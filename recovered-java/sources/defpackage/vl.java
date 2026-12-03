package defpackage;

import java.security.MessageDigest;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public abstract class vl {
    public static final qo1 a = new qo1("[0-9a-f]{16}\\.cbr");

    public static ArrayList a(ArrayList arrayList) {
        List listI = ny.I(arrayList, new ul(new o2((byte) 8), (byte) 0));
        ArrayList arrayList2 = new ArrayList(py.no(listI, 10));
        Iterator it = listI.iterator();
        while (it.hasNext()) {
            arrayList2.add(((tl) it.next()).a);
        }
        return arrayList2;
    }

    public static String b(byte[] bArr) {
        bArr.getClass();
        byte[] bArrDigest = MessageDigest.getInstance("SHA-256").digest(bArr);
        StringBuilder sb = new StringBuilder();
        for (int i = 0; i < 8; i++) {
            sb.append(String.format("%02x", Arrays.copyOf(new Object[]{Integer.valueOf(bArrDigest[i] & 255)}, 1)));
        }
        return ((Object) sb) + ".cbr";
    }
}
