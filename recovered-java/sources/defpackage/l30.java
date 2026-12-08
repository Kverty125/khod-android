package defpackage;

import android.widget.CheckBox;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class l30 implements sk0 {
    public final /* synthetic */ byte c;
    public final /* synthetic */ ArrayList d;

    public /* synthetic */ l30(ArrayList arrayList, byte b) {
        this.c = b;
        this.d = arrayList;
    }

    @Override // defpackage.sk0
    public final Object h(Object obj) {
        Long l;
        byte b = this.c;
        int i = 0;
        ArrayList arrayList = this.d;
        switch (b) {
            case 0:
                ((hk0) arrayList.get(((Integer) obj).intValue())).a();
                return qc2.a;
            case 1:
                int iIntValue = ((Integer) obj).intValue();
                return (String) ((iIntValue < 0 || iIntValue >= arrayList.size()) ? "" : arrayList.get(iIntValue));
            case 2:
                kw kwVar = (kw) obj;
                kwVar.getClass();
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
                String strAs = uy.as(arrayList2, "", null, null, new da1((byte) 22), 30);
                StringBuilder sb = new StringBuilder();
                while (i < 4) {
                    char cCharAt = "KQkq".charAt(i);
                    if (u02.an(strAs, cCharAt) && u02.an(kwVar.d(), cCharAt)) {
                        sb.append(cCharAt);
                    }
                    i++;
                }
                return kw.b(kwVar, null, false, sb.toString(), null, 0, 0, 59);
            case 3:
                return Boolean.valueOf(c12.no((String) arrayList.get(((Integer) obj).intValue()), " · PRO", false));
            default:
                wp0 wp0Var = (wp0) obj;
                wp0Var.getClass();
                long j = wp0Var.c;
                arrayList.getClass();
                long jMax = Math.max(wp0Var.b, j);
                ArrayList arrayList3 = new ArrayList();
                int size2 = arrayList.size();
                while (i < size2) {
                    Object obj3 = arrayList.get(i);
                    i++;
                    xp0 xp0Var = (xp0) obj3;
                    if (xp0Var.a > jMax && xp0Var.b.equals("developer")) {
                        arrayList3.add(obj3);
                    }
                }
                List listB = uy.B(arrayList3, new p2((byte) 17));
                Iterator it = arrayList.iterator();
                if (it.hasNext()) {
                    Long lValueOf = Long.valueOf(((xp0) it.next()).a);
                    while (it.hasNext()) {
                        Long lValueOf2 = Long.valueOf(((xp0) it.next()).a);
                        if (lValueOf.compareTo(lValueOf2) < 0) {
                            lValueOf = lValueOf2;
                        }
                    }
                    l = lValueOf;
                } else {
                    l = null;
                }
                wp0 wp0VarA = wp0.a(wp0Var, 0L, Math.max(j, l != null ? l.longValue() : j), listB.size() + wp0Var.d, 0L, 18);
                return new dh1(wp0VarA, new uc2(wp0VarA, listB));
        }
    }
}
