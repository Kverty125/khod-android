package defpackage;

import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class ab {
    public static final Set g = zv1.e1("stopped", "paused", "disabled", "attempt_ended", "app_changed", "orientation_changed", "board_moved", "position_changed", "state_changed", "service_changed", "service_unavailable");
    public String a;
    public long b;
    public int c;
    public ya d;
    public String e;
    public long f;

    public static za g(ab abVar, ya yaVar, String str, long j, String str2, String str3, Integer num, Integer num2, int i) {
        Integer num3 = (i & 16) != 0 ? null : num;
        Integer num4 = (i & 32) != 0 ? null : num2;
        abVar.getClass();
        String str4 = yaVar.a;
        long j2 = j - yaVar.e;
        long j3 = j2 < 0 ? 0L : j2;
        int i2 = yaVar.ii;
        Long l = yaVar.jj;
        int i3 = yaVar.kk;
        return new za(str4, str, j3, str2, str3, num3, num4, i2, l, i3 > 0 ? Integer.valueOf(i3) : null);
    }

    /* JADX WARN: Code duplicated, block: B:24:0x003f  */
    public final synchronized za a(long j, String str, sa saVar) {
        Integer num;
        qa qaVar;
        ya yaVar = this.d;
        if (yaVar != null) {
            ya yaVar2 = (str == null || yaVar.a.equals(str)) ? yaVar : null;
            if (yaVar2 != null) {
                this.d = null;
                this.e = null;
                c(yaVar2, j, true);
                String str2 = (saVar == null || (qaVar = saVar.a) == null) ? null : qaVar.c;
                String str3 = saVar != null ? saVar.b.c : null;
                if (saVar != null) {
                    int i = saVar.c;
                    Integer numValueOf = Integer.valueOf(i);
                    if (i > 0) {
                        num = numValueOf;
                    } else {
                        num = null;
                    }
                } else {
                    num = null;
                }
                return g(this, yaVar2, "session_ended", j, str2, str3, num, null, 32);
            }
        }
        return null;
    }

    public final void c(ya yaVar, long j, boolean z) {
        if (z) {
            this.a = null;
            this.c = 0;
            this.b = 0L;
        } else {
            this.a = yaVar.b;
            this.b = j;
            this.c = yaVar.ii;
        }
    }

    public final synchronized void d(String str) {
        ya yaVar = this.d;
        if (yaVar != null) {
            if (!yaVar.a.equals(str)) {
                yaVar = null;
            }
            if (yaVar != null) {
                yaVar.ll = true;
            }
        }
    }

    public final synchronized za e(String str, long j, boolean z) throws Throwable {
        Throwable th;
        String str2;
        String str3;
        String str4;
        try {
            try {
                ya yaVar = this.d;
                if (yaVar == null) {
                    return null;
                }
                boolean z2 = true;
                if (str != null) {
                    try {
                        if (yaVar.f) {
                            yaVar.g++;
                            yaVar.h = str.equals(yaVar.b);
                        }
                    } catch (Throwable th2) {
                        th = th2;
                    }
                }
                if (zq0.a(str, yaVar.c)) {
                    str2 = "position_confirmed";
                } else if (str != null && yaVar.d.contains(str)) {
                    str2 = "reply_confirmed";
                } else if (j - yaVar.e >= 10000) {
                    str2 = "confirmation_timeout";
                } else if (yaVar.ll && yaVar.f && yaVar.h && ((str == null || str.equals(yaVar.b)) && j - yaVar.mm >= 2000)) {
                    str2 = "confirmation_timeout";
                } else {
                    if (str == null) {
                        return null;
                    }
                    if (str.equals(yaVar.b)) {
                        this.e = null;
                        return null;
                    }
                    if (!str.equals(yaVar.b) && z && (!str.equals(this.e) || j - this.f < 600)) {
                        if (!str.equals(this.e)) {
                            this.e = str;
                            this.f = j;
                        }
                        return null;
                    }
                    if (str.equals(yaVar.b)) {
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
                c(yaVar, j, z2);
                if (str5.equals("confirmation_timeout")) {
                    if (!yaVar.f) {
                        str3 = "gesture_pending";
                    } else if (yaVar.g == 0) {
                        str3 = "no_read_after_tap";
                    } else {
                        str3 = yaVar.h ? "original_board" : "other_board";
                    }
                    str4 = str3;
                } else {
                    str4 = null;
                }
                return g(this, yaVar, str5, j, str4, "confirmation", null, str5.equals("confirmation_timeout") ? Integer.valueOf(yaVar.g) : null, 16);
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
        ya yaVar;
        yaVar = this.d;
        return zq0.a(yaVar != null ? yaVar.a : null, str);
    }

    /* JADX WARN: Code duplicated, block: B:11:0x0013  */
    public final synchronized int h(String str) {
        int i;
        ya yaVar = this.d;
        if (yaVar == null) {
            i = 1;
        } else {
            if (!yaVar.a.equals(str)) {
                yaVar = null;
            }
            if (yaVar != null) {
                i = yaVar.ii;
            } else {
                i = 1;
            }
        }
        return i;
    }
}
