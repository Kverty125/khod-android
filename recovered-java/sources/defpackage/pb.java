package defpackage;

import android.content.Context;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class pb extends t20 {
    public final Context a;
    public final hy b;
    public final hy c;
    public final String d;

    public pb(Context context, hy hyVar, hy hyVar2, String str) {
        if (context == null) {
            e40.ss("Null applicationContext");
            throw null;
        }
        this.a = context;
        if (hyVar == null) {
            e40.ss("Null wallClock");
            throw null;
        }
        this.b = hyVar;
        if (hyVar2 == null) {
            e40.ss("Null monotonicClock");
            throw null;
        }
        this.c = hyVar2;
        if (str != null) {
            this.d = str;
        } else {
            e40.ss("Null backendName");
            throw null;
        }
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof t20) {
            pb pbVar = (pb) ((t20) obj);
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
        return ow1.rr(sb, this.d, "}");
    }
}
