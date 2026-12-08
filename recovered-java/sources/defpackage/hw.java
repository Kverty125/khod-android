package defpackage;

import java.util.ArrayList;
import java.util.List;
import java.util.Locale;
import java.util.regex.Matcher;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class hw extends s40 {
    public final String e;
    public final ArrayList f;
    public final List g;
    public final uu0 h;

    public hw(String str, ArrayList arrayList, List list, uu0 uu0Var) {
        str.getClass();
        this.e = str;
        this.f = arrayList;
        this.g = list;
        this.h = uu0Var;
    }

    @Override // defpackage.s40
    public final dh1 c(int i) {
        Object ur1Var;
        Object ur1Var2;
        String str = (String) uy.is(i, this.f);
        if (str != null) {
            try {
                String strSubstring = str.substring(0, 2);
                Locale locale = Locale.US;
                locale.getClass();
                String upperCase = strSubstring.toUpperCase(locale);
                upperCase.getClass();
                ur1Var = dz1.valueOf(upperCase);
            } catch (Throwable th) {
                ur1Var = new ur1(th);
            }
            if (ur1Var instanceof ur1) {
                ur1Var = null;
            }
            dz1 dz1Var = (dz1) ur1Var;
            if (dz1Var != null) {
                try {
                    String strSubstring2 = str.substring(2, 4);
                    Locale locale2 = Locale.US;
                    locale2.getClass();
                    String upperCase2 = strSubstring2.toUpperCase(locale2);
                    upperCase2.getClass();
                    ur1Var2 = dz1.valueOf(upperCase2);
                } catch (Throwable th2) {
                    ur1Var2 = new ur1(th2);
                }
                if (ur1Var2 instanceof ur1) {
                    ur1Var2 = null;
                }
                dz1 dz1Var2 = (dz1) ur1Var2;
                if (dz1Var2 != null) {
                    return new dh1(dz1Var, dz1Var2);
                }
            }
        }
        return null;
    }

    @Override // defpackage.s40
    public final String c3() {
        List listB3;
        Integer num;
        int iIntValue;
        String string = u02.K(this.e).toString();
        int i = 0;
        Matcher matcherRr = ty1.rr(0, "\\s+", string, string);
        if (matcherRr.find()) {
            ArrayList arrayList = new ArrayList(10);
            int iF = 0;
            do {
                iF = ty1.f(matcherRr, string, iF, arrayList);
            } while (matcherRr.find());
            ty1.ss(iF, string, arrayList);
            listB3 = arrayList;
        } else {
            listB3 = s40.b3(string.toString());
        }
        int i2 = 1;
        boolean z = !zq0.a(uy.is(1, listB3), "b");
        String str = (String) uy.is(5, listB3);
        if (str != null && (num = b12.to(str)) != null && (iIntValue = num.intValue()) >= 1) {
            i2 = iIntValue;
        }
        StringBuilder sb = new StringBuilder();
        for (Object obj : this.g) {
            int i3 = i + 1;
            if (i < 0) {
                vy.j0();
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
        if (!(obj instanceof hw)) {
            return false;
        }
        hw hwVar = (hw) obj;
        return zq0.a(this.e, hwVar.e) && this.f.equals(hwVar.f) && this.g.equals(hwVar.g) && this.h == hwVar.h;
    }

    public final int hashCode() {
        return this.h.hashCode() + vj0.g(vj0.jj(this.f, this.e.hashCode() * 31, 31), 31, this.g);
    }

    public final String toString() {
        return "ChessLine(fen=" + this.e + ", ucis=" + this.f + ", labels=" + this.g + ", kind=" + this.h + ")";
    }

    @Override // defpackage.s40
    public final uu0 xx() {
        return this.h;
    }

    @Override // defpackage.s40
    public final List yy() {
        return this.g;
    }
}
