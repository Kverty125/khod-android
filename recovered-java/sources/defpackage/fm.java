package defpackage;

import java.security.MessageDigest;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public abstract class fm {
    public static final mq1 a = new mq1("[0-9a-f]{16}\\.cbr");

    public static xl a(xl xlVar, ArrayList arrayList) {
        xlVar.getClass();
        ArrayList arrayList2 = new ArrayList(xlVar.h);
        ArrayList arrayList3 = new ArrayList(wy.j1(arrayList2, 10));
        int size = arrayList2.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList2.get(i);
            i++;
            ml mlVar = (ml) obj;
            arrayList3.add(new dh1(Character.valueOf(mlVar.a), Integer.valueOf(mlVar.b)));
        }
        HashSet hashSetI = uy.I(arrayList3);
        int size2 = arrayList.size();
        int i2 = 0;
        while (i2 < size2) {
            Object obj2 = arrayList.get(i2);
            i2++;
            ArrayList arrayList4 = ((xl) obj2).h;
            int size3 = arrayList4.size();
            int i3 = 0;
            while (i3 < size3) {
                Object obj3 = arrayList4.get(i3);
                i3++;
                ml mlVar2 = (ml) obj3;
                if (arrayList2.size() >= 24) {
                    break;
                }
                if (hashSetI.add(new dh1(Character.valueOf(mlVar2.a), Integer.valueOf(mlVar2.b)))) {
                    arrayList2.add(mlVar2);
                }
            }
        }
        ArrayList arrayList5 = new ArrayList(wy.j1(arrayList2, 10));
        int size4 = arrayList2.size();
        int i4 = 0;
        while (i4 < size4) {
            Object obj4 = arrayList2.get(i4);
            i4++;
            arrayList5.add(Character.valueOf(((ml) obj4).a));
        }
        Set setO = uy.O(arrayList5);
        String str = xlVar.a;
        int[] iArr = xlVar.b;
        float f = xlVar.c;
        float f2 = xlVar.d;
        float f3 = xlVar.e;
        float f4 = xlVar.f;
        String str2 = xlVar.g;
        StringBuilder sb = new StringBuilder();
        int length = str2.length();
        for (int i5 = 0; i5 < length; i5++) {
            char cCharAt = str2.charAt(i5);
            if (!setO.contains(Character.valueOf(cCharAt))) {
                sb.append(cCharAt);
            }
        }
        return new xl(str, iArr, f, f2, f3, f4, sb.toString(), arrayList2, xlVar.ii, xlVar.jj);
    }

    public static ArrayList b(ArrayList arrayList) {
        List listB = uy.B(arrayList, new em(new p2((byte) 9), (byte) 0));
        ArrayList arrayList2 = new ArrayList(wy.j1(listB, 10));
        Iterator it = listB.iterator();
        while (it.hasNext()) {
            arrayList2.add(((dm) it.next()).a);
        }
        return arrayList2;
    }

    public static String c(byte[] bArr) {
        bArr.getClass();
        byte[] bArrDigest = MessageDigest.getInstance("SHA-256").digest(bArr);
        StringBuilder sb = new StringBuilder();
        for (int i = 0; i < 8; i++) {
            sb.append(String.format("%02x", Arrays.copyOf(new Object[]{Integer.valueOf(bArrDigest[i] & 255)}, 1)));
        }
        return ((Object) sb) + ".cbr";
    }
}
