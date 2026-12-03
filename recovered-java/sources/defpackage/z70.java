package defpackage;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class z70 {
    public String a;
    public int b;

    public final ig1 a(String str, String str2, boolean z) {
        str.getClass();
        str2.getClass();
        if (str.length() != 0) {
            int iH = oy.h(str);
            int iH2 = oy.h(str2);
            if (iH2 < iH - 8 && iH2 < 20) {
                if (!z) {
                    return ig1.d;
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
                    return ig1.d;
                }
                this.a = "";
                this.b = 0;
                return ig1.e;
            }
        }
        this.a = "";
        this.b = 0;
        return ig1.c;
    }
}
