package defpackage;

import android.content.Context;
import com.aero.khod.R;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class x92 {
    public final d41 a;
    public final ba1 b;
    public final z91 c;
    public String d;
    public String e;
    public v92 f;
    public boolean g;
    public boolean h;
    public boolean ii;
    public boolean jj;
    public List kk;
    public LinkedHashMap ll;
    public Map mm;
    public final o32 nn;
    public final o32 oo;

    public x92(d41 d41Var, ba1 ba1Var, z91 z91Var) {
        d41Var.getClass();
        this.a = d41Var;
        this.b = ba1Var;
        this.c = z91Var;
        this.d = "";
        this.e = "";
        this.kk = ib0.c;
        this.ll = new LinkedHashMap();
        this.mm = jb0.c;
        this.nn = new o32(new w92(this, (byte) 2));
        this.oo = new o32(new w92(this, (byte) 3));
    }

    public final void a(v92 v92Var, lw0 lw0Var, sd2 sd2Var, boolean z) {
        Object or1Var;
        Object or1Var2;
        String strMm;
        String str = lw0Var.c;
        d41 d41Var = this.a;
        try {
            or1Var = Integer.valueOf(ks1.y(d41Var.a, ks1.E()).a);
        } catch (Throwable th) {
            or1Var = new or1(th);
        }
        boolean z2 = false;
        if (or1Var instanceof or1) {
            or1Var = 0;
        }
        int iIntValue = ((Number) or1Var).intValue();
        d(v92Var, sd2Var);
        Context context = d41Var.a;
        dg0 dg0Var = d41Var.h;
        z51 z51Var = d41Var.b;
        try {
            or1Var2 = ks1.y(context, ks1.E());
        } catch (Throwable th2) {
            or1Var2 = new or1(th2);
        }
        if (or1Var2 instanceof or1) {
            or1Var2 = null;
        }
        l40 l40Var = (l40) or1Var2;
        byte b = 5;
        if (l40Var != null && iIntValue < 5 && l40Var.a() == 0) {
            z2 = true;
        }
        sd2 sd2Var2 = sd2.c;
        o32 o32Var = this.oo;
        if (sd2Var == sd2Var2) {
            this.h = true;
            kw0 game = z51Var.getGame();
            if (game != null) {
                game.g(lw0Var.a);
            }
            ((di) o32Var.a()).a();
            String string = context.getString(z ? R.string.train_acceptable : R.string.train_correct);
            string.getClass();
            this.d = string;
            z91 z91Var = d41Var.e;
            String str2 = (String) this.mm.get(v92Var.a);
            if (str2 == null) {
                str2 = "";
            }
            z91Var.h(str2);
            if (z2) {
                String strE = s92.e(context);
                strMm = this.d;
                if (strE != null) {
                    strMm = fy1.mm(strMm, "\n", strE);
                }
            } else {
                strMm = this.d;
            }
            String str3 = strMm;
            String string2 = z2 ? context.getString(R.string.fb_goal_done) : d41Var.a();
            string2.getClass();
            dg0Var.c(new bg0(true, string2, str3, context.getString(R.string.fb_continue), new w92(this, b), null, null, l40Var, null, 864));
        } else {
            String string3 = context.getString(R.string.train_wrong, str);
            string3.getClass();
            this.d = string3;
            z51Var.setGame(v92Var.a());
            ((di) o32Var.a()).a();
            String string4 = context.getString(R.string.fb_wrong);
            string4.getClass();
            String string5 = context.getString(R.string.fb_wrong_body, str);
            string5.getClass();
            dg0Var.c(new bg0(false, string4, string5, context.getString(R.string.fb_try_again), null, context.getString(R.string.fb_show_answer), new w92(this, (byte) 6), l40Var, null, 768));
        }
        d41Var.d.a();
    }

    public final void b() {
        d41 d41Var = this.a;
        d41Var.h.b();
        this.g = false;
        this.f = null;
        this.d = "";
        this.e = "";
        d41Var.e.h("");
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$UnknownArg
        at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
        at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
        at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
        at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
        at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
        at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
        at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    public final void c() {
        Object next;
        Object or1Var;
        int i;
        Object or1Var2;
        String str;
        v92 v92Var;
        List listBe = ks1.be(this.kk, this.ll, System.currentTimeMillis());
        Iterator it = listBe.iterator();
        do {
            if (!it.hasNext()) {
                next = null;
                break;
            } else {
                next = it.next();
                str = ((v92) next).a;
                v92Var = this.f;
            }
        } while (str.equals(v92Var != null ? v92Var.a : null));
        v92 v92Var2 = (v92) next;
        if (v92Var2 == null) {
            v92Var2 = (v92) ty.an(listBe);
        }
        this.f = v92Var2;
        Object[] objArr = 0;
        this.h = false;
        this.ii = false;
        d41 d41Var = this.a;
        dg0 dg0Var = d41Var.h;
        ba1 ba1Var = d41Var.d;
        Context context = d41Var.a;
        z51 z51Var = d41Var.b;
        dg0Var.b();
        d41Var.e.h("");
        byte b = 1;
        if (v92Var2 == null) {
            this.e = "";
            String string = context.getString(R.string.train_none);
            string.getClass();
            this.d = string;
            z51Var.h();
            ba1Var.a();
            dg0 dg0Var2 = d41Var.h;
            String string2 = context.getString(R.string.ch_empty_title);
            string2.getClass();
            String string3 = context.getString(R.string.train_none);
            string3.getClass();
            String string4 = context.getString(R.string.ch_more);
            w92 w92Var = new w92(this, objArr == true ? 1 : 0);
            String string5 = context.getString(R.string.ch_back);
            w92 w92Var2 = new w92(this, b);
            try {
                or1Var2 = ks1.y(context, ks1.E());
            } catch (Throwable th) {
                or1Var2 = new or1(th);
            }
            dg0Var2.c(new bg0(true, string2, string3, string4, w92Var, string5, w92Var2, (l40) (or1Var2 instanceof or1 ? null : or1Var2), null, 768));
            return;
        }
        try {
            or1Var = v92Var2.a();
        } catch (Throwable th2) {
            or1Var = new or1(th2);
        }
        if (pr1.a(or1Var) != null) {
            this.ll.remove(v92Var2.a);
            this.f = null;
            String string6 = context.getString(R.string.native_invalid);
            string6.getClass();
            this.d = string6;
            ba1Var.a();
            return;
        }
        z51Var.setSelected((Integer) null);
        ib0 ib0Var = ib0.c;
        z51Var.setChoices(ib0Var);
        jb0 jb0Var = jb0.c;
        z51Var.setTones(jb0Var);
        z51Var.setDrawRisks(jb0Var);
        z51Var.setAlerts(ib0Var);
        z51Var.setTeacherMarks(ib0Var);
        z51Var.setEditCells(null);
        z51Var.setGame((kw0) or1Var);
        z51Var.setFlipped(v92Var2.g == 1);
        this.d = "";
        int iOrdinal = v92Var2.kk.ordinal();
        if (iOrdinal != 1) {
            i = iOrdinal != 2 ? R.string.train_prompt : R.string.train_prompt_good;
        } else {
            i = R.string.train_prompt_missed;
        }
        String string7 = context.getString(v92Var2.g == 0 ? R.string.native_light : R.string.native_dark);
        string7.getClass();
        String string8 = context.getString(i, string7);
        string8.getClass();
        this.e = string8;
        z51Var.h();
        ba1Var.a();
    }

    public final void d(v92 v92Var, sd2 sd2Var) {
        if (this.ii) {
            return;
        }
        this.ii = true;
        LinkedHashMap linkedHashMap = this.ll;
        String str = v92Var.a;
        z92 z92Var = (z92) linkedHashMap.get(str);
        if (z92Var == null) {
            z92Var = new z92();
        }
        long jCurrentTimeMillis = System.currentTimeMillis();
        int i = z92Var.c;
        int iOrdinal = sd2Var.ordinal();
        if (iOrdinal == 0) {
            int i2 = z92Var.a + 1;
            long[] jArr = ks1.h;
            int i3 = i2 > 5 ? 5 : i2;
            z92Var = new z92(i3, jCurrentTimeMillis + jArr[i3], i + 1, z92Var.d + 1, sd2Var);
        } else if (iOrdinal == 1) {
            z92Var = new z92(0, jCurrentTimeMillis + 600000, i + 1, z92Var.d, sd2Var);
        } else if (iOrdinal != 2) {
            m40.oo();
            return;
        }
        linkedHashMap.put(str, z92Var);
        try {
            ((aa2) this.nn.a()).b(this.ll);
        } catch (Throwable unused) {
        }
        try {
            ks1.l(this.a.a);
        } catch (Throwable unused2) {
        }
    }

    public final void e() throws Throwable {
        Object or1Var;
        Object next;
        v92 v92Var = this.f;
        if (v92Var != null) {
            try {
                or1Var = v92Var.a();
            } catch (Throwable th) {
                or1Var = new or1(th);
            }
            Object obj = null;
            if (or1Var instanceof or1) {
                or1Var = null;
            }
            kw0 kw0Var = (kw0) or1Var;
            if (kw0Var == null) {
                return;
            }
            List<String> list = v92Var.h;
            ArrayList arrayList = new ArrayList();
            for (String str : list) {
                Iterator it = kw0Var.e().iterator();
                do {
                    if (!it.hasNext()) {
                        next = null;
                        break;
                    }
                    next = it.next();
                } while (!yq0.a(((lw0) next).a, str));
                lw0 lw0Var = (lw0) next;
                String str2 = lw0Var != null ? lw0Var.c : null;
                if (str2 != null) {
                    arrayList.add(str2);
                }
            }
            if (!this.h) {
                d(v92Var, sd2.d);
            }
            this.h = true;
            d41 d41Var = this.a;
            dg0 dg0Var = d41Var.h;
            z51 z51Var = d41Var.b;
            dg0Var.b();
            boolean zIsEmpty = arrayList.isEmpty();
            Context context = d41Var.a;
            String string = zIsEmpty ? context.getString(R.string.train_answer_engine) : context.getString(R.string.train_answer_text, ty.as(arrayList, ", ", null, null, null, 62));
            string.getClass();
            this.d = string;
            z91 z91Var = d41Var.e;
            String str3 = (String) this.mm.get(v92Var.a);
            if (str3 == null) {
                str3 = "";
            }
            z91Var.h(str3);
            z51Var.setGame(kw0Var);
            String str4 = (String) ty.an(v92Var.h);
            if (str4 != null) {
                for (Object obj2 : kw0Var.e()) {
                    if (yq0.a(((lw0) obj2).a, str4)) {
                        obj = obj2;
                        break;
                    }
                }
                lw0 lw0Var2 = (lw0) obj;
                if (lw0Var2 != null) {
                    z51Var.setSelected(Integer.valueOf(lw0Var2.a()));
                    z51Var.setChoices(r40.b3(lw0Var2));
                }
            }
            z51Var.h();
            d41Var.d.a();
        }
    }
}
