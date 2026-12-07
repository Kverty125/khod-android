package defpackage;

import android.content.Context;
import android.graphics.Rect;
import android.graphics.RectF;
import android.view.accessibility.AccessibilityNodeInfo;
import com.aero.khod.R;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class y51 extends af0 {
    public final /* synthetic */ z51 qq;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public y51(z51 z51Var) {
        super(z51Var);
        this.qq = z51Var;
    }

    @Override // defpackage.af0
    public final int nn(float f, float f2) {
        int iE = this.qq.e(f, f2);
        Integer numValueOf = Integer.valueOf(iE);
        if (iE < 0) {
            numValueOf = null;
        }
        if (numValueOf != null) {
            return numValueOf.intValue();
        }
        return Integer.MIN_VALUE;
    }

    @Override // defpackage.af0
    public final void oo(ArrayList arrayList) {
        kw0 game = this.qq.getGame();
        int iJj = game != null ? game.jj() : 8;
        int i = iJj * iJj;
        for (int i2 = 0; i2 < i; i2++) {
            arrayList.add(Integer.valueOf(i2));
        }
    }

    @Override // defpackage.af0
    public final boolean ss(int i, int i2) {
        if (i2 != 16) {
            return false;
        }
        this.qq.getOnSquare().h(Integer.valueOf(i));
        vv(i, 1);
        return true;
    }

    /* JADX WARN: Code duplicated, block: B:100:0x01d9  */
    /* JADX WARN: Code duplicated, block: B:137:0x0243  */
    @Override // defpackage.af0
    public final void tt(int i, f3 f3Var) {
        int iA;
        int i2;
        String strXx;
        String strXx2;
        String strXx3;
        List list;
        Object next;
        String strXx4;
        List list2;
        String str;
        Object next2;
        String strXx5;
        Object next3;
        int i3;
        qi1 qi1Var;
        List list3;
        AccessibilityNodeInfo accessibilityNodeInfo = f3Var.a;
        z51 z51Var = this.qq;
        kw0 kw0Var = z51Var.c;
        String string = "";
        if (kw0Var == null) {
            z51Var = z51Var;
        } else {
            List listC = z51Var.xx;
            if (listC == null) {
                listC = kw0Var.c();
            }
            Character ch = (Character) ty.is(i, listC);
            char cCharValue = ch != null ? ch.charValue() : '.';
            String strValueOf = (!yq0.a(kw0Var.d(), "chess") && kw0Var.jj() == 10) ? String.valueOf(((i % 10) / 2) + ((i / 10) * 5) + 1) : uj0.ll((char) ((i % 8) + 97), 8 - (i / 8));
            List list4 = z51Var.g;
            ArrayList arrayList = new ArrayList();
            for (Object obj : list4) {
                if (ty.we(((lw0) obj).b, 1).contains(Integer.valueOf(i))) {
                    arrayList.add(obj);
                }
            }
            Map map = z51Var.jj;
            map.getClass();
            if (arrayList.isEmpty()) {
                iA = -1;
            } else {
                List list5 = r41.a;
                ArrayList arrayList2 = new ArrayList(vy.j1(arrayList, 10));
                int size = arrayList.size();
                int i4 = 0;
                while (i4 < size) {
                    Object obj2 = arrayList.get(i4);
                    i4++;
                    Integer num = (Integer) map.get(((lw0) obj2).a);
                    arrayList2.add(Integer.valueOf(num != null ? num.intValue() : -1));
                }
                iA = r41.a(arrayList2);
            }
            if (arrayList.isEmpty()) {
                strXx = "";
            } else {
                Context context = z51Var.getContext();
                boolean zA = yq0.a(kw0Var.d(), "chess");
                if (iA == 0) {
                    i2 = R.string.native_destination_good;
                } else if (iA == 1) {
                    i2 = R.string.native_destination_orange;
                } else if (iA == 2) {
                    i2 = zA ? R.string.move_class_blunder : R.string.native_destination_red;
                } else if (iA != 3) {
                    i2 = iA != 4 ? R.string.native_destination_neutral : R.string.move_class_missed;
                } else {
                    i2 = R.string.move_class_mistake;
                }
                strXx = fy1.xx(", ", context.getString(i2));
            }
            String strXx6 = (!z51Var.h || z51Var.xx != null || (qi1Var = (qi1) ty.j(kw0Var.a())) == null || (list3 = qi1Var.a.b) == null || !list3.contains(Integer.valueOf(i)) || z51Var.c1.length() <= 0) ? "" : fy1.xx(", ", z51Var.c1);
            List list6 = z51Var.tt;
            if (list6 != null && list6.isEmpty()) {
                strXx2 = "";
                break;
            }
            Iterator it = list6.iterator();
            while (true) {
                if (!it.hasNext()) {
                    strXx2 = "";
                    break;
                }
                yh yhVar = (yh) it.next();
                if (yhVar.b == kw0Var.jj() && yhVar.a == i) {
                    strXx2 = fy1.xx(", ", z51Var.getContext().getString(R.string.native_teacher));
                    break;
                }
            }
            if (arrayList.isEmpty()) {
                strXx3 = "";
                break;
            }
            int size2 = arrayList.size();
            int i5 = 0;
            while (true) {
                if (i5 >= size2) {
                    strXx3 = "";
                    break;
                }
                Object obj3 = arrayList.get(i5);
                i5++;
                if (z51Var.rr.containsKey(((lw0) obj3).a)) {
                    strXx3 = fy1.xx(", ", z51Var.getContext().getString(R.string.native_draw_destination));
                    break;
                }
            }
            List list7 = z51Var.xx;
            List list8 = ib0.c;
            if (list7 == null) {
                String str2 = z51Var.d1;
                kw0 kw0Var2 = z51Var.c;
                if (yq0.a(str2, kw0Var2 != null ? kw0Var2.h() : null)) {
                    list = z51Var.d0;
                } else {
                    list = list8;
                }
            } else {
                list = list8;
            }
            Iterator it2 = list.iterator();
            do {
                if (!it2.hasNext()) {
                    next = null;
                    break;
                }
                next = it2.next();
            } while (((e82) next).a != i);
            e82 e82Var = (e82) next;
            if (e82Var != null) {
                Context context2 = z51Var.getContext();
                int iOrdinal = e82Var.b.ordinal();
                if (iOrdinal == 0) {
                    i3 = R.string.threat_attacked;
                } else if (iOrdinal == 1) {
                    i3 = R.string.threat_hanging;
                } else if (iOrdinal == 2) {
                    i3 = R.string.threat_losing;
                } else {
                    if (iOrdinal != 3) {
                        m40.oo();
                        return;
                    }
                    i3 = R.string.threat_check;
                }
                strXx4 = fy1.xx(", ", context2.getString(i3));
            } else {
                strXx4 = null;
            }
            if (strXx4 == null) {
                strXx4 = "";
            }
            if (z51Var.xx == null) {
                String str3 = z51Var.e0;
                kw0 kw0Var3 = z51Var.c;
                if (yq0.a(str3, kw0Var3 != null ? kw0Var3.h() : null)) {
                    list2 = z51Var.d2;
                } else {
                    list2 = list8;
                }
            } else {
                list2 = list8;
            }
            Iterator it3 = list2.iterator();
            while (true) {
                if (!it3.hasNext()) {
                    str = string;
                    next2 = null;
                    break;
                } else {
                    next2 = it3.next();
                    str = string;
                    if (((di1) next2).a == i) {
                        break;
                    } else {
                        string = str;
                    }
                }
            }
            di1 di1Var = (di1) next2;
            if (di1Var != null) {
                strXx5 = fy1.xx(", ", z51Var.getContext().getString(di1Var.e ? di1Var.b == ci1.c ? R.string.pin_absolute_own : R.string.pin_relative_own : R.string.pin_enemy));
            } else {
                strXx5 = null;
            }
            if (strXx5 == null) {
                strXx5 = str;
            }
            if (z51Var.xx == null) {
                String str4 = z51Var.e0;
                kw0 kw0Var4 = z51Var.c;
                if (yq0.a(str4, kw0Var4 != null ? kw0Var4.h() : null)) {
                    list8 = z51Var.d3;
                }
            }
            Iterator it4 = list8.iterator();
            do {
                if (!it4.hasNext()) {
                    next3 = null;
                    break;
                }
                next3 = it4.next();
            } while (((hs1) next3).a != i);
            hs1 hs1Var = (hs1) next3;
            String strXx7 = hs1Var != null ? fy1.xx(", ", z51Var.getContext().getString(hs1Var.b == gs1.d ? R.string.risk_critical : R.string.risk_line)) : null;
            if (strXx7 == null) {
                strXx7 = str;
            }
            String strXx8 = (z51Var.xx == null || !z51Var.yy.contains(Integer.valueOf(i))) ? str : fy1.xx(", ", z51Var.getContext().getString(R.string.editor_check_square));
            Object objH = z51Var.a0.h(Character.valueOf(cCharValue));
            Integer num2 = z51Var.f;
            String strXx9 = (num2 == null || i != num2.intValue()) ? str : fy1.xx(", ", z51Var.getContext().getString(R.string.native_selected));
            StringBuilder sb = new StringBuilder();
            sb.append(strValueOf);
            sb.append(", ");
            sb.append(objH);
            sb.append(strXx8);
            sb.append(strXx9);
            uj0.vv(sb, strXx, strXx6, strXx2, strXx3);
            sb.append(strXx4);
            sb.append(strXx5);
            sb.append(strXx7);
            string = sb.toString();
        }
        accessibilityNodeInfo.setContentDescription(string);
        accessibilityNodeInfo.setClassName("android.widget.Button");
        accessibilityNodeInfo.setClickable(true);
        Integer selected = z51Var.getSelected();
        accessibilityNodeInfo.setSelected(selected != null && i == selected.intValue());
        f3Var.a(16);
        RectF rectFG = z51Var.g(i);
        accessibilityNodeInfo.setBoundsInParent(new Rect((int) rectFG.left, (int) rectFG.top, (int) rectFG.right, (int) rectFG.bottom));
    }
}
