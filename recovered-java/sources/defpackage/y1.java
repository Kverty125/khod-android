package defpackage;

import android.accessibilityservice.AccessibilityServiceInfo;
import android.content.Context;
import android.content.ContextWrapper;
import android.content.SharedPreferences;
import android.content.pm.ResolveInfo;
import android.content.pm.ServiceInfo;
import android.view.View;
import android.view.accessibility.AccessibilityManager;
import java.util.Iterator;
import java.util.List;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public abstract class y1 {
    public static final Set a = bu1.f0("alertVoice", "alertVibrate", "externalColors", "alertLoose", "evalBar", "evalBarCompact", "alertThreats", "alertPins", "alertLineRisk");

    public static void a(ContextWrapper contextWrapper, String str, fk0 fk0Var, View view) {
        Set setE;
        if (my1.o(str)) {
            return;
        }
        SharedPreferences sharedPreferences = contextWrapper.getSharedPreferences("chess_prefs", 0);
        boolean z = sharedPreferences.getBoolean("alertVoice", false);
        boolean z2 = sharedPreferences.getBoolean("alertVibrate", false);
        if (z || z2) {
            boolean zB = b(contextWrapper);
            au1 au1Var = new au1();
            if (z && !zB) {
                au1Var.add(x1.c);
            }
            if (z2) {
                au1Var.add(x1.d);
            }
            setE = lr.e(au1Var);
        } else {
            setE = cb0.c;
        }
        if (setE.contains(x1.c)) {
            fk0Var.h(str);
        }
        x1 x1Var = x1.d;
        if (setE.contains(x1Var)) {
            if (view == null || !view.performHapticFeedback(0)) {
                bu1.e0(setE, x1Var);
            }
        }
    }

    public static boolean b(Context context) {
        ServiceInfo serviceInfo;
        Object systemService = context.getSystemService("accessibility");
        AccessibilityManager accessibilityManager = systemService instanceof AccessibilityManager ? (AccessibilityManager) systemService : null;
        if (accessibilityManager == null || !accessibilityManager.isEnabled()) {
            return false;
        }
        if (!accessibilityManager.isTouchExplorationEnabled()) {
            List<AccessibilityServiceInfo> enabledAccessibilityServiceList = accessibilityManager.getEnabledAccessibilityServiceList(1);
            enabledAccessibilityServiceList.getClass();
            if (enabledAccessibilityServiceList.isEmpty()) {
                return false;
            }
            Iterator<T> it = enabledAccessibilityServiceList.iterator();
            while (it.hasNext()) {
                ResolveInfo resolveInfo = ((AccessibilityServiceInfo) it.next()).getResolveInfo();
                if (!jq0.b((resolveInfo == null || (serviceInfo = resolveInfo.serviceInfo) == null) ? null : serviceInfo.packageName, context.getPackageName())) {
                }
            }
            return false;
        }
        return true;
    }
}
