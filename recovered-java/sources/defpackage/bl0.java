package defpackage;

import java.text.Normalizer;
import java.util.Collection;
import java.util.HashSet;
import java.util.Iterator;
import java.util.Locale;
import java.util.Set;
import java.util.regex.Pattern;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class bl0 {
    public final jl0 a;
    public final Set b;
    public final String c;
    public final q12 d;
    public final q12 e;
    public final q12 f;

    public bl0(jl0 jl0Var, Set set, String str) {
        jl0Var.getClass();
        this.a = jl0Var;
        this.b = set;
        this.c = str;
        final byte b = 0;
        this.d = new q12(new uj0(this) { // from class: al0
            public final /* synthetic */ bl0 d;

            {
                this.d = this;
            }

            @Override // defpackage.uj0
            public final Object a() {
                Object yp1Var;
                Object yp1Var2;
                Collection collectionValues;
                String str2;
                byte b2 = b;
                bl0 bl0Var = this.d;
                switch (b2) {
                    case 0:
                        jl0 jl0Var2 = bl0Var.a;
                        jl0Var2.getClass();
                        try {
                            vv0 vv0VarC = jl0.a(jl0Var2, null, za0.c, 0, 0, 0, null, null, 0L, null, null, null, null, null, 0L, null, null, null, null, 0, 4151279).c();
                            HashSet hashSet = new HashSet();
                            hashSet.add(uq1.h2(vv0VarC));
                            uq1.s(vv0VarC, hashSet, gy1.b2(jl0Var2).b);
                            yp1Var = hashSet;
                            break;
                        } catch (Throwable th) {
                            yp1Var = new yp1(th);
                        }
                        boolean z = yp1Var instanceof yp1;
                        Object obj = yp1Var;
                        if (z) {
                            obj = cb0.c;
                        }
                        return (Set) obj;
                    case 1:
                        jl0 jl0Var3 = bl0Var.a;
                        jl0Var3.getClass();
                        xv0 xv0Var = jl0Var3.ll;
                        if (xv0Var != null) {
                            return xv0Var;
                        }
                        try {
                            yp1Var2 = jl0.a(jl0Var3, null, null, 0, 0, 0, null, null, 0L, null, null, null, null, null, 0L, null, null, null, null, 0, 4161535).c().getResult();
                            break;
                        } catch (Throwable th2) {
                            yp1Var2 = new yp1(th2);
                        }
                        if (yp1Var2 instanceof yp1) {
                            yp1Var2 = null;
                        }
                        return (xv0) yp1Var2;
                    default:
                        jl0 jl0Var4 = bl0Var.a;
                        Set set2 = bl0Var.b;
                        String str3 = bl0Var.c;
                        StringBuilder sb = new StringBuilder();
                        fl0 fl0Var = jl0Var4.oo;
                        gl0 gl0Var = jl0Var4.pp;
                        Iterator it = fl0Var.a.values().iterator();
                        while (it.hasNext()) {
                            sb.append((String) it.next());
                            sb.append(' ');
                        }
                        String str4 = fl0Var.c;
                        if (str4 != null) {
                            sb.append(str4);
                            sb.append(' ');
                        }
                        Iterator it2 = fl0Var.d.iterator();
                        while (it2.hasNext()) {
                            sb.append((String) it2.next());
                            sb.append(' ');
                        }
                        Iterator it3 = set2.iterator();
                        while (it3.hasNext()) {
                            sb.append((String) it3.next());
                            sb.append(' ');
                        }
                        if (str3 != null) {
                            sb.append(str3);
                            sb.append(' ');
                        }
                        if (gl0Var != null && (str2 = gl0Var.a) != null) {
                            sb.append(str2);
                            sb.append(' ');
                        }
                        if (gl0Var != null && (collectionValues = gl0Var.b.values()) != null) {
                            Iterator it4 = collectionValues.iterator();
                            while (it4.hasNext()) {
                                aq0.e1(sb, oy.a2((o82) it4.next()));
                            }
                        }
                        String lowerCase = sb.toString().toLowerCase(Locale.ROOT);
                        lowerCase.getClass();
                        String strNormalize = Normalizer.normalize(lowerCase, Normalizer.Form.NFD);
                        strNormalize.getClass();
                        Pattern patternCompile = Pattern.compile("\\p{M}+");
                        patternCompile.getClass();
                        String strReplaceAll = patternCompile.matcher(strNormalize).replaceAll("");
                        strReplaceAll.getClass();
                        return strReplaceAll;
                }
            }
        });
        final byte b2 = 1;
        this.e = new q12(new uj0(this) { // from class: al0
            public final /* synthetic */ bl0 d;

            {
                this.d = this;
            }

            @Override // defpackage.uj0
            public final Object a() {
                Object yp1Var;
                Object yp1Var2;
                Collection collectionValues;
                String str2;
                byte b3 = b2;
                bl0 bl0Var = this.d;
                switch (b3) {
                    case 0:
                        jl0 jl0Var2 = bl0Var.a;
                        jl0Var2.getClass();
                        try {
                            vv0 vv0VarC = jl0.a(jl0Var2, null, za0.c, 0, 0, 0, null, null, 0L, null, null, null, null, null, 0L, null, null, null, null, 0, 4151279).c();
                            HashSet hashSet = new HashSet();
                            hashSet.add(uq1.h2(vv0VarC));
                            uq1.s(vv0VarC, hashSet, gy1.b2(jl0Var2).b);
                            yp1Var = hashSet;
                            break;
                        } catch (Throwable th) {
                            yp1Var = new yp1(th);
                        }
                        boolean z = yp1Var instanceof yp1;
                        Object obj = yp1Var;
                        if (z) {
                            obj = cb0.c;
                        }
                        return (Set) obj;
                    case 1:
                        jl0 jl0Var3 = bl0Var.a;
                        jl0Var3.getClass();
                        xv0 xv0Var = jl0Var3.ll;
                        if (xv0Var != null) {
                            return xv0Var;
                        }
                        try {
                            yp1Var2 = jl0.a(jl0Var3, null, null, 0, 0, 0, null, null, 0L, null, null, null, null, null, 0L, null, null, null, null, 0, 4161535).c().getResult();
                            break;
                        } catch (Throwable th2) {
                            yp1Var2 = new yp1(th2);
                        }
                        if (yp1Var2 instanceof yp1) {
                            yp1Var2 = null;
                        }
                        return (xv0) yp1Var2;
                    default:
                        jl0 jl0Var4 = bl0Var.a;
                        Set set2 = bl0Var.b;
                        String str3 = bl0Var.c;
                        StringBuilder sb = new StringBuilder();
                        fl0 fl0Var = jl0Var4.oo;
                        gl0 gl0Var = jl0Var4.pp;
                        Iterator it = fl0Var.a.values().iterator();
                        while (it.hasNext()) {
                            sb.append((String) it.next());
                            sb.append(' ');
                        }
                        String str4 = fl0Var.c;
                        if (str4 != null) {
                            sb.append(str4);
                            sb.append(' ');
                        }
                        Iterator it2 = fl0Var.d.iterator();
                        while (it2.hasNext()) {
                            sb.append((String) it2.next());
                            sb.append(' ');
                        }
                        Iterator it3 = set2.iterator();
                        while (it3.hasNext()) {
                            sb.append((String) it3.next());
                            sb.append(' ');
                        }
                        if (str3 != null) {
                            sb.append(str3);
                            sb.append(' ');
                        }
                        if (gl0Var != null && (str2 = gl0Var.a) != null) {
                            sb.append(str2);
                            sb.append(' ');
                        }
                        if (gl0Var != null && (collectionValues = gl0Var.b.values()) != null) {
                            Iterator it4 = collectionValues.iterator();
                            while (it4.hasNext()) {
                                aq0.e1(sb, oy.a2((o82) it4.next()));
                            }
                        }
                        String lowerCase = sb.toString().toLowerCase(Locale.ROOT);
                        lowerCase.getClass();
                        String strNormalize = Normalizer.normalize(lowerCase, Normalizer.Form.NFD);
                        strNormalize.getClass();
                        Pattern patternCompile = Pattern.compile("\\p{M}+");
                        patternCompile.getClass();
                        String strReplaceAll = patternCompile.matcher(strNormalize).replaceAll("");
                        strReplaceAll.getClass();
                        return strReplaceAll;
                }
            }
        });
        final byte b3 = 2;
        this.f = new q12(new uj0(this) { // from class: al0
            public final /* synthetic */ bl0 d;

            {
                this.d = this;
            }

            @Override // defpackage.uj0
            public final Object a() {
                Object yp1Var;
                Object yp1Var2;
                Collection collectionValues;
                String str2;
                byte b4 = b3;
                bl0 bl0Var = this.d;
                switch (b4) {
                    case 0:
                        jl0 jl0Var2 = bl0Var.a;
                        jl0Var2.getClass();
                        try {
                            vv0 vv0VarC = jl0.a(jl0Var2, null, za0.c, 0, 0, 0, null, null, 0L, null, null, null, null, null, 0L, null, null, null, null, 0, 4151279).c();
                            HashSet hashSet = new HashSet();
                            hashSet.add(uq1.h2(vv0VarC));
                            uq1.s(vv0VarC, hashSet, gy1.b2(jl0Var2).b);
                            yp1Var = hashSet;
                            break;
                        } catch (Throwable th) {
                            yp1Var = new yp1(th);
                        }
                        boolean z = yp1Var instanceof yp1;
                        Object obj = yp1Var;
                        if (z) {
                            obj = cb0.c;
                        }
                        return (Set) obj;
                    case 1:
                        jl0 jl0Var3 = bl0Var.a;
                        jl0Var3.getClass();
                        xv0 xv0Var = jl0Var3.ll;
                        if (xv0Var != null) {
                            return xv0Var;
                        }
                        try {
                            yp1Var2 = jl0.a(jl0Var3, null, null, 0, 0, 0, null, null, 0L, null, null, null, null, null, 0L, null, null, null, null, 0, 4161535).c().getResult();
                            break;
                        } catch (Throwable th2) {
                            yp1Var2 = new yp1(th2);
                        }
                        if (yp1Var2 instanceof yp1) {
                            yp1Var2 = null;
                        }
                        return (xv0) yp1Var2;
                    default:
                        jl0 jl0Var4 = bl0Var.a;
                        Set set2 = bl0Var.b;
                        String str3 = bl0Var.c;
                        StringBuilder sb = new StringBuilder();
                        fl0 fl0Var = jl0Var4.oo;
                        gl0 gl0Var = jl0Var4.pp;
                        Iterator it = fl0Var.a.values().iterator();
                        while (it.hasNext()) {
                            sb.append((String) it.next());
                            sb.append(' ');
                        }
                        String str4 = fl0Var.c;
                        if (str4 != null) {
                            sb.append(str4);
                            sb.append(' ');
                        }
                        Iterator it2 = fl0Var.d.iterator();
                        while (it2.hasNext()) {
                            sb.append((String) it2.next());
                            sb.append(' ');
                        }
                        Iterator it3 = set2.iterator();
                        while (it3.hasNext()) {
                            sb.append((String) it3.next());
                            sb.append(' ');
                        }
                        if (str3 != null) {
                            sb.append(str3);
                            sb.append(' ');
                        }
                        if (gl0Var != null && (str2 = gl0Var.a) != null) {
                            sb.append(str2);
                            sb.append(' ');
                        }
                        if (gl0Var != null && (collectionValues = gl0Var.b.values()) != null) {
                            Iterator it4 = collectionValues.iterator();
                            while (it4.hasNext()) {
                                aq0.e1(sb, oy.a2((o82) it4.next()));
                            }
                        }
                        String lowerCase = sb.toString().toLowerCase(Locale.ROOT);
                        lowerCase.getClass();
                        String strNormalize = Normalizer.normalize(lowerCase, Normalizer.Form.NFD);
                        strNormalize.getClass();
                        Pattern patternCompile = Pattern.compile("\\p{M}+");
                        patternCompile.getClass();
                        String strReplaceAll = patternCompile.matcher(strNormalize).replaceAll("");
                        strReplaceAll.getClass();
                        return strReplaceAll;
                }
            }
        });
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof bl0)) {
            return false;
        }
        bl0 bl0Var = (bl0) obj;
        return jq0.b(this.a, bl0Var.a) && this.b.equals(bl0Var.b) && jq0.b(this.c, bl0Var.c);
    }

    public final int hashCode() {
        int iHashCode = (this.b.hashCode() + (this.a.hashCode() * 31)) * 31;
        String str = this.c;
        return iHashCode + (str == null ? 0 : str.hashCode());
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("Entry(record=");
        sb.append(this.a);
        sb.append(", themes=");
        sb.append(this.b);
        sb.append(", opening=");
        return ow1.rr(sb, this.c, ")");
    }
}
