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

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class wz1 implements uw1 {
    public final int a;
    public final ww1 b;
    public final int[][] c;
    public final ww1[] d;
    public final uz1 e;
    public final uz1 f;
    public final uz1 g;
    public final uz1 h;

    public wz1(vz1 vz1Var) {
        this.a = vz1Var.a;
        this.b = vz1Var.b;
        this.c = vz1Var.c;
        this.d = vz1Var.d;
        this.e = vz1Var.e;
        this.f = vz1Var.f;
        this.g = vz1Var.g;
        this.h = vz1Var.h;
    }

    public static wz1 e(Context context, TypedArray typedArray, int i) {
        int next;
        int resourceId = typedArray.getResourceId(i, 0);
        if (resourceId == 0 || !Objects.equals(context.getResources().getResourceTypeName(resourceId), "xml")) {
            return null;
        }
        vz1 vz1Var = new vz1();
        vz1Var.c();
        try {
            XmlResourceParser xml = context.getResources().getXml(resourceId);
            try {
                AttributeSet attributeSetAsAttributeSet = Xml.asAttributeSet(xml);
                do {
                    next = xml.next();
                    if (next == 2) {
                        if (xml.getName().equals("selector")) {
                            g(vz1Var, context, xml, attributeSetAsAttributeSet, context.getTheme());
                        }
                        xml.close();
                        return vz1Var.b();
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
            vz1Var.c();
        }
    }

    public static void g(vz1 vz1Var, Context context, XmlResourceParser xmlResourceParser, AttributeSet attributeSet, Resources.Theme theme) throws XmlPullParserException, IOException {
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
                int[] iArr = io1.mm;
                TypedArray typedArrayObtainAttributes = theme == null ? resources.obtainAttributes(attributeSet, iArr) : theme.obtainStyledAttributes(attributeSet, iArr, 0, 0);
                int resourceId = typedArrayObtainAttributes.getResourceId(0, 0);
                int resourceId2 = typedArrayObtainAttributes.getResourceId(1, 0);
                h hVar = new h(0.0f);
                ContextThemeWrapper contextThemeWrapper = new ContextThemeWrapper(context, resourceId);
                if (resourceId2 != 0) {
                    contextThemeWrapper.getTheme().applyStyle(resourceId2, true);
                }
                ww1 ww1VarA = ww1.f(contextThemeWrapper.obtainStyledAttributes(io1.rr), hVar).a();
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
                vz1Var.a(StateSet.trimStateSet(iArr2, i), ww1VarA);
            }
        }
    }

    @Override // defpackage.uw1
    public final ww1 a(float f) {
        return f().a(f);
    }

    @Override // defpackage.uw1
    public final ww1 b(int[] iArr) {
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
        ww1[] ww1VarArr = this.d;
        uz1 uz1Var = this.h;
        uz1 uz1Var2 = this.g;
        uz1 uz1Var3 = this.f;
        uz1 uz1Var4 = this.e;
        if (uz1Var4 == null && uz1Var3 == null && uz1Var2 == null && uz1Var == null) {
            return ww1VarArr[i3];
        }
        vw1 vw1VarIi = ww1VarArr[i3].ii();
        if (uz1Var4 != null) {
            vw1VarIi.e = uz1Var4.c(iArr);
        }
        if (uz1Var3 != null) {
            vw1VarIi.f = uz1Var3.c(iArr);
        }
        if (uz1Var2 != null) {
            vw1VarIi.h = uz1Var2.c(iArr);
        }
        if (uz1Var != null) {
            vw1VarIi.g = uz1Var.c(iArr);
        }
        return vw1VarIi.a();
    }

    @Override // defpackage.uw1
    public final ww1 c() {
        return f();
    }

    @Override // defpackage.uw1
    public final boolean d() {
        uz1 uz1Var;
        uz1 uz1Var2;
        uz1 uz1Var3;
        uz1 uz1Var4;
        return this.a > 1 || ((uz1Var = this.e) != null && uz1Var.a > 1) || (((uz1Var2 = this.f) != null && uz1Var2.a > 1) || (((uz1Var3 = this.g) != null && uz1Var3.a > 1) || ((uz1Var4 = this.h) != null && uz1Var4.a > 1)));
    }

    public final ww1 f() {
        ww1 ww1Var = this.b;
        uz1 uz1Var = this.h;
        uz1 uz1Var2 = this.g;
        uz1 uz1Var3 = this.f;
        uz1 uz1Var4 = this.e;
        if (uz1Var4 == null && uz1Var3 == null && uz1Var2 == null && uz1Var == null) {
            return ww1Var;
        }
        vw1 vw1VarIi = ww1Var.ii();
        if (uz1Var4 != null) {
            vw1VarIi.e = uz1Var4.b;
        }
        if (uz1Var3 != null) {
            vw1VarIi.f = uz1Var3.b;
        }
        if (uz1Var2 != null) {
            vw1VarIi.h = uz1Var2.b;
        }
        if (uz1Var != null) {
            vw1VarIi.g = uz1Var.b;
        }
        return vw1VarIi.a();
    }

    public final vz1 h() {
        vz1 vz1Var = new vz1();
        int i = this.a;
        vz1Var.a = i;
        vz1Var.b = this.b;
        int[][] iArr = this.c;
        int[][] iArr2 = new int[iArr.length][];
        vz1Var.c = iArr2;
        ww1[] ww1VarArr = this.d;
        vz1Var.d = new ww1[ww1VarArr.length];
        System.arraycopy(iArr, 0, iArr2, 0, i);
        System.arraycopy(ww1VarArr, 0, vz1Var.d, 0, vz1Var.a);
        vz1Var.e = this.e;
        vz1Var.f = this.f;
        vz1Var.g = this.g;
        vz1Var.h = this.h;
        return vz1Var;
    }
}
