package defpackage;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class b70 implements wg0 {
    public final /* synthetic */ byte a = 0;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;

    public b70(c70 c70Var, mo1 mo1Var, wg0 wg0Var) {
        this.b = mo1Var;
        this.c = wg0Var;
    }

    /* JADX WARN: Code duplicated, block: B:11:0x002a  */
    @Override // defpackage.wg0
    public final Object b(Object obj, n10 n10Var) throws Throwable {
        a70 a70Var;
        byte b = this.a;
        da2 da2Var = da2.a;
        Object obj2 = this.c;
        Object obj3 = this.b;
        switch (b) {
            case 0:
                mo1 mo1Var = (mo1) obj3;
                if (n10Var instanceof a70) {
                    a70Var = (a70) n10Var;
                    int i = a70Var.h;
                    if ((i & Integer.MIN_VALUE) != 0) {
                        a70Var.h = i - Integer.MIN_VALUE;
                    } else {
                        a70Var = new a70(this, n10Var);
                    }
                } else {
                    a70Var = new a70(this, n10Var);
                }
                Object obj4 = a70Var.f;
                int i2 = a70Var.h;
                if (i2 != 0) {
                    if (i2 == 1) {
                        iq0.d2(obj4);
                        return da2Var;
                    }
                    e40.f("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                iq0.d2(obj4);
                Object obj5 = mo1Var.c;
                if (obj5 != sh2.c && jq0.b(obj5, obj)) {
                    return da2Var;
                }
                mo1Var.c = obj;
                a70Var.h = 1;
                Object objB = ((wg0) obj2).b(obj, a70Var);
                o20 o20Var = o20.c;
                return objB == o20Var ? o20Var : da2Var;
            default:
                ((nc1) obj3).b((wf2) obj2, (a10) obj);
                return da2Var;
        }
    }

    public b70(nc1 nc1Var, wf2 wf2Var) {
        this.b = nc1Var;
        this.c = wf2Var;
    }
}
