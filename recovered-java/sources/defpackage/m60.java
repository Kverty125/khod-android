package defpackage;

import java.util.concurrent.Executor;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class m60 implements Executor {
    public static final m60 c;
    public static final /* synthetic */ m60[] d;

    static {
        m60 m60Var = new m60("INSTANCE", 0);
        c = m60Var;
        d = new m60[]{m60Var};
    }

    public static m60 valueOf(String str) {
        return (m60) Enum.valueOf(m60.class, str);
    }

    public static m60[] values() {
        return (m60[]) d.clone();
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
