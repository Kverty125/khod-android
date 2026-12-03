package defpackage;

import android.content.ComponentName;
import android.content.Context;
import android.content.pm.PackageManager;
import android.content.pm.ServiceInfo;
import android.os.Bundle;
import android.view.View;
import android.view.ViewGroup;
import com.chess.assistant.CaptureService;
import com.google.android.datatransport.cct.CctBackendFactory;
import com.google.android.datatransport.runtime.backends.TransportBackendDiscovery;
import com.google.android.material.bottomsheet.BottomSheetBehavior;
import java.lang.reflect.InvocationTargetException;
import java.util.Collections;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class qf2 implements dc1, mc1 {
    public Object c;
    public Object d;

    public qf2() {
        this.c = new Object();
        this.d = new LinkedHashMap();
    }

    @Override // defpackage.mc1
    public final void a(cs2 cs2Var) {
        yr2 yr2Var = (yr2) this.c;
        b32 b32Var = (b32) this.d;
        synchronized (yr2Var.f) {
            yr2Var.e.remove(b32Var);
        }
    }

    public final bj2 b() {
        Set set = (Set) this.d;
        if (set != null) {
            return new bj2((String) this.c, set);
        }
        e40.f("Missing required properties: verdictOptOut");
        return null;
    }

    public final boolean c(lf2 lf2Var) {
        boolean zContainsKey;
        synchronized (this.c) {
            zContainsKey = ((LinkedHashMap) this.d).containsKey(lf2Var);
        }
        return zContainsKey;
    }

    public final int d(f32 f32Var) {
        String string = ((yf) this.c).a.getString("d.".concat(f32Var.c), null);
        if (string != null) {
            List listZ = my1.z(string, new char[]{':'}, 0, 6);
            Object objL = ny.l(0, listZ);
            String str = (String) ny.l(1, listZ);
            Integer numUp = str != null ? ty1.up(str) : null;
            if (jq0.b((String) objL, ((uj0) this.d).a()) && numUp != null && numUp.intValue() > 0) {
                return numUp.intValue();
            }
        }
        return 0;
    }

    /* JADX WARN: Code duplicated, block: B:36:0x0090  */
    @Override // defpackage.dc1
    public final ze2 e(View view, ze2 ze2Var) {
        boolean z;
        r9 r9Var = (r9) this.c;
        kd2 kd2Var = (kd2) this.d;
        int i = kd2Var.a;
        int i2 = kd2Var.b;
        int i3 = kd2Var.c;
        we2 we2Var = ze2Var.a;
        wp0 wp0VarF = we2Var.f(519);
        wp0 wp0VarF2 = we2Var.f(32);
        BottomSheetBehavior bottomSheetBehavior = (BottomSheetBehavior) r9Var.b;
        int i4 = wp0VarF.b;
        int i5 = wp0VarF.c;
        int i6 = wp0VarF.a;
        bottomSheetBehavior.xx = i4;
        boolean z2 = true;
        boolean z3 = view.getLayoutDirection() == 1;
        int paddingBottom = view.getPaddingBottom();
        int paddingLeft = view.getPaddingLeft();
        int paddingRight = view.getPaddingRight();
        boolean z4 = bottomSheetBehavior.pp;
        if (z4) {
            int iA = ze2Var.a();
            bottomSheetBehavior.ww = iA;
            paddingBottom = iA + i3;
        }
        if (bottomSheetBehavior.qq) {
            paddingLeft = (z3 ? i2 : i) + i6;
        }
        if (bottomSheetBehavior.rr) {
            if (!z3) {
                i = i2;
            }
            paddingRight = i + i5;
        }
        int i7 = paddingRight;
        ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) view.getLayoutParams();
        if (!bottomSheetBehavior.tt || marginLayoutParams.leftMargin == i6) {
            z = false;
        } else {
            marginLayoutParams.leftMargin = i6;
            z = true;
        }
        if (bottomSheetBehavior.uu && marginLayoutParams.rightMargin != i5) {
            marginLayoutParams.rightMargin = i5;
            z = true;
        }
        if (bottomSheetBehavior.vv) {
            int i8 = marginLayoutParams.topMargin;
            int i9 = wp0VarF.b;
            if (i8 != i9) {
                marginLayoutParams.topMargin = i9;
            } else {
                z2 = z;
            }
        } else {
            z2 = z;
        }
        if (z2) {
            view.setLayoutParams(marginLayoutParams);
        }
        view.setPadding(paddingLeft, view.getPaddingTop(), i7, paddingBottom);
        boolean z5 = r9Var.a;
        if (z5) {
            bottomSheetBehavior.nn = wp0VarF2.d;
        }
        if (!z4 && !z5) {
            return ze2Var;
        }
        bottomSheetBehavior.e1();
        return ze2Var;
    }

    public final LinkedHashMap f(f32 f32Var) {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        String string = ((yf) this.c).a.getString("g.".concat(f32Var.c), null);
        if (string != null) {
            for (String str : my1.z(string, new char[]{';'}, 0, 6)) {
                String strE = my1.E(str, ':', "");
                Integer numUp = ty1.up(my1.B(str, ':', ""));
                if (strE.length() > 0 && numUp != null && numUp.intValue() > 0) {
                    linkedHashMap.put(strE, numUp);
                }
            }
        }
        return linkedHashMap;
    }

    public final CctBackendFactory g(String str) {
        Bundle bundle;
        ServiceInfo serviceInfo;
        Map map = (Map) this.d;
        if (map == null) {
            Context context = (Context) this.c;
            try {
                PackageManager packageManager = context.getPackageManager();
                bundle = (packageManager == null || (serviceInfo = packageManager.getServiceInfo(new ComponentName(context, (Class<?>) TransportBackendDiscovery.class), 128)) == null) ? null : serviceInfo.metaData;
            } catch (PackageManager.NameNotFoundException unused) {
            }
            if (bundle == null) {
                map = Collections.EMPTY_MAP;
            } else {
                HashMap map2 = new HashMap();
                for (String str2 : bundle.keySet()) {
                    Object obj = bundle.get(str2);
                    if ((obj instanceof String) && str2.startsWith("backend:")) {
                        for (String str3 : ((String) obj).split(",", -1)) {
                            String strTrim = str3.trim();
                            if (!strTrim.isEmpty()) {
                                map2.put(strTrim, str2.substring(8));
                            }
                        }
                    }
                }
                map = map2;
            }
            this.d = map;
        }
        String str4 = (String) map.get(str);
        if (str4 == null) {
            return null;
        }
        try {
            return (CctBackendFactory) Class.forName(str4).asSubclass(CctBackendFactory.class).getDeclaredConstructor(null).newInstance(null);
        } catch (ClassNotFoundException unused2) {
            StringBuilder sb = new StringBuilder("Class ");
            sb.append(str4);
            sb.append(" is not found.");
            return null;
        } catch (IllegalAccessException unused3) {
            StringBuilder sb2 = new StringBuilder("Could not instantiate ");
            sb2.append(str4);
            sb2.append(".");
            return null;
        } catch (InstantiationException unused4) {
            StringBuilder sb3 = new StringBuilder("Could not instantiate ");
            sb3.append(str4);
            sb3.append(".");
            return null;
        } catch (NoSuchMethodException unused5) {
            "Could not instantiate ".concat(str4);
            return null;
        } catch (InvocationTargetException unused6) {
            "Could not instantiate ".concat(str4);
            return null;
        }
    }

    public final boolean h() {
        return jq0.b(((CaptureService) this.c).V1, "draughts");
    }

    public final boolean ii() {
        CaptureService captureService = (CaptureService) this.c;
        boolean z = CaptureService.y5;
        return captureService.no();
    }

    public final int jj(f32 f32Var, String str) {
        int iD;
        byte b = f32Var.d;
        synchronized (this) {
            if (f32Var.e) {
                Integer num = (Integer) f(f32Var).get(j40.mm(str));
                iD = num != null ? num.intValue() : 0;
            } else {
                iD = d(f32Var);
            }
        }
        int i = b - iD;
        if (i < 0) {
            return 0;
        }
        return i;
    }

    public final void kk(View view, String str) {
        CaptureService captureService = (CaptureService) this.c;
        boolean z = CaptureService.y5;
        captureService.q.post(new g9((Object) captureService, (Object) view, (Object) str, (byte) 6));
    }

    public final synchronized void ll(f32 f32Var, String str) {
        if (f32Var.e) {
            LinkedHashMap linkedHashMapF = f(f32Var);
            String strMm = j40.mm(str);
            Integer num = (Integer) linkedHashMapF.remove(strMm);
            linkedHashMapF.put(strMm, Integer.valueOf((num != null ? num.intValue() : 0) + 1));
            while (linkedHashMapF.size() > 64) {
                Set setKeySet = linkedHashMapF.keySet();
                setKeySet.getClass();
                linkedHashMapF.remove(ny.as(setKeySet));
            }
            yf yfVar = (yf) this.c;
            String str2 = "g." + f32Var.c;
            Set setEntrySet = linkedHashMapF.entrySet();
            setEntrySet.getClass();
            yfVar.a.edit().putString(str2, ny.o(setEntrySet, ";", null, null, new cy((byte) 14), 30)).apply();
        } else {
            yf yfVar2 = (yf) this.c;
            yfVar2.a.edit().putString("d.".concat(f32Var.c), ((uj0) this.d).a() + ":" + (d(f32Var) + 1)).apply();
        }
    }

    public final kx1 mm(lf2 lf2Var) {
        kx1 kx1Var;
        synchronized (this.c) {
            kx1Var = (kx1) ((LinkedHashMap) this.d).remove(lf2Var);
        }
        return kx1Var;
    }

    public final List nn(String str) {
        List listQ;
        str.getClass();
        synchronized (this.c) {
            LinkedHashMap linkedHashMap = (LinkedHashMap) this.d;
            LinkedHashMap linkedHashMap2 = new LinkedHashMap();
            for (Map.Entry entry : linkedHashMap.entrySet()) {
                if (jq0.b(((lf2) entry.getKey()).a, str)) {
                    linkedHashMap2.put(entry.getKey(), entry.getValue());
                }
            }
            Iterator it = linkedHashMap2.keySet().iterator();
            while (it.hasNext()) {
                ((LinkedHashMap) this.d).remove((lf2) it.next());
            }
            listQ = ny.Q(linkedHashMap2.values());
        }
        return listQ;
    }

    public final kx1 oo(lf2 lf2Var) {
        kx1 kx1Var;
        synchronized (this.c) {
            LinkedHashMap linkedHashMap = (LinkedHashMap) this.d;
            Object kx1Var2 = linkedHashMap.get(lf2Var);
            if (kx1Var2 == null) {
                kx1Var2 = new kx1(lf2Var);
                linkedHashMap.put(lf2Var, kx1Var2);
            }
            kx1Var = (kx1) kx1Var2;
        }
        return kx1Var;
    }

    public /* synthetic */ qf2(Object obj, Object obj2) {
        this.c = obj;
        this.d = obj2;
    }
}
