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

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class d61 extends bf0 {
    public final /* synthetic */ e61 qq;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public d61(e61 e61Var) {
        super(e61Var);
        this.qq = e61Var;
    }

    @Override // defpackage.bf0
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

    @Override // defpackage.bf0
    public final void oo(ArrayList arrayList) {
        nw0 game = this.qq.getGame();
        int iJj = game != null ? game.jj() : 8;
        int i = iJj * iJj;
        for (int i2 = 0; i2 < i; i2++) {
            arrayList.add(Integer.valueOf(i2));
        }
    }

    @Override // defpackage.bf0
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
    @Override // defpackage.bf0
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
        vi1 vi1Var;
        List list3;
        AccessibilityNodeInfo accessibilityNodeInfo = f3Var.a;
        e61 e61Var = this.qq;
        nw0 nw0Var = e61Var.c;
        String string = "";
        if (nw0Var == null) {
            e61Var = e61Var;
        } else {
            List listC = e61Var.xx;
            if (listC == null) {
                listC = nw0Var.c();
            }
            Character ch = (Character) uy.is(i, listC);
            char cCharValue = ch != null ? ch.charValue() : '.';
            String strValueOf = (!zq0.a(nw0Var.d(), "chess") && nw0Var.jj() == 10) ? String.valueOf(((i % 10) / 2) + ((i / 10) * 5) + 1) : vj0.ll((char) ((i % 8) + 97), 8 - (i / 8));
            List list4 = e61Var.g;
            ArrayList arrayList = new ArrayList();
            for (Object obj : list4) {
                if (uy.we(((ow0) obj).b, 1).contains(Integer.valueOf(i))) {
                    arrayList.add(obj);
                }
            }
            Map map = e61Var.jj;
            map.getClass();
            if (arrayList.isEmpty()) {
                iA = -1;
            } else {
                List list5 = w41.a;
                ArrayList arrayList2 = new ArrayList(wy.j1(arrayList, 10));
                int size = arrayList.size();
                int i4 = 0;
                while (i4 < size) {
                    Object obj2 = arrayList.get(i4);
                    i4++;
                    Integer num = (Integer) map.get(((ow0) obj2).a);
                    arrayList2.add(Integer.valueOf(num != null ? num.intValue() : -1));
                }
                iA = w41.a(arrayList2);
            }
            if (arrayList.isEmpty()) {
                strXx = "";
            } else {
                Context context = e61Var.getContext();
                boolean zA = zq0.a(nw0Var.d(), "chess");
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
                strXx = ty1.xx(", ", context.getString(i2));
            }
            String strXx6 = (!e61Var.h || e61Var.xx != null || (vi1Var = (vi1) uy.j(nw0Var.a())) == null || (list3 = vi1Var.a.b) == null || !list3.contains(Integer.valueOf(i)) || e61Var.c1.length() <= 0) ? "" : ty1.xx(", ", e61Var.c1);
            List list6 = e61Var.tt;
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
                ai aiVar = (ai) it.next();
                if (aiVar.b == nw0Var.jj() && aiVar.a == i) {
                    strXx2 = ty1.xx(", ", e61Var.getContext().getString(R.string.native_teacher));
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
                if (e61Var.rr.containsKey(((ow0) obj3).a)) {
                    strXx3 = ty1.xx(", ", e61Var.getContext().getString(R.string.native_draw_destination));
                    break;
                }
            }
            List list7 = e61Var.xx;
            List list8 = jb0.c;
            if (list7 == null) {
                String str2 = e61Var.d1;
                nw0 nw0Var2 = e61Var.c;
                if (zq0.a(str2, nw0Var2 != null ? nw0Var2.h() : null)) {
                    list = e61Var.d0;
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
            } while (((u82) next).a != i);
            u82 u82Var = (u82) next;
            if (u82Var != null) {
                Context context2 = e61Var.getContext();
                int iOrdinal = u82Var.b.ordinal();
                if (iOrdinal == 0) {
                    i3 = R.string.threat_attacked;
                } else if (iOrdinal == 1) {
                    i3 = R.string.threat_hanging;
                } else if (iOrdinal == 2) {
                    i3 = R.string.threat_losing;
                } else {
                    if (iOrdinal != 3) {
                        n40.oo();
                        return;
                    }
                    i3 = R.string.threat_check;
                }
                strXx4 = ty1.xx(", ", context2.getString(i3));
            } else {
                strXx4 = null;
            }
            if (strXx4 == null) {
                strXx4 = "";
            }
            if (e61Var.xx == null) {
                String str3 = e61Var.e0;
                nw0 nw0Var3 = e61Var.c;
                if (zq0.a(str3, nw0Var3 != null ? nw0Var3.h() : null)) {
                    list2 = e61Var.d2;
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
                    if (((ii1) next2).a == i) {
                        break;
                    } else {
                        string = str;
                    }
                }
            }
            ii1 ii1Var = (ii1) next2;
            if (ii1Var != null) {
                strXx5 = ty1.xx(", ", e61Var.getContext().getString(ii1Var.e ? ii1Var.b == hi1.c ? R.string.pin_absolute_own : R.string.pin_relative_own : R.string.pin_enemy));
            } else {
                strXx5 = null;
            }
            if (strXx5 == null) {
                strXx5 = str;
            }
            if (e61Var.xx == null) {
                String str4 = e61Var.e0;
                nw0 nw0Var4 = e61Var.c;
                if (zq0.a(str4, nw0Var4 != null ? nw0Var4.h() : null)) {
                    list8 = e61Var.d3;
                }
            }
            Iterator it4 = list8.iterator();
            do {
                if (!it4.hasNext()) {
                    next3 = null;
                    break;
                }
                next3 = it4.next();
            } while (((ns1) next3).a != i);
            ns1 ns1Var = (ns1) next3;
            String strXx7 = ns1Var != null ? ty1.xx(", ", e61Var.getContext().getString(ns1Var.b == ms1.d ? R.string.risk_critical : R.string.risk_line)) : null;
            if (strXx7 == null) {
                strXx7 = str;
            }
            String strXx8 = (e61Var.xx == null || !e61Var.yy.contains(Integer.valueOf(i))) ? str : ty1.xx(", ", e61Var.getContext().getString(R.string.editor_check_square));
            Object objH = e61Var.a0.h(Character.valueOf(cCharValue));
            Integer num2 = e61Var.f;
            String strXx9 = (num2 == null || i != num2.intValue()) ? str : ty1.xx(", ", e61Var.getContext().getString(R.string.native_selected));
            StringBuilder sb = new StringBuilder();
            sb.append(strValueOf);
            sb.append(", ");
            sb.append(objH);
            sb.append(strXx8);
            sb.append(strXx9);
            vj0.vv(sb, strXx, strXx6, strXx2, strXx3);
            sb.append(strXx4);
            sb.append(strXx5);
            sb.append(strXx7);
            string = sb.toString();
        }
        accessibilityNodeInfo.setContentDescription(string);
        accessibilityNodeInfo.setClassName("android.widget.Button");
        accessibilityNodeInfo.setClickable(true);
        Integer selected = e61Var.getSelected();
        accessibilityNodeInfo.setSelected(selected != null && i == selected.intValue());
        f3Var.a(16);
        RectF rectFG = e61Var.g(i);
        accessibilityNodeInfo.setBoundsInParent(new Rect((int) rectFG.left, (int) rectFG.top, (int) rectFG.right, (int) rectFG.bottom));
    }
}
