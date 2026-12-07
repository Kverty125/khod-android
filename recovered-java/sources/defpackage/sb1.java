package defpackage;

import android.content.SharedPreferences;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class sb1 implements gk0 {
    public final /* synthetic */ byte c;
    public final /* synthetic */ hs0 d;
    public final /* synthetic */ SharedPreferences e;
    public final /* synthetic */ boolean f;

    public /* synthetic */ sb1(hs0 hs0Var, SharedPreferences sharedPreferences, boolean z, byte b) {
        this.c = b;
        this.d = hs0Var;
        this.e = sharedPreferences;
        this.f = z;
    }

    @Override // defpackage.gk0
    public final Object a() {
        byte b = this.c;
        zb2 zb2Var = zb2.a;
        final boolean z = this.f;
        final SharedPreferences sharedPreferences = this.e;
        hs0 hs0Var = this.d;
        switch (b) {
            case 0:
                if (hs0Var != null) {
                    final byte b2 = 1;
                    bd1.t0.a(hs0Var, new rk0() { // from class: dc1
                        @Override // defpackage.rk0
                        public final Object h(Object obj) {
                            byte b3 = b2;
                            zb2 zb2Var2 = zb2.a;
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
                            return zb2Var2;
                        }
                    });
                }
                break;
            default:
                final byte b3 = 0;
                bd1.t0.a(hs0Var, new rk0() { // from class: dc1
                    @Override // defpackage.rk0
                    public final Object h(Object obj) {
                        byte b4 = b3;
                        zb2 zb2Var2 = zb2.a;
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
                        return zb2Var2;
                    }
                });
                break;
        }
        return zb2Var;
    }
}
