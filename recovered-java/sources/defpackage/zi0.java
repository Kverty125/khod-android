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

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class zi0 implements LayoutInflater.Factory2 {
    public final ij0 c;

    public zi0(ij0 ij0Var) {
        this.c = ij0Var;
    }

    @Override // android.view.LayoutInflater.Factory2
    public final View onCreateView(View view, String str, Context context, AttributeSet attributeSet) {
        boolean zIsAssignableFrom;
        pj0 pj0VarF;
        boolean zEquals = yi0.class.getName().equals(str);
        ij0 ij0Var = this.c;
        if (zEquals) {
            return new yi0(context, attributeSet, ij0Var);
        }
        if ("fragment".equals(str)) {
            String attributeValue = attributeSet.getAttributeValue(null, "class");
            TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, go1.a);
            if (attributeValue == null) {
                attributeValue = typedArrayObtainStyledAttributes.getString(0);
            }
            int resourceId = typedArrayObtainStyledAttributes.getResourceId(1, -1);
            String string = typedArrayObtainStyledAttributes.getString(2);
            typedArrayObtainStyledAttributes.recycle();
            if (attributeValue != null) {
                try {
                    zIsAssignableFrom = vi0.class.isAssignableFrom(dj0.b(context.getClassLoader(), attributeValue));
                } catch (ClassNotFoundException unused) {
                    zIsAssignableFrom = false;
                }
                if (zIsAssignableFrom) {
                    int id = view != null ? view.getId() : 0;
                    if (id == -1 && resourceId == -1 && string == null) {
                        throw new IllegalArgumentException(attributeSet.getPositionDescription() + ": Must specify unique android:id, android:tag, or have a parent with an id for " + attributeValue);
                    }
                    vi0 vi0VarZz = resourceId != -1 ? ij0Var.zz(resourceId) : null;
                    if (vi0VarZz == null && string != null) {
                        q42 q42Var = ij0Var.c;
                        ArrayList arrayList = (ArrayList) q42Var.c;
                        int size = arrayList.size() - 1;
                        while (true) {
                            if (size >= 0) {
                                vi0 vi0Var = (vi0) arrayList.get(size);
                                if (vi0Var != null && string.equals(vi0Var.zz)) {
                                    vi0VarZz = vi0Var;
                                    break;
                                }
                                size--;
                            } else {
                                Iterator it = ((HashMap) q42Var.d).values().iterator();
                                while (true) {
                                    if (!it.hasNext()) {
                                        vi0VarZz = null;
                                        break;
                                    }
                                    pj0 pj0Var = (pj0) it.next();
                                    if (pj0Var != null) {
                                        vi0 vi0Var2 = pj0Var.c;
                                        if (string.equals(vi0Var2.zz)) {
                                            vi0VarZz = vi0Var2;
                                            break;
                                        }
                                    }
                                }
                            }
                        }
                    }
                    if (vi0VarZz == null && id != -1) {
                        vi0VarZz = ij0Var.zz(id);
                    }
                    if (vi0VarZz == null) {
                        dj0 dj0VarA1 = ij0Var.a1();
                        context.getClassLoader();
                        vi0VarZz = dj0VarA1.a(attributeValue);
                        vi0VarZz.oo = true;
                        if (resourceId == 0) {
                            resourceId = id;
                        }
                        vi0VarZz.xx = resourceId;
                        vi0VarZz.yy = id;
                        vi0VarZz.zz = string;
                        vi0VarZz.pp = true;
                        vi0VarZz.tt = ij0Var;
                        xi0 xi0Var = ij0Var.tt;
                        vi0VarZz.uu = xi0Var;
                        m4 m4Var = xi0Var.ss;
                        vi0VarZz.b0 = true;
                        if ((xi0Var == null ? null : xi0Var.rr) != null) {
                            vi0VarZz.b0 = true;
                        }
                        pj0VarF = ij0Var.a(vi0VarZz);
                        if (ij0.a3(2)) {
                            vi0VarZz.toString();
                        }
                    } else {
                        if (vi0VarZz.pp) {
                            throw new IllegalArgumentException(attributeSet.getPositionDescription() + ": Duplicate id 0x" + Integer.toHexString(resourceId) + ", tag " + string + ", or parent id 0x" + Integer.toHexString(id) + " with another fragment for " + attributeValue);
                        }
                        vi0VarZz.pp = true;
                        vi0VarZz.tt = ij0Var;
                        xi0 xi0Var2 = ij0Var.tt;
                        vi0VarZz.uu = xi0Var2;
                        m4 m4Var2 = xi0Var2.ss;
                        vi0VarZz.b0 = true;
                        if ((xi0Var2 == null ? null : xi0Var2.rr) != null) {
                            vi0VarZz.b0 = true;
                        }
                        pj0VarF = ij0Var.f(vi0VarZz);
                        if (ij0.a3(2)) {
                            vi0VarZz.toString();
                        }
                    }
                    ViewGroup viewGroup = (ViewGroup) view;
                    qj0 qj0Var = rj0.a;
                    nj0 nj0Var = new nj0(vi0VarZz, "Attempting to use <fragment> tag to add fragment " + vi0VarZz + " to container " + viewGroup);
                    if (ij0.a3(3)) {
                        nj0Var.c.getClass();
                    }
                    rj0.a(vi0VarZz).getClass();
                    vi0VarZz.b1 = viewGroup;
                    pj0VarF.jj();
                    pj0VarF.ii();
                    n40.f(ty1.mm("Fragment ", attributeValue, " did not create a view."));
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
