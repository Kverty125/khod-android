package defpackage;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public enum oa {
    d("service_unavailable"),
    e("service_changed"),
    f("stopped"),
    g("paused"),
    h("disabled"),
    ii("attempt_ended"),
    jj("app_changed"),
    kk("orientation_changed"),
    ll("board_moved"),
    mm("position_changed"),
    nn("state_changed"),
    oo("invalid_target"),
    pp("outside_screen"),
    qq("dispatch_refused"),
    rr("android_cancelled"),
    ss("dispatch_exception"),
    tt("target_missing"),
    uu("focus_lost"),
    vv("promotion_missing"),
    ww("promotion_failed"),
    xx("empty_path");

    public final String c;

    oa(String str) {
        this.c = str;
    }
}
