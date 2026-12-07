package defpackage;

import android.util.SparseArray;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class dn1 {
    public static final dn1 c;
    public static final /* synthetic */ dn1[] d;

    static {
        dn1 dn1Var = new dn1("DEFAULT", 0);
        c = dn1Var;
        dn1 dn1Var2 = new dn1("UNMETERED_ONLY", 1);
        dn1 dn1Var3 = new dn1("UNMETERED_OR_DAILY", 2);
        dn1 dn1Var4 = new dn1("FAST_IF_RADIO_AWAKE", 3);
        dn1 dn1Var5 = new dn1("NEVER", 4);
        dn1 dn1Var6 = new dn1("UNRECOGNIZED", 5);
        d = new dn1[]{dn1Var, dn1Var2, dn1Var3, dn1Var4, dn1Var5, dn1Var6};
        SparseArray sparseArray = new SparseArray();
        sparseArray.put(0, dn1Var);
        sparseArray.put(1, dn1Var2);
        sparseArray.put(2, dn1Var3);
        sparseArray.put(3, dn1Var4);
        sparseArray.put(4, dn1Var5);
        sparseArray.put(-1, dn1Var6);
    }

    public static dn1 valueOf(String str) {
        return (dn1) Enum.valueOf(dn1.class, str);
    }

    public static dn1[] values() {
        return (dn1[]) d.clone();
    }
}
