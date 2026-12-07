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

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public abstract class y1 {
    public static final Set a = sv1.e1("alertVoice", "alertVibrate", "externalColors", "alertLoose", "evalBar", "evalBarCompact", "alertThreats", "alertPins", "alertLineRisk");

    public static void a(ContextWrapper contextWrapper, String str, rk0 rk0Var, View view) {
        Set setB;
        if (e02.m(str)) {
            return;
        }
        SharedPreferences sharedPreferences = contextWrapper.getSharedPreferences("chess_prefs", 0);
        boolean z = sharedPreferences.getBoolean("alertVoice", false);
        boolean z2 = sharedPreferences.getBoolean("alertVibrate", false);
        if (z || z2) {
            boolean zB = b(contextWrapper);
            rv1 rv1Var = new rv1();
            if (z && !zB) {
                rv1Var.add(x1.c);
            }
            if (z2) {
                rv1Var.add(x1.d);
            }
            setB = ho1.b(rv1Var);
        } else {
            setB = lb0.c;
        }
        if (setB.contains(x1.c)) {
            rk0Var.h(str);
        }
        x1 x1Var = x1.d;
        if (setB.contains(x1Var)) {
            if (view == null || !view.performHapticFeedback(0)) {
                sv1.d1(setB, x1Var);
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
                if (!yq0.a((resolveInfo == null || (serviceInfo = resolveInfo.serviceInfo) == null) ? null : serviceInfo.packageName, context.getPackageName())) {
                }
            }
            return false;
        }
        return true;
    }
}
