package defpackage;

import java.util.HashMap;
import java.util.HashSet;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class bg {
    public int a;
    public int b;
    public Object c;

    public bg(byte b) {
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

    public final cg a() {
        cg cgVar = new cg();
        cgVar.a = this.a;
        cgVar.b = this.b;
        cgVar.c = (String) this.c;
        return cgVar;
    }

    public final boolean b(uj0 uj0Var, String str) {
        boolean zBooleanValue;
        synchronized (this) {
            if (this.b != this.a) {
                ((HashMap) this.c).clear();
                this.b = this.a;
            }
            HashMap map = (HashMap) this.c;
            Object obj = map.get(str);
            if (obj == null) {
                obj = (Boolean) uj0Var.a();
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

    public bg(byte[] bArr, int i, int i2) {
        this.a = i;
        this.b = i2;
        this.c = bArr;
    }
}
