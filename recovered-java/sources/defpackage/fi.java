package defpackage;

import android.content.Context;
import android.widget.Toast;
import com.aero.khod.R;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class fi {
    public final Context a;
    public final e61 b;
    public final hk0 c;
    public final boolean d;
    public final sk0 e;

    public fi(Context context, e61 e61Var, hk0 hk0Var, boolean z, sk0 sk0Var) {
        e61Var.getClass();
        this.a = context;
        this.b = e61Var;
        this.c = hk0Var;
        this.d = z;
        this.e = sk0Var;
    }

    public static boolean b(nw0 nw0Var, int i) {
        Character ch = (Character) uy.is(i, nw0Var.c());
        if (ch != null) {
            char cCharValue = ch.charValue();
            if (zq0.a(nw0Var.d(), "chess") && cCharValue != '.') {
                if (Character.isUpperCase(cCharValue) == (nw0Var.ii() == 0)) {
                    return true;
                }
            }
        }
        return false;
    }

    public final void a() {
        e61 e61Var = this.b;
        e61Var.setSelected((Integer) null);
        e61Var.setChoices(jb0.c);
        e61Var.h();
    }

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
    public final void c(int i) {
        Integer numValueOf;
        e61 e61Var = this.b;
        nw0 game = e61Var.getGame();
        if (game == null || !((Boolean) this.c.a()).booleanValue()) {
            return;
        }
        Integer selected = e61Var.getSelected();
        byte b = 0;
        Context context = this.a;
        Integer num = null;
        if (selected != null) {
            qn qnVarB = kk2.b(i, e61Var.getChoices());
            boolean z = qnVarB instanceof mn;
            sk0 sk0Var = this.e;
            if (z) {
                a();
                sk0Var.h(((mn) qnVarB).a);
                return;
            }
            if (qnVarB instanceof ln) {
                List list = cb.a;
                ln lnVar = (ln) qnVarB;
                ArrayList arrayList = lnVar.a;
                ow0 ow0VarB = cb.b(arrayList, context.getSharedPreferences("native_play", 0).getString("autoPromotion", null), this.d);
                if (ow0VarB != null) {
                    a();
                    sk0Var.h(ow0VarB);
                    return;
                }
                w1 w1Var = new w1(context);
                ArrayList arrayList2 = new ArrayList(wy.j1(arrayList, 10));
                int size = arrayList.size();
                int i2 = 0;
                while (i2 < size) {
                    Object obj = arrayList.get(i2);
                    i2++;
                    arrayList2.add(((ow0) obj).c);
                }
                w1Var.h((CharSequence[]) arrayList2.toArray(new String[0]), new di(this, lnVar, b));
                w1Var.jj(R.string.native_cancel, null);
                w1Var.nn();
                return;
            }
            if (qnVarB instanceof pn) {
                e61Var.setChoices(((pn) qnVarB).a);
                e61Var.setSelected(Integer.valueOf(i));
                e61Var.h();
                return;
            } else if (qnVarB != null) {
                n40.oo();
                return;
            }
        }
        List listE = game.e();
        ArrayList arrayList3 = new ArrayList();
        for (Object obj2 : listE) {
            if (((ow0) obj2).a() == i) {
                arrayList3.add(obj2);
            }
        }
        if (arrayList3.isEmpty() && (game instanceof gw0)) {
            Integer selected2 = e61Var.getSelected();
            ip0 ip0VarB0 = (selected2 == null || b(game, i)) ? b(game, i) ? no1.b0((gw0) game, i, null) : null : no1.b0((gw0) game, selected2.intValue(), Integer.valueOf(i));
            int i3 = ip0VarB0 == null ? -1 : ei.a[ip0VarB0.ordinal()];
            if (i3 == -1) {
                numValueOf = null;
            } else if (i3 == 1) {
                numValueOf = Integer.valueOf(R.string.move_in_check);
            } else if (i3 == 2) {
                numValueOf = Integer.valueOf(R.string.move_exposes_king);
            } else {
                if (i3 != 3) {
                    n40.oo();
                    return;
                }
                numValueOf = Integer.valueOf(R.string.move_not_possible);
            }
            if (numValueOf != null) {
                Toast.makeText(context, numValueOf.intValue(), 0).show();
            }
        }
        Integer selected3 = e61Var.getSelected();
        if (selected3 == null || selected3.intValue() != i) {
            Integer numValueOf2 = Integer.valueOf(i);
            if (!arrayList3.isEmpty()) {
                num = numValueOf2;
            }
        }
        e61Var.setSelected(num);
        List<ow0> list2 = arrayList3;
        if (e61Var.getSelected() == null) {
            list2 = jb0.c;
        }
        e61Var.setChoices(list2);
        e61Var.h();
    }
}
