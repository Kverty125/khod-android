package defpackage;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public abstract class no1 {
    public static final oo1 a;

    static {
        oo1 oo1Var = null;
        try {
            oo1Var = (oo1) Class.forName("kotlin.reflect.jvm.internal.ReflectionFactoryImpl").newInstance();
        } catch (ClassCastException | ClassNotFoundException | IllegalAccessException | InstantiationException unused) {
        }
        if (oo1Var == null) {
            oo1Var = new oo1();
        }
        a = oo1Var;
    }

    public static zw a(Class cls) {
        a.getClass();
        return new zw(cls);
    }
}
