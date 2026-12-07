package defpackage;

import android.graphics.Rect;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewParent;
import android.view.accessibility.AccessibilityEvent;
import android.view.accessibility.AccessibilityManager;
import android.view.accessibility.AccessibilityNodeInfo;
import java.util.ArrayList;
import java.util.Collections;
import java.util.WeakHashMap;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public abstract class af0 extends d0 {
    public static final Rect nn = new Rect(Integer.MAX_VALUE, Integer.MAX_VALUE, Integer.MIN_VALUE, Integer.MIN_VALUE);
    public static final rn0 oo = new rn0();
    public static final ks1 pp = new ks1();
    public final AccessibilityManager h;
    public final View ii;
    public ze0 jj;
    public final Rect d = new Rect();
    public final Rect e = new Rect();
    public final Rect f = new Rect();
    public final int[] g = new int[2];
    public int kk = Integer.MIN_VALUE;
    public int ll = Integer.MIN_VALUE;
    public int mm = Integer.MIN_VALUE;

    public af0(View view) {
        this.ii = view;
        this.h = (AccessibilityManager) view.getContext().getSystemService("accessibility");
        view.setFocusable(true);
        if (view.getImportantForAccessibility() == 0) {
            view.setImportantForAccessibility(1);
        }
    }

    @Override // defpackage.d0
    public final ag b(View view) {
        ze0 ze0Var = this.jj;
        if (ze0Var != null) {
            return ze0Var;
        }
        ze0 ze0Var2 = new ze0(this);
        this.jj = ze0Var2;
        return ze0Var2;
    }

    @Override // defpackage.d0
    public final void d(View view, f3 f3Var) {
        this.a.onInitializeAccessibilityNodeInfo(view, f3Var.a);
    }

    public final boolean jj(int i) {
        if (this.ll != i) {
            return false;
        }
        this.ll = Integer.MIN_VALUE;
        vv(i, 8);
        return true;
    }

    public final AccessibilityEvent kk(int i, int i2) {
        View view = this.ii;
        if (i == -1) {
            AccessibilityEvent accessibilityEventObtain = AccessibilityEvent.obtain(i2);
            view.onInitializeAccessibilityEvent(accessibilityEventObtain);
            return accessibilityEventObtain;
        }
        AccessibilityEvent accessibilityEventObtain2 = AccessibilityEvent.obtain(i2);
        f3 f3VarRr = rr(i);
        accessibilityEventObtain2.getText().add(f3VarRr.e());
        AccessibilityNodeInfo accessibilityNodeInfo = f3VarRr.a;
        accessibilityEventObtain2.setContentDescription(accessibilityNodeInfo.getContentDescription());
        accessibilityEventObtain2.setScrollable(accessibilityNodeInfo.isScrollable());
        accessibilityEventObtain2.setPassword(accessibilityNodeInfo.isPassword());
        accessibilityEventObtain2.setEnabled(accessibilityNodeInfo.isEnabled());
        accessibilityEventObtain2.setChecked(accessibilityNodeInfo.isChecked());
        if (accessibilityEventObtain2.getText().isEmpty() && accessibilityEventObtain2.getContentDescription() == null) {
            throw new RuntimeException("Callbacks must add text or a content description in populateEventForVirtualViewId()");
        }
        accessibilityEventObtain2.setClassName(accessibilityNodeInfo.getClassName());
        accessibilityEventObtain2.setSource(view, i);
        accessibilityEventObtain2.setPackageName(view.getContext().getPackageName());
        return accessibilityEventObtain2;
    }

    public final f3 ll(int i) {
        AccessibilityNodeInfo accessibilityNodeInfoObtain = AccessibilityNodeInfo.obtain();
        f3 f3Var = new f3(accessibilityNodeInfoObtain);
        accessibilityNodeInfoObtain.setEnabled(true);
        accessibilityNodeInfoObtain.setFocusable(true);
        accessibilityNodeInfoObtain.setClassName("android.view.View");
        Rect rect = nn;
        accessibilityNodeInfoObtain.setBoundsInParent(rect);
        accessibilityNodeInfoObtain.setBoundsInScreen(rect);
        View view = this.ii;
        accessibilityNodeInfoObtain.setParent(view);
        tt(i, f3Var);
        if (f3Var.e() == null && accessibilityNodeInfoObtain.getContentDescription() == null) {
            throw new RuntimeException("Callbacks must add text or a content description in populateNodeForVirtualViewId()");
        }
        Rect rect2 = this.e;
        accessibilityNodeInfoObtain.getBoundsInParent(rect2);
        Rect rect3 = this.d;
        accessibilityNodeInfoObtain.getBoundsInScreen(rect3);
        if (rect2.equals(rect) && rect3.equals(rect)) {
            throw new RuntimeException("Callbacks must set parent bounds or screen bounds in populateNodeForVirtualViewId()");
        }
        int actions = accessibilityNodeInfoObtain.getActions();
        if ((actions & 64) != 0) {
            throw new RuntimeException("Callbacks must not add ACTION_ACCESSIBILITY_FOCUS in populateNodeForVirtualViewId()");
        }
        if ((actions & 128) != 0) {
            throw new RuntimeException("Callbacks must not add ACTION_CLEAR_ACCESSIBILITY_FOCUS in populateNodeForVirtualViewId()");
        }
        accessibilityNodeInfoObtain.setPackageName(view.getContext().getPackageName());
        f3Var.b = i;
        accessibilityNodeInfoObtain.setSource(view, i);
        if (this.kk == i) {
            accessibilityNodeInfoObtain.setAccessibilityFocused(true);
            f3Var.a(128);
        } else {
            accessibilityNodeInfoObtain.setAccessibilityFocused(false);
            f3Var.a(64);
        }
        boolean z = this.ll == i;
        if (z) {
            f3Var.a(2);
        } else if (accessibilityNodeInfoObtain.isFocusable()) {
            f3Var.a(1);
        }
        accessibilityNodeInfoObtain.setFocused(z);
        int[] iArr = this.g;
        view.getLocationOnScreen(iArr);
        if (rect3.equals(rect)) {
            accessibilityNodeInfoObtain.setBoundsInParent(rect2);
            Rect rect4 = new Rect();
            rect4.set(rect2);
            view.getLocationOnScreen(iArr);
            rect4.offset(iArr[0] - view.getScrollX(), iArr[1] - view.getScrollY());
            accessibilityNodeInfoObtain.setBoundsInScreen(rect4);
            accessibilityNodeInfoObtain.getBoundsInScreen(rect3);
        }
        Rect rect5 = this.f;
        if (view.getLocalVisibleRect(rect5)) {
            rect5.offset(iArr[0] - view.getScrollX(), iArr[1] - view.getScrollY());
            if (rect3.intersect(rect5)) {
                accessibilityNodeInfoObtain.setBoundsInScreen(rect3);
                if (!rect3.isEmpty() && view.getWindowVisibility() == 0) {
                    Object parent = view.getParent();
                    while (parent instanceof View) {
                        View view2 = (View) parent;
                        if (view2.getAlpha() > 0.0f && view2.getVisibility() == 0) {
                            parent = view2.getParent();
                        }
                    }
                    if (parent != null) {
                        accessibilityNodeInfoObtain.setVisibleToUser(true);
                    }
                }
            }
        }
        return f3Var;
    }

    public final boolean mm(MotionEvent motionEvent) {
        int i;
        AccessibilityManager accessibilityManager = this.h;
        if (!accessibilityManager.isEnabled() || !accessibilityManager.isTouchExplorationEnabled()) {
            return false;
        }
        int action = motionEvent.getAction();
        if (action == 7 || action == 9) {
            int iNn = nn(motionEvent.getX(), motionEvent.getY());
            int i2 = this.mm;
            if (i2 != iNn) {
                this.mm = iNn;
                vv(iNn, 128);
                vv(i2, 256);
            }
            if (iNn == Integer.MIN_VALUE) {
                return false;
            }
        } else {
            if (action != 10 || (i = this.mm) == Integer.MIN_VALUE) {
                return false;
            }
            if (i != Integer.MIN_VALUE) {
                this.mm = Integer.MIN_VALUE;
                vv(Integer.MIN_VALUE, 128);
                vv(i, 256);
                return true;
            }
        }
        return true;
    }

    public abstract int nn(float f, float f2);

    public abstract void oo(ArrayList arrayList);

    public final void pp() {
        View view;
        ViewParent parent;
        if (!this.h.isEnabled() || (parent = (view = this.ii).getParent()) == null) {
            return;
        }
        AccessibilityEvent accessibilityEventKk = kk(-1, 2048);
        accessibilityEventKk.setContentChangeTypes(1);
        parent.requestSendAccessibilityEvent(view, accessibilityEventKk);
    }

    /* JADX WARN: Code duplicated, block: B:66:0x014e  */
    public final boolean qq(int i, Rect rect) {
        Object obj;
        f3 f3Var;
        int i2;
        Object obj2;
        f3 f3Var2;
        ArrayList arrayList = new ArrayList();
        oo(arrayList);
        dy1 dy1Var = new dy1();
        for (int i3 = 0; i3 < arrayList.size(); i3++) {
            dy1Var.a(((Integer) arrayList.get(i3)).intValue(), ll(((Integer) arrayList.get(i3)).intValue()));
        }
        int i4 = this.ll;
        int i5 = Integer.MIN_VALUE;
        if (i4 == Integer.MIN_VALUE) {
            f3Var = null;
        } else {
            int iD = qj2.d(dy1Var.e, i4, dy1Var.c);
            if (iD < 0 || (obj = dy1Var.d[iD]) == yz1.d) {
                obj = null;
            }
            f3Var = (f3) obj;
        }
        rn0 rn0Var = oo;
        ks1 ks1Var = pp;
        View view = this.ii;
        int i6 = -1;
        if (i == 1 || i == 2) {
            boolean z = view.getLayoutDirection() == 1;
            ks1Var.getClass();
            int i7 = dy1Var.e;
            ArrayList arrayList2 = new ArrayList(i7);
            for (int i8 = 0; i8 < i7; i8++) {
                arrayList2.add((f3) dy1Var.d[i8]);
            }
            Collections.sort(arrayList2, new rh0(rn0Var, z));
            if (i == 1) {
                i2 = 0;
                int size = arrayList2.size();
                if (f3Var != null) {
                    size = arrayList2.indexOf(f3Var);
                }
                int i9 = size - 1;
                obj2 = i9 >= 0 ? arrayList2.get(i9) : null;
            } else {
                if (i != 2) {
                    m40.qq("direction must be one of {FOCUS_FORWARD, FOCUS_BACKWARD}.");
                    return false;
                }
                int size2 = arrayList2.size();
                int iLastIndexOf = (f3Var == null ? -1 : arrayList2.lastIndexOf(f3Var)) + 1;
                obj2 = iLastIndexOf < size2 ? arrayList2.get(iLastIndexOf) : null;
                i2 = 0;
            }
            f3Var2 = (f3) obj2;
        } else {
            if (i != 17 && i != 33 && i != 66 && i != 130) {
                m40.qq("direction must be one of {FOCUS_FORWARD, FOCUS_BACKWARD, FOCUS_UP, FOCUS_DOWN, FOCUS_LEFT, FOCUS_RIGHT}.");
                return false;
            }
            Rect rect2 = new Rect();
            int i10 = this.ll;
            if (i10 != Integer.MIN_VALUE) {
                rr(i10).a.getBoundsInScreen(rect2);
            } else if (rect != null) {
                rect2.set(rect);
            } else {
                int width = view.getWidth();
                int height = view.getHeight();
                if (i == 17) {
                    rect2.set(width, 0, width, height);
                } else if (i == 33) {
                    rect2.set(0, height, width, height);
                } else if (i == 66) {
                    rect2.set(-1, 0, -1, height);
                } else {
                    if (i != 130) {
                        m40.qq("direction must be one of {FOCUS_UP, FOCUS_DOWN, FOCUS_LEFT, FOCUS_RIGHT}.");
                        return false;
                    }
                    rect2.set(0, -1, width, -1);
                }
            }
            Rect rect3 = new Rect(rect2);
            if (i == 17) {
                rect3.offset(rect2.width() + 1, 0);
            } else if (i == 33) {
                rect3.offset(0, rect2.height() + 1);
            } else if (i == 66) {
                rect3.offset(-(rect2.width() + 1), 0);
            } else {
                if (i != 130) {
                    m40.qq("direction must be one of {FOCUS_UP, FOCUS_DOWN, FOCUS_LEFT, FOCUS_RIGHT}.");
                    return false;
                }
                rect3.offset(0, -(rect2.height() + 1));
            }
            ks1Var.getClass();
            int i11 = dy1Var.e;
            Rect rect4 = new Rect();
            f3Var2 = null;
            for (int i12 = 0; i12 < i11; i12++) {
                f3 f3Var3 = (f3) dy1Var.d[i12];
                if (f3Var3 != f3Var) {
                    rn0Var.getClass();
                    f3Var3.a.getBoundsInScreen(rect4);
                    if (wr.qq(i, rect2, rect4)) {
                        if (!wr.qq(i, rect2, rect3) || wr.a(i, rect2, rect4, rect3)) {
                            rect3.set(rect4);
                            f3Var2 = f3Var3;
                        } else if (!wr.a(i, rect2, rect3, rect4)) {
                            int iYy = wr.yy(i, rect2, rect4);
                            int iZz = wr.zz(i, rect2, rect4);
                            int i13 = (iZz * iZz) + (iYy * 13 * iYy);
                            int iYy2 = wr.yy(i, rect2, rect3);
                            int iZz2 = wr.zz(i, rect2, rect3);
                            if (i13 < (iZz2 * iZz2) + (iYy2 * 13 * iYy2)) {
                                rect3.set(rect4);
                                f3Var2 = f3Var3;
                            }
                        }
                    }
                }
            }
            i2 = 0;
        }
        f3 f3Var4 = f3Var2;
        if (f3Var4 != null) {
            int i14 = dy1Var.e;
            for (int i15 = i2; i15 < i14; i15++) {
                if (dy1Var.d[i15] == f3Var4) {
                    i6 = i15;
                    break;
                }
            }
            i5 = dy1Var.c[i6];
        }
        return uu(i5);
    }

    public final f3 rr(int i) {
        if (i != -1) {
            return ll(i);
        }
        View view = this.ii;
        AccessibilityNodeInfo accessibilityNodeInfoObtain = AccessibilityNodeInfo.obtain(view);
        f3 f3Var = new f3(accessibilityNodeInfoObtain);
        WeakHashMap weakHashMap = le2.a;
        view.onInitializeAccessibilityNodeInfo(accessibilityNodeInfoObtain);
        ArrayList arrayList = new ArrayList();
        oo(arrayList);
        if (accessibilityNodeInfoObtain.getChildCount() > 0 && arrayList.size() > 0) {
            throw new RuntimeException("Views cannot have both real and virtual children");
        }
        int size = arrayList.size();
        for (int i2 = 0; i2 < size; i2++) {
            f3Var.a.addChild(view, ((Integer) arrayList.get(i2)).intValue());
        }
        return f3Var;
    }

    public abstract boolean ss(int i, int i2);

    public abstract void tt(int i, f3 f3Var);

    public final boolean uu(int i) {
        int i2;
        View view = this.ii;
        if ((!view.isFocused() && !view.requestFocus()) || (i2 = this.ll) == i) {
            return false;
        }
        if (i2 != Integer.MIN_VALUE) {
            jj(i2);
        }
        if (i == Integer.MIN_VALUE) {
            return false;
        }
        this.ll = i;
        vv(i, 8);
        return true;
    }

    public final void vv(int i, int i2) {
        View view;
        ViewParent parent;
        if (i == Integer.MIN_VALUE || !this.h.isEnabled() || (parent = (view = this.ii).getParent()) == null) {
            return;
        }
        parent.requestSendAccessibilityEvent(view, kk(i, i2));
    }
}
