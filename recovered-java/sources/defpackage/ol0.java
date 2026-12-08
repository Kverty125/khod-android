package defpackage;

import java.text.Normalizer;
import java.util.Collection;
import java.util.HashSet;
import java.util.Iterator;
import java.util.Locale;
import java.util.Set;
import java.util.regex.Pattern;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class ol0 {
    public final wl0 a;
    public final Set b;
    public final String c;
    public final e42 d;
    public final e42 e;
    public final e42 f;

    public ol0(wl0 wl0Var, Set set, String str) {
        wl0Var.getClass();
        this.a = wl0Var;
        this.b = set;
        this.c = str;
        final byte b = 0;
        this.d = new e42(new hk0(this) { // from class: nl0
            public final /* synthetic */ ol0 d;

            {
                this.d = this;
            }

            @Override // defpackage.hk0
            public final Object a() {
                Object ur1Var;
                Object ur1Var2;
                Collection collectionValues;
                String str2;
                byte b2 = b;
                ol0 ol0Var = this.d;
                switch (b2) {
                    case 0:
                        wl0 wl0Var2 = ol0Var.a;
                        wl0Var2.getClass();
                        try {
                            nw0 nw0VarC = wl0.a(wl0Var2, null, jb0.c, 0, 0, 0, null, null, 0L, null, null, null, null, null, 0L, null, null, null, null, 0, 4151279).c();
                            HashSet hashSet = new HashSet();
                            hashSet.add(qs1.e0(nw0VarC));
                            qs1.or(nw0VarC, hashSet, ao2.b2(wl0Var2).b);
                            ur1Var = hashSet;
                            break;
                        } catch (Throwable th) {
                            ur1Var = new ur1(th);
                        }
                        boolean z = ur1Var instanceof ur1;
                        Object obj = ur1Var;
                        if (z) {
                            obj = mb0.c;
                        }
                        return (Set) obj;
                    case 1:
                        wl0 wl0Var3 = ol0Var.a;
                        wl0Var3.getClass();
                        pw0 pw0Var = wl0Var3.ll;
                        if (pw0Var != null) {
                            return pw0Var;
                        }
                        try {
                            ur1Var2 = wl0.a(wl0Var3, null, null, 0, 0, 0, null, null, 0L, null, null, null, null, null, 0L, null, null, null, null, 0, 4161535).c().getResult();
                            break;
                        } catch (Throwable th2) {
                            ur1Var2 = new ur1(th2);
                        }
                        if (ur1Var2 instanceof ur1) {
                            ur1Var2 = null;
                        }
                        return (pw0) ur1Var2;
                    default:
                        wl0 wl0Var4 = ol0Var.a;
                        Set set2 = ol0Var.b;
                        String str3 = ol0Var.c;
                        StringBuilder sb = new StringBuilder();
                        sl0 sl0Var = wl0Var4.oo;
                        tl0 tl0Var = wl0Var4.pp;
                        Iterator it = sl0Var.a.values().iterator();
                        while (it.hasNext()) {
                            sb.append((String) it.next());
                            sb.append(' ');
                        }
                        String str4 = sl0Var.c;
                        if (str4 != null) {
                            sb.append(str4);
                            sb.append(' ');
                        }
                        Iterator it2 = sl0Var.d.iterator();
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
                        if (tl0Var != null && (str2 = tl0Var.a) != null) {
                            sb.append(str2);
                            sb.append(' ');
                        }
                        if (tl0Var != null && (collectionValues = tl0Var.b.values()) != null) {
                            Iterator it4 = collectionValues.iterator();
                            while (it4.hasNext()) {
                                o02.i0(sb, s40.b3((bb2) it4.next()));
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
        this.e = new e42(new hk0(this) { // from class: nl0
            public final /* synthetic */ ol0 d;

            {
                this.d = this;
            }

            @Override // defpackage.hk0
            public final Object a() {
                Object ur1Var;
                Object ur1Var2;
                Collection collectionValues;
                String str2;
                byte b3 = b2;
                ol0 ol0Var = this.d;
                switch (b3) {
                    case 0:
                        wl0 wl0Var2 = ol0Var.a;
                        wl0Var2.getClass();
                        try {
                            nw0 nw0VarC = wl0.a(wl0Var2, null, jb0.c, 0, 0, 0, null, null, 0L, null, null, null, null, null, 0L, null, null, null, null, 0, 4151279).c();
                            HashSet hashSet = new HashSet();
                            hashSet.add(qs1.e0(nw0VarC));
                            qs1.or(nw0VarC, hashSet, ao2.b2(wl0Var2).b);
                            ur1Var = hashSet;
                            break;
                        } catch (Throwable th) {
                            ur1Var = new ur1(th);
                        }
                        boolean z = ur1Var instanceof ur1;
                        Object obj = ur1Var;
                        if (z) {
                            obj = mb0.c;
                        }
                        return (Set) obj;
                    case 1:
                        wl0 wl0Var3 = ol0Var.a;
                        wl0Var3.getClass();
                        pw0 pw0Var = wl0Var3.ll;
                        if (pw0Var != null) {
                            return pw0Var;
                        }
                        try {
                            ur1Var2 = wl0.a(wl0Var3, null, null, 0, 0, 0, null, null, 0L, null, null, null, null, null, 0L, null, null, null, null, 0, 4161535).c().getResult();
                            break;
                        } catch (Throwable th2) {
                            ur1Var2 = new ur1(th2);
                        }
                        if (ur1Var2 instanceof ur1) {
                            ur1Var2 = null;
                        }
                        return (pw0) ur1Var2;
                    default:
                        wl0 wl0Var4 = ol0Var.a;
                        Set set2 = ol0Var.b;
                        String str3 = ol0Var.c;
                        StringBuilder sb = new StringBuilder();
                        sl0 sl0Var = wl0Var4.oo;
                        tl0 tl0Var = wl0Var4.pp;
                        Iterator it = sl0Var.a.values().iterator();
                        while (it.hasNext()) {
                            sb.append((String) it.next());
                            sb.append(' ');
                        }
                        String str4 = sl0Var.c;
                        if (str4 != null) {
                            sb.append(str4);
                            sb.append(' ');
                        }
                        Iterator it2 = sl0Var.d.iterator();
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
                        if (tl0Var != null && (str2 = tl0Var.a) != null) {
                            sb.append(str2);
                            sb.append(' ');
                        }
                        if (tl0Var != null && (collectionValues = tl0Var.b.values()) != null) {
                            Iterator it4 = collectionValues.iterator();
                            while (it4.hasNext()) {
                                o02.i0(sb, s40.b3((bb2) it4.next()));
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
        this.f = new e42(new hk0(this) { // from class: nl0
            public final /* synthetic */ ol0 d;

            {
                this.d = this;
            }

            @Override // defpackage.hk0
            public final Object a() {
                Object ur1Var;
                Object ur1Var2;
                Collection collectionValues;
                String str2;
                byte b4 = b3;
                ol0 ol0Var = this.d;
                switch (b4) {
                    case 0:
                        wl0 wl0Var2 = ol0Var.a;
                        wl0Var2.getClass();
                        try {
                            nw0 nw0VarC = wl0.a(wl0Var2, null, jb0.c, 0, 0, 0, null, null, 0L, null, null, null, null, null, 0L, null, null, null, null, 0, 4151279).c();
                            HashSet hashSet = new HashSet();
                            hashSet.add(qs1.e0(nw0VarC));
                            qs1.or(nw0VarC, hashSet, ao2.b2(wl0Var2).b);
                            ur1Var = hashSet;
                            break;
                        } catch (Throwable th) {
                            ur1Var = new ur1(th);
                        }
                        boolean z = ur1Var instanceof ur1;
                        Object obj = ur1Var;
                        if (z) {
                            obj = mb0.c;
                        }
                        return (Set) obj;
                    case 1:
                        wl0 wl0Var3 = ol0Var.a;
                        wl0Var3.getClass();
                        pw0 pw0Var = wl0Var3.ll;
                        if (pw0Var != null) {
                            return pw0Var;
                        }
                        try {
                            ur1Var2 = wl0.a(wl0Var3, null, null, 0, 0, 0, null, null, 0L, null, null, null, null, null, 0L, null, null, null, null, 0, 4161535).c().getResult();
                            break;
                        } catch (Throwable th2) {
                            ur1Var2 = new ur1(th2);
                        }
                        if (ur1Var2 instanceof ur1) {
                            ur1Var2 = null;
                        }
                        return (pw0) ur1Var2;
                    default:
                        wl0 wl0Var4 = ol0Var.a;
                        Set set2 = ol0Var.b;
                        String str3 = ol0Var.c;
                        StringBuilder sb = new StringBuilder();
                        sl0 sl0Var = wl0Var4.oo;
                        tl0 tl0Var = wl0Var4.pp;
                        Iterator it = sl0Var.a.values().iterator();
                        while (it.hasNext()) {
                            sb.append((String) it.next());
                            sb.append(' ');
                        }
                        String str4 = sl0Var.c;
                        if (str4 != null) {
                            sb.append(str4);
                            sb.append(' ');
                        }
                        Iterator it2 = sl0Var.d.iterator();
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
                        if (tl0Var != null && (str2 = tl0Var.a) != null) {
                            sb.append(str2);
                            sb.append(' ');
                        }
                        if (tl0Var != null && (collectionValues = tl0Var.b.values()) != null) {
                            Iterator it4 = collectionValues.iterator();
                            while (it4.hasNext()) {
                                o02.i0(sb, s40.b3((bb2) it4.next()));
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
        if (!(obj instanceof ol0)) {
            return false;
        }
        ol0 ol0Var = (ol0) obj;
        return zq0.a(this.a, ol0Var.a) && this.b.equals(ol0Var.b) && zq0.a(this.c, ol0Var.c);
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
        return ty1.pp(sb, this.c, ")");
    }
}
