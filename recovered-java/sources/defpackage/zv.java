package defpackage;

import java.util.ArrayList;
import java.util.List;
import java.util.Locale;
import java.util.regex.Matcher;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class zv extends gy1 {
    public final String f;
    public final ArrayList g;
    public final List h;
    public final cu0 ii;

    public zv(String str, ArrayList arrayList, List list, cu0 cu0Var) {
        str.getClass();
        this.f = str;
        this.g = arrayList;
        this.h = list;
        this.ii = cu0Var;
    }

    @Override // defpackage.gy1
    public final nf1 b(int i) {
        Object yp1Var;
        Object yp1Var2;
        String str = (String) ny.l(i, this.g);
        if (str != null) {
            try {
                String strSubstring = str.substring(0, 2);
                Locale locale = Locale.US;
                locale.getClass();
                String upperCase = strSubstring.toUpperCase(locale);
                upperCase.getClass();
                yp1Var = yw1.valueOf(upperCase);
            } catch (Throwable th) {
                yp1Var = new yp1(th);
            }
            if (yp1Var instanceof yp1) {
                yp1Var = null;
            }
            yw1 yw1Var = (yw1) yp1Var;
            if (yw1Var != null) {
                try {
                    String strSubstring2 = str.substring(2, 4);
                    Locale locale2 = Locale.US;
                    locale2.getClass();
                    String upperCase2 = strSubstring2.toUpperCase(locale2);
                    upperCase2.getClass();
                    yp1Var2 = yw1.valueOf(upperCase2);
                } catch (Throwable th2) {
                    yp1Var2 = new yp1(th2);
                }
                if (yp1Var2 instanceof yp1) {
                    yp1Var2 = null;
                }
                yw1 yw1Var2 = (yw1) yp1Var2;
                if (yw1Var2 != null) {
                    return new nf1(yw1Var, yw1Var2);
                }
            }
        }
        return null;
    }

    @Override // defpackage.gy1
    public final String b0() {
        List listA2;
        Integer numUp;
        int iIntValue;
        String string = my1.M(this.f).toString();
        int i = 0;
        Matcher matcherTt = ow1.tt(0, "\\s+", string, string);
        if (matcherTt.find()) {
            ArrayList arrayList = new ArrayList(10);
            int iG = 0;
            do {
                iG = ow1.g(matcherTt, string, iG, arrayList);
            } while (matcherTt.find());
            ow1.uu(iG, string, arrayList);
            listA2 = arrayList;
        } else {
            listA2 = oy.a2(string.toString());
        }
        int i2 = 1;
        boolean z = !jq0.b(ny.l(1, listA2), "b");
        String str = (String) ny.l(5, listA2);
        if (str != null && (numUp = ty1.up(str)) != null && (iIntValue = numUp.intValue()) >= 1) {
            i2 = iIntValue;
        }
        StringBuilder sb = new StringBuilder();
        for (Object obj : this.h) {
            int i3 = i + 1;
            if (i < 0) {
                oy.go();
                throw null;
            }
            String str2 = (String) obj;
            if (i > 0) {
                sb.append(' ');
            }
            if (z) {
                sb.append(i2);
                sb.append('.');
                sb.append(str2);
            } else {
                if (i == 0) {
                    str2 = i2 + "..." + str2;
                }
                sb.append(str2);
            }
            if (!z) {
                i2++;
            }
            z = !z;
            i = i3;
        }
        return sb.toString();
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof zv)) {
            return false;
        }
        zv zvVar = (zv) obj;
        return jq0.b(this.f, zvVar.f) && this.g.equals(zvVar.g) && this.h.equals(zvVar.h) && this.ii == zvVar.ii;
    }

    public final int hashCode() {
        return this.ii.hashCode() + in0.g(in0.jj(this.g, this.f.hashCode() * 31, 31), 31, this.h);
    }

    public final String toString() {
        return "ChessLine(fen=" + this.f + ", ucis=" + this.g + ", labels=" + this.h + ", kind=" + this.ii + ")";
    }

    @Override // defpackage.gy1
    public final cu0 vv() {
        return this.ii;
    }

    @Override // defpackage.gy1
    public final List ww() {
        return this.h;
    }
}
