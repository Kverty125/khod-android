package defpackage;

import android.accessibilityservice.AccessibilityServiceInfo;
import android.content.ComponentName;
import android.content.Context;
import android.content.ContextWrapper;
import android.content.Intent;
import android.content.SharedPreferences;
import android.content.pm.PackageManager;
import android.database.Cursor;
import android.graphics.Paint;
import android.graphics.PointF;
import android.icu.text.DecimalFormatSymbols;
import android.net.Uri;
import android.os.Build;
import android.os.Bundle;
import android.provider.Settings;
import android.text.TextDirectionHeuristic;
import android.text.TextDirectionHeuristics;
import android.text.TextPaint;
import android.text.method.PasswordTransformationMethod;
import android.view.ActionMode;
import android.view.View;
import android.view.ViewGroup;
import android.view.accessibility.AccessibilityManager;
import android.widget.CheckBox;
import android.widget.LinearLayout;
import android.widget.RadioButton;
import android.widget.SeekBar;
import android.widget.Spinner;
import android.widget.TextView;
import androidx.coordinatorlayout.widget.CoordinatorLayout;
import com.aero.khod.R;
import com.chess.assistant.ChessAccessibilityService;
import com.chess.assistant.MainActivity;
import java.io.File;
import java.io.IOException;
import java.io.InputStream;
import java.io.OutputStream;
import java.lang.reflect.Array;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Locale;
import java.util.Set;
import java.util.TreeMap;
import java.util.regex.Matcher;
import sun.misc.Unsafe;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public abstract class o02 {
    public static final ji2 b;
    public static ji2 c;
    public static Boolean e;
    public static Boolean f;
    public static Boolean g;
    public static Boolean h;
    public static final Object[] a = new Object[0];
    public static final Object d = new Object();

    static {
        Object obj = null;
        b = new ji2(obj, obj, obj, (byte) 19);
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code restructure failed: missing block: B:12:0x003c, code lost:
    
        if (r4.equals("redmi") == false) goto L56;
     */
    /* JADX WARN: Code restructure failed: missing block: B:15:0x0046, code lost:
    
        if (r4.equals("honor") == false) goto L56;
     */
    /* JADX WARN: Code restructure failed: missing block: B:18:0x0050, code lost:
    
        if (r4.equals("vivo") == false) goto L56;
     */
    /* JADX WARN: Code restructure failed: missing block: B:21:0x005a, code lost:
    
        if (r4.equals("poco") != false) goto L40;
     */
    /* JADX WARN: Code restructure failed: missing block: B:24:0x0061, code lost:
    
        if (r4.equals("oppo") == false) goto L56;
     */
    /* JADX WARN: Code restructure failed: missing block: B:27:0x006b, code lost:
    
        if (r4.equals("itel") != false) goto L28;
     */
    /* JADX WARN: Code restructure failed: missing block: B:29:0x007a, code lost:
    
        return defpackage.s40.b3(new android.content.ComponentName("com.transsion.phonemaster", "com.cyin.himgr.autostart.AutoStartActivity"));
     */
    /* JADX WARN: Code restructure failed: missing block: B:31:0x0081, code lost:
    
        if (r4.equals("iqoo") != false) goto L32;
     */
    /* JADX WARN: Code restructure failed: missing block: B:33:0x009d, code lost:
    
        return defpackage.vy.h3(new android.content.ComponentName("com.vivo.permissionmanager", "com.vivo.permissionmanager.activity.BgStartUpManagerActivity"), new android.content.ComponentName("com.iqoo.secure", "com.iqoo.secure.ui.phoneoptimize.AddWhiteListActivity"));
     */
    /* JADX WARN: Code restructure failed: missing block: B:39:0x00ba, code lost:
    
        if (r4.equals("xiaomi") != false) goto L40;
     */
    /* JADX WARN: Code restructure failed: missing block: B:41:0x00c9, code lost:
    
        return defpackage.s40.b3(new android.content.ComponentName("com.miui.securitycenter", "com.miui.permcenter.autostart.AutoStartManagementActivity"));
     */
    /* JADX WARN: Code restructure failed: missing block: B:43:0x00d0, code lost:
    
        if (r4.equals("realme") != false) goto L44;
     */
    /* JADX WARN: Code restructure failed: missing block: B:45:0x00fc, code lost:
    
        return defpackage.vy.h3(new android.content.ComponentName("com.coloros.safecenter", "com.coloros.safecenter.permission.startup.StartupAppListActivity"), new android.content.ComponentName("com.coloros.safecenter", "com.coloros.safecenter.startupapp.StartupAppListActivity"), new android.content.ComponentName("com.oplus.safecenter", "com.oplus.safecenter.permission.startup.StartupAppListActivity"), new android.content.ComponentName("com.oppo.safe", "com.oppo.safe.permission.startup.StartupAppListActivity"));
     */
    /* JADX WARN: Code restructure failed: missing block: B:47:0x0103, code lost:
    
        if (r4.equals("huawei") != false) goto L48;
     */
    /* JADX WARN: Code restructure failed: missing block: B:49:0x011d, code lost:
    
        return defpackage.vy.h3(new android.content.ComponentName("com.huawei.systemmanager", "com.huawei.systemmanager.startupmgr.ui.StartupNormalAppListActivity"), new android.content.ComponentName("com.huawei.systemmanager", "com.huawei.systemmanager.optimize.process.ProtectActivity"));
     */
    /* JADX WARN: Code restructure failed: missing block: B:6:0x0028, code lost:
    
        if (r4.equals("infinix") == false) goto L56;
     */
    /* JADX WARN: Code restructure failed: missing block: B:9:0x0032, code lost:
    
        if (r4.equals("tecno") == false) goto L56;
     */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static java.util.List a(java.lang.String r4, int r5) {
        /*
            Method dump skipped, instruction units count: 364
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.o02.a(java.lang.String, int):java.util.List");
    }

    public static ak1 a1(a7 a7Var) {
        int i = Build.VERSION.SDK_INT;
        if (i >= 28) {
            return new ak1(q50.ll(a7Var));
        }
        TextPaint textPaint = new TextPaint(a7Var.getPaint());
        TextDirectionHeuristic textDirectionHeuristic = TextDirectionHeuristics.FIRSTSTRONG_LTR;
        int breakStrategy = a7Var.getBreakStrategy();
        int hyphenationFrequency = a7Var.getHyphenationFrequency();
        if (a7Var.getTransformationMethod() instanceof PasswordTransformationMethod) {
            textDirectionHeuristic = TextDirectionHeuristics.LTR;
        } else if (i < 28 || (a7Var.getInputType() & 15) != 3) {
            boolean z = a7Var.getLayoutDirection() == 1;
            switch (a7Var.getTextDirection()) {
                case 2:
                    textDirectionHeuristic = TextDirectionHeuristics.ANYRTL_LTR;
                    break;
                case 3:
                    textDirectionHeuristic = TextDirectionHeuristics.LTR;
                    break;
                case 4:
                    textDirectionHeuristic = TextDirectionHeuristics.RTL;
                    break;
                case 5:
                    textDirectionHeuristic = TextDirectionHeuristics.LOCALE;
                    break;
                case 6:
                    break;
                case 7:
                    textDirectionHeuristic = TextDirectionHeuristics.FIRSTSTRONG_RTL;
                    break;
                default:
                    if (z) {
                        textDirectionHeuristic = TextDirectionHeuristics.FIRSTSTRONG_RTL;
                    }
                    break;
            }
        } else {
            byte directionality = Character.getDirectionality(q50.e(DecimalFormatSymbols.getInstance(a7Var.getTextLocale()))[0].codePointAt(0));
            textDirectionHeuristic = (directionality == 1 || directionality == 2) ? TextDirectionHeuristics.RTL : TextDirectionHeuristics.LTR;
        }
        return new ak1(textPaint, textDirectionHeuristic, breakStrategy, hyphenationFrequency);
    }

    public static final Object[] an(Collection collection) {
        int size = collection.size();
        if (size != 0) {
            Iterator it = collection.iterator();
            if (it.hasNext()) {
                Object[] objArrCopyOf = new Object[size];
                int i = 0;
                while (true) {
                    int i2 = i + 1;
                    objArrCopyOf[i] = it.next();
                    if (i2 >= objArrCopyOf.length) {
                        if (!it.hasNext()) {
                            return objArrCopyOf;
                        }
                        int i3 = ((i2 * 3) + 1) >>> 1;
                        if (i3 <= i2) {
                            i3 = 2147483645;
                            if (i2 >= 2147483645) {
                                throw new OutOfMemoryError();
                            }
                        }
                        objArrCopyOf = Arrays.copyOf(objArrCopyOf, i3);
                    } else if (!it.hasNext()) {
                        return Arrays.copyOf(objArrCopyOf, i2);
                    }
                    i = i2;
                }
            }
        }
        return a;
    }

    public static final rg1 at(int i, iq1 iq1Var, i8 i8Var, String str, String str2, int i2, String str3) {
        int i3;
        PointF pointFA = i8Var.a(str);
        PointF pointFA2 = i8Var.a(str2);
        float f2 = pointFA.x;
        float f3 = pointFA.y;
        float f4 = pointFA2.x;
        float f5 = pointFA2.y;
        List listB3 = s40.b3(Integer.valueOf(i2));
        if (!((yf1) iq1Var.c).f || i2 <= 1) {
            i3 = 225;
        } else {
            int[] iArr = d22.g;
            int i4 = i2 - 1;
            int length = iArr.length - 1;
            if (i4 > length) {
                i4 = length;
            }
            i3 = iArr[i4];
        }
        return new rg1(f2, f3, f4, f5, i, listB3, str3, i3, i2);
    }

    public static void b(int i, int i2, float[] fArr, float[] fArr2) {
        for (int i3 = 0; i3 < 32; i3++) {
            for (int i4 = 0; i4 < 32; i4++) {
                for (int i5 = 0; i5 < i2; i5++) {
                    float f2 = 0.0f;
                    for (int i6 = 0; i6 < 3; i6++) {
                        int i7 = (i3 + i6) - 1;
                        if (i7 < 0) {
                            i7 = 0;
                        } else if (i7 > 31) {
                            i7 = 31;
                        }
                        for (int i8 = 0; i8 < 3; i8++) {
                            int i9 = (i4 + i8) - 1;
                            if (i9 < 0) {
                                i9 = 0;
                            } else if (i9 > 31) {
                                i9 = 31;
                            }
                            f2 += fArr[(((i7 << 5) + i9) * i2) + i + i5];
                        }
                    }
                    fArr2[(((i3 << 5) + i4) * i2) + i5] = f2 / 9.0f;
                }
            }
        }
    }

    public static boolean b3(Context context) {
        PackageManager packageManager = context.getPackageManager();
        if (e == null) {
            e = Boolean.valueOf(packageManager.hasSystemFeature("android.hardware.type.watch"));
        }
        Boolean boolValueOf = f;
        if (boolValueOf == null) {
            boolValueOf = Boolean.valueOf(context.getPackageManager().hasSystemFeature("cn.google"));
            f = boolValueOf;
        }
        return boolValueOf.booleanValue() && Build.VERSION.SDK_INT >= 30;
    }

    public static final Object[] be(Collection collection, Object[] objArr) {
        Object[] objArrCopyOf;
        int size = collection.size();
        int i = 0;
        if (size != 0) {
            Iterator it = collection.iterator();
            if (it.hasNext()) {
                if (size <= objArr.length) {
                    objArrCopyOf = objArr;
                } else {
                    Object objNewInstance = Array.newInstance(objArr.getClass().getComponentType(), size);
                    objNewInstance.getClass();
                    objArrCopyOf = (Object[]) objNewInstance;
                }
                while (true) {
                    int i2 = i + 1;
                    objArrCopyOf[i] = it.next();
                    if (i2 >= objArrCopyOf.length) {
                        if (!it.hasNext()) {
                            return objArrCopyOf;
                        }
                        int i3 = ((i2 * 3) + 1) >>> 1;
                        if (i3 <= i2) {
                            i3 = 2147483645;
                            if (i2 >= 2147483645) {
                                throw new OutOfMemoryError();
                            }
                        }
                        objArrCopyOf = Arrays.copyOf(objArrCopyOf, i3);
                    } else if (!it.hasNext()) {
                        if (objArrCopyOf != objArr) {
                            return Arrays.copyOf(objArrCopyOf, i2);
                        }
                        objArr[i2] = null;
                        return objArr;
                    }
                    i = i2;
                }
            } else if (objArr.length > 0) {
                objArr[0] = null;
            }
        } else if (objArr.length > 0) {
            objArr[0] = null;
            return objArr;
        }
        return objArr;
    }

    public static fk1 c(float[] fArr, float[] fArr2) {
        fArr.getClass();
        fArr2.getClass();
        int i = xd2.d;
        float[] fArr3 = new float[i * 676];
        float[] fArr4 = new float[i * 2028];
        for (int i2 = 0; i2 < i; i2++) {
            double[] dArr = xd2.a;
            double d2 = dArr[i2];
            int[] iArr = xd2.b;
            int i3 = iArr[i2];
            int[] iArr2 = xd2.c;
            k(fArr, 1, d2, i3, iArr2[i2], fArr3, i2 * 676);
            k(fArr2, 3, dArr[i2], iArr[i2], iArr2[i2], fArr4, i2 * 2028);
        }
        return new fk1(fArr3, fArr4, (byte) 9);
    }

    public static Integer c0(wl0 wl0Var) {
        int i = wl0Var.g;
        String str = wl0Var.ii;
        String str2 = wl0Var.b;
        str2.getClass();
        Integer numValueOf = Integer.valueOf(a51.jj(i, 1, str2.equals("draughts") ? 10 : 20));
        if (zq0.a(str, "computer") || zq0.a(str, "machines")) {
            return numValueOf;
        }
        return null;
    }

    /* JADX WARN: Code duplicated, block: B:38:0x008b A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:44:0x0099 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:47:0x00a2 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:50:0x00ab A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:53:0x00b2 A[RETURN] */
    public static String c1() {
        String str = Build.MANUFACTURER;
        String lowerCase = ty1.ll(str, str).toLowerCase(Locale.ROOT);
        lowerCase.getClass();
        String strC = u02.C(lowerCase, ' ', lowerCase);
        switch (strC.hashCode()) {
            case -1320380160:
                return !strC.equals("oneplus") ? "other" : "oneplus";
            case -1206476313:
                if (strC.equals("huawei")) {
                    return "huawei";
                }
                return "other";
            case -934971466:
                if (strC.equals("realme")) {
                    return "oppo";
                }
                return "other";
            case -772955204:
                if (strC.equals("redmagic")) {
                    return "zte";
                }
                return "other";
            case -759499589:
                if (strC.equals("xiaomi")) {
                    return "xiaomi";
                }
                return "other";
            case 120939:
                if (strC.equals("zte")) {
                    return "zte";
                }
                return "other";
            case 3240200:
                if (strC.equals("iqoo")) {
                    return "vivo";
                }
                return "other";
            case 3242770:
                return strC.equals("itel") ? "transsion" : "other";
            case 3418016:
                if (strC.equals("oppo")) {
                    return "oppo";
                }
                return "other";
            case 3446443:
                if (strC.equals("poco")) {
                    return "xiaomi";
                }
                return "other";
            case 3620012:
                if (strC.equals("vivo")) {
                    return "vivo";
                }
                return "other";
            case 99462250:
                if (strC.equals("honor")) {
                    return "huawei";
                }
                return "other";
            case 105170387:
                if (strC.equals("nubia")) {
                    return "zte";
                }
                return "other";
            case 108389869:
                if (strC.equals("redmi")) {
                    return "xiaomi";
                }
                return "other";
            case 110235987:
                return !strC.equals("tecno") ? "other" : "transsion";
            case 1864941562:
                return strC.equals("samsung") ? "samsung" : "other";
            case 1945248885:
                return !strC.equals("infinix") ? "other" : "transsion";
            default:
                return "other";
        }
    }

    public static float c2(float[] fArr, int i, float[] fArr2, int i2, int i3, int i4, int i5) {
        double dAbs = 0.0d;
        for (int i6 = i2; i6 < i3; i6++) {
            for (int i7 = i4; i7 < i5; i7++) {
                int i8 = ((i6 << 5) + i7) * 3;
                int i9 = i + i8;
                dAbs = dAbs + ((double) Math.abs(fArr[i9] - fArr2[i8])) + ((double) Math.abs(fArr[i9 + 1] - fArr2[i8 + 1])) + ((double) Math.abs(fArr[i9 + 2] - fArr2[i8 + 2]));
            }
        }
        return (float) (dAbs / ((double) (((i5 - i4) * (i3 - i2)) * 3)));
    }

    public static float c3(fk1 fk1Var, float[] fArr, float[] fArr2, int i) {
        fArr.getClass();
        fArr2.getClass();
        int i2 = xd2.d;
        double d2 = Double.POSITIVE_INFINITY;
        int i3 = 0;
        while (i3 < i2) {
            float[] fArr3 = fArr;
            float[] fArr4 = fArr2;
            int i4 = i;
            double dJ = j((float[]) fk1Var.d, (float[]) fk1Var.e, i3, fArr3, fArr4, i4, Double.POSITIVE_INFINITY);
            if (dJ < d2) {
                d2 = dJ;
            }
            i3++;
            fArr = fArr3;
            fArr2 = fArr4;
            i = i4;
        }
        return (float) (d2 / 2028.0d);
    }

    /* JADX WARN: Code duplicated, block: B:190:0x0333 A[PHI: r29
      0x0333: PHI (r29v32 boolean) = 
      (r29v6 boolean)
      (r29v8 boolean)
      (r29v9 boolean)
      (r29v10 boolean)
      (r29v11 boolean)
      (r29v12 boolean)
      (r29v15 boolean)
      (r29v16 boolean)
      (r29v17 boolean)
      (r29v20 boolean)
      (r29v20 boolean)
      (r29v21 boolean)
      (r29v33 boolean)
     binds: [B:327:0x05d1, B:316:0x059f, B:311:0x0590, B:306:0x057d, B:433:0x0333, B:282:0x050c, B:426:0x0333, B:420:0x0333, B:244:0x044c, B:413:0x0333, B:414:0x0333, B:206:0x037e, B:189:0x0331] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:208:0x0384  */
    /* JADX WARN: Code duplicated, block: B:209:0x0387  */
    /* JADX WARN: Code duplicated, block: B:212:0x038d  */
    /* JADX WARN: Code duplicated, block: B:213:0x0390  */
    /* JADX WARN: Code duplicated, block: B:216:0x03c5  */
    /* JADX WARN: Code duplicated, block: B:219:0x03de  */
    /* JADX WARN: Code duplicated, block: B:238:0x0433  */
    /* JADX WARN: Code duplicated, block: B:361:0x0666 A[PHI: r19 r29
      0x0666: PHI (r19v3 boolean) = (r19v0 boolean), (r19v1 boolean), (r19v2 boolean), (r19v4 boolean) binds: [B:441:0x0666, B:349:0x0637, B:344:0x0625, B:437:0x0666] A[DONT_GENERATE, DONT_INLINE]
      0x0666: PHI (r29v4 boolean) = (r29v1 boolean), (r29v2 boolean), (r29v3 boolean), (r29v5 boolean) binds: [B:441:0x0666, B:349:0x0637, B:344:0x0625, B:437:0x0666] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:390:? A[LOOP:0: B:8:0x0024->B:390:?, LOOP_END, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:412:0x0438 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:76:0x0132 A[PHI: r22
      0x0132: PHI (r22v14 java.util.Iterator) = 
      (r22v5 java.util.Iterator)
      (r22v6 java.util.Iterator)
      (r22v7 java.util.Iterator)
      (r22v9 java.util.Iterator)
      (r22v11 java.util.Iterator)
      (r22v12 java.util.Iterator)
      (r22v13 java.util.Iterator)
      (r22v15 java.util.Iterator)
     binds: [B:75:0x0130, B:67:0x011b, B:62:0x010a, B:51:0x00e0, B:42:0x00bb, B:36:0x00a6, B:30:0x0090, B:26:0x0082] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:88:0x015c A[LOOP:1: B:13:0x0041->B:88:0x015c, LOOP_END] */
    /* JADX WARN: Code restructure failed: missing block: B:116:0x01db, code lost:
    
        if (r9.d != defpackage.di1.d) goto L189;
     */
    /* JADX WARN: Code restructure failed: missing block: B:121:0x01eb, code lost:
    
        if (r10.isEmpty() == false) goto L189;
     */
    /* JADX WARN: Code restructure failed: missing block: B:126:0x01fa, code lost:
    
        if (r2.b >= 1) goto L189;
     */
    /* JADX WARN: Code restructure failed: missing block: B:134:0x0217, code lost:
    
        if (r6 >= 4) goto L189;
     */
    /* JADX WARN: Code restructure failed: missing block: B:139:0x0227, code lost:
    
        if (r2.a2 >= r2.a3) goto L189;
     */
    /* JADX WARN: Code restructure failed: missing block: B:167:0x02e3, code lost:
    
        if (r9 <= 2) goto L189;
     */
    /* JADX WARN: Code restructure failed: missing block: B:174:0x0302, code lost:
    
        if ((r4.d(defpackage.vh1.jj) | r4.d(defpackage.vh1.pp)) == 0) goto L189;
     */
    /* JADX WARN: Code restructure failed: missing block: B:188:0x032f, code lost:
    
        if (r6 >= 5) goto L189;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static defpackage.oj2 d0(defpackage.gk2 r33) {
        /*
            Method dump skipped, instruction units count: 1924
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.o02.d0(gk2):oj2");
    }

    public static ArrayList d1(List list) {
        ArrayList arrayList = new ArrayList();
        ArrayList arrayList2 = new ArrayList();
        Iterator it = list.iterator();
        int i = 0;
        int i2 = 0;
        while (it.hasNext()) {
            st0 st0Var = (st0) it.next();
            boolean z = st0Var.b;
            String str = st0Var.a;
            int i3 = st0Var.c;
            if (z) {
                if (i == 0) {
                    int size = ((i3 - 1) << 1) - arrayList2.size();
                    if (i3 < 1 || arrayList2.size() > 2 || size < 0) {
                        return null;
                    }
                    int size2 = arrayList2.size();
                    int i4 = 0;
                    int i5 = 0;
                    while (i5 < size2) {
                        Object obj = arrayList2.get(i5);
                        i5++;
                        int i6 = i4 + 1;
                        if (i4 < 0) {
                            vy.j0();
                            throw null;
                        }
                        arrayList.add(new dh1(Integer.valueOf(i4 + size), (String) obj));
                        i4 = i6;
                    }
                    i2 = 0;
                    i = i3;
                } else {
                    if (i3 != i + 1 || i2 != 2) {
                        return null;
                    }
                    i2 = 0;
                    i = i3;
                }
            } else if (i <= 0) {
                arrayList2.add(str);
            } else {
                if (i2 == 2) {
                    return null;
                }
                arrayList.add(new dh1(Integer.valueOf(((i - 1) << 1) + i2), str));
                i2++;
            }
        }
        return arrayList;
    }

    public static mh d2(Context context) {
        SharedPreferences sharedPreferences = context.getSharedPreferences("chess_prefs", 0);
        sharedPreferences.getClass();
        List list = mh.jj;
        ArrayList arrayList = new ArrayList(wy.j1(list, 10));
        Iterator it = list.iterator();
        while (it.hasNext()) {
            arrayList.add(Boolean.valueOf(sharedPreferences.getBoolean("feedback." + ((String) it.next()), true)));
        }
        return new mh(((Boolean) arrayList.get(0)).booleanValue(), ((Boolean) arrayList.get(1)).booleanValue(), ((Boolean) arrayList.get(2)).booleanValue(), ((Boolean) arrayList.get(3)).booleanValue(), ((Boolean) arrayList.get(4)).booleanValue(), ((Boolean) arrayList.get(5)).booleanValue(), ((Boolean) arrayList.get(6)).booleanValue(), ((Boolean) arrayList.get(7)).booleanValue(), ((Boolean) arrayList.get(8)).booleanValue());
    }

    public static final char f(String str, char[] cArr) {
        return cArr[(str.charAt(0) - 'a') + ((8 - (str.charAt(1) - '0')) << 3)];
    }

    public static void f1(Context context) {
        String str = Build.MANUFACTURER;
        str.getClass();
        Iterator it = a(str, Build.VERSION.SDK_INT).iterator();
        while (it.hasNext()) {
            Intent intentAddFlags = new Intent().setComponent((ComponentName) it.next()).addFlags(268435456);
            intentAddFlags.getClass();
            jv1 jv1Var = jv1.a;
            if (jv1.g(context, intentAddFlags)) {
                return;
            }
        }
        jv1 jv1Var2 = jv1.a;
        Intent intentAddFlags2 = new Intent("android.settings.APPLICATION_DETAILS_SETTINGS", Uri.parse("package:" + context.getPackageName())).addFlags(268435456);
        intentAddFlags2.getClass();
        jv1.g(context, intentAddFlags2);
    }

    public static String f2(Context context) {
        context.getSharedPreferences("chess_prefs", 0).edit().putLong("a11yReturnUntil", System.currentTimeMillis() + 180000).apply();
        String strFlattenToString = new ComponentName(context, (Class<?>) ChessAccessibilityService.class).flattenToString();
        strFlattenToString.getClass();
        String str = (Build.VERSION.SDK_INT < 33 || !(context.checkSelfPermission("android.permission.OPEN_ACCESSIBILITY_DETAILS_SETTINGS") == 0)) ? "android.settings.ACCESSIBILITY_SETTINGS" : "android.settings.ACCESSIBILITY_DETAILS_SETTINGS";
        Intent intentPutExtra = new Intent(str).putExtra(":settings:fragment_args_key", strFlattenToString);
        Bundle bundle = new Bundle();
        bundle.putString(":settings:fragment_args_key", strFlattenToString);
        Intent intentAddFlags = intentPutExtra.putExtra(":settings:show_fragment_args", bundle).addFlags(268435456);
        intentAddFlags.getClass();
        if (str.equals("android.settings.ACCESSIBILITY_DETAILS_SETTINGS")) {
            intentAddFlags.putExtra("android.intent.extra.COMPONENT_NAME", strFlattenToString);
        }
        jv1 jv1Var = jv1.a;
        if (jv1.g(context, intentAddFlags)) {
            return str.equals("android.settings.ACCESSIBILITY_DETAILS_SETTINGS") ? "details" : "list";
        }
        if (str.equals("android.settings.ACCESSIBILITY_SETTINGS")) {
            return "failed";
        }
        Intent intentAddFlags2 = new Intent("android.settings.ACCESSIBILITY_SETTINGS").addFlags(268435456);
        intentAddFlags2.getClass();
        return jv1.g(context, intentAddFlags2) ? "list" : "failed";
    }

    public static double f3(double[] dArr, int i, int i2) {
        if (i2 < 8) {
            double d2 = 0.0d;
            for (int i3 = 0; i3 < i2; i3++) {
                d2 += dArr[i + i3];
            }
            return d2;
        }
        if (i2 > 128) {
            int i4 = i2 / 2;
            int i5 = i4 - (i4 % 8);
            return f3(dArr, i + i5, i2 - i5) + f3(dArr, i, i5);
        }
        double d3 = dArr[i];
        double d4 = dArr[i + 1];
        double d5 = dArr[i + 2];
        double d6 = dArr[i + 3];
        double d7 = dArr[i + 4];
        double d8 = dArr[i + 5];
        double d9 = dArr[i + 6];
        int i6 = i2 - (i2 % 8);
        double d10 = dArr[i + 7];
        double d11 = d9;
        double d12 = d8;
        double d13 = d7;
        double d14 = d6;
        double d15 = d5;
        double d16 = d4;
        double d17 = d3;
        int i7 = 8;
        while (i7 < i6) {
            int i8 = i + i7;
            d17 += dArr[i8];
            d16 += dArr[i8 + 1];
            d15 += dArr[i8 + 2];
            d14 += dArr[i8 + 3];
            d13 += dArr[i8 + 4];
            d12 += dArr[i8 + 5];
            d11 += dArr[i8 + 6];
            d10 += dArr[i8 + 7];
            i7 += 8;
        }
        double d18 = d11 + d10 + d13 + d12;
        double d19 = d18 + d15 + d14 + d17 + d16;
        while (i7 < i2) {
            d19 += dArr[i + i7];
            i7++;
        }
        return d19;
    }

    public static void g(Object obj, String str) {
        if (obj != null) {
            return;
        }
        n40.ss(str);
    }

    public static float g0(float[] fArr, int i, int i2) {
        fArr.getClass();
        int i3 = 8;
        if (i2 < 8) {
            float f2 = 0.0f;
            for (int i4 = 0; i4 < i2; i4++) {
                f2 += fArr[i + i4];
            }
            return f2;
        }
        if (i2 > 128) {
            int i5 = i2 / 2;
            int i6 = i5 - (i5 % 8);
            return g0(fArr, i + i6, i2 - i6) + g0(fArr, i, i6);
        }
        float f3 = fArr[i];
        float f4 = fArr[i + 1];
        float f5 = fArr[i + 2];
        float f6 = fArr[i + 3];
        float f7 = fArr[i + 4];
        float f8 = fArr[i + 5];
        float f9 = fArr[i + 6];
        float f10 = fArr[i + 7];
        int i7 = i2 - (i2 % 8);
        while (i3 < i7) {
            int i8 = i + i3;
            f3 += fArr[i8];
            f4 += fArr[i8 + 1];
            f5 += fArr[i8 + 2];
            f6 += fArr[i8 + 3];
            f7 += fArr[i8 + 4];
            f8 += fArr[i8 + 5];
            f9 += fArr[i8 + 6];
            f10 += fArr[i8 + 7];
            i3 += 8;
        }
        float f11 = f9 + f10 + f7 + f8;
        float f12 = f11 + f5 + f6 + f3 + f4;
        while (i3 < i2) {
            f12 += fArr[i + i3];
            i3++;
        }
        return f12;
    }

    public static final int g1(char[] cArr, char c2) {
        int i = 0;
        for (char c3 : cArr) {
            if (c3 == c2) {
                i++;
            }
        }
        return i;
    }

    public static final int g2(boolean z, char[] cArr, char c2) {
        if (z) {
            c2 = Character.toUpperCase(c2);
        }
        return g1(cArr, c2);
    }

    public static ad0 g3(wl0 wl0Var, boolean z) {
        wl0Var.getClass();
        LinkedHashMap linkedHashMap = bd0.a;
        String str = wl0Var.b;
        String str2 = wl0Var.ii;
        int i = wl0Var.g;
        String str3 = wl0Var.rr;
        String str4 = wl0Var.tt;
        String str5 = wl0Var.uu;
        String str6 = wl0Var.jj;
        str.getClass();
        str2.getClass();
        str3.getClass();
        str4.getClass();
        str5.getClass();
        str6.getClass();
        if (!str2.equals("computer") && !str2.equals("machines")) {
            return null;
        }
        if (!str.equals("chess")) {
            return new ad0("own", null);
        }
        if (!str2.equals("machines")) {
            if (str3.length() > 0) {
                return new ad0(u02.F(str3, 24), null);
            }
            int iJj = a51.jj(i, 1, kk2.a3(str));
            Integer numC1 = kk2.c1(iJj);
            if (numC1 != null && si1.a(str6).equals("default")) {
                List list = qj.a;
                return new ad0("patricia", vj0.nn("elo:", qj.d[qj.rr(qj.vv(numC1.intValue())) - 1]));
            }
            if (!z) {
                return new ad0("stockfish", vj0.nn("skill:", kk2.d[kk2.kk(iJj) - 1]));
            }
            List list2 = qj.a;
            return new ad0("patricia", vj0.nn("elo:", qj.d[qj.rr(a51.jj(yr.c0(((double) (a51.jj(iJj, 1, 20) + 1)) * 0.9d), 1, qj.c)) - 1]));
        }
        int length = str4.length();
        String str7 = str4;
        if (length == 0) {
            str7 = z ? "patricia" : "stockfish";
        }
        int length2 = str5.length();
        String str8 = str5;
        if (length2 == 0) {
            str8 = str7;
        }
        boolean zEquals = str7.equals(str8);
        String strMm = str7;
        if (!zEquals) {
            strMm = ty1.mm(str7, "/", str8);
        }
        return new ad0(strMm, null);
    }

    public static final void go(xg1 xg1Var, iq1 iq1Var, i8 i8Var, Spinner spinner, iq1 iq1Var2) {
        xg1Var.setAppearance((yf1) iq1Var.c);
        i8Var.c = spinner.getSelectedItemPosition();
        i8Var.invalidate();
        xg1Var.post(new d8(i8Var, iq1Var, xg1Var, iq1Var2));
    }

    public static final List h0(Cursor cursor) {
        int columnIndex = cursor.getColumnIndex("id");
        int columnIndex2 = cursor.getColumnIndex("seq");
        int columnIndex3 = cursor.getColumnIndex("from");
        int columnIndex4 = cursor.getColumnIndex("to");
        gv0 gv0VarMm = s40.mm();
        while (cursor.moveToNext()) {
            int i = cursor.getInt(columnIndex);
            int i2 = cursor.getInt(columnIndex2);
            String string = cursor.getString(columnIndex3);
            string.getClass();
            String string2 = cursor.getString(columnIndex4);
            string2.getClass();
            gv0VarMm.add(new z42(i, i2, string, string2));
        }
        return uy.A(s40.e(gv0VarMm));
    }

    public static final a52 h1(yj0 yj0Var, String str, boolean z) throws IOException {
        Cursor cursorOo = yj0Var.oo(new on(ty1.mm("PRAGMA index_xinfo(`", str, "`)"), (byte) 4, false));
        try {
            int columnIndex = cursorOo.getColumnIndex("seqno");
            int columnIndex2 = cursorOo.getColumnIndex("cid");
            int columnIndex3 = cursorOo.getColumnIndex("name");
            int columnIndex4 = cursorOo.getColumnIndex("desc");
            if (columnIndex == -1 || columnIndex2 == -1 || columnIndex3 == -1 || columnIndex4 == -1) {
                cursorOo.close();
                return null;
            }
            TreeMap treeMap = new TreeMap();
            TreeMap treeMap2 = new TreeMap();
            while (cursorOo.moveToNext()) {
                if (cursorOo.getInt(columnIndex2) >= 0) {
                    int i = cursorOo.getInt(columnIndex);
                    String string = cursorOo.getString(columnIndex3);
                    String str2 = cursorOo.getInt(columnIndex4) > 0 ? "DESC" : "ASC";
                    Integer numValueOf = Integer.valueOf(i);
                    string.getClass();
                    treeMap.put(numValueOf, string);
                    treeMap2.put(Integer.valueOf(i), str2);
                }
            }
            Collection collectionValues = treeMap.values();
            collectionValues.getClass();
            List listK = uy.K(collectionValues);
            Collection collectionValues2 = treeMap2.values();
            collectionValues2.getClass();
            a52 a52Var = new a52(str, z, listK, uy.K(collectionValues2));
            cursorOo.close();
            return a52Var;
        } catch (Throwable th) {
            try {
                throw th;
            } catch (Throwable th2) {
                yr.h(cursorOo, th);
                throw th2;
            }
        }
    }

    public static float[] h2(byte[] bArr) {
        bArr.getClass();
        if (bArr.length != 786432) {
            n40.qq("expected 64 tiles of 64x64x3 bytes");
            return null;
        }
        float[] fArr = new float[196608];
        for (int i = 0; i < 64; i++) {
            h3(bArr, i * 12288, fArr, i * 3072);
        }
        return fArr;
    }

    public static void h3(byte[] bArr, int i, float[] fArr, int i2) {
        bArr.getClass();
        for (int i3 = 0; i3 < 32; i3++) {
            for (int i4 = 0; i4 < 32; i4++) {
                int i5 = (((i3 << 7) + (i4 << 1)) * 3) + i;
                for (int i6 = 0; i6 < 3; i6++) {
                    fArr[(((i3 << 5) + i4) * 3) + i2 + i6] = ((bArr[i5 + i6] & 255) + (bArr[i5 + 3 + i6] & 255) + (bArr[i5 + 192 + i6] & 255) + (bArr[i5 + 195 + i6] & 255)) * 0.25f;
                }
            }
        }
    }

    public static String he(String str) {
        str.getClass();
        switch (str.hashCode()) {
            case -1073880421:
                return !str.equals("missed") ? "" : "?";
            case -15575858:
                return str.equals("blunder") ? "??" : "";
            case 98619021:
                return str.equals("great") ? "!" : "";
            case 1069471582:
                return !str.equals("mistake") ? "" : "?";
            case 1752682782:
                return str.equals("inaccuracy") ? "?!" : "";
            case 1968523703:
                return str.equals("brilliant") ? "!!" : "";
            default:
                return "";
        }
    }

    public static final void i0(StringBuilder sb, List list) {
        Iterator it = list.iterator();
        while (it.hasNext()) {
            bb2 bb2Var = (bb2) it.next();
            String str = bb2Var.c;
            if (str != null) {
                sb.append(str);
                sb.append(' ');
            }
            String str2 = bb2Var.d;
            if (str2 != null) {
                sb.append(str2);
                sb.append(' ');
            }
            Iterator it2 = bb2Var.e.iterator();
            while (it2.hasNext()) {
                i0(sb, (List) it2.next());
            }
        }
    }

    public static void i1(TextView textView, int i) {
        if (i < 0) {
            throw new IllegalArgumentException();
        }
        if (Build.VERSION.SDK_INT >= 28) {
            q50.oo(textView, i);
            return;
        }
        Paint.FontMetricsInt fontMetricsInt = textView.getPaint().getFontMetricsInt();
        int i2 = textView.getIncludeFontPadding() ? fontMetricsInt.top : fontMetricsInt.ascent;
        if (i > Math.abs(i2)) {
            textView.setPadding(textView.getPaddingLeft(), i + i2, textView.getPaddingRight(), textView.getPaddingBottom());
        }
    }

    public static void i2(TextView textView, int i) {
        if (i < 0) {
            throw new IllegalArgumentException();
        }
        Paint.FontMetricsInt fontMetricsInt = textView.getPaint().getFontMetricsInt();
        int i2 = textView.getIncludeFontPadding() ? fontMetricsInt.bottom : fontMetricsInt.descent;
        if (i > Math.abs(i2)) {
            textView.setPadding(textView.getPaddingLeft(), textView.getPaddingTop(), textView.getPaddingRight(), i - i2);
        }
    }

    public static void i3(TextView textView, int i) {
        if (i < 0) {
            throw new IllegalArgumentException();
        }
        int fontMetricsInt = textView.getPaint().getFontMetricsInt(null);
        if (i != fontMetricsInt) {
            textView.setLineSpacing(i - fontMetricsInt, 1.0f);
        }
    }

    public static xl is(um umVar, String str, Set set, String str2, boolean z, boolean z2) {
        umVar.getClass();
        str.getClass();
        jc jcVar = umVar.c;
        short[] sArr = null;
        if (jcVar == null) {
            n40.f("calibration without background");
            return null;
        }
        ArrayList arrayList = new ArrayList();
        for (l41 l41Var : umVar.b) {
            if (!zq0.a(l41Var.d, "v4") && l41Var.h) {
                byte[] bArr = new byte[1024];
                for (int i = 0; i < 1024; i++) {
                    int iRint = (int) Math.rint(l41Var.e[i] * 255.0f);
                    if (iRint < 0) {
                        iRint = 0;
                    } else if (iRint > 255) {
                        iRint = 255;
                    }
                    bArr[i] = (byte) iRint;
                }
                short[] sArr2 = new short[3072];
                for (int i2 = 0; i2 < 3072; i2++) {
                    sArr2[i2] = (short) Math.rint(l41Var.f[i2]);
                }
                if (z2) {
                    for (int i3 = 0; i3 < 1024; i3++) {
                        int iRint2 = (int) (((float) Math.rint((bArr[i3] & 255) / 17.0f)) * 17.0f);
                        bArr[i3] = (byte) iRint2;
                        if (iRint2 == 0) {
                            int i4 = i3 * 3;
                            sArr2[i4] = 0;
                            sArr2[i4 + 1] = 0;
                            sArr2[i4 + 2] = 0;
                        }
                    }
                }
                char c2 = l41Var.a;
                arrayList.add(new ml(c2, l41Var.b, set.contains(Character.valueOf(c2)), (float) l41Var.g, bArr, sArr2));
            }
        }
        int[] iArr = new int[6];
        for (int i5 = 0; i5 < 6; i5++) {
            int iRint3 = (int) Math.rint(jcVar.a[i5]);
            if (iRint3 < 0) {
                iRint3 = 0;
            } else if (iRint3 > 255) {
                iRint3 = 255;
            }
            iArr[i5] = iRint3;
        }
        if (z) {
            sArr = new short[6144];
            for (int i6 = 0; i6 < 6144; i6++) {
                sArr[i6] = (short) Math.rint(jcVar.b[i6]);
            }
        }
        return new xl(str, iArr, (float) jcVar.c, (float) jcVar.d, (float) jcVar.e, (float) jcVar.f, str2, arrayList, sArr, z2);
    }

    public static double j(float[] fArr, float[] fArr2, int i, float[] fArr3, float[] fArr4, int i2, double d2) {
        fArr3.getClass();
        fArr4.getClass();
        int i3 = i * 676;
        int i4 = i * 2028;
        int i5 = i2 * 2028;
        double dAbs = 0.0d;
        int i6 = 0;
        while (i6 < 676) {
            int i7 = i6 + 26;
            while (i6 < i7) {
                float f2 = 1.0f - fArr[i3 + i6];
                int i8 = i6 * 3;
                int i9 = i4 + i8;
                int i10 = i8 + i5;
                int i11 = i10 + 1;
                int i12 = i10 + 2;
                dAbs = dAbs + ((double) Math.abs(((fArr4[i10] * f2) + fArr2[i9]) - fArr3[i10])) + ((double) Math.abs(((fArr4[i11] * f2) + fArr2[i9 + 1]) - fArr3[i11])) + ((double) Math.abs(((f2 * fArr4[i12]) + fArr2[i9 + 2]) - fArr3[i12]));
                i6++;
            }
            if (dAbs > d2) {
                return Double.POSITIVE_INFINITY;
            }
        }
        return dAbs;
    }

    public static final CheckBox j1(MainActivity mainActivity, int i, float f2, LinearLayout linearLayout, int i2, String str) {
        CheckBox checkBox = new CheckBox(mainActivity);
        checkBox.setText(mainActivity.getString(i2));
        checkBox.setTextColor(i);
        checkBox.setTag(str);
        checkBox.setMinimumHeight(j3(f2, 48));
        linearLayout.addView(checkBox);
        return checkBox;
    }

    public static final void j2(TextView textView, Context context, iq1 iq1Var, TextView textView2, TextView textView3, SeekBar seekBar, SeekBar seekBar2, SeekBar seekBar3, TextView textView4, iq1 iq1Var2) {
        textView.setText(context.getString(R.string.appearance_arrow_width, Integer.valueOf(((yf1) iq1Var.c).b)));
        textView2.setText(context.getString(R.string.appearance_arrow_opacity, Integer.valueOf(((yf1) iq1Var.c).c)));
        textView3.setText(context.getString(R.string.appearance_panel_size, Integer.valueOf(((yf1) iq1Var.c).h)));
        seekBar.setContentDescription(textView.getText());
        seekBar2.setContentDescription(textView2.getText());
        seekBar3.setContentDescription(textView3.getText());
        textView4.setText(en2.e0(context, (f60) iq1Var2.c));
    }

    public static final int j3(float f2, int i) {
        return yr.c1(i * f2);
    }

    public static String jj(py pyVar) {
        if (pyVar == null) {
            return "none";
        }
        return (pyVar.a / 60000) + "|" + (pyVar.b / 1000);
    }

    public static void k(float[] fArr, int i, double d2, int i2, int i3, float[] fArr2, int i4) {
        fArr.getClass();
        boolean z = d2 == 1.0d && i2 == 0 && i3 == 0;
        float f2 = (float) (((1.0d - d2) * 32.0d) / 2.0d);
        float f3 = (float) d2;
        float f4 = i2;
        float f5 = i3;
        int i5 = 3;
        while (true) {
            if (i5 >= 29) {
                return;
            }
            int i6 = 3;
            for (int i7 = 29; i6 < i7; i7 = 29) {
                int i8 = (((i6 - 3) + ((i5 - 3) * 26)) * i) + i4;
                if (z) {
                    for (int i9 = 0; i9 < i; i9++) {
                        fArr2[i8 + i9] = fArr[(((i5 << 5) + i6) * i) + i9];
                    }
                } else {
                    double d3 = ((i5 - f2) - f4) / f3;
                    int iFloor = (int) Math.floor(d3);
                    double d4 = ((i6 - f2) - f5) / f3;
                    int iFloor2 = (int) Math.floor(d4);
                    float f6 = (float) (d3 - ((double) iFloor));
                    float f7 = (float) (d4 - ((double) iFloor2));
                    float f8 = 1.0f - f6;
                    float f9 = 1.0f - f7;
                    float f10 = f8 * f9;
                    float f11 = f8 * f7;
                    float f12 = f9 * f6;
                    float f13 = f6 * f7;
                    int i10 = 0;
                    while (i10 < i) {
                        float fMe = me(i, iFloor, iFloor2, i10, fArr);
                        float f14 = f13;
                        int i11 = iFloor2 + 1;
                        float fMe2 = me(i, iFloor, i11, i10, fArr);
                        float f15 = f12;
                        int i12 = iFloor + 1;
                        fArr2[i8 + i10] = (me(i, i12, i11, i10, fArr) * f14) + (me(i, i12, iFloor2, i10, fArr) * f15) + (fMe2 * f11) + (fMe * f10);
                        i10++;
                        f13 = f14;
                        f12 = f15;
                    }
                }
                i6++;
                f3 = f3;
                f4 = f4;
                f2 = f2;
                f5 = f5;
            }
            i5++;
        }
    }

    public static void kk(int i, int i2, float[] fArr, float[] fArr2) {
        float[] fArr3 = new float[12];
        int i3 = 0;
        while (true) {
            if (i3 >= 4) {
                break;
            }
            int i4 = i3 < 2 ? 2 : 26;
            int i5 = i3 % 2 != 0 ? 26 : 2;
            for (int i6 = 0; i6 < 3; i6++) {
                int i7 = i4 + 4;
                float f2 = 0.0f;
                for (int i8 = i4; i8 < i7; i8++) {
                    int i9 = i5 + 4;
                    for (int i10 = i5; i10 < i9; i10++) {
                        f2 += fArr[(((i8 << 5) + i10) * 3) + i + i6];
                    }
                }
                fArr3[(i3 * 3) + i6] = f2 / 16.0f;
            }
            i3++;
        }
        int i11 = 1;
        float f3 = 1.0E18f;
        int i12 = 0;
        int i13 = 0;
        while (i12 < 4) {
            int i14 = i12 + 1;
            for (int i15 = i14; i15 < 4; i15++) {
                int i16 = i12 * 3;
                int i17 = i15 * 3;
                float fC = ty1.c(fArr3[i16 + 2], fArr3[i17 + 2], ty1.c(fArr3[i16 + 1], fArr3[i17 + 1], Math.abs(fArr3[i16] - fArr3[i17])));
                if (fC < f3) {
                    i13 = i12;
                    i11 = i15;
                    f3 = fC;
                }
            }
            i12 = i14;
        }
        for (int i18 = 0; i18 < 3; i18++) {
            fArr2[i2 + i18] = (fArr3[(i13 * 3) + i18] + fArr3[(i11 * 3) + i18]) / 2.0f;
        }
    }

    public static ActionMode.Callback l(ActionMode.Callback callback, TextView textView) {
        return (Build.VERSION.SDK_INT > 27 || (callback instanceof i82) || callback == null) ? callback : new i82(callback, textView);
    }

    public static void ll(byte[] bArr, int i, float[] fArr, float[] fArr2, int i2) {
        int i3 = 0;
        while (i3 < 2) {
            int i4 = 0;
            while (i4 < 2) {
                int i5 = i3 == 0 ? 2 : 26;
                int i6 = i4 == 0 ? 2 : 26;
                int i7 = i5 + 4;
                while (i5 < i7) {
                    int i8 = i6 + 4;
                    for (int i9 = i6; i9 < i8; i9++) {
                        int i10 = (((i5 << 7) + (i9 << 1)) * 3) + i;
                        for (int i11 = 0; i11 < 3; i11++) {
                            fArr[(((i5 << 5) + i9) * 3) + i11] = ((bArr[i10 + i11] & 255) + (bArr[i10 + 3 + i11] & 255) + (bArr[i10 + 192 + i11] & 255) + (bArr[i10 + 195 + i11] & 255)) * 0.25f;
                        }
                    }
                    i5++;
                }
                i4++;
            }
            i3++;
        }
        kk(0, i2, fArr, fArr2);
    }

    public static float me(int i, int i2, int i3, int i4, float[] fArr) {
        float f2 = (i2 < 0 || i2 >= 32 || i3 < 0 || i3 >= 32) ? 0.0f : 1.0f;
        if (i2 < 0) {
            i2 = 0;
        } else if (i2 > 31) {
            i2 = 31;
        }
        if (i3 < 0) {
            i3 = 0;
        } else if (i3 > 31) {
            i3 = 31;
        }
        return fArr[(((i2 << 5) + i3) * i) + i4] * f2;
    }

    public static String mm(String str) {
        List listB3;
        String str2;
        char[] cArrUp;
        char c2;
        Long lOn;
        Long lOn2;
        char cCharAt;
        int i;
        char c3;
        String strLl = ty1.ll(str, str);
        Matcher matcherRr = ty1.rr(0, "\\s+", strLl, strLl);
        if (matcherRr.find()) {
            ArrayList arrayList = new ArrayList(10);
            int iF = 0;
            do {
                iF = ty1.f(matcherRr, strLl, iF, arrayList);
            } while (matcherRr.find());
            ty1.ss(iF, strLl, arrayList);
            listB3 = arrayList;
        } else {
            listB3 = s40.b3(strLl.toString());
        }
        int i2 = 2;
        if (listB3.size() < 2 || (cArrUp = up((str2 = (String) listB3.get(0)))) == null) {
            return null;
        }
        int i3 = 0;
        for (char c4 : cArrUp) {
            if (c4 != '.') {
                i3++;
            }
        }
        if (i3 > 32 || g1(cArrUp, 'K') != 1 || g1(cArrUp, 'k') != 1) {
            return null;
        }
        int i4 = 8;
        Iterable iterableG1 = a51.g1(0, 8);
        char c5 = 'p';
        if (!(iterableG1 instanceof Collection) || !((Collection) iterableG1).isEmpty()) {
            Iterator it = iterableG1.iterator();
            do {
                sq0 sq0Var = (sq0) it;
                if (sq0Var.e) {
                    int iNextInt = sq0Var.nextInt();
                    char c6 = cArrUp[iNextInt];
                    if (c6 == 'P' || c6 == 'p' || (c2 = cArrUp[iNextInt + 56]) == 'P') {
                        return null;
                    }
                }
            } while (c2 != 'p');
            return null;
        }
        Iterator it2 = vy.h3(Boolean.TRUE, Boolean.FALSE).iterator();
        while (it2.hasNext()) {
            boolean zBooleanValue = ((Boolean) it2.next()).booleanValue();
            int iG2 = g2(zBooleanValue, cArrUp, c5);
            if (iG2 > i4) {
                return null;
            }
            int i5 = i4;
            if (Math.max(g2(zBooleanValue, cArrUp, 'q') - 1, 0) + Math.max(g2(zBooleanValue, cArrUp, 'r') - 2, 0) + Math.max(g2(zBooleanValue, cArrUp, 'b') - 2, 0) + Math.max(g2(zBooleanValue, cArrUp, 'n') - 2, 0) > 8 - iG2) {
                return null;
            }
            i4 = i5;
            c5 = 'p';
        }
        String str3 = (String) listB3.get(1);
        if (!zq0.a(str3, "w") && !zq0.a(str3, "b")) {
            return null;
        }
        String str4 = (String) uy.is(2, listB3);
        String str5 = "-";
        if (str4 == null) {
            str4 = "-";
        }
        StringBuilder sb = new StringBuilder();
        if (u02.an(str4, 'K') && f("e1", cArrUp) == 'K' && f("h1", cArrUp) == 'R') {
            sb.append('K');
        }
        if (u02.an(str4, 'Q') && f("e1", cArrUp) == 'K' && f("a1", cArrUp) == 'R') {
            sb.append('Q');
        }
        if (u02.an(str4, 'k') && f("e8", cArrUp) == 'k' && f("h8", cArrUp) == 'r') {
            sb.append('k');
        }
        if (u02.an(str4, 'q') && f("e8", cArrUp) == 'k' && f("a8", cArrUp) == 'r') {
            sb.append('q');
        }
        String string = sb.toString();
        if (string.length() == 0) {
            string = "-";
        }
        String str6 = (String) uy.is(3, listB3);
        if (str6 == null) {
            str6 = "-";
        }
        if (str6.length() == 2 && 'a' <= (cCharAt = str6.charAt(0)) && cCharAt < 'i') {
            int iCharAt = str6.charAt(1) - '0';
            boolean zA = zq0.a(str3, "w");
            if (iCharAt == (zA ? 6 : 3)) {
                int iCharAt2 = str6.charAt(0) - 'a';
                if (zA) {
                    i2 = 7;
                    i = 5;
                    c3 = 'p';
                } else {
                    i = 4;
                    c3 = 'P';
                }
                if (cArrUp[((8 - i) << 3) + iCharAt2] == c3 && cArrUp[((8 - iCharAt) << 3) + iCharAt2] == '.' && cArrUp[((8 - i2) << 3) + iCharAt2] == '.') {
                    str5 = str6;
                }
            }
        }
        String str7 = (String) uy.is(4, listB3);
        long jLl = a51.ll((str7 == null || (lOn2 = b12.on(str7)) == null) ? 0L : lOn2.longValue(), 0L, 32767L);
        String str8 = (String) uy.is(5, listB3);
        long jLl2 = a51.ll((str8 == null || (lOn = b12.on(str8)) == null) ? 1L : lOn.longValue(), 1L, 100000L);
        StringBuilder sbSs = vj0.ss(str2, " ", str3, " ", string);
        sbSs.append(" ");
        sbSs.append(str5);
        sbSs.append(" ");
        sbSs.append(jLl);
        sbSs.append(" ");
        sbSs.append(jLl2);
        String string2 = sbSs.toString();
        try {
            yg ygVar = new yg();
            ygVar.vv(string2);
            if (ygVar.zz(ygVar.jj, ygVar.jj(ygVar.jj.a())) == 0) {
                return string2;
            }
            return null;
        } catch (Exception unused) {
            return null;
        }
    }

    public static hw nn(String str, hc0 hc0Var) {
        hw hwVarIi;
        str.getClass();
        if (zq0.a(hc0Var != null ? hc0Var.c : null, "mate")) {
            Double d2 = hc0Var.d;
            List list = hc0Var.ii;
            if (d2 != null && Math.abs(d2.doubleValue()) <= Double.MAX_VALUE && ((d2 == null || d2.doubleValue() != 0.0d) && (hwVarIi = z80.ii(str, list, uu0.e, 64)) != null)) {
                ArrayList arrayList = hwVarIi.f;
                if (arrayList.size() == list.size() && arrayList.size() <= 64) {
                    mq1 mq1Var = kh.a;
                    yg ygVarTt = kh.tt(str);
                    if (ygVarTt != null) {
                        kx1 kx1Var = ygVarTt.jj;
                        int size = arrayList.size();
                        int i = 0;
                        while (i < size) {
                            Object obj = arrayList.get(i);
                            i++;
                            mq1 mq1Var2 = kh.a;
                            q41 q41VarJj = kh.jj((String) obj, kh.rr(ygVarTt));
                            if (q41VarJj == null || !ygVarTt.b(q41VarJj, false)) {
                            }
                        }
                        boolean z = ygVarTt.jj != kx1Var;
                        d2.getClass();
                        boolean z2 = z == ((d2.doubleValue() > 0.0d ? 1 : (d2.doubleValue() == 0.0d ? 0 : -1)) > 0);
                        boolean z3 = (hwVarIi.a1() + 1) / 2 == ((int) Math.abs(d2.doubleValue()));
                        mq1 mq1Var3 = kh.a;
                        if (kh.nn(ygVarTt) && z2 && z3) {
                            return hwVarIi;
                        }
                    }
                }
            }
        }
        return null;
    }

    public static final LinearLayout no(MainActivity mainActivity, int i, LinearLayout linearLayout) {
        String string = mainActivity.getString(i);
        string.getClass();
        linearLayout.addView(aa0.i1(mainActivity, string));
        LinearLayout linearLayoutPp = aa0.pp(mainActivity);
        linearLayout.addView(linearLayoutPp, new LinearLayout.LayoutParams(-1, -2));
        return linearLayoutPp;
    }

    public static ActionMode.Callback of(ActionMode.Callback callback) {
        return callback instanceof i82 ? ((i82) callback).a : callback;
    }

    public static TextView on(Context context, int i, float f2, String str, float f3, int i2) {
        if ((i2 & 16) != 0) {
            f3 = 14.0f;
        }
        TextView textView = new TextView(context);
        textView.setText(str);
        textView.setTextSize(f3);
        textView.setTextColor(i);
        textView.setPadding(0, j3(f2, 6), 0, j3(f2, 2));
        return textView;
    }

    public static kw oo(String str) {
        List listB3;
        Integer num;
        Integer num2;
        char cCharAt;
        String string = u02.K(str).toString();
        int iIntValue = 0;
        Matcher matcherRr = ty1.rr(0, "\\s+", string, string);
        if (matcherRr.find()) {
            ArrayList arrayList = new ArrayList(10);
            int iF = 0;
            do {
                iF = ty1.f(matcherRr, string, iF, arrayList);
            } while (matcherRr.find());
            ty1.ss(iF, string, arrayList);
            listB3 = arrayList;
        } else {
            listB3 = s40.b3(string.toString());
        }
        String strReplace = c12.we((String) listB3.get(0), 'X', 'P').replace('x', 'p');
        strReplace.getClass();
        char[] cArrUp = up(strReplace);
        Integer numValueOf = null;
        if (cArrUp == null) {
            return null;
        }
        List listOf = a9.of(cArrUp);
        int iIntValue2 = 1;
        List<String> listX = u02.x((CharSequence) listB3.get(0), new char[]{'/'}, 0, 6);
        ArrayList arrayList2 = new ArrayList(listOf);
        int i = 0;
        for (String str2 : listX) {
            int i2 = i + 1;
            int length = str2.length();
            int i3 = 0;
            for (int i4 = 0; i4 < length; i4++) {
                char cCharAt2 = str2.charAt(i4);
                if ('1' > cCharAt2 || cCharAt2 >= '9') {
                    if (cCharAt2 == 'X' || cCharAt2 == 'x') {
                        arrayList2.set((i << 3) + i3, Character.valueOf(cCharAt2));
                    }
                    i3++;
                } else {
                    i3 = (cCharAt2 - '0') + i3;
                }
            }
            i = i2;
        }
        boolean z = !zq0.a(uy.is(1, listB3), "b");
        StringBuilder sb = new StringBuilder();
        for (int i5 = 0; i5 < 4; i5++) {
            char cCharAt3 = "KQkq".charAt(i5);
            String str3 = (String) uy.is(2, listB3);
            if (str3 == null) {
                str3 = "";
            }
            if (u02.an(str3, cCharAt3)) {
                sb.append(cCharAt3);
            }
        }
        String string2 = sb.toString();
        String str4 = (String) uy.is(3, listB3);
        if (str4 != null) {
            if (str4.length() != 2 || 'a' > (cCharAt = str4.charAt(0)) || cCharAt >= 'i') {
                str4 = null;
            }
            if (str4 != null) {
                numValueOf = Integer.valueOf(str4.charAt(0) - 'a');
            }
        }
        Integer num3 = numValueOf;
        String str5 = (String) uy.is(4, listB3);
        if (str5 != null && (num2 = b12.to(str5)) != null) {
            iIntValue = num2.intValue();
        }
        int i6 = iIntValue;
        String str6 = (String) uy.is(5, listB3);
        if (str6 != null && (num = b12.to(str6)) != null) {
            iIntValue2 = num.intValue();
        }
        return new kw(arrayList2, z, string2, num3, i6, iIntValue2);
    }

    public static String or(ContextWrapper contextWrapper, jf1 jf1Var, boolean z, boolean z2) {
        List list = jf1Var.b;
        List list2 = jf1Var.a;
        gv0 gv0VarMm = s40.mm();
        byte b2 = 21;
        if (z && !list2.isEmpty()) {
            gv0VarMm.add(contextWrapper.getString(R.string.game_notice_opponent_loose, uy.as(list2, ", ", null, null, new da1(b2), 30)));
        }
        if (z2 && !list.isEmpty()) {
            gv0VarMm.add(contextWrapper.getString(R.string.game_notice_capture, uy.as(list, ", ", null, null, new da1(b2), 30)));
        }
        gv0 gv0VarE = s40.e(gv0VarMm);
        gv0 gv0Var = !gv0VarE.isEmpty() ? gv0VarE : null;
        if (gv0Var != null) {
            return uy.as(gv0Var, "\n", null, null, null, 62);
        }
        return null;
    }

    public static um pp(xl xlVar) {
        float[] fArr = new float[6144];
        short[] sArr = xlVar.ii;
        if (sArr != null) {
            for (int i = 0; i < 6144; i++) {
                fArr[i] = sArr[i];
            }
        }
        float[] fArr2 = new float[6];
        for (int i2 = 0; i2 < 6; i2++) {
            fArr2[i2] = xlVar.b[i2];
        }
        jc jcVar = new jc(fArr2, fArr, xlVar.c, xlVar.d, xlVar.e, xlVar.f);
        ArrayList arrayList = xlVar.h;
        ArrayList arrayList2 = new ArrayList(wy.j1(arrayList, 10));
        int size = arrayList.size();
        int i3 = 0;
        while (i3 < size) {
            Object obj = arrayList.get(i3);
            i3++;
            ml mlVar = (ml) obj;
            char c2 = mlVar.a;
            int i4 = mlVar.b;
            String str = mlVar.c ? "toque" : "confirmada";
            float[] fArr3 = new float[1024];
            for (int i5 = 0; i5 < 1024; i5++) {
                fArr3[i5] = (mlVar.e[i5] & 255) / 255.0f;
            }
            float[] fArr4 = new float[3072];
            for (int i6 = 0; i6 < 3072; i6++) {
                fArr4[i6] = mlVar.f[i6];
            }
            arrayList2.add(new l41(c2, i4, str, fArr3, fArr4, mlVar.d));
        }
        su0 su0Var = new su0(0.2d);
        jb0 jb0Var = jb0.c;
        return um.a(new um(su0Var, jb0Var, null, 0, jb0Var, "vazia", 0, null, null, "v4-etapa2-int8"), null, arrayList2, jcVar, 0, "calibrada", 0, null, null, 985);
    }

    public static int qq(String str, int i) {
        List listB3;
        Long lOn;
        String strLl = ty1.ll(str, str);
        Matcher matcherRr = ty1.rr(0, "\\s+", strLl, strLl);
        if (matcherRr.find()) {
            ArrayList arrayList = new ArrayList(10);
            int iF = 0;
            do {
                iF = ty1.f(matcherRr, strLl, iF, arrayList);
            } while (matcherRr.find());
            ty1.ss(iF, strLl, arrayList);
            listB3 = arrayList;
        } else {
            listB3 = s40.b3(strLl.toString());
        }
        String str2 = (String) uy.is(5, listB3);
        long jLl = ((((str2 == null || (lOn = b12.on(str2)) == null) ? 1L : a51.ll(lOn.longValue(), 1L, 2147483647L)) - 1) << 1) + (zq0.a(uy.is(1, listB3), "b") ? 1L : 0L);
        if (i < 0) {
            i = 0;
        }
        return (int) a51.ll(jLl + ((long) i) + 1, 1L, 2147483647L);
    }

    public static ac2 so(Context context, ba1 ba1Var) {
        Object ur1Var;
        try {
            File file = new File(context.getCacheDir(), "external-engine");
            file.mkdirs();
            Process processStart = new ProcessBuilder(ba1Var.c).directory(file).redirectErrorStream(true).start();
            InputStream inputStream = processStart.getInputStream();
            inputStream.getClass();
            OutputStream outputStream = processStart.getOutputStream();
            outputStream.getClass();
            ur1Var = new ac2(inputStream, outputStream, new x((Object) processStart, (byte) 15));
        } catch (Throwable th) {
            ur1Var = new ur1(th);
        }
        if (ur1Var instanceof ur1) {
            ur1Var = null;
        }
        return (ac2) ur1Var;
    }

    public static final void to(i8 i8Var, xg1 xg1Var, eq1 eq1Var, iq1 iq1Var, iq1 iq1Var2, CheckBox checkBox, CheckBox checkBox2, CheckBox checkBox3, CheckBox checkBox4, CheckBox checkBox5, CheckBox checkBox6, SeekBar seekBar, SeekBar seekBar2, SeekBar seekBar3, Spinner spinner, Spinner spinner2, Spinner spinner3, Spinner spinner4, TextView textView, TextView textView2, TextView textView3, TextView textView4, MainActivity mainActivity, ArrayList arrayList) {
        eq1Var.c = true;
        ((RadioButton) arrayList.get(((f60) iq1Var.c).ordinal())).setChecked(true);
        spinner.setSelection(((yf1) iq1Var2.c).a);
        seekBar.setProgress((((yf1) iq1Var2.c).b - 60) / 10);
        seekBar2.setProgress((((yf1) iq1Var2.c).c - 40) / 5);
        checkBox.setChecked(((yf1) iq1Var2.c).e);
        checkBox2.setChecked(((yf1) iq1Var2.c).f);
        checkBox3.setChecked(((yf1) iq1Var2.c).g);
        seekBar3.setProgress((((yf1) iq1Var2.c).h - 80) / 10);
        spinner2.setSelection(((yf1) iq1Var2.c).ii);
        spinner3.setSelection(((yf1) iq1Var2.c).jj);
        checkBox4.setChecked(((yf1) iq1Var2.c).kk);
        checkBox5.setChecked(((yf1) iq1Var2.c).ll);
        checkBox6.setChecked(((yf1) iq1Var2.c).mm);
        eq1Var.c = false;
        j2(textView, mainActivity, iq1Var2, textView2, textView3, seekBar, seekBar2, seekBar3, textView4, iq1Var);
        go(xg1Var, iq1Var2, i8Var, spinner4, iq1Var);
    }

    public static char[] up(String str) {
        str.getClass();
        List<String> listX = u02.x(str, new char[]{'/'}, 0, 6);
        if (listX.size() != 8) {
            return null;
        }
        char[] cArr = new char[64];
        for (int i = 0; i < 64; i++) {
            cArr[i] = '.';
        }
        int i2 = 0;
        for (String str2 : listX) {
            int i3 = i2 + 1;
            int length = str2.length();
            int i4 = 0;
            for (int i5 = 0; i5 < length; i5++) {
                char cCharAt = str2.charAt(i5);
                if ('1' <= cCharAt && cCharAt < '9') {
                    i4 = (cCharAt - '0') + i4;
                } else {
                    if (!u02.an("PNBRQKpnbrqk", cCharAt) || i4 >= 8) {
                        return null;
                    }
                    cArr[(i2 << 3) + i4] = cCharAt;
                    i4++;
                }
                if (i4 > 8) {
                    return null;
                }
            }
            if (i4 != 8) {
                return null;
            }
            i2 = i3;
        }
        return cArr;
    }

    /* JADX WARN: Code duplicated, block: B:16:0x0067  */
    public static d2 we(Context context) {
        boolean z;
        boolean z2;
        d2 d2Var;
        context.getClass();
        ChessAccessibilityService chessAccessibilityService = ChessAccessibilityService.d2;
        boolean zD3 = qs1.d3();
        String string = Settings.Secure.getString(context.getContentResolver(), "enabled_accessibility_services");
        String packageName = context.getPackageName();
        packageName.getClass();
        String name = ChessAccessibilityService.class.getName();
        if (string == null || string.length() == 0) {
            z = false;
        } else {
            String strMm = ty1.mm(packageName, "/", name);
            String strMm2 = ty1.mm(packageName, "/", u02.s(packageName, name));
            List listX = u02.x(string, new char[]{':'}, 0, 6);
            if (listX.isEmpty()) {
                z = false;
            } else {
                Iterator it = listX.iterator();
                while (true) {
                    if (it.hasNext()) {
                        String str = (String) it.next();
                        if (c12.up(str, strMm) || c12.up(str, strMm2)) {
                            z = true;
                        }
                    } else {
                        z = false;
                    }
                }
            }
        }
        Object systemService = context.getSystemService("accessibility");
        systemService.getClass();
        List<AccessibilityServiceInfo> enabledAccessibilityServiceList = ((AccessibilityManager) systemService).getEnabledAccessibilityServiceList(-1);
        enabledAccessibilityServiceList.getClass();
        if (!enabledAccessibilityServiceList.isEmpty()) {
            Iterator<T> it2 = enabledAccessibilityServiceList.iterator();
            while (true) {
                if (!it2.hasNext()) {
                    z2 = false;
                    break;
                }
                AccessibilityServiceInfo accessibilityServiceInfo = (AccessibilityServiceInfo) it2.next();
                if (zq0.a(accessibilityServiceInfo.getResolveInfo().serviceInfo.packageName, context.getPackageName()) && zq0.a(accessibilityServiceInfo.getResolveInfo().serviceInfo.name, ChessAccessibilityService.class.getName())) {
                    z2 = true;
                    break;
                }
            }
        } else {
            z2 = false;
            break;
        }
        if (zD3) {
            d2Var = d2.e;
        } else {
            d2Var = (z || z2) ? d2.d : d2.c;
        }
        if (d2Var == d2.e) {
            SharedPreferences sharedPreferences = context.getSharedPreferences("chess_prefs", 0);
            if (!sharedPreferences.getBoolean("a11yEverOn", false)) {
                ty1.tt(sharedPreferences, "a11yEverOn", true);
            }
        }
        return d2Var;
    }

    public static final hn xx(t10 t10Var) {
        Unsafe unsafe;
        hn hnVar;
        hn hnVar2;
        if (!(t10Var instanceof v60)) {
            return new hn(1, t10Var);
        }
        v60 v60Var = (v60) t10Var;
        on onVar = en2.b;
        long j = v60.jj;
        loop0: while (true) {
            unsafe = l9.a;
            Object objectVolatile = unsafe.getObjectVolatile(v60Var, j);
            hnVar = null;
            if (objectVolatile == null) {
                unsafe.putObjectVolatile(v60Var, j, onVar);
                hnVar2 = null;
                break;
            }
            if (objectVolatile instanceof hn) {
                do {
                    unsafe = l9.a;
                    if (unsafe.compareAndSwapObject(v60Var, v60.jj, objectVolatile, onVar)) {
                        hnVar2 = (hn) objectVolatile;
                        break loop0;
                    }
                } while (unsafe.getObjectVolatile(v60Var, j) == objectVolatile);
            } else if (objectVolatile != onVar && !(objectVolatile instanceof Throwable)) {
                n40.ll(objectVolatile, "Inconsistent state ");
                return null;
            }
        }
        if (hnVar2 != null) {
            long j2 = hn.jj;
            Object objectVolatile2 = unsafe.getObjectVolatile(hnVar2, j2);
            if (!(objectVolatile2 instanceof oz) || ((oz) objectVolatile2).d == null) {
                unsafe.putIntVolatile(hnVar2, hn.h, 536870911);
                unsafe.putObjectVolatile(hnVar2, j2, w.a);
                hnVar = hnVar2;
            } else {
                hnVar2.rr();
            }
            if (hnVar != null) {
                return hnVar;
            }
        }
        return new hn(2, t10Var);
    }

    public abstract int a0();

    public int a2(View view) {
        return 0;
    }

    public int a3() {
        return 0;
    }

    public abstract void as(ViewGroup.MarginLayoutParams marginLayoutParams, int i);

    public abstract boolean b0(float f2);

    public abstract boolean b1(View view);

    public abstract boolean b2(float f2, float f3);

    public abstract int d(ViewGroup.MarginLayoutParams marginLayoutParams);

    public abstract void d3(Throwable th);

    public abstract float e(int i);

    public abstract void e0(q42 q42Var);

    public void e1(View view, int i) {
    }

    public abstract void e2(int i);

    public abstract void e3(View view, int i, int i2);

    public abstract void f0(View view, float f2, float f3);

    public abstract int h(View view, int i);

    public abstract void i(ViewGroup.MarginLayoutParams marginLayoutParams, int i, int i2);

    public int ii(View view, int i) {
        return view.getTop();
    }

    public abstract boolean in(View view, int i);

    public abstract boolean j0(View view, float f2);

    public void m(wt2 wt2Var, wt2 wt2Var2) {
        wt2Var.b = wt2Var2;
    }

    public void n(wt2 wt2Var, Thread thread) {
        wt2Var.a = thread;
    }

    public boolean o(eu2 eu2Var, wr2 wr2Var, wr2 wr2Var2) {
        synchronized (eu2Var) {
            if (eu2Var.d != wr2Var) {
                return false;
            }
            eu2Var.d = wr2Var2;
            return true;
        }
    }

    public boolean p(eu2 eu2Var, Object obj, Object obj2) {
        synchronized (eu2Var) {
            if (eu2Var.c != obj) {
                return false;
            }
            eu2Var.c = obj2;
            return true;
        }
    }

    public boolean q(eu2 eu2Var, wt2 wt2Var, wt2 wt2Var2) {
        synchronized (eu2Var) {
            if (eu2Var.e != wt2Var) {
                return false;
            }
            eu2Var.e = wt2Var2;
            return true;
        }
    }

    public abstract int rr(ViewGroup.MarginLayoutParams marginLayoutParams);

    public void ss(fx1 fx1Var, float f2, float f3) {
        float f4 = f3 * f2;
        fx1Var.d(f4, 180.0f, 90.0f);
        double d2 = f4;
        fx1Var.c((float) (1.0d * d2), (float) (Math.sin(Math.toRadians(0.0d)) * d2));
    }

    public abstract int tt();

    public abstract int uu();

    public abstract int vv();

    public abstract int ww();

    public abstract int yy(View view);

    public abstract int zz(CoordinatorLayout coordinatorLayout);
}
