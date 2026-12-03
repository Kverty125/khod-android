package defpackage;

import android.content.Context;
import android.widget.Toast;
import com.aero.khod.R;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class yh {
    public final Context a;
    public final h51 b;
    public final uj0 c;
    public final boolean d;
    public final fk0 e;

    public yh(Context context, h51 h51Var, uj0 uj0Var, boolean z, fk0 fk0Var) {
        h51Var.getClass();
        this.a = context;
        this.b = h51Var;
        this.c = uj0Var;
        this.d = z;
        this.e = fk0Var;
    }

    public static boolean b(vv0 vv0Var, int i) {
        Character ch = (Character) ny.l(i, vv0Var.c());
        if (ch != null) {
            char cCharValue = ch.charValue();
            if (jq0.b(vv0Var.d(), "chess") && cCharValue != '.') {
                if (Character.isUpperCase(cCharValue) == (vv0Var.ii() == 0)) {
                    return true;
                }
            }
        }
        return false;
    }

    public final void a() {
        h51 h51Var = this.b;
        h51Var.setSelected((Integer) null);
        h51Var.setChoices(za0.c);
        h51Var.h();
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
        h51 h51Var = this.b;
        vv0 game = h51Var.getGame();
        if (game == null || !((Boolean) this.c.a()).booleanValue()) {
            return;
        }
        Integer selected = h51Var.getSelected();
        byte b = 0;
        Context context = this.a;
        Integer num = null;
        if (selected != null) {
            dn dnVarC = d41.c(i, h51Var.getChoices());
            boolean z = dnVarC instanceof bn;
            fk0 fk0Var = this.e;
            if (z) {
                a();
                fk0Var.h(((bn) dnVarC).a);
                return;
            }
            if (dnVarC instanceof zm) {
                List list = ab.a;
                zm zmVar = (zm) dnVarC;
                ArrayList arrayList = zmVar.a;
                wv0 wv0VarB = ab.b(arrayList, context.getSharedPreferences("native_play", 0).getString("autoPromotion", null), this.d);
                if (wv0VarB != null) {
                    a();
                    fk0Var.h(wv0VarB);
                    return;
                }
                v1 v1Var = new v1(context);
                ArrayList arrayList2 = new ArrayList(py.no(arrayList, 10));
                int size = arrayList.size();
                int i2 = 0;
                while (i2 < size) {
                    Object obj = arrayList.get(i2);
                    i2++;
                    arrayList2.add(((wv0) obj).c);
                }
                v1Var.h((CharSequence[]) arrayList2.toArray(new String[0]), new wh(this, zmVar, b));
                v1Var.jj(R.string.native_cancel, null);
                v1Var.nn();
                return;
            }
            if (dnVarC instanceof cn) {
                h51Var.setChoices(((cn) dnVarC).a);
                h51Var.setSelected(Integer.valueOf(i));
                h51Var.h();
                return;
            } else if (dnVarC != null) {
                e40.oo();
                return;
            }
        }
        List listE = game.e();
        ArrayList arrayList3 = new ArrayList();
        for (Object obj2 : listE) {
            if (((wv0) obj2).a() == i) {
                arrayList3.add(obj2);
            }
        }
        if (arrayList3.isEmpty() && (game instanceof ov0)) {
            Integer selected2 = h51Var.getSelected();
            uo0 uo0VarB1 = (selected2 == null || b(game, i)) ? b(game, i) ? r80.b1((ov0) game, i, null) : null : r80.b1((ov0) game, selected2.intValue(), Integer.valueOf(i));
            int i3 = uo0VarB1 == null ? -1 : xh.a[uo0VarB1.ordinal()];
            if (i3 == -1) {
                numValueOf = null;
            } else if (i3 == 1) {
                numValueOf = Integer.valueOf(R.string.move_in_check);
            } else if (i3 == 2) {
                numValueOf = Integer.valueOf(R.string.move_exposes_king);
            } else {
                if (i3 != 3) {
                    e40.oo();
                    return;
                }
                numValueOf = Integer.valueOf(R.string.move_not_possible);
            }
            if (numValueOf != null) {
                Toast.makeText(context, numValueOf.intValue(), 0).show();
            }
        }
        Integer selected3 = h51Var.getSelected();
        if (selected3 == null || selected3.intValue() != i) {
            Integer numValueOf2 = Integer.valueOf(i);
            if (!arrayList3.isEmpty()) {
                num = numValueOf2;
            }
        }
        h51Var.setSelected(num);
        List<wv0> list2 = arrayList3;
        if (h51Var.getSelected() == null) {
            list2 = za0.c;
        }
        h51Var.setChoices(list2);
        h51Var.h();
    }
}
