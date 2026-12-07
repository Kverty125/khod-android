package defpackage;

import android.content.Context;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class pb extends b30 {
    public final Context a;
    public final ny b;
    public final ny c;
    public final String d;

    public pb(Context context, ny nyVar, ny nyVar2, String str) {
        if (context == null) {
            m40.ss("Null applicationContext");
            throw null;
        }
        this.a = context;
        if (nyVar == null) {
            m40.ss("Null wallClock");
            throw null;
        }
        this.b = nyVar;
        if (nyVar2 == null) {
            m40.ss("Null monotonicClock");
            throw null;
        }
        this.c = nyVar2;
        if (str != null) {
            this.d = str;
        } else {
            m40.ss("Null backendName");
            throw null;
        }
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof b30) {
            pb pbVar = (pb) ((b30) obj);
            if (this.a.equals(pbVar.a) && this.b.equals(pbVar.b) && this.c.equals(pbVar.c) && this.d.equals(pbVar.d)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return ((((((this.a.hashCode() ^ 1000003) * 1000003) ^ this.b.hashCode()) * 1000003) ^ this.c.hashCode()) * 1000003) ^ this.d.hashCode();
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("CreationContext{applicationContext=");
        sb.append(this.a);
        sb.append(", wallClock=");
        sb.append(this.b);
        sb.append(", monotonicClock=");
        sb.append(this.c);
        sb.append(", backendName=");
        return fy1.pp(sb, this.d, "}");
    }
}
