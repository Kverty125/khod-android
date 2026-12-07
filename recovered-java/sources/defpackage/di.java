package defpackage;

import android.content.Context;
import android.widget.Toast;
import com.aero.khod.R;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class di {
    public final Context a;
    public final z51 b;
    public final gk0 c;
    public final boolean d;
    public final rk0 e;

    public di(Context context, z51 z51Var, gk0 gk0Var, boolean z, rk0 rk0Var) {
        z51Var.getClass();
        this.a = context;
        this.b = z51Var;
        this.c = gk0Var;
        this.d = z;
        this.e = rk0Var;
    }

    public static boolean b(kw0 kw0Var, int i) {
        Character ch = (Character) ty.is(i, kw0Var.c());
        if (ch != null) {
            char cCharValue = ch.charValue();
            if (yq0.a(kw0Var.d(), "chess") && cCharValue != '.') {
                if (Character.isUpperCase(cCharValue) == (kw0Var.ii() == 0)) {
                    return true;
                }
            }
        }
        return false;
    }

    public final void a() {
        z51 z51Var = this.b;
        z51Var.setSelected((Integer) null);
        z51Var.setChoices(ib0.c);
        z51Var.h();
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
        z51 z51Var = this.b;
        kw0 game = z51Var.getGame();
        if (game == null || !((Boolean) this.c.a()).booleanValue()) {
            return;
        }
        Integer selected = z51Var.getSelected();
        byte b = 0;
        Context context = this.a;
        Integer num = null;
        if (selected != null) {
            mn mnVarB = qj2.b(i, z51Var.getChoices());
            boolean z = mnVarB instanceof kn;
            rk0 rk0Var = this.e;
            if (z) {
                a();
                rk0Var.h(((kn) mnVarB).a);
                return;
            }
            if (mnVarB instanceof jn) {
                List list = ab.a;
                jn jnVar = (jn) mnVarB;
                ArrayList arrayList = jnVar.a;
                lw0 lw0VarB = ab.b(arrayList, context.getSharedPreferences("native_play", 0).getString("autoPromotion", null), this.d);
                if (lw0VarB != null) {
                    a();
                    rk0Var.h(lw0VarB);
                    return;
                }
                v1 v1Var = new v1(context);
                ArrayList arrayList2 = new ArrayList(vy.j1(arrayList, 10));
                int size = arrayList.size();
                int i2 = 0;
                while (i2 < size) {
                    Object obj = arrayList.get(i2);
                    i2++;
                    arrayList2.add(((lw0) obj).c);
                }
                v1Var.h((CharSequence[]) arrayList2.toArray(new String[0]), new bi(this, jnVar, b));
                v1Var.jj(R.string.native_cancel, null);
                v1Var.nn();
                return;
            }
            if (mnVarB instanceof ln) {
                z51Var.setChoices(((ln) mnVarB).a);
                z51Var.setSelected(Integer.valueOf(i));
                z51Var.h();
                return;
            } else if (mnVarB != null) {
                m40.oo();
                return;
            }
        }
        List listE = game.e();
        ArrayList arrayList3 = new ArrayList();
        for (Object obj2 : listE) {
            if (((lw0) obj2).a() == i) {
                arrayList3.add(obj2);
            }
        }
        if (arrayList3.isEmpty() && (game instanceof dw0)) {
            Integer selected2 = z51Var.getSelected();
            hp0 hp0VarB0 = (selected2 == null || b(game, i)) ? b(game, i) ? ho1.b0((dw0) game, i, null) : null : ho1.b0((dw0) game, selected2.intValue(), Integer.valueOf(i));
            int i3 = hp0VarB0 == null ? -1 : ci.a[hp0VarB0.ordinal()];
            if (i3 == -1) {
                numValueOf = null;
            } else if (i3 == 1) {
                numValueOf = Integer.valueOf(R.string.move_in_check);
            } else if (i3 == 2) {
                numValueOf = Integer.valueOf(R.string.move_exposes_king);
            } else {
                if (i3 != 3) {
                    m40.oo();
                    return;
                }
                numValueOf = Integer.valueOf(R.string.move_not_possible);
            }
            if (numValueOf != null) {
                Toast.makeText(context, numValueOf.intValue(), 0).show();
            }
        }
        Integer selected3 = z51Var.getSelected();
        if (selected3 == null || selected3.intValue() != i) {
            Integer numValueOf2 = Integer.valueOf(i);
            if (!arrayList3.isEmpty()) {
                num = numValueOf2;
            }
        }
        z51Var.setSelected(num);
        List<lw0> list2 = arrayList3;
        if (z51Var.getSelected() == null) {
            list2 = ib0.c;
        }
        z51Var.setChoices(list2);
        z51Var.h();
    }
}
