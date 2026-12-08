package com.android.billingclient.api;

import android.app.PendingIntent;
import android.content.Intent;
import android.content.IntentSender;
import android.os.Bundle;
import android.os.ResultReceiver;
import android.util.Log;
import androidx.activity.ComponentActivity;
import com.android.billingclient.api.ProxyBillingActivityV2;
import defpackage.k1;
import defpackage.qo2;
import defpackage.r0;
import defpackage.t0;
import defpackage.uq0;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public class ProxyBillingActivityV2 extends ComponentActivity {
    public ResultReceiver a0;
    public ResultReceiver a1;
    public ResultReceiver a2;
    public k1 vv;
    public k1 ww;
    public k1 xx;
    public k1 yy;
    public ResultReceiver zz;

    @Override // androidx.activity.ComponentActivity, android.app.Activity
    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        final byte b = 0;
        this.vv = ll(new r0(this) { // from class: hq2
            public final /* synthetic */ ProxyBillingActivityV2 d;

            {
                this.d = this;
            }

            @Override // defpackage.r0
            public final void b(Object obj) {
                Bundle extras;
                byte b2 = b;
                ProxyBillingActivityV2 proxyBillingActivityV2 = this.d;
                q0 q0Var = (q0) obj;
                switch (b2) {
                    case 0:
                        Intent intent = q0Var.d;
                        int i = qo2.e(intent, "ProxyBillingActivityV2").a;
                        ResultReceiver resultReceiver = proxyBillingActivityV2.zz;
                        if (resultReceiver != null) {
                            resultReceiver.send(i, intent != null ? intent.getExtras() : null);
                        }
                        if (q0Var.c != -1 || i != 0) {
                            Log.isLoggable("ProxyBillingActivityV2", 5);
                        }
                        proxyBillingActivityV2.finish();
                        break;
                    case 1:
                        Intent intent2 = q0Var.d;
                        int i2 = qo2.e(intent2, "ProxyBillingActivityV2").a;
                        ResultReceiver resultReceiver2 = proxyBillingActivityV2.a0;
                        if (resultReceiver2 != null) {
                            resultReceiver2.send(i2, intent2 != null ? intent2.getExtras() : null);
                        }
                        if (q0Var.c != -1 || i2 != 0) {
                            Log.isLoggable("ProxyBillingActivityV2", 5);
                        }
                        proxyBillingActivityV2.finish();
                        break;
                    case 2:
                        Intent intent3 = q0Var.d;
                        int i3 = q0Var.c;
                        extras = intent3 != null ? intent3.getExtras() : null;
                        if (i3 != -1) {
                            if (extras == null) {
                                extras = new Bundle();
                            }
                            int i4 = qo2.a;
                            Log.isLoggable("ProxyBillingActivityV2", 5);
                            extras.putInt("INTERNAL_LOG_ERROR_REASON", 134);
                            extras.putString("INTERNAL_LOG_ERROR_ADDITIONAL_DETAILS", "External offer flow finished with error resultCode: " + i3);
                        }
                        int i5 = qo2.e(intent3, "ProxyBillingActivityV2").a;
                        ResultReceiver resultReceiver3 = proxyBillingActivityV2.a1;
                        if (resultReceiver3 != null) {
                            resultReceiver3.send(i5, extras);
                        } else {
                            Log.isLoggable("ProxyBillingActivityV2", 5);
                        }
                        if (i5 != 0) {
                            Log.isLoggable("ProxyBillingActivityV2", 5);
                        }
                        proxyBillingActivityV2.finish();
                        break;
                    default:
                        Intent intent4 = q0Var.d;
                        int i6 = q0Var.c;
                        extras = intent4 != null ? intent4.getExtras() : null;
                        if (i6 != -1) {
                            if (extras == null) {
                                extras = new Bundle();
                            }
                            int i7 = qo2.a;
                            Log.isLoggable("ProxyBillingActivityV2", 5);
                            extras.putInt("INTERNAL_LOG_ERROR_REASON", 134);
                            extras.putString("INTERNAL_LOG_ERROR_ADDITIONAL_DETAILS", "Launch external link flow finished with error resultCode: " + i6);
                        }
                        int i8 = qo2.e(intent4, "ProxyBillingActivityV2").a;
                        ResultReceiver resultReceiver4 = proxyBillingActivityV2.a2;
                        if (resultReceiver4 != null) {
                            resultReceiver4.send(i8, extras);
                        } else {
                            Log.isLoggable("ProxyBillingActivityV2", 5);
                        }
                        if (i8 != 0) {
                            Log.isLoggable("ProxyBillingActivityV2", 5);
                        }
                        proxyBillingActivityV2.finish();
                        break;
                }
            }
        }, new t0((byte) 8));
        final byte b2 = 1;
        this.ww = ll(new r0(this) { // from class: hq2
            public final /* synthetic */ ProxyBillingActivityV2 d;

            {
                this.d = this;
            }

            @Override // defpackage.r0
            public final void b(Object obj) {
                Bundle extras;
                byte b3 = b2;
                ProxyBillingActivityV2 proxyBillingActivityV2 = this.d;
                q0 q0Var = (q0) obj;
                switch (b3) {
                    case 0:
                        Intent intent = q0Var.d;
                        int i = qo2.e(intent, "ProxyBillingActivityV2").a;
                        ResultReceiver resultReceiver = proxyBillingActivityV2.zz;
                        if (resultReceiver != null) {
                            resultReceiver.send(i, intent != null ? intent.getExtras() : null);
                        }
                        if (q0Var.c != -1 || i != 0) {
                            Log.isLoggable("ProxyBillingActivityV2", 5);
                        }
                        proxyBillingActivityV2.finish();
                        break;
                    case 1:
                        Intent intent2 = q0Var.d;
                        int i2 = qo2.e(intent2, "ProxyBillingActivityV2").a;
                        ResultReceiver resultReceiver2 = proxyBillingActivityV2.a0;
                        if (resultReceiver2 != null) {
                            resultReceiver2.send(i2, intent2 != null ? intent2.getExtras() : null);
                        }
                        if (q0Var.c != -1 || i2 != 0) {
                            Log.isLoggable("ProxyBillingActivityV2", 5);
                        }
                        proxyBillingActivityV2.finish();
                        break;
                    case 2:
                        Intent intent3 = q0Var.d;
                        int i3 = q0Var.c;
                        extras = intent3 != null ? intent3.getExtras() : null;
                        if (i3 != -1) {
                            if (extras == null) {
                                extras = new Bundle();
                            }
                            int i4 = qo2.a;
                            Log.isLoggable("ProxyBillingActivityV2", 5);
                            extras.putInt("INTERNAL_LOG_ERROR_REASON", 134);
                            extras.putString("INTERNAL_LOG_ERROR_ADDITIONAL_DETAILS", "External offer flow finished with error resultCode: " + i3);
                        }
                        int i5 = qo2.e(intent3, "ProxyBillingActivityV2").a;
                        ResultReceiver resultReceiver3 = proxyBillingActivityV2.a1;
                        if (resultReceiver3 != null) {
                            resultReceiver3.send(i5, extras);
                        } else {
                            Log.isLoggable("ProxyBillingActivityV2", 5);
                        }
                        if (i5 != 0) {
                            Log.isLoggable("ProxyBillingActivityV2", 5);
                        }
                        proxyBillingActivityV2.finish();
                        break;
                    default:
                        Intent intent4 = q0Var.d;
                        int i6 = q0Var.c;
                        extras = intent4 != null ? intent4.getExtras() : null;
                        if (i6 != -1) {
                            if (extras == null) {
                                extras = new Bundle();
                            }
                            int i7 = qo2.a;
                            Log.isLoggable("ProxyBillingActivityV2", 5);
                            extras.putInt("INTERNAL_LOG_ERROR_REASON", 134);
                            extras.putString("INTERNAL_LOG_ERROR_ADDITIONAL_DETAILS", "Launch external link flow finished with error resultCode: " + i6);
                        }
                        int i8 = qo2.e(intent4, "ProxyBillingActivityV2").a;
                        ResultReceiver resultReceiver4 = proxyBillingActivityV2.a2;
                        if (resultReceiver4 != null) {
                            resultReceiver4.send(i8, extras);
                        } else {
                            Log.isLoggable("ProxyBillingActivityV2", 5);
                        }
                        if (i8 != 0) {
                            Log.isLoggable("ProxyBillingActivityV2", 5);
                        }
                        proxyBillingActivityV2.finish();
                        break;
                }
            }
        }, new t0((byte) 8));
        final byte b3 = 2;
        this.xx = ll(new r0(this) { // from class: hq2
            public final /* synthetic */ ProxyBillingActivityV2 d;

            {
                this.d = this;
            }

            @Override // defpackage.r0
            public final void b(Object obj) {
                Bundle extras;
                byte b4 = b3;
                ProxyBillingActivityV2 proxyBillingActivityV2 = this.d;
                q0 q0Var = (q0) obj;
                switch (b4) {
                    case 0:
                        Intent intent = q0Var.d;
                        int i = qo2.e(intent, "ProxyBillingActivityV2").a;
                        ResultReceiver resultReceiver = proxyBillingActivityV2.zz;
                        if (resultReceiver != null) {
                            resultReceiver.send(i, intent != null ? intent.getExtras() : null);
                        }
                        if (q0Var.c != -1 || i != 0) {
                            Log.isLoggable("ProxyBillingActivityV2", 5);
                        }
                        proxyBillingActivityV2.finish();
                        break;
                    case 1:
                        Intent intent2 = q0Var.d;
                        int i2 = qo2.e(intent2, "ProxyBillingActivityV2").a;
                        ResultReceiver resultReceiver2 = proxyBillingActivityV2.a0;
                        if (resultReceiver2 != null) {
                            resultReceiver2.send(i2, intent2 != null ? intent2.getExtras() : null);
                        }
                        if (q0Var.c != -1 || i2 != 0) {
                            Log.isLoggable("ProxyBillingActivityV2", 5);
                        }
                        proxyBillingActivityV2.finish();
                        break;
                    case 2:
                        Intent intent3 = q0Var.d;
                        int i3 = q0Var.c;
                        extras = intent3 != null ? intent3.getExtras() : null;
                        if (i3 != -1) {
                            if (extras == null) {
                                extras = new Bundle();
                            }
                            int i4 = qo2.a;
                            Log.isLoggable("ProxyBillingActivityV2", 5);
                            extras.putInt("INTERNAL_LOG_ERROR_REASON", 134);
                            extras.putString("INTERNAL_LOG_ERROR_ADDITIONAL_DETAILS", "External offer flow finished with error resultCode: " + i3);
                        }
                        int i5 = qo2.e(intent3, "ProxyBillingActivityV2").a;
                        ResultReceiver resultReceiver3 = proxyBillingActivityV2.a1;
                        if (resultReceiver3 != null) {
                            resultReceiver3.send(i5, extras);
                        } else {
                            Log.isLoggable("ProxyBillingActivityV2", 5);
                        }
                        if (i5 != 0) {
                            Log.isLoggable("ProxyBillingActivityV2", 5);
                        }
                        proxyBillingActivityV2.finish();
                        break;
                    default:
                        Intent intent4 = q0Var.d;
                        int i6 = q0Var.c;
                        extras = intent4 != null ? intent4.getExtras() : null;
                        if (i6 != -1) {
                            if (extras == null) {
                                extras = new Bundle();
                            }
                            int i7 = qo2.a;
                            Log.isLoggable("ProxyBillingActivityV2", 5);
                            extras.putInt("INTERNAL_LOG_ERROR_REASON", 134);
                            extras.putString("INTERNAL_LOG_ERROR_ADDITIONAL_DETAILS", "Launch external link flow finished with error resultCode: " + i6);
                        }
                        int i8 = qo2.e(intent4, "ProxyBillingActivityV2").a;
                        ResultReceiver resultReceiver4 = proxyBillingActivityV2.a2;
                        if (resultReceiver4 != null) {
                            resultReceiver4.send(i8, extras);
                        } else {
                            Log.isLoggable("ProxyBillingActivityV2", 5);
                        }
                        if (i8 != 0) {
                            Log.isLoggable("ProxyBillingActivityV2", 5);
                        }
                        proxyBillingActivityV2.finish();
                        break;
                }
            }
        }, new t0((byte) 8));
        final byte b4 = 3;
        this.yy = ll(new r0(this) { // from class: hq2
            public final /* synthetic */ ProxyBillingActivityV2 d;

            {
                this.d = this;
            }

            @Override // defpackage.r0
            public final void b(Object obj) {
                Bundle extras;
                byte b5 = b4;
                ProxyBillingActivityV2 proxyBillingActivityV2 = this.d;
                q0 q0Var = (q0) obj;
                switch (b5) {
                    case 0:
                        Intent intent = q0Var.d;
                        int i = qo2.e(intent, "ProxyBillingActivityV2").a;
                        ResultReceiver resultReceiver = proxyBillingActivityV2.zz;
                        if (resultReceiver != null) {
                            resultReceiver.send(i, intent != null ? intent.getExtras() : null);
                        }
                        if (q0Var.c != -1 || i != 0) {
                            Log.isLoggable("ProxyBillingActivityV2", 5);
                        }
                        proxyBillingActivityV2.finish();
                        break;
                    case 1:
                        Intent intent2 = q0Var.d;
                        int i2 = qo2.e(intent2, "ProxyBillingActivityV2").a;
                        ResultReceiver resultReceiver2 = proxyBillingActivityV2.a0;
                        if (resultReceiver2 != null) {
                            resultReceiver2.send(i2, intent2 != null ? intent2.getExtras() : null);
                        }
                        if (q0Var.c != -1 || i2 != 0) {
                            Log.isLoggable("ProxyBillingActivityV2", 5);
                        }
                        proxyBillingActivityV2.finish();
                        break;
                    case 2:
                        Intent intent3 = q0Var.d;
                        int i3 = q0Var.c;
                        extras = intent3 != null ? intent3.getExtras() : null;
                        if (i3 != -1) {
                            if (extras == null) {
                                extras = new Bundle();
                            }
                            int i4 = qo2.a;
                            Log.isLoggable("ProxyBillingActivityV2", 5);
                            extras.putInt("INTERNAL_LOG_ERROR_REASON", 134);
                            extras.putString("INTERNAL_LOG_ERROR_ADDITIONAL_DETAILS", "External offer flow finished with error resultCode: " + i3);
                        }
                        int i5 = qo2.e(intent3, "ProxyBillingActivityV2").a;
                        ResultReceiver resultReceiver3 = proxyBillingActivityV2.a1;
                        if (resultReceiver3 != null) {
                            resultReceiver3.send(i5, extras);
                        } else {
                            Log.isLoggable("ProxyBillingActivityV2", 5);
                        }
                        if (i5 != 0) {
                            Log.isLoggable("ProxyBillingActivityV2", 5);
                        }
                        proxyBillingActivityV2.finish();
                        break;
                    default:
                        Intent intent4 = q0Var.d;
                        int i6 = q0Var.c;
                        extras = intent4 != null ? intent4.getExtras() : null;
                        if (i6 != -1) {
                            if (extras == null) {
                                extras = new Bundle();
                            }
                            int i7 = qo2.a;
                            Log.isLoggable("ProxyBillingActivityV2", 5);
                            extras.putInt("INTERNAL_LOG_ERROR_REASON", 134);
                            extras.putString("INTERNAL_LOG_ERROR_ADDITIONAL_DETAILS", "Launch external link flow finished with error resultCode: " + i6);
                        }
                        int i8 = qo2.e(intent4, "ProxyBillingActivityV2").a;
                        ResultReceiver resultReceiver4 = proxyBillingActivityV2.a2;
                        if (resultReceiver4 != null) {
                            resultReceiver4.send(i8, extras);
                        } else {
                            Log.isLoggable("ProxyBillingActivityV2", 5);
                        }
                        if (i8 != 0) {
                            Log.isLoggable("ProxyBillingActivityV2", 5);
                        }
                        proxyBillingActivityV2.finish();
                        break;
                }
            }
        }, new t0((byte) 8));
        if (bundle != null) {
            if (bundle.containsKey("alternative_billing_only_dialog_result_receiver")) {
                this.zz = (ResultReceiver) bundle.getParcelable("alternative_billing_only_dialog_result_receiver");
            }
            if (bundle.containsKey("external_payment_dialog_result_receiver")) {
                this.a0 = (ResultReceiver) bundle.getParcelable("external_payment_dialog_result_receiver");
            }
            if (bundle.containsKey("external_offer_flow_result_receiver")) {
                this.a1 = (ResultReceiver) bundle.getParcelable("external_offer_flow_result_receiver");
            }
            if (bundle.containsKey("launch_external_link_result_receiver")) {
                this.a2 = (ResultReceiver) bundle.getParcelable("launch_external_link_result_receiver");
                return;
            }
            return;
        }
        qo2.g("ProxyBillingActivityV2", "Launching Play Store billing dialog");
        if (getIntent().hasExtra("ALTERNATIVE_BILLING_ONLY_DIALOG_INTENT")) {
            PendingIntent pendingIntent = (PendingIntent) getIntent().getParcelableExtra("ALTERNATIVE_BILLING_ONLY_DIALOG_INTENT");
            this.zz = (ResultReceiver) getIntent().getParcelableExtra("alternative_billing_only_dialog_result_receiver");
            k1 k1Var = this.vv;
            pendingIntent.getClass();
            IntentSender intentSender = pendingIntent.getIntentSender();
            intentSender.getClass();
            k1Var.go(new uq0(intentSender, null, 0, 0));
            return;
        }
        if (getIntent().hasExtra("external_payment_dialog_pending_intent")) {
            PendingIntent pendingIntent2 = (PendingIntent) getIntent().getParcelableExtra("external_payment_dialog_pending_intent");
            this.a0 = (ResultReceiver) getIntent().getParcelableExtra("external_payment_dialog_result_receiver");
            k1 k1Var2 = this.ww;
            pendingIntent2.getClass();
            IntentSender intentSender2 = pendingIntent2.getIntentSender();
            intentSender2.getClass();
            k1Var2.go(new uq0(intentSender2, null, 0, 0));
            return;
        }
        if (getIntent().hasExtra("external_offer_flow_pending_intent")) {
            PendingIntent pendingIntent3 = (PendingIntent) getIntent().getParcelableExtra("external_offer_flow_pending_intent");
            this.a1 = (ResultReceiver) getIntent().getParcelableExtra("external_offer_flow_result_receiver");
            k1 k1Var3 = this.xx;
            pendingIntent3.getClass();
            IntentSender intentSender3 = pendingIntent3.getIntentSender();
            intentSender3.getClass();
            k1Var3.go(new uq0(intentSender3, null, 0, 0));
            return;
        }
        if (getIntent().hasExtra("launch_external_link_flow_pending_intent")) {
            PendingIntent pendingIntent4 = (PendingIntent) getIntent().getParcelableExtra("launch_external_link_flow_pending_intent");
            this.a2 = (ResultReceiver) getIntent().getParcelableExtra("launch_external_link_result_receiver");
            k1 k1Var4 = this.yy;
            pendingIntent4.getClass();
            IntentSender intentSender4 = pendingIntent4.getIntentSender();
            intentSender4.getClass();
            k1Var4.go(new uq0(intentSender4, null, 0, 0));
        }
    }

    @Override // androidx.activity.ComponentActivity, android.app.Activity
    public final void onSaveInstanceState(Bundle bundle) {
        super.onSaveInstanceState(bundle);
        ResultReceiver resultReceiver = this.zz;
        if (resultReceiver != null) {
            bundle.putParcelable("alternative_billing_only_dialog_result_receiver", resultReceiver);
        }
        ResultReceiver resultReceiver2 = this.a0;
        if (resultReceiver2 != null) {
            bundle.putParcelable("external_payment_dialog_result_receiver", resultReceiver2);
        }
        ResultReceiver resultReceiver3 = this.a1;
        if (resultReceiver3 != null) {
            bundle.putParcelable("external_offer_flow_result_receiver", resultReceiver3);
        }
        ResultReceiver resultReceiver4 = this.a2;
        if (resultReceiver4 != null) {
            bundle.putParcelable("launch_external_link_result_receiver", resultReceiver4);
        }
    }
}
