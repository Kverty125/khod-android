package defpackage;

import java.util.ArrayList;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public abstract class zj1 {
    public static final List a = vy.h3(new dh1(-2, -1), new dh1(-2, 1), new dh1(-1, -2), new dh1(-1, 2), new dh1(1, -2), new dh1(1, 2), new dh1(2, -1), new dh1(2, 1));
    public static final List b = vy.h3(new dh1(-1, -1), new dh1(-1, 1), new dh1(1, -1), new dh1(1, 1));
    public static final List c = vy.h3(new dh1(-1, 0), new dh1(1, 0), new dh1(0, -1), new dh1(0, 1));

    public static final boolean a(int i, String str, boolean z) {
        if (str.charAt(i) == '.') {
            return true;
        }
        char cCharAt = str.charAt(i);
        return z ? u02.an("pnbrqk", cCharAt) : u02.an("PNBRQK", cCharAt);
    }

    public static void b(char c2, String str, int i, ArrayList arrayList, int i2, char c3, sk0 sk0Var, int i3) {
        if ((i3 & 32) == 0) {
            c2 = c3;
        }
        if ((i3 & 64) != 0) {
            sk0Var = new da1((byte) 23);
        }
        char[] charArray = str.toCharArray();
        charArray.getClass();
        charArray[i] = '.';
        charArray[i2] = c2;
        sk0Var.h(charArray);
        arrayList.add(new String(charArray));
    }
}
