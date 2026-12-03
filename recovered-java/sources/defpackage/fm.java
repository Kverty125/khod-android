package defpackage;

import java.util.ArrayList;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public abstract class fm {
    public static final qo1 a = new qo1("[0-9a-f]{16}\\.cbr");

    public static List a(String str, List list) {
        list.getClass();
        str.getClass();
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            if (!jq0.b((String) obj, str)) {
                arrayList.add(obj);
            }
        }
        return ny.L(64, ny.z(arrayList, str));
    }
}
