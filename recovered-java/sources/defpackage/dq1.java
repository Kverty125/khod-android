package defpackage;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public abstract class dq1 {
    public static final eq1 a;

    static {
        eq1 eq1Var = null;
        try {
            eq1Var = (eq1) Class.forName("kotlin.reflect.jvm.internal.ReflectionFactoryImpl").newInstance();
        } catch (ClassCastException | ClassNotFoundException | IllegalAccessException | InstantiationException unused) {
        }
        if (eq1Var == null) {
            eq1Var = new eq1();
        }
        a = eq1Var;
    }

    public static fx a(Class cls) {
        a.getClass();
        return new fx(cls);
    }
}
