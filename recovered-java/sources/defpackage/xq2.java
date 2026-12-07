package defpackage;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public enum xq2 {
    VOID(Void.class),
    INT(Integer.class),
    LONG(Long.class),
    FLOAT(Float.class),
    DOUBLE(Double.class),
    BOOLEAN(Boolean.class),
    STRING(String.class),
    BYTE_STRING(cq2.class),
    ENUM(Integer.class),
    MESSAGE(Object.class);

    public final Class c;

    static {
        dq2 dq2Var = cq2.d;
    }

    xq2(Class cls) {
        this.c = cls;
    }
}
