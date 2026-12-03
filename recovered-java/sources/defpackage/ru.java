package defpackage;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class ru {
    public final String a;
    public final ArrayList b;
    public final ArrayList c;
    public final ArrayList d;
    public final Set e;

    public ru(String str, String str2, String str3, String str4, String str5) {
        this.a = str;
        List listZ = my1.z(str2, new char[]{'|'}, 0, 6);
        ArrayList arrayList = new ArrayList(py.no(listZ, 10));
        Iterator it = listZ.iterator();
        while (it.hasNext()) {
            arrayList.add(new ou((String) it.next()));
        }
        this.b = arrayList;
        List listZ2 = my1.z(str3, new char[]{'|'}, 0, 6);
        ArrayList arrayList2 = new ArrayList(py.no(listZ2, 10));
        Iterator it2 = listZ2.iterator();
        while (it2.hasNext()) {
            arrayList2.add(new ou((String) it2.next()));
        }
        this.c = arrayList2;
        List listZ3 = my1.z(str4, new char[]{';'}, 0, 6);
        ArrayList arrayList3 = new ArrayList();
        int i = 0;
        for (Object obj : listZ3) {
            int i2 = i + 1;
            if (i < 0) {
                oy.go();
                throw null;
            }
            List listZ4 = my1.z((String) obj, new char[]{'|'}, 0, 6);
            ArrayList arrayList4 = new ArrayList(py.no(listZ4, 10));
            Iterator it3 = listZ4.iterator();
            while (it3.hasNext()) {
                arrayList4.add(new nf1(new ou((String) it3.next()), Character.valueOf("kqrbnp".charAt(i))));
            }
            ty.we(arrayList3, arrayList4);
            i = i2;
        }
        this.d = arrayList3;
        List listZ5 = my1.z(str5, new char[]{'|'}, 0, 6);
        ArrayList arrayList5 = new ArrayList(py.no(listZ5, 10));
        Iterator it4 = listZ5.iterator();
        while (it4.hasNext()) {
            arrayList5.add(my1.M(su.c.f(su.b((String) it4.next()), " ")).toString());
        }
        this.e = ny.U(arrayList5);
    }
}
