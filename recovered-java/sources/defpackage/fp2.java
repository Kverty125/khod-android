package defpackage;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class fp2 extends ji2 {
    public final on b;
    public final b32 c;
    public final /* synthetic */ qp2 d;

    public fp2(qp2 qp2Var, b32 b32Var) {
        on onVar = new on("OnRequestInstallCallback", (byte) 7);
        this.d = qp2Var;
        super((byte) 5);
        attachInterface(this, "com.google.android.play.core.inappreview.protocol.IInAppReviewServiceCallback");
        this.b = onVar;
        this.c = b32Var;
    }
}
