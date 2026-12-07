package defpackage;

import android.widget.CheckBox;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class k30 implements rk0 {
    public final /* synthetic */ byte c;
    public final /* synthetic */ ArrayList d;

    public /* synthetic */ k30(ArrayList arrayList, byte b) {
        this.c = b;
        this.d = arrayList;
    }

    @Override // defpackage.rk0
    public final Object h(Object obj) {
        Long l;
        byte b = this.c;
        int i = 0;
        ArrayList arrayList = this.d;
        switch (b) {
            case 0:
                ((gk0) arrayList.get(((Integer) obj).intValue())).a();
                return zb2.a;
            case 1:
                int iIntValue = ((Integer) obj).intValue();
                return (String) ((iIntValue < 0 || iIntValue >= arrayList.size()) ? "" : arrayList.get(iIntValue));
            case 2:
                jw jwVar = (jw) obj;
                jwVar.getClass();
                ArrayList arrayList2 = new ArrayList();
                int size = arrayList.size();
                int i2 = 0;
                while (i2 < size) {
                    Object obj2 = arrayList.get(i2);
                    i2++;
                    if (((CheckBox) obj2).isChecked()) {
                        arrayList2.add(obj2);
                    }
                }
                String strAs = ty.as(arrayList2, "", null, null, new y91((byte) 22), 30);
                StringBuilder sb = new StringBuilder();
                while (i < 4) {
                    char cCharAt = "KQkq".charAt(i);
                    if (e02.an(strAs, cCharAt) && e02.an(jwVar.d(), cCharAt)) {
                        sb.append(cCharAt);
                    }
                    i++;
                }
                return jw.b(jwVar, null, false, sb.toString(), null, 0, 0, 59);
            case 3:
                return Boolean.valueOf(m02.no((String) arrayList.get(((Integer) obj).intValue()), " · PRO", false));
            default:
                vp0 vp0Var = (vp0) obj;
                vp0Var.getClass();
                long j = vp0Var.c;
                arrayList.getClass();
                long jMax = Math.max(vp0Var.b, j);
                ArrayList arrayList3 = new ArrayList();
                int size2 = arrayList.size();
                while (i < size2) {
                    Object obj3 = arrayList.get(i);
                    i++;
                    wp0 wp0Var = (wp0) obj3;
                    if (wp0Var.a > jMax && wp0Var.b.equals("developer")) {
                        arrayList3.add(obj3);
                    }
                }
                List listB = ty.B(arrayList3, new o2((byte) 17));
                Iterator it = arrayList.iterator();
                if (it.hasNext()) {
                    Long lValueOf = Long.valueOf(((wp0) it.next()).a);
                    while (it.hasNext()) {
                        Long lValueOf2 = Long.valueOf(((wp0) it.next()).a);
                        if (lValueOf.compareTo(lValueOf2) < 0) {
                            lValueOf = lValueOf2;
                        }
                    }
                    l = lValueOf;
                } else {
                    l = null;
                }
                vp0 vp0VarA = vp0.a(vp0Var, 0L, Math.max(j, l != null ? l.longValue() : j), listB.size() + vp0Var.d, 0L, 18);
                return new yg1(vp0VarA, new dc2(vp0VarA, listB));
        }
    }
}
