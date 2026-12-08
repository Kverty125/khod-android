package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class en0 {
    public static final en0 c;
    public static final en0 d;
    public static final en0 e;
    public static final /* synthetic */ en0[] f;

    static {
        en0 en0Var = new en0("NO_BOARD", 0);
        c = en0Var;
        en0 en0Var2 = new en0("UNCERTAIN", 1);
        d = en0Var2;
        en0 en0Var3 = new en0("READ", 2);
        e = en0Var3;
        en0[] en0VarArr = {en0Var, en0Var2, en0Var3};
        f = en0VarArr;
        s40.qq(en0VarArr);
    }

    public static en0 valueOf(String str) {
        return (en0) Enum.valueOf(en0.class, str);
    }

    public static en0[] values() {
        return (en0[]) f.clone();
    }
}
