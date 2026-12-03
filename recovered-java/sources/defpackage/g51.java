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

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class g51 extends oe0 {
    public final /* synthetic */ h51 qq;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public g51(h51 h51Var) {
        super(h51Var);
        this.qq = h51Var;
    }

    @Override // defpackage.oe0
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

    @Override // defpackage.oe0
    public final void oo(ArrayList arrayList) {
        vv0 game = this.qq.getGame();
        int iJj = game != null ? game.jj() : 8;
        int i = iJj * iJj;
        for (int i2 = 0; i2 < i; i2++) {
            arrayList.add(Integer.valueOf(i2));
        }
    }

    @Override // defpackage.oe0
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
    @Override // defpackage.oe0
    public final void tt(int i, f3 f3Var) {
        int iA;
        int i2;
        String strZz;
        String strZz2;
        String strZz3;
        List list;
        Object next;
        String strZz4;
        List list2;
        String str;
        Object next2;
        String strZz5;
        Object next3;
        int i3;
        gh1 gh1Var;
        List list3;
        AccessibilityNodeInfo accessibilityNodeInfo = f3Var.a;
        h51 h51Var = this.qq;
        vv0 vv0Var = h51Var.c;
        String string = "";
        if (vv0Var == null) {
            h51Var = h51Var;
        } else {
            List listC = h51Var.xx;
            if (listC == null) {
                listC = vv0Var.c();
            }
            Character ch = (Character) ny.l(i, listC);
            char cCharValue = ch != null ? ch.charValue() : '.';
            String strValueOf = (!jq0.b(vv0Var.d(), "chess") && vv0Var.jj() == 10) ? String.valueOf(((i % 10) / 2) + ((i / 10) * 5) + 1) : in0.ll((char) ((i % 8) + 97), 8 - (i / 8));
            List list4 = h51Var.g;
            ArrayList arrayList = new ArrayList();
            for (Object obj : list4) {
                if (ny.in(((wv0) obj).b, 1).contains(Integer.valueOf(i))) {
                    arrayList.add(obj);
                }
            }
            Map map = h51Var.jj;
            map.getClass();
            if (arrayList.isEmpty()) {
                iA = -1;
            } else {
                List list5 = z31.a;
                ArrayList arrayList2 = new ArrayList(py.no(arrayList, 10));
                int size = arrayList.size();
                int i4 = 0;
                while (i4 < size) {
                    Object obj2 = arrayList.get(i4);
                    i4++;
                    Integer num = (Integer) map.get(((wv0) obj2).a);
                    arrayList2.add(Integer.valueOf(num != null ? num.intValue() : -1));
                }
                iA = z31.a(arrayList2);
            }
            if (arrayList.isEmpty()) {
                strZz = "";
            } else {
                Context context = h51Var.getContext();
                boolean zB = jq0.b(vv0Var.d(), "chess");
                if (iA == 0) {
                    i2 = R.string.native_destination_good;
                } else if (iA == 1) {
                    i2 = R.string.native_destination_orange;
                } else if (iA == 2) {
                    i2 = zB ? R.string.move_class_blunder : R.string.native_destination_red;
                } else if (iA != 3) {
                    i2 = iA != 4 ? R.string.native_destination_neutral : R.string.move_class_missed;
                } else {
                    i2 = R.string.move_class_mistake;
                }
                strZz = ow1.zz(", ", context.getString(i2));
            }
            String strZz6 = (!h51Var.h || h51Var.xx != null || (gh1Var = (gh1) ny.q(vv0Var.a())) == null || (list3 = gh1Var.a.b) == null || !list3.contains(Integer.valueOf(i)) || h51Var.c1.length() <= 0) ? "" : ow1.zz(", ", h51Var.c1);
            List list6 = h51Var.tt;
            if (list6 != null && list6.isEmpty()) {
                strZz2 = "";
                break;
            }
            Iterator it = list6.iterator();
            while (true) {
                if (!it.hasNext()) {
                    strZz2 = "";
                    break;
                }
                th thVar = (th) it.next();
                if (thVar.b == vv0Var.jj() && thVar.a == i) {
                    strZz2 = ow1.zz(", ", h51Var.getContext().getString(R.string.native_teacher));
                    break;
                }
            }
            if (arrayList.isEmpty()) {
                strZz3 = "";
                break;
            }
            int size2 = arrayList.size();
            int i5 = 0;
            while (true) {
                if (i5 >= size2) {
                    strZz3 = "";
                    break;
                }
                Object obj3 = arrayList.get(i5);
                i5++;
                if (h51Var.rr.containsKey(((wv0) obj3).a)) {
                    strZz3 = ow1.zz(", ", h51Var.getContext().getString(R.string.native_draw_destination));
                    break;
                }
            }
            List list7 = h51Var.xx;
            List list8 = za0.c;
            if (list7 == null) {
                String str2 = h51Var.d1;
                vv0 vv0Var2 = h51Var.c;
                if (jq0.b(str2, vv0Var2 != null ? vv0Var2.h() : null)) {
                    list = h51Var.d0;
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
            } while (((i62) next).a != i);
            i62 i62Var = (i62) next;
            if (i62Var != null) {
                Context context2 = h51Var.getContext();
                int iOrdinal = i62Var.b.ordinal();
                if (iOrdinal == 0) {
                    i3 = R.string.threat_attacked;
                } else if (iOrdinal == 1) {
                    i3 = R.string.threat_hanging;
                } else if (iOrdinal == 2) {
                    i3 = R.string.threat_losing;
                } else {
                    if (iOrdinal != 3) {
                        e40.oo();
                        return;
                    }
                    i3 = R.string.threat_check;
                }
                strZz4 = ow1.zz(", ", context2.getString(i3));
            } else {
                strZz4 = null;
            }
            if (strZz4 == null) {
                strZz4 = "";
            }
            if (h51Var.xx == null) {
                String str3 = h51Var.e0;
                vv0 vv0Var3 = h51Var.c;
                if (jq0.b(str3, vv0Var3 != null ? vv0Var3.h() : null)) {
                    list2 = h51Var.d2;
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
                    if (((sg1) next2).a == i) {
                        break;
                    } else {
                        string = str;
                    }
                }
            }
            sg1 sg1Var = (sg1) next2;
            if (sg1Var != null) {
                strZz5 = ow1.zz(", ", h51Var.getContext().getString(sg1Var.e ? sg1Var.b == rg1.c ? R.string.pin_absolute_own : R.string.pin_relative_own : R.string.pin_enemy));
            } else {
                strZz5 = null;
            }
            if (strZz5 == null) {
                strZz5 = str;
            }
            if (h51Var.xx == null) {
                String str4 = h51Var.e0;
                vv0 vv0Var4 = h51Var.c;
                if (jq0.b(str4, vv0Var4 != null ? vv0Var4.h() : null)) {
                    list8 = h51Var.d3;
                }
            }
            Iterator it4 = list8.iterator();
            do {
                if (!it4.hasNext()) {
                    next3 = null;
                    break;
                }
                next3 = it4.next();
            } while (((rq1) next3).a != i);
            rq1 rq1Var = (rq1) next3;
            String strZz7 = rq1Var != null ? ow1.zz(", ", h51Var.getContext().getString(rq1Var.b == qq1.d ? R.string.risk_critical : R.string.risk_line)) : null;
            if (strZz7 == null) {
                strZz7 = str;
            }
            String strZz8 = (h51Var.xx == null || !h51Var.yy.contains(Integer.valueOf(i))) ? str : ow1.zz(", ", h51Var.getContext().getString(R.string.editor_check_square));
            Object objH = h51Var.a0.h(Character.valueOf(cCharValue));
            Integer num2 = h51Var.f;
            String strZz9 = (num2 == null || i != num2.intValue()) ? str : ow1.zz(", ", h51Var.getContext().getString(R.string.native_selected));
            StringBuilder sb = new StringBuilder();
            sb.append(strValueOf);
            sb.append(", ");
            sb.append(objH);
            sb.append(strZz8);
            sb.append(strZz9);
            in0.vv(sb, strZz, strZz6, strZz2, strZz3);
            sb.append(strZz4);
            sb.append(strZz5);
            sb.append(strZz7);
            string = sb.toString();
        }
        accessibilityNodeInfo.setContentDescription(string);
        accessibilityNodeInfo.setClassName("android.widget.Button");
        accessibilityNodeInfo.setClickable(true);
        Integer selected = h51Var.getSelected();
        accessibilityNodeInfo.setSelected(selected != null && i == selected.intValue());
        f3Var.a(16);
        RectF rectFG = h51Var.g(i);
        accessibilityNodeInfo.setBoundsInParent(new Rect((int) rectFG.left, (int) rectFG.top, (int) rectFG.right, (int) rectFG.bottom));
    }
}
