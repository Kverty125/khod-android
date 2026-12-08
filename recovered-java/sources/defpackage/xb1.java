package defpackage;

import android.content.SharedPreferences;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class xb1 implements hk0 {
    public final /* synthetic */ byte c;
    public final /* synthetic */ ks0 d;
    public final /* synthetic */ SharedPreferences e;
    public final /* synthetic */ boolean f;

    public /* synthetic */ xb1(ks0 ks0Var, SharedPreferences sharedPreferences, boolean z, byte b) {
        this.c = b;
        this.d = ks0Var;
        this.e = sharedPreferences;
        this.f = z;
    }

    @Override // defpackage.hk0
    public final Object a() {
        byte b = this.c;
        qc2 qc2Var = qc2.a;
        final boolean z = this.f;
        final SharedPreferences sharedPreferences = this.e;
        ks0 ks0Var = this.d;
        switch (b) {
            case 0:
                if (ks0Var != null) {
                    final byte b2 = 1;
                    gd1.t0.a(ks0Var, new sk0() { // from class: ic1
                        @Override // defpackage.sk0
                        public final Object h(Object obj) {
                            byte b3 = b2;
                            qc2 qc2Var2 = qc2.a;
                            boolean z2 = z;
                            SharedPreferences sharedPreferences2 = sharedPreferences;
                            String str = (String) obj;
                            switch (b3) {
                                case 0:
                                    str.getClass();
                                    sharedPreferences2.edit().putString("last", str).putString("resumable", (z2 ? "1" : "0").concat(str)).apply();
                                    break;
                                default:
                                    str.getClass();
                                    sharedPreferences2.edit().putString("last", str).putString("resumable", (z2 ? "1" : "0").concat(str)).apply();
                                    break;
                            }
                            return qc2Var2;
                        }
                    });
                }
                break;
            default:
                final byte b3 = 0;
                gd1.t0.a(ks0Var, new sk0() { // from class: ic1
                    @Override // defpackage.sk0
                    public final Object h(Object obj) {
                        byte b4 = b3;
                        qc2 qc2Var2 = qc2.a;
                        boolean z2 = z;
                        SharedPreferences sharedPreferences2 = sharedPreferences;
                        String str = (String) obj;
                        switch (b4) {
                            case 0:
                                str.getClass();
                                sharedPreferences2.edit().putString("last", str).putString("resumable", (z2 ? "1" : "0").concat(str)).apply();
                                break;
                            default:
                                str.getClass();
                                sharedPreferences2.edit().putString("last", str).putString("resumable", (z2 ? "1" : "0").concat(str)).apply();
                                break;
                        }
                        return qc2Var2;
                    }
                });
                break;
        }
        return qc2Var;
    }
}
