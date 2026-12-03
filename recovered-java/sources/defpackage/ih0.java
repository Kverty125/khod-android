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

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public abstract class ih0 {
    public static final lx0 a = new lx0(2);
    public static final gh0 b = new gh0();

    public static r9 a(Context context, List list) {
        r9 r9Var;
        iq0.d("FontProvider.getFontFamilyResult");
        try {
            ArrayList arrayList = new ArrayList();
            for (int i = 0; i < list.size(); i++) {
                jh0 jh0Var = (jh0) list.get(i);
                ProviderInfo providerInfoB = b(context.getPackageManager(), jh0Var, context.getResources());
                if (providerInfoB == null) {
                    r9Var = new r9();
                    r9Var.a = true;
                    r9Var.b = Collections.singletonList(null);
                    return r9Var;
                }
                arrayList.add(c(context, jh0Var, providerInfoB.authority));
            }
            r9Var = new r9();
            r9Var.a = false;
            r9Var.b = arrayList;
            return r9Var;
        } finally {
            Trace.endSection();
        }
    }

    public static ProviderInfo b(PackageManager packageManager, jh0 jh0Var, Resources resources) {
        gh0 gh0Var = b;
        lx0 lx0Var = a;
        iq0.d("FontProvider.getProvider");
        try {
            List listF3 = jh0Var.d;
            String str = jh0Var.a;
            String str2 = jh0Var.b;
            if (listF3 == null) {
                listF3 = oy.f3(resources, 0);
            }
            hh0 hh0Var = new hh0();
            hh0Var.a = str;
            hh0Var.b = str2;
            hh0Var.c = listF3;
            ProviderInfo providerInfoResolveContentProvider = (ProviderInfo) lx0Var.a(hh0Var);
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
                Collections.sort(arrayList, gh0Var);
                for (int i = 0; i < listF3.size(); i++) {
                    ArrayList arrayList2 = new ArrayList((Collection) listF3.get(i));
                    Collections.sort(arrayList2, gh0Var);
                    if (arrayList.size() == arrayList2.size()) {
                        int i2 = 0;
                        while (true) {
                            if (i2 >= arrayList.size()) {
                                lx0Var.b(hh0Var, providerInfoResolveContentProvider);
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
    public static uh0[] c(Context context, jh0 jh0Var, String str) {
        ContentProviderClient contentProviderClient;
        iq0.d("FontProvider.query");
        try {
            ArrayList arrayList = new ArrayList();
            Uri uriBuild = new Uri.Builder().scheme("content").authority(str).build();
            Uri uriBuild2 = new Uri.Builder().scheme("content").authority(str).appendPath("file").build();
            ContentProviderClient contentProviderClientAcquireUnstableContentProviderClient = context.getContentResolver().acquireUnstableContentProviderClient(uriBuild);
            Cursor cursorQuery = null;
            try {
                String[] strArr = {"_id", "file_id", "font_ttc_index", "font_variation_settings", "font_weight", "font_italic", "result_code"};
                iq0.d("ContentQueryWrapper.query");
                try {
                    try {
                        String[] strArr2 = {jh0Var.c};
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
                                arrayList2.add(new uh0(columnIndex3 == -1 ? ContentUris.withAppendedId(uriBuild, cursorQuery.getLong(columnIndex2)) : ContentUris.withAppendedId(uriBuild2, cursorQuery.getLong(columnIndex3)), columnIndex4 != -1 ? cursorQuery.getInt(columnIndex4) : 0, columnIndex5 != -1 ? cursorQuery.getInt(columnIndex5) : 400, columnIndex6 != -1 && cursorQuery.getInt(columnIndex6) == 1, i));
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
                        uh0[] uh0VarArr = (uh0[]) arrayList.toArray(new uh0[0]);
                        Trace.endSection();
                        return uh0VarArr;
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
