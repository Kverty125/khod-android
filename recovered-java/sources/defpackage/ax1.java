package defpackage;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public abstract class ax1 {
    public static final /* synthetic */ int a = 0;

    static {
        Object yp1Var;
        Object yp1Var2;
        Exception exc = new Exception();
        String simpleName = sh2.class.getSimpleName();
        StackTraceElement stackTraceElement = exc.getStackTrace()[0];
        new StackTraceElement("_COROUTINE.".concat(simpleName), "_", stackTraceElement.getFileName(), stackTraceElement.getLineNumber());
        try {
            yp1Var = gd.class.getCanonicalName();
        } catch (Throwable th) {
            yp1Var = new yp1(th);
        }
        if (zp1.a(yp1Var) != null) {
            yp1Var = "kotlin.coroutines.jvm.internal.BaseContinuationImpl";
        }
        try {
            yp1Var2 = ax1.class.getCanonicalName();
        } catch (Throwable th2) {
            yp1Var2 = new yp1(th2);
        }
        if (zp1.a(yp1Var2) != null) {
            yp1Var2 = "kotlinx.coroutines.internal.StackTraceRecoveryKt";
        }
    }
}
