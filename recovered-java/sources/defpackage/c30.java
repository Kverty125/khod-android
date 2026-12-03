package defpackage;

import android.widget.CheckBox;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class c30 implements fk0 {
    public final /* synthetic */ byte c;
    public final /* synthetic */ ArrayList d;

    public /* synthetic */ c30(ArrayList arrayList, byte b) {
        this.c = b;
        this.d = arrayList;
    }

    @Override // defpackage.fk0
    public final Object h(Object obj) {
        Long l;
        byte b = this.c;
        int i = 0;
        ArrayList arrayList = this.d;
        switch (b) {
            case 0:
                ((uj0) arrayList.get(((Integer) obj).intValue())).a();
                return da2.a;
            case 1:
                int iIntValue = ((Integer) obj).intValue();
                return (String) ((iIntValue < 0 || iIntValue >= arrayList.size()) ? "" : arrayList.get(iIntValue));
            case 2:
                dw dwVar = (dw) obj;
                dwVar.getClass();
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
                String strO = ny.o(arrayList2, "", null, null, new x81((byte) 22), 30);
                StringBuilder sb = new StringBuilder();
                while (i < 4) {
                    char cCharAt = "KQkq".charAt(i);
                    if (my1.in(strO, cCharAt) && my1.in(dwVar.d(), cCharAt)) {
                        sb.append(cCharAt);
                    }
                    i++;
                }
                return dw.b(dwVar, null, false, sb.toString(), null, 0, 0, 59);
            case 3:
                return Boolean.valueOf(uy1.we((String) arrayList.get(((Integer) obj).intValue()), " · PRO", false));
            default:
                ip0 ip0Var = (ip0) obj;
                ip0Var.getClass();
                long j = ip0Var.c;
                arrayList.getClass();
                long jMax = Math.max(ip0Var.b, j);
                ArrayList arrayList3 = new ArrayList();
                int size2 = arrayList.size();
                while (i < size2) {
                    Object obj3 = arrayList.get(i);
                    i++;
                    jp0 jp0Var = (jp0) obj3;
                    if (jp0Var.a > jMax && jp0Var.b.equals("developer")) {
                        arrayList3.add(obj3);
                    }
                }
                List listI = ny.I(arrayList3, new o2((byte) 16));
                Iterator it = arrayList.iterator();
                if (it.hasNext()) {
                    Long lValueOf = Long.valueOf(((jp0) it.next()).a);
                    while (it.hasNext()) {
                        Long lValueOf2 = Long.valueOf(((jp0) it.next()).a);
                        if (lValueOf.compareTo(lValueOf2) < 0) {
                            lValueOf = lValueOf2;
                        }
                    }
                    l = lValueOf;
                } else {
                    l = null;
                }
                ip0 ip0VarA = ip0.a(ip0Var, 0L, Math.max(j, l != null ? l.longValue() : j), listI.size() + ip0Var.d, 0L, 18);
                return new nf1(ip0VarA, new ha2(ip0VarA, listI));
        }
    }
}
