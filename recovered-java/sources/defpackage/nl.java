package defpackage;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public interface nl {
    void a(String str);

    List b(String str);

    void c(String str, byte[] bArr);

    void d(String str, pl plVar, List list);

    List e(String str);

    default List f(String str, List list) {
        str.getClass();
        list.getClass();
        return za0.c;
    }

    boolean g(String str);
}
