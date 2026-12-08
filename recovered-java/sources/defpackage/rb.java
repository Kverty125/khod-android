package defpackage;

import android.content.Context;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class rb extends c30 {
    public final Context a;
    public final oy b;
    public final oy c;
    public final String d;

    public rb(Context context, oy oyVar, oy oyVar2, String str) {
        if (context == null) {
            n40.ss("Null applicationContext");
            throw null;
        }
        this.a = context;
        if (oyVar == null) {
            n40.ss("Null wallClock");
            throw null;
        }
        this.b = oyVar;
        if (oyVar2 == null) {
            n40.ss("Null monotonicClock");
            throw null;
        }
        this.c = oyVar2;
        if (str != null) {
            this.d = str;
        } else {
            n40.ss("Null backendName");
            throw null;
        }
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof c30) {
            rb rbVar = (rb) ((c30) obj);
            if (this.a.equals(rbVar.a) && this.b.equals(rbVar.b) && this.c.equals(rbVar.c) && this.d.equals(rbVar.d)) {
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
        return ty1.pp(sb, this.d, "}");
    }
}
