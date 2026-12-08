package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class ih {
    public static final ih c;
    public static final ih d;
    public static final ih e;
    public static final /* synthetic */ ih[] f;

    static {
        ih ihVar = new ih("ON_MOVE", 0);
        c = ihVar;
        ih ihVar2 = new ih("ON_UNDO_MOVE", 1);
        d = ihVar2;
        ih ihVar3 = new ih("ON_LOAD", 2);
        e = ihVar3;
        f = new ih[]{ihVar, ihVar2, ihVar3};
    }

    public static ih valueOf(String str) {
        return (ih) Enum.valueOf(ih.class, str);
    }

    public static ih[] values() {
        return (ih[]) f.clone();
    }
}
