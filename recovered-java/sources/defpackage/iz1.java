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

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class iz1 implements ow1 {
    public final int a;
    public final qw1 b;
    public final int[][] c;
    public final qw1[] d;
    public final gz1 e;
    public final gz1 f;
    public final gz1 g;
    public final gz1 h;

    public iz1(hz1 hz1Var) {
        this.a = hz1Var.a;
        this.b = hz1Var.b;
        this.c = hz1Var.c;
        this.d = hz1Var.d;
        this.e = hz1Var.e;
        this.f = hz1Var.f;
        this.g = hz1Var.g;
        this.h = hz1Var.h;
    }

    public static iz1 e(Context context, TypedArray typedArray, int i) {
        int next;
        int resourceId = typedArray.getResourceId(i, 0);
        if (resourceId == 0 || !Objects.equals(context.getResources().getResourceTypeName(resourceId), "xml")) {
            return null;
        }
        hz1 hz1Var = new hz1();
        hz1Var.c();
        try {
            XmlResourceParser xml = context.getResources().getXml(resourceId);
            try {
                AttributeSet attributeSetAsAttributeSet = Xml.asAttributeSet(xml);
                do {
                    next = xml.next();
                    if (next == 2) {
                        if (xml.getName().equals("selector")) {
                            g(hz1Var, context, xml, attributeSetAsAttributeSet, context.getTheme());
                        }
                        xml.close();
                        return hz1Var.b();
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
            hz1Var.c();
        }
    }

    public static void g(hz1 hz1Var, Context context, XmlResourceParser xmlResourceParser, AttributeSet attributeSet, Resources.Theme theme) throws XmlPullParserException, IOException {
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
                int[] iArr = co1.mm;
                TypedArray typedArrayObtainAttributes = theme == null ? resources.obtainAttributes(attributeSet, iArr) : theme.obtainStyledAttributes(attributeSet, iArr, 0, 0);
                int resourceId = typedArrayObtainAttributes.getResourceId(0, 0);
                int resourceId2 = typedArrayObtainAttributes.getResourceId(1, 0);
                h hVar = new h(0.0f);
                ContextThemeWrapper contextThemeWrapper = new ContextThemeWrapper(context, resourceId);
                if (resourceId2 != 0) {
                    contextThemeWrapper.getTheme().applyStyle(resourceId2, true);
                }
                qw1 qw1VarA = qw1.f(contextThemeWrapper.obtainStyledAttributes(co1.rr), hVar).a();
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
                hz1Var.a(StateSet.trimStateSet(iArr2, i), qw1VarA);
            }
        }
    }

    @Override // defpackage.ow1
    public final qw1 a(float f) {
        return f().a(f);
    }

    @Override // defpackage.ow1
    public final qw1 b(int[] iArr) {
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
        qw1[] qw1VarArr = this.d;
        gz1 gz1Var = this.h;
        gz1 gz1Var2 = this.g;
        gz1 gz1Var3 = this.f;
        gz1 gz1Var4 = this.e;
        if (gz1Var4 == null && gz1Var3 == null && gz1Var2 == null && gz1Var == null) {
            return qw1VarArr[i3];
        }
        pw1 pw1VarIi = qw1VarArr[i3].ii();
        if (gz1Var4 != null) {
            pw1VarIi.e = gz1Var4.c(iArr);
        }
        if (gz1Var3 != null) {
            pw1VarIi.f = gz1Var3.c(iArr);
        }
        if (gz1Var2 != null) {
            pw1VarIi.h = gz1Var2.c(iArr);
        }
        if (gz1Var != null) {
            pw1VarIi.g = gz1Var.c(iArr);
        }
        return pw1VarIi.a();
    }

    @Override // defpackage.ow1
    public final qw1 c() {
        return f();
    }

    @Override // defpackage.ow1
    public final boolean d() {
        gz1 gz1Var;
        gz1 gz1Var2;
        gz1 gz1Var3;
        gz1 gz1Var4;
        return this.a > 1 || ((gz1Var = this.e) != null && gz1Var.a > 1) || (((gz1Var2 = this.f) != null && gz1Var2.a > 1) || (((gz1Var3 = this.g) != null && gz1Var3.a > 1) || ((gz1Var4 = this.h) != null && gz1Var4.a > 1)));
    }

    public final qw1 f() {
        qw1 qw1Var = this.b;
        gz1 gz1Var = this.h;
        gz1 gz1Var2 = this.g;
        gz1 gz1Var3 = this.f;
        gz1 gz1Var4 = this.e;
        if (gz1Var4 == null && gz1Var3 == null && gz1Var2 == null && gz1Var == null) {
            return qw1Var;
        }
        pw1 pw1VarIi = qw1Var.ii();
        if (gz1Var4 != null) {
            pw1VarIi.e = gz1Var4.b;
        }
        if (gz1Var3 != null) {
            pw1VarIi.f = gz1Var3.b;
        }
        if (gz1Var2 != null) {
            pw1VarIi.h = gz1Var2.b;
        }
        if (gz1Var != null) {
            pw1VarIi.g = gz1Var.b;
        }
        return pw1VarIi.a();
    }

    public final hz1 h() {
        hz1 hz1Var = new hz1();
        int i = this.a;
        hz1Var.a = i;
        hz1Var.b = this.b;
        int[][] iArr = this.c;
        int[][] iArr2 = new int[iArr.length][];
        hz1Var.c = iArr2;
        qw1[] qw1VarArr = this.d;
        hz1Var.d = new qw1[qw1VarArr.length];
        System.arraycopy(iArr, 0, iArr2, 0, i);
        System.arraycopy(qw1VarArr, 0, hz1Var.d, 0, hz1Var.a);
        hz1Var.e = this.e;
        hz1Var.f = this.f;
        hz1Var.g = this.g;
        hz1Var.h = this.h;
        return hz1Var;
    }
}
