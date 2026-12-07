package defpackage;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public abstract class ry1 {
    public static final /* synthetic */ int a = 0;

    static {
        Object or1Var;
        Object or1Var2;
        Exception exc = new Exception();
        String simpleName = qj2.class.getSimpleName();
        StackTraceElement stackTraceElement = exc.getStackTrace()[0];
        new StackTraceElement("_COROUTINE.".concat(simpleName), "_", stackTraceElement.getFileName(), stackTraceElement.getLineNumber());
        try {
            or1Var = gd.class.getCanonicalName();
        } catch (Throwable th) {
            or1Var = new or1(th);
        }
        if (pr1.a(or1Var) != null) {
            or1Var = "kotlin.coroutines.jvm.internal.BaseContinuationImpl";
        }
        try {
            or1Var2 = ry1.class.getCanonicalName();
        } catch (Throwable th2) {
            or1Var2 = new or1(th2);
        }
        if (pr1.a(or1Var2) != null) {
            or1Var2 = "kotlinx.coroutines.internal.StackTraceRecoveryKt";
        }
    }
}
