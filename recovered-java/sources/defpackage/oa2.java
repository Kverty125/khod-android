package defpackage;

import android.content.Context;
import com.aero.khod.R;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class oa2 {
    public final i41 a;
    public final ga1 b;
    public final ea1 c;
    public String d;
    public String e;
    public ma2 f;
    public boolean g;
    public boolean h;
    public boolean ii;
    public boolean jj;
    public List kk;
    public LinkedHashMap ll;
    public Map mm;
    public final e42 nn;
    public final e42 oo;

    public oa2(i41 i41Var, ga1 ga1Var, ea1 ea1Var) {
        i41Var.getClass();
        this.a = i41Var;
        this.b = ga1Var;
        this.c = ea1Var;
        this.d = "";
        this.e = "";
        this.kk = jb0.c;
        this.ll = new LinkedHashMap();
        this.mm = kb0.c;
        this.nn = new e42(new na2(this, (byte) 2));
        this.oo = new e42(new na2(this, (byte) 3));
    }

    public final void a(ma2 ma2Var, ow0 ow0Var, me2 me2Var, boolean z) {
        Object ur1Var;
        Object ur1Var2;
        String strMm;
        String str = ow0Var.c;
        i41 i41Var = this.a;
        try {
            ur1Var = Integer.valueOf(qs1.y(i41Var.a, qs1.E()).a);
        } catch (Throwable th) {
            ur1Var = new ur1(th);
        }
        boolean z2 = false;
        if (ur1Var instanceof ur1) {
            ur1Var = 0;
        }
        int iIntValue = ((Number) ur1Var).intValue();
        d(ma2Var, me2Var);
        Context context = i41Var.a;
        eg0 eg0Var = i41Var.h;
        e61 e61Var = i41Var.b;
        try {
            ur1Var2 = qs1.y(context, qs1.E());
        } catch (Throwable th2) {
            ur1Var2 = new ur1(th2);
        }
        if (ur1Var2 instanceof ur1) {
            ur1Var2 = null;
        }
        m40 m40Var = (m40) ur1Var2;
        byte b = 5;
        if (m40Var != null && iIntValue < 5 && m40Var.a() == 0) {
            z2 = true;
        }
        me2 me2Var2 = me2.c;
        e42 e42Var = this.oo;
        if (me2Var == me2Var2) {
            this.h = true;
            nw0 game = e61Var.getGame();
            if (game != null) {
                game.g(ow0Var.a);
            }
            ((fi) e42Var.a()).a();
            String string = context.getString(z ? R.string.train_acceptable : R.string.train_correct);
            string.getClass();
            this.d = string;
            ea1 ea1Var = i41Var.e;
            String str2 = (String) this.mm.get(ma2Var.a);
            if (str2 == null) {
                str2 = "";
            }
            ea1Var.h(str2);
            if (z2) {
                String strD = ja2.d(context);
                strMm = this.d;
                if (strD != null) {
                    strMm = ty1.mm(strMm, "\n", strD);
                }
            } else {
                strMm = this.d;
            }
            String str3 = strMm;
            String string2 = z2 ? context.getString(R.string.fb_goal_done) : i41Var.a();
            string2.getClass();
            eg0Var.c(new cg0(true, string2, str3, context.getString(R.string.fb_continue), new na2(this, b), null, null, m40Var, null, 864));
        } else {
            String string3 = context.getString(R.string.train_wrong, str);
            string3.getClass();
            this.d = string3;
            e61Var.setGame(ma2Var.a());
            ((fi) e42Var.a()).a();
            String string4 = context.getString(R.string.fb_wrong);
            string4.getClass();
            String string5 = context.getString(R.string.fb_wrong_body, str);
            string5.getClass();
            eg0Var.c(new cg0(false, string4, string5, context.getString(R.string.fb_try_again), null, context.getString(R.string.fb_show_answer), new na2(this, (byte) 6), m40Var, null, 768));
        }
        i41Var.d.a();
    }

    public final void b() {
        i41 i41Var = this.a;
        i41Var.h.b();
        this.g = false;
        this.f = null;
        this.d = "";
        this.e = "";
        i41Var.e.h("");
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
        Object ur1Var;
        int i;
        Object ur1Var2;
        String str;
        ma2 ma2Var;
        List listBe = qs1.be(this.kk, this.ll, System.currentTimeMillis());
        Iterator it = listBe.iterator();
        do {
            if (!it.hasNext()) {
                next = null;
                break;
            } else {
                next = it.next();
                str = ((ma2) next).a;
                ma2Var = this.f;
            }
        } while (str.equals(ma2Var != null ? ma2Var.a : null));
        ma2 ma2Var2 = (ma2) next;
        if (ma2Var2 == null) {
            ma2Var2 = (ma2) uy.an(listBe);
        }
        this.f = ma2Var2;
        Object[] objArr = 0;
        this.h = false;
        this.ii = false;
        i41 i41Var = this.a;
        eg0 eg0Var = i41Var.h;
        ga1 ga1Var = i41Var.d;
        Context context = i41Var.a;
        e61 e61Var = i41Var.b;
        eg0Var.b();
        i41Var.e.h("");
        byte b = 1;
        if (ma2Var2 == null) {
            this.e = "";
            String string = context.getString(R.string.train_none);
            string.getClass();
            this.d = string;
            e61Var.h();
            ga1Var.a();
            eg0 eg0Var2 = i41Var.h;
            String string2 = context.getString(R.string.ch_empty_title);
            string2.getClass();
            String string3 = context.getString(R.string.train_none);
            string3.getClass();
            String string4 = context.getString(R.string.ch_more);
            na2 na2Var = new na2(this, objArr == true ? 1 : 0);
            String string5 = context.getString(R.string.ch_back);
            na2 na2Var2 = new na2(this, b);
            try {
                ur1Var2 = qs1.y(context, qs1.E());
            } catch (Throwable th) {
                ur1Var2 = new ur1(th);
            }
            eg0Var2.c(new cg0(true, string2, string3, string4, na2Var, string5, na2Var2, (m40) (ur1Var2 instanceof ur1 ? null : ur1Var2), null, 768));
            return;
        }
        try {
            ur1Var = ma2Var2.a();
        } catch (Throwable th2) {
            ur1Var = new ur1(th2);
        }
        if (vr1.a(ur1Var) != null) {
            this.ll.remove(ma2Var2.a);
            this.f = null;
            String string6 = context.getString(R.string.native_invalid);
            string6.getClass();
            this.d = string6;
            ga1Var.a();
            return;
        }
        e61Var.setSelected((Integer) null);
        jb0 jb0Var = jb0.c;
        e61Var.setChoices(jb0Var);
        kb0 kb0Var = kb0.c;
        e61Var.setTones(kb0Var);
        e61Var.setDrawRisks(kb0Var);
        e61Var.setAlerts(jb0Var);
        e61Var.setTeacherMarks(jb0Var);
        e61Var.setEditCells(null);
        e61Var.setGame((nw0) ur1Var);
        e61Var.setFlipped(ma2Var2.g == 1);
        this.d = "";
        int iOrdinal = ma2Var2.kk.ordinal();
        if (iOrdinal != 1) {
            i = iOrdinal != 2 ? R.string.train_prompt : R.string.train_prompt_good;
        } else {
            i = R.string.train_prompt_missed;
        }
        String string7 = context.getString(ma2Var2.g == 0 ? R.string.native_light : R.string.native_dark);
        string7.getClass();
        String string8 = context.getString(i, string7);
        string8.getClass();
        this.e = string8;
        e61Var.h();
        ga1Var.a();
    }

    public final void d(ma2 ma2Var, me2 me2Var) {
        if (this.ii) {
            return;
        }
        this.ii = true;
        LinkedHashMap linkedHashMap = this.ll;
        String str = ma2Var.a;
        qa2 qa2Var = (qa2) linkedHashMap.get(str);
        if (qa2Var == null) {
            qa2Var = new qa2();
        }
        long jCurrentTimeMillis = System.currentTimeMillis();
        int i = qa2Var.c;
        int iOrdinal = me2Var.ordinal();
        if (iOrdinal == 0) {
            int i2 = qa2Var.a + 1;
            long[] jArr = qs1.h;
            int i3 = i2 > 5 ? 5 : i2;
            qa2Var = new qa2(i3, jCurrentTimeMillis + jArr[i3], i + 1, qa2Var.d + 1, me2Var);
        } else if (iOrdinal == 1) {
            qa2Var = new qa2(0, jCurrentTimeMillis + 600000, i + 1, qa2Var.d, me2Var);
        } else if (iOrdinal != 2) {
            n40.oo();
            return;
        }
        linkedHashMap.put(str, qa2Var);
        try {
            ((ra2) this.nn.a()).b(this.ll);
        } catch (Throwable unused) {
        }
        try {
            qs1.l(this.a.a);
        } catch (Throwable unused2) {
        }
    }

    public final void e() {
        Object ur1Var;
        Object next;
        ma2 ma2Var = this.f;
        if (ma2Var != null) {
            try {
                ur1Var = ma2Var.a();
            } catch (Throwable th) {
                ur1Var = new ur1(th);
            }
            Object obj = null;
            if (ur1Var instanceof ur1) {
                ur1Var = null;
            }
            nw0 nw0Var = (nw0) ur1Var;
            if (nw0Var == null) {
                return;
            }
            List<String> list = ma2Var.h;
            ArrayList arrayList = new ArrayList();
            for (String str : list) {
                Iterator it = nw0Var.e().iterator();
                do {
                    if (!it.hasNext()) {
                        next = null;
                        break;
                    }
                    next = it.next();
                } while (!zq0.a(((ow0) next).a, str));
                ow0 ow0Var = (ow0) next;
                String str2 = ow0Var != null ? ow0Var.c : null;
                if (str2 != null) {
                    arrayList.add(str2);
                }
            }
            if (!this.h) {
                d(ma2Var, me2.d);
            }
            this.h = true;
            i41 i41Var = this.a;
            eg0 eg0Var = i41Var.h;
            e61 e61Var = i41Var.b;
            eg0Var.b();
            boolean zIsEmpty = arrayList.isEmpty();
            Context context = i41Var.a;
            String string = zIsEmpty ? context.getString(R.string.train_answer_engine) : context.getString(R.string.train_answer_text, uy.as(arrayList, ", ", null, null, null, 62));
            string.getClass();
            this.d = string;
            ea1 ea1Var = i41Var.e;
            String str3 = (String) this.mm.get(ma2Var.a);
            if (str3 == null) {
                str3 = "";
            }
            ea1Var.h(str3);
            e61Var.setGame(nw0Var);
            String str4 = (String) uy.an(ma2Var.h);
            if (str4 != null) {
                for (Object obj2 : nw0Var.e()) {
                    if (zq0.a(((ow0) obj2).a, str4)) {
                        obj = obj2;
                        break;
                    }
                }
                ow0 ow0Var2 = (ow0) obj;
                if (ow0Var2 != null) {
                    e61Var.setSelected(Integer.valueOf(ow0Var2.a()));
                    e61Var.setChoices(s40.b3(ow0Var2));
                }
            }
            e61Var.h();
            i41Var.d.a();
        }
    }
}
