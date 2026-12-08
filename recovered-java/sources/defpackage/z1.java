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

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public abstract class z1 {
    public static final Set a = zv1.e1("alertVoice", "alertVibrate", "externalColors", "alertLoose", "evalBar", "evalBarCompact", "alertThreats", "alertPins", "alertLineRisk");

    public static void a(ContextWrapper contextWrapper, String str, sk0 sk0Var, View view) {
        Set setB;
        if (u02.m(str)) {
            return;
        }
        SharedPreferences sharedPreferences = contextWrapper.getSharedPreferences("chess_prefs", 0);
        boolean z = sharedPreferences.getBoolean("alertVoice", false);
        boolean z2 = sharedPreferences.getBoolean("alertVibrate", false);
        if (z || z2) {
            boolean zB = b(contextWrapper);
            yv1 yv1Var = new yv1();
            if (z && !zB) {
                yv1Var.add(y1.c);
            }
            if (z2) {
                yv1Var.add(y1.d);
            }
            setB = no1.b(yv1Var);
        } else {
            setB = mb0.c;
        }
        if (setB.contains(y1.c)) {
            sk0Var.h(str);
        }
        y1 y1Var = y1.d;
        if (setB.contains(y1Var)) {
            if (view == null || !view.performHapticFeedback(0)) {
                zv1.d1(setB, y1Var);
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
                if (!zq0.a((resolveInfo == null || (serviceInfo = resolveInfo.serviceInfo) == null) ? null : serviceInfo.packageName, context.getPackageName())) {
                }
            }
            return false;
        }
        return true;
    }
}
