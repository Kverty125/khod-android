package defpackage;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public enum qa {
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

    qa(String str) {
        this.c = str;
    }
}
