package defpackage;

import java.util.ArrayList;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public abstract class uj1 {
    public static final List a = uy.h3(new yg1(-2, -1), new yg1(-2, 1), new yg1(-1, -2), new yg1(-1, 2), new yg1(1, -2), new yg1(1, 2), new yg1(2, -1), new yg1(2, 1));
    public static final List b = uy.h3(new yg1(-1, -1), new yg1(-1, 1), new yg1(1, -1), new yg1(1, 1));
    public static final List c = uy.h3(new yg1(-1, 0), new yg1(1, 0), new yg1(0, -1), new yg1(0, 1));

    public static final boolean a(int i, String str, boolean z) {
        if (str.charAt(i) == '.') {
            return true;
        }
        char cCharAt = str.charAt(i);
        return z ? e02.an("pnbrqk", cCharAt) : e02.an("PNBRQK", cCharAt);
    }

    public static void b(char c2, String str, int i, ArrayList arrayList, int i2, char c3, rk0 rk0Var, int i3) {
        if ((i3 & 32) == 0) {
            c2 = c3;
        }
        if ((i3 & 64) != 0) {
            rk0Var = new y91((byte) 23);
        }
        char[] charArray = str.toCharArray();
        charArray.getClass();
        charArray[i] = '.';
        charArray[i2] = c2;
        rk0Var.h(charArray);
        arrayList.add(new String(charArray));
    }
}
