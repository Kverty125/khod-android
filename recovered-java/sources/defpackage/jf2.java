package defpackage;

import java.util.Map;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class jf2 {
    public final ph a;
    public final int[] b;
    public final Set c;
    public final Set d;
    public final Set e;
    public final boolean f;
    public final boolean[] g;
    public final Map h;
    public final Set ii;
    public final boolean jj;

    /* JADX WARN: Multi-variable type inference failed */
    public jf2(ph phVar, int[] iArr, Set set, Set set2, Set set3, int i, boolean[] zArr, float[] fArr, Map map, Set set4, boolean z) {
        this.a = phVar;
        this.b = iArr;
        this.c = set;
        this.d = set2;
        this.e = set3;
        this.f = i;
        this.g = zArr;
        this.h = map;
        this.ii = set4;
        this.jj = z;
        int length = iArr.length;
        int i2 = phVar.f;
        if (length == i2 * i2) {
            return;
        }
        m40.qq("Failed requirement.");
        throw null;
    }

    public final String a() {
        char c;
        StringBuilder sb = new StringBuilder();
        int[] iArr = this.b;
        int length = iArr.length;
        for (int i = 0; i < length; i++) {
            if (i > 0 && i % this.a.f == 0) {
                sb.append('/');
            }
            if (this.e.contains(Integer.valueOf(i))) {
                c = '#';
            } else if (this.c.contains(Integer.valueOf(i))) {
                c = '?';
            } else if (this.d.contains(Integer.valueOf(i))) {
                c = '*';
            } else {
                int i2 = iArr[i];
                if (i2 == -2) {
                    c = 'B';
                } else if (i2 == -1) {
                    c = 'b';
                } else if (i2 != 1) {
                    c = i2 != 2 ? '.' : 'W';
                } else {
                    c = 'w';
                }
            }
            sb.append(c);
        }
        return sb.toString();
    }
}
