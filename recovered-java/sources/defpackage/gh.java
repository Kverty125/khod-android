package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class gh {
    public static final gh c;
    public static final gh d;
    public static final gh e;
    public static final gh f;
    public static final /* synthetic */ gh[] g;

    static {
        gh ghVar = new gh("ACCEPTED", 0);
        c = ghVar;
        gh ghVar2 = new gh("RETRY", 1);
        d = ghVar2;
        gh ghVar3 = new gh("FAILED", 2);
        e = ghVar3;
        gh ghVar4 = new gh("FULL", 3);
        f = ghVar4;
        gh[] ghVarArr = {ghVar, ghVar2, ghVar3, ghVar4};
        g = ghVarArr;
        s40.qq(ghVarArr);
    }

    public static gh valueOf(String str) {
        return (gh) Enum.valueOf(gh.class, str);
    }

    public static gh[] values() {
        return (gh[]) g.clone();
    }
}
