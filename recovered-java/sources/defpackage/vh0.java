package defpackage;

import android.content.ContentProviderClient;
import android.content.ContentUris;
import android.content.Context;
import android.content.pm.PackageManager;
import android.content.pm.ProviderInfo;
import android.content.pm.Signature;
import android.content.res.Resources;
import android.database.Cursor;
import android.net.Uri;
import android.os.RemoteException;
import android.os.Trace;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.Collections;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public abstract class vh0 {
    public static final ey0 a = new ey0(2);
    public static final th0 b = new th0();

    public static t9 a(Context context, List list) {
        t9 t9Var;
        dl2.h("FontProvider.getFontFamilyResult");
        try {
            ArrayList arrayList = new ArrayList();
            for (int i = 0; i < list.size(); i++) {
                wh0 wh0Var = (wh0) list.get(i);
                ProviderInfo providerInfoB = b(context.getPackageManager(), wh0Var, context.getResources());
                if (providerInfoB == null) {
                    t9Var = new t9();
                    t9Var.a = true;
                    t9Var.b = Collections.singletonList(null);
                    return t9Var;
                }
                arrayList.add(c(context, wh0Var, providerInfoB.authority));
            }
            t9Var = new t9();
            t9Var.a = false;
            t9Var.b = arrayList;
            return t9Var;
        } finally {
            Trace.endSection();
        }
    }

    public static ProviderInfo b(PackageManager packageManager, wh0 wh0Var, Resources resources) {
        th0 th0Var = b;
        ey0 ey0Var = a;
        dl2.h("FontProvider.getProvider");
        try {
            List listE2 = wh0Var.d;
            String str = wh0Var.a;
            String str2 = wh0Var.b;
            if (listE2 == null) {
                listE2 = s40.e2(resources, 0);
            }
            uh0 uh0Var = new uh0();
            uh0Var.a = str;
            uh0Var.b = str2;
            uh0Var.c = listE2;
            ProviderInfo providerInfoResolveContentProvider = (ProviderInfo) ey0Var.a(uh0Var);
            if (providerInfoResolveContentProvider == null) {
                providerInfoResolveContentProvider = packageManager.resolveContentProvider(str, 0);
                if (providerInfoResolveContentProvider == null) {
                    throw new PackageManager.NameNotFoundException("No package found for authority: " + str);
                }
                if (!providerInfoResolveContentProvider.packageName.equals(str2)) {
                    throw new PackageManager.NameNotFoundException("Found content provider " + str + ", but package was not " + str2);
                }
                Signature[] signatureArr = packageManager.getPackageInfo(providerInfoResolveContentProvider.packageName, 64).signatures;
                ArrayList arrayList = new ArrayList();
                for (Signature signature : signatureArr) {
                    arrayList.add(signature.toByteArray());
                }
                Collections.sort(arrayList, th0Var);
                for (int i = 0; i < listE2.size(); i++) {
                    ArrayList arrayList2 = new ArrayList((Collection) listE2.get(i));
                    Collections.sort(arrayList2, th0Var);
                    if (arrayList.size() == arrayList2.size()) {
                        int i2 = 0;
                        while (true) {
                            if (i2 >= arrayList.size()) {
                                ey0Var.b(uh0Var, providerInfoResolveContentProvider);
                            } else {
                                if (!Arrays.equals((byte[]) arrayList.get(i2), (byte[]) arrayList2.get(i2))) {
                                    break;
                                }
                                i2++;
                            }
                        }
                    }
                }
                Trace.endSection();
                return null;
            }
            Trace.endSection();
            return providerInfoResolveContentProvider;
        } catch (Throwable th) {
            Trace.endSection();
            throw th;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r18v1 */
    public static hi0[] c(Context context, wh0 wh0Var, String str) {
        ContentProviderClient contentProviderClient;
        dl2.h("FontProvider.query");
        try {
            ArrayList arrayList = new ArrayList();
            Uri uriBuild = new Uri.Builder().scheme("content").authority(str).build();
            Uri uriBuild2 = new Uri.Builder().scheme("content").authority(str).appendPath("file").build();
            ContentProviderClient contentProviderClientAcquireUnstableContentProviderClient = context.getContentResolver().acquireUnstableContentProviderClient(uriBuild);
            Cursor cursorQuery = null;
            try {
                String[] strArr = {"_id", "file_id", "font_ttc_index", "font_variation_settings", "font_weight", "font_italic", "result_code"};
                dl2.h("ContentQueryWrapper.query");
                try {
                    try {
                        String[] strArr2 = {wh0Var.c};
                        if (contentProviderClientAcquireUnstableContentProviderClient != null) {
                            try {
                                cursorQuery = contentProviderClientAcquireUnstableContentProviderClient.query(uriBuild, strArr, "query = ?", strArr2, null, null);
                            } catch (RemoteException unused) {
                            }
                        }
                        Trace.endSection();
                        if (cursorQuery == null || cursorQuery.getCount() <= 0) {
                            contentProviderClient = contentProviderClientAcquireUnstableContentProviderClient;
                        } else {
                            int columnIndex = cursorQuery.getColumnIndex("result_code");
                            ArrayList arrayList2 = new ArrayList();
                            int columnIndex2 = cursorQuery.getColumnIndex("_id");
                            int columnIndex3 = cursorQuery.getColumnIndex("file_id");
                            int columnIndex4 = cursorQuery.getColumnIndex("font_ttc_index");
                            int columnIndex5 = cursorQuery.getColumnIndex("font_weight");
                            int columnIndex6 = cursorQuery.getColumnIndex("font_italic");
                            while (cursorQuery.moveToNext()) {
                                int i = columnIndex != -1 ? cursorQuery.getInt(columnIndex) : 0;
                                ContentProviderClient contentProviderClient2 = contentProviderClientAcquireUnstableContentProviderClient;
                                arrayList2.add(new hi0(columnIndex3 == -1 ? ContentUris.withAppendedId(uriBuild, cursorQuery.getLong(columnIndex2)) : ContentUris.withAppendedId(uriBuild2, cursorQuery.getLong(columnIndex3)), columnIndex4 != -1 ? cursorQuery.getInt(columnIndex4) : 0, columnIndex5 != -1 ? cursorQuery.getInt(columnIndex5) : 400, columnIndex6 != -1 && cursorQuery.getInt(columnIndex6) == 1, i));
                                contentProviderClientAcquireUnstableContentProviderClient = contentProviderClient2;
                            }
                            contentProviderClient = contentProviderClientAcquireUnstableContentProviderClient;
                            arrayList = arrayList2;
                        }
                        if (cursorQuery != null) {
                            cursorQuery.close();
                        }
                        if (contentProviderClient != null) {
                            contentProviderClient.close();
                        }
                        hi0[] hi0VarArr = (hi0[]) arrayList.toArray(new hi0[0]);
                        Trace.endSection();
                        return hi0VarArr;
                    } catch (Throwable th) {
                        th = th;
                        if (cursorQuery != null) {
                            cursorQuery.close();
                        }
                        if (context != 0) {
                            context.close();
                        }
                        throw th;
                    }
                } catch (Throwable th2) {
                    Trace.endSection();
                    throw th2;
                }
            } catch (Throwable th3) {
                th = th3;
                context = contentProviderClientAcquireUnstableContentProviderClient;
            }
        } catch (Throwable th4) {
            Trace.endSection();
            throw th4;
        }
    }
}
