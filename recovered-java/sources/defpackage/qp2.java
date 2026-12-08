package defpackage;

import java.util.concurrent.Executor;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class qp2 implements Executor {
    public static final qp2 c;
    public static final /* synthetic */ qp2[] d;

    static {
        qp2 qp2Var = new qp2("INSTANCE", 0);
        c = qp2Var;
        d = new qp2[]{qp2Var};
    }

    public static qp2[] values() {
        return (qp2[]) d.clone();
    }

    @Override // java.util.concurrent.Executor
    public final void execute(Runnable runnable) {
        runnable.run();
    }

    @Override // java.lang.Enum
    public final String toString() {
        return "MoreExecutors.directExecutor()";
    }
}
