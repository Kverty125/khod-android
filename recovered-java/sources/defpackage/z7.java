package defpackage;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class z7 implements yd2 {
    public final i2 a;

    public z7(i2 i2Var) {
        gs0 gs0Var = gs0.a;
        this.a = i2Var;
    }

    @Override // defpackage.yd2
    public final String a(String str, String str2) {
        if (!str2.startsWith("p1.")) {
            return gs0.a.a(str, str2);
        }
        String strSubstring = str2.substring(3);
        if (((Boolean) this.a.a()).booleanValue()) {
            return null;
        }
        return strSubstring;
    }

    @Override // defpackage.yd2
    public final String b(String str, String str2) {
        str2.getClass();
        String strB = gs0.a.b(str, str2);
        return strB == null ? "p1.".concat(str2) : strB;
    }
}
