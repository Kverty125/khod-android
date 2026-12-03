package defpackage;

import android.content.Context;
import android.content.res.Resources;
import android.content.res.TypedArray;
import android.content.res.XmlResourceParser;
import android.util.AttributeSet;
import android.util.StateSet;
import android.util.Xml;
import android.view.ContextThemeWrapper;
import com.aero.khod.R;
import java.io.IOException;
import java.util.Objects;
import org.xmlpull.v1.XmlPullParserException;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class rx1 implements xu1 {
    public final int a;
    public final zu1 b;
    public final int[][] c;
    public final zu1[] d;
    public final px1 e;
    public final px1 f;
    public final px1 g;
    public final px1 h;

    public rx1(qx1 qx1Var) {
        this.a = qx1Var.a;
        this.b = qx1Var.b;
        this.c = qx1Var.c;
        this.d = qx1Var.d;
        this.e = qx1Var.e;
        this.f = qx1Var.f;
        this.g = qx1Var.g;
        this.h = qx1Var.h;
    }

    public static rx1 e(Context context, TypedArray typedArray, int i) {
        int next;
        int resourceId = typedArray.getResourceId(i, 0);
        if (resourceId == 0 || !Objects.equals(context.getResources().getResourceTypeName(resourceId), "xml")) {
            return null;
        }
        qx1 qx1Var = new qx1();
        qx1Var.c();
        try {
            XmlResourceParser xml = context.getResources().getXml(resourceId);
            try {
                AttributeSet attributeSetAsAttributeSet = Xml.asAttributeSet(xml);
                do {
                    next = xml.next();
                    if (next == 2) {
                        if (xml.getName().equals("selector")) {
                            g(qx1Var, context, xml, attributeSetAsAttributeSet, context.getTheme());
                        }
                        xml.close();
                        return qx1Var.b();
                    }
                } while (next != 1);
                throw new XmlPullParserException("No start tag found");
            } catch (Throwable th) {
                if (xml != null) {
                    try {
                        xml.close();
                    } catch (Throwable th2) {
                        th.addSuppressed(th2);
                    }
                }
                throw th;
            }
        } catch (Resources.NotFoundException | IOException | XmlPullParserException unused) {
            qx1Var.c();
        }
    }

    public static void g(qx1 qx1Var, Context context, XmlResourceParser xmlResourceParser, AttributeSet attributeSet, Resources.Theme theme) throws XmlPullParserException, IOException {
        int depth = xmlResourceParser.getDepth() + 1;
        while (true) {
            int next = xmlResourceParser.next();
            if (next == 1) {
                return;
            }
            int depth2 = xmlResourceParser.getDepth();
            if (depth2 < depth && next == 3) {
                return;
            }
            if (next == 2 && depth2 <= depth && xmlResourceParser.getName().equals("item")) {
                Resources resources = context.getResources();
                int[] iArr = mm1.mm;
                TypedArray typedArrayObtainAttributes = theme == null ? resources.obtainAttributes(attributeSet, iArr) : theme.obtainStyledAttributes(attributeSet, iArr, 0, 0);
                int resourceId = typedArrayObtainAttributes.getResourceId(0, 0);
                int resourceId2 = typedArrayObtainAttributes.getResourceId(1, 0);
                h hVar = new h(0.0f);
                ContextThemeWrapper contextThemeWrapper = new ContextThemeWrapper(context, resourceId);
                if (resourceId2 != 0) {
                    contextThemeWrapper.getTheme().applyStyle(resourceId2, true);
                }
                zu1 zu1VarA = zu1.f(contextThemeWrapper.obtainStyledAttributes(mm1.rr), hVar).a();
                typedArrayObtainAttributes.recycle();
                int attributeCount = attributeSet.getAttributeCount();
                int[] iArr2 = new int[attributeCount];
                int i = 0;
                for (int i2 = 0; i2 < attributeCount; i2++) {
                    int attributeNameResource = attributeSet.getAttributeNameResource(i2);
                    if (attributeNameResource != R.attr.shapeAppearance && attributeNameResource != R.attr.shapeAppearanceOverlay) {
                        int i3 = i + 1;
                        if (!attributeSet.getAttributeBooleanValue(i2, false)) {
                            attributeNameResource = -attributeNameResource;
                        }
                        iArr2[i] = attributeNameResource;
                        i = i3;
                    }
                }
                qx1Var.a(StateSet.trimStateSet(iArr2, i), zu1VarA);
            }
        }
    }

    @Override // defpackage.xu1
    public final zu1 a(float f) {
        return f().a(f);
    }

    @Override // defpackage.xu1
    public final zu1 b(int[] iArr) {
        int i;
        int i2;
        int[][] iArr2;
        int i3 = 0;
        while (true) {
            i = -1;
            i2 = this.a;
            iArr2 = this.c;
            if (i3 >= i2) {
                i3 = -1;
                break;
            }
            if (StateSet.stateSetMatches(iArr2[i3], iArr)) {
                break;
            }
            i3++;
        }
        if (i3 < 0) {
            int[] iArr3 = StateSet.WILD_CARD;
            for (int i4 = 0; i4 < i2; i4++) {
                if (StateSet.stateSetMatches(iArr2[i4], iArr3)) {
                    i = i4;
                    break;
                }
            }
            i3 = i;
        }
        zu1[] zu1VarArr = this.d;
        px1 px1Var = this.h;
        px1 px1Var2 = this.g;
        px1 px1Var3 = this.f;
        px1 px1Var4 = this.e;
        if (px1Var4 == null && px1Var3 == null && px1Var2 == null && px1Var == null) {
            return zu1VarArr[i3];
        }
        yu1 yu1VarIi = zu1VarArr[i3].ii();
        if (px1Var4 != null) {
            yu1VarIi.e = px1Var4.c(iArr);
        }
        if (px1Var3 != null) {
            yu1VarIi.f = px1Var3.c(iArr);
        }
        if (px1Var2 != null) {
            yu1VarIi.h = px1Var2.c(iArr);
        }
        if (px1Var != null) {
            yu1VarIi.g = px1Var.c(iArr);
        }
        return yu1VarIi.a();
    }

    @Override // defpackage.xu1
    public final zu1 c() {
        return f();
    }

    @Override // defpackage.xu1
    public final boolean d() {
        px1 px1Var;
        px1 px1Var2;
        px1 px1Var3;
        px1 px1Var4;
        return this.a > 1 || ((px1Var = this.e) != null && px1Var.a > 1) || (((px1Var2 = this.f) != null && px1Var2.a > 1) || (((px1Var3 = this.g) != null && px1Var3.a > 1) || ((px1Var4 = this.h) != null && px1Var4.a > 1)));
    }

    public final zu1 f() {
        zu1 zu1Var = this.b;
        px1 px1Var = this.h;
        px1 px1Var2 = this.g;
        px1 px1Var3 = this.f;
        px1 px1Var4 = this.e;
        if (px1Var4 == null && px1Var3 == null && px1Var2 == null && px1Var == null) {
            return zu1Var;
        }
        yu1 yu1VarIi = zu1Var.ii();
        if (px1Var4 != null) {
            yu1VarIi.e = px1Var4.b;
        }
        if (px1Var3 != null) {
            yu1VarIi.f = px1Var3.b;
        }
        if (px1Var2 != null) {
            yu1VarIi.h = px1Var2.b;
        }
        if (px1Var != null) {
            yu1VarIi.g = px1Var.b;
        }
        return yu1VarIi.a();
    }

    public final qx1 h() {
        qx1 qx1Var = new qx1();
        int i = this.a;
        qx1Var.a = i;
        qx1Var.b = this.b;
        int[][] iArr = this.c;
        int[][] iArr2 = new int[iArr.length][];
        qx1Var.c = iArr2;
        zu1[] zu1VarArr = this.d;
        qx1Var.d = new zu1[zu1VarArr.length];
        System.arraycopy(iArr, 0, iArr2, 0, i);
        System.arraycopy(zu1VarArr, 0, qx1Var.d, 0, qx1Var.a);
        qx1Var.e = this.e;
        qx1Var.f = this.f;
        qx1Var.g = this.g;
        qx1Var.h = this.h;
        return qx1Var;
    }
}
