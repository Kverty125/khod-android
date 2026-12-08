package defpackage;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class yr2 extends bl2 {
    public final on b;
    public final p52 c;
    public final /* synthetic */ js2 d;

    public yr2(js2 js2Var, p52 p52Var) {
        on onVar = new on("OnRequestInstallCallback", (byte) 7);
        this.d = js2Var;
        super((byte) 5);
        attachInterface(this, "com.google.android.play.core.inappreview.protocol.IInAppReviewServiceCallback");
        this.b = onVar;
        this.c = p52Var;
    }
}
