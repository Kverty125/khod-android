package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class gh {
    public static final gh c;
    public static final gh d;
    public static final gh e;
    public static final /* synthetic */ gh[] f;

    static {
        gh ghVar = new gh("ON_MOVE", 0);
        c = ghVar;
        gh ghVar2 = new gh("ON_UNDO_MOVE", 1);
        d = ghVar2;
        gh ghVar3 = new gh("ON_LOAD", 2);
        e = ghVar3;
        f = new gh[]{ghVar, ghVar2, ghVar3};
    }

    public static gh valueOf(String str) {
        return (gh) Enum.valueOf(gh.class, str);
    }

    public static gh[] values() {
        return (gh[]) f.clone();
    }
}
