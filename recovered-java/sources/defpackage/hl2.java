package defpackage;

import android.animation.TimeInterpolator;
import android.app.ActionBar;
import android.app.Activity;
import android.app.Dialog;
import android.content.Context;
import android.content.DialogInterface;
import android.content.Intent;
import android.content.SharedPreferences;
import android.content.pm.ApplicationInfo;
import android.content.pm.PackageManager;
import android.content.pm.ProviderInfo;
import android.content.pm.ResolveInfo;
import android.content.pm.Signature;
import android.os.Build;
import android.util.Log;
import android.util.TypedValue;
import android.view.KeyEvent;
import android.view.View;
import android.view.Window;
import android.view.animation.AnimationUtils;
import android.view.animation.Interpolator;
import android.view.animation.PathInterpolator;
import android.widget.ArrayAdapter;
import android.widget.Button;
import android.widget.CheckBox;
import android.widget.EditText;
import android.widget.ListAdapter;
import android.widget.ListView;
import android.widget.Spinner;
import android.widget.SpinnerAdapter;
import android.widget.TextView;
import com.aero.khod.R;
import com.chess.assistant.study.StudyActivity;
import java.io.IOException;
import java.lang.reflect.Field;
import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;
import java.util.regex.Matcher;
import java.util.regex.Pattern;
import org.json.JSONObject;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public abstract class hl2 {
    public static cq2 c;
    public static final on d;
    public static final on e;
    public static final byte[] f = {48, 49, 53, 0};
    public static final byte[] g = {48, 49, 48, 0};
    public static final byte[] h = {48, 48, 57, 0};
    public static final byte[] ii = {48, 48, 53, 0};
    public static final byte[] jj = {48, 48, 49, 0};
    public static final byte[] kk = {48, 48, 49, 0};
    public static final byte[] ll = {48, 48, 50, 0};
    public static final long[] mm = {3000, 8000, 20000, 45000, 90000};
    public static volatile long nn;
    public static boolean oo;
    public static Method pp;
    public static boolean qq;
    public static Field rr;

    static {
        byte b = 5;
        boolean z = false;
        d = new on("REMOVED_TASK", b, z);
        e = new on("CLOSED_EMPTY", b, z);
    }

    public static ArrayList a0(ht htVar, List list) {
        Object obj;
        htVar.getClass();
        list.getClass();
        ArrayList arrayList = new ArrayList(list.size());
        Iterator it = list.iterator();
        while (it.hasNext()) {
            String string = my1.M((String) it.next()).toString();
            Locale locale = Locale.US;
            String strQq = in0.qq(locale, string, locale);
            if (strQq.length() != 0) {
                ArrayList arrayListD = htVar.d();
                int size = arrayListD.size();
                int i = 0;
                do {
                    if (i >= size) {
                        obj = null;
                        break;
                    }
                    obj = arrayListD.get(i);
                    i++;
                } while (!((gt) obj).a().equals(strQq));
                gt gtVar = (gt) obj;
                if (gtVar == null || gtVar.d) {
                    break;
                }
                arrayList.add(gtVar.a());
                htVar = htVar.f(gtVar);
            }
        }
        return arrayList;
    }

    public static String a1(String str) {
        return ny.o(ny.K(my1.z(ow1.nn(str, str), new char[]{' '}, 0, 6), 2), " ", null, null, null, 62);
    }

    public static final boolean a2(d80 d80Var, int i) {
        int i2 = d80Var.b[i];
        if (i2 != 0) {
            if ((i2 > 0) == d80Var.c) {
                return true;
            }
        }
        return false;
    }

    /* JADX WARN: Code duplicated, block: B:14:0x0045  */
    public static k3 a3(k3 k3Var, ht htVar, ht htVar2) {
        Object obj;
        k3Var.getClass();
        String str = k3Var.g;
        if (my1.o(str)) {
            str = null;
        } else {
            String string = my1.M(str).toString();
            Locale locale = Locale.US;
            String strQq = in0.qq(locale, string, locale);
            ArrayList arrayListD = htVar.d();
            int size = arrayListD.size();
            int i = 0;
            do {
                if (i >= size) {
                    obj = null;
                    break;
                }
                obj = arrayListD.get(i);
                i++;
            } while (!((gt) obj).a().equals(strQq));
            gt gtVar = (gt) obj;
            if (gtVar != null && gtVar.d) {
                str = null;
            }
        }
        if (str == null) {
            str = "";
        }
        String str2 = str;
        ArrayList arrayListA0 = a0(htVar2, k3Var.h);
        String str3 = k3Var.a;
        String str4 = k3Var.b;
        String str5 = k3Var.c;
        String str6 = k3Var.d;
        double d2 = k3Var.e;
        String str7 = k3Var.f;
        fs1 fs1Var = k3Var.ii;
        fs1 fs1Var2 = k3Var.jj;
        Double d3 = k3Var.kk;
        Integer num = k3Var.ll;
        Integer num2 = k3Var.mm;
        str3.getClass();
        str4.getClass();
        str5.getClass();
        str6.getClass();
        str7.getClass();
        return new k3(str3, str4, str5, str6, d2, str7, str2, arrayListA0, fs1Var, fs1Var2, d3, num, num2);
    }

    public static final Object b0(Object obj) {
        return obj instanceof jz ? iq0.kk(((jz) obj).a) : obj;
    }

    public static hg1 b1(Context context) {
        Object yp1Var;
        context.getClass();
        try {
            SharedPreferences sharedPreferences = context.getApplicationContext().getSharedPreferences("chess_prefs", 0);
            List list = sh.a;
            sharedPreferences.getClass();
            String str = sh.a(sharedPreferences.contains("boardPieces") ? sharedPreferences.getInt("boardPieces", 3) : 3).kk;
            if (str == null) {
                str = "cburnett";
            }
            fn0 fn0Var = hg1.g;
            Context applicationContext = context.getApplicationContext();
            applicationContext.getClass();
            yp1Var = fn0Var.h0(applicationContext, str);
        } catch (Throwable th) {
            yp1Var = new yp1(th);
        }
        if (yp1Var instanceof yp1) {
            yp1Var = null;
        }
        return (hg1) yp1Var;
    }

    public static TimeInterpolator b2(Context context, Interpolator interpolator) {
        TypedValue typedValue = new TypedValue();
        if (!context.getTheme().resolveAttribute(R.attr.motionEasingEmphasizedInterpolator, typedValue, true)) {
            return interpolator;
        }
        if (typedValue.type != 3) {
            e40.qq("Motion easing theme attribute must be an @interpolator resource for ?attr/motionEasing*Interpolator attributes or a string for ?attr/motionEasing* attributes.");
            return null;
        }
        String strValueOf = String.valueOf(typedValue.string);
        if (!oo(strValueOf, "cubic-bezier") && !oo(strValueOf, "path")) {
            return AnimationUtils.loadInterpolator(context, typedValue.resourceId);
        }
        if (!oo(strValueOf, "cubic-bezier")) {
            if (oo(strValueOf, "path")) {
                return new PathInterpolator(rm1.kk(strValueOf.substring(5, strValueOf.length() - 1)));
            }
            e40.qq("Invalid motion easing type: ".concat(strValueOf));
            return null;
        }
        String[] strArrSplit = strValueOf.substring(13, strValueOf.length() - 1).split(",");
        if (strArrSplit.length == 4) {
            return new PathInterpolator(mm(strArrSplit, 0), mm(strArrSplit, 1), mm(strArrSplit, 2), mm(strArrSplit, 3));
        }
        throw new IllegalArgumentException("Motion easing theme attribute must have 4 control points if using bezier curve format; instead got: " + strArrSplit.length);
    }

    public static String b3(List list) {
        t31 t31Var;
        vg vgVar = new vg();
        StringBuilder sb = new StringBuilder();
        Iterator it = list.iterator();
        int i = 0;
        while (it.hasNext()) {
            int i2 = i + 1;
            String str = (String) it.next();
            String strIi = vgVar.ii();
            if (i % 2 == 0) {
                sb.append((i / 2) + 1);
                sb.append(". ");
            }
            strIi.getClass();
            String strC = o42.a.c(strIi, str);
            if (strC == null) {
                strC = str;
            }
            sb.append(strC);
            sb.append(' ');
            Iterator it2 = d41.vv(vgVar).iterator();
            do {
                if (!it2.hasNext()) {
                    e40.tt("Collection contains no element matching the predicate.");
                    return null;
                }
                t31Var = (t31) it2.next();
            } while (!t31Var.toString().equalsIgnoreCase(str));
            vgVar.b(t31Var, false);
            i = i2;
        }
        return my1.M(sb.toString()).toString();
    }

    public static void c(Throwable th, Throwable th2) {
        th.getClass();
        th2.getClass();
        if (th != th2) {
            Integer num = vq0.a;
            if (num == null || num.intValue() >= 19) {
                th.addSuppressed(th2);
                return;
            }
            Method method = ug1.a;
            if (method != null) {
                method.invoke(th, th2);
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r3v14, types: [java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r3v8 */
    /* JADX WARN: Type inference failed for: r3v9, types: [java.lang.Iterable, java.lang.Object] */
    public static final void c0(mo1 mo1Var, cd1 cd1Var, ListView listView, Activity activity, String str) {
        List listA2;
        Collection collectionK;
        Object obj;
        ?? arrayList;
        String strA0;
        int i = 0;
        if (my1.o(str)) {
            List listA = cd1Var.a();
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            for (Object obj2 : listA) {
                String strA = ((hd1) obj2).a();
                Object arrayList2 = linkedHashMap.get(strA);
                if (arrayList2 == null) {
                    arrayList2 = new ArrayList();
                    linkedHashMap.put(strA, arrayList2);
                }
                ((List) arrayList2).add(obj2);
            }
            ArrayList arrayList3 = new ArrayList(linkedHashMap.size());
            for (Map.Entry entry : linkedHashMap.entrySet()) {
                arrayList3.add(new nf1(entry.getKey(), Integer.valueOf(((List) entry.getValue()).size())));
            }
            arrayList = new ArrayList(py.no(arrayList3, 10));
            int size = arrayList3.size();
            while (i < size) {
                Object obj3 = arrayList3.get(i);
                i++;
                arrayList.add((hd1) ny.i(cd1Var.b((String) ((nf1) obj3).c)));
            }
        } else {
            qo1 qo1Var = cd1.e;
            String string = my1.M(str).toString();
            if (string.length() == 0) {
                collectionK = za0.c;
            } else if (cd1.e.e(string)) {
                List listA3 = cd1Var.a();
                ArrayList arrayList4 = new ArrayList();
                for (Object obj4 : listA3) {
                    String str2 = ((hd1) obj4).b;
                    String upperCase = string.toUpperCase(Locale.ROOT);
                    upperCase.getClass();
                    if (uy1.be(str2, upperCase)) {
                        arrayList4.add(obj4);
                    }
                }
                collectionK = ny.K(arrayList4, 200);
            } else {
                String strPp = lk2.pp(string);
                Pattern patternCompile = Pattern.compile("\\s+");
                patternCompile.getClass();
                my1.x(0);
                Matcher matcher = patternCompile.matcher(strPp);
                if (matcher.find()) {
                    ArrayList arrayList5 = new ArrayList(10);
                    int iG = 0;
                    do {
                        iG = ow1.g(matcher, strPp, iG, arrayList5);
                    } while (matcher.find());
                    ow1.uu(iG, strPp, arrayList5);
                    listA2 = arrayList5;
                } else {
                    listA2 = oy.a2(strPp.toString());
                }
                ArrayList arrayList6 = new ArrayList();
                for (Object obj5 : listA2) {
                    if (((String) obj5).length() > 0) {
                        arrayList6.add(obj5);
                    }
                }
                List listA4 = cd1Var.a();
                ArrayList arrayList7 = new ArrayList();
                for (Object obj6 : listA4) {
                    String strPp2 = lk2.pp(((hd1) obj6).c);
                    if (!arrayList6.isEmpty()) {
                        int size2 = arrayList6.size();
                        int i2 = 0;
                        do {
                            if (i2 < size2) {
                                obj = arrayList6.get(i2);
                                i2++;
                            }
                        } while (my1.is(strPp2, (String) obj, false));
                    }
                    arrayList7.add(obj6);
                }
                collectionK = ny.K(arrayList7, 200);
            }
            arrayList = collectionK;
        }
        mo1Var.c = arrayList;
        ArrayList arrayList8 = new ArrayList(py.no(arrayList, 10));
        for (hd1 hd1Var : arrayList) {
            if (my1.o(str)) {
                String str3 = hd1Var.b;
                ArrayList arrayList9 = z42.a;
                strA0 = str3 + " " + z42.a(activity, hd1Var.a()) + " (" + cd1Var.b(hd1Var.a()).size() + ")";
            } else {
                String str4 = hd1Var.b;
                ArrayList arrayList10 = z42.a;
                strA0 = ow1.a0(str4, " ", z42.a(activity, hd1Var.c));
            }
            arrayList8.add(strA0);
        }
        boolean zIsEmpty = arrayList8.isEmpty();
        List listA5 = arrayList8;
        if (zIsEmpty) {
            listA5 = oy.a2(activity.getString(R.string.study_no_results));
        }
        listView.setAdapter((ListAdapter) new ArrayAdapter(activity, android.R.layout.simple_list_item_1, listA5));
    }

    public static final void c1(mo1 mo1Var, boolean z) {
        Button buttonH;
        Button buttonH2;
        w1 w1Var = (w1) mo1Var.c;
        if (w1Var != null && (buttonH2 = w1Var.h(-1)) != null) {
            buttonH2.setEnabled(z);
        }
        w1 w1Var2 = (w1) mo1Var.c;
        if (w1Var2 == null || (buttonH = w1Var2.h(-3)) == null) {
            return;
        }
        buttonH.setEnabled(z);
    }

    public static final TextView c2(xb1 xb1Var, y81 y81Var, int i) {
        TextView textView = new TextView(xb1Var);
        textView.setText(i);
        textView.setPadding(0, ((Number) y81Var.h(8)).intValue(), 0, 0);
        return textView;
    }

    /* JADX WARN: Code duplicated, block: B:21:0x00df  */
    public static final void c3(io1 io1Var, Spinner spinner, mo1 mo1Var, List list, mo1 mo1Var2, Context context, mo1 mo1Var3, Spinner spinner2, EditText editText, EditText editText2, EditText editText3, TextView textView, int i, mo1 mo1Var4) {
        int iIndexOf;
        int i2;
        boolean z = true;
        io1Var.c = true;
        spinner.setSelection(!((dw) mo1Var.c).b ? 1 : 0);
        String strD = ((dw) mo1Var.c).d();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            CheckBox checkBox = (CheckBox) it.next();
            Object tag = checkBox.getTag();
            tag.getClass();
            char cCharValue = ((Character) tag).charValue();
            checkBox.setEnabled(my1.in(strD, cCharValue));
            checkBox.setChecked(my1.in(((dw) mo1Var.c).c, cCharValue));
        }
        mo1Var2.c = ((dw) mo1Var.c).e();
        List listA2 = oy.a2(context.getString(R.string.editor_none));
        Iterable iterable = (Iterable) mo1Var2.c;
        ArrayList arrayList = new ArrayList(py.no(iterable, 10));
        Iterator it2 = iterable.iterator();
        while (it2.hasNext()) {
            char cIntValue = (char) (((Number) it2.next()).intValue() + 97);
            int i3 = ((dw) mo1Var.c).b ? 6 : 3;
            StringBuilder sb = new StringBuilder();
            sb.append(cIntValue);
            sb.append(i3);
            arrayList.add(sb.toString());
        }
        ArrayList arrayListY = ny.y(listA2, arrayList);
        if (!arrayListY.equals(mo1Var3.c)) {
            mo1Var3.c = arrayListY;
            spinner2.setAdapter((SpinnerAdapter) new ArrayAdapter(context, android.R.layout.simple_spinner_dropdown_item, arrayListY));
        }
        Integer num = ((dw) mo1Var.c).d;
        if (num != null) {
            iIndexOf = ((List) mo1Var2.c).indexOf(Integer.valueOf(num.intValue())) + 1;
            if (iIndexOf < 0) {
                iIndexOf = 0;
            }
        } else {
            iIndexOf = 0;
        }
        spinner2.setSelection(iIndexOf);
        Integer numUp = ty1.up(editText.getText().toString());
        int iIntValue = numUp != null ? numUp.intValue() : -1;
        int i4 = ((dw) mo1Var.c).e;
        if (iIntValue != i4) {
            editText.setText(String.valueOf(i4));
        }
        Integer numUp2 = ty1.up(editText2.getText().toString());
        int iIntValue2 = numUp2 != null ? numUp2.intValue() : -1;
        int i5 = ((dw) mo1Var.c).f;
        if (iIntValue2 != i5) {
            editText2.setText(String.valueOf(i5));
        }
        String strC = ((dw) mo1Var.c).c();
        if (!editText3.hasFocus() && !jq0.b(editText3.getText().toString(), strC)) {
            editText3.setText(strC);
        }
        io1Var.c = false;
        List listG = ((dw) mo1Var.c).g();
        textView.setText(qq(8, context, "chess", listG));
        if (!listG.isEmpty()) {
            Iterator it3 = listG.iterator();
            while (true) {
                if (!it3.hasNext()) {
                    i2 = i;
                    break;
                } else if (((ii1) it3.next()).e) {
                    i2 = -4111306;
                    break;
                }
            }
        } else {
            i2 = i;
            break;
        }
        textView.setTextColor(i2);
        if (!listG.isEmpty()) {
            Iterator it4 = listG.iterator();
            while (it4.hasNext()) {
                if (((ii1) it4.next()).e) {
                    z = false;
                }
            }
        }
        c1(mo1Var4, z);
    }

    public static final void d0(mo1 mo1Var, TextView textView, xb1 xb1Var, vv0 vv0Var, int i, mo1 mo1Var2) {
        List listB = ((f80) mo1Var.c).b();
        textView.setText(qq(((tv0) vv0Var).a.oo, xb1Var, "draughts", listB));
        if (!listB.isEmpty()) {
            Iterator it = listB.iterator();
            while (it.hasNext()) {
                if (((ii1) it.next()).e) {
                    i = -4111306;
                    break;
                }
            }
        }
        textView.setTextColor(i);
        boolean z = true;
        if (!listB.isEmpty()) {
            Iterator it2 = listB.iterator();
            while (it2.hasNext()) {
                if (((ii1) it2.next()).e) {
                    z = false;
                    break;
                }
            }
        }
        c1(mo1Var2, z);
    }

    public static final Spinner d1(xb1 xb1Var, List list) {
        Spinner spinner = new Spinner(xb1Var);
        spinner.setAdapter((SpinnerAdapter) new ArrayAdapter(xb1Var, android.R.layout.simple_spinner_dropdown_item, list));
        return spinner;
    }

    public static final Object d2(es1 es1Var, es1 es1Var2, jk0 jk0Var) throws Throwable {
        Object jzVar;
        Object objD1;
        try {
            f92.d(2, jk0Var);
            jzVar = jk0Var.g(es1Var2, es1Var);
        } catch (Throwable th) {
            jzVar = new jz(th, false);
        }
        o20 o20Var = o20.c;
        if (jzVar == o20Var || (objD1 = es1Var.d1(jzVar)) == r80.c) {
            return o20Var;
        }
        if (objD1 instanceof jz) {
            throw ((jz) objD1).a;
        }
        return r80.e1(objD1);
    }

    public static final long d3(String str, long j, long j2, long j3) {
        String property;
        int i = i22.a;
        try {
            property = System.getProperty(str);
        } catch (SecurityException unused) {
            property = null;
        }
        if (property == null) {
            return j;
        }
        Long lSo = ty1.so(property);
        if (lSo == null) {
            throw new IllegalStateException(("System property '" + str + "' has unrecognized value '" + property + '\'').toString());
        }
        long jLongValue = lSo.longValue();
        if (j2 <= jLongValue && jLongValue <= j3) {
            return jLongValue;
        }
        throw new IllegalStateException(("System property '" + str + "' should be in range " + j2 + ".." + j3 + ", but is '" + jLongValue + '\'').toString());
    }

    public static int e0(int i, int i2, String str) {
        return (int) d3(str, i, 1L, (i2 & 8) != 0 ? Integer.MAX_VALUE : 2097150);
    }

    public static /* synthetic */ boolean e1(AtomicReferenceFieldUpdater atomicReferenceFieldUpdater, um2 um2Var, Object obj, Object obj2) {
        while (!atomicReferenceFieldUpdater.compareAndSet(um2Var, obj, obj2)) {
            if (atomicReferenceFieldUpdater.get(um2Var) != obj && atomicReferenceFieldUpdater.get(um2Var) != obj) {
                return false;
            }
        }
        return true;
    }

    public static String f(ht htVar) {
        htVar.getClass();
        ArrayList arrayList = new ArrayList(my1.z(ht.a(htVar, 2), new char[]{' '}, 0, 6));
        StringBuilder sb = new StringBuilder();
        Iterator it = oy.a3(Boolean.TRUE, Boolean.FALSE).iterator();
        while (it.hasNext()) {
            boolean zBooleanValue = ((Boolean) it.next()).booleanValue();
            int iC = htVar.c(zBooleanValue);
            if (iC % 8 == 4) {
                if (iC / 8 == (zBooleanValue ? 0 : 7)) {
                    Iterator it2 = oy.a3(Boolean.TRUE, Boolean.FALSE).iterator();
                    while (it2.hasNext()) {
                        boolean zBooleanValue2 = ((Boolean) it2.next()).booleanValue();
                        if (htVar.c[(zBooleanValue ? 0 : 2) + (!zBooleanValue2 ? 1 : 0)] == (zBooleanValue2 ? 7 : 0)) {
                            char lowerCase = zBooleanValue2 ? 'K' : 'Q';
                            if (!zBooleanValue) {
                                lowerCase = Character.toLowerCase(lowerCase);
                            }
                            sb.append(lowerCase);
                        }
                    }
                }
            }
        }
        String string = sb.toString();
        if (string.length() == 0) {
            string = "-";
        }
        arrayList.set(2, string);
        return ny.o(arrayList, " ", null, null, null, 62);
    }

    public static String g(Exception exc) {
        String message = exc.getMessage();
        if (message == null) {
            message = "";
        }
        if ((exc instanceof IllegalArgumentException) && message.startsWith("position can't be analysed")) {
            return "invalid_position";
        }
        if (my1.is(message, "not found in nativeLibraryDir", false)) {
            return "engine_binary";
        }
        if (my1.is(message, "writer unavailable", false)) {
            return "engine_pipe";
        }
        if (my1.is(message, "net not downloaded", false)) {
            return "engine_net";
        }
        if (my1.is(message, "nets", true) || my1.is(message, "NNUE", true)) {
            return "engine_assets";
        }
        if (my1.is(message, "died waiting", false)) {
            return "engine_died";
        }
        if (my1.is(message, "engine not running", false)) {
            return "engine_not_running";
        }
        if (my1.is(message, "handshake", true) || my1.is(message, "waiting uciok", false) || my1.is(message, "waiting readyok", false)) {
            return "engine_start";
        }
        if (my1.is(message, "no bestmove", false) || my1.is(message, "timeout waiting", false)) {
            return "engine_timeout";
        }
        return exc instanceof IOException ? "engine_io" : "unexpected";
    }

    public static lh0 h(Context context) {
        ProviderInfo providerInfo;
        jh0 jh0Var;
        ApplicationInfo applicationInfo;
        uq1 l40Var = Build.VERSION.SDK_INT >= 28 ? new l40() : new uq1();
        PackageManager packageManager = context.getPackageManager();
        r80.h(packageManager, "Package manager required to locate emoji font provider");
        Iterator<ResolveInfo> it = packageManager.queryIntentContentProviders(new Intent("androidx.content.action.LOAD_EMOJI_FONT"), 0).iterator();
        while (true) {
            if (!it.hasNext()) {
                providerInfo = null;
                break;
            }
            providerInfo = it.next().providerInfo;
            if (providerInfo != null && (applicationInfo = providerInfo.applicationInfo) != null && (applicationInfo.flags & 1) == 1) {
                break;
            }
        }
        if (providerInfo == null) {
            jh0Var = null;
        } else {
            try {
                String str = providerInfo.authority;
                String str2 = providerInfo.packageName;
                Signature[] signatureArrE0 = l40Var.e0(packageManager, str2);
                ArrayList arrayList = new ArrayList();
                for (Signature signature : signatureArrE0) {
                    arrayList.add(signature.toByteArray());
                }
                jh0Var = new jh0(str, str2, "emojicompat-emoji-font", Collections.singletonList(arrayList));
            } catch (PackageManager.NameNotFoundException e2) {
                Log.wtf("emoji2.text.DefaultEmojiConfig", e2);
                jh0Var = null;
            }
        }
        if (jh0Var != null) {
            return new lh0(new kh0(context, jh0Var));
        }
        return null;
    }

    public static void ii(hd1 hd1Var, Activity activity) {
        t31 t31Var;
        activity.getClass();
        hd1Var.getClass();
        String str = hd1Var.c;
        ap1 ap1Var = StudyActivity.e3;
        cd1 cd1VarC = ap1Var.c(activity);
        ad1 ad1VarB = ap1Var.b(activity);
        ArrayList arrayList = new ArrayList();
        List<String> list = hd1Var.d;
        arrayList.add(activity.getString(R.string.study_line_moves, b3(list)));
        String str2 = hd1Var.e;
        String strAs = my1.as(str2, 2);
        char cP = my1.p(str2);
        zc1 zc1VarD = ad1VarB.d(Character.valueOf(cP), strAs);
        Iterable iterable = zc1VarD != null ? zc1VarD.b : za0.c;
        ArrayList arrayList2 = new ArrayList();
        for (Object obj : iterable) {
            if (!jq0.b(((wc1) obj).b, str)) {
                arrayList2.add(obj);
            }
        }
        if (!arrayList2.isEmpty()) {
            arrayList.add(activity.getString(R.string.study_other_names, ny.o(arrayList2, "; ", null, null, new ii((Object) activity, (byte) 16), 30)));
        }
        j82 j82Var = (j82) ((Map) cd1VarC.d.a()).get(str2);
        if (j82Var != null) {
            ArrayList arrayList3 = j82Var.c;
            ArrayList arrayList4 = new ArrayList();
            int size = arrayList3.size();
            int i = 0;
            while (i < size) {
                Object obj2 = arrayList3.get(i);
                i++;
                if (!jq0.b((List) obj2, list)) {
                    arrayList4.add(obj2);
                }
            }
            if (!arrayList4.isEmpty()) {
                arrayList.add(activity.getString(R.string.study_transpositions, ny.o(arrayList4, "\n", null, null, new x81((byte) 12), 30)));
            }
        }
        rh1 rh1VarC = ad1VarB.c(strAs, cP);
        if (rh1VarC != null) {
            if (rh1VarC.a() == sh1.g) {
                rh1VarC = null;
            }
            if (rh1VarC != null) {
                vg vgVar = new vg();
                for (String str3 : list) {
                    Iterator it = d41.vv(vgVar).iterator();
                    do {
                        if (!it.hasNext()) {
                            e40.tt("Collection contains no element matching the predicate.");
                            return;
                        }
                        t31Var = (t31) it.next();
                    } while (!t31Var.toString().equalsIgnoreCase(str3));
                    vgVar.b(t31Var, false);
                }
                String strIi = vgVar.ii();
                strIi.getClass();
                arrayList.add(activity.getString(R.string.study_popular, Integer.valueOf(rh1VarC.a), ny.o(rh1VarC.b, ", ", null, null, new am(strIi, (byte) 1), 30)));
            }
        }
        arrayList.add(activity.getString(R.string.study_theory_note));
        v1 v1Var = new v1(activity);
        r1 r1Var = (r1) v1Var.b;
        r1Var.d = ow1.a0(hd1Var.b, " ", z42.a(activity, str));
        r1Var.f = ny.o(arrayList, "\n\n", null, null, null, 62);
        v1Var.ll(R.string.study_play_line, new fd1(hd1Var, activity));
        v1Var.kk(R.string.study_repertoire, new fd1(activity, hd1Var));
        v1Var.jj(R.string.native_cancel, null);
        v1Var.nn();
    }

    public static boolean jj(or0 or0Var, View view, Window.Callback callback, KeyEvent keyEvent) {
        DialogInterface.OnKeyListener onKeyListener;
        boolean zBooleanValue = false;
        if (or0Var != null) {
            if (Build.VERSION.SDK_INT >= 28) {
                return or0Var.b(keyEvent);
            }
            if (callback instanceof Activity) {
                Activity activity = (Activity) callback;
                activity.onUserInteraction();
                Window window = activity.getWindow();
                if (window.hasFeature(8)) {
                    ActionBar actionBar = activity.getActionBar();
                    if (keyEvent.getKeyCode() == 82 && actionBar != null) {
                        if (!oo) {
                            try {
                                pp = actionBar.getClass().getMethod("onMenuKeyEvent", KeyEvent.class);
                            } catch (NoSuchMethodException unused) {
                            }
                            oo = true;
                        }
                        Method method = pp;
                        if (method != null) {
                            try {
                                Object objInvoke = method.invoke(actionBar, keyEvent);
                                if (objInvoke != null) {
                                    zBooleanValue = ((Boolean) objInvoke).booleanValue();
                                }
                            } catch (IllegalAccessException | InvocationTargetException unused2) {
                            }
                        }
                        if (zBooleanValue) {
                            return true;
                        }
                    }
                }
                if (window.superDispatchKeyEvent(keyEvent)) {
                    return true;
                }
                View decorView = window.getDecorView();
                if (qc2.d(decorView, keyEvent)) {
                    return true;
                }
                return keyEvent.dispatch(activity, decorView != null ? decorView.getKeyDispatcherState() : null, activity);
            }
            if (callback instanceof Dialog) {
                Dialog dialog = (Dialog) callback;
                if (!qq) {
                    try {
                        Field declaredField = Dialog.class.getDeclaredField("mOnKeyListener");
                        rr = declaredField;
                        declaredField.setAccessible(true);
                    } catch (NoSuchFieldException unused3) {
                    }
                    qq = true;
                }
                Field field = rr;
                if (field != null) {
                    try {
                        onKeyListener = (DialogInterface.OnKeyListener) field.get(dialog);
                    } catch (IllegalAccessException unused4) {
                        onKeyListener = null;
                    }
                } else {
                    onKeyListener = null;
                }
                if (onKeyListener != null && onKeyListener.onKey(dialog, keyEvent.getKeyCode(), keyEvent)) {
                    return true;
                }
                Window window2 = dialog.getWindow();
                if (window2.superDispatchKeyEvent(keyEvent)) {
                    return true;
                }
                View decorView2 = window2.getDecorView();
                if (qc2.d(decorView2, keyEvent)) {
                    return true;
                }
                return keyEvent.dispatch(dialog, decorView2 != null ? decorView2.getKeyDispatcherState() : null, dialog);
            }
            if ((view != null && qc2.d(view, keyEvent)) || or0Var.b(keyEvent)) {
                return true;
            }
        }
        return false;
    }

    public static List kk(String str, String str2, int i, int i2, int i3, int i4, boolean z, String str3, long j) {
        return oy.a3(new nf1("target", "editor_read"), new nf1("result", str), new nf1("kind", str2), new nf1("size", Integer.valueOf(i)), new nf1("pieces", Integer.valueOf(i2)), new nf1("doubtful", Integer.valueOf(i3)), new nf1("unresolved", Integer.valueOf(i4)), new nf1("oriented", Boolean.valueOf(z)), new nf1("src", str3), new nf1("ms", Long.valueOf(lr.nn(j, 0L, 600000L))));
    }

    public static ArrayList ll(String str, int i, int i2, Integer num, Boolean bool, String str2, Boolean bool2) {
        return y8.go(new nf1[]{new nf1("target", "engine_died"), new nf1("variant", str), new nf1("exit", Integer.valueOf(i)), new nf1("n", Integer.valueOf(i2)), new nf1("where", "engine"), num != null ? new nf1("avail_mb", Integer.valueOf(num.intValue())) : null, bool != null ? new nf1("low_mem", bool) : null, str2 != null ? new nf1("imp", str2) : null, new nf1("reduced", bool2)});
    }

    public static float mm(String[] strArr, int i) {
        float f2 = Float.parseFloat(strArr[i]);
        if (f2 >= 0.0f && f2 <= 1.0f) {
            return f2;
        }
        throw new IllegalArgumentException("Motion easing control point value must be between 0 and 1; instead got: " + f2);
    }

    public static List nn(String str, int i, int i2, long j, long j2, long j3, long j4, long j5, long j6, long j7, int i3, long j8) {
        return oy.a3(ow1.h(str, "app", str), new nf1("mode", "image_ms"), new nf1("reads", Integer.valueOf(i)), new nf1("board_reads", Integer.valueOf(i2)), new nf1("read_ms", Long.valueOf(j < 0 ? 0L : j)), new nf1("grab_ms", Long.valueOf(j2 < 0 ? 0L : j2)), new nf1("wait_ms", Long.valueOf(j3 < 0 ? 0L : j3)), new nf1("cap_ms", Long.valueOf(j4 < 0 ? 0L : j4)), new nf1("rec_ms", Long.valueOf(j5 < 0 ? 0L : j5)), new nf1("settle_n", Long.valueOf(j6 < 0 ? 0L : j6)), new nf1("settle_pm", Long.valueOf(j7 < 0 ? 0L : j7)), new nf1("tree_n", Integer.valueOf(i3 < 0 ? 0 : i3)), new nf1("tree_ms", Long.valueOf(j8 >= 0 ? j8 : 0L)));
    }

    public static boolean oo(String str, String str2) {
        return str.startsWith(str2.concat("(")) && str.endsWith(")");
    }

    public static String pp(Context context, ii1 ii1Var, String str, int i) {
        String string;
        String strValueOf;
        context.getClass();
        ii1Var.getClass();
        int i2 = ii1Var.c;
        int i3 = ii1Var.b;
        String str2 = "";
        if (i3 < 0 || i3 >= 2) {
            string = "";
        } else {
            string = context.getString(i3 == 0 ? R.string.native_light : R.string.native_dark);
        }
        string.getClass();
        int i4 = ii1Var.d;
        if (i4 >= 0) {
            if (!str.equals("chess") && i == 10) {
                strValueOf = String.valueOf(((i4 % 10) / 2) + ((i4 / 10) * 5) + 1);
            } else {
                char c2 = (char) ((i4 % 8) + 97);
                int i5 = i4 / 8;
                strValueOf = in0.ll(c2, 8 - i5);
            }
            str2 = strValueOf;
        }
        switch (ii1Var.a.ordinal()) {
            case 0:
                String string2 = context.getString(R.string.editor_issue_unresolved, Integer.valueOf(i2));
                string2.getClass();
                return string2;
            case 1:
                String string3 = context.getString(R.string.editor_issue_no_king, string);
                string3.getClass();
                return string3;
            case 2:
                String string4 = context.getString(R.string.editor_issue_extra_king, string, Integer.valueOf(i2));
                string4.getClass();
                return string4;
            case 3:
                String string5 = context.getString(R.string.editor_issue_pawn_back, string, str2);
                string5.getClass();
                return string5;
            case 4:
                String string6 = context.getString(R.string.editor_issue_pawns, string, Integer.valueOf(i2));
                string6.getClass();
                return string6;
            case 5:
                String string7 = context.getString(R.string.editor_issue_promoted, string, Integer.valueOf(i2));
                string7.getClass();
                return string7;
            case 6:
                String string8 = context.getString(R.string.editor_issue_kings_touch);
                string8.getClass();
                return string8;
            case 7:
                String string9 = context.getString(R.string.editor_issue_check, string);
                string9.getClass();
                return string9;
            case 8:
                String string10 = context.getString(R.string.editor_issue_counters);
                string10.getClass();
                return string10;
            case 9:
                String string11 = context.getString(R.string.editor_issue_castling);
                string11.getClass();
                return string11;
            case 10:
                String string12 = context.getString(R.string.editor_issue_ep);
                string12.getClass();
                return string12;
            case 11:
                String string13 = context.getString(R.string.editor_issue_over);
                string13.getClass();
                return string13;
            case 12:
                String string14 = context.getString(R.string.editor_issue_square, str2);
                string14.getClass();
                return string14;
            case 13:
                String string15 = context.getString(R.string.editor_issue_crown, string, str2);
                string15.getClass();
                return string15;
            case 14:
                String string16 = context.getString(R.string.editor_issue_too_many, string, Integer.valueOf(i2));
                string16.getClass();
                return string16;
            case 15:
                String string17 = context.getString(R.string.editor_issue_no_pieces, string);
                string17.getClass();
                return string17;
            case 16:
                String string18 = context.getString(R.string.editor_issue_no_moves, string);
                string18.getClass();
                return string18;
            default:
                e40.oo();
                return null;
        }
    }

    public static String qq(int i, Context context, String str, List list) {
        context.getClass();
        StringBuilder sb = new StringBuilder();
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            if (((ii1) obj).e) {
                arrayList.add(obj);
            }
        }
        ArrayList arrayList2 = new ArrayList();
        for (Object obj2 : list) {
            if (!((ii1) obj2).e) {
                arrayList2.add(obj2);
            }
        }
        int i2 = 0;
        if (!arrayList.isEmpty()) {
            sb.append(context.getString(R.string.editor_blocked));
            int size = arrayList.size();
            int i3 = 0;
            while (i3 < size) {
                Object obj3 = arrayList.get(i3);
                i3++;
                sb.append("\n• ");
                sb.append(pp(context, (ii1) obj3, str, i));
            }
        }
        if (!arrayList2.isEmpty()) {
            if (sb.length() > 0) {
                sb.append("\n\n");
            }
            sb.append(context.getString(R.string.editor_notes));
            int size2 = arrayList2.size();
            while (i2 < size2) {
                Object obj4 = arrayList2.get(i2);
                i2++;
                sb.append("\n• ");
                sb.append(pp(context, (ii1) obj4, str, i));
            }
        }
        return sb.toString();
    }

    public static int rr(ArrayList arrayList) {
        if (arrayList.isEmpty()) {
            return 0;
        }
        List listH = ny.H(arrayList);
        return ((Number) listH.get(listH.size() / 2)).intValue();
    }

    public static nf1 ss(ht htVar, String str) {
        Object obj;
        String strNn = ow1.nn(str, str);
        Locale locale = Locale.US;
        String strQq = in0.qq(locale, strNn, locale);
        ArrayList arrayListD = htVar.d();
        int size = arrayListD.size();
        int i = 0;
        do {
            if (i >= size) {
                obj = null;
                break;
            }
            obj = arrayListD.get(i);
            i++;
        } while (!((gt) obj).a().equals(strQq));
        gt gtVar = (gt) obj;
        if (gtVar == null || gtVar.d) {
            return null;
        }
        return new nf1(f(htVar), f(htVar.f(gtVar)));
    }

    public static final int tt(dq0 dq0Var) {
        om1 om1Var = pm1.c;
        if (dq0Var.isEmpty()) {
            e40.pp(dq0Var, "Cannot get random in empty range: ");
            return 0;
        }
        int i = dq0Var.d;
        int i2 = dq0Var.c;
        if (i < Integer.MAX_VALUE) {
            return pm1.d.d(i2, i + 1);
        }
        if (i2 <= Integer.MIN_VALUE) {
            return pm1.d.c();
        }
        return pm1.d.d(i2 - 1, i) + 1;
    }

    public static List uu(int i, int i2, String str, String str2, String str3, boolean z) {
        nf1 nf1Var = new nf1("target", "session_no_suggestion");
        nf1 nf1Var2 = new nf1("reason", str);
        nf1 nf1Var3 = new nf1("wait", str2);
        nf1 nf1Var4 = new nf1("platform", str3);
        if (i < 0) {
            i = 0;
        }
        nf1 nf1Var5 = new nf1("sec", Integer.valueOf(i));
        nf1 nf1Var6 = new nf1("board", Boolean.valueOf(z));
        if (i2 < 0) {
            i2 = 0;
        }
        return oy.a3(nf1Var, nf1Var2, nf1Var3, nf1Var4, nf1Var5, nf1Var6, new nf1("searches", Integer.valueOf(i2)));
    }

    public static ao0 vv(String str) {
        List listA2;
        List listRr;
        String str2;
        str.getClass();
        qo1 qo1Var = dh.a;
        vg vgVarTt = dh.tt(str);
        if (vgVarTt == null) {
            return null;
        }
        String string = my1.M(str).toString();
        int iG = 0;
        Matcher matcherTt = ow1.tt(0, "\\s+", string, string);
        if (matcherTt.find()) {
            ArrayList arrayList = new ArrayList(10);
            do {
                iG = ow1.g(matcherTt, string, iG, arrayList);
            } while (matcherTt.find());
            ow1.uu(iG, string, arrayList);
            listA2 = arrayList;
        } else {
            listA2 = oy.a2(string.toString());
        }
        String strO = ny.o(listA2, " ", null, null, null, 62);
        String strYy = vgVarTt.qq() ? null : dh.yy(strO);
        vg vgVarTt2 = strYy != null ? dh.tt(strYy) : null;
        List listRr2 = dh.rr(vgVarTt);
        if (vgVarTt2 != null) {
            str2 = strYy;
            listRr = dh.rr(vgVarTt2);
        } else {
            listRr = za0.c;
            str2 = null;
        }
        return new ao0(strO, vgVarTt, listRr2, str2, listRr);
    }

    public static yt1 yy(String str) {
        Object yp1Var;
        zt1 zt1Var;
        if (str != null) {
            try {
                JSONObject jSONObject = new JSONObject(str);
                zt1[] zt1VarArrValues = zt1.values();
                int length = zt1VarArrValues.length;
                int i = 0;
                while (true) {
                    if (i >= length) {
                        zt1Var = null;
                        break;
                    }
                    zt1 zt1Var2 = zt1VarArrValues[i];
                    if (zt1Var2.c.equals(jSONObject.optString("stage"))) {
                        zt1Var = zt1Var2;
                        break;
                    }
                    i++;
                }
                if (zt1Var != null) {
                    yp1Var = new yt1(zt1Var, zz(jSONObject, "searches"), zz(jSONObject, "answers"), zz(jSONObject, "empty"), zz(jSONObject, "failed"), zz(jSONObject, "discarded"), zz(jSONObject, "shown"));
                    return (yt1) (yp1Var instanceof yp1 ? null : yp1Var);
                }
            } catch (Throwable th) {
                yp1Var = new yp1(th);
            }
        }
        return null;
    }

    public static final int zz(JSONObject jSONObject, String str) {
        return (int) lr.nn(jSONObject.optLong(str, 0L), 0L, 2147483647L);
    }

    public abstract View ww(int i);

    public abstract boolean xx();
}
