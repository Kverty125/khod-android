package defpackage;

import android.util.SparseArray;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class jn1 {
    public static final jn1 c;
    public static final /* synthetic */ jn1[] d;

    static {
        jn1 jn1Var = new jn1("DEFAULT", 0);
        c = jn1Var;
        jn1 jn1Var2 = new jn1("UNMETERED_ONLY", 1);
        jn1 jn1Var3 = new jn1("UNMETERED_OR_DAILY", 2);
        jn1 jn1Var4 = new jn1("FAST_IF_RADIO_AWAKE", 3);
        jn1 jn1Var5 = new jn1("NEVER", 4);
        jn1 jn1Var6 = new jn1("UNRECOGNIZED", 5);
        d = new jn1[]{jn1Var, jn1Var2, jn1Var3, jn1Var4, jn1Var5, jn1Var6};
        SparseArray sparseArray = new SparseArray();
        sparseArray.put(0, jn1Var);
        sparseArray.put(1, jn1Var2);
        sparseArray.put(2, jn1Var3);
        sparseArray.put(3, jn1Var4);
        sparseArray.put(4, jn1Var5);
        sparseArray.put(-1, jn1Var6);
    }

    public static jn1 valueOf(String str) {
        return (jn1) Enum.valueOf(jn1.class, str);
    }

    public static jn1[] values() {
        return (jn1[]) d.clone();
    }
}
