package defpackage;

import java.io.Serializable;
import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class om implements vg0 {
    public final /* synthetic */ byte a = 0;
    public final Serializable b;

    public om(fe feVar) {
        ti tiVar = ti.c;
        this.b = feVar;
    }

    @Override // defpackage.vg0
    public final Object a(wg0 wg0Var, m10 m10Var) {
        byte b = this.a;
        o20 o20Var = o20.c;
        m10 m10Var2 = null;
        da2 da2Var = da2.a;
        switch (b) {
            case 0:
                qc qcVar = new qc(wg0Var, this, m10Var2, (byte) 2);
                h12 h12Var = (h12) m10Var;
                e20 e20Var = h12Var.d;
                e20Var.getClass();
                es1 es1Var = new es1(h12Var, e20Var);
                Object objD2 = hl2.d2(es1Var, es1Var, qcVar);
                return objD2 == o20Var ? objD2 : da2Var;
            default:
                vg0[] vg0VarArr = (vg0[]) this.b;
                bz bzVar = new bz(vg0VarArr, new pj0(vg0VarArr, (byte) 3), new ef2(3, null), wg0Var, null);
                e20 e20Var2 = ((n10) m10Var).d;
                e20Var2.getClass();
                xg0 xg0Var = new xg0(m10Var, e20Var2);
                Object objD3 = hl2.d2(xg0Var, xg0Var, bzVar);
                if (objD3 != o20Var) {
                    objD3 = da2Var;
                }
                return objD3 == o20Var ? objD3 : da2Var;
        }
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object b(ok1 ok1Var, n10 n10Var) throws Throwable {
        nm nmVar;
        if (n10Var instanceof nm) {
            nmVar = (nm) n10Var;
            int i = nmVar.ii;
            if ((i & Integer.MIN_VALUE) != 0) {
                nmVar.ii = i - Integer.MIN_VALUE;
            } else {
                nmVar = new nm(this, n10Var);
            }
        } else {
            nmVar = new nm(this, n10Var);
        }
        Object obj = nmVar.g;
        int i2 = nmVar.ii;
        da2 da2Var = da2.a;
        if (i2 == 0) {
            iq0.d2(obj);
            nmVar.f = ok1Var;
            nmVar.ii = 1;
            Object objG = ((fe) this.b).g(ok1Var, nmVar);
            o20 o20Var = o20.c;
            if (objG != o20Var) {
                objG = da2Var;
            }
            if (objG == o20Var) {
                return o20Var;
            }
        } else {
            if (i2 != 1) {
                e40.f("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            ok1Var = nmVar.f;
            iq0.d2(obj);
        }
        if (ok1Var.f.vv()) {
            return da2Var;
        }
        e40.f("'awaitClose { yourCallbackOrListener.cancel() }' should be used in the end of callbackFlow block.\nOtherwise, a callback/listener may leak in case of external cancellation.\nSee callbackFlow API documentation for the details.");
        return null;
    }

    public final String c() {
        ti tiVar = ti.c;
        ArrayList arrayList = new ArrayList(4);
        arrayList.add("capacity=-2");
        return getClass().getSimpleName() + '[' + ny.o(arrayList, ", ", null, null, null, 62) + ']';
    }

    public final String toString() {
        switch (this.a) {
            case 0:
                return "block[" + ((fe) this.b) + "] -> " + c();
            default:
                return super.toString();
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public om(vg0[] vg0VarArr) {
        this.b = vg0VarArr;
    }
}
