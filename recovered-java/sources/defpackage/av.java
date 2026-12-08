package defpackage;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class av {
    public final String a;
    public final ArrayList b;
    public final ArrayList c;
    public final ArrayList d;
    public final Set e;

    public av(String str, String str2, String str3, String str4, String str5) {
        this.a = str;
        List listX = u02.x(str2, new char[]{'|'}, 0, 6);
        ArrayList arrayList = new ArrayList(wy.j1(listX, 10));
        Iterator it = listX.iterator();
        while (it.hasNext()) {
            arrayList.add(new xu((String) it.next()));
        }
        this.b = arrayList;
        List listX2 = u02.x(str3, new char[]{'|'}, 0, 6);
        ArrayList arrayList2 = new ArrayList(wy.j1(listX2, 10));
        Iterator it2 = listX2.iterator();
        while (it2.hasNext()) {
            arrayList2.add(new xu((String) it2.next()));
        }
        this.c = arrayList2;
        List listX3 = u02.x(str4, new char[]{';'}, 0, 6);
        ArrayList arrayList3 = new ArrayList();
        int i = 0;
        for (Object obj : listX3) {
            int i2 = i + 1;
            if (i < 0) {
                vy.j0();
                throw null;
            }
            List listX4 = u02.x((String) obj, new char[]{'|'}, 0, 6);
            ArrayList arrayList4 = new ArrayList(wy.j1(listX4, 10));
            Iterator it3 = listX4.iterator();
            while (it3.hasNext()) {
                arrayList4.add(new dh1(new xu((String) it3.next()), Character.valueOf("kqrbnp".charAt(i))));
            }
            bz.go(arrayList3, arrayList4);
            i = i2;
        }
        this.d = arrayList3;
        List listX5 = u02.x(str5, new char[]{'|'}, 0, 6);
        ArrayList arrayList5 = new ArrayList(wy.j1(listX5, 10));
        Iterator it4 = listX5.iterator();
        while (it4.hasNext()) {
            arrayList5.add(u02.K(bv.c.f(bv.b((String) it4.next()), " ")).toString());
        }
        this.e = uy.O(arrayList5);
    }
}
