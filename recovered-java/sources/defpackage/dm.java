package defpackage;

import java.security.MessageDigest;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public abstract class dm {
    public static final gq1 a = new gq1("[0-9a-f]{16}\\.cbr");

    public static vl a(vl vlVar, ArrayList arrayList) {
        vlVar.getClass();
        ArrayList arrayList2 = new ArrayList(vlVar.h);
        ArrayList arrayList3 = new ArrayList(vy.j1(arrayList2, 10));
        int size = arrayList2.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList2.get(i);
            i++;
            jl jlVar = (jl) obj;
            arrayList3.add(new yg1(Character.valueOf(jlVar.a), Integer.valueOf(jlVar.b)));
        }
        HashSet hashSetI = ty.I(arrayList3);
        int size2 = arrayList.size();
        int i2 = 0;
        while (i2 < size2) {
            Object obj2 = arrayList.get(i2);
            i2++;
            ArrayList arrayList4 = ((vl) obj2).h;
            int size3 = arrayList4.size();
            int i3 = 0;
            while (i3 < size3) {
                Object obj3 = arrayList4.get(i3);
                i3++;
                jl jlVar2 = (jl) obj3;
                if (arrayList2.size() >= 24) {
                    break;
                }
                if (hashSetI.add(new yg1(Character.valueOf(jlVar2.a), Integer.valueOf(jlVar2.b)))) {
                    arrayList2.add(jlVar2);
                }
            }
        }
        ArrayList arrayList5 = new ArrayList(vy.j1(arrayList2, 10));
        int size4 = arrayList2.size();
        int i4 = 0;
        while (i4 < size4) {
            Object obj4 = arrayList2.get(i4);
            i4++;
            arrayList5.add(Character.valueOf(((jl) obj4).a));
        }
        Set setO = ty.O(arrayList5);
        String str = vlVar.a;
        int[] iArr = vlVar.b;
        float f = vlVar.c;
        float f2 = vlVar.d;
        float f3 = vlVar.e;
        float f4 = vlVar.f;
        String str2 = vlVar.g;
        StringBuilder sb = new StringBuilder();
        int length = str2.length();
        for (int i5 = 0; i5 < length; i5++) {
            char cCharAt = str2.charAt(i5);
            if (!setO.contains(Character.valueOf(cCharAt))) {
                sb.append(cCharAt);
            }
        }
        return new vl(str, iArr, f, f2, f3, f4, sb.toString(), arrayList2, vlVar.ii, vlVar.jj);
    }

    public static ArrayList b(ArrayList arrayList) {
        List listB = ty.B(arrayList, new cm(new o2((byte) 9), (byte) 0));
        ArrayList arrayList2 = new ArrayList(vy.j1(listB, 10));
        Iterator it = listB.iterator();
        while (it.hasNext()) {
            arrayList2.add(((bm) it.next()).a);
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
