package defpackage;

import android.content.Context;
import android.content.res.TypedArray;
import android.util.AttributeSet;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class ni0 implements LayoutInflater.Factory2 {
    public final wi0 c;

    public ni0(wi0 wi0Var) {
        this.c = wi0Var;
    }

    @Override // android.view.LayoutInflater.Factory2
    public final View onCreateView(View view, String str, Context context, AttributeSet attributeSet) {
        boolean zIsAssignableFrom;
        dj0 dj0VarF;
        boolean zEquals = mi0.class.getName().equals(str);
        wi0 wi0Var = this.c;
        if (zEquals) {
            return new mi0(context, attributeSet, wi0Var);
        }
        if ("fragment".equals(str)) {
            String attributeValue = attributeSet.getAttributeValue(null, "class");
            TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, km1.a);
            if (attributeValue == null) {
                attributeValue = typedArrayObtainStyledAttributes.getString(0);
            }
            int resourceId = typedArrayObtainStyledAttributes.getResourceId(1, -1);
            String string = typedArrayObtainStyledAttributes.getString(2);
            typedArrayObtainStyledAttributes.recycle();
            if (attributeValue != null) {
                try {
                    zIsAssignableFrom = ji0.class.isAssignableFrom(ri0.b(context.getClassLoader(), attributeValue));
                } catch (ClassNotFoundException unused) {
                    zIsAssignableFrom = false;
                }
                if (zIsAssignableFrom) {
                    int id = view != null ? view.getId() : 0;
                    if (id == -1 && resourceId == -1 && string == null) {
                        throw new IllegalArgumentException(attributeSet.getPositionDescription() + ": Must specify unique android:id, android:tag, or have a parent with an id for " + attributeValue);
                    }
                    ji0 ji0VarZz = resourceId != -1 ? wi0Var.zz(resourceId) : null;
                    if (ji0VarZz == null && string != null) {
                        c22 c22Var = wi0Var.c;
                        ArrayList arrayList = (ArrayList) c22Var.c;
                        int size = arrayList.size() - 1;
                        while (true) {
                            if (size >= 0) {
                                ji0 ji0Var = (ji0) arrayList.get(size);
                                if (ji0Var != null && string.equals(ji0Var.zz)) {
                                    ji0VarZz = ji0Var;
                                    break;
                                }
                                size--;
                            } else {
                                Iterator it = ((HashMap) c22Var.d).values().iterator();
                                while (true) {
                                    if (!it.hasNext()) {
                                        ji0VarZz = null;
                                        break;
                                    }
                                    dj0 dj0Var = (dj0) it.next();
                                    if (dj0Var != null) {
                                        ji0 ji0Var2 = dj0Var.c;
                                        if (string.equals(ji0Var2.zz)) {
                                            ji0VarZz = ji0Var2;
                                            break;
                                        }
                                    }
                                }
                            }
                        }
                    }
                    if (ji0VarZz == null && id != -1) {
                        ji0VarZz = wi0Var.zz(id);
                    }
                    if (ji0VarZz == null) {
                        ri0 ri0VarA1 = wi0Var.a1();
                        context.getClassLoader();
                        ji0VarZz = ri0VarA1.a(attributeValue);
                        ji0VarZz.oo = true;
                        if (resourceId == 0) {
                            resourceId = id;
                        }
                        ji0VarZz.xx = resourceId;
                        ji0VarZz.yy = id;
                        ji0VarZz.zz = string;
                        ji0VarZz.pp = true;
                        ji0VarZz.tt = wi0Var;
                        li0 li0Var = wi0Var.tt;
                        ji0VarZz.uu = li0Var;
                        l4 l4Var = li0Var.tt;
                        ji0VarZz.b0 = true;
                        if ((li0Var == null ? null : li0Var.ss) != null) {
                            ji0VarZz.b0 = true;
                        }
                        dj0VarF = wi0Var.a(ji0VarZz);
                        if (wi0.a3(2)) {
                            ji0VarZz.toString();
                        }
                    } else {
                        if (ji0VarZz.pp) {
                            throw new IllegalArgumentException(attributeSet.getPositionDescription() + ": Duplicate id 0x" + Integer.toHexString(resourceId) + ", tag " + string + ", or parent id 0x" + Integer.toHexString(id) + " with another fragment for " + attributeValue);
                        }
                        ji0VarZz.pp = true;
                        ji0VarZz.tt = wi0Var;
                        li0 li0Var2 = wi0Var.tt;
                        ji0VarZz.uu = li0Var2;
                        l4 l4Var2 = li0Var2.tt;
                        ji0VarZz.b0 = true;
                        if ((li0Var2 == null ? null : li0Var2.ss) != null) {
                            ji0VarZz.b0 = true;
                        }
                        dj0VarF = wi0Var.f(ji0VarZz);
                        if (wi0.a3(2)) {
                            ji0VarZz.toString();
                        }
                    }
                    ViewGroup viewGroup = (ViewGroup) view;
                    ej0 ej0Var = fj0.a;
                    bj0 bj0Var = new bj0(ji0VarZz, "Attempting to use <fragment> tag to add fragment " + ji0VarZz + " to container " + viewGroup);
                    if (wi0.a3(3)) {
                        bj0Var.c.getClass();
                    }
                    fj0.a(ji0VarZz).getClass();
                    ji0VarZz.b1 = viewGroup;
                    dj0VarF.jj();
                    dj0VarF.ii();
                    e40.f(ow1.oo("Fragment ", attributeValue, " did not create a view."));
                    return null;
                }
            }
        }
        return null;
    }

    @Override // android.view.LayoutInflater.Factory
    public final View onCreateView(String str, Context context, AttributeSet attributeSet) {
        return onCreateView(null, str, context, attributeSet);
    }
}
