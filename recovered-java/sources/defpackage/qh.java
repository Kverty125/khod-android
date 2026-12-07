package defpackage;

import java.util.Arrays;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class qh {
    public final int a;
    public final int[] b;
    public final int c;
    public final int d;
    public final Float e;
    public final String f;
    public final Integer g;
    public final String h;
    public final String ii;
    public final String jj;

    public qh(int i, int[] iArr, int i2, int i3, Float f, String str, Integer num, String str2, String str3, String str4) {
        this.a = i;
        this.b = iArr;
        this.c = i2;
        this.d = i3;
        this.e = f;
        this.f = str;
        this.g = num;
        this.h = str2;
        this.ii = str3;
        this.jj = str4;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof qh)) {
            return false;
        }
        qh qhVar = (qh) obj;
        return this.a == qhVar.a && yq0.a(this.b, qhVar.b) && this.c == qhVar.c && this.d == qhVar.d && yq0.a(this.e, qhVar.e) && yq0.a(this.f, qhVar.f) && yq0.a(this.g, qhVar.g) && yq0.a(this.h, qhVar.h) && yq0.a(this.ii, qhVar.ii) && yq0.a(this.jj, qhVar.jj);
    }

    public final int hashCode() {
        int iD = uj0.d(this.d, uj0.d(this.c, (Arrays.hashCode(this.b) + (Integer.hashCode(this.a) * 31)) * 31, 31), 31);
        Float f = this.e;
        int iHashCode = (iD + (f == null ? 0 : f.hashCode())) * 31;
        String str = this.f;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        Integer num = this.g;
        int iHashCode3 = (iHashCode2 + (num == null ? 0 : num.hashCode())) * 31;
        String str2 = this.h;
        int iHashCode4 = (iHashCode3 + (str2 == null ? 0 : str2.hashCode())) * 29791;
        String str3 = this.ii;
        int iHashCode5 = (iHashCode4 + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.jj;
        return iHashCode5 + (str4 != null ? str4.hashCode() : 0);
    }

    public final String toString() {
        String string = Arrays.toString(this.b);
        StringBuilder sb = new StringBuilder("BoardImageMeta(boardSize=");
        sb.append(this.a);
        sb.append(", board=");
        sb.append(string);
        sb.append(", cropWidth=");
        fy1.uu(sb, this.c, ", cropHeight=", this.d, ", minConfidence=");
        sb.append(this.e);
        sb.append(", squares=");
        sb.append(this.f);
        sb.append(", unsure=");
        sb.append(this.g);
        sb.append(", source=");
        sb.append(this.h);
        sb.append(", theme=null, pieceSet=null, fen=");
        sb.append(this.ii);
        sb.append(", orientation=");
        sb.append(this.jj);
        sb.append(")");
        return sb.toString();
    }
}
