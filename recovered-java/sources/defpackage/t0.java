package defpackage;

import android.content.ClipData;
import android.content.Context;
import android.content.Intent;
import android.content.pm.ActivityInfo;
import android.content.pm.ResolveInfo;
import android.net.Uri;
import android.os.Build;
import android.os.Bundle;
import android.os.ext.SdkExtensions;
import android.provider.MediaStore;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class t0 extends dl2 {
    public final /* synthetic */ byte ll;

    public /* synthetic */ t0(byte b) {
        this.ll = b;
    }

    @Override // defpackage.dl2
    public final s0 a1(Context context, Object obj) {
        switch (this.ll) {
            case 0:
                ((String) obj).getClass();
                return null;
            case 1:
                ((String[]) obj).getClass();
                return null;
            case 2:
                ((String[]) obj).getClass();
                return null;
            case 3:
            case 7:
            case 8:
            default:
                return super.a1(context, obj);
            case 4:
                ((th1) obj).getClass();
                return null;
            case 5:
                String[] strArr = (String[]) obj;
                strArr.getClass();
                if (strArr.length == 0) {
                    return new s0(kb0.c);
                }
                for (String str : strArr) {
                    if (a51.g(context, str) != 0) {
                        return null;
                    }
                }
                int iG3 = b11.g3(strArr.length);
                if (iG3 < 16) {
                    iG3 = 16;
                }
                LinkedHashMap linkedHashMap = new LinkedHashMap(iG3);
                for (String str2 : strArr) {
                    linkedHashMap.put(str2, Boolean.TRUE);
                }
                return new s0(linkedHashMap);
            case 6:
                String str3 = (String) obj;
                str3.getClass();
                if (a51.g(context, str3) == 0) {
                    return new s0(Boolean.TRUE);
                }
                return null;
            case 9:
                ((Uri) obj).getClass();
                return null;
        }
    }

    @Override // defpackage.dl2
    public final Object d3(Intent intent, int i) {
        byte b = this.ll;
        jb0 jb0Var = jb0.c;
        z = false;
        boolean z = false;
        switch (b) {
            case 0:
                if (i != -1) {
                    intent = null;
                }
                if (intent != null) {
                    return intent.getData();
                }
                return null;
            case 1:
                if (i != -1) {
                    intent = null;
                }
                if (intent != null) {
                    return intent.getData();
                }
                return null;
            case 2:
                if (i != -1) {
                    intent = null;
                }
                if (intent == null) {
                    return jb0Var;
                }
                LinkedHashSet linkedHashSet = new LinkedHashSet();
                Uri data = intent.getData();
                if (data != null) {
                    linkedHashSet.add(data);
                }
                ClipData clipData = intent.getClipData();
                if (clipData != null) {
                    int itemCount = clipData.getItemCount();
                    for (int i2 = 0; i2 < itemCount; i2++) {
                        Uri uri = clipData.getItemAt(i2).getUri();
                        if (uri != null) {
                            linkedHashSet.add(uri);
                        }
                    }
                } else if (linkedHashSet.isEmpty()) {
                    return jb0Var;
                }
                return new ArrayList(linkedHashSet);
            case 3:
                if (i != -1) {
                    intent = null;
                }
                if (intent != null) {
                    return intent.getData();
                }
                return null;
            case 4:
                if (i != -1) {
                    intent = null;
                }
                if (intent == null) {
                    return jb0Var;
                }
                LinkedHashSet linkedHashSet2 = new LinkedHashSet();
                Uri data2 = intent.getData();
                if (data2 != null) {
                    linkedHashSet2.add(data2);
                }
                ClipData clipData2 = intent.getClipData();
                if (clipData2 != null) {
                    int itemCount2 = clipData2.getItemCount();
                    for (int i3 = 0; i3 < itemCount2; i3++) {
                        Uri uri2 = clipData2.getItemAt(i3).getUri();
                        if (uri2 != null) {
                            linkedHashSet2.add(uri2);
                        }
                    }
                } else if (linkedHashSet2.isEmpty()) {
                    return jb0Var;
                }
                return new ArrayList(linkedHashSet2);
            case 5:
                if (i == -1 && intent != null) {
                    String[] stringArrayExtra = intent.getStringArrayExtra("androidx.activity.result.contract.extra.PERMISSIONS");
                    int[] intArrayExtra = intent.getIntArrayExtra("androidx.activity.result.contract.extra.PERMISSION_GRANT_RESULTS");
                    if (intArrayExtra != null && stringArrayExtra != null) {
                        ArrayList arrayList = new ArrayList(intArrayExtra.length);
                        for (int i4 : intArrayExtra) {
                            arrayList.add(Boolean.valueOf(i4 == 0));
                        }
                        return b11.i1(uy.Q(a9.to(stringArrayExtra), arrayList));
                    }
                }
                return kb0.c;
            case 6:
                if (intent == null || i != -1) {
                    return Boolean.FALSE;
                }
                int[] intArrayExtra2 = intent.getIntArrayExtra("androidx.activity.result.contract.extra.PERMISSION_GRANT_RESULTS");
                if (intArrayExtra2 != null) {
                    for (int i5 : intArrayExtra2) {
                        if (i5 == 0) {
                            z = true;
                        }
                    }
                }
                return Boolean.valueOf(z);
            case 7:
                return new q0(intent, i);
            case 8:
                return new q0(intent, i);
            case 9:
                return Boolean.valueOf(i == -1);
            case 10:
                if (i != -1 || intent == null) {
                    return null;
                }
                return intent.getData();
            case 11:
                return new q0(intent, i);
            default:
                if (i != -1 || intent == null) {
                    return null;
                }
                return intent.getData();
        }
    }

    @Override // defpackage.dl2
    public final Intent uu(Context context, Object obj) {
        Bundle bundleExtra;
        switch (this.ll) {
            case 0:
                String str = (String) obj;
                str.getClass();
                Intent type = new Intent("android.intent.action.GET_CONTENT").addCategory("android.intent.category.OPENABLE").setType(str);
                type.getClass();
                return type;
            case 1:
                String[] strArr = (String[]) obj;
                strArr.getClass();
                Intent type2 = new Intent("android.intent.action.OPEN_DOCUMENT").putExtra("android.intent.extra.MIME_TYPES", strArr).setType("*/*");
                type2.getClass();
                return type2;
            case 2:
                String[] strArr2 = (String[]) obj;
                strArr2.getClass();
                Intent type3 = new Intent("android.intent.action.OPEN_DOCUMENT").putExtra("android.intent.extra.MIME_TYPES", strArr2).putExtra("android.intent.extra.ALLOW_MULTIPLE", true).setType("*/*");
                type3.getClass();
                return type3;
            case 3:
                Intent type4 = new Intent("android.intent.action.PICK").setType("vnd.android.cursor.dir/contact");
                type4.getClass();
                return type4;
            case 4:
                th1 th1Var = (th1) obj;
                th1Var.getClass();
                int i = Build.VERSION.SDK_INT;
                if (i >= 33 || (i >= 30 && SdkExtensions.getExtensionVersion(30) >= 2)) {
                    Intent intent = new Intent("android.provider.action.PICK_IMAGES");
                    intent.setType(en2.oo(th1Var.a));
                    int iMin = Math.min(3, th1Var.b);
                    if (iMin <= 1 || iMin > MediaStore.getPickImagesMaxLimit()) {
                        n40.qq("Max items must be greater than 1 and lesser than or equal to MediaStore.getPickImagesMaxLimit()");
                        return null;
                    }
                    intent.putExtra("android.provider.extra.PICK_IMAGES_MAX", iMin);
                    th1Var.c.getClass();
                    intent.putExtra("android.provider.extra.PICK_IMAGES_LAUNCH_TAB", 1);
                    intent.putExtra("android.provider.extra.PICK_IMAGES_IN_ORDER", false);
                    return intent;
                }
                if (context.getPackageManager().resolveActivity(new Intent("androidx.activity.result.contract.action.PICK_IMAGES"), 1114112) == null) {
                    Intent intent2 = new Intent("android.intent.action.OPEN_DOCUMENT");
                    intent2.setType(en2.oo(th1Var.a));
                    intent2.putExtra("android.intent.extra.ALLOW_MULTIPLE", true);
                    if (intent2.getType() != null) {
                        return intent2;
                    }
                    intent2.setType("*/*");
                    intent2.putExtra("android.intent.extra.MIME_TYPES", new String[]{"image/*", "video/*"});
                    return intent2;
                }
                ResolveInfo resolveInfoResolveActivity = context.getPackageManager().resolveActivity(new Intent("androidx.activity.result.contract.action.PICK_IMAGES"), 1114112);
                if (resolveInfoResolveActivity == null) {
                    n40.f("Required value was null.");
                    return null;
                }
                ActivityInfo activityInfo = resolveInfoResolveActivity.activityInfo;
                Intent intent3 = new Intent("androidx.activity.result.contract.action.PICK_IMAGES");
                intent3.setClassName(activityInfo.applicationInfo.packageName, activityInfo.name);
                intent3.setType(en2.oo(th1Var.a));
                int iMin2 = Math.min(3, th1Var.b);
                if (iMin2 <= 1) {
                    n40.qq("Max items must be greater than 1");
                    return null;
                }
                intent3.putExtra("androidx.activity.result.contract.extra.PICK_IMAGES_MAX", iMin2);
                th1Var.c.getClass();
                intent3.putExtra("androidx.activity.result.contract.extra.PICK_IMAGES_LAUNCH_TAB", 1);
                intent3.putExtra("androidx.activity.result.contract.extra.PICK_IMAGES_IN_ORDER", false);
                return intent3;
            case 5:
                String[] strArr3 = (String[]) obj;
                strArr3.getClass();
                Intent intentPutExtra = new Intent("androidx.activity.result.contract.action.REQUEST_PERMISSIONS").putExtra("androidx.activity.result.contract.extra.PERMISSIONS", strArr3);
                intentPutExtra.getClass();
                return intentPutExtra;
            case 6:
                String str2 = (String) obj;
                str2.getClass();
                Intent intentPutExtra2 = new Intent("androidx.activity.result.contract.action.REQUEST_PERMISSIONS").putExtra("androidx.activity.result.contract.extra.PERMISSIONS", new String[]{str2});
                intentPutExtra2.getClass();
                return intentPutExtra2;
            case 7:
                Intent intent4 = (Intent) obj;
                intent4.getClass();
                return intent4;
            case 8:
                uq0 uq0Var = (uq0) obj;
                uq0Var.getClass();
                Intent intentPutExtra3 = new Intent("androidx.activity.result.contract.action.INTENT_SENDER_REQUEST").putExtra("androidx.activity.result.contract.extra.INTENT_SENDER_REQUEST", uq0Var);
                intentPutExtra3.getClass();
                return intentPutExtra3;
            case 9:
                Uri uri = (Uri) obj;
                uri.getClass();
                Intent intentPutExtra4 = new Intent("android.media.action.IMAGE_CAPTURE").putExtra("output", uri);
                intentPutExtra4.getClass();
                return intentPutExtra4;
            case 10:
                dh1 dh1Var = (dh1) obj;
                dh1Var.getClass();
                Intent intentPutExtra5 = new Intent("android.intent.action.CREATE_DOCUMENT").addCategory("android.intent.category.OPENABLE").setType((String) dh1Var.c).putExtra("android.intent.extra.TITLE", (String) dh1Var.d);
                intentPutExtra5.getClass();
                return intentPutExtra5;
            case 11:
                uq0 uq0Var2 = (uq0) obj;
                Intent intent5 = new Intent("androidx.activity.result.contract.action.INTENT_SENDER_REQUEST");
                Intent intent6 = uq0Var2.d;
                if (intent6 != null && (bundleExtra = intent6.getBundleExtra("androidx.activity.result.contract.extra.ACTIVITY_OPTIONS_BUNDLE")) != null) {
                    intent5.putExtra("androidx.activity.result.contract.extra.ACTIVITY_OPTIONS_BUNDLE", bundleExtra);
                    intent6.removeExtra("androidx.activity.result.contract.extra.ACTIVITY_OPTIONS_BUNDLE");
                    if (intent6.getBooleanExtra("androidx.fragment.extra.ACTIVITY_OPTIONS_BUNDLE", false)) {
                        uq0Var2 = new uq0(uq0Var2.c, null, uq0Var2.e, uq0Var2.f);
                    }
                }
                intent5.putExtra("androidx.activity.result.contract.extra.INTENT_SENDER_REQUEST", uq0Var2);
                if (ij0.a3(2)) {
                    intent5.toString();
                }
                return intent5;
            default:
                dh1 dh1Var2 = (dh1) obj;
                dh1Var2.getClass();
                Intent intentPutExtra6 = new Intent("android.intent.action.CREATE_DOCUMENT").addCategory("android.intent.category.OPENABLE").setType((String) dh1Var2.d).putExtra("android.intent.extra.TITLE", (String) dh1Var2.c);
                intentPutExtra6.getClass();
                return intentPutExtra6;
        }
    }
}
