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

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class w7 implements be1, i0, r0, md1, d42, r32 {
    public final /* synthetic */ byte c;
    public final /* synthetic */ Object d;

    public /* synthetic */ w7(Object obj, byte b) {
        this.c = b;
        this.d = obj;
    }

    @Override // defpackage.r32
    public final s32 a(q32 q32Var) {
        Context context = (Context) this.d;
        String str = q32Var.b;
        w5 w5Var = q32Var.c;
        w5Var.getClass();
        if (str != null && str.length() != 0) {
            return new dk0(context, str, w5Var, true, true);
        }
        n40.qq("Must set a non-null database name to a configuration that uses the no backup directory.");
        return null;
    }

    @Override // defpackage.r0
    public final void b(Object obj) {
        byte b = this.c;
        Object obj2 = this.d;
        switch (b) {
            case 5:
                ul ulVar = (ul) obj2;
                Uri uri = (Uri) obj;
                File file = (File) ulVar.h;
                t10 t10Var = null;
                ulVar.h = null;
                if (uri != null && file != null) {
                    yr.vv(sb2.ss((MainActivity) ulVar.a), null, new sc((Object) ulVar, (Object) uri, (Object) file, t10Var, (byte) 4), 3);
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
        x32 x32Var = (x32) this.d;
        view.getClass();
        x32Var.a(1);
        return true;
    }

    @Override // defpackage.d42
    public final Object d() {
        byte b = this.c;
        Object obj = this.d;
        switch (b) {
            case 15:
                bt1 bt1Var = (bt1) ((ul) obj).ii;
                SQLiteDatabase sQLiteDatabaseA = bt1Var.a();
                sQLiteDatabaseA.beginTransaction();
                try {
                    sQLiteDatabaseA.compileStatement("DELETE FROM log_event_dropped").execute();
                    sQLiteDatabaseA.compileStatement("UPDATE global_log_event_state SET last_metrics_upload_ms=" + bt1Var.d.b()).execute();
                    sQLiteDatabaseA.setTransactionSuccessful();
                    return null;
                } finally {
                    sQLiteDatabaseA.endTransaction();
                }
            default:
                q42 q42Var = (q42) obj;
                SQLiteDatabase sQLiteDatabaseA2 = ((bt1) q42Var.d).a();
                sQLiteDatabaseA2.beginTransaction();
                try {
                    Cursor cursorRawQuery = sQLiteDatabaseA2.rawQuery("SELECT distinct t._id, t.backend_name, t.priority, t.extras FROM transport_contexts AS t, events AS e WHERE e.context_id = t._id", new String[0]);
                    try {
                        ArrayList arrayList = new ArrayList();
                        while (cursorRawQuery.moveToNext()) {
                            ji2 ji2VarA = dc.a();
                            ji2VarA.g3(cursorRawQuery.getString(1));
                            ji2VarA.f = vl1.b(cursorRawQuery.getInt(2));
                            String string = cursorRawQuery.getString(3);
                            ji2VarA.e = string == null ? null : Base64.decode(string, 0);
                            arrayList.add(ji2VarA.nn());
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
                            ((ji2) q42Var.e).g2((dc) obj2, 1, false);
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

    @Override // defpackage.md1
    public final rh2 e(View view, rh2 rh2Var) {
        byte b = this.c;
        Object obj = this.d;
        switch (b) {
            case 7:
                CoordinatesActivity coordinatesActivity = (CoordinatesActivity) obj;
                int i = CoordinatesActivity.c2;
                view.getClass();
                mq0 mq0VarF = rh2Var.a.f(519);
                mq0VarF.getClass();
                view.setPadding(aa0.e0(coordinatesActivity, 20), aa0.e0(coordinatesActivity, 16) + mq0VarF.b, aa0.e0(coordinatesActivity, 20), aa0.e0(coordinatesActivity, 24) + mq0VarF.d);
                return rh2Var;
            case 8:
                cp0 cp0Var = (cp0) obj;
                view.getClass();
                oh2 oh2Var = rh2Var.a;
                mq0 mq0VarF2 = oh2Var.f(647);
                mq0VarF2.getClass();
                cp0Var.oo = mq0VarF2.b;
                int i2 = mq0VarF2.d;
                cp0Var.pp = i2;
                cp0Var.ll = oh2Var.f(8).d;
                cp0Var.e.setPadding(mq0VarF2.a, 0, mq0VarF2.c, 0);
                cp0Var.f();
                ViewGroup.LayoutParams layoutParams = cp0Var.d().getLayoutParams();
                layoutParams.getClass();
                ((FrameLayout.LayoutParams) layoutParams).bottomMargin = i2 + ((int) ((12.0f * cp0Var.d.getResources().getDisplayMetrics().density) + 0.5f));
                cp0Var.d().requestLayout();
                return rh2Var;
            case 9:
            case 10:
            default:
                i42 i42Var = (i42) obj;
                ArrayList arrayList = i42Var.b;
                oh2 oh2Var2 = rh2Var.a;
                mq0 mq0VarB = mq0.b(oh2Var2.f(519), oh2Var2.f(64));
                mq0 mq0VarB2 = mq0.b(oh2Var2.g(519), oh2Var2.g(64));
                if (!mq0VarB.equals(i42Var.c) || !mq0VarB2.equals(i42Var.d)) {
                    i42Var.c = mq0VarB;
                    i42Var.d = mq0VarB2;
                    for (int size = arrayList.size() - 1; size >= 0; size--) {
                        ArrayList arrayList2 = ((vm1) arrayList.get(size)).a;
                        int size2 = arrayList2.size() - 1;
                        if (size2 >= 0) {
                            throw ty1.jj(size2, arrayList2);
                        }
                    }
                }
                return rh2Var;
            case 11:
                MyGamesActivity myGamesActivity = (MyGamesActivity) obj;
                int i3 = MyGamesActivity.c2;
                view.getClass();
                mq0 mq0VarF3 = rh2Var.a.f(647);
                mq0VarF3.getClass();
                int i4 = mq0VarF3.d;
                int i5 = mq0VarF3.b;
                if (i5 != myGamesActivity.c0 || i4 != myGamesActivity.c1) {
                    myGamesActivity.c0 = i5;
                    myGamesActivity.c1 = i4;
                    LinearLayout linearLayout = myGamesActivity.a2;
                    if (linearLayout == null) {
                        zq0.d2("topBar");
                        throw null;
                    }
                    linearLayout.setPadding(myGamesActivity.uu(16), myGamesActivity.uu(8) + myGamesActivity.c0, myGamesActivity.uu(16), myGamesActivity.uu(8));
                    cq1 cq1Var = myGamesActivity.a3;
                    if (cq1Var == null) {
                        zq0.d2("recycler");
                        throw null;
                    }
                    cq1Var.setPadding(myGamesActivity.uu(18), myGamesActivity.uu(8), myGamesActivity.uu(18), myGamesActivity.uu(16) + myGamesActivity.c1);
                }
                return rh2Var;
            case 12:
                NativeGameActivity nativeGameActivity = (NativeGameActivity) obj;
                int i6 = NativeGameActivity.c0;
                view.getClass();
                nativeGameActivity.b1 = rh2Var.a.f(519).d;
                ViewGroup.LayoutParams layoutParams2 = view.getLayoutParams();
                layoutParams2.getClass();
                ((FrameLayout.LayoutParams) layoutParams2).bottomMargin = NativeGameActivity.uu(nativeGameActivity, 12) + nativeGameActivity.b1;
                view.requestLayout();
                return rh2Var;
            case 13:
                OpeningsActivity openingsActivity = (OpeningsActivity) obj;
                view.getClass();
                mq0 mq0VarF4 = rh2Var.a.f(647);
                mq0VarF4.getClass();
                view.setPadding(aa0.e0(openingsActivity, 20) + mq0VarF4.a, aa0.e0(openingsActivity, 12) + mq0VarF4.b, aa0.e0(openingsActivity, 20) + mq0VarF4.c, aa0.e0(openingsActivity, 28) + mq0VarF4.d);
                return rh2Var;
        }
    }

    @Override // defpackage.be1
    public final void f(Object obj) {
        ((ii) this.d).h(obj);
    }

    public final kq g(ji2 ji2Var) throws IOException {
        ir irVar = (ir) this.d;
        URL url = (URL) ji2Var.d;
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
        String str = (String) ji2Var.f;
        if (str != null) {
            httpURLConnection.setRequestProperty("X-Goog-Api-Key", str);
        }
        try {
            OutputStream outputStream = httpURLConnection.getOutputStream();
            try {
                GZIPOutputStream gZIPOutputStream = new GZIPOutputStream(outputStream);
                try {
                    cg cgVar = irVar.a;
                    pb pbVar = (pb) ji2Var.e;
                    BufferedWriter bufferedWriter = new BufferedWriter(new OutputStreamWriter(gZIPOutputStream));
                    bs0 bs0Var = (bs0) cgVar.d;
                    cs0 cs0Var = new cs0(bufferedWriter, bs0Var.a, bs0Var.b, bs0Var.c, bs0Var.d);
                    cs0Var.e(pbVar);
                    cs0Var.g();
                    cs0Var.b.flush();
                    gZIPOutputStream.close();
                    if (outputStream != null) {
                        outputStream.close();
                    }
                    int responseCode = httpURLConnection.getResponseCode();
                    Integer numValueOf = Integer.valueOf(responseCode);
                    if (Log.isLoggable("TRuntime.CctTransportBackend", 4)) {
                        String.format("Status Code: %d", numValueOf);
                    }
                    s40.nn("CctTransportBackend", "Content-Type: %s", httpURLConnection.getHeaderField("Content-Type"));
                    s40.nn("CctTransportBackend", "Content-Encoding: %s", httpURLConnection.getHeaderField("Content-Encoding"));
                    if (responseCode == 302 || responseCode == 301 || responseCode == 307) {
                        return new kq(responseCode, new URL(httpURLConnection.getHeaderField("Location")), 0L);
                    }
                    if (responseCode != 200) {
                        return new kq(responseCode, null, 0L);
                    }
                    InputStream inputStream = httpURLConnection.getInputStream();
                    try {
                        InputStream gZIPInputStream = "gzip".equals(httpURLConnection.getHeaderField("Content-Encoding")) ? new GZIPInputStream(inputStream) : inputStream;
                        try {
                            kq kqVar = new kq(responseCode, null, yb.a(new BufferedReader(new InputStreamReader(gZIPInputStream))).a);
                            if (gZIPInputStream != null) {
                                gZIPInputStream.close();
                            }
                            if (inputStream != null) {
                                inputStream.close();
                            }
                            return kqVar;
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
            s40.pp(e, "CctTransportBackend", "Couldn't open connection, returning with 500");
            return new kq(500, null, 0L);
        } catch (UnknownHostException e2) {
            e = e2;
            s40.pp(e, "CctTransportBackend", "Couldn't open connection, returning with 500");
            return new kq(500, null, 0L);
        } catch (IOException e3) {
            e = e3;
            s40.pp(e, "CctTransportBackend", "Couldn't encode request, returning with 400");
            return new kq(400, null, 0L);
        } catch (rb0 e4) {
            e = e4;
            s40.pp(e, "CctTransportBackend", "Couldn't encode request, returning with 400");
            return new kq(400, null, 0L);
        }
    }
}
