package defpackage;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public abstract class fz1 {
    public static final /* synthetic */ int a = 0;

    static {
        Object ur1Var;
        Object ur1Var2;
        Exception exc = new Exception();
        String simpleName = kk2.class.getSimpleName();
        StackTraceElement stackTraceElement = exc.getStackTrace()[0];
        new StackTraceElement("_COROUTINE.".concat(simpleName), "_", stackTraceElement.getFileName(), stackTraceElement.getLineNumber());
        try {
            ur1Var = id.class.getCanonicalName();
        } catch (Throwable th) {
            ur1Var = new ur1(th);
        }
        if (vr1.a(ur1Var) != null) {
            ur1Var = "kotlin.coroutines.jvm.internal.BaseContinuationImpl";
        }
        try {
            ur1Var2 = fz1.class.getCanonicalName();
        } catch (Throwable th2) {
            ur1Var2 = new ur1(th2);
        }
        if (vr1.a(ur1Var2) != null) {
            ur1Var2 = "kotlinx.coroutines.internal.StackTraceRecoveryKt";
        }
    }
}
