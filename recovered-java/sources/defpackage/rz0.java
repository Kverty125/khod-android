package defpackage;

import com.chess.assistant.MainActivity;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class rz0 extends h12 implements fk0 {
    public byte g;
    public final /* synthetic */ MainActivity h;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public rz0(MainActivity mainActivity, m10 m10Var) {
        super(1, m10Var);
        this.h = mainActivity;
    }

    @Override // defpackage.fk0
    public final Object h(Object obj) {
        return new rz0(this.h, (m10) obj).kk(da2.a);
    }

    /* JADX WARN: Code duplicated, block: B:29:0x0061  */
    /* JADX WARN: Code restructure failed: missing block: B:15:0x003e, code lost:
    
        if (r10 == r6) goto L16;
     */
    @Override // defpackage.gd
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object kk(Object obj) throws Throwable {
        boolean z;
        byte b = this.g;
        m10 m10Var = null;
        MainActivity mainActivity = this.h;
        o20 o20Var = o20.c;
        if (b == 0) {
            iq0.d2(obj);
            xf xfVar = mainActivity.b2;
            if (xfVar == null) {
                jq0.c3("billingManager");
                throw null;
            }
            this.g = (byte) 1;
            if (xfVar.d(6000L, this) != o20Var) {
            }
            return o20Var;
        }
        if (b == 1) {
            iq0.d2(obj);
        } else {
            if (b != 2) {
                e40.f("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            iq0.d2(obj);
        }
        Boolean bool = (Boolean) obj;
        if (bool != null ? bool.booleanValue() : false) {
            xf xfVar2 = mainActivity.b2;
            if (xfVar2 == null) {
                jq0.c3("billingManager");
                throw null;
            }
            z = xfVar2.f().isEmpty() ? false : true;
        }
        return Boolean.valueOf(z);
        zy0 zy0Var = new zy0(mainActivity, m10Var, (byte) 6);
        this.g = (byte) 2;
        obj = aq0.g1(7000L, zy0Var, this);
    }
}
