package defpackage;

import android.content.Context;
import com.aero.khod.R;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class b82 {
    public final l31 a;
    public final a91 b;
    public final y81 c;
    public String d;
    public String e;
    public z72 f;
    public boolean g;
    public boolean h;
    public boolean ii;
    public boolean jj;
    public List kk;
    public LinkedHashMap ll;
    public Map mm;
    public final q12 nn;
    public final q12 oo;

    public b82(l31 l31Var, a91 a91Var, y81 y81Var) {
        l31Var.getClass();
        this.a = l31Var;
        this.b = a91Var;
        this.c = y81Var;
        this.d = "";
        this.e = "";
        this.kk = za0.c;
        this.ll = new LinkedHashMap();
        this.mm = ab0.c;
        this.nn = new q12(new a82(this, (byte) 2));
        this.oo = new q12(new a82(this, (byte) 3));
    }

    public final void a(z72 z72Var, wv0 wv0Var, xb2 xb2Var, boolean z) {
        Object yp1Var;
        Object yp1Var2;
        String strOo;
        String str = wv0Var.c;
        l31 l31Var = this.a;
        try {
            yp1Var = Integer.valueOf(uq1.U(l31Var.a, uq1.n0()).a);
        } catch (Throwable th) {
            yp1Var = new yp1(th);
        }
        boolean z2 = false;
        if (yp1Var instanceof yp1) {
            yp1Var = 0;
        }
        int iIntValue = ((Number) yp1Var).intValue();
        d(z72Var, xb2Var);
        Context context = l31Var.a;
        rf0 rf0Var = l31Var.h;
        h51 h51Var = l31Var.b;
        try {
            yp1Var2 = uq1.U(context, uq1.n0());
        } catch (Throwable th2) {
            yp1Var2 = new yp1(th2);
        }
        if (yp1Var2 instanceof yp1) {
            yp1Var2 = null;
        }
        d40 d40Var = (d40) yp1Var2;
        byte b = 5;
        if (d40Var != null && iIntValue < 5 && d40Var.a() == 0) {
            z2 = true;
        }
        xb2 xb2Var2 = xb2.c;
        q12 q12Var = this.oo;
        if (xb2Var == xb2Var2) {
            this.h = true;
            vv0 game = h51Var.getGame();
            if (game != null) {
                game.g(wv0Var.a);
            }
            ((yh) q12Var.a()).a();
            String string = context.getString(z ? R.string.train_acceptable : R.string.train_correct);
            string.getClass();
            this.d = string;
            y81 y81Var = l31Var.e;
            String str2 = (String) this.mm.get(z72Var.a);
            if (str2 == null) {
                str2 = "";
            }
            y81Var.h(str2);
            if (z2) {
                String strE = w72.e(context);
                strOo = this.d;
                if (strE != null) {
                    strOo = ow1.oo(strOo, "\n", strE);
                }
            } else {
                strOo = this.d;
            }
            String str3 = strOo;
            String string2 = z2 ? context.getString(R.string.fb_goal_done) : l31Var.a();
            string2.getClass();
            rf0Var.c(new pf0(true, string2, str3, context.getString(R.string.fb_continue), new a82(this, b), null, null, d40Var, null, 864));
        } else {
            String string3 = context.getString(R.string.train_wrong, str);
            string3.getClass();
            this.d = string3;
            h51Var.setGame(z72Var.a());
            ((yh) q12Var.a()).a();
            String string4 = context.getString(R.string.fb_wrong);
            string4.getClass();
            String string5 = context.getString(R.string.fb_wrong_body, str);
            string5.getClass();
            rf0Var.c(new pf0(false, string4, string5, context.getString(R.string.fb_try_again), null, context.getString(R.string.fb_show_answer), new a82(this, (byte) 6), d40Var, null, 768));
        }
        l31Var.d.a();
    }

    public final void b() {
        l31 l31Var = this.a;
        l31Var.h.b();
        this.g = false;
        this.f = null;
        this.d = "";
        this.e = "";
        l31Var.e.h("");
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
        Object yp1Var;
        int i;
        Object yp1Var2;
        String str;
        z72 z72Var;
        List listU = uq1.u(this.kk, this.ll, System.currentTimeMillis());
        Iterator it = listU.iterator();
        do {
            if (!it.hasNext()) {
                next = null;
                break;
            } else {
                next = it.next();
                str = ((z72) next).a;
                z72Var = this.f;
            }
        } while (str.equals(z72Var != null ? z72Var.a : null));
        z72 z72Var2 = (z72) next;
        if (z72Var2 == null) {
            z72Var2 = (z72) ny.j(listU);
        }
        this.f = z72Var2;
        Object[] objArr = 0;
        this.h = false;
        this.ii = false;
        l31 l31Var = this.a;
        rf0 rf0Var = l31Var.h;
        a91 a91Var = l31Var.d;
        Context context = l31Var.a;
        h51 h51Var = l31Var.b;
        rf0Var.b();
        l31Var.e.h("");
        byte b = 1;
        if (z72Var2 == null) {
            this.e = "";
            String string = context.getString(R.string.train_none);
            string.getClass();
            this.d = string;
            h51Var.h();
            a91Var.a();
            rf0 rf0Var2 = l31Var.h;
            String string2 = context.getString(R.string.ch_empty_title);
            string2.getClass();
            String string3 = context.getString(R.string.train_none);
            string3.getClass();
            String string4 = context.getString(R.string.ch_more);
            a82 a82Var = new a82(this, objArr == true ? 1 : 0);
            String string5 = context.getString(R.string.ch_back);
            a82 a82Var2 = new a82(this, b);
            try {
                yp1Var2 = uq1.U(context, uq1.n0());
            } catch (Throwable th) {
                yp1Var2 = new yp1(th);
            }
            rf0Var2.c(new pf0(true, string2, string3, string4, a82Var, string5, a82Var2, (d40) (yp1Var2 instanceof yp1 ? null : yp1Var2), null, 768));
            return;
        }
        try {
            yp1Var = z72Var2.a();
        } catch (Throwable th2) {
            yp1Var = new yp1(th2);
        }
        if (zp1.a(yp1Var) != null) {
            this.ll.remove(z72Var2.a);
            this.f = null;
            String string6 = context.getString(R.string.native_invalid);
            string6.getClass();
            this.d = string6;
            a91Var.a();
            return;
        }
        h51Var.setSelected((Integer) null);
        za0 za0Var = za0.c;
        h51Var.setChoices(za0Var);
        ab0 ab0Var = ab0.c;
        h51Var.setTones(ab0Var);
        h51Var.setDrawRisks(ab0Var);
        h51Var.setAlerts(za0Var);
        h51Var.setTeacherMarks(za0Var);
        h51Var.setEditCells(null);
        h51Var.setGame((vv0) yp1Var);
        h51Var.setFlipped(z72Var2.g == 1);
        this.d = "";
        int iOrdinal = z72Var2.kk.ordinal();
        if (iOrdinal != 1) {
            i = iOrdinal != 2 ? R.string.train_prompt : R.string.train_prompt_good;
        } else {
            i = R.string.train_prompt_missed;
        }
        String string7 = context.getString(z72Var2.g == 0 ? R.string.native_light : R.string.native_dark);
        string7.getClass();
        String string8 = context.getString(i, string7);
        string8.getClass();
        this.e = string8;
        h51Var.h();
        a91Var.a();
    }

    public final void d(z72 z72Var, xb2 xb2Var) {
        if (this.ii) {
            return;
        }
        this.ii = true;
        LinkedHashMap linkedHashMap = this.ll;
        String str = z72Var.a;
        d82 d82Var = (d82) linkedHashMap.get(str);
        if (d82Var == null) {
            d82Var = new d82();
        }
        long jCurrentTimeMillis = System.currentTimeMillis();
        int i = d82Var.c;
        int iOrdinal = xb2Var.ordinal();
        if (iOrdinal == 0) {
            int i2 = d82Var.a + 1;
            long[] jArr = uq1.ii;
            int i3 = i2 > 5 ? 5 : i2;
            d82Var = new d82(i3, jCurrentTimeMillis + jArr[i3], i + 1, d82Var.d + 1, xb2Var);
        } else if (iOrdinal == 1) {
            d82Var = new d82(0, jCurrentTimeMillis + 600000, i + 1, d82Var.d, xb2Var);
        } else if (iOrdinal != 2) {
            e40.oo();
            return;
        }
        linkedHashMap.put(str, d82Var);
        try {
            ((e82) this.nn.a()).b(this.ll);
        } catch (Throwable unused) {
        }
        try {
            uq1.A(this.a.a);
        } catch (Throwable unused2) {
        }
    }

    public final void e() {
        Object yp1Var;
        Object next;
        z72 z72Var = this.f;
        if (z72Var != null) {
            try {
                yp1Var = z72Var.a();
            } catch (Throwable th) {
                yp1Var = new yp1(th);
            }
            Object obj = null;
            if (yp1Var instanceof yp1) {
                yp1Var = null;
            }
            vv0 vv0Var = (vv0) yp1Var;
            if (vv0Var == null) {
                return;
            }
            List<String> list = z72Var.h;
            ArrayList arrayList = new ArrayList();
            for (String str : list) {
                Iterator it = vv0Var.e().iterator();
                do {
                    if (!it.hasNext()) {
                        next = null;
                        break;
                    }
                    next = it.next();
                } while (!jq0.b(((wv0) next).a, str));
                wv0 wv0Var = (wv0) next;
                String str2 = wv0Var != null ? wv0Var.c : null;
                if (str2 != null) {
                    arrayList.add(str2);
                }
            }
            if (!this.h) {
                d(z72Var, xb2.d);
            }
            this.h = true;
            l31 l31Var = this.a;
            rf0 rf0Var = l31Var.h;
            h51 h51Var = l31Var.b;
            rf0Var.b();
            boolean zIsEmpty = arrayList.isEmpty();
            Context context = l31Var.a;
            String string = zIsEmpty ? context.getString(R.string.train_answer_engine) : context.getString(R.string.train_answer_text, ny.o(arrayList, ", ", null, null, null, 62));
            string.getClass();
            this.d = string;
            y81 y81Var = l31Var.e;
            String str3 = (String) this.mm.get(z72Var.a);
            if (str3 == null) {
                str3 = "";
            }
            y81Var.h(str3);
            h51Var.setGame(vv0Var);
            String str4 = (String) ny.j(z72Var.h);
            if (str4 != null) {
                for (Object obj2 : vv0Var.e()) {
                    if (jq0.b(((wv0) obj2).a, str4)) {
                        obj = obj2;
                        break;
                    }
                }
                wv0 wv0Var2 = (wv0) obj;
                if (wv0Var2 != null) {
                    h51Var.setSelected(Integer.valueOf(wv0Var2.a()));
                    h51Var.setChoices(oy.a2(wv0Var2));
                }
            }
            h51Var.h();
            l31Var.d.a();
        }
    }
}
