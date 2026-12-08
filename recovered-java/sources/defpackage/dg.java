package defpackage;

import java.util.HashMap;
import java.util.HashSet;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class dg {
    public int a;
    public int b;
    public Object c;

    public dg(byte b) {
        switch (b) {
            case 3:
                this.b = -1;
                this.c = new HashMap();
                break;
            default:
                this.c = new HashSet();
                break;
        }
    }

    public final eg a() {
        eg egVar = new eg();
        egVar.a = this.a;
        egVar.b = this.b;
        egVar.c = (String) this.c;
        return egVar;
    }

    public final boolean b(hk0 hk0Var, String str) {
        boolean zBooleanValue;
        synchronized (this) {
            if (this.b != this.a) {
                ((HashMap) this.c).clear();
                this.b = this.a;
            }
            HashMap map = (HashMap) this.c;
            Object obj = map.get(str);
            if (obj == null) {
                obj = (Boolean) hk0Var.a();
                obj.getClass();
                map.put(str, obj);
            }
            zBooleanValue = ((Boolean) obj).booleanValue();
        }
        return zBooleanValue;
    }

    public final void c() {
        synchronized (this) {
            this.a++;
        }
    }

    public dg(byte[] bArr, int i, int i2) {
        this.a = i;
        this.b = i2;
        this.c = bArr;
    }
}
