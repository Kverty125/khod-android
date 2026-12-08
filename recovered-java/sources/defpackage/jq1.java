package defpackage;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public abstract class jq1 {
    public static final kq1 a;

    static {
        kq1 kq1Var = null;
        try {
            kq1Var = (kq1) Class.forName("kotlin.reflect.jvm.internal.ReflectionFactoryImpl").newInstance();
        } catch (ClassCastException | ClassNotFoundException | IllegalAccessException | InstantiationException unused) {
        }
        if (kq1Var == null) {
            kq1Var = new kq1();
        }
        a = kq1Var;
    }

    public static gx a(Class cls) {
        a.getClass();
        return new gx(cls);
    }
}
