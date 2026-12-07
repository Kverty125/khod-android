package defpackage;

import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class ya {
    public static final Set g = sv1.e1("stopped", "paused", "disabled", "attempt_ended", "app_changed", "orientation_changed", "board_moved", "position_changed", "state_changed", "service_changed", "service_unavailable");
    public String a;
    public long b;
    public int c;
    public wa d;
    public String e;
    public long f;

    public static xa g(ya yaVar, wa waVar, String str, long j, String str2, String str3, Integer num, Integer num2, int i) {
        Integer num3 = (i & 16) != 0 ? null : num;
        Integer num4 = (i & 32) != 0 ? null : num2;
        yaVar.getClass();
        String str4 = waVar.a;
        long j2 = j - waVar.e;
        long j3 = j2 < 0 ? 0L : j2;
        int i2 = waVar.ii;
        Long l = waVar.jj;
        int i3 = waVar.kk;
        return new xa(str4, str, j3, str2, str3, num3, num4, i2, l, i3 > 0 ? Integer.valueOf(i3) : null);
    }

    /* JADX WARN: Code duplicated, block: B:24:0x003f  */
    public final synchronized xa a(long j, String str, qa qaVar) {
        Integer num;
        oa oaVar;
        wa waVar = this.d;
        if (waVar != null) {
            wa waVar2 = (str == null || waVar.a.equals(str)) ? waVar : null;
            if (waVar2 != null) {
                this.d = null;
                this.e = null;
                c(waVar2, j, true);
                String str2 = (qaVar == null || (oaVar = qaVar.a) == null) ? null : oaVar.c;
                String str3 = qaVar != null ? qaVar.b.c : null;
                if (qaVar != null) {
                    int i = qaVar.c;
                    Integer numValueOf = Integer.valueOf(i);
                    if (i > 0) {
                        num = numValueOf;
                    } else {
                        num = null;
                    }
                } else {
                    num = null;
                }
                return g(this, waVar2, "session_ended", j, str2, str3, num, null, 32);
            }
        }
        return null;
    }

    public final void c(wa waVar, long j, boolean z) {
        if (z) {
            this.a = null;
            this.c = 0;
            this.b = 0L;
        } else {
            this.a = waVar.b;
            this.b = j;
            this.c = waVar.ii;
        }
    }

    public final synchronized void d(String str) {
        wa waVar = this.d;
        if (waVar != null) {
            if (!waVar.a.equals(str)) {
                waVar = null;
            }
            if (waVar != null) {
                waVar.ll = true;
            }
        }
    }

    public final synchronized xa e(String str, long j, boolean z) throws Throwable {
        Throwable th;
        String str2;
        String str3;
        String str4;
        try {
            try {
                wa waVar = this.d;
                if (waVar == null) {
                    return null;
                }
                boolean z2 = true;
                if (str != null) {
                    try {
                        if (waVar.f) {
                            waVar.g++;
                            waVar.h = str.equals(waVar.b);
                        }
                    } catch (Throwable th2) {
                        th = th2;
                    }
                }
                if (yq0.a(str, waVar.c)) {
                    str2 = "position_confirmed";
                } else if (str != null && waVar.d.contains(str)) {
                    str2 = "reply_confirmed";
                } else if (j - waVar.e >= 10000) {
                    str2 = "confirmation_timeout";
                } else if (waVar.ll && waVar.f && waVar.h && ((str == null || str.equals(waVar.b)) && j - waVar.mm >= 2000)) {
                    str2 = "confirmation_timeout";
                } else {
                    if (str == null) {
                        return null;
                    }
                    if (str.equals(waVar.b)) {
                        this.e = null;
                        return null;
                    }
                    if (!str.equals(waVar.b) && z && (!str.equals(this.e) || j - this.f < 600)) {
                        if (!str.equals(this.e)) {
                            this.e = str;
                            this.f = j;
                        }
                        return null;
                    }
                    if (str.equals(waVar.b)) {
                        return null;
                    }
                    str2 = "changed_unconfirmed";
                }
                String str5 = str2;
                this.d = null;
                this.e = null;
                if (!str5.equals("position_confirmed") && !str5.equals("reply_confirmed")) {
                    z2 = false;
                }
                c(waVar, j, z2);
                if (str5.equals("confirmation_timeout")) {
                    if (!waVar.f) {
                        str3 = "gesture_pending";
                    } else if (waVar.g == 0) {
                        str3 = "no_read_after_tap";
                    } else {
                        str3 = waVar.h ? "original_board" : "other_board";
                    }
                    str4 = str3;
                } else {
                    str4 = null;
                }
                return g(this, waVar, str5, j, str4, "confirmation", null, str5.equals("confirmation_timeout") ? Integer.valueOf(waVar.g) : null, 16);
            } catch (Throwable th3) {
                th = th3;
                th = th;
            }
        } catch (Throwable th4) {
            th = th4;
        }
        throw th;
    }

    public final synchronized boolean f(String str) {
        wa waVar;
        waVar = this.d;
        return yq0.a(waVar != null ? waVar.a : null, str);
    }

    /* JADX WARN: Code duplicated, block: B:11:0x0013  */
    public final synchronized int h(String str) {
        int i;
        wa waVar = this.d;
        if (waVar == null) {
            i = 1;
        } else {
            if (!waVar.a.equals(str)) {
                waVar = null;
            }
            if (waVar != null) {
                i = waVar.ii;
            } else {
                i = 1;
            }
        }
        return i;
    }
}
