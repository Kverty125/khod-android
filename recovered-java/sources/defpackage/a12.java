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

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class a12 extends MenuInflater {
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

    public a12(Context context) {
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
        z02 z02Var = new z02(this, menu);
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
            Menu menu2 = z02Var.a;
            if (eventType != i) {
                if (eventType == 3) {
                    String name2 = xmlResourceParser.getName();
                    if (z2 && name2.equals(str)) {
                        xmlResourceParser2 = xmlResourceParser;
                        z2 = false;
                        str = null;
                    } else {
                        if (name2.equals("group")) {
                            z02Var.b = 0;
                            z02Var.c = 0;
                            z02Var.d = 0;
                            z02Var.e = 0;
                            z02Var.f = true;
                            z02Var.g = true;
                        } else if (name2.equals("item")) {
                            if (!z02Var.h) {
                                f21 f21Var = z02Var.zz;
                                if (f21Var == null || !f21Var.b.hasSubMenu()) {
                                    z02Var.h = true;
                                    z02Var.b(menu2.add(z02Var.b, z02Var.ii, z02Var.jj, z02Var.kk));
                                } else {
                                    z02Var.h = true;
                                    z02Var.b(menu2.addSubMenu(z02Var.b, z02Var.ii, z02Var.jj, z02Var.kk).getItem());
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
                    TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, nm1.pp);
                    z02Var.b = typedArrayObtainStyledAttributes.getResourceId(1, 0);
                    z02Var.c = typedArrayObtainStyledAttributes.getInt(3, 0);
                    z02Var.d = typedArrayObtainStyledAttributes.getInt(4, 0);
                    z02Var.e = typedArrayObtainStyledAttributes.getInt(5, 0);
                    z02Var.f = typedArrayObtainStyledAttributes.getBoolean(2, true);
                    z02Var.g = typedArrayObtainStyledAttributes.getBoolean(0, true);
                    typedArrayObtainStyledAttributes.recycle();
                } else if (name3.equals("item")) {
                    TypedArray typedArrayObtainStyledAttributes2 = context.obtainStyledAttributes(attributeSet, nm1.qq);
                    z02Var.ii = typedArrayObtainStyledAttributes2.getResourceId(2, 0);
                    z02Var.jj = (typedArrayObtainStyledAttributes2.getInt(5, z02Var.c) & (-65536)) | (typedArrayObtainStyledAttributes2.getInt(6, z02Var.d) & 65535);
                    z02Var.kk = typedArrayObtainStyledAttributes2.getText(7);
                    z02Var.ll = typedArrayObtainStyledAttributes2.getText(8);
                    z02Var.mm = typedArrayObtainStyledAttributes2.getResourceId(0, 0);
                    String string = typedArrayObtainStyledAttributes2.getString(9);
                    z02Var.nn = string == null ? (char) 0 : string.charAt(0);
                    z02Var.oo = typedArrayObtainStyledAttributes2.getInt(16, 4096);
                    String string2 = typedArrayObtainStyledAttributes2.getString(10);
                    z02Var.pp = string2 == null ? (char) 0 : string2.charAt(0);
                    z02Var.qq = typedArrayObtainStyledAttributes2.getInt(20, 4096);
                    if (typedArrayObtainStyledAttributes2.hasValue(11)) {
                        z02Var.rr = typedArrayObtainStyledAttributes2.getBoolean(11, false) ? 1 : 0;
                    } else {
                        z02Var.rr = z02Var.e;
                    }
                    z02Var.ss = typedArrayObtainStyledAttributes2.getBoolean(3, false);
                    z02Var.tt = typedArrayObtainStyledAttributes2.getBoolean(4, z02Var.f);
                    z02Var.uu = typedArrayObtainStyledAttributes2.getBoolean(1, z02Var.g);
                    z02Var.vv = typedArrayObtainStyledAttributes2.getInt(21, -1);
                    z02Var.yy = typedArrayObtainStyledAttributes2.getString(12);
                    z02Var.ww = typedArrayObtainStyledAttributes2.getResourceId(13, 0);
                    z02Var.xx = typedArrayObtainStyledAttributes2.getString(15);
                    String string3 = typedArrayObtainStyledAttributes2.getString(14);
                    if (string3 != null && z02Var.ww == 0 && z02Var.xx == null) {
                        z02Var.zz = (f21) z02Var.a(string3, f, this.b);
                    } else {
                        z02Var.zz = null;
                    }
                    z02Var.a0 = typedArrayObtainStyledAttributes2.getText(17);
                    z02Var.a1 = typedArrayObtainStyledAttributes2.getText(22);
                    if (typedArrayObtainStyledAttributes2.hasValue(19)) {
                        z02Var.a3 = y80.c(typedArrayObtainStyledAttributes2.getInt(19, -1), z02Var.a3);
                    } else {
                        z02Var.a3 = null;
                    }
                    if (typedArrayObtainStyledAttributes2.hasValue(18)) {
                        if (!typedArrayObtainStyledAttributes2.hasValue(18) || (resourceId = typedArrayObtainStyledAttributes2.getResourceId(18, 0)) == 0 || (colorStateList = r80.rr(context, resourceId)) == null) {
                            colorStateList = typedArrayObtainStyledAttributes2.getColorStateList(18);
                        }
                        z02Var.a2 = colorStateList;
                    } else {
                        z02Var.a2 = null;
                    }
                    typedArrayObtainStyledAttributes2.recycle();
                    z02Var.h = false;
                } else if (name3.equals("menu")) {
                    z02Var.h = true;
                    SubMenu subMenuAddSubMenu = menu2.addSubMenu(z02Var.b, z02Var.ii, z02Var.jj, z02Var.kk);
                    z02Var.b(subMenuAddSubMenu.getItem());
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
        if (!(menu instanceof b21)) {
            super.inflate(i, menu);
            return;
        }
        XmlResourceParser layout = null;
        boolean z = false;
        try {
            try {
                layout = this.c.getResources().getLayout(i);
                AttributeSet attributeSetAsAttributeSet = Xml.asAttributeSet(layout);
                if (menu instanceof b21) {
                    b21 b21Var = (b21) menu;
                    if (!b21Var.pp) {
                        b21Var.ww();
                        z = true;
                    }
                }
                b(layout, attributeSetAsAttributeSet, menu);
                if (z) {
                    ((b21) menu).vv();
                }
                layout.close();
            } catch (IOException e2) {
                throw new InflateException("Error inflating menu XML", e2);
            } catch (XmlPullParserException e3) {
                throw new InflateException("Error inflating menu XML", e3);
            }
        } catch (Throwable th) {
            if (z) {
                ((b21) menu).vv();
            }
            if (layout != null) {
                layout.close();
            }
            throw th;
        }
    }
}
