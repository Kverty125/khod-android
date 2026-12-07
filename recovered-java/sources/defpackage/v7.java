package defpackage;

import android.content.Context;
import android.database.Cursor;
import android.database.sqlite.SQLiteDatabase;
import android.net.Uri;
import android.util.Base64;
import android.util.Log;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import com.chess.assistant.MainActivity;
import com.chess.assistant.classroom.ClassroomActivity;
import com.chess.assistant.home.CoordinatesActivity;
import com.chess.assistant.home.OpeningsActivity;
import com.chess.assistant.play.MyGamesActivity;
import com.chess.assistant.play.NativeGameActivity;
import java.io.BufferedReader;
import java.io.BufferedWriter;
import java.io.File;
import java.io.IOException;
import java.io.InputStream;
import java.io.InputStreamReader;
import java.io.OutputStream;
import java.io.OutputStreamWriter;
import java.net.ConnectException;
import java.net.HttpURLConnection;
import java.net.URL;
import java.net.UnknownHostException;
import java.util.ArrayList;
import java.util.zip.GZIPInputStream;
import java.util.zip.GZIPOutputStream;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class v7 implements wd1, i0, q0, hd1, n32, b32 {
    public final /* synthetic */ byte c;
    public final /* synthetic */ Object d;

    public /* synthetic */ v7(Object obj, byte b) {
        this.c = b;
        this.d = obj;
    }

    @Override // defpackage.b32
    public final c32 a(a32 a32Var) {
        Context context = (Context) this.d;
        String str = a32Var.b;
        v5 v5Var = a32Var.c;
        v5Var.getClass();
        if (str != null && str.length() != 0) {
            return new ck0(context, str, v5Var, true, true);
        }
        m40.qq("Must set a non-null database name to a configuration that uses the no backup directory.");
        return null;
    }

    @Override // defpackage.q0
    public final void b(Object obj) {
        byte b = this.c;
        Object obj2 = this.d;
        switch (b) {
            case 5:
                sl slVar = (sl) obj2;
                Uri uri = (Uri) obj;
                File file = (File) slVar.h;
                s10 s10Var = null;
                slVar.h = null;
                if (uri != null && file != null) {
                    wr.vv(bb2.ss((MainActivity) slVar.a), null, new qc((Object) slVar, (Object) uri, (Object) file, s10Var, (byte) 4), 3);
                    break;
                }
                break;
            default:
                ClassroomActivity classroomActivity = (ClassroomActivity) obj2;
                Uri uri2 = (Uri) obj;
                int i = ClassroomActivity.d0;
                if (uri2 != null) {
                    classroomActivity.c1(uri2, false);
                }
                break;
        }
    }

    @Override // defpackage.i0
    public final boolean c(View view) {
        h32 h32Var = (h32) this.d;
        view.getClass();
        h32Var.a(1);
        return true;
    }

    @Override // defpackage.n32
    public final Object d() {
        byte b = this.c;
        Object obj = this.d;
        switch (b) {
            case 15:
                vs1 vs1Var = (vs1) ((sl) obj).ii;
                SQLiteDatabase sQLiteDatabaseA = vs1Var.a();
                sQLiteDatabaseA.beginTransaction();
                try {
                    sQLiteDatabaseA.compileStatement("DELETE FROM log_event_dropped").execute();
                    sQLiteDatabaseA.compileStatement("UPDATE global_log_event_state SET last_metrics_upload_ms=" + vs1Var.d.b()).execute();
                    sQLiteDatabaseA.setTransactionSuccessful();
                    return null;
                } finally {
                    sQLiteDatabaseA.endTransaction();
                }
            default:
                a42 a42Var = (a42) obj;
                SQLiteDatabase sQLiteDatabaseA2 = ((vs1) a42Var.d).a();
                sQLiteDatabaseA2.beginTransaction();
                try {
                    Cursor cursorRawQuery = sQLiteDatabaseA2.rawQuery("SELECT distinct t._id, t.backend_name, t.priority, t.extras FROM transport_contexts AS t, events AS e WHERE e.context_id = t._id", new String[0]);
                    try {
                        ArrayList arrayList = new ArrayList();
                        while (cursorRawQuery.moveToNext()) {
                            ph2 ph2VarA = bc.a();
                            ph2VarA.g3(cursorRawQuery.getString(1));
                            ph2VarA.f = pl1.b(cursorRawQuery.getInt(2));
                            String string = cursorRawQuery.getString(3);
                            ph2VarA.e = string == null ? null : Base64.decode(string, 0);
                            arrayList.add(ph2VarA.nn());
                            break;
                        }
                        cursorRawQuery.close();
                        sQLiteDatabaseA2.setTransactionSuccessful();
                        sQLiteDatabaseA2.endTransaction();
                        int size = arrayList.size();
                        int i = 0;
                        while (i < size) {
                            Object obj2 = arrayList.get(i);
                            i++;
                            ((ph2) a42Var.e).g2((bc) obj2, 1, false);
                        }
                        return null;
                    } catch (Throwable th) {
                        cursorRawQuery.close();
                        throw th;
                    }
                } catch (Throwable th2) {
                    sQLiteDatabaseA2.endTransaction();
                    throw th2;
                }
        }
    }

    @Override // defpackage.hd1
    public final xg2 e(View view, xg2 xg2Var) {
        byte b = this.c;
        Object obj = this.d;
        switch (b) {
            case 7:
                CoordinatesActivity coordinatesActivity = (CoordinatesActivity) obj;
                int i = CoordinatesActivity.c2;
                view.getClass();
                lq0 lq0VarF = xg2Var.a.f(519);
                lq0VarF.getClass();
                view.setPadding(z90.e0(coordinatesActivity, 20), z90.e0(coordinatesActivity, 16) + lq0VarF.b, z90.e0(coordinatesActivity, 20), z90.e0(coordinatesActivity, 24) + lq0VarF.d);
                return xg2Var;
            case 8:
                bp0 bp0Var = (bp0) obj;
                view.getClass();
                ug2 ug2Var = xg2Var.a;
                lq0 lq0VarF2 = ug2Var.f(647);
                lq0VarF2.getClass();
                bp0Var.oo = lq0VarF2.b;
                int i2 = lq0VarF2.d;
                bp0Var.pp = i2;
                bp0Var.ll = ug2Var.f(8).d;
                bp0Var.e.setPadding(lq0VarF2.a, 0, lq0VarF2.c, 0);
                bp0Var.f();
                ViewGroup.LayoutParams layoutParams = bp0Var.d().getLayoutParams();
                layoutParams.getClass();
                ((FrameLayout.LayoutParams) layoutParams).bottomMargin = i2 + ((int) ((12.0f * bp0Var.d.getResources().getDisplayMetrics().density) + 0.5f));
                bp0Var.d().requestLayout();
                return xg2Var;
            case 9:
            case 10:
            default:
                s32 s32Var = (s32) obj;
                ArrayList arrayList = s32Var.b;
                ug2 ug2Var2 = xg2Var.a;
                lq0 lq0VarB = lq0.b(ug2Var2.f(519), ug2Var2.f(64));
                lq0 lq0VarB2 = lq0.b(ug2Var2.g(519), ug2Var2.g(64));
                if (!lq0VarB.equals(s32Var.c) || !lq0VarB2.equals(s32Var.d)) {
                    s32Var.c = lq0VarB;
                    s32Var.d = lq0VarB2;
                    for (int size = arrayList.size() - 1; size >= 0; size--) {
                        ArrayList arrayList2 = ((pm1) arrayList.get(size)).a;
                        int size2 = arrayList2.size() - 1;
                        if (size2 >= 0) {
                            throw fy1.jj(size2, arrayList2);
                        }
                    }
                }
                return xg2Var;
            case 11:
                MyGamesActivity myGamesActivity = (MyGamesActivity) obj;
                int i3 = MyGamesActivity.c2;
                view.getClass();
                lq0 lq0VarF3 = xg2Var.a.f(647);
                lq0VarF3.getClass();
                int i4 = lq0VarF3.d;
                int i5 = lq0VarF3.b;
                if (i5 != myGamesActivity.c0 || i4 != myGamesActivity.c1) {
                    myGamesActivity.c0 = i5;
                    myGamesActivity.c1 = i4;
                    LinearLayout linearLayout = myGamesActivity.a2;
                    if (linearLayout == null) {
                        yq0.d2("topBar");
                        throw null;
                    }
                    linearLayout.setPadding(myGamesActivity.uu(16), myGamesActivity.uu(8) + myGamesActivity.c0, myGamesActivity.uu(16), myGamesActivity.uu(8));
                    wp1 wp1Var = myGamesActivity.a3;
                    if (wp1Var == null) {
                        yq0.d2("recycler");
                        throw null;
                    }
                    wp1Var.setPadding(myGamesActivity.uu(18), myGamesActivity.uu(8), myGamesActivity.uu(18), myGamesActivity.uu(16) + myGamesActivity.c1);
                }
                return xg2Var;
            case 12:
                NativeGameActivity nativeGameActivity = (NativeGameActivity) obj;
                int i6 = NativeGameActivity.c0;
                view.getClass();
                nativeGameActivity.b1 = xg2Var.a.f(519).d;
                ViewGroup.LayoutParams layoutParams2 = view.getLayoutParams();
                layoutParams2.getClass();
                ((FrameLayout.LayoutParams) layoutParams2).bottomMargin = NativeGameActivity.uu(nativeGameActivity, 12) + nativeGameActivity.b1;
                view.requestLayout();
                return xg2Var;
            case 13:
                OpeningsActivity openingsActivity = (OpeningsActivity) obj;
                view.getClass();
                lq0 lq0VarF4 = xg2Var.a.f(647);
                lq0VarF4.getClass();
                view.setPadding(z90.e0(openingsActivity, 20) + lq0VarF4.a, z90.e0(openingsActivity, 12) + lq0VarF4.b, z90.e0(openingsActivity, 20) + lq0VarF4.c, z90.e0(openingsActivity, 28) + lq0VarF4.d);
                return xg2Var;
        }
    }

    @Override // defpackage.wd1
    public final void f(Object obj) {
        ((ii) this.d).h(obj);
    }

    public final iq g(ph2 ph2Var) throws IOException {
        gr grVar = (gr) this.d;
        URL url = (URL) ph2Var.d;
        if (Log.isLoggable("TRuntime.CctTransportBackend", 4)) {
            String.format("Making request to: %s", url);
        }
        HttpURLConnection httpURLConnection = (HttpURLConnection) url.openConnection();
        httpURLConnection.setConnectTimeout(30000);
        httpURLConnection.setReadTimeout(130000);
        httpURLConnection.setDoOutput(true);
        httpURLConnection.setInstanceFollowRedirects(false);
        httpURLConnection.setRequestMethod("POST");
        httpURLConnection.setRequestProperty("User-Agent", "datatransport/3.1.8 android/");
        httpURLConnection.setRequestProperty("Content-Encoding", "gzip");
        httpURLConnection.setRequestProperty("Content-Type", "application/json");
        httpURLConnection.setRequestProperty("Accept-Encoding", "gzip");
        String str = (String) ph2Var.f;
        if (str != null) {
            httpURLConnection.setRequestProperty("X-Goog-Api-Key", str);
        }
        try {
            OutputStream outputStream = httpURLConnection.getOutputStream();
            try {
                GZIPOutputStream gZIPOutputStream = new GZIPOutputStream(outputStream);
                try {
                    ag agVar = grVar.a;
                    nb nbVar = (nb) ph2Var.e;
                    BufferedWriter bufferedWriter = new BufferedWriter(new OutputStreamWriter(gZIPOutputStream));
                    zr0 zr0Var = (zr0) agVar.d;
                    as0 as0Var = new as0(bufferedWriter, zr0Var.a, zr0Var.b, zr0Var.c, zr0Var.d);
                    as0Var.e(nbVar);
                    as0Var.g();
                    as0Var.b.flush();
                    gZIPOutputStream.close();
                    if (outputStream != null) {
                        outputStream.close();
                    }
                    int responseCode = httpURLConnection.getResponseCode();
                    Integer numValueOf = Integer.valueOf(responseCode);
                    if (Log.isLoggable("TRuntime.CctTransportBackend", 4)) {
                        String.format("Status Code: %d", numValueOf);
                    }
                    r40.nn("CctTransportBackend", "Content-Type: %s", httpURLConnection.getHeaderField("Content-Type"));
                    r40.nn("CctTransportBackend", "Content-Encoding: %s", httpURLConnection.getHeaderField("Content-Encoding"));
                    if (responseCode == 302 || responseCode == 301 || responseCode == 307) {
                        return new iq(responseCode, new URL(httpURLConnection.getHeaderField("Location")), 0L);
                    }
                    if (responseCode != 200) {
                        return new iq(responseCode, null, 0L);
                    }
                    InputStream inputStream = httpURLConnection.getInputStream();
                    try {
                        InputStream gZIPInputStream = "gzip".equals(httpURLConnection.getHeaderField("Content-Encoding")) ? new GZIPInputStream(inputStream) : inputStream;
                        try {
                            iq iqVar = new iq(responseCode, null, wb.a(new BufferedReader(new InputStreamReader(gZIPInputStream))).a);
                            if (gZIPInputStream != null) {
                                gZIPInputStream.close();
                            }
                            if (inputStream != null) {
                                inputStream.close();
                            }
                            return iqVar;
                        } catch (Throwable th) {
                            if (gZIPInputStream == null) {
                                throw th;
                            }
                            try {
                                gZIPInputStream.close();
                                throw th;
                            } catch (Throwable th2) {
                                th.addSuppressed(th2);
                                throw th;
                            }
                        }
                    } catch (Throwable th3) {
                        if (inputStream == null) {
                            throw th3;
                        }
                        try {
                            inputStream.close();
                            throw th3;
                        } catch (Throwable th4) {
                            th3.addSuppressed(th4);
                            throw th3;
                        }
                    }
                } catch (Throwable th5) {
                    try {
                        gZIPOutputStream.close();
                        throw th5;
                    } catch (Throwable th6) {
                        th5.addSuppressed(th6);
                        throw th5;
                    }
                }
            } catch (Throwable th7) {
                if (outputStream == null) {
                    throw th7;
                }
                try {
                    outputStream.close();
                    throw th7;
                } catch (Throwable th8) {
                    th7.addSuppressed(th8);
                    throw th7;
                }
            }
        } catch (ConnectException e) {
            e = e;
            r40.pp(e, "CctTransportBackend", "Couldn't open connection, returning with 500");
            return new iq(500, null, 0L);
        } catch (UnknownHostException e2) {
            e = e2;
            r40.pp(e, "CctTransportBackend", "Couldn't open connection, returning with 500");
            return new iq(500, null, 0L);
        } catch (IOException e3) {
            e = e3;
            r40.pp(e, "CctTransportBackend", "Couldn't encode request, returning with 400");
            return new iq(400, null, 0L);
        } catch (qb0 e4) {
            e = e4;
            r40.pp(e, "CctTransportBackend", "Couldn't encode request, returning with 400");
            return new iq(400, null, 0L);
        }
    }
}
