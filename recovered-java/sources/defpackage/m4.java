package defpackage;

import android.R;
import android.content.ComponentName;
import android.content.Context;
import android.content.Intent;
import android.content.pm.PackageManager;
import android.content.res.Configuration;
import android.content.res.Resources;
import android.os.Build;
import android.os.Bundle;
import android.util.AttributeSet;
import android.util.Log;
import android.view.ContextThemeWrapper;
import android.view.KeyEvent;
import android.view.MenuInflater;
import android.view.MenuItem;
import android.view.View;
import android.view.ViewGroup;
import androidx.activity.ComponentActivity;
import java.io.FileDescriptor;
import java.io.PrintWriter;
import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;
import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public abstract class m4 extends ComponentActivity implements p4 {
    public n5 a0;
    public boolean xx;
    public boolean yy;
    public final cg vv = new cg((Object) new xi0(this), (byte) 20);
    public final nu0 ww = new nu0(this);
    public boolean zz = true;

    public m4() {
        final byte b = 1;
        ((s4) this.f.c).e("android:support:lifecycle", new xz(this, b));
        final byte b2 = 0;
        this.ll.add(new i10(this) { // from class: wi0
            public final /* synthetic */ m4 b;

            {
                this.b = this;
            }

            @Override // defpackage.i10
            public final void accept(Object obj) {
                byte b3 = b2;
                m4 m4Var = this.b;
                switch (b3) {
                    case 0:
                        m4Var.vv.qq();
                        break;
                    default:
                        m4Var.vv.qq();
                        break;
                }
            }
        });
        this.nn.add(new i10(this) { // from class: wi0
            public final /* synthetic */ m4 b;

            {
                this.b = this;
            }

            @Override // defpackage.i10
            public final void accept(Object obj) {
                byte b3 = b;
                m4 m4Var = this.b;
                switch (b3) {
                    case 0:
                        m4Var.vv.qq();
                        break;
                    default:
                        m4Var.vv.qq();
                        break;
                }
            }
        });
        f(new yz(this, b));
        ((s4) this.f.c).e("androidx:appcompat", new k4(this));
        f(new l4(this));
    }

    public static boolean oo(ij0 ij0Var) {
        boolean zOo = false;
        for (vi0 vi0Var : ij0Var.c.ll()) {
            if (vi0Var != null) {
                xi0 xi0Var = vi0Var.uu;
                if ((xi0Var == null ? null : xi0Var.vv) != null) {
                    zOo |= oo(vi0Var.g());
                }
                if (vi0Var.d1.c.compareTo(eu0.f) >= 0) {
                    nu0 nu0Var = vi0Var.d1;
                    nu0Var.c("setCurrentState");
                    nu0Var.e(eu0.e);
                    zOo = true;
                }
            }
        }
        return zOo;
    }

    @Override // androidx.activity.ComponentActivity, android.app.Activity
    public final void addContentView(View view, ViewGroup.LayoutParams layoutParams) {
        nn();
        n5 n5Var = (n5) mm();
        n5Var.vv();
        ((ViewGroup) n5Var.a1.findViewById(R.id.content)).addView(view, layoutParams);
        n5Var.oo.a(n5Var.nn.getCallback());
    }

    /* JADX WARN: Code duplicated, block: B:100:0x0197  */
    /* JADX WARN: Code duplicated, block: B:103:0x01a2  */
    /* JADX WARN: Code duplicated, block: B:106:0x01aa  */
    /* JADX WARN: Code duplicated, block: B:109:0x01b2  */
    /* JADX WARN: Code duplicated, block: B:112:0x01ba  */
    /* JADX WARN: Code duplicated, block: B:113:0x01bd  */
    /* JADX WARN: Code duplicated, block: B:117:0x01d3  */
    /* JADX WARN: Code duplicated, block: B:119:0x01dd  */
    /* JADX WARN: Code duplicated, block: B:120:0x01e1  */
    /* JADX WARN: Code duplicated, block: B:144:0x01e4 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:147:0x01fb A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:149:0x01e8 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:41:0x0091  */
    /* JADX WARN: Code duplicated, block: B:44:0x009d  */
    /* JADX WARN: Code duplicated, block: B:46:0x00a1  */
    /* JADX WARN: Code duplicated, block: B:48:0x00ca  */
    /* JADX WARN: Code duplicated, block: B:50:0x00d7  */
    /* JADX WARN: Code duplicated, block: B:52:0x00df  */
    /* JADX WARN: Code duplicated, block: B:55:0x00e7  */
    /* JADX WARN: Code duplicated, block: B:58:0x00ef  */
    /* JADX WARN: Code duplicated, block: B:61:0x00fa  */
    /* JADX WARN: Code duplicated, block: B:64:0x0102  */
    /* JADX WARN: Code duplicated, block: B:67:0x010a  */
    /* JADX WARN: Code duplicated, block: B:70:0x0112  */
    /* JADX WARN: Code duplicated, block: B:73:0x011a  */
    /* JADX WARN: Code duplicated, block: B:76:0x0122  */
    /* JADX WARN: Code duplicated, block: B:79:0x012e  */
    /* JADX WARN: Code duplicated, block: B:82:0x013d  */
    /* JADX WARN: Code duplicated, block: B:85:0x014c  */
    /* JADX WARN: Code duplicated, block: B:88:0x015b  */
    /* JADX WARN: Code duplicated, block: B:91:0x016a  */
    /* JADX WARN: Code duplicated, block: B:94:0x0179  */
    /* JADX WARN: Code duplicated, block: B:97:0x0188  */
    @Override // android.app.Activity, android.view.ContextThemeWrapper, android.content.ContextWrapper
    public void attachBaseContext(Context context) {
        Configuration configuration;
        Configuration configuration2;
        Configuration configuration3;
        s10 s10Var;
        Resources.Theme theme;
        Method method;
        float f;
        float f2;
        int i;
        int i2;
        int i3;
        int i4;
        int i5;
        int i6;
        int i7;
        int i8;
        int i9;
        int i10;
        int i11;
        int i12;
        int i13;
        int i14;
        int i15;
        int i16;
        int i17;
        int i18;
        int i19;
        int i20;
        int i21;
        int i22;
        int i23;
        int i24;
        int i25;
        int i26;
        int i27;
        int i28;
        int i29;
        int i30;
        int i31;
        int i32;
        int i33;
        int i34;
        int i35;
        int i36;
        int i37;
        int i38;
        int i39;
        int i40;
        n5 n5Var = (n5) mm();
        n5Var.d3 = true;
        int i41 = n5Var.e3;
        if (i41 == -100) {
            i41 = z4.d;
        }
        int iA1 = n5Var.a1(context, i41);
        if (z4.a(context) && z4.a(context)) {
            if (Build.VERSION.SDK_INT < 33) {
                synchronized (z4.kk) {
                    hx0 hx0Var = z4.e;
                    hx0 hx0VarA = z4.f;
                    if (hx0Var == null) {
                        if (hx0VarA == null) {
                            hx0VarA = hx0.a(s40.e3(context));
                            z4.f = hx0VarA;
                        }
                        if (!hx0VarA.a.a.isEmpty()) {
                            z4.e = z4.f;
                        }
                    } else if (!hx0Var.equals(hx0VarA)) {
                        hx0 hx0Var2 = z4.e;
                        z4.f = hx0Var2;
                        s40.d3(context, hx0Var2.a.a.toLanguageTags());
                    }
                }
            } else if (!z4.h) {
                z4.c.execute(new t4(context, (byte) 0));
            }
        }
        hx0 hx0VarOo = n5.oo(context);
        if (context instanceof ContextThemeWrapper) {
            try {
                ((ContextThemeWrapper) context).applyOverrideConfiguration(n5.ss(context, iA1, hx0VarOo, null, false));
            } catch (IllegalStateException unused) {
                if (context instanceof s10) {
                    try {
                        ((s10) context).a(n5.ss(context, iA1, hx0VarOo, null, false));
                    } catch (IllegalStateException unused2) {
                        if (n5.j0) {
                            Configuration configuration4 = new Configuration();
                            configuration4.uiMode = -1;
                            configuration4.fontScale = 0.0f;
                            configuration = context.createConfigurationContext(configuration4).getResources().getConfiguration();
                            configuration2 = context.getResources().getConfiguration();
                            configuration.uiMode = configuration2.uiMode;
                            if (configuration.equals(configuration2)) {
                                configuration3 = null;
                            } else {
                                configuration3 = new Configuration();
                                configuration3.fontScale = 0.0f;
                                if (configuration.diff(configuration2) != 0) {
                                    f = configuration.fontScale;
                                    f2 = configuration2.fontScale;
                                    if (f != f2) {
                                        configuration3.fontScale = f2;
                                    }
                                    i = configuration.mcc;
                                    i2 = configuration2.mcc;
                                    if (i != i2) {
                                        configuration3.mcc = i2;
                                    }
                                    i3 = configuration.mnc;
                                    i4 = configuration2.mnc;
                                    if (i3 != i4) {
                                        configuration3.mnc = i4;
                                    }
                                    e5.a(configuration, configuration2, configuration3);
                                    i5 = configuration.touchscreen;
                                    i6 = configuration2.touchscreen;
                                    if (i5 != i6) {
                                        configuration3.touchscreen = i6;
                                    }
                                    i7 = configuration.keyboard;
                                    i8 = configuration2.keyboard;
                                    if (i7 != i8) {
                                        configuration3.keyboard = i8;
                                    }
                                    i9 = configuration.keyboardHidden;
                                    i10 = configuration2.keyboardHidden;
                                    if (i9 != i10) {
                                        configuration3.keyboardHidden = i10;
                                    }
                                    i11 = configuration.navigation;
                                    i12 = configuration2.navigation;
                                    if (i11 != i12) {
                                        configuration3.navigation = i12;
                                    }
                                    i13 = configuration.navigationHidden;
                                    i14 = configuration2.navigationHidden;
                                    if (i13 != i14) {
                                        configuration3.navigationHidden = i14;
                                    }
                                    i15 = configuration.orientation;
                                    i16 = configuration2.orientation;
                                    if (i15 != i16) {
                                        configuration3.orientation = i16;
                                    }
                                    i17 = configuration.screenLayout & 15;
                                    i18 = configuration2.screenLayout & 15;
                                    if (i17 != i18) {
                                        configuration3.screenLayout |= i18;
                                    }
                                    i19 = configuration.screenLayout & 192;
                                    i20 = configuration2.screenLayout & 192;
                                    if (i19 != i20) {
                                        configuration3.screenLayout |= i20;
                                    }
                                    i21 = configuration.screenLayout & 48;
                                    i22 = configuration2.screenLayout & 48;
                                    if (i21 != i22) {
                                        configuration3.screenLayout |= i22;
                                    }
                                    i23 = configuration.screenLayout & 768;
                                    i24 = configuration2.screenLayout & 768;
                                    if (i23 != i24) {
                                        configuration3.screenLayout |= i24;
                                    }
                                    i25 = configuration.colorMode & 3;
                                    i26 = configuration2.colorMode & 3;
                                    if (i25 != i26) {
                                        configuration3.colorMode |= i26;
                                    }
                                    i27 = configuration.colorMode & 12;
                                    i28 = configuration2.colorMode & 12;
                                    if (i27 != i28) {
                                        configuration3.colorMode |= i28;
                                    }
                                    i29 = configuration.uiMode & 15;
                                    i30 = configuration2.uiMode & 15;
                                    if (i29 != i30) {
                                        configuration3.uiMode |= i30;
                                    }
                                    i31 = configuration.uiMode & 48;
                                    i32 = configuration2.uiMode & 48;
                                    if (i31 != i32) {
                                        configuration3.uiMode |= i32;
                                    }
                                    i33 = configuration.screenWidthDp;
                                    i34 = configuration2.screenWidthDp;
                                    if (i33 != i34) {
                                        configuration3.screenWidthDp = i34;
                                    }
                                    i35 = configuration.screenHeightDp;
                                    i36 = configuration2.screenHeightDp;
                                    if (i35 != i36) {
                                        configuration3.screenHeightDp = i36;
                                    }
                                    i37 = configuration.smallestScreenWidthDp;
                                    i38 = configuration2.smallestScreenWidthDp;
                                    if (i37 != i38) {
                                        configuration3.smallestScreenWidthDp = i38;
                                    }
                                    i39 = configuration.densityDpi;
                                    i40 = configuration2.densityDpi;
                                    if (i39 != i40) {
                                        configuration3.densityDpi = i40;
                                    }
                                }
                            }
                            Configuration configurationSs = n5.ss(context, iA1, hx0VarOo, configuration3, true);
                            s10Var = new s10(context, com.aero.khod.R.style.Theme_AppCompat_Empty);
                            s10Var.a(configurationSs);
                            try {
                                if (context.getTheme() != null) {
                                    theme = s10Var.getTheme();
                                    if (Build.VERSION.SDK_INT >= 29) {
                                        s7.c(theme);
                                    } else {
                                        synchronized (zq0.c) {
                                            if (!zq0.e) {
                                                try {
                                                    Method declaredMethod = Resources.Theme.class.getDeclaredMethod("rebase", null);
                                                    zq0.d = declaredMethod;
                                                    declaredMethod.setAccessible(true);
                                                } catch (NoSuchMethodException unused3) {
                                                }
                                                zq0.e = true;
                                            }
                                            method = zq0.d;
                                            if (method != null) {
                                                try {
                                                    method.invoke(theme, null);
                                                } catch (IllegalAccessException | InvocationTargetException unused4) {
                                                    zq0.d = null;
                                                }
                                            }
                                        }
                                    }
                                }
                            } catch (NullPointerException unused5) {
                            }
                            context = s10Var;
                        }
                    }
                } else if (n5.j0) {
                    Configuration configuration5 = new Configuration();
                    configuration5.uiMode = -1;
                    configuration5.fontScale = 0.0f;
                    configuration = context.createConfigurationContext(configuration5).getResources().getConfiguration();
                    configuration2 = context.getResources().getConfiguration();
                    configuration.uiMode = configuration2.uiMode;
                    if (configuration.equals(configuration2)) {
                        configuration3 = new Configuration();
                        configuration3.fontScale = 0.0f;
                        if (configuration.diff(configuration2) != 0) {
                            f = configuration.fontScale;
                            f2 = configuration2.fontScale;
                            if (f != f2) {
                                configuration3.fontScale = f2;
                            }
                            i = configuration.mcc;
                            i2 = configuration2.mcc;
                            if (i != i2) {
                                configuration3.mcc = i2;
                            }
                            i3 = configuration.mnc;
                            i4 = configuration2.mnc;
                            if (i3 != i4) {
                                configuration3.mnc = i4;
                            }
                            e5.a(configuration, configuration2, configuration3);
                            i5 = configuration.touchscreen;
                            i6 = configuration2.touchscreen;
                            if (i5 != i6) {
                                configuration3.touchscreen = i6;
                            }
                            i7 = configuration.keyboard;
                            i8 = configuration2.keyboard;
                            if (i7 != i8) {
                                configuration3.keyboard = i8;
                            }
                            i9 = configuration.keyboardHidden;
                            i10 = configuration2.keyboardHidden;
                            if (i9 != i10) {
                                configuration3.keyboardHidden = i10;
                            }
                            i11 = configuration.navigation;
                            i12 = configuration2.navigation;
                            if (i11 != i12) {
                                configuration3.navigation = i12;
                            }
                            i13 = configuration.navigationHidden;
                            i14 = configuration2.navigationHidden;
                            if (i13 != i14) {
                                configuration3.navigationHidden = i14;
                            }
                            i15 = configuration.orientation;
                            i16 = configuration2.orientation;
                            if (i15 != i16) {
                                configuration3.orientation = i16;
                            }
                            i17 = configuration.screenLayout & 15;
                            i18 = configuration2.screenLayout & 15;
                            if (i17 != i18) {
                                configuration3.screenLayout |= i18;
                            }
                            i19 = configuration.screenLayout & 192;
                            i20 = configuration2.screenLayout & 192;
                            if (i19 != i20) {
                                configuration3.screenLayout |= i20;
                            }
                            i21 = configuration.screenLayout & 48;
                            i22 = configuration2.screenLayout & 48;
                            if (i21 != i22) {
                                configuration3.screenLayout |= i22;
                            }
                            i23 = configuration.screenLayout & 768;
                            i24 = configuration2.screenLayout & 768;
                            if (i23 != i24) {
                                configuration3.screenLayout |= i24;
                            }
                            i25 = configuration.colorMode & 3;
                            i26 = configuration2.colorMode & 3;
                            if (i25 != i26) {
                                configuration3.colorMode |= i26;
                            }
                            i27 = configuration.colorMode & 12;
                            i28 = configuration2.colorMode & 12;
                            if (i27 != i28) {
                                configuration3.colorMode |= i28;
                            }
                            i29 = configuration.uiMode & 15;
                            i30 = configuration2.uiMode & 15;
                            if (i29 != i30) {
                                configuration3.uiMode |= i30;
                            }
                            i31 = configuration.uiMode & 48;
                            i32 = configuration2.uiMode & 48;
                            if (i31 != i32) {
                                configuration3.uiMode |= i32;
                            }
                            i33 = configuration.screenWidthDp;
                            i34 = configuration2.screenWidthDp;
                            if (i33 != i34) {
                                configuration3.screenWidthDp = i34;
                            }
                            i35 = configuration.screenHeightDp;
                            i36 = configuration2.screenHeightDp;
                            if (i35 != i36) {
                                configuration3.screenHeightDp = i36;
                            }
                            i37 = configuration.smallestScreenWidthDp;
                            i38 = configuration2.smallestScreenWidthDp;
                            if (i37 != i38) {
                                configuration3.smallestScreenWidthDp = i38;
                            }
                            i39 = configuration.densityDpi;
                            i40 = configuration2.densityDpi;
                            if (i39 != i40) {
                                configuration3.densityDpi = i40;
                            }
                        }
                    } else {
                        configuration3 = null;
                    }
                    Configuration configurationSs2 = n5.ss(context, iA1, hx0VarOo, configuration3, true);
                    s10Var = new s10(context, com.aero.khod.R.style.Theme_AppCompat_Empty);
                    s10Var.a(configurationSs2);
                    if (context.getTheme() != null) {
                        theme = s10Var.getTheme();
                        if (Build.VERSION.SDK_INT >= 29) {
                            s7.c(theme);
                        } else {
                            synchronized (zq0.c) {
                                if (!zq0.e) {
                                    Method declaredMethod2 = Resources.Theme.class.getDeclaredMethod("rebase", null);
                                    zq0.d = declaredMethod2;
                                    declaredMethod2.setAccessible(true);
                                    zq0.e = true;
                                }
                                method = zq0.d;
                                if (method != null) {
                                    method.invoke(theme, null);
                                }
                            }
                        }
                    }
                    context = s10Var;
                }
            }
        } else if (context instanceof s10) {
            ((s10) context).a(n5.ss(context, iA1, hx0VarOo, null, false));
        } else if (n5.j0) {
            Configuration configuration6 = new Configuration();
            configuration6.uiMode = -1;
            configuration6.fontScale = 0.0f;
            configuration = context.createConfigurationContext(configuration6).getResources().getConfiguration();
            configuration2 = context.getResources().getConfiguration();
            configuration.uiMode = configuration2.uiMode;
            if (configuration.equals(configuration2)) {
                configuration3 = new Configuration();
                configuration3.fontScale = 0.0f;
                if (configuration.diff(configuration2) != 0) {
                    f = configuration.fontScale;
                    f2 = configuration2.fontScale;
                    if (f != f2) {
                        configuration3.fontScale = f2;
                    }
                    i = configuration.mcc;
                    i2 = configuration2.mcc;
                    if (i != i2) {
                        configuration3.mcc = i2;
                    }
                    i3 = configuration.mnc;
                    i4 = configuration2.mnc;
                    if (i3 != i4) {
                        configuration3.mnc = i4;
                    }
                    e5.a(configuration, configuration2, configuration3);
                    i5 = configuration.touchscreen;
                    i6 = configuration2.touchscreen;
                    if (i5 != i6) {
                        configuration3.touchscreen = i6;
                    }
                    i7 = configuration.keyboard;
                    i8 = configuration2.keyboard;
                    if (i7 != i8) {
                        configuration3.keyboard = i8;
                    }
                    i9 = configuration.keyboardHidden;
                    i10 = configuration2.keyboardHidden;
                    if (i9 != i10) {
                        configuration3.keyboardHidden = i10;
                    }
                    i11 = configuration.navigation;
                    i12 = configuration2.navigation;
                    if (i11 != i12) {
                        configuration3.navigation = i12;
                    }
                    i13 = configuration.navigationHidden;
                    i14 = configuration2.navigationHidden;
                    if (i13 != i14) {
                        configuration3.navigationHidden = i14;
                    }
                    i15 = configuration.orientation;
                    i16 = configuration2.orientation;
                    if (i15 != i16) {
                        configuration3.orientation = i16;
                    }
                    i17 = configuration.screenLayout & 15;
                    i18 = configuration2.screenLayout & 15;
                    if (i17 != i18) {
                        configuration3.screenLayout |= i18;
                    }
                    i19 = configuration.screenLayout & 192;
                    i20 = configuration2.screenLayout & 192;
                    if (i19 != i20) {
                        configuration3.screenLayout |= i20;
                    }
                    i21 = configuration.screenLayout & 48;
                    i22 = configuration2.screenLayout & 48;
                    if (i21 != i22) {
                        configuration3.screenLayout |= i22;
                    }
                    i23 = configuration.screenLayout & 768;
                    i24 = configuration2.screenLayout & 768;
                    if (i23 != i24) {
                        configuration3.screenLayout |= i24;
                    }
                    i25 = configuration.colorMode & 3;
                    i26 = configuration2.colorMode & 3;
                    if (i25 != i26) {
                        configuration3.colorMode |= i26;
                    }
                    i27 = configuration.colorMode & 12;
                    i28 = configuration2.colorMode & 12;
                    if (i27 != i28) {
                        configuration3.colorMode |= i28;
                    }
                    i29 = configuration.uiMode & 15;
                    i30 = configuration2.uiMode & 15;
                    if (i29 != i30) {
                        configuration3.uiMode |= i30;
                    }
                    i31 = configuration.uiMode & 48;
                    i32 = configuration2.uiMode & 48;
                    if (i31 != i32) {
                        configuration3.uiMode |= i32;
                    }
                    i33 = configuration.screenWidthDp;
                    i34 = configuration2.screenWidthDp;
                    if (i33 != i34) {
                        configuration3.screenWidthDp = i34;
                    }
                    i35 = configuration.screenHeightDp;
                    i36 = configuration2.screenHeightDp;
                    if (i35 != i36) {
                        configuration3.screenHeightDp = i36;
                    }
                    i37 = configuration.smallestScreenWidthDp;
                    i38 = configuration2.smallestScreenWidthDp;
                    if (i37 != i38) {
                        configuration3.smallestScreenWidthDp = i38;
                    }
                    i39 = configuration.densityDpi;
                    i40 = configuration2.densityDpi;
                    if (i39 != i40) {
                        configuration3.densityDpi = i40;
                    }
                }
            } else {
                configuration3 = null;
            }
            Configuration configurationSs3 = n5.ss(context, iA1, hx0VarOo, configuration3, true);
            s10Var = new s10(context, com.aero.khod.R.style.Theme_AppCompat_Empty);
            s10Var.a(configurationSs3);
            if (context.getTheme() != null) {
                theme = s10Var.getTheme();
                if (Build.VERSION.SDK_INT >= 29) {
                    s7.c(theme);
                } else {
                    synchronized (zq0.c) {
                        if (!zq0.e) {
                            Method declaredMethod3 = Resources.Theme.class.getDeclaredMethod("rebase", null);
                            zq0.d = declaredMethod3;
                            declaredMethod3.setAccessible(true);
                            zq0.e = true;
                        }
                        method = zq0.d;
                        if (method != null) {
                            method.invoke(theme, null);
                        }
                    }
                }
            }
            context = s10Var;
        }
        super.attachBaseContext(context);
    }

    @Override // android.app.Activity
    public final void closeOptionsMenu() {
        ((n5) mm()).zz();
        if (getWindow().hasFeature(0)) {
            super.closeOptionsMenu();
        }
    }

    @Override // androidx.activity.ComponentActivity, android.app.Activity, android.view.Window.Callback
    public boolean dispatchKeyEvent(KeyEvent keyEvent) {
        keyEvent.getKeyCode();
        ((n5) mm()).zz();
        return super.dispatchKeyEvent(keyEvent);
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code duplicated, block: B:22:0x003c  */
    /* JADX WARN: Code duplicated, block: B:46:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    @Override // android.app.Activity
    public final void dump(String str, FileDescriptor fileDescriptor, PrintWriter printWriter, String[] strArr) {
        super.dump(str, fileDescriptor, printWriter, strArr);
        if (strArr != null && strArr.length != 0) {
            String str2 = strArr[0];
            switch (str2.hashCode()) {
                case -645125871:
                    if (str2.equals("--translation") && Build.VERSION.SDK_INT >= 31) {
                        return;
                    }
                    break;
                case 100470631:
                    if (str2.equals("--dump-dumpable")) {
                        if (Build.VERSION.SDK_INT >= 33) {
                            return;
                        }
                    }
                    break;
                case 472614934:
                    if (str2.equals("--list-dumpables")) {
                        if (Build.VERSION.SDK_INT >= 33) {
                            return;
                        }
                    }
                    break;
                case 1159329357:
                    if (str2.equals("--contentcapture") && Build.VERSION.SDK_INT >= 29) {
                        return;
                    }
                    break;
                case 1455016274:
                    if (str2.equals("--autofill")) {
                        return;
                    }
                    break;
            }
        }
        printWriter.print(str);
        printWriter.print("Local FragmentActivity ");
        printWriter.print(Integer.toHexString(System.identityHashCode(this)));
        printWriter.println(" State:");
        String str3 = str + "  ";
        printWriter.print(str3);
        printWriter.print("mCreated=");
        printWriter.print(this.xx);
        printWriter.print(" mResumed=");
        printWriter.print(this.yy);
        printWriter.print(" mStopped=");
        printWriter.print(this.zz);
        if (getApplication() != null) {
            ry1 ry1Var = ((ew0) new d71(d(), (nf2) ew0.c).rr(ew0.class)).b;
            if (ry1Var.e > 0) {
                printWriter.print(str3);
                printWriter.println("Loaders:");
                if (ry1Var.e > 0) {
                    if (ry1Var.d[0] != null) {
                        n40.a();
                        return;
                    }
                    printWriter.print(str3);
                    printWriter.print("  #");
                    printWriter.print(ry1Var.c[0]);
                    printWriter.print(": ");
                    throw null;
                }
            }
        }
        ((xi0) this.vv.d).uu.uu(str, fileDescriptor, printWriter, strArr);
    }

    @Override // android.app.Activity
    public final View findViewById(int i) {
        n5 n5Var = (n5) mm();
        n5Var.vv();
        return n5Var.nn.findViewById(i);
    }

    @Override // android.app.Activity
    public final MenuInflater getMenuInflater() {
        n5 n5Var = (n5) mm();
        o32 o32Var = n5Var.qq;
        if (o32Var == null) {
            n5Var.zz();
            tg2 tg2Var = n5Var.pp;
            o32Var = new o32(tg2Var != null ? tg2Var.b() : n5Var.mm);
            n5Var.qq = o32Var;
        }
        return o32Var;
    }

    @Override // android.view.ContextThemeWrapper, android.content.ContextWrapper, android.content.Context
    public final Resources getResources() {
        int i = je2.a;
        return super.getResources();
    }

    @Override // android.app.Activity
    public final void invalidateOptionsMenu() {
        n5 n5Var = (n5) mm();
        if (n5Var.pp != null) {
            n5Var.zz();
            n5Var.pp.getClass();
            n5Var.a0(0);
        }
    }

    public final z4 mm() {
        n5 n5Var = this.a0;
        if (n5Var != null) {
            return n5Var;
        }
        x4 x4Var = z4.c;
        n5 n5Var2 = new n5(this, null, this, this);
        this.a0 = n5Var2;
        return n5Var2;
    }

    public final void nn() {
        View decorView = getWindow().getDecorView();
        decorView.getClass();
        decorView.setTag(com.aero.khod.R.id.view_tree_lifecycle_owner, this);
        View decorView2 = getWindow().getDecorView();
        decorView2.getClass();
        decorView2.setTag(com.aero.khod.R.id.view_tree_view_model_store_owner, this);
        View decorView3 = getWindow().getDecorView();
        decorView3.getClass();
        decorView3.setTag(com.aero.khod.R.id.view_tree_saved_state_registry_owner, this);
        View decorView4 = getWindow().getDecorView();
        decorView4.getClass();
        decorView4.setTag(com.aero.khod.R.id.view_tree_on_back_pressed_dispatcher_owner, this);
    }

    @Override // androidx.activity.ComponentActivity, android.app.Activity
    public final void onActivityResult(int i, int i2, Intent intent) {
        this.vv.qq();
        super.onActivityResult(i, i2, intent);
    }

    @Override // androidx.activity.ComponentActivity, android.app.Activity, android.content.ComponentCallbacks
    public final void onConfigurationChanged(Configuration configuration) {
        super.onConfigurationChanged(configuration);
        n5 n5Var = (n5) mm();
        if (n5Var.b2 && n5Var.a0) {
            n5Var.zz();
            tg2 tg2Var = n5Var.pp;
            if (tg2Var != null) {
                tg2Var.e(tg2Var.a.getResources().getBoolean(com.aero.khod.R.bool.abc_action_bar_embed_tabs));
            }
        }
        r5 r5VarA = r5.a();
        Context context = n5Var.mm;
        synchronized (r5VarA) {
            mr1 mr1Var = r5VarA.a;
            synchronized (mr1Var) {
                try {
                    cy0 cy0Var = (cy0) mr1Var.b.get(context);
                    if (cy0Var != null) {
                        cy0Var.a();
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        n5Var.e2 = new Configuration(n5Var.mm.getResources().getConfiguration());
        n5Var.mm(false, false);
    }

    @Override // android.app.Activity, android.view.Window.Callback
    public final void onContentChanged() {
    }

    @Override // androidx.activity.ComponentActivity, android.app.Activity
    public void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        this.ww.d(du0.ON_CREATE);
        ij0 ij0Var = ((xi0) this.vv.d).uu;
        ij0Var.b0 = false;
        ij0Var.b1 = false;
        ij0Var.c3.g = false;
        ij0Var.tt(1);
    }

    @Override // android.app.Activity, android.view.LayoutInflater.Factory
    public final View onCreateView(String str, Context context, AttributeSet attributeSet) {
        View viewOnCreateView = ((xi0) this.vv.d).uu.f.onCreateView(null, str, context, attributeSet);
        return viewOnCreateView == null ? super.onCreateView(str, context, attributeSet) : viewOnCreateView;
    }

    @Override // android.app.Activity
    public void onDestroy() {
        pp();
        mm().d();
    }

    @Override // androidx.activity.ComponentActivity, android.app.Activity, android.view.Window.Callback
    public final boolean onMenuItemSelected(int i, MenuItem menuItem) {
        Intent intentYy;
        if (!qq(i, menuItem)) {
            n5 n5Var = (n5) mm();
            n5Var.zz();
            tg2 tg2Var = n5Var.pp;
            if (menuItem.getItemId() != 16908332 || tg2Var == null || (((s92) tg2Var.e).b & 4) == 0 || (intentYy = dl2.yy(this)) == null) {
                return false;
            }
            if (!shouldUpRecreateTask(intentYy)) {
                navigateUpTo(intentYy);
                return true;
            }
            ArrayList arrayList = new ArrayList();
            Intent intentYy2 = dl2.yy(this);
            if (intentYy2 == null) {
                intentYy2 = dl2.yy(this);
            }
            if (intentYy2 != null) {
                ComponentName component = intentYy2.getComponent();
                if (component == null) {
                    component = intentYy2.resolveActivity(getPackageManager());
                }
                int size = arrayList.size();
                try {
                    Intent intentZz = dl2.zz(this, component);
                    while (intentZz != null) {
                        arrayList.add(size, intentZz);
                        intentZz = dl2.zz(this, intentZz.getComponent());
                    }
                    arrayList.add(intentYy2);
                } catch (PackageManager.NameNotFoundException e) {
                    Log.e("TaskStackBuilder", "Bad ComponentName while traversing activity parent metadata");
                    throw new IllegalArgumentException(e);
                }
            }
            if (arrayList.isEmpty()) {
                n40.f("No intents added to TaskStackBuilder; cannot startActivities");
                return false;
            }
            Intent[] intentArr = (Intent[]) arrayList.toArray(new Intent[0]);
            intentArr[0] = new Intent(intentArr[0]).addFlags(268484608);
            startActivities(intentArr, null);
            try {
                finishAffinity();
            } catch (IllegalStateException unused) {
                finish();
            }
        }
        return true;
    }

    @Override // android.app.Activity
    public void onPause() {
        super.onPause();
        this.yy = false;
        ((xi0) this.vv.d).uu.tt(5);
        this.ww.d(du0.ON_PAUSE);
    }

    @Override // android.app.Activity
    public final void onPostCreate(Bundle bundle) {
        super.onPostCreate(bundle);
        ((n5) mm()).vv();
    }

    @Override // android.app.Activity
    public final void onPostResume() {
        rr();
        n5 n5Var = (n5) mm();
        n5Var.zz();
        tg2 tg2Var = n5Var.pp;
        if (tg2Var != null) {
            tg2Var.tt = true;
        }
    }

    @Override // androidx.activity.ComponentActivity, android.app.Activity
    public final void onRequestPermissionsResult(int i, String[] strArr, int[] iArr) {
        this.vv.qq();
        super.onRequestPermissionsResult(i, strArr, iArr);
    }

    @Override // android.app.Activity
    public void onResume() {
        cg cgVar = this.vv;
        cgVar.qq();
        super.onResume();
        this.yy = true;
        ((xi0) cgVar.d).uu.xx(true);
    }

    @Override // android.app.Activity
    public void onStart() {
        ss();
        ((n5) mm()).mm(true, false);
    }

    @Override // android.app.Activity
    public final void onStateNotSaved() {
        this.vv.qq();
    }

    @Override // android.app.Activity
    public void onStop() {
        tt();
        n5 n5Var = (n5) mm();
        n5Var.zz();
        tg2 tg2Var = n5Var.pp;
        if (tg2Var != null) {
            tg2Var.tt = false;
            tf2 tf2Var = tg2Var.ss;
            if (tf2Var != null) {
                tf2Var.a();
            }
        }
    }

    @Override // android.app.Activity
    public final void onTitleChanged(CharSequence charSequence, int i) {
        super.onTitleChanged(charSequence, i);
        mm().ll(charSequence);
    }

    @Override // android.app.Activity
    public final void openOptionsMenu() {
        ((n5) mm()).zz();
        if (getWindow().hasFeature(0)) {
            super.openOptionsMenu();
        }
    }

    public final void pp() {
        super.onDestroy();
        ((xi0) this.vv.d).uu.kk();
        this.ww.d(du0.ON_DESTROY);
    }

    public final boolean qq(int i, MenuItem menuItem) {
        if (super.onMenuItemSelected(i, menuItem)) {
            return true;
        }
        if (i == 6) {
            return ((xi0) this.vv.d).uu.ii();
        }
        return false;
    }

    public final void rr() {
        super.onPostResume();
        this.ww.d(du0.ON_RESUME);
        ij0 ij0Var = ((xi0) this.vv.d).uu;
        ij0Var.b0 = false;
        ij0Var.b1 = false;
        ij0Var.c3.g = false;
        ij0Var.tt(7);
    }

    @Override // androidx.activity.ComponentActivity, android.app.Activity
    public final void setContentView(int i) {
        nn();
        mm().h(i);
    }

    @Override // android.app.Activity, android.view.ContextThemeWrapper, android.content.ContextWrapper, android.content.Context
    public final void setTheme(int i) {
        super.setTheme(i);
        ((n5) mm()).f0 = i;
    }

    public final void ss() {
        cg cgVar = this.vv;
        cgVar.qq();
        xi0 xi0Var = (xi0) cgVar.d;
        super.onStart();
        this.zz = false;
        if (!this.xx) {
            this.xx = true;
            ij0 ij0Var = xi0Var.uu;
            ij0Var.b0 = false;
            ij0Var.b1 = false;
            ij0Var.c3.g = false;
            ij0Var.tt(4);
        }
        xi0Var.uu.xx(true);
        this.ww.d(du0.ON_START);
        ij0 ij0Var2 = xi0Var.uu;
        ij0Var2.b0 = false;
        ij0Var2.b1 = false;
        ij0Var2.c3.g = false;
        ij0Var2.tt(5);
    }

    public final void tt() {
        cg cgVar;
        super.onStop();
        this.zz = true;
        do {
            cgVar = this.vv;
        } while (oo(((xi0) cgVar.d).uu));
        ij0 ij0Var = ((xi0) cgVar.d).uu;
        ij0Var.b1 = true;
        ij0Var.c3.g = true;
        ij0Var.tt(4);
        this.ww.d(du0.ON_STOP);
    }

    @Override // androidx.activity.ComponentActivity, android.app.Activity
    public void setContentView(View view) {
        nn();
        mm().ii(view);
    }

    @Override // androidx.activity.ComponentActivity, android.app.Activity
    public final void setContentView(View view, ViewGroup.LayoutParams layoutParams) {
        nn();
        mm().jj(view, layoutParams);
    }

    @Override // android.app.Activity, android.view.LayoutInflater.Factory2
    public final View onCreateView(View view, String str, Context context, AttributeSet attributeSet) {
        View viewOnCreateView = ((xi0) this.vv.d).uu.f.onCreateView(view, str, context, attributeSet);
        return viewOnCreateView == null ? super.onCreateView(view, str, context, attributeSet) : viewOnCreateView;
    }
}
