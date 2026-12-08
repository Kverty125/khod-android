package defpackage;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class h80 {
    public String a;
    public int b;

    public final yh1 a(String str, String str2, boolean z) {
        str.getClass();
        str2.getClass();
        if (str.length() != 0) {
            int iJj = qq0.jj(str);
            int iJj2 = qq0.jj(str2);
            if (iJj2 < iJj - 8 && iJj2 < 20) {
                if (!z) {
                    return yh1.d;
                }
                int i = 1;
                if (str2.equals(this.a)) {
                    i = 1 + this.b;
                    this.b = i;
                } else {
                    this.a = str2;
                    this.b = 1;
                }
                if (i < 3) {
                    return yh1.d;
                }
                this.a = "";
                this.b = 0;
                return yh1.e;
            }
        }
        this.a = "";
        this.b = 0;
        return yh1.c;
    }
}
