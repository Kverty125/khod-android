package defpackage;

import android.util.SparseArray;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class nl1 {
    public static final nl1 c;
    public static final /* synthetic */ nl1[] d;

    static {
        nl1 nl1Var = new nl1("DEFAULT", 0);
        c = nl1Var;
        nl1 nl1Var2 = new nl1("UNMETERED_ONLY", 1);
        nl1 nl1Var3 = new nl1("UNMETERED_OR_DAILY", 2);
        nl1 nl1Var4 = new nl1("FAST_IF_RADIO_AWAKE", 3);
        nl1 nl1Var5 = new nl1("NEVER", 4);
        nl1 nl1Var6 = new nl1("UNRECOGNIZED", 5);
        d = new nl1[]{nl1Var, nl1Var2, nl1Var3, nl1Var4, nl1Var5, nl1Var6};
        SparseArray sparseArray = new SparseArray();
        sparseArray.put(0, nl1Var);
        sparseArray.put(1, nl1Var2);
        sparseArray.put(2, nl1Var3);
        sparseArray.put(3, nl1Var4);
        sparseArray.put(4, nl1Var5);
        sparseArray.put(-1, nl1Var6);
    }

    public static nl1 valueOf(String str) {
        return (nl1) Enum.valueOf(nl1.class, str);
    }

    public static nl1[] values() {
        return (nl1[]) d.clone();
    }
}
