package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class dl {
    public static final dl c;
    public static final dl d;
    public static final dl e;
    public static final dl f;
    public static final dl g;
    public static final /* synthetic */ dl[] h;

    static {
        dl dlVar = new dl("READ", 0);
        c = dlVar;
        dl dlVar2 = new dl("TAPPED", 1);
        d = dlVar2;
        dl dlVar3 = new dl("DEDUCED", 2);
        e = dlVar3;
        dl dlVar4 = new dl("INHERITED", 3);
        f = dlVar4;
        dl dlVar5 = new dl("CORRECTED", 4);
        g = dlVar5;
        dl[] dlVarArr = {dlVar, dlVar2, dlVar3, dlVar4, dlVar5};
        h = dlVarArr;
        s40.qq(dlVarArr);
    }

    public static dl valueOf(String str) {
        return (dl) Enum.valueOf(dl.class, str);
    }

    public static dl[] values() {
        return (dl[]) h.clone();
    }
}
