package com.chess.assistant.backup;

import android.content.Context;
import android.content.res.AssetFileDescriptor;
import android.net.Uri;
import android.os.Bundle;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import android.widget.ScrollView;
import android.widget.TextView;
import androidx.activity.EdgeToEdge;
import com.aero.khod.R;
import com.chess.assistant.backup.BackupActivity;
import com.google.android.material.button.MaterialButton;
import defpackage.bb2;
import defpackage.de2;
import defpackage.i2;
import defpackage.ii;
import defpackage.l4;
import defpackage.le2;
import defpackage.m40;
import defpackage.or1;
import defpackage.pc;
import defpackage.q0;
import defpackage.s0;
import defpackage.sc;
import defpackage.ty;
import defpackage.uy;
import defpackage.vc;
import defpackage.w;
import defpackage.wr;
import defpackage.y4;
import defpackage.yq0;
import defpackage.z0;
import defpackage.z90;
import java.io.ByteArrayOutputStream;
import java.io.IOException;
import java.io.InputStream;
import java.time.Instant;
import java.time.ZoneId;
import java.time.format.DateTimeFormatter;
import java.util.Arrays;
import java.util.WeakHashMap;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class BackupActivity extends l4 {
    public static final /* synthetic */ int b3 = 0;
    public TextView a1;
    public MaterialButton a2;
    public MaterialButton a3;
    public boolean b0;
    public final z0 b1;
    public final z0 b2;

    public BackupActivity() {
        final byte b = 0;
        this.b1 = ll(new q0(this) { // from class: kc
            public final /* synthetic */ BackupActivity d;

            {
                this.d = this;
            }

            @Override // defpackage.q0
            public final void b(Object obj) {
                byte b2 = b;
                BackupActivity backupActivity = this.d;
                s10 s10Var = null;
                byte b4 = 1;
                Uri uri = (Uri) obj;
                switch (b2) {
                    case 0:
                        int i = BackupActivity.b3;
                        if (uri != null) {
                            backupActivity.ww(true);
                            wr.vv(bb2.ss(backupActivity), null, new oc(backupActivity, uri, s10Var, (byte) 0), 3);
                        }
                        break;
                    default:
                        int i2 = BackupActivity.b3;
                        if (uri != null) {
                            backupActivity.ww(true);
                            wr.vv(bb2.ss(backupActivity), null, new oc(backupActivity, uri, s10Var, b4), 3);
                        }
                        break;
                }
            }
        }, new s0((byte) 12));
        final byte b2 = 1;
        this.b2 = ll(new q0(this) { // from class: kc
            public final /* synthetic */ BackupActivity d;

            {
                this.d = this;
            }

            @Override // defpackage.q0
            public final void b(Object obj) {
                byte b4 = b2;
                BackupActivity backupActivity = this.d;
                s10 s10Var = null;
                byte b5 = 1;
                Uri uri = (Uri) obj;
                switch (b4) {
                    case 0:
                        int i = BackupActivity.b3;
                        if (uri != null) {
                            backupActivity.ww(true);
                            wr.vv(bb2.ss(backupActivity), null, new oc(backupActivity, uri, s10Var, (byte) 0), 3);
                        }
                        break;
                    default:
                        int i2 = BackupActivity.b3;
                        if (uri != null) {
                            backupActivity.ww(true);
                            wr.vv(bb2.ss(backupActivity), null, new oc(backupActivity, uri, s10Var, b5), 3);
                        }
                        break;
                }
            }
        }, new s0(b2));
    }

    public static final void uu(LinearLayout linearLayout, BackupActivity backupActivity, float f, int i, MaterialButton materialButton) {
        LinearLayout linearLayoutPp = z90.pp(backupActivity);
        String string = backupActivity.getString(i);
        string.getClass();
        linearLayoutPp.addView(z90.Z(backupActivity, string, 14.0f, backupActivity.getColor(R.color.text_secondary), false, 16));
        MaterialButton materialButton2 = backupActivity.a2;
        if (materialButton2 == null) {
            yq0.d2("exportButton");
            throw null;
        }
        if (materialButton == materialButton2) {
            linearLayoutPp.addView(z90.Z(backupActivity, ty.as(uy.h3(Integer.valueOf(R.string.backup_section_games), Integer.valueOf(R.string.backup_section_analyses), Integer.valueOf(R.string.backup_section_preferences), Integer.valueOf(R.string.backup_section_training), Integer.valueOf(R.string.backup_section_exercise_progress), Integer.valueOf(R.string.classroom_title)), " · ", null, null, new ii((Object) backupActivity, (byte) 2), 30), 12.0f, backupActivity.getColor(R.color.text_secondary), false, 16));
        }
        LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(-1, -2);
        int i2 = (int) (12.0f * f);
        layoutParams.topMargin = i2;
        linearLayoutPp.addView(materialButton, layoutParams);
        LinearLayout.LayoutParams layoutParams2 = new LinearLayout.LayoutParams(-1, -2);
        layoutParams2.topMargin = i2;
        linearLayout.addView(linearLayoutPp, layoutParams2);
    }

    @Override // defpackage.l4, android.app.Activity, android.view.ContextThemeWrapper, android.content.ContextWrapper
    public final void attachBaseContext(Context context) {
        context.getClass();
        int i = context.getSharedPreferences("chess_prefs", 0).getBoolean("nightMode", true) ? 2 : 1;
        if (y4.d != i) {
            y4.kk(i);
        }
        super.attachBaseContext(context);
    }

    @Override // defpackage.l4, androidx.activity.ComponentActivity, android.app.Activity
    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        float f = getResources().getDisplayMetrics().density;
        LinearLayout linearLayout = new LinearLayout(this);
        final byte b = 1;
        linearLayout.setOrientation(1);
        int i = (int) (16.0f * f);
        linearLayout.setPadding(i, (int) (28.0f * f), i, (int) (20.0f * f));
        linearLayout.setBackgroundColor(getColor(R.color.bg_primary));
        String string = getString(R.string.backup_title);
        string.getClass();
        linearLayout.addView(z90.n0(this, string, new w(this, (byte) 1), null, 24));
        String string2 = getString(R.string.backup_export);
        string2.getClass();
        this.a2 = z90.s(this, string2, new i2((byte) 13));
        String string3 = getString(R.string.backup_restore);
        string3.getClass();
        this.a3 = z90.o0(this, string3, new i2((byte) 14));
        MaterialButton materialButton = this.a2;
        if (materialButton == null) {
            yq0.d2("exportButton");
            throw null;
        }
        uu(linearLayout, this, f, R.string.an_backup_save_desc, materialButton);
        MaterialButton materialButton2 = this.a3;
        if (materialButton2 == null) {
            yq0.d2("restoreButton");
            throw null;
        }
        uu(linearLayout, this, f, R.string.an_backup_restore_desc, materialButton2);
        TextView textViewZ = z90.Z(this, "", 15.0f, 0, false, 24);
        textViewZ.setAccessibilityLiveRegion(1);
        textViewZ.setBackground(z90.V(this, 2));
        int i2 = (int) (14.0f * f);
        int i3 = (int) (12.0f * f);
        textViewZ.setPadding(i2, i3, i2, i3);
        textViewZ.setVisibility(8);
        final byte b2 = 0;
        textViewZ.addTextChangedListener(new pc(textViewZ, (byte) 0));
        this.a1 = textViewZ;
        LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(-1, -2);
        layoutParams.topMargin = i3;
        linearLayout.addView(textViewZ, layoutParams);
        String string4 = getString(R.string.backup_intro);
        string4.getClass();
        TextView textViewZ2 = z90.Z(this, string4, 12.0f, getColor(R.color.text_tertiary), false, 16);
        int i4 = (int) (4.0f * f);
        textViewZ2.setPadding(i4, i, i4, 0);
        linearLayout.addView(textViewZ2);
        ScrollView scrollView = new ScrollView(this);
        scrollView.addView(linearLayout);
        scrollView.setFillViewport(true);
        scrollView.setBackgroundColor(getColor(R.color.bg_primary));
        EdgeToEdge.enable$default(this, null, null, 3, null);
        FrameLayout frameLayout = new FrameLayout(this);
        frameLayout.addView(scrollView, new FrameLayout.LayoutParams(-1, -1));
        m40 m40Var = new m40((byte) 20);
        WeakHashMap weakHashMap = le2.a;
        de2.ii(frameLayout, m40Var);
        setContentView(frameLayout);
        bb2.tt(this);
        MaterialButton materialButton3 = this.a2;
        if (materialButton3 == null) {
            yq0.d2("exportButton");
            throw null;
        }
        materialButton3.setOnClickListener(new View.OnClickListener(this) { // from class: jc
            public final /* synthetic */ BackupActivity d;

            {
                this.d = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                byte b4 = b2;
                BackupActivity backupActivity = this.d;
                switch (b4) {
                    case 0:
                        if (!backupActivity.b0) {
                            z0 z0Var = backupActivity.b1;
                            gq1 gq1Var = uc.a;
                            long jCurrentTimeMillis = System.currentTimeMillis();
                            ZoneId zoneIdSystemDefault = ZoneId.systemDefault();
                            zoneIdSystemDefault.getClass();
                            z0Var.go(new yg1(fy1.mm("chess-assistant-backup-", DateTimeFormatter.ofPattern("yyyyMMdd-HHmm").withZone(zoneIdSystemDefault).format(Instant.ofEpochMilli(jCurrentTimeMillis)), ".json"), "application/json"));
                        }
                        break;
                    default:
                        if (!backupActivity.b0) {
                            backupActivity.b2.go(new String[]{"*/*"});
                        }
                        break;
                }
            }
        });
        MaterialButton materialButton4 = this.a3;
        if (materialButton4 != null) {
            materialButton4.setOnClickListener(new View.OnClickListener(this) { // from class: jc
                public final /* synthetic */ BackupActivity d;

                {
                    this.d = this;
                }

                @Override // android.view.View.OnClickListener
                public final void onClick(View view) {
                    byte b4 = b;
                    BackupActivity backupActivity = this.d;
                    switch (b4) {
                        case 0:
                            if (!backupActivity.b0) {
                                z0 z0Var = backupActivity.b1;
                                gq1 gq1Var = uc.a;
                                long jCurrentTimeMillis = System.currentTimeMillis();
                                ZoneId zoneIdSystemDefault = ZoneId.systemDefault();
                                zoneIdSystemDefault.getClass();
                                z0Var.go(new yg1(fy1.mm("chess-assistant-backup-", DateTimeFormatter.ofPattern("yyyyMMdd-HHmm").withZone(zoneIdSystemDefault).format(Instant.ofEpochMilli(jCurrentTimeMillis)), ".json"), "application/json"));
                            }
                            break;
                        default:
                            if (!backupActivity.b0) {
                                backupActivity.b2.go(new String[]{"*/*"});
                            }
                            break;
                    }
                }
            });
        } else {
            yq0.d2("restoreButton");
            throw null;
        }
    }

    public final byte[] vv(Uri uri) throws sc, IOException {
        Object or1Var;
        try {
            AssetFileDescriptor assetFileDescriptorOpenAssetFileDescriptor = getContentResolver().openAssetFileDescriptor(uri, "r");
            if (assetFileDescriptorOpenAssetFileDescriptor != null) {
                try {
                    or1Var = Long.valueOf(assetFileDescriptorOpenAssetFileDescriptor.getLength());
                    assetFileDescriptorOpenAssetFileDescriptor.close();
                } catch (Throwable th) {
                    try {
                        throw th;
                    } catch (Throwable th2) {
                        wr.h(assetFileDescriptorOpenAssetFileDescriptor, th);
                        throw th2;
                    }
                }
            } else {
                or1Var = null;
            }
        } catch (Throwable th3) {
            or1Var = new or1(th3);
        }
        if (or1Var instanceof or1) {
            or1Var = null;
        }
        Long l = (Long) or1Var;
        long jLongValue = l != null ? l.longValue() : -1L;
        if (jLongValue > 67108864) {
            throw new sc(vc.g, "Too large");
        }
        if (jLongValue > 0) {
            int i = (int) jLongValue;
            byte[] bArr = new byte[i];
            InputStream inputStreamOpenInputStream = getContentResolver().openInputStream(uri);
            if (inputStreamOpenInputStream == null) {
                m40.f("No input");
                return null;
            }
            int i2 = 0;
            while (i2 < i) {
                try {
                    int i3 = inputStreamOpenInputStream.read(bArr, i2, i - i2);
                    if (i3 < 0) {
                        break;
                    }
                    i2 += i3;
                } catch (Throwable th4) {
                    try {
                        throw th4;
                    } catch (Throwable th5) {
                        wr.h(inputStreamOpenInputStream, th4);
                        throw th5;
                    }
                }
            }
            boolean z = i2 == i && inputStreamOpenInputStream.read() < 0;
            inputStreamOpenInputStream.close();
            if (z) {
                return bArr;
            }
            if (i2 < i) {
                return Arrays.copyOf(bArr, i2);
            }
        }
        InputStream inputStreamOpenInputStream2 = getContentResolver().openInputStream(uri);
        if (inputStreamOpenInputStream2 == null) {
            m40.f("No input");
            return null;
        }
        try {
            ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
            byte[] bArr2 = new byte[65536];
            while (true) {
                int i4 = inputStreamOpenInputStream2.read(bArr2);
                if (i4 < 0) {
                    byte[] byteArray = byteArrayOutputStream.toByteArray();
                    inputStreamOpenInputStream2.close();
                    byteArray.getClass();
                    return byteArray;
                }
                if (byteArrayOutputStream.size() + i4 > 67108864) {
                    throw new sc(vc.g, "Too large");
                }
                byteArrayOutputStream.write(bArr2, 0, i4);
            }
        } catch (Throwable th6) {
            try {
                throw th6;
            } catch (Throwable th7) {
                wr.h(inputStreamOpenInputStream2, th6);
                throw th7;
            }
        }
    }

    public final void ww(boolean z) {
        this.b0 = z;
        MaterialButton materialButton = this.a2;
        if (materialButton == null) {
            yq0.d2("exportButton");
            throw null;
        }
        boolean z2 = !z;
        materialButton.setEnabled(z2);
        MaterialButton materialButton2 = this.a3;
        if (materialButton2 != null) {
            materialButton2.setEnabled(z2);
        } else {
            yq0.d2("restoreButton");
            throw null;
        }
    }
}
