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

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public abstract class l4 extends ComponentActivity implements o4 {
    public m5 a0;
    public boolean xx;
    public boolean yy;
    public final ag vv = new ag((Object) new li0(this), (byte) 20);
    public final vt0 ww = new vt0(this);
    public boolean zz = true;

    public l4() {
        final byte b = 1;
        ((r4) this.f.c).e("android:support:lifecycle", new qz(this, b));
        final byte b2 = 0;
        this.ll.add(new b10(this) { // from class: ki0
            public final /* synthetic */ l4 b;

            {
                this.b = this;
            }

            @Override // defpackage.b10
            public final void accept(Object obj) {
                byte b3 = b2;
                l4 l4Var = this.b;
                switch (b3) {
                    case 0:
                        l4Var.vv.qq();
                        break;
                    default:
                        l4Var.vv.qq();
                        break;
                }
            }
        });
        this.nn.add(new b10(this) { // from class: ki0
            public final /* synthetic */ l4 b;

            {
                this.b = this;
            }

            @Override // defpackage.b10
            public final void accept(Object obj) {
                byte b3 = b;
                l4 l4Var = this.b;
                switch (b3) {
                    case 0:
                        l4Var.vv.qq();
                        break;
                    default:
                        l4Var.vv.qq();
                        break;
                }
            }
        });
        f(new rz(this, b));
        ((r4) this.f.c).e("androidx:appcompat", new j4(this));
        f(new k4(this));
    }

    public static boolean oo(wi0 wi0Var) {
        boolean zOo = false;
        for (ji0 ji0Var : wi0Var.c.ll()) {
            if (ji0Var != null) {
                li0 li0Var = ji0Var.uu;
                if ((li0Var == null ? null : li0Var.ww) != null) {
                    zOo |= oo(ji0Var.g());
                }
                if (ji0Var.d1.c.compareTo(mt0.f) >= 0) {
                    vt0 vt0Var = ji0Var.d1;
                    vt0Var.c("setCurrentState");
                    vt0Var.e(mt0.e);
                    zOo = true;
                }
            }
        }
        return zOo;
    }

    @Override // androidx.activity.ComponentActivity, android.app.Activity
    public final void addContentView(View view, ViewGroup.LayoutParams layoutParams) {
        nn();
        m5 m5Var = (m5) mm();
        m5Var.vv();
        ((ViewGroup) m5Var.a1.findViewById(R.id.content)).addView(view, layoutParams);
        m5Var.oo.a(m5Var.nn.getCallback());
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
        l10 l10Var;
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
        m5 m5Var = (m5) mm();
        m5Var.d3 = true;
        int i41 = m5Var.e3;
        if (i41 == -100) {
            i41 = y4.d;
        }
        int iA1 = m5Var.a1(context, i41);
        if (y4.a(context) && y4.a(context)) {
            if (Build.VERSION.SDK_INT < 33) {
                synchronized (y4.kk) {
                    ow0 ow0Var = y4.e;
                    ow0 ow0VarA = y4.f;
                    if (ow0Var == null) {
                        if (ow0VarA == null) {
                            ow0VarA = ow0.a(j40.i0(context));
                            y4.f = ow0VarA;
                        }
                        if (!ow0VarA.a.a.isEmpty()) {
                            y4.e = y4.f;
                        }
                    } else if (!ow0Var.equals(ow0VarA)) {
                        ow0 ow0Var2 = y4.e;
                        y4.f = ow0Var2;
                        j40.h0(context, ow0Var2.a.a.toLanguageTags());
                    }
                }
            } else if (!y4.h) {
                y4.c.execute(new s4(context, (byte) 0));
            }
        }
        ow0 ow0VarOo = m5.oo(context);
        if (context instanceof ContextThemeWrapper) {
            try {
                ((ContextThemeWrapper) context).applyOverrideConfiguration(m5.ss(context, iA1, ow0VarOo, null, false));
            } catch (IllegalStateException unused) {
                if (context instanceof l10) {
                    try {
                        ((l10) context).a(m5.ss(context, iA1, ow0VarOo, null, false));
                    } catch (IllegalStateException unused2) {
                        if (m5.j0) {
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
                                    d5.a(configuration, configuration2, configuration3);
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
                            Configuration configurationSs = m5.ss(context, iA1, ow0VarOo, configuration3, true);
                            l10Var = new l10(context, com.aero.khod.R.style.Theme_AppCompat_Empty);
                            l10Var.a(configurationSs);
                            try {
                                if (context.getTheme() != null) {
                                    theme = l10Var.getTheme();
                                    if (Build.VERSION.SDK_INT >= 29) {
                                        r7.c(theme);
                                    } else {
                                        synchronized (iq0.f) {
                                            if (!iq0.h) {
                                                try {
                                                    Method declaredMethod = Resources.Theme.class.getDeclaredMethod("rebase", null);
                                                    iq0.g = declaredMethod;
                                                    declaredMethod.setAccessible(true);
                                                } catch (NoSuchMethodException unused3) {
                                                }
                                                iq0.h = true;
                                            }
                                            method = iq0.g;
                                            if (method != null) {
                                                try {
                                                    method.invoke(theme, null);
                                                } catch (IllegalAccessException | InvocationTargetException unused4) {
                                                    iq0.g = null;
                                                }
                                            }
                                        }
                                    }
                                }
                            } catch (NullPointerException unused5) {
                            }
                            context = l10Var;
                        }
                    }
                } else if (m5.j0) {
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
                            d5.a(configuration, configuration2, configuration3);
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
                    Configuration configurationSs2 = m5.ss(context, iA1, ow0VarOo, configuration3, true);
                    l10Var = new l10(context, com.aero.khod.R.style.Theme_AppCompat_Empty);
                    l10Var.a(configurationSs2);
                    if (context.getTheme() != null) {
                        theme = l10Var.getTheme();
                        if (Build.VERSION.SDK_INT >= 29) {
                            r7.c(theme);
                        } else {
                            synchronized (iq0.f) {
                                if (!iq0.h) {
                                    Method declaredMethod2 = Resources.Theme.class.getDeclaredMethod("rebase", null);
                                    iq0.g = declaredMethod2;
                                    declaredMethod2.setAccessible(true);
                                    iq0.h = true;
                                }
                                method = iq0.g;
                                if (method != null) {
                                    method.invoke(theme, null);
                                }
                            }
                        }
                    }
                    context = l10Var;
                }
            }
        } else if (context instanceof l10) {
            ((l10) context).a(m5.ss(context, iA1, ow0VarOo, null, false));
        } else if (m5.j0) {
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
                    d5.a(configuration, configuration2, configuration3);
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
            Configuration configurationSs3 = m5.ss(context, iA1, ow0VarOo, configuration3, true);
            l10Var = new l10(context, com.aero.khod.R.style.Theme_AppCompat_Empty);
            l10Var.a(configurationSs3);
            if (context.getTheme() != null) {
                theme = l10Var.getTheme();
                if (Build.VERSION.SDK_INT >= 29) {
                    r7.c(theme);
                } else {
                    synchronized (iq0.f) {
                        if (!iq0.h) {
                            Method declaredMethod3 = Resources.Theme.class.getDeclaredMethod("rebase", null);
                            iq0.g = declaredMethod3;
                            declaredMethod3.setAccessible(true);
                            iq0.h = true;
                        }
                        method = iq0.g;
                        if (method != null) {
                            method.invoke(theme, null);
                        }
                    }
                }
            }
            context = l10Var;
        }
        super.attachBaseContext(context);
    }

    @Override // android.app.Activity
    public final void closeOptionsMenu() {
        ((m5) mm()).zz();
        if (getWindow().hasFeature(0)) {
            super.closeOptionsMenu();
        }
    }

    @Override // androidx.activity.ComponentActivity, android.app.Activity, android.view.Window.Callback
    public boolean dispatchKeyEvent(KeyEvent keyEvent) {
        keyEvent.getKeyCode();
        ((m5) mm()).zz();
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
            mw1 mw1Var = ((mv0) new sb1(d(), (yc2) mv0.c).rr(mv0.class)).b;
            if (mw1Var.e > 0) {
                printWriter.print(str3);
                printWriter.println("Loaders:");
                if (mw1Var.e > 0) {
                    if (mw1Var.d[0] != null) {
                        e40.a();
                        return;
                    }
                    printWriter.print(str3);
                    printWriter.print("  #");
                    printWriter.print(mw1Var.c[0]);
                    printWriter.print(": ");
                    throw null;
                }
            }
        }
        ((li0) this.vv.d).vv.uu(str, fileDescriptor, printWriter, strArr);
    }

    @Override // android.app.Activity
    public final View findViewById(int i) {
        m5 m5Var = (m5) mm();
        m5Var.vv();
        return m5Var.nn.findViewById(i);
    }

    @Override // android.app.Activity
    public final MenuInflater getMenuInflater() {
        m5 m5Var = (m5) mm();
        a12 a12Var = m5Var.qq;
        if (a12Var == null) {
            m5Var.zz();
            be2 be2Var = m5Var.pp;
            a12Var = new a12(be2Var != null ? be2Var.b() : m5Var.mm);
            m5Var.qq = a12Var;
        }
        return a12Var;
    }

    @Override // android.view.ContextThemeWrapper, android.content.ContextWrapper, android.content.Context
    public final Resources getResources() {
        int i = ub2.a;
        return super.getResources();
    }

    @Override // android.app.Activity
    public final void invalidateOptionsMenu() {
        m5 m5Var = (m5) mm();
        if (m5Var.pp != null) {
            m5Var.zz();
            m5Var.pp.getClass();
            m5Var.a0(0);
        }
    }

    public final y4 mm() {
        m5 m5Var = this.a0;
        if (m5Var != null) {
            return m5Var;
        }
        w4 w4Var = y4.c;
        m5 m5Var2 = new m5(this, null, this, this);
        this.a0 = m5Var2;
        return m5Var2;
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
        m5 m5Var = (m5) mm();
        if (m5Var.b2 && m5Var.a0) {
            m5Var.zz();
            be2 be2Var = m5Var.pp;
            if (be2Var != null) {
                be2Var.e(be2Var.a.getResources().getBoolean(com.aero.khod.R.bool.abc_action_bar_embed_tabs));
            }
        }
        q5 q5VarA = q5.a();
        Context context = m5Var.mm;
        synchronized (q5VarA) {
            qp1 qp1Var = q5VarA.a;
            synchronized (qp1Var) {
                try {
                    jx0 jx0Var = (jx0) qp1Var.b.get(context);
                    if (jx0Var != null) {
                        jx0Var.a();
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        m5Var.e2 = new Configuration(m5Var.mm.getResources().getConfiguration());
        m5Var.mm(false, false);
    }

    @Override // android.app.Activity, android.view.Window.Callback
    public final void onContentChanged() {
    }

    @Override // androidx.activity.ComponentActivity, android.app.Activity
    public void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        this.ww.d(lt0.ON_CREATE);
        wi0 wi0Var = ((li0) this.vv.d).vv;
        wi0Var.b0 = false;
        wi0Var.b1 = false;
        wi0Var.c3.g = false;
        wi0Var.tt(1);
    }

    @Override // android.app.Activity, android.view.LayoutInflater.Factory
    public final View onCreateView(String str, Context context, AttributeSet attributeSet) {
        View viewOnCreateView = ((li0) this.vv.d).vv.f.onCreateView(null, str, context, attributeSet);
        return viewOnCreateView == null ? super.onCreateView(str, context, attributeSet) : viewOnCreateView;
    }

    @Override // android.app.Activity
    public void onDestroy() {
        pp();
        mm().d();
    }

    @Override // androidx.activity.ComponentActivity, android.app.Activity, android.view.Window.Callback
    public final boolean onMenuItemSelected(int i, MenuItem menuItem) {
        Intent intentZz;
        if (!qq(i, menuItem)) {
            m5 m5Var = (m5) mm();
            m5Var.zz();
            be2 be2Var = m5Var.pp;
            if (menuItem.getItemId() != 16908332 || be2Var == null || (((g72) be2Var.e).b & 4) == 0 || (intentZz = d41.zz(this)) == null) {
                return false;
            }
            if (!shouldUpRecreateTask(intentZz)) {
                navigateUpTo(intentZz);
                return true;
            }
            ArrayList arrayList = new ArrayList();
            Intent intentZz2 = d41.zz(this);
            if (intentZz2 == null) {
                intentZz2 = d41.zz(this);
            }
            if (intentZz2 != null) {
                ComponentName component = intentZz2.getComponent();
                if (component == null) {
                    component = intentZz2.resolveActivity(getPackageManager());
                }
                int size = arrayList.size();
                try {
                    Intent intentA0 = d41.a0(this, component);
                    while (intentA0 != null) {
                        arrayList.add(size, intentA0);
                        intentA0 = d41.a0(this, intentA0.getComponent());
                    }
                    arrayList.add(intentZz2);
                } catch (PackageManager.NameNotFoundException e) {
                    Log.e("TaskStackBuilder", "Bad ComponentName while traversing activity parent metadata");
                    throw new IllegalArgumentException(e);
                }
            }
            if (arrayList.isEmpty()) {
                e40.f("No intents added to TaskStackBuilder; cannot startActivities");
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
        ((li0) this.vv.d).vv.tt(5);
        this.ww.d(lt0.ON_PAUSE);
    }

    @Override // android.app.Activity
    public final void onPostCreate(Bundle bundle) {
        super.onPostCreate(bundle);
        ((m5) mm()).vv();
    }

    @Override // android.app.Activity
    public final void onPostResume() {
        rr();
        m5 m5Var = (m5) mm();
        m5Var.zz();
        be2 be2Var = m5Var.pp;
        if (be2Var != null) {
            be2Var.tt = true;
        }
    }

    @Override // androidx.activity.ComponentActivity, android.app.Activity
    public final void onRequestPermissionsResult(int i, String[] strArr, int[] iArr) {
        this.vv.qq();
        super.onRequestPermissionsResult(i, strArr, iArr);
    }

    @Override // android.app.Activity
    public void onResume() {
        ag agVar = this.vv;
        agVar.qq();
        super.onResume();
        this.yy = true;
        ((li0) agVar.d).vv.xx(true);
    }

    @Override // android.app.Activity
    public void onStart() {
        ss();
        ((m5) mm()).mm(true, false);
    }

    @Override // android.app.Activity
    public final void onStateNotSaved() {
        this.vv.qq();
    }

    @Override // android.app.Activity
    public void onStop() {
        tt();
        m5 m5Var = (m5) mm();
        m5Var.zz();
        be2 be2Var = m5Var.pp;
        if (be2Var != null) {
            be2Var.tt = false;
            ed2 ed2Var = be2Var.ss;
            if (ed2Var != null) {
                ed2Var.a();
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
        ((m5) mm()).zz();
        if (getWindow().hasFeature(0)) {
            super.openOptionsMenu();
        }
    }

    public final void pp() {
        super.onDestroy();
        ((li0) this.vv.d).vv.kk();
        this.ww.d(lt0.ON_DESTROY);
    }

    public final boolean qq(int i, MenuItem menuItem) {
        if (super.onMenuItemSelected(i, menuItem)) {
            return true;
        }
        if (i == 6) {
            return ((li0) this.vv.d).vv.ii();
        }
        return false;
    }

    public final void rr() {
        super.onPostResume();
        this.ww.d(lt0.ON_RESUME);
        wi0 wi0Var = ((li0) this.vv.d).vv;
        wi0Var.b0 = false;
        wi0Var.b1 = false;
        wi0Var.c3.g = false;
        wi0Var.tt(7);
    }

    @Override // androidx.activity.ComponentActivity, android.app.Activity
    public final void setContentView(int i) {
        nn();
        mm().h(i);
    }

    @Override // android.app.Activity, android.view.ContextThemeWrapper, android.content.ContextWrapper, android.content.Context
    public final void setTheme(int i) {
        super.setTheme(i);
        ((m5) mm()).f0 = i;
    }

    public final void ss() {
        ag agVar = this.vv;
        agVar.qq();
        li0 li0Var = (li0) agVar.d;
        super.onStart();
        this.zz = false;
        if (!this.xx) {
            this.xx = true;
            wi0 wi0Var = li0Var.vv;
            wi0Var.b0 = false;
            wi0Var.b1 = false;
            wi0Var.c3.g = false;
            wi0Var.tt(4);
        }
        li0Var.vv.xx(true);
        this.ww.d(lt0.ON_START);
        wi0 wi0Var2 = li0Var.vv;
        wi0Var2.b0 = false;
        wi0Var2.b1 = false;
        wi0Var2.c3.g = false;
        wi0Var2.tt(5);
    }

    public final void tt() {
        ag agVar;
        super.onStop();
        this.zz = true;
        do {
            agVar = this.vv;
        } while (oo(((li0) agVar.d).vv));
        wi0 wi0Var = ((li0) agVar.d).vv;
        wi0Var.b1 = true;
        wi0Var.c3.g = true;
        wi0Var.tt(4);
        this.ww.d(lt0.ON_STOP);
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
        View viewOnCreateView = ((li0) this.vv.d).vv.f.onCreateView(view, str, context, attributeSet);
        return viewOnCreateView == null ? super.onCreateView(view, str, context, attributeSet) : viewOnCreateView;
    }
}
