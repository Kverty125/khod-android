package defpackage;

import android.content.Context;
import java.io.IOException;
import java.util.ConcurrentModificationException;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class j51 {
    public final j52 a;
    public final f40 b;

    public j51(Context context) {
        Context applicationContext = context.getApplicationContext();
        applicationContext.getClass();
        this.a = j52.ii.c(applicationContext);
        this.b = new f40((byte) 1);
    }

    public final void a(String str, String str2, Throwable th, Long l) {
        String strG;
        Integer numValueOf;
        String str3;
        String str4;
        String str5;
        String str6;
        Throwable cause;
        str2.getClass();
        if (th == null) {
            strG = "empty_answer";
        } else if (th instanceof OutOfMemoryError) {
            strG = "out_of_memory";
        } else if (str.equals("save") && (th instanceof IOException)) {
            String message = ((IOException) th).getMessage();
            if (message == null) {
                message = "";
            }
            strG = my1.is(message, "ENOSPC", false) ? "storage_full" : "storage_io";
        } else {
            strG = th instanceof Exception ? hl2.g((Exception) th) : "unexpected";
        }
        f40 f40Var = this.b;
        synchronized (f40Var) {
            if (bu1.f0("opponent", "review", "hint", "draw_offer", "save").contains(str) && bu1.f0("chess", "draughts").contains(str2)) {
                String str7 = str + ":" + str2 + ":" + strG;
                if (f40Var.a.containsKey(str7) || f40Var.a.size() < 64) {
                    Integer num = (Integer) f40Var.a.get(str7);
                    int iIntValue = (num != null ? num.intValue() : 0) + 1;
                    if (iIntValue > 1000000) {
                        iIntValue = 1000000;
                    }
                    f40Var.a.put(str7, Integer.valueOf(iIntValue));
                    numValueOf = Integer.valueOf(iIntValue);
                    if (iIntValue > 3 && (iIntValue & (iIntValue - 1)) != 0) {
                        numValueOf = null;
                    }
                }
            }
            numValueOf = null;
        }
        if (numValueOf != null) {
            j52 j52Var = this.a;
            nf1 nf1Var = new nf1("target", "analysis_error");
            nf1 nf1Var2 = new nf1("platform", "native_".concat(str2));
            nf1 nf1Var3 = new nf1("stage", str);
            nf1 nf1Var4 = new nf1("code", strG);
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
            nf1 nf1Var5 = new nf1("detail", str3);
            if (th != null) {
                q12 q12Var = xc0.a;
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
            nf1 nf1Var6 = new nf1("why", str4);
            if (th != null) {
                Map map = (Map) xc0.a.a();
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
                    String str8 = (String) map.get(my1.E(className, '$', className));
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
            nf1 nf1Var7 = new nf1("site", str5);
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
            j52Var.c("ui_action", nf1Var, nf1Var2, nf1Var3, nf1Var4, nf1Var5, nf1Var6, nf1Var7, new nf1("cause", str6), new nf1("n", numValueOf), new nf1("ms", l != null ? Long.valueOf(lr.nn(l.longValue(), 0L, 3600000L)) : null));
            this.a.b();
        }
    }
}
