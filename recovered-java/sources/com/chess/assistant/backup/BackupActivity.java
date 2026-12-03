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
import defpackage.aq0;
import defpackage.e40;
import defpackage.i2;
import defpackage.ic2;
import defpackage.ii;
import defpackage.jq0;
import defpackage.l4;
import defpackage.ny;
import defpackage.oy;
import defpackage.pc;
import defpackage.q0;
import defpackage.q90;
import defpackage.qc2;
import defpackage.s0;
import defpackage.sc;
import defpackage.sh2;
import defpackage.vc;
import defpackage.w;
import defpackage.y4;
import defpackage.yp1;
import defpackage.z0;
import java.io.ByteArrayOutputStream;
import java.io.IOException;
import java.io.InputStream;
import java.time.Instant;
import java.time.ZoneId;
import java.time.format.DateTimeFormatter;
import java.util.Arrays;
import java.util.WeakHashMap;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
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
                m10 m10Var = null;
                byte b4 = 1;
                Uri uri = (Uri) obj;
                switch (b2) {
                    case 0:
                        int i = BackupActivity.b3;
                        if (uri != null) {
                            backupActivity.ww(true);
                            sh2.b1(iq0.ss(backupActivity), null, new oc(backupActivity, uri, m10Var, (byte) 0), 3);
                        }
                        break;
                    default:
                        int i2 = BackupActivity.b3;
                        if (uri != null) {
                            backupActivity.ww(true);
                            sh2.b1(iq0.ss(backupActivity), null, new oc(backupActivity, uri, m10Var, b4), 3);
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
                m10 m10Var = null;
                byte b5 = 1;
                Uri uri = (Uri) obj;
                switch (b4) {
                    case 0:
                        int i = BackupActivity.b3;
                        if (uri != null) {
                            backupActivity.ww(true);
                            sh2.b1(iq0.ss(backupActivity), null, new oc(backupActivity, uri, m10Var, (byte) 0), 3);
                        }
                        break;
                    default:
                        int i2 = BackupActivity.b3;
                        if (uri != null) {
                            backupActivity.ww(true);
                            sh2.b1(iq0.ss(backupActivity), null, new oc(backupActivity, uri, m10Var, b5), 3);
                        }
                        break;
                }
            }
        }, new s0((byte) 1));
    }

    public static final void uu(LinearLayout linearLayout, BackupActivity backupActivity, float f, int i, MaterialButton materialButton) {
        LinearLayout linearLayoutIi = q90.ii(backupActivity);
        String string = backupActivity.getString(i);
        string.getClass();
        linearLayoutIi.addView(q90.B(backupActivity, string, 14.0f, backupActivity.getColor(R.color.text_secondary), false, 16));
        MaterialButton materialButton2 = backupActivity.a2;
        if (materialButton2 == null) {
            jq0.c3("exportButton");
            throw null;
        }
        if (materialButton == materialButton2) {
            linearLayoutIi.addView(q90.B(backupActivity, ny.o(oy.a3(Integer.valueOf(R.string.backup_section_games), Integer.valueOf(R.string.backup_section_analyses), Integer.valueOf(R.string.backup_section_preferences), Integer.valueOf(R.string.backup_section_training), Integer.valueOf(R.string.backup_section_exercise_progress), Integer.valueOf(R.string.classroom_title)), " · ", null, null, new ii(backupActivity, (byte) 2), 30), 12.0f, backupActivity.getColor(R.color.text_secondary), false, 16));
        }
        LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(-1, -2);
        int i2 = (int) (12.0f * f);
        layoutParams.topMargin = i2;
        linearLayoutIi.addView(materialButton, layoutParams);
        LinearLayout.LayoutParams layoutParams2 = new LinearLayout.LayoutParams(-1, -2);
        layoutParams2.topMargin = i2;
        linearLayout.addView(linearLayoutIi, layoutParams2);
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
        linearLayout.addView(q90.D(this, string, new w(this, (byte) 1), null, 24));
        String string2 = getString(R.string.backup_export);
        string2.getClass();
        this.a2 = q90.or(this, string2, new i2((byte) 13));
        String string3 = getString(R.string.backup_restore);
        string3.getClass();
        this.a3 = q90.F(this, string3, new i2((byte) 14));
        MaterialButton materialButton = this.a2;
        if (materialButton == null) {
            jq0.c3("exportButton");
            throw null;
        }
        uu(linearLayout, this, f, R.string.an_backup_save_desc, materialButton);
        MaterialButton materialButton2 = this.a3;
        if (materialButton2 == null) {
            jq0.c3("restoreButton");
            throw null;
        }
        uu(linearLayout, this, f, R.string.an_backup_restore_desc, materialButton2);
        TextView textViewB = q90.B(this, "", 15.0f, 0, false, 24);
        textViewB.setAccessibilityLiveRegion(1);
        textViewB.setBackground(q90.y(this, 2));
        int i2 = (int) (14.0f * f);
        int i3 = (int) (12.0f * f);
        textViewB.setPadding(i2, i3, i2, i3);
        textViewB.setVisibility(8);
        final byte b2 = 0;
        textViewB.addTextChangedListener(new pc(textViewB, (byte) 0));
        this.a1 = textViewB;
        LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(-1, -2);
        layoutParams.topMargin = i3;
        linearLayout.addView(textViewB, layoutParams);
        String string4 = getString(R.string.backup_intro);
        string4.getClass();
        TextView textViewB2 = q90.B(this, string4, 12.0f, getColor(R.color.text_tertiary), false, 16);
        int i4 = (int) (4.0f * f);
        textViewB2.setPadding(i4, i, i4, 0);
        linearLayout.addView(textViewB2);
        ScrollView scrollView = new ScrollView(this);
        scrollView.addView(linearLayout);
        scrollView.setFillViewport(true);
        scrollView.setBackgroundColor(getColor(R.color.bg_primary));
        EdgeToEdge.enable$default(this, null, null, 3, null);
        FrameLayout frameLayout = new FrameLayout(this);
        frameLayout.addView(scrollView, new FrameLayout.LayoutParams(-1, -1));
        e40 e40Var = new e40((byte) 20);
        WeakHashMap weakHashMap = qc2.a;
        ic2.ii(frameLayout, e40Var);
        setContentView(frameLayout);
        aq0.rr(this);
        MaterialButton materialButton3 = this.a2;
        if (materialButton3 == null) {
            jq0.c3("exportButton");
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
                            qo1 qo1Var = uc.a;
                            long jCurrentTimeMillis = System.currentTimeMillis();
                            ZoneId zoneIdSystemDefault = ZoneId.systemDefault();
                            zoneIdSystemDefault.getClass();
                            z0Var.g3(new nf1(ow1.oo("chess-assistant-backup-", DateTimeFormatter.ofPattern("yyyyMMdd-HHmm").withZone(zoneIdSystemDefault).format(Instant.ofEpochMilli(jCurrentTimeMillis)), ".json"), "application/json"));
                        }
                        break;
                    default:
                        if (!backupActivity.b0) {
                            backupActivity.b2.g3(new String[]{"*/*"});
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
                                qo1 qo1Var = uc.a;
                                long jCurrentTimeMillis = System.currentTimeMillis();
                                ZoneId zoneIdSystemDefault = ZoneId.systemDefault();
                                zoneIdSystemDefault.getClass();
                                z0Var.g3(new nf1(ow1.oo("chess-assistant-backup-", DateTimeFormatter.ofPattern("yyyyMMdd-HHmm").withZone(zoneIdSystemDefault).format(Instant.ofEpochMilli(jCurrentTimeMillis)), ".json"), "application/json"));
                            }
                            break;
                        default:
                            if (!backupActivity.b0) {
                                backupActivity.b2.g3(new String[]{"*/*"});
                            }
                            break;
                    }
                }
            });
        } else {
            jq0.c3("restoreButton");
            throw null;
        }
    }

    public final byte[] vv(Uri uri) throws sc, IOException {
        Object yp1Var;
        try {
            AssetFileDescriptor assetFileDescriptorOpenAssetFileDescriptor = getContentResolver().openAssetFileDescriptor(uri, "r");
            if (assetFileDescriptorOpenAssetFileDescriptor != null) {
                try {
                    yp1Var = Long.valueOf(assetFileDescriptorOpenAssetFileDescriptor.getLength());
                    assetFileDescriptorOpenAssetFileDescriptor.close();
                } catch (Throwable th) {
                    try {
                        throw th;
                    } catch (Throwable th2) {
                        sh2.kk(assetFileDescriptorOpenAssetFileDescriptor, th);
                        throw th2;
                    }
                }
            } else {
                yp1Var = null;
            }
        } catch (Throwable th3) {
            yp1Var = new yp1(th3);
        }
        if (yp1Var instanceof yp1) {
            yp1Var = null;
        }
        Long l = (Long) yp1Var;
        long jLongValue = l != null ? l.longValue() : -1L;
        if (jLongValue > 67108864) {
            throw new sc(vc.g, "Too large");
        }
        if (jLongValue > 0) {
            int i = (int) jLongValue;
            byte[] bArr = new byte[i];
            InputStream inputStreamOpenInputStream = getContentResolver().openInputStream(uri);
            if (inputStreamOpenInputStream == null) {
                e40.f("No input");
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
                        sh2.kk(inputStreamOpenInputStream, th4);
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
            e40.f("No input");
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
                sh2.kk(inputStreamOpenInputStream2, th6);
                throw th7;
            }
        }
    }

    public final void ww(boolean z) {
        this.b0 = z;
        MaterialButton materialButton = this.a2;
        if (materialButton == null) {
            jq0.c3("exportButton");
            throw null;
        }
        boolean z2 = !z;
        materialButton.setEnabled(z2);
        MaterialButton materialButton2 = this.a3;
        if (materialButton2 != null) {
            materialButton2.setEnabled(z2);
        } else {
            jq0.c3("restoreButton");
            throw null;
        }
    }
}
