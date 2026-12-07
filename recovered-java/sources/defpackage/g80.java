package defpackage;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class g80 {
    public String a;
    public int b;

    public final th1 a(String str, String str2, boolean z) {
        str.getClass();
        str2.getClass();
        if (str.length() != 0) {
            int iJj = pq0.jj(str);
            int iJj2 = pq0.jj(str2);
            if (iJj2 < iJj - 8 && iJj2 < 20) {
                if (!z) {
                    return th1.d;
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
                    return th1.d;
                }
                this.a = "";
                this.b = 0;
                return th1.e;
            }
        }
        this.a = "";
        this.b = 0;
        return th1.c;
    }
}
