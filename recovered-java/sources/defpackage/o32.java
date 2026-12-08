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

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class o32 extends MenuInflater {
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

    public o32(Context context) {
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
        n32 n32Var = new n32(this, menu);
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
            Menu menu2 = n32Var.a;
            if (eventType != i) {
                if (eventType == 3) {
                    String name2 = xmlResourceParser.getName();
                    if (z2 && name2.equals(str)) {
                        xmlResourceParser2 = xmlResourceParser;
                        z2 = false;
                        str = null;
                    } else {
                        if (name2.equals("group")) {
                            n32Var.b = 0;
                            n32Var.c = 0;
                            n32Var.d = 0;
                            n32Var.e = 0;
                            n32Var.f = true;
                            n32Var.g = true;
                        } else if (name2.equals("item")) {
                            if (!n32Var.h) {
                                c31 c31Var = n32Var.zz;
                                if (c31Var == null || !c31Var.b.hasSubMenu()) {
                                    n32Var.h = true;
                                    n32Var.b(menu2.add(n32Var.b, n32Var.ii, n32Var.jj, n32Var.kk));
                                } else {
                                    n32Var.h = true;
                                    n32Var.b(menu2.addSubMenu(n32Var.b, n32Var.ii, n32Var.jj, n32Var.kk).getItem());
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
                    TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, jo1.pp);
                    n32Var.b = typedArrayObtainStyledAttributes.getResourceId(1, 0);
                    n32Var.c = typedArrayObtainStyledAttributes.getInt(3, 0);
                    n32Var.d = typedArrayObtainStyledAttributes.getInt(4, 0);
                    n32Var.e = typedArrayObtainStyledAttributes.getInt(5, 0);
                    n32Var.f = typedArrayObtainStyledAttributes.getBoolean(2, true);
                    n32Var.g = typedArrayObtainStyledAttributes.getBoolean(0, true);
                    typedArrayObtainStyledAttributes.recycle();
                } else if (name3.equals("item")) {
                    TypedArray typedArrayObtainStyledAttributes2 = context.obtainStyledAttributes(attributeSet, jo1.qq);
                    n32Var.ii = typedArrayObtainStyledAttributes2.getResourceId(2, 0);
                    n32Var.jj = (typedArrayObtainStyledAttributes2.getInt(5, n32Var.c) & (-65536)) | (typedArrayObtainStyledAttributes2.getInt(6, n32Var.d) & 65535);
                    n32Var.kk = typedArrayObtainStyledAttributes2.getText(7);
                    n32Var.ll = typedArrayObtainStyledAttributes2.getText(8);
                    n32Var.mm = typedArrayObtainStyledAttributes2.getResourceId(0, 0);
                    String string = typedArrayObtainStyledAttributes2.getString(9);
                    n32Var.nn = string == null ? (char) 0 : string.charAt(0);
                    n32Var.oo = typedArrayObtainStyledAttributes2.getInt(16, 4096);
                    String string2 = typedArrayObtainStyledAttributes2.getString(10);
                    n32Var.pp = string2 == null ? (char) 0 : string2.charAt(0);
                    n32Var.qq = typedArrayObtainStyledAttributes2.getInt(20, 4096);
                    if (typedArrayObtainStyledAttributes2.hasValue(11)) {
                        n32Var.rr = typedArrayObtainStyledAttributes2.getBoolean(11, false) ? 1 : 0;
                    } else {
                        n32Var.rr = n32Var.e;
                    }
                    n32Var.ss = typedArrayObtainStyledAttributes2.getBoolean(3, false);
                    n32Var.tt = typedArrayObtainStyledAttributes2.getBoolean(4, n32Var.f);
                    n32Var.uu = typedArrayObtainStyledAttributes2.getBoolean(1, n32Var.g);
                    n32Var.vv = typedArrayObtainStyledAttributes2.getInt(21, -1);
                    n32Var.yy = typedArrayObtainStyledAttributes2.getString(12);
                    n32Var.ww = typedArrayObtainStyledAttributes2.getResourceId(13, 0);
                    n32Var.xx = typedArrayObtainStyledAttributes2.getString(15);
                    String string3 = typedArrayObtainStyledAttributes2.getString(14);
                    if (string3 != null && n32Var.ww == 0 && n32Var.xx == null) {
                        n32Var.zz = (c31) n32Var.a(string3, f, this.b);
                    } else {
                        n32Var.zz = null;
                    }
                    n32Var.a0 = typedArrayObtainStyledAttributes2.getText(17);
                    n32Var.a1 = typedArrayObtainStyledAttributes2.getText(22);
                    if (typedArrayObtainStyledAttributes2.hasValue(19)) {
                        n32Var.a3 = g90.c(typedArrayObtainStyledAttributes2.getInt(19, -1), n32Var.a3);
                    } else {
                        n32Var.a3 = null;
                    }
                    if (typedArrayObtainStyledAttributes2.hasValue(18)) {
                        if (!typedArrayObtainStyledAttributes2.hasValue(18) || (resourceId = typedArrayObtainStyledAttributes2.getResourceId(18, 0)) == 0 || (colorStateList = a51.uu(context, resourceId)) == null) {
                            colorStateList = typedArrayObtainStyledAttributes2.getColorStateList(18);
                        }
                        n32Var.a2 = colorStateList;
                    } else {
                        n32Var.a2 = null;
                    }
                    typedArrayObtainStyledAttributes2.recycle();
                    n32Var.h = false;
                } else if (name3.equals("menu")) {
                    n32Var.h = true;
                    SubMenu subMenuAddSubMenu = menu2.addSubMenu(n32Var.b, n32Var.ii, n32Var.jj, n32Var.kk);
                    n32Var.b(subMenuAddSubMenu.getItem());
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
        if (!(menu instanceof y21)) {
            super.inflate(i, menu);
            return;
        }
        XmlResourceParser layout = null;
        boolean z = false;
        try {
            try {
                layout = this.c.getResources().getLayout(i);
                AttributeSet attributeSetAsAttributeSet = Xml.asAttributeSet(layout);
                if (menu instanceof y21) {
                    y21 y21Var = (y21) menu;
                    if (!y21Var.pp) {
                        y21Var.ww();
                        z = true;
                    }
                }
                b(layout, attributeSetAsAttributeSet, menu);
                if (z) {
                    ((y21) menu).vv();
                }
                layout.close();
            } catch (IOException e2) {
                throw new InflateException("Error inflating menu XML", e2);
            } catch (XmlPullParserException e3) {
                throw new InflateException("Error inflating menu XML", e3);
            }
        } catch (Throwable th) {
            if (z) {
                ((y21) menu).vv();
            }
            if (layout != null) {
                layout.close();
            }
            throw th;
        }
    }
}
