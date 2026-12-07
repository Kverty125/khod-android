package defpackage;

import android.content.Context;
import android.content.res.Resources;
import android.content.res.TypedArray;
import android.content.res.XmlResourceParser;
import android.graphics.Canvas;
import android.graphics.drawable.Drawable;
import android.util.AttributeSet;
import android.util.Log;
import android.util.Xml;
import android.view.ContextThemeWrapper;
import android.view.Gravity;
import android.view.View;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import com.aero.khod.R;
import com.google.android.material.button.MaterialButton;
import com.google.android.material.button.MaterialButtonToggleGroup;
import java.io.IOException;
import java.util.ArrayList;
import java.util.Collections;
import java.util.TreeMap;
import org.xmlpull.v1.XmlPullParserException;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public abstract class b21 extends LinearLayout {
    public static final Object nn = null;
    public int c;
    public final ArrayList d;
    public final ag e;
    public final mz f;
    public Integer[] g;
    public gz1 h;
    public iz1 ii;
    public int jj;
    public kz1 kk;
    public boolean ll;
    public final ArrayList mm;

    public b21(Context context, AttributeSet attributeSet) {
        gz1 gz1VarB;
        super(ho1.c3(context, attributeSet, R.attr.materialButtonToggleGroupStyle, R.style.Widget_Material3_MaterialButtonGroup), attributeSet, R.attr.materialButtonToggleGroupStyle);
        this.c = 0;
        this.d = new ArrayList();
        MaterialButtonToggleGroup materialButtonToggleGroup = (MaterialButtonToggleGroup) this;
        this.e = new ag((Object) materialButtonToggleGroup, (byte) 28);
        this.f = new mz(materialButtonToggleGroup, (byte) 3);
        this.ll = true;
        this.mm = new ArrayList();
        Context context2 = getContext();
        jk2.jj(context2, attributeSet, R.attr.materialButtonToggleGroupStyle, R.style.Widget_Material3_MaterialButtonGroup);
        int[] iArr = co1.h;
        jk2.kk(context2, attributeSet, iArr, R.attr.materialButtonToggleGroupStyle, R.style.Widget_Material3_MaterialButtonGroup, new int[0]);
        TypedArray typedArrayObtainStyledAttributes = context2.obtainStyledAttributes(attributeSet, iArr, R.attr.materialButtonToggleGroupStyle, R.style.Widget_Material3_MaterialButtonGroup);
        if (typedArrayObtainStyledAttributes.hasValue(2)) {
            int resourceId = typedArrayObtainStyledAttributes.getResourceId(2, 0);
            kz1 kz1Var = null;
            if (resourceId != 0 && context2.getResources().getResourceTypeName(resourceId).equals("xml")) {
                try {
                    XmlResourceParser xml = context2.getResources().getXml(resourceId);
                    try {
                        kz1 kz1Var2 = new kz1();
                        kz1Var2.c = new int[10][];
                        kz1Var2.d = new y61[10];
                        AttributeSet attributeSetAsAttributeSet = Xml.asAttributeSet(xml);
                        while (true) {
                            int next = xml.next();
                            if (next == 2) {
                                if (xml.getName().equals("selector")) {
                                    kz1Var2.a(context2, xml, attributeSetAsAttributeSet, context2.getTheme());
                                }
                                xml.close();
                                kz1Var = kz1Var2;
                                break;
                            }
                            if (next == 1) {
                                throw new XmlPullParserException("No start tag found");
                            }
                        }
                    } catch (Throwable th) {
                        if (xml == null) {
                            throw th;
                        }
                        try {
                            xml.close();
                            throw th;
                        } catch (Throwable th2) {
                            th.addSuppressed(th2);
                            throw th;
                        }
                    }
                } catch (Resources.NotFoundException | IOException | XmlPullParserException unused) {
                }
            }
            this.kk = kz1Var;
        }
        if (typedArrayObtainStyledAttributes.hasValue(6)) {
            iz1 iz1VarE = iz1.e(context2, typedArrayObtainStyledAttributes, 6);
            this.ii = iz1VarE;
            if (iz1VarE == null) {
                int resourceId2 = typedArrayObtainStyledAttributes.getResourceId(6, 0);
                int resourceId3 = typedArrayObtainStyledAttributes.getResourceId(7, 0);
                h hVar = new h(0.0f);
                ContextThemeWrapper contextThemeWrapper = new ContextThemeWrapper(context2, resourceId2);
                if (resourceId3 != 0) {
                    contextThemeWrapper.getTheme().applyStyle(resourceId3, true);
                }
                this.ii = new hz1(qw1.f(contextThemeWrapper.obtainStyledAttributes(co1.rr), hVar).a()).b();
            }
        }
        if (typedArrayObtainStyledAttributes.hasValue(3)) {
            h hVar2 = new h(0.0f);
            int resourceId4 = typedArrayObtainStyledAttributes.getResourceId(3, 0);
            if (resourceId4 != 0 && context2.getResources().getResourceTypeName(resourceId4).equals("xml")) {
                try {
                    XmlResourceParser xml2 = context2.getResources().getXml(resourceId4);
                    try {
                        gz1VarB = new gz1();
                        AttributeSet attributeSetAsAttributeSet2 = Xml.asAttributeSet(xml2);
                        while (true) {
                            int next2 = xml2.next();
                            if (next2 == 2) {
                                if (xml2.getName().equals("selector")) {
                                    gz1VarB.d(context2, xml2, attributeSetAsAttributeSet2, context2.getTheme());
                                }
                                xml2.close();
                                break;
                            } else if (next2 == 1) {
                                throw new XmlPullParserException("No start tag found");
                            }
                        }
                    } catch (Throwable th3) {
                        if (xml2 == null) {
                            throw th3;
                        }
                        try {
                            xml2.close();
                            throw th3;
                        } catch (Throwable th4) {
                            th3.addSuppressed(th4);
                            throw th3;
                        }
                    }
                } catch (Resources.NotFoundException | IOException | XmlPullParserException unused2) {
                    gz1VarB = gz1.b(hVar2);
                }
            } else {
                gz1VarB = gz1.b(qw1.g(typedArrayObtainStyledAttributes, 3, hVar2));
            }
            this.h = gz1VarB;
        }
        this.jj = typedArrayObtainStyledAttributes.getDimensionPixelSize(1, 0);
        setChildrenDrawingOrderEnabled(true);
        setEnabled(typedArrayObtainStyledAttributes.getBoolean(0, true));
        setOverflowMode(typedArrayObtainStyledAttributes.getInt(5, 0));
        getResources().getDimensionPixelOffset(R.dimen.m3_btn_group_overflow_item_icon_horizontal_padding);
        typedArrayObtainStyledAttributes.recycle();
    }

    public static LinearLayout.LayoutParams d(View view) {
        ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
        return layoutParams instanceof LinearLayout.LayoutParams ? (LinearLayout.LayoutParams) layoutParams : new a21(layoutParams.width, layoutParams.height);
    }

    public static a21 f(ViewGroup.LayoutParams layoutParams) {
        if (layoutParams instanceof LinearLayout.LayoutParams) {
            return new a21((LinearLayout.LayoutParams) layoutParams);
        }
        return layoutParams instanceof ViewGroup.MarginLayoutParams ? new a21((ViewGroup.MarginLayoutParams) layoutParams) : new a21(layoutParams);
    }

    private int getFirstVisibleChildIndex() {
        int childCount = getChildCount();
        for (int i = 0; i < childCount; i++) {
            if (ii(i)) {
                return i;
            }
        }
        return -1;
    }

    private int getLastVisibleChildIndex() {
        for (int childCount = getChildCount() - 1; childCount >= 0; childCount--) {
            if (ii(childCount)) {
                return childCount;
            }
        }
        return -1;
    }

    private void setGeneratedIdIfNeeded(MaterialButton materialButton) {
        if (materialButton.getId() == -1) {
            materialButton.setId(View.generateViewId());
        }
    }

    public final void a() {
        int iMin;
        int firstVisibleChildIndex = getFirstVisibleChildIndex();
        if (firstVisibleChildIndex != -1) {
            for (int i = firstVisibleChildIndex + 1; i < getChildCount(); i++) {
                View childAt = getChildAt(i);
                View childAt2 = getChildAt(i - 1);
                if ((childAt instanceof MaterialButton) && (childAt2 instanceof MaterialButton)) {
                    MaterialButton materialButton = (MaterialButton) childAt;
                    MaterialButton materialButton2 = (MaterialButton) childAt2;
                    if (this.jj <= 0) {
                        iMin = Math.min(materialButton.getStrokeWidth(), materialButton2.getStrokeWidth());
                        materialButton.setShouldDrawSurfaceColorStroke(true);
                        materialButton2.setShouldDrawSurfaceColorStroke(true);
                    } else {
                        materialButton.setShouldDrawSurfaceColorStroke(false);
                        materialButton2.setShouldDrawSurfaceColorStroke(false);
                        iMin = 0;
                    }
                } else {
                    iMin = 0;
                }
                LinearLayout.LayoutParams layoutParamsD = d(childAt);
                if (getOrientation() == 0) {
                    layoutParamsD.setMarginEnd(0);
                    layoutParamsD.setMarginStart(this.jj - iMin);
                    layoutParamsD.topMargin = 0;
                } else {
                    layoutParamsD.bottomMargin = 0;
                    layoutParamsD.topMargin = this.jj - iMin;
                    layoutParamsD.setMarginStart(0);
                }
                childAt.setLayoutParams(layoutParamsD);
            }
            if (getChildCount() == 0 || firstVisibleChildIndex == -1) {
                return;
            }
            LinearLayout.LayoutParams layoutParamsD2 = d((MaterialButton) getChildAt(firstVisibleChildIndex));
            if (getOrientation() == 1) {
                layoutParamsD2.topMargin = 0;
                layoutParamsD2.bottomMargin = 0;
            } else {
                layoutParamsD2.setMarginEnd(0);
                layoutParamsD2.setMarginStart(0);
                layoutParamsD2.leftMargin = 0;
                layoutParamsD2.rightMargin = 0;
            }
        }
    }

    @Override // android.view.ViewGroup
    public void addView(View view, int i, ViewGroup.LayoutParams layoutParams) {
        if (!(view instanceof MaterialButton)) {
            Log.e("MButtonGroup", "Child views must be of type MaterialButton.");
            return;
        }
        jj();
        this.ll = true;
        int iIndexOfChild = indexOfChild(null);
        if (iIndexOfChild < 0 || i != -1) {
            super.addView(view, i, layoutParams);
        } else {
            super.addView(view, iIndexOfChild, layoutParams);
        }
        MaterialButton materialButton = (MaterialButton) view;
        setGeneratedIdIfNeeded(materialButton);
        materialButton.setOnPressedChangeListenerInternal(this.e);
        this.d.add(materialButton.getShapeAppearance());
        materialButton.setEnabled(isEnabled());
    }

    public final void b() {
        int firstVisibleChildIndex = getFirstVisibleChildIndex();
        int lastVisibleChildIndex = getLastVisibleChildIndex();
        if (firstVisibleChildIndex == -1 || this.kk == null) {
            return;
        }
        if (this.c != 2) {
            c(firstVisibleChildIndex, lastVisibleChildIndex);
            return;
        }
        int i = 0;
        while (true) {
            ArrayList arrayList = this.mm;
            if (i >= arrayList.size()) {
                return;
            }
            c(((Integer) arrayList.get(i)).intValue(), (i == arrayList.size() + (-1) ? getChildCount() : ((Integer) arrayList.get(i + 1)).intValue()) - 1);
            i++;
        }
    }

    public final void c(int i, int i2) {
        float fMax;
        if (i == i2) {
            ((MaterialButton) getChildAt(i)).setWidthChangeDirection(z11.c);
            return;
        }
        int iMin = Integer.MAX_VALUE;
        int i3 = i;
        while (i3 <= i2) {
            if (ii(i3)) {
                ((MaterialButton) getChildAt(i3)).setWidthChangeDirection(i3 == i ? z11.e : i3 == i2 ? z11.d : z11.f);
                int iMin2 = 0;
                if (ii(i3) && this.kk != null) {
                    MaterialButton materialButton = (MaterialButton) getChildAt(i3);
                    kz1 kz1Var = this.kk;
                    int width = materialButton.getWidth();
                    int i4 = -width;
                    for (int i5 = 0; i5 < kz1Var.a; i5++) {
                        jz1 jz1Var = (jz1) kz1Var.d[i5].c;
                        int i6 = jz1Var.b;
                        float f = jz1Var.a;
                        if (i6 == 2) {
                            fMax = Math.max(i4, f);
                        } else {
                            if (i6 == 1) {
                                fMax = Math.max(i4, width * f);
                            }
                        }
                        i4 = (int) fMax;
                    }
                    int iMax = Math.max(0, i4);
                    MaterialButton materialButtonH = h(i3);
                    int allowedWidthDecrease = materialButtonH == null ? 0 : materialButtonH.getAllowedWidthDecrease();
                    MaterialButton materialButtonG = g(i3);
                    iMin2 = Math.min(iMax, allowedWidthDecrease + (materialButtonG != null ? materialButtonG.getAllowedWidthDecrease() : 0));
                }
                if (i3 != i && i3 != i2) {
                    iMin2 /= 2;
                }
                iMin = Math.min(iMin, iMin2);
            }
            i3++;
        }
        while (i <= i2) {
            if (ii(i)) {
                MaterialButton materialButton2 = (MaterialButton) getChildAt(i);
                materialButton2.setSizeChange(this.kk);
                materialButton2.setWidthChangeMax(iMin << 1);
            }
            i++;
        }
    }

    @Override // android.widget.LinearLayout, android.view.ViewGroup
    public final boolean checkLayoutParams(ViewGroup.LayoutParams layoutParams) {
        return layoutParams instanceof a21;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
        TreeMap treeMap = new TreeMap(this.f);
        int childCount = getChildCount();
        for (int i = 0; i < childCount; i++) {
            treeMap.put((MaterialButton) getChildAt(i), Integer.valueOf(i));
        }
        this.g = (Integer[]) treeMap.values().toArray(new Integer[0]);
        super.dispatchDraw(canvas);
    }

    @Override // android.widget.LinearLayout, android.view.ViewGroup
    /* JADX INFO: renamed from: e, reason: merged with bridge method [inline-methods] */
    public final a21 generateLayoutParams(AttributeSet attributeSet) {
        Context context = getContext();
        a21 a21Var = new a21(context, attributeSet);
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, co1.ii);
        typedArrayObtainStyledAttributes.getDrawable(0);
        typedArrayObtainStyledAttributes.getText(1);
        typedArrayObtainStyledAttributes.recycle();
        return a21Var;
    }

    public final MaterialButton g(int i) {
        int childCount = getChildCount();
        int i2 = i + 1;
        while (true) {
            if (i2 >= childCount) {
                i2 = -1;
                break;
            }
            if (ii(i2)) {
                break;
            }
            i2++;
        }
        ArrayList arrayList = this.mm;
        if (!arrayList.isEmpty()) {
            int i3 = 0;
            while (i3 < arrayList.size()) {
                int iIntValue = ((Integer) arrayList.get(i3)).intValue();
                int iIntValue2 = i3 == arrayList.size() + (-1) ? childCount - 1 : ((Integer) arrayList.get(i3 + 1)).intValue() - 1;
                if (i >= iIntValue && i <= iIntValue2 && (i2 < iIntValue || i2 > iIntValue2)) {
                    return null;
                }
                i3++;
            }
        }
        if (i2 == -1) {
            return null;
        }
        return (MaterialButton) getChildAt(i2);
    }

    @Override // android.widget.LinearLayout, android.view.ViewGroup
    public final ViewGroup.LayoutParams generateDefaultLayoutParams() {
        return new a21(-2, -2);
    }

    public kz1 getButtonSizeChange() {
        return this.kk;
    }

    @Override // android.view.ViewGroup
    public final int getChildDrawingOrder(int i, int i2) {
        Integer[] numArr = this.g;
        return (numArr == null || i2 >= numArr.length) ? i2 : numArr[i2].intValue();
    }

    public j20 getInnerCornerSize() {
        return this.h.b;
    }

    public gz1 getInnerCornerSizeStateList() {
        return this.h;
    }

    public Drawable getOverflowButtonIcon() {
        throw null;
    }

    public int getOverflowMode() {
        return this.c;
    }

    public qw1 getShapeAppearance() {
        iz1 iz1Var = this.ii;
        if (iz1Var == null) {
            return null;
        }
        return iz1Var.f();
    }

    public int getSpacing() {
        return this.jj;
    }

    public iz1 getStateListShapeAppearance() {
        return this.ii;
    }

    public final MaterialButton h(int i) {
        int childCount = getChildCount();
        int i2 = i - 1;
        while (true) {
            if (i2 < 0) {
                i2 = -1;
                break;
            }
            if (ii(i2)) {
                break;
            }
            i2--;
        }
        ArrayList arrayList = this.mm;
        if (!arrayList.isEmpty()) {
            int i3 = 0;
            while (i3 < arrayList.size()) {
                int iIntValue = ((Integer) arrayList.get(i3)).intValue();
                int iIntValue2 = i3 == arrayList.size() + (-1) ? childCount : ((Integer) arrayList.get(i3 + 1)).intValue();
                if (i >= iIntValue && i < iIntValue2 && (i2 < iIntValue || i2 >= iIntValue2)) {
                    return null;
                }
                i3++;
            }
        }
        if (i2 == -1) {
            return null;
        }
        return (MaterialButton) getChildAt(i2);
    }

    public final boolean ii(int i) {
        return getChildAt(i).getVisibility() != 8;
    }

    public final void jj() {
        for (int i = 0; i < getChildCount(); i++) {
            MaterialButton materialButton = (MaterialButton) getChildAt(i);
            LinearLayout.LayoutParams layoutParams = materialButton.b0;
            if (layoutParams != null) {
                materialButton.setLayoutParams(layoutParams);
                materialButton.b0 = null;
                materialButton.a1 = -2.1474836E9f;
            }
        }
    }

    public final void kk() {
        int i;
        if (!(this.h == null && this.ii == null) && this.ll) {
            this.ll = false;
            int childCount = getChildCount();
            int firstVisibleChildIndex = getFirstVisibleChildIndex();
            int lastVisibleChildIndex = getLastVisibleChildIndex();
            int i2 = 0;
            while (i2 < childCount) {
                MaterialButton materialButton = (MaterialButton) getChildAt(i2);
                if (materialButton.getVisibility() != 8) {
                    boolean z = i2 == firstVisibleChildIndex;
                    boolean z2 = i2 == lastVisibleChildIndex;
                    ow1 ow1Var = this.ii;
                    ArrayList arrayList = this.d;
                    if (ow1Var == null || (!z && !z2)) {
                        ow1Var = (ow1) arrayList.get(i2);
                    }
                    hz1 hz1Var = !(ow1Var instanceof iz1) ? new hz1((qw1) arrayList.get(i2)) : ((iz1) ow1Var).h();
                    boolean z3 = getOrientation() == 0;
                    boolean z4 = getLayoutDirection() == 1;
                    if (z3) {
                        i = z ? 5 : 0;
                        if (z2) {
                            i |= 10;
                        }
                        if (z4) {
                            i = ((i & 10) >> 1) | ((i & 5) << 1);
                        }
                    } else {
                        i = z ? 3 : 0;
                        if (z2) {
                            i |= 12;
                        }
                    }
                    int i3 = ~i;
                    gz1 gz1Var = this.h;
                    if ((i3 | 1) == i3) {
                        hz1Var.e = gz1Var;
                    }
                    if ((i3 | 2) == i3) {
                        hz1Var.f = gz1Var;
                    }
                    if ((i3 | 4) == i3) {
                        hz1Var.g = gz1Var;
                    }
                    if ((i3 | 8) == i3) {
                        hz1Var.h = gz1Var;
                    }
                    iz1 iz1VarB = hz1Var.b();
                    boolean zD = iz1VarB.d();
                    iz1 iz1VarF = iz1VarB;
                    if (!zD) {
                        iz1VarF = iz1VarB.f();
                    }
                    materialButton.setShapeAppearance(iz1VarF);
                }
                i2++;
            }
        }
    }

    @Override // android.widget.LinearLayout, android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        super.onLayout(z, i, i2, i3, i4);
        if (z) {
            jj();
            b();
        }
    }

    @Override // android.widget.LinearLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        int paddingBottom;
        a();
        if (this.c != 2) {
            paddingBottom = 0;
        } else {
            if (getOrientation() == 1) {
                m40.qq("The wrap overflow mode is not compatible to the vertical orientation.");
                return;
            }
            if (View.MeasureSpec.getMode(i) == Integer.MIN_VALUE) {
                m40.qq("The wrap overflow mode is not compatible with wrap_content layout width.");
                return;
            }
            ArrayList arrayList = this.mm;
            arrayList.clear();
            int size = View.MeasureSpec.getSize(i);
            ArrayList arrayList2 = new ArrayList();
            ArrayList arrayList3 = new ArrayList();
            int i3 = 0;
            int iMax = 0;
            int i4 = 0;
            for (int i5 = 0; i5 < getChildCount(); i5++) {
                if (ii(i5)) {
                    View view = (MaterialButton) getChildAt(i5);
                    measureChild(view, i, i2);
                    int measuredWidth = view.getMeasuredWidth();
                    int measuredHeight = view.getMeasuredHeight();
                    if (measuredWidth > 0) {
                        LinearLayout.LayoutParams layoutParamsD = d(view);
                        if (i3 + measuredWidth + (arrayList2.isEmpty() ? 0 : this.jj) > size || arrayList2.isEmpty()) {
                            if (!arrayList2.isEmpty()) {
                                arrayList3.add(Integer.valueOf(i3));
                            }
                            i4 += iMax + (arrayList.isEmpty() ? 0 : this.jj);
                            arrayList.add(Integer.valueOf(i5));
                            layoutParamsD.setMarginStart(-i3);
                            arrayList2.clear();
                            i3 = 0;
                            iMax = 0;
                        }
                        i3 += measuredWidth + (i3 == 0 ? 0 : this.jj);
                        iMax = Math.max(iMax, measuredHeight);
                        arrayList2.add(Integer.valueOf(i5));
                        layoutParamsD.topMargin += i4;
                        view.setLayoutParams(layoutParamsD);
                    }
                }
            }
            arrayList3.add(Integer.valueOf(i3));
            int iIntValue = ((Integer) Collections.max(arrayList3)).intValue();
            int i6 = 0;
            for (int i7 = 0; i7 < arrayList.size(); i7++) {
                int iIntValue2 = ((Integer) arrayList.get(i7)).intValue();
                int iIntValue3 = ((Integer) arrayList3.get(i7)).intValue();
                MaterialButton materialButton = (MaterialButton) getChildAt(iIntValue2);
                LinearLayout.LayoutParams layoutParamsD2 = d(materialButton);
                int i8 = layoutParamsD2.gravity & 8388615;
                int absoluteGravity = Gravity.getAbsoluteGravity(i8, getLayoutDirection());
                int i9 = iIntValue - iIntValue3;
                if (i8 != 8388611) {
                    if (absoluteGravity == 1) {
                        i9 /= 2;
                    }
                    layoutParamsD2.setMarginStart((layoutParamsD2.getMarginStart() + i9) - i6);
                    materialButton.setLayoutParams(layoutParamsD2);
                    i6 = i9;
                }
            }
            paddingBottom = getPaddingBottom() + getPaddingTop() + i4 + iMax;
        }
        kk();
        super.onMeasure(i, i2);
        if (this.c != 2 || paddingBottom == getMeasuredHeight()) {
            return;
        }
        setMeasuredDimension(getMeasuredWidth(), paddingBottom);
    }

    @Override // android.view.ViewGroup
    public final void onViewRemoved(View view) {
        super.onViewRemoved(view);
        if (view instanceof MaterialButton) {
            ((MaterialButton) view).setOnPressedChangeListenerInternal(null);
        }
        int iIndexOfChild = indexOfChild(view);
        if (iIndexOfChild >= 0) {
            this.d.remove(iIndexOfChild);
        }
        this.ll = true;
        kk();
        jj();
        a();
    }

    public void setButtonSizeChange(kz1 kz1Var) {
        if (this.kk != kz1Var) {
            this.kk = kz1Var;
            b();
            requestLayout();
            invalidate();
        }
    }

    @Override // android.view.View
    public void setEnabled(boolean z) {
        super.setEnabled(z);
        for (int i = 0; i < getChildCount(); i++) {
            ((MaterialButton) getChildAt(i)).setEnabled(z);
        }
    }

    public void setInnerCornerSize(j20 j20Var) {
        this.h = gz1.b(j20Var);
        this.ll = true;
        kk();
        invalidate();
    }

    public void setInnerCornerSizeStateList(gz1 gz1Var) {
        this.h = gz1Var;
        this.ll = true;
        kk();
        invalidate();
    }

    @Override // android.widget.LinearLayout
    public void setOrientation(int i) {
        if (getOrientation() != i) {
            this.ll = true;
        }
        super.setOrientation(i);
    }

    public void setOverflowButtonIcon(Drawable drawable) {
        throw null;
    }

    public void setOverflowButtonIconResource(int i) {
        throw null;
    }

    public void setOverflowMode(int i) {
        if (this.c != i) {
            this.c = i;
            requestLayout();
            invalidate();
        }
    }

    public void setShapeAppearance(qw1 qw1Var) {
        this.ii = new hz1(qw1Var).b();
        this.ll = true;
        kk();
        invalidate();
    }

    public void setSpacing(int i) {
        this.jj = i;
        invalidate();
        requestLayout();
    }

    public void setStateListShapeAppearance(iz1 iz1Var) {
        this.ii = iz1Var;
        this.ll = true;
        kk();
        invalidate();
    }

    @Override // android.widget.LinearLayout, android.view.ViewGroup
    public final /* bridge */ /* synthetic */ ViewGroup.LayoutParams generateLayoutParams(ViewGroup.LayoutParams layoutParams) {
        return f(layoutParams);
    }

    @Override // android.widget.LinearLayout, android.view.ViewGroup
    public final LinearLayout.LayoutParams generateDefaultLayoutParams() {
        return new a21(-2, -2);
    }

    @Override // android.widget.LinearLayout, android.view.ViewGroup
    public final /* bridge */ /* synthetic */ LinearLayout.LayoutParams generateLayoutParams(ViewGroup.LayoutParams layoutParams) {
        return f(layoutParams);
    }
}
