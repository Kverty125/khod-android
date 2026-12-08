package defpackage;

import android.content.Context;
import java.io.IOException;
import java.util.ConcurrentModificationException;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class g61 {
    public final w72 a;
    public final o40 b;

    public g61(Context context) {
        Context applicationContext = context.getApplicationContext();
        applicationContext.getClass();
        this.a = w72.ii.c(applicationContext);
        this.b = new o40((byte) 1);
    }

    public final void a(String str, String str2, Throwable th, Long l) {
        String strIi;
        Integer numValueOf;
        String str3;
        String str4;
        String str5;
        String str6;
        Throwable cause;
        str2.getClass();
        if (th == null) {
            strIi = "empty_answer";
        } else if (th instanceof OutOfMemoryError) {
            strIi = "out_of_memory";
        } else if (str.equals("save") && (th instanceof IOException)) {
            String message = ((IOException) th).getMessage();
            if (message == null) {
                message = "";
            }
            strIi = u02.or(message, "ENOSPC", false) ? "storage_full" : "storage_io";
        } else {
            strIi = th instanceof Exception ? yr.ii((Exception) th) : "unexpected";
        }
        o40 o40Var = this.b;
        synchronized (o40Var) {
            if (zv1.e1("opponent", "review", "hint", "draw_offer", "save").contains(str) && zv1.e1("chess", "draughts").contains(str2)) {
                String str7 = str + ":" + str2 + ":" + strIi;
                if (o40Var.a.containsKey(str7) || o40Var.a.size() < 64) {
                    Integer num = (Integer) o40Var.a.get(str7);
                    int iIntValue = (num != null ? num.intValue() : 0) + 1;
                    if (iIntValue > 1000000) {
                        iIntValue = 1000000;
                    }
                    o40Var.a.put(str7, Integer.valueOf(iIntValue));
                    numValueOf = Integer.valueOf(iIntValue);
                    if (iIntValue > 3 && (iIntValue & (iIntValue - 1)) != 0) {
                        numValueOf = null;
                    }
                }
            }
            numValueOf = null;
        }
        if (numValueOf != null) {
            w72 w72Var = this.a;
            dh1 dh1Var = new dh1("target", "analysis_error");
            dh1 dh1Var2 = new dh1("platform", "native_".concat(str2));
            dh1 dh1Var3 = new dh1("stage", str);
            dh1 dh1Var4 = new dh1("code", strIi);
            if (th == null) {
                str3 = "none";
            } else if (th instanceof IllegalStateException) {
                str3 = "state";
            } else if (th instanceof NullPointerException) {
                str3 = "npe";
            } else if (th instanceof IndexOutOfBoundsException) {
                str3 = "index";
            } else if (th instanceof ConcurrentModificationException) {
                str3 = "concurrent";
            } else if (th instanceof ClassCastException) {
                str3 = "class_cast";
            } else if (th instanceof ArithmeticException) {
                str3 = "arithmetic";
            } else if (th instanceof StackOverflowError) {
                str3 = "stack";
            } else {
                str3 = th instanceof OutOfMemoryError ? "oom" : "other";
            }
            dh1 dh1Var5 = new dh1("detail", str3);
            if (th != null) {
                e42 e42Var = kd0.a;
                String message2 = th.getMessage();
                if (message2 == null) {
                    message2 = "";
                }
                if (message2.length() == 0) {
                    str4 = "no_message";
                } else if (message2.equals("Check failed.")) {
                    str4 = "check";
                } else if (message2.equals("Failed requirement.")) {
                    str4 = "require";
                } else if (message2.equals("Required value was null.")) {
                    str4 = "null_value";
                } else if (message2.startsWith("Illegal move")) {
                    str4 = "illegal_move";
                } else if (message2.startsWith("Invalid chess position")) {
                    str4 = "invalid_fen";
                } else if (message2.startsWith("Unknown ")) {
                    str4 = "unknown_kind";
                } else if (message2.startsWith("Draw preview failed")) {
                    str4 = "draw_preview";
                } else if (message2.startsWith("Stockfish")) {
                    str4 = "stockfish";
                } else if (message2.equals("not started")) {
                    str4 = "not_started";
                } else {
                    str4 = message2.equals("Queue full") ? "queue_full" : "other";
                }
            } else {
                str4 = "none";
            }
            dh1 dh1Var6 = new dh1("why", str4);
            if (th != null) {
                Map map = (Map) kd0.a.a();
                StackTraceElement[] stackTrace = th.getStackTrace();
                stackTrace.getClass();
                int length = stackTrace.length;
                int i = 0;
                while (true) {
                    if (i >= length) {
                        str5 = "unknown";
                        break;
                    }
                    String className = stackTrace[i].getClassName();
                    str5 = (String) map.get(className);
                    if (str5 != null) {
                        break;
                    }
                    className.getClass();
                    int i2 = length;
                    String str8 = (String) map.get(u02.C(className, '$', className));
                    if (str8 != null) {
                        str5 = str8;
                        break;
                    } else {
                        i++;
                        length = i2;
                    }
                }
            } else {
                str5 = "none";
            }
            dh1 dh1Var7 = new dh1("site", str5);
            if (th == null || (cause = th.getCause()) == null) {
                str6 = "none";
            } else if (cause instanceof IllegalStateException) {
                str6 = "state";
            } else if (cause instanceof NullPointerException) {
                str6 = "npe";
            } else if (cause instanceof IndexOutOfBoundsException) {
                str6 = "index";
            } else if (cause instanceof ConcurrentModificationException) {
                str6 = "concurrent";
            } else if (cause instanceof ClassCastException) {
                str6 = "class_cast";
            } else if (cause instanceof ArithmeticException) {
                str6 = "arithmetic";
            } else if (cause instanceof StackOverflowError) {
                str6 = "stack";
            } else {
                str6 = cause instanceof OutOfMemoryError ? "oom" : "other";
            }
            w72Var.d("ui_action", dh1Var, dh1Var2, dh1Var3, dh1Var4, dh1Var5, dh1Var6, dh1Var7, new dh1("cause", str6), new dh1("n", numValueOf), new dh1("ms", l != null ? Long.valueOf(a51.ll(l.longValue(), 0L, 3600000L)) : null));
            this.a.c();
        }
    }
}
