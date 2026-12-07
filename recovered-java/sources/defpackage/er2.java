package defpackage;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class er2 extends hk2 {
    public final on b;
    public final z42 c;
    public final /* synthetic */ pr2 d;

    public er2(pr2 pr2Var, z42 z42Var) {
        on onVar = new on("OnRequestInstallCallback", (byte) 7);
        this.d = pr2Var;
        super((byte) 5);
        attachInterface(this, "com.google.android.play.core.inappreview.protocol.IInAppReviewServiceCallback");
        this.b = onVar;
        this.c = z42Var;
    }
}
