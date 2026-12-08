package com.google.android.material.button;

import android.content.Context;
import android.content.SharedPreferences;
import android.content.pm.PackageManager;
import android.content.res.TypedArray;
import android.os.SystemClock;
import android.text.TextUtils;
import android.util.AttributeSet;
import android.util.Log;
import android.view.View;
import android.view.ViewGroup;
import android.view.accessibility.AccessibilityNodeInfo;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import android.widget.RadioButton;
import android.widget.ToggleButton;
import com.aero.khod.R;
import com.chess.assistant.MainActivity;
import defpackage.bz0;
import defpackage.c01;
import defpackage.dh1;
import defpackage.dl2;
import defpackage.eu0;
import defpackage.f21;
import defpackage.ff2;
import defpackage.fl0;
import defpackage.gd1;
import defpackage.gl0;
import defpackage.h;
import defpackage.hk0;
import defpackage.i4;
import defpackage.io1;
import defpackage.jl0;
import defpackage.kd1;
import defpackage.l0;
import defpackage.ls0;
import defpackage.n41;
import defpackage.no1;
import defpackage.qd;
import defpackage.r70;
import defpackage.ty1;
import defpackage.uz1;
import defpackage.w72;
import defpackage.zq0;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public class MaterialButtonToggleGroup extends f21 {
    public static final /* synthetic */ int uu = 0;
    public final LinkedHashSet oo;
    public boolean pp;
    public boolean qq;
    public boolean rr;
    public final int ss;
    public HashSet tt;

    public MaterialButtonToggleGroup(Context context, AttributeSet attributeSet) {
        super(no1.c3(context, attributeSet, R.attr.materialButtonToggleGroupStyle, R.style.Widget_MaterialComponents_MaterialButtonToggleGroup), attributeSet);
        this.oo = new LinkedHashSet();
        this.pp = false;
        this.tt = new HashSet();
        Context context2 = getContext();
        dl2.jj(context2, attributeSet, R.attr.materialButtonToggleGroupStyle, R.style.Widget_MaterialComponents_MaterialButtonToggleGroup);
        int[] iArr = io1.jj;
        dl2.kk(context2, attributeSet, iArr, R.attr.materialButtonToggleGroupStyle, R.style.Widget_MaterialComponents_MaterialButtonToggleGroup, new int[0]);
        TypedArray typedArrayObtainStyledAttributes = context2.obtainStyledAttributes(attributeSet, iArr, R.attr.materialButtonToggleGroupStyle, R.style.Widget_MaterialComponents_MaterialButtonToggleGroup);
        setSingleSelection(typedArrayObtainStyledAttributes.getBoolean(7, false));
        this.ss = typedArrayObtainStyledAttributes.getResourceId(2, -1);
        this.rr = typedArrayObtainStyledAttributes.getBoolean(4, false);
        if (this.h == null) {
            this.h = uz1.b(new h(0.0f));
        }
        setEnabled(typedArrayObtainStyledAttributes.getBoolean(0, true));
        typedArrayObtainStyledAttributes.recycle();
        setImportantForAccessibility(1);
    }

    private String getChildrenA11yClassName() {
        return (this.qq ? RadioButton.class : ToggleButton.class).getName();
    }

    private int getVisibleButtonCount() {
        int i = 0;
        for (int i2 = 0; i2 < getChildCount(); i2++) {
            if ((getChildAt(i2) instanceof MaterialButton) && getChildAt(i2).getVisibility() != 8) {
                i++;
            }
        }
        return i;
    }

    private void setupButtonChild(MaterialButton materialButton) {
        materialButton.setMaxLines(1);
        materialButton.setEllipsize(TextUtils.TruncateAt.END);
        materialButton.setCheckable(true);
        materialButton.setA11yClassName(getChildrenA11yClassName());
    }

    @Override // defpackage.f21, android.view.ViewGroup
    public final void addView(View view, int i, ViewGroup.LayoutParams layoutParams) {
        if (!(view instanceof MaterialButton)) {
            Log.e("MButtonToggleGroup", "Child views must be of type MaterialButton.");
            return;
        }
        super.addView(view, i, layoutParams);
        MaterialButton materialButton = (MaterialButton) view;
        setupButtonChild(materialButton);
        ll(materialButton.getId(), materialButton.ww);
        ff2.oo(materialButton, new qd(this, (byte) 2));
    }

    public int getCheckedButtonId() {
        if (!this.qq || this.tt.isEmpty()) {
            return -1;
        }
        return ((Integer) this.tt.iterator().next()).intValue();
    }

    public List<Integer> getCheckedButtonIds() {
        ArrayList arrayList = new ArrayList();
        for (int i = 0; i < getChildCount(); i++) {
            int id = ((MaterialButton) getChildAt(i)).getId();
            if (this.tt.contains(Integer.valueOf(id))) {
                arrayList.add(Integer.valueOf(id));
            }
        }
        return arrayList;
    }

    public final void ll(int i, boolean z) {
        if (i == -1) {
            Log.e("MButtonToggleGroup", "Button ID is not valid: " + i);
            return;
        }
        HashSet hashSet = new HashSet(this.tt);
        if (z) {
            if (hashSet.contains(Integer.valueOf(i))) {
                return;
            }
            if (this.qq && !hashSet.isEmpty()) {
                hashSet.clear();
            }
            hashSet.add(Integer.valueOf(i));
        } else {
            if (!hashSet.contains(Integer.valueOf(i))) {
                return;
            }
            if (!this.rr || hashSet.size() > 1) {
                hashSet.remove(Integer.valueOf(i));
            }
        }
        mm(hashSet);
    }

    /* JADX WARN: Code duplicated, block: B:104:0x0189  */
    /* JADX WARN: Code duplicated, block: B:111:0x01a6  */
    /* JADX WARN: Code duplicated, block: B:113:0x01ac  */
    /* JADX WARN: Code duplicated, block: B:115:0x01c4  */
    /* JADX WARN: Code duplicated, block: B:126:0x01e0  */
    /* JADX WARN: Code duplicated, block: B:128:0x01e4  */
    /* JADX WARN: Code duplicated, block: B:130:0x01f4  */
    /* JADX WARN: Code duplicated, block: B:137:0x0244  */
    /* JADX WARN: Code duplicated, block: B:139:0x024d  */
    /* JADX WARN: Code duplicated, block: B:143:0x0277  */
    /* JADX WARN: Code duplicated, block: B:173:0x031a A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:174:0x0316 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:175:0x013b A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:176:0x0312 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:177:0x030e A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:178:0x030a A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:179:0x0240 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:180:0x01d8 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:181:0x01d2 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:182:0x023c A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:183:0x0306 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:37:0x00be  */
    /* JADX WARN: Code duplicated, block: B:39:0x00c4  */
    /* JADX WARN: Code duplicated, block: B:44:0x00d0  */
    /* JADX WARN: Code duplicated, block: B:50:0x00e5  */
    /* JADX WARN: Code duplicated, block: B:53:0x00ef  */
    /* JADX WARN: Code duplicated, block: B:55:0x00f8  */
    /* JADX WARN: Code duplicated, block: B:57:0x00fe  */
    /* JADX WARN: Code duplicated, block: B:60:0x0105  */
    /* JADX WARN: Code duplicated, block: B:62:0x0109  */
    /* JADX WARN: Code duplicated, block: B:65:0x0113  */
    /* JADX WARN: Code duplicated, block: B:66:0x0115  */
    /* JADX WARN: Code duplicated, block: B:69:0x0128  */
    /* JADX WARN: Code duplicated, block: B:71:0x012c  */
    /* JADX WARN: Code duplicated, block: B:73:0x0130  */
    /* JADX WARN: Code duplicated, block: B:75:0x0139  */
    /* JADX WARN: Code duplicated, block: B:78:0x013f  */
    /* JADX WARN: Code duplicated, block: B:81:0x0147  */
    /* JADX WARN: Code duplicated, block: B:83:0x014b  */
    /* JADX WARN: Code duplicated, block: B:84:0x014d  */
    /* JADX WARN: Code duplicated, block: B:87:0x0155  */
    /* JADX WARN: Code duplicated, block: B:89:0x015e  */
    /* JADX WARN: Code duplicated, block: B:91:0x0162  */
    /* JADX WARN: Code duplicated, block: B:92:0x0164  */
    /* JADX WARN: Code duplicated, block: B:95:0x016a  */
    /* JADX WARN: Code duplicated, block: B:97:0x0170  */
    /* JADX WARN: Code duplicated, block: B:99:0x0174  */
    public final void mm(Set set) {
        gd1 gd1Var;
        int i;
        SharedPreferences sharedPreferences;
        c01 c01Var;
        String str;
        int i2;
        l0 l0Var;
        int i3;
        l0 l0Var2;
        int i4;
        l0 l0Var3;
        l0 l0Var4;
        int i5;
        int i6;
        l0 l0Var5;
        gd1 gd1Var2;
        gd1 gd1Var3;
        l0 l0Var6;
        FrameLayout frameLayout;
        l0 l0Var7;
        FrameLayout frameLayout2;
        ViewGroup.MarginLayoutParams marginLayoutParams;
        int i7;
        l0 l0Var8;
        FrameLayout frameLayout3;
        LinearLayout linearLayout;
        kd1 kd1Var;
        SharedPreferences sharedPreferences2;
        hk0 hk0Var;
        kd1 kd1Var2;
        HashSet hashSet = this.tt;
        this.tt = new HashSet(set);
        boolean z = false;
        int i8 = 0;
        while (i8 < getChildCount()) {
            int id = ((MaterialButton) getChildAt(i8)).getId();
            boolean zContains = set.contains(Integer.valueOf(id));
            View viewFindViewById = findViewById(id);
            boolean z2 = true;
            if (viewFindViewById instanceof MaterialButton) {
                this.pp = true;
                ((MaterialButton) viewFindViewById).setChecked(zContains);
                this.pp = z;
            }
            if (hashSet.contains(Integer.valueOf(id)) != set.contains(Integer.valueOf(id))) {
                boolean zContains2 = set.contains(Integer.valueOf(id));
                Iterator it = this.oo.iterator();
                while (it.hasNext()) {
                    MainActivity mainActivity = ((bz0) it.next()).a;
                    LinkedHashMap linkedHashMap = MainActivity.I;
                    if (zContains2) {
                        boolean z3 = id == R.id.btnGameOffline ? z2 : z;
                        String strA = null;
                        if (mainActivity.A == z3) {
                            i8 = i8;
                        } else {
                            mainActivity.A = z3;
                            ls0 ls0Var = mainActivity.f0;
                            long jUptimeMillis = SystemClock.uptimeMillis();
                            long j = ls0Var.b;
                            if (!z3) {
                                if (j >= 0) {
                                    long j2 = jUptimeMillis - j;
                                    ls0Var.a += j2 >= 0 ? j2 : 0L;
                                    ls0Var.b = -1L;
                                }
                                mainActivity.h0().b(mainActivity.o());
                                gd1Var = mainActivity.B;
                                if (gd1Var != null) {
                                    kd1Var2 = gd1Var.oo;
                                    if (kd1Var2.a != z3) {
                                        kd1Var2.a = z3;
                                        if (z3 || !kd1Var2.b) {
                                            gd1Var.he();
                                        } else {
                                            gd1Var.v();
                                        }
                                    }
                                }
                                LinearLayout linearLayout2 = mainActivity.g1().c;
                                if (mainActivity.A || !mainActivity.E) {
                                    i = 0;
                                } else {
                                    i = 8;
                                }
                                linearLayout2.setVisibility(i);
                                sharedPreferences = mainActivity.a2;
                                if (sharedPreferences != null) {
                                    zq0.d2("prefs");
                                    throw null;
                                }
                                ty1.tt(sharedPreferences, "homeOfflineTab", z3);
                                c01Var = mainActivity.D;
                                if (c01Var != null) {
                                    c01Var.a = z3;
                                    hk0Var = c01Var.c;
                                    if (hk0Var != null) {
                                        hk0Var.a();
                                    }
                                }
                                n41 n41Var = n41.a;
                                if (z3) {
                                    str = "offline_tab";
                                } else {
                                    str = "assistant_tab";
                                }
                                n41.a(mainActivity, str, new dh1[0]);
                                if (z3) {
                                    i2 = 8;
                                } else {
                                    i2 = 0;
                                }
                                mainActivity.g1().tt.setVisibility(i2);
                                mainActivity.a0();
                                l0Var = mainActivity.a1;
                                if (l0Var != null) {
                                    zq0.d2("binding");
                                    throw null;
                                }
                                LinearLayout linearLayout3 = l0Var.jj;
                                if (z3) {
                                    i3 = 8;
                                } else {
                                    sharedPreferences2 = mainActivity.a2;
                                    if (sharedPreferences2 != null) {
                                        zq0.d2("prefs");
                                        throw null;
                                    }
                                    if (sharedPreferences2.getBoolean("communityDiscordOpened", false)) {
                                        i3 = 8;
                                    } else {
                                        i3 = 0;
                                    }
                                }
                                linearLayout3.setVisibility(i3);
                                l0Var2 = mainActivity.a1;
                                if (l0Var2 != null) {
                                    zq0.d2("binding");
                                    throw null;
                                }
                                FrameLayout frameLayout4 = l0Var2.d;
                                if (z3) {
                                    i4 = 0;
                                } else {
                                    i4 = 8;
                                }
                                frameLayout4.setVisibility(i4);
                                l0Var3 = mainActivity.a1;
                                if (l0Var3 != null) {
                                    zq0.d2("binding");
                                    throw null;
                                }
                                l0Var3.c.setVisibility(i2);
                                l0Var4 = mainActivity.a1;
                                if (l0Var4 != null) {
                                    zq0.d2("binding");
                                    throw null;
                                }
                                FrameLayout frameLayout5 = l0Var4.nn;
                                if (z3) {
                                    i5 = 0;
                                } else {
                                    i5 = 8;
                                }
                                frameLayout5.setVisibility(i5);
                                if (z3) {
                                    gd1Var2 = mainActivity.B;
                                    if (gd1Var2 != null) {
                                        l0Var7 = mainActivity.a1;
                                        if (l0Var7 != null) {
                                            zq0.d2("binding");
                                            throw null;
                                        }
                                        frameLayout2 = l0Var7.d;
                                        ViewGroup.LayoutParams layoutParams = frameLayout2.getLayoutParams();
                                        layoutParams.getClass();
                                        marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams;
                                        if (marginLayoutParams.leftMargin == 0 || marginLayoutParams.rightMargin != 0) {
                                            i7 = 0;
                                            marginLayoutParams.setMargins(0, marginLayoutParams.topMargin, 0, 0);
                                            frameLayout2.setLayoutParams(marginLayoutParams);
                                        } else {
                                            i7 = 0;
                                        }
                                        frameLayout2.setPadding(i7, i7, i7, i7);
                                        if (!gd1Var2.g3 && gd1Var2.qq == null) {
                                            gd1Var2.oo(mainActivity.C);
                                            l0Var8 = mainActivity.a1;
                                            if (l0Var8 != null) {
                                                zq0.d2("binding");
                                                throw null;
                                            }
                                            frameLayout3 = l0Var8.d;
                                            linearLayout = gd1Var2.ll;
                                            if (linearLayout != null) {
                                                zq0.d2("content");
                                                throw null;
                                            }
                                            frameLayout3.addView(linearLayout, new ViewGroup.LayoutParams(-1, -2));
                                            gd1Var2.n(false);
                                            if (mainActivity.c.c.compareTo(eu0.g) >= 0) {
                                                kd1Var = gd1Var2.oo;
                                                if (kd1Var.a && kd1Var.b) {
                                                    gd1Var2.v();
                                                }
                                            }
                                        }
                                    }
                                    gd1Var3 = mainActivity.B;
                                    if (gd1Var3 != null) {
                                        l0Var6 = mainActivity.a1;
                                        if (l0Var6 != null) {
                                            zq0.d2("binding");
                                            throw null;
                                        }
                                        frameLayout = l0Var6.nn;
                                        frameLayout.setPadding(0, frameLayout.getPaddingTop(), 0, 0);
                                        if (frameLayout.getChildCount() == 0) {
                                            frameLayout.addView(gd1Var3.nn, new ViewGroup.LayoutParams(-1, -2));
                                        }
                                        ls0 ls0Var2 = gd1.t0;
                                        gd1Var3.n(false);
                                    }
                                    mainActivity.g1().mm.setText(mainActivity.getString(R.string.as_new_game));
                                    mainActivity.g1().mm.setBackgroundResource(R.drawable.bg_button_start);
                                    mainActivity.g1().b2.setVisibility(8);
                                    mainActivity.g1().qq.setVisibility(8);
                                    mainActivity.g1().c2.setVisibility(8);
                                    i6 = 0;
                                } else {
                                    mainActivity.x();
                                    if (mainActivity.c2.a) {
                                        mainActivity.g1().mm.setText(mainActivity.getString(R.string.as_turn_off));
                                        mainActivity.g1().mm.setBackgroundResource(R.drawable.bg_button_stop);
                                    }
                                    mainActivity.O0();
                                    i6 = 0;
                                    mainActivity.b3(false);
                                }
                                mainActivity.V0();
                                l0Var5 = mainActivity.a1;
                                if (l0Var5 != null) {
                                    zq0.d2("binding");
                                    throw null;
                                }
                                l0Var5.e.scrollTo(i6, i6);
                            } else if (j < 0) {
                                ls0Var.b = jUptimeMillis;
                            }
                            mainActivity.h0().b(mainActivity.o());
                            gd1Var = mainActivity.B;
                            if (gd1Var != null) {
                                kd1Var2 = gd1Var.oo;
                                if (kd1Var2.a != z3) {
                                    kd1Var2.a = z3;
                                    if (z3) {
                                        gd1Var.he();
                                    } else {
                                        gd1Var.he();
                                    }
                                }
                            }
                            LinearLayout linearLayout4 = mainActivity.g1().c;
                            if (mainActivity.A) {
                                i = 0;
                            } else {
                                i = 0;
                            }
                            linearLayout4.setVisibility(i);
                            sharedPreferences = mainActivity.a2;
                            if (sharedPreferences != null) {
                                zq0.d2("prefs");
                                throw null;
                            }
                            ty1.tt(sharedPreferences, "homeOfflineTab", z3);
                            c01Var = mainActivity.D;
                            if (c01Var != null) {
                                c01Var.a = z3;
                                hk0Var = c01Var.c;
                                if (hk0Var != null) {
                                    hk0Var.a();
                                }
                            }
                            n41 n41Var2 = n41.a;
                            if (z3) {
                                str = "offline_tab";
                            } else {
                                str = "assistant_tab";
                            }
                            n41.a(mainActivity, str, new dh1[0]);
                            if (z3) {
                                i2 = 8;
                            } else {
                                i2 = 0;
                            }
                            mainActivity.g1().tt.setVisibility(i2);
                            mainActivity.a0();
                            l0Var = mainActivity.a1;
                            if (l0Var != null) {
                                zq0.d2("binding");
                                throw null;
                            }
                            LinearLayout linearLayout5 = l0Var.jj;
                            if (z3) {
                                i3 = 8;
                            } else {
                                sharedPreferences2 = mainActivity.a2;
                                if (sharedPreferences2 != null) {
                                    zq0.d2("prefs");
                                    throw null;
                                }
                                if (sharedPreferences2.getBoolean("communityDiscordOpened", false)) {
                                    i3 = 0;
                                } else {
                                    i3 = 8;
                                }
                            }
                            linearLayout5.setVisibility(i3);
                            l0Var2 = mainActivity.a1;
                            if (l0Var2 != null) {
                                zq0.d2("binding");
                                throw null;
                            }
                            FrameLayout frameLayout6 = l0Var2.d;
                            if (z3) {
                                i4 = 0;
                            } else {
                                i4 = 8;
                            }
                            frameLayout6.setVisibility(i4);
                            l0Var3 = mainActivity.a1;
                            if (l0Var3 != null) {
                                zq0.d2("binding");
                                throw null;
                            }
                            l0Var3.c.setVisibility(i2);
                            l0Var4 = mainActivity.a1;
                            if (l0Var4 != null) {
                                zq0.d2("binding");
                                throw null;
                            }
                            FrameLayout frameLayout7 = l0Var4.nn;
                            if (z3) {
                                i5 = 0;
                            } else {
                                i5 = 8;
                            }
                            frameLayout7.setVisibility(i5);
                            if (z3) {
                                gd1Var2 = mainActivity.B;
                                if (gd1Var2 != null) {
                                    l0Var7 = mainActivity.a1;
                                    if (l0Var7 != null) {
                                        zq0.d2("binding");
                                        throw null;
                                    }
                                    frameLayout2 = l0Var7.d;
                                    ViewGroup.LayoutParams layoutParams2 = frameLayout2.getLayoutParams();
                                    layoutParams2.getClass();
                                    marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams2;
                                    if (marginLayoutParams.leftMargin == 0) {
                                        i7 = 0;
                                        marginLayoutParams.setMargins(0, marginLayoutParams.topMargin, 0, 0);
                                        frameLayout2.setLayoutParams(marginLayoutParams);
                                    } else {
                                        i7 = 0;
                                        marginLayoutParams.setMargins(0, marginLayoutParams.topMargin, 0, 0);
                                        frameLayout2.setLayoutParams(marginLayoutParams);
                                    }
                                    frameLayout2.setPadding(i7, i7, i7, i7);
                                    if (!gd1Var2.g3) {
                                        gd1Var2.oo(mainActivity.C);
                                        l0Var8 = mainActivity.a1;
                                        if (l0Var8 != null) {
                                            zq0.d2("binding");
                                            throw null;
                                        }
                                        frameLayout3 = l0Var8.d;
                                        linearLayout = gd1Var2.ll;
                                        if (linearLayout != null) {
                                            zq0.d2("content");
                                            throw null;
                                        }
                                        frameLayout3.addView(linearLayout, new ViewGroup.LayoutParams(-1, -2));
                                        gd1Var2.n(false);
                                        if (mainActivity.c.c.compareTo(eu0.g) >= 0) {
                                            kd1Var = gd1Var2.oo;
                                            if (kd1Var.a) {
                                                gd1Var2.v();
                                            }
                                        }
                                    }
                                }
                                gd1Var3 = mainActivity.B;
                                if (gd1Var3 != null) {
                                    l0Var6 = mainActivity.a1;
                                    if (l0Var6 != null) {
                                        zq0.d2("binding");
                                        throw null;
                                    }
                                    frameLayout = l0Var6.nn;
                                    frameLayout.setPadding(0, frameLayout.getPaddingTop(), 0, 0);
                                    if (frameLayout.getChildCount() == 0) {
                                        frameLayout.addView(gd1Var3.nn, new ViewGroup.LayoutParams(-1, -2));
                                    }
                                    ls0 ls0Var3 = gd1.t0;
                                    gd1Var3.n(false);
                                }
                                mainActivity.g1().mm.setText(mainActivity.getString(R.string.as_new_game));
                                mainActivity.g1().mm.setBackgroundResource(R.drawable.bg_button_start);
                                mainActivity.g1().b2.setVisibility(8);
                                mainActivity.g1().qq.setVisibility(8);
                                mainActivity.g1().c2.setVisibility(8);
                                i6 = 0;
                            } else {
                                mainActivity.x();
                                if (mainActivity.c2.a) {
                                    mainActivity.g1().mm.setText(mainActivity.getString(R.string.as_turn_off));
                                    mainActivity.g1().mm.setBackgroundResource(R.drawable.bg_button_stop);
                                }
                                mainActivity.O0();
                                i6 = 0;
                                mainActivity.b3(false);
                            }
                            mainActivity.V0();
                            l0Var5 = mainActivity.a1;
                            if (l0Var5 != null) {
                                zq0.d2("binding");
                                throw null;
                            }
                            l0Var5.e.scrollTo(i6, i6);
                        }
                        mainActivity.a0();
                        if (id != R.id.btnGameOffline) {
                            gl0 gl0Var = gl0.e;
                            gl0 gl0Var2 = id == R.id.btnGameDraughts ? gl0Var : gl0.d;
                            if (gl0Var2 != mainActivity.r()) {
                                List list = jl0.a;
                                fl0 fl0VarKk = jl0.kk(gl0Var2, mainActivity.j3(gl0Var2), MainActivity.B(), new i4(1, mainActivity, MainActivity.class, "isAppInstalled", "isAppInstalled(Lcom/chess/assistant/GameApps$App;)Z", 0, (byte) 20));
                                w72 w72VarG3 = mainActivity.g3();
                                dh1 dh1Var = new dh1("platform", fl0VarKk.b);
                                dh1 dh1Var2 = new dh1("app", fl0VarKk.a);
                                dh1 dh1Var3 = new dh1("from", "game");
                                if (gl0Var2 == gl0Var) {
                                    LinkedHashMap linkedHashMap2 = r70.a;
                                    PackageManager packageManager = mainActivity.getPackageManager();
                                    packageManager.getClass();
                                    strA = r70.a(packageManager);
                                }
                                w72VarG3.d("platform_pick", dh1Var, dh1Var2, dh1Var3, new dh1("apps", strA));
                                mainActivity.q(fl0VarKk.b);
                            }
                        }
                    } else {
                        i8 = i8;
                    }
                    i8 = i8;
                    z = false;
                    z2 = true;
                }
            }
            i8++;
            z = false;
        }
        invalidate();
    }

    @Override // android.view.View
    public final void onFinishInflate() {
        super.onFinishInflate();
        int i = this.ss;
        if (i != -1) {
            mm(Collections.singleton(Integer.valueOf(i)));
        }
    }

    @Override // android.view.View
    public final void onInitializeAccessibilityNodeInfo(AccessibilityNodeInfo accessibilityNodeInfo) {
        super.onInitializeAccessibilityNodeInfo(accessibilityNodeInfo);
        accessibilityNodeInfo.setCollectionInfo(AccessibilityNodeInfo.CollectionInfo.obtain(1, getVisibleButtonCount(), false, this.qq ? 1 : 2));
    }

    public void setSelectionRequired(boolean z) {
        this.rr = z;
    }

    public void setSingleSelection(boolean z) {
        if (this.qq != z) {
            this.qq = z;
            mm(new HashSet());
        }
        String childrenA11yClassName = getChildrenA11yClassName();
        for (int i = 0; i < getChildCount(); i++) {
            ((MaterialButton) getChildAt(i)).setA11yClassName(childrenA11yClassName);
        }
    }

    public void setSingleSelection(int i) {
        setSingleSelection(getResources().getBoolean(i));
    }

    public MaterialButtonToggleGroup(Context context) {
        this(context, null);
    }
}
