package defpackage;

import android.content.Context;
import android.content.res.TypedArray;
import android.os.Build;
import android.text.TextUtils;
import android.util.AttributeSet;
import android.util.Log;
import android.util.SparseArray;
import android.view.KeyEvent;
import android.view.View;
import android.view.ViewParent;
import android.view.WindowInsets;
import android.view.accessibility.AccessibilityEvent;
import android.view.accessibility.AccessibilityManager;
import android.view.accessibility.AccessibilityNodeInfo;
import com.aero.khod.R;
import java.lang.ref.WeakReference;
import java.lang.reflect.Field;
import java.util.ArrayList;
import java.util.Objects;
import java.util.WeakHashMap;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public abstract class qc2 {
    public static WeakHashMap a;
    public static Field b;
    public static boolean c;
    public static final int[] d = {R.id.accessibility_custom_action_0, R.id.accessibility_custom_action_1, R.id.accessibility_custom_action_2, R.id.accessibility_custom_action_3, R.id.accessibility_custom_action_4, R.id.accessibility_custom_action_5, R.id.accessibility_custom_action_6, R.id.accessibility_custom_action_7, R.id.accessibility_custom_action_8, R.id.accessibility_custom_action_9, R.id.accessibility_custom_action_10, R.id.accessibility_custom_action_11, R.id.accessibility_custom_action_12, R.id.accessibility_custom_action_13, R.id.accessibility_custom_action_14, R.id.accessibility_custom_action_15, R.id.accessibility_custom_action_16, R.id.accessibility_custom_action_17, R.id.accessibility_custom_action_18, R.id.accessibility_custom_action_19, R.id.accessibility_custom_action_20, R.id.accessibility_custom_action_21, R.id.accessibility_custom_action_22, R.id.accessibility_custom_action_23, R.id.accessibility_custom_action_24, R.id.accessibility_custom_action_25, R.id.accessibility_custom_action_26, R.id.accessibility_custom_action_27, R.id.accessibility_custom_action_28, R.id.accessibility_custom_action_29, R.id.accessibility_custom_action_30, R.id.accessibility_custom_action_31};
    public static final dc2 e = new dc2();
    public static final fc2 f = new fc2();

    public static int a(View view, String str, i0 i0Var) {
        int iA;
        ArrayList arrayListH = h(view);
        int i = 0;
        while (true) {
            if (i >= arrayListH.size()) {
                int i2 = -1;
                for (int i3 = 0; i3 < 32 && i2 == -1; i3++) {
                    int i4 = d[i3];
                    boolean z = true;
                    for (int i5 = 0; i5 < arrayListH.size(); i5++) {
                        z &= ((e3) arrayListH.get(i5)).a() != i4;
                    }
                    if (z) {
                        i2 = i4;
                    }
                }
                iA = i2;
                break;
            }
            if (TextUtils.equals(str, ((AccessibilityNodeInfo.AccessibilityAction) ((e3) arrayListH.get(i)).a).getLabel())) {
                iA = ((e3) arrayListH.get(i)).a();
                break;
            }
            i++;
        }
        if (iA != -1) {
            e3 e3Var = new e3(null, iA, str, i0Var, null);
            View.AccessibilityDelegate accessibilityDelegateF = f(view);
            d0 d0Var = accessibilityDelegateF == null ? null : accessibilityDelegateF instanceof c3 ? ((c3) accessibilityDelegateF).a : new d0(accessibilityDelegateF);
            if (d0Var == null) {
                d0Var = new d0();
            }
            oo(view, d0Var);
            ll(view, e3Var.a());
            h(view).add(e3Var);
            jj(view, 0);
        }
        return iA;
    }

    public static cd2 b(View view) {
        WeakHashMap weakHashMap = a;
        if (weakHashMap == null) {
            weakHashMap = new WeakHashMap();
            a = weakHashMap;
        }
        cd2 cd2Var = (cd2) weakHashMap.get(view);
        if (cd2Var != null) {
            return cd2Var;
        }
        cd2 cd2Var2 = new cd2(view);
        a.put(view, cd2Var2);
        return cd2Var2;
    }

    public static void c(View view, ze2 ze2Var) {
        WindowInsets windowInsetsF = ze2Var.f();
        if (windowInsetsF != null) {
            WindowInsets windowInsetsA = Build.VERSION.SDK_INT >= 30 ? nc2.a(view, windowInsetsF) : gc2.a(view, windowInsetsF);
            if (windowInsetsA.equals(windowInsetsF)) {
                return;
            }
            ze2.g(windowInsetsA, view);
        }
    }

    public static boolean d(View view, KeyEvent keyEvent) {
        if (Build.VERSION.SDK_INT >= 28) {
            return false;
        }
        ArrayList arrayList = pc2.d;
        pc2 pc2Var = (pc2) view.getTag(R.id.tag_unhandled_key_event_manager);
        if (pc2Var == null) {
            pc2Var = new pc2();
            pc2Var.a = null;
            pc2Var.b = null;
            pc2Var.c = null;
            view.setTag(R.id.tag_unhandled_key_event_manager, pc2Var);
        }
        if (keyEvent.getAction() == 0) {
            WeakHashMap weakHashMap = pc2Var.a;
            if (weakHashMap != null) {
                weakHashMap.clear();
            }
            ArrayList arrayList2 = pc2.d;
            if (!arrayList2.isEmpty()) {
                synchronized (arrayList2) {
                    if (pc2Var.a == null) {
                        pc2Var.a = new WeakHashMap();
                    }
                    for (int size = arrayList2.size() - 1; size >= 0; size--) {
                        ArrayList arrayList3 = pc2.d;
                        View view2 = (View) ((WeakReference) arrayList3.get(size)).get();
                        if (view2 == null) {
                            arrayList3.remove(size);
                        } else {
                            pc2Var.a.put(view2, Boolean.TRUE);
                            for (ViewParent parent = view2.getParent(); parent instanceof View; parent = parent.getParent()) {
                                pc2Var.a.put((View) parent, Boolean.TRUE);
                            }
                        }
                    }
                }
            }
        }
        View viewA = pc2Var.a(view);
        if (keyEvent.getAction() == 0) {
            int keyCode = keyEvent.getKeyCode();
            if (viewA != null && !KeyEvent.isModifierKey(keyCode)) {
                SparseArray sparseArray = pc2Var.b;
                if (sparseArray == null) {
                    sparseArray = new SparseArray();
                    pc2Var.b = sparseArray;
                }
                sparseArray.put(keyCode, new WeakReference(viewA));
            }
        }
        return viewA != null;
    }

    public static boolean e(View view, KeyEvent keyEvent) {
        ArrayList arrayList;
        int size;
        int iIndexOfKey;
        if (Build.VERSION.SDK_INT >= 28) {
            return false;
        }
        ArrayList arrayList2 = pc2.d;
        pc2 pc2Var = (pc2) view.getTag(R.id.tag_unhandled_key_event_manager);
        WeakReference weakReference = null;
        if (pc2Var == null) {
            pc2Var = new pc2();
            pc2Var.a = null;
            pc2Var.b = null;
            pc2Var.c = null;
            view.setTag(R.id.tag_unhandled_key_event_manager, pc2Var);
        }
        WeakReference weakReference2 = pc2Var.c;
        if (weakReference2 != null && weakReference2.get() == keyEvent) {
            return false;
        }
        pc2Var.c = new WeakReference(keyEvent);
        SparseArray sparseArray = pc2Var.b;
        if (sparseArray == null) {
            sparseArray = new SparseArray();
            pc2Var.b = sparseArray;
        }
        if (keyEvent.getAction() == 1 && (iIndexOfKey = sparseArray.indexOfKey(keyEvent.getKeyCode())) >= 0) {
            weakReference = (WeakReference) sparseArray.valueAt(iIndexOfKey);
            sparseArray.removeAt(iIndexOfKey);
        }
        if (weakReference == null) {
            weakReference = (WeakReference) sparseArray.get(keyEvent.getKeyCode());
        }
        if (weakReference == null) {
            return false;
        }
        View view2 = (View) weakReference.get();
        if (view2 == null || !view2.isAttachedToWindow() || (arrayList = (ArrayList) view2.getTag(R.id.tag_unhandled_key_listeners)) == null || (size = arrayList.size() - 1) < 0) {
            return true;
        }
        throw ow1.ll(size, arrayList);
    }

    public static View.AccessibilityDelegate f(View view) {
        if (Build.VERSION.SDK_INT >= 29) {
            return mc2.a(view);
        }
        if (c) {
            return null;
        }
        if (b == null) {
            try {
                Field declaredField = View.class.getDeclaredField("mAccessibilityDelegate");
                b = declaredField;
                declaredField.setAccessible(true);
            } catch (Throwable unused) {
                c = true;
                return null;
            }
        }
        try {
            Object obj = b.get(view);
            if (obj instanceof View.AccessibilityDelegate) {
                return (View.AccessibilityDelegate) obj;
            }
            return null;
        } catch (Throwable unused2) {
            c = true;
            return null;
        }
    }

    public static CharSequence g(View view) {
        Object tag;
        if (Build.VERSION.SDK_INT >= 28) {
            tag = lc2.a(view);
        } else {
            tag = view.getTag(R.id.tag_accessibility_pane_title);
            if (!CharSequence.class.isInstance(tag)) {
                tag = null;
            }
        }
        return (CharSequence) tag;
    }

    public static ArrayList h(View view) {
        ArrayList arrayList = (ArrayList) view.getTag(R.id.tag_accessibility_actions);
        if (arrayList != null) {
            return arrayList;
        }
        ArrayList arrayList2 = new ArrayList();
        view.setTag(R.id.tag_accessibility_actions, arrayList2);
        return arrayList2;
    }

    public static String[] ii(s5 s5Var) {
        return Build.VERSION.SDK_INT >= 31 ? oc2.a(s5Var) : (String[]) s5Var.getTag(R.id.tag_on_receive_content_mime_types);
    }

    public static void jj(View view, int i) {
        AccessibilityManager accessibilityManager = (AccessibilityManager) view.getContext().getSystemService("accessibility");
        if (accessibilityManager.isEnabled()) {
            boolean z = g(view) != null && view.isShown() && view.getWindowVisibility() == 0;
            if (view.getAccessibilityLiveRegion() != 0 || z) {
                AccessibilityEvent accessibilityEventObtain = AccessibilityEvent.obtain();
                accessibilityEventObtain.setEventType(z ? 32 : 2048);
                accessibilityEventObtain.setContentChangeTypes(i);
                if (z) {
                    accessibilityEventObtain.getText().add(g(view));
                    if (view.getImportantForAccessibility() == 0) {
                        view.setImportantForAccessibility(1);
                    }
                }
                view.sendAccessibilityEventUnchecked(accessibilityEventObtain);
                return;
            }
            if (i != 32) {
                if (view.getParent() != null) {
                    try {
                        view.getParent().notifySubtreeAccessibilityStateChanged(view, view, i);
                        return;
                    } catch (AbstractMethodError e2) {
                        Log.e("ViewCompat", view.getParent().getClass().getSimpleName().concat(" does not fully implement ViewParent"), e2);
                        return;
                    }
                }
                return;
            }
            AccessibilityEvent accessibilityEventObtain2 = AccessibilityEvent.obtain();
            view.onInitializeAccessibilityEvent(accessibilityEventObtain2);
            accessibilityEventObtain2.setEventType(32);
            accessibilityEventObtain2.setContentChangeTypes(i);
            accessibilityEventObtain2.setSource(view);
            view.onPopulateAccessibilityEvent(accessibilityEventObtain2);
            accessibilityEventObtain2.getText().add(g(view));
            accessibilityManager.sendAccessibilityEvent(accessibilityEventObtain2);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static i10 kk(View view, i10 i10Var) {
        if (Log.isLoggable("ViewCompat", 3)) {
            Objects.toString(i10Var);
            view.getClass();
            view.getId();
        }
        if (Build.VERSION.SDK_INT >= 31) {
            return oc2.b(view, i10Var);
        }
        w52 w52Var = (w52) view.getTag(R.id.tag_on_receive_content_listener);
        rc1 rc1Var = e;
        if (w52Var == null) {
            if (view instanceof rc1) {
                rc1Var = (rc1) view;
            }
            return rc1Var.a(i10Var);
        }
        i10 i10VarA = w52.a(view, i10Var);
        if (i10VarA == null) {
            return null;
        }
        if (view instanceof rc1) {
            rc1Var = (rc1) view;
        }
        return rc1Var.a(i10VarA);
    }

    public static void ll(View view, int i) {
        ArrayList arrayListH = h(view);
        for (int i2 = 0; i2 < arrayListH.size(); i2++) {
            if (((e3) arrayListH.get(i2)).a() == i) {
                arrayListH.remove(i2);
                return;
            }
        }
    }

    public static void mm(View view, e3 e3Var, i0 i0Var) {
        d0 d0Var;
        e3 e3Var2 = new e3(null, e3Var.b, null, i0Var, e3Var.c);
        View.AccessibilityDelegate accessibilityDelegateF = f(view);
        if (accessibilityDelegateF == null) {
            d0Var = null;
        } else {
            d0Var = accessibilityDelegateF instanceof c3 ? ((c3) accessibilityDelegateF).a : new d0(accessibilityDelegateF);
        }
        if (d0Var == null) {
            d0Var = new d0();
        }
        oo(view, d0Var);
        ll(view, e3Var2.a());
        h(view).add(e3Var2);
        jj(view, 0);
    }

    public static void nn(View view, Context context, int[] iArr, AttributeSet attributeSet, TypedArray typedArray, int i) {
        if (Build.VERSION.SDK_INT >= 29) {
            mc2.b(view, context, iArr, attributeSet, typedArray, i, 0);
        }
    }

    public static void oo(View view, d0 d0Var) {
        if (d0Var == null && (f(view) instanceof c3)) {
            d0Var = new d0();
        }
        if (view.getImportantForAccessibility() == 0) {
            view.setImportantForAccessibility(1);
        }
        view.setAccessibilityDelegate(d0Var == null ? null : d0Var.b);
    }

    public static void pp(View view, boolean z) {
        new ec2(R.id.tag_accessibility_heading, Boolean.class, 0, 28, (byte) 3).a(view, Boolean.valueOf(z));
    }

    public static void qq(View view, CharSequence charSequence) {
        new ec2(R.id.tag_accessibility_pane_title, CharSequence.class, 8, 28, (byte) 1).a(view, charSequence);
        fc2 fc2Var = f;
        if (charSequence == null) {
            fc2Var.c.remove(view);
            view.removeOnAttachStateChangeListener(fc2Var);
            view.getViewTreeObserver().removeOnGlobalLayoutListener(fc2Var);
        } else {
            fc2Var.c.put(view, Boolean.valueOf(view.isShown() && view.getWindowVisibility() == 0));
            view.addOnAttachStateChangeListener(fc2Var);
            if (view.isAttachedToWindow()) {
                view.getViewTreeObserver().addOnGlobalLayoutListener(fc2Var);
            }
        }
    }

    public static void rr(View view, CharSequence charSequence) {
        new ec2(R.id.tag_state_description, CharSequence.class, 64, 30, (byte) 2).a(view, charSequence);
    }
}
