package defpackage;

import java.io.Serializable;
import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class wm implements hh0 {
    public final /* synthetic */ byte a = 0;
    public final Serializable b;

    public wm(fe feVar) {
        zi ziVar = zi.c;
        this.b = feVar;
    }

    @Override // defpackage.hh0
    public final Object a(ih0 ih0Var, s10 s10Var) {
        byte b = this.a;
        w20 w20Var = w20.c;
        s10 s10Var2 = null;
        zb2 zb2Var = zb2.a;
        switch (b) {
            case 0:
                qc qcVar = new qc(ih0Var, this, s10Var2, (byte) 2);
                f32 f32Var = (f32) s10Var;
                m20 m20Var = f32Var.d;
                m20Var.getClass();
                ut1 ut1Var = new ut1(f32Var, m20Var);
                Object objE0 = v41.e0(ut1Var, ut1Var, qcVar);
                return objE0 == w20Var ? objE0 : zb2Var;
            default:
                hh0[] hh0VarArr = (hh0[]) this.b;
                hz hzVar = new hz(hh0VarArr, new bk0(hh0VarArr, (byte) 3), new ch2(3, null), ih0Var, null);
                m20 m20Var2 = ((t10) s10Var).d;
                m20Var2.getClass();
                jh0 jh0Var = new jh0(s10Var, m20Var2);
                Object objE1 = v41.e0(jh0Var, jh0Var, hzVar);
                if (objE1 != w20Var) {
                    objE1 = zb2Var;
                }
                return objE1 == w20Var ? objE1 : zb2Var;
        }
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object b(dm1 dm1Var, t10 t10Var) {
        vm vmVar;
        if (t10Var instanceof vm) {
            vmVar = (vm) t10Var;
            int i = vmVar.ii;
            if ((i & Integer.MIN_VALUE) != 0) {
                vmVar.ii = i - Integer.MIN_VALUE;
            } else {
                vmVar = new vm(this, t10Var);
            }
        } else {
            vmVar = new vm(this, t10Var);
        }
        Object obj = vmVar.g;
        int i2 = vmVar.ii;
        zb2 zb2Var = zb2.a;
        if (i2 == 0) {
            jk2.h3(obj);
            vmVar.f = dm1Var;
            vmVar.ii = 1;
            Object objG = ((fe) this.b).g(dm1Var, vmVar);
            w20 w20Var = w20.c;
            if (objG != w20Var) {
                objG = zb2Var;
            }
            if (objG == w20Var) {
                return w20Var;
            }
        } else {
            if (i2 != 1) {
                m40.f("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            dm1Var = vmVar.f;
            jk2.h3(obj);
        }
        if (dm1Var.f.vv()) {
            return zb2Var;
        }
        m40.f("'awaitClose { yourCallbackOrListener.cancel() }' should be used in the end of callbackFlow block.\nOtherwise, a callback/listener may leak in case of external cancellation.\nSee callbackFlow API documentation for the details.");
        return null;
    }

    public final String c() {
        zi ziVar = zi.c;
        ArrayList arrayList = new ArrayList(4);
        arrayList.add("capacity=-2");
        return getClass().getSimpleName() + '[' + ty.as(arrayList, ", ", null, null, null, 62) + ']';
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
    public wm(hh0[] hh0VarArr) {
        this.b = hh0VarArr;
    }
}
