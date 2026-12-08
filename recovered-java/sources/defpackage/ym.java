package defpackage;

import java.io.Serializable;
import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class ym implements ih0 {
    public final /* synthetic */ byte a = 0;
    public final Serializable b;

    public ym(ie ieVar) {
        bj bjVar = bj.c;
        this.b = ieVar;
    }

    @Override // defpackage.ih0
    public final Object a(jh0 jh0Var, t10 t10Var) {
        byte b = this.a;
        x20 x20Var = x20.c;
        t10 t10Var2 = null;
        qc2 qc2Var = qc2.a;
        switch (b) {
            case 0:
                sc scVar = new sc(jh0Var, this, t10Var2, (byte) 2);
                v32 v32Var = (v32) t10Var;
                n20 n20Var = v32Var.d;
                n20Var.getClass();
                au1 au1Var = new au1(v32Var, n20Var);
                Object objE0 = a51.e0(au1Var, au1Var, scVar);
                return objE0 == x20Var ? objE0 : qc2Var;
            default:
                ih0[] ih0VarArr = (ih0[]) this.b;
                iz izVar = new iz(ih0VarArr, new ck0(ih0VarArr, (byte) 3), new wh2(3, null), jh0Var, null);
                n20 n20Var2 = ((u10) t10Var).d;
                n20Var2.getClass();
                kh0 kh0Var = new kh0(t10Var, n20Var2);
                Object objE1 = a51.e0(kh0Var, kh0Var, izVar);
                if (objE1 != x20Var) {
                    objE1 = qc2Var;
                }
                return objE1 == x20Var ? objE1 : qc2Var;
        }
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object b(jm1 jm1Var, u10 u10Var) {
        xm xmVar;
        if (u10Var instanceof xm) {
            xmVar = (xm) u10Var;
            int i = xmVar.ii;
            if ((i & Integer.MIN_VALUE) != 0) {
                xmVar.ii = i - Integer.MIN_VALUE;
            } else {
                xmVar = new xm(this, u10Var);
            }
        } else {
            xmVar = new xm(this, u10Var);
        }
        Object obj = xmVar.g;
        int i2 = xmVar.ii;
        qc2 qc2Var = qc2.a;
        if (i2 == 0) {
            dl2.h3(obj);
            xmVar.f = jm1Var;
            xmVar.ii = 1;
            Object objG = ((ie) this.b).g(jm1Var, xmVar);
            x20 x20Var = x20.c;
            if (objG != x20Var) {
                objG = qc2Var;
            }
            if (objG == x20Var) {
                return x20Var;
            }
        } else {
            if (i2 != 1) {
                n40.f("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            jm1Var = xmVar.f;
            dl2.h3(obj);
        }
        if (jm1Var.f.vv()) {
            return qc2Var;
        }
        n40.f("'awaitClose { yourCallbackOrListener.cancel() }' should be used in the end of callbackFlow block.\nOtherwise, a callback/listener may leak in case of external cancellation.\nSee callbackFlow API documentation for the details.");
        return null;
    }

    public final String c() {
        bj bjVar = bj.c;
        ArrayList arrayList = new ArrayList(4);
        arrayList.add("capacity=-2");
        return getClass().getSimpleName() + '[' + uy.as(arrayList, ", ", null, null, null, 62) + ']';
    }

    public final String toString() {
        switch (this.a) {
            case 0:
                return "block[" + ((ie) this.b) + "] -> " + c();
            default:
                return super.toString();
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public ym(ih0[] ih0VarArr) {
        this.b = ih0VarArr;
    }
}
