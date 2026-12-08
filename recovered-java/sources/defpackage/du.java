package defpackage;

import android.os.SystemClock;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class du implements sk0 {
    public final /* synthetic */ byte c = 0;
    public final /* synthetic */ ri2 d;

    @Override // defpackage.sk0
    public final Object h(Object obj) {
        byte b = this.c;
        qc2 qc2Var = qc2.a;
        ri2 ri2Var = this.d;
        boolean zBooleanValue = ((Boolean) obj).booleanValue();
        switch (b) {
            case 0:
                SystemClock.uptimeMillis();
                ri2.d(ri2Var, zBooleanValue);
                break;
            default:
                ri2.d(ri2Var, zBooleanValue);
                break;
        }
        return qc2Var;
    }
}
