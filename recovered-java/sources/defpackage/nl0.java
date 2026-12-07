package defpackage;

import java.text.Normalizer;
import java.util.Collection;
import java.util.HashSet;
import java.util.Iterator;
import java.util.Locale;
import java.util.Set;
import java.util.regex.Pattern;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class nl0 {
    public final vl0 a;
    public final Set b;
    public final String c;
    public final o32 d;
    public final o32 e;
    public final o32 f;

    public nl0(vl0 vl0Var, Set set, String str) {
        vl0Var.getClass();
        this.a = vl0Var;
        this.b = set;
        this.c = str;
        final byte b = 0;
        this.d = new o32(new gk0(this) { // from class: ml0
            public final /* synthetic */ nl0 d;

            {
                this.d = this;
            }

            @Override // defpackage.gk0
            public final Object a() {
                Object or1Var;
                Object or1Var2;
                Collection collectionValues;
                String str2;
                byte b2 = b;
                nl0 nl0Var = this.d;
                switch (b2) {
                    case 0:
                        vl0 vl0Var2 = nl0Var.a;
                        vl0Var2.getClass();
                        try {
                            kw0 kw0VarC = vl0.a(vl0Var2, null, ib0.c, 0, 0, 0, null, null, 0L, null, null, null, null, null, 0L, null, null, null, null, 0, 4151279).c();
                            HashSet hashSet = new HashSet();
                            hashSet.add(ks1.e0(kw0VarC));
                            ks1.or(kw0VarC, hashSet, gn2.b2(vl0Var2).b);
                            or1Var = hashSet;
                            break;
                        } catch (Throwable th) {
                            or1Var = new or1(th);
                        }
                        boolean z = or1Var instanceof or1;
                        Object obj = or1Var;
                        if (z) {
                            obj = lb0.c;
                        }
                        return (Set) obj;
                    case 1:
                        vl0 vl0Var3 = nl0Var.a;
                        vl0Var3.getClass();
                        mw0 mw0Var = vl0Var3.ll;
                        if (mw0Var != null) {
                            return mw0Var;
                        }
                        try {
                            or1Var2 = vl0.a(vl0Var3, null, null, 0, 0, 0, null, null, 0L, null, null, null, null, null, 0L, null, null, null, null, 0, 4161535).c().getResult();
                            break;
                        } catch (Throwable th2) {
                            or1Var2 = new or1(th2);
                        }
                        if (or1Var2 instanceof or1) {
                            or1Var2 = null;
                        }
                        return (mw0) or1Var2;
                    default:
                        vl0 vl0Var4 = nl0Var.a;
                        Set set2 = nl0Var.b;
                        String str3 = nl0Var.c;
                        StringBuilder sb = new StringBuilder();
                        rl0 rl0Var = vl0Var4.oo;
                        sl0 sl0Var = vl0Var4.pp;
                        Iterator it = rl0Var.a.values().iterator();
                        while (it.hasNext()) {
                            sb.append((String) it.next());
                            sb.append(' ');
                        }
                        String str4 = rl0Var.c;
                        if (str4 != null) {
                            sb.append(str4);
                            sb.append(' ');
                        }
                        Iterator it2 = rl0Var.d.iterator();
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
                        if (sl0Var != null && (str2 = sl0Var.a) != null) {
                            sb.append(str2);
                            sb.append(' ');
                        }
                        if (sl0Var != null && (collectionValues = sl0Var.b.values()) != null) {
                            Iterator it4 = collectionValues.iterator();
                            while (it4.hasNext()) {
                                yz1.i0(sb, r40.b3((ka2) it4.next()));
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
        this.e = new o32(new gk0(this) { // from class: ml0
            public final /* synthetic */ nl0 d;

            {
                this.d = this;
            }

            @Override // defpackage.gk0
            public final Object a() {
                Object or1Var;
                Object or1Var2;
                Collection collectionValues;
                String str2;
                byte b3 = b2;
                nl0 nl0Var = this.d;
                switch (b3) {
                    case 0:
                        vl0 vl0Var2 = nl0Var.a;
                        vl0Var2.getClass();
                        try {
                            kw0 kw0VarC = vl0.a(vl0Var2, null, ib0.c, 0, 0, 0, null, null, 0L, null, null, null, null, null, 0L, null, null, null, null, 0, 4151279).c();
                            HashSet hashSet = new HashSet();
                            hashSet.add(ks1.e0(kw0VarC));
                            ks1.or(kw0VarC, hashSet, gn2.b2(vl0Var2).b);
                            or1Var = hashSet;
                            break;
                        } catch (Throwable th) {
                            or1Var = new or1(th);
                        }
                        boolean z = or1Var instanceof or1;
                        Object obj = or1Var;
                        if (z) {
                            obj = lb0.c;
                        }
                        return (Set) obj;
                    case 1:
                        vl0 vl0Var3 = nl0Var.a;
                        vl0Var3.getClass();
                        mw0 mw0Var = vl0Var3.ll;
                        if (mw0Var != null) {
                            return mw0Var;
                        }
                        try {
                            or1Var2 = vl0.a(vl0Var3, null, null, 0, 0, 0, null, null, 0L, null, null, null, null, null, 0L, null, null, null, null, 0, 4161535).c().getResult();
                            break;
                        } catch (Throwable th2) {
                            or1Var2 = new or1(th2);
                        }
                        if (or1Var2 instanceof or1) {
                            or1Var2 = null;
                        }
                        return (mw0) or1Var2;
                    default:
                        vl0 vl0Var4 = nl0Var.a;
                        Set set2 = nl0Var.b;
                        String str3 = nl0Var.c;
                        StringBuilder sb = new StringBuilder();
                        rl0 rl0Var = vl0Var4.oo;
                        sl0 sl0Var = vl0Var4.pp;
                        Iterator it = rl0Var.a.values().iterator();
                        while (it.hasNext()) {
                            sb.append((String) it.next());
                            sb.append(' ');
                        }
                        String str4 = rl0Var.c;
                        if (str4 != null) {
                            sb.append(str4);
                            sb.append(' ');
                        }
                        Iterator it2 = rl0Var.d.iterator();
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
                        if (sl0Var != null && (str2 = sl0Var.a) != null) {
                            sb.append(str2);
                            sb.append(' ');
                        }
                        if (sl0Var != null && (collectionValues = sl0Var.b.values()) != null) {
                            Iterator it4 = collectionValues.iterator();
                            while (it4.hasNext()) {
                                yz1.i0(sb, r40.b3((ka2) it4.next()));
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
        this.f = new o32(new gk0(this) { // from class: ml0
            public final /* synthetic */ nl0 d;

            {
                this.d = this;
            }

            @Override // defpackage.gk0
            public final Object a() {
                Object or1Var;
                Object or1Var2;
                Collection collectionValues;
                String str2;
                byte b4 = b3;
                nl0 nl0Var = this.d;
                switch (b4) {
                    case 0:
                        vl0 vl0Var2 = nl0Var.a;
                        vl0Var2.getClass();
                        try {
                            kw0 kw0VarC = vl0.a(vl0Var2, null, ib0.c, 0, 0, 0, null, null, 0L, null, null, null, null, null, 0L, null, null, null, null, 0, 4151279).c();
                            HashSet hashSet = new HashSet();
                            hashSet.add(ks1.e0(kw0VarC));
                            ks1.or(kw0VarC, hashSet, gn2.b2(vl0Var2).b);
                            or1Var = hashSet;
                            break;
                        } catch (Throwable th) {
                            or1Var = new or1(th);
                        }
                        boolean z = or1Var instanceof or1;
                        Object obj = or1Var;
                        if (z) {
                            obj = lb0.c;
                        }
                        return (Set) obj;
                    case 1:
                        vl0 vl0Var3 = nl0Var.a;
                        vl0Var3.getClass();
                        mw0 mw0Var = vl0Var3.ll;
                        if (mw0Var != null) {
                            return mw0Var;
                        }
                        try {
                            or1Var2 = vl0.a(vl0Var3, null, null, 0, 0, 0, null, null, 0L, null, null, null, null, null, 0L, null, null, null, null, 0, 4161535).c().getResult();
                            break;
                        } catch (Throwable th2) {
                            or1Var2 = new or1(th2);
                        }
                        if (or1Var2 instanceof or1) {
                            or1Var2 = null;
                        }
                        return (mw0) or1Var2;
                    default:
                        vl0 vl0Var4 = nl0Var.a;
                        Set set2 = nl0Var.b;
                        String str3 = nl0Var.c;
                        StringBuilder sb = new StringBuilder();
                        rl0 rl0Var = vl0Var4.oo;
                        sl0 sl0Var = vl0Var4.pp;
                        Iterator it = rl0Var.a.values().iterator();
                        while (it.hasNext()) {
                            sb.append((String) it.next());
                            sb.append(' ');
                        }
                        String str4 = rl0Var.c;
                        if (str4 != null) {
                            sb.append(str4);
                            sb.append(' ');
                        }
                        Iterator it2 = rl0Var.d.iterator();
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
                        if (sl0Var != null && (str2 = sl0Var.a) != null) {
                            sb.append(str2);
                            sb.append(' ');
                        }
                        if (sl0Var != null && (collectionValues = sl0Var.b.values()) != null) {
                            Iterator it4 = collectionValues.iterator();
                            while (it4.hasNext()) {
                                yz1.i0(sb, r40.b3((ka2) it4.next()));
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
        if (!(obj instanceof nl0)) {
            return false;
        }
        nl0 nl0Var = (nl0) obj;
        return yq0.a(this.a, nl0Var.a) && this.b.equals(nl0Var.b) && yq0.a(this.c, nl0Var.c);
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
        return fy1.pp(sb, this.c, ")");
    }
}
