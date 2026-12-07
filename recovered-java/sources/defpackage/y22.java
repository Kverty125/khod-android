package defpackage;

import android.app.Activity;
import android.content.Context;
import android.content.ContextWrapper;
import android.content.res.ColorStateList;
import android.content.res.TypedArray;
import android.content.res.XmlResourceParser;
import android.util.AttributeSet;
import android.util.Xml;
import android.view.InflateException;
import android.view.Menu;
import android.view.MenuInflater;
import android.view.SubMenu;
import java.io.IOException;
import org.xmlpull.v1.XmlPullParserException;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class y22 extends MenuInflater {
    public static final Class[] e;
    public static final Class[] f;
    public final Object[] a;
    public final Object[] b;
    public final Context c;
    public Object d;

    static {
        Class[] clsArr = {Context.class};
        e = clsArr;
        f = clsArr;
    }

    public y22(Context context) {
        super(context);
        this.c = context;
        Object[] objArr = {context};
        this.a = objArr;
        this.b = objArr;
    }

    public static Object a(Object obj) {
        return (!(obj instanceof Activity) && (obj instanceof ContextWrapper)) ? a(((ContextWrapper) obj).getBaseContext()) : obj;
    }

    /* JADX WARN: Code duplicated, block: B:26:0x006d  */
    public final void b(XmlResourceParser xmlResourceParser, AttributeSet attributeSet, Menu menu) throws XmlPullParserException, IOException {
        int i;
        XmlResourceParser xmlResourceParser2;
        ColorStateList colorStateList;
        int resourceId;
        x22 x22Var = new x22(this, menu);
        int eventType = xmlResourceParser.getEventType();
        do {
            i = 2;
            if (eventType == 2) {
                String name = xmlResourceParser.getName();
                if (!name.equals("menu")) {
                    throw new RuntimeException("Expecting menu, got ".concat(name));
                }
                eventType = xmlResourceParser.next();
                break;
            }
            eventType = xmlResourceParser.next();
        } while (eventType != 1);
        boolean z = false;
        boolean z2 = false;
        String str = null;
        while (!z) {
            if (eventType == 1) {
                throw new RuntimeException("Unexpected end of document");
            }
            Menu menu2 = x22Var.a;
            if (eventType != i) {
                if (eventType == 3) {
                    String name2 = xmlResourceParser.getName();
                    if (z2 && name2.equals(str)) {
                        xmlResourceParser2 = xmlResourceParser;
                        z2 = false;
                        str = null;
                    } else {
                        if (name2.equals("group")) {
                            x22Var.b = 0;
                            x22Var.c = 0;
                            x22Var.d = 0;
                            x22Var.e = 0;
                            x22Var.f = true;
                            x22Var.g = true;
                        } else if (name2.equals("item")) {
                            if (!x22Var.h) {
                                x21 x21Var = x22Var.zz;
                                if (x21Var == null || !x21Var.b.hasSubMenu()) {
                                    x22Var.h = true;
                                    x22Var.b(menu2.add(x22Var.b, x22Var.ii, x22Var.jj, x22Var.kk));
                                } else {
                                    x22Var.h = true;
                                    x22Var.b(menu2.addSubMenu(x22Var.b, x22Var.ii, x22Var.jj, x22Var.kk).getItem());
                                }
                            }
                        } else if (name2.equals("menu")) {
                            xmlResourceParser2 = xmlResourceParser;
                            z = true;
                        }
                        xmlResourceParser2 = xmlResourceParser;
                    }
                } else {
                    xmlResourceParser2 = xmlResourceParser;
                }
            } else if (z2) {
                xmlResourceParser2 = xmlResourceParser;
            } else {
                String name3 = xmlResourceParser.getName();
                boolean zEquals = name3.equals("group");
                Context context = this.c;
                if (zEquals) {
                    TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, do1.pp);
                    x22Var.b = typedArrayObtainStyledAttributes.getResourceId(1, 0);
                    x22Var.c = typedArrayObtainStyledAttributes.getInt(3, 0);
                    x22Var.d = typedArrayObtainStyledAttributes.getInt(4, 0);
                    x22Var.e = typedArrayObtainStyledAttributes.getInt(5, 0);
                    x22Var.f = typedArrayObtainStyledAttributes.getBoolean(2, true);
                    x22Var.g = typedArrayObtainStyledAttributes.getBoolean(0, true);
                    typedArrayObtainStyledAttributes.recycle();
                } else if (name3.equals("item")) {
                    TypedArray typedArrayObtainStyledAttributes2 = context.obtainStyledAttributes(attributeSet, do1.qq);
                    x22Var.ii = typedArrayObtainStyledAttributes2.getResourceId(2, 0);
                    x22Var.jj = (typedArrayObtainStyledAttributes2.getInt(5, x22Var.c) & (-65536)) | (typedArrayObtainStyledAttributes2.getInt(6, x22Var.d) & 65535);
                    x22Var.kk = typedArrayObtainStyledAttributes2.getText(7);
                    x22Var.ll = typedArrayObtainStyledAttributes2.getText(8);
                    x22Var.mm = typedArrayObtainStyledAttributes2.getResourceId(0, 0);
                    String string = typedArrayObtainStyledAttributes2.getString(9);
                    x22Var.nn = string == null ? (char) 0 : string.charAt(0);
                    x22Var.oo = typedArrayObtainStyledAttributes2.getInt(16, 4096);
                    String string2 = typedArrayObtainStyledAttributes2.getString(10);
                    x22Var.pp = string2 == null ? (char) 0 : string2.charAt(0);
                    x22Var.qq = typedArrayObtainStyledAttributes2.getInt(20, 4096);
                    if (typedArrayObtainStyledAttributes2.hasValue(11)) {
                        x22Var.rr = typedArrayObtainStyledAttributes2.getBoolean(11, false) ? 1 : 0;
                    } else {
                        x22Var.rr = x22Var.e;
                    }
                    x22Var.ss = typedArrayObtainStyledAttributes2.getBoolean(3, false);
                    x22Var.tt = typedArrayObtainStyledAttributes2.getBoolean(4, x22Var.f);
                    x22Var.uu = typedArrayObtainStyledAttributes2.getBoolean(1, x22Var.g);
                    x22Var.vv = typedArrayObtainStyledAttributes2.getInt(21, -1);
                    x22Var.yy = typedArrayObtainStyledAttributes2.getString(12);
                    x22Var.ww = typedArrayObtainStyledAttributes2.getResourceId(13, 0);
                    x22Var.xx = typedArrayObtainStyledAttributes2.getString(15);
                    String string3 = typedArrayObtainStyledAttributes2.getString(14);
                    if (string3 != null && x22Var.ww == 0 && x22Var.xx == null) {
                        x22Var.zz = (x21) x22Var.a(string3, f, this.b);
                    } else {
                        x22Var.zz = null;
                    }
                    x22Var.a0 = typedArrayObtainStyledAttributes2.getText(17);
                    x22Var.a1 = typedArrayObtainStyledAttributes2.getText(22);
                    if (typedArrayObtainStyledAttributes2.hasValue(19)) {
                        x22Var.a3 = f90.c(typedArrayObtainStyledAttributes2.getInt(19, -1), x22Var.a3);
                    } else {
                        x22Var.a3 = null;
                    }
                    if (typedArrayObtainStyledAttributes2.hasValue(18)) {
                        if (!typedArrayObtainStyledAttributes2.hasValue(18) || (resourceId = typedArrayObtainStyledAttributes2.getResourceId(18, 0)) == 0 || (colorStateList = v41.uu(context, resourceId)) == null) {
                            colorStateList = typedArrayObtainStyledAttributes2.getColorStateList(18);
                        }
                        x22Var.a2 = colorStateList;
                    } else {
                        x22Var.a2 = null;
                    }
                    typedArrayObtainStyledAttributes2.recycle();
                    x22Var.h = false;
                } else if (name3.equals("menu")) {
                    x22Var.h = true;
                    SubMenu subMenuAddSubMenu = menu2.addSubMenu(x22Var.b, x22Var.ii, x22Var.jj, x22Var.kk);
                    x22Var.b(subMenuAddSubMenu.getItem());
                    xmlResourceParser2 = xmlResourceParser;
                    b(xmlResourceParser2, attributeSet, subMenuAddSubMenu);
                } else {
                    xmlResourceParser2 = xmlResourceParser;
                    str = name3;
                    z2 = true;
                }
                xmlResourceParser2 = xmlResourceParser;
            }
            eventType = xmlResourceParser2.next();
            i = 2;
            z = z;
            z2 = z2;
        }
    }

    @Override // android.view.MenuInflater
    public final void inflate(int i, Menu menu) {
        if (!(menu instanceof t21)) {
            super.inflate(i, menu);
            return;
        }
        XmlResourceParser layout = null;
        boolean z = false;
        try {
            try {
                layout = this.c.getResources().getLayout(i);
                AttributeSet attributeSetAsAttributeSet = Xml.asAttributeSet(layout);
                if (menu instanceof t21) {
                    t21 t21Var = (t21) menu;
                    if (!t21Var.pp) {
                        t21Var.ww();
                        z = true;
                    }
                }
                b(layout, attributeSetAsAttributeSet, menu);
                if (z) {
                    ((t21) menu).vv();
                }
                layout.close();
            } catch (IOException e2) {
                throw new InflateException("Error inflating menu XML", e2);
            } catch (XmlPullParserException e3) {
                throw new InflateException("Error inflating menu XML", e3);
            }
        } catch (Throwable th) {
            if (z) {
                ((t21) menu).vv();
            }
            if (layout != null) {
                layout.close();
            }
            throw th;
        }
    }
}
