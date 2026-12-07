package defpackage;

import java.util.ArrayList;
import java.util.List;
import java.util.Locale;
import java.util.regex.Matcher;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class gw extends r40 {
    public final String e;
    public final ArrayList f;
    public final List g;
    public final ru0 h;

    public gw(String str, ArrayList arrayList, List list, ru0 ru0Var) {
        str.getClass();
        this.e = str;
        this.f = arrayList;
        this.g = list;
        this.h = ru0Var;
    }

    @Override // defpackage.r40
    public final yg1 c(int i) {
        Object or1Var;
        Object or1Var2;
        String str = (String) ty.is(i, this.f);
        if (str != null) {
            try {
                String strSubstring = str.substring(0, 2);
                Locale locale = Locale.US;
                locale.getClass();
                String upperCase = strSubstring.toUpperCase(locale);
                upperCase.getClass();
                or1Var = py1.valueOf(upperCase);
            } catch (Throwable th) {
                or1Var = new or1(th);
            }
            if (or1Var instanceof or1) {
                or1Var = null;
            }
            py1 py1Var = (py1) or1Var;
            if (py1Var != null) {
                try {
                    String strSubstring2 = str.substring(2, 4);
                    Locale locale2 = Locale.US;
                    locale2.getClass();
                    String upperCase2 = strSubstring2.toUpperCase(locale2);
                    upperCase2.getClass();
                    or1Var2 = py1.valueOf(upperCase2);
                } catch (Throwable th2) {
                    or1Var2 = new or1(th2);
                }
                if (or1Var2 instanceof or1) {
                    or1Var2 = null;
                }
                py1 py1Var2 = (py1) or1Var2;
                if (py1Var2 != null) {
                    return new yg1(py1Var, py1Var2);
                }
            }
        }
        return null;
    }

    @Override // defpackage.r40
    public final String c3() {
        List listB3;
        Integer num;
        int iIntValue;
        String string = e02.K(this.e).toString();
        int i = 0;
        Matcher matcherRr = fy1.rr(0, "\\s+", string, string);
        if (matcherRr.find()) {
            ArrayList arrayList = new ArrayList(10);
            int iF = 0;
            do {
                iF = fy1.f(matcherRr, string, iF, arrayList);
            } while (matcherRr.find());
            fy1.ss(iF, string, arrayList);
            listB3 = arrayList;
        } else {
            listB3 = r40.b3(string.toString());
        }
        int i2 = 1;
        boolean z = !yq0.a(ty.is(1, listB3), "b");
        String str = (String) ty.is(5, listB3);
        if (str != null && (num = l02.to(str)) != null && (iIntValue = num.intValue()) >= 1) {
            i2 = iIntValue;
        }
        StringBuilder sb = new StringBuilder();
        for (Object obj : this.g) {
            int i3 = i + 1;
            if (i < 0) {
                uy.j0();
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
        if (!(obj instanceof gw)) {
            return false;
        }
        gw gwVar = (gw) obj;
        return yq0.a(this.e, gwVar.e) && this.f.equals(gwVar.f) && this.g.equals(gwVar.g) && this.h == gwVar.h;
    }

    public final int hashCode() {
        return this.h.hashCode() + uj0.g(uj0.jj(this.f, this.e.hashCode() * 31, 31), 31, this.g);
    }

    public final String toString() {
        return "ChessLine(fen=" + this.e + ", ucis=" + this.f + ", labels=" + this.g + ", kind=" + this.h + ")";
    }

    @Override // defpackage.r40
    public final ru0 xx() {
        return this.h;
    }

    @Override // defpackage.r40
    public final List yy() {
        return this.g;
    }
}
