document.addEventListener('visibilitychange', function () {
    try {
        var v = document.getElementById('globalBgVideo');
        if (!v) return;
        if (document.visibilityState === 'visible') {
            var p = v.play();
            if (p && p.catch) p.catch(function () { /* ignore */ });
        } else {
            // no forzamos pausa; dejamos que el navegador gestione recursos
        }
    } catch (e) {
        console && console.warn && console.warn(e);
    }
});