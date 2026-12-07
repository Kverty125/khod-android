package defpackage;

import java.util.concurrent.Executor;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class t60 implements Executor {
    public static final t60 c;
    public static final /* synthetic */ t60[] d;

    static {
        t60 t60Var = new t60("INSTANCE", 0);
        c = t60Var;
        d = new t60[]{t60Var};
    }

    public static t60 valueOf(String str) {
        return (t60) Enum.valueOf(t60.class, str);
    }

    public static t60[] values() {
        return (t60[]) d.clone();
    }

    @Override // java.util.concurrent.Executor
    public final void execute(Runnable runnable) {
        runnable.run();
    }

    @Override // java.lang.Enum
    public final String toString() {
        return "DirectExecutor";
    }
}
