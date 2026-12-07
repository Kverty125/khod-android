package defpackage;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class zu {
    public final String a;
    public final ArrayList b;
    public final ArrayList c;
    public final ArrayList d;
    public final Set e;

    public zu(String str, String str2, String str3, String str4, String str5) {
        this.a = str;
        List listX = e02.x(str2, new char[]{'|'}, 0, 6);
        ArrayList arrayList = new ArrayList(vy.j1(listX, 10));
        Iterator it = listX.iterator();
        while (it.hasNext()) {
            arrayList.add(new wu((String) it.next()));
        }
        this.b = arrayList;
        List listX2 = e02.x(str3, new char[]{'|'}, 0, 6);
        ArrayList arrayList2 = new ArrayList(vy.j1(listX2, 10));
        Iterator it2 = listX2.iterator();
        while (it2.hasNext()) {
            arrayList2.add(new wu((String) it2.next()));
        }
        this.c = arrayList2;
        List listX3 = e02.x(str4, new char[]{';'}, 0, 6);
        ArrayList arrayList3 = new ArrayList();
        int i = 0;
        for (Object obj : listX3) {
            int i2 = i + 1;
            if (i < 0) {
                uy.j0();
                throw null;
            }
            List listX4 = e02.x((String) obj, new char[]{'|'}, 0, 6);
            ArrayList arrayList4 = new ArrayList(vy.j1(listX4, 10));
            Iterator it3 = listX4.iterator();
            while (it3.hasNext()) {
                arrayList4.add(new yg1(new wu((String) it3.next()), Character.valueOf("kqrbnp".charAt(i))));
            }
            az.go(arrayList3, arrayList4);
            i = i2;
        }
        this.d = arrayList3;
        List listX5 = e02.x(str5, new char[]{'|'}, 0, 6);
        ArrayList arrayList5 = new ArrayList(vy.j1(listX5, 10));
        Iterator it4 = listX5.iterator();
        while (it4.hasNext()) {
            arrayList5.add(e02.K(av.c.f(av.b((String) it4.next()), " ")).toString());
        }
        this.e = ty.O(arrayList5);
    }
}
