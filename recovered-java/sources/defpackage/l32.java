package defpackage;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public interface l32 {
    void a(i32 i32Var, b42 b42Var, boolean z);

    void b(gy1 gy1Var, int i);

    default boolean c(i32 i32Var, b42 b42Var) {
        b42Var.getClass();
        return true;
    }

    default String h(i32 i32Var, String str) {
        return str;
    }
}
