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

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class yi0 implements LayoutInflater.Factory2 {
    public final hj0 c;

    public yi0(hj0 hj0Var) {
        this.c = hj0Var;
    }

    @Override // android.view.LayoutInflater.Factory2
    public final View onCreateView(View view, String str, Context context, AttributeSet attributeSet) {
        boolean zIsAssignableFrom;
        oj0 oj0VarF;
        boolean zEquals = xi0.class.getName().equals(str);
        hj0 hj0Var = this.c;
        if (zEquals) {
            return new xi0(context, attributeSet, hj0Var);
        }
        if ("fragment".equals(str)) {
            String attributeValue = attributeSet.getAttributeValue(null, "class");
            TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, ao1.a);
            if (attributeValue == null) {
                attributeValue = typedArrayObtainStyledAttributes.getString(0);
            }
            int resourceId = typedArrayObtainStyledAttributes.getResourceId(1, -1);
            String string = typedArrayObtainStyledAttributes.getString(2);
            typedArrayObtainStyledAttributes.recycle();
            if (attributeValue != null) {
                try {
                    zIsAssignableFrom = ui0.class.isAssignableFrom(cj0.b(context.getClassLoader(), attributeValue));
                } catch (ClassNotFoundException unused) {
                    zIsAssignableFrom = false;
                }
                if (zIsAssignableFrom) {
                    int id = view != null ? view.getId() : 0;
                    if (id == -1 && resourceId == -1 && string == null) {
                        throw new IllegalArgumentException(attributeSet.getPositionDescription() + ": Must specify unique android:id, android:tag, or have a parent with an id for " + attributeValue);
                    }
                    ui0 ui0VarZz = resourceId != -1 ? hj0Var.zz(resourceId) : null;
                    if (ui0VarZz == null && string != null) {
                        a42 a42Var = hj0Var.c;
                        ArrayList arrayList = (ArrayList) a42Var.c;
                        int size = arrayList.size() - 1;
                        while (true) {
                            if (size >= 0) {
                                ui0 ui0Var = (ui0) arrayList.get(size);
                                if (ui0Var != null && string.equals(ui0Var.zz)) {
                                    ui0VarZz = ui0Var;
                                    break;
                                }
                                size--;
                            } else {
                                Iterator it = ((HashMap) a42Var.d).values().iterator();
                                while (true) {
                                    if (!it.hasNext()) {
                                        ui0VarZz = null;
                                        break;
                                    }
                                    oj0 oj0Var = (oj0) it.next();
                                    if (oj0Var != null) {
                                        ui0 ui0Var2 = oj0Var.c;
                                        if (string.equals(ui0Var2.zz)) {
                                            ui0VarZz = ui0Var2;
                                            break;
                                        }
                                    }
                                }
                            }
                        }
                    }
                    if (ui0VarZz == null && id != -1) {
                        ui0VarZz = hj0Var.zz(id);
                    }
                    if (ui0VarZz == null) {
                        cj0 cj0VarA1 = hj0Var.a1();
                        context.getClassLoader();
                        ui0VarZz = cj0VarA1.a(attributeValue);
                        ui0VarZz.oo = true;
                        if (resourceId == 0) {
                            resourceId = id;
                        }
                        ui0VarZz.xx = resourceId;
                        ui0VarZz.yy = id;
                        ui0VarZz.zz = string;
                        ui0VarZz.pp = true;
                        ui0VarZz.tt = hj0Var;
                        wi0 wi0Var = hj0Var.tt;
                        ui0VarZz.uu = wi0Var;
                        l4 l4Var = wi0Var.ss;
                        ui0VarZz.b0 = true;
                        if ((wi0Var == null ? null : wi0Var.rr) != null) {
                            ui0VarZz.b0 = true;
                        }
                        oj0VarF = hj0Var.a(ui0VarZz);
                        if (hj0.a3(2)) {
                            ui0VarZz.toString();
                        }
                    } else {
                        if (ui0VarZz.pp) {
                            throw new IllegalArgumentException(attributeSet.getPositionDescription() + ": Duplicate id 0x" + Integer.toHexString(resourceId) + ", tag " + string + ", or parent id 0x" + Integer.toHexString(id) + " with another fragment for " + attributeValue);
                        }
                        ui0VarZz.pp = true;
                        ui0VarZz.tt = hj0Var;
                        wi0 wi0Var2 = hj0Var.tt;
                        ui0VarZz.uu = wi0Var2;
                        l4 l4Var2 = wi0Var2.ss;
                        ui0VarZz.b0 = true;
                        if ((wi0Var2 == null ? null : wi0Var2.rr) != null) {
                            ui0VarZz.b0 = true;
                        }
                        oj0VarF = hj0Var.f(ui0VarZz);
                        if (hj0.a3(2)) {
                            ui0VarZz.toString();
                        }
                    }
                    ViewGroup viewGroup = (ViewGroup) view;
                    pj0 pj0Var = qj0.a;
                    mj0 mj0Var = new mj0(ui0VarZz, "Attempting to use <fragment> tag to add fragment " + ui0VarZz + " to container " + viewGroup);
                    if (hj0.a3(3)) {
                        mj0Var.c.getClass();
                    }
                    qj0.a(ui0VarZz).getClass();
                    ui0VarZz.b1 = viewGroup;
                    oj0VarF.jj();
                    oj0VarF.ii();
                    m40.f(fy1.mm("Fragment ", attributeValue, " did not create a view."));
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
