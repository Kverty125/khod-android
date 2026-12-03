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

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class v7 implements sc1, i0, q0, dc1, p12, d12 {
    public final /* synthetic */ byte c;
    public final /* synthetic */ Object d;

    public /* synthetic */ v7(Object obj, byte b) {
        this.c = b;
        this.d = obj;
    }

    @Override // defpackage.d12
    public final e12 a(c12 c12Var) {
        Context context = (Context) this.d;
        String str = c12Var.b;
        v5 v5Var = c12Var.c;
        v5Var.getClass();
        if (str != null && str.length() != 0) {
            return new qj0(context, str, v5Var, true, true);
        }
        e40.qq("Must set a non-null database name to a configuration that uses the no backup directory.");
        return null;
    }

    @Override // defpackage.q0
    public final void b(Object obj) {
        byte b = this.c;
        Object obj2 = this.d;
        switch (b) {
            case 5:
                il ilVar = (il) obj2;
                Uri uri = (Uri) obj;
                File file = (File) ilVar.h;
                m10 m10Var = null;
                ilVar.h = null;
                if (uri != null && file != null) {
                    sh2.b1(iq0.ss((MainActivity) ilVar.a), null, new qc((Object) ilVar, (Object) uri, (Object) file, m10Var, (byte) 4), 3);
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

    @Override // defpackage.p12
    public final Object c() {
        byte b = this.c;
        Object obj = this.d;
        switch (b) {
            case 15:
                fr1 fr1Var = (fr1) ((il) obj).ii;
                SQLiteDatabase sQLiteDatabaseA = fr1Var.a();
                sQLiteDatabaseA.beginTransaction();
                try {
                    sQLiteDatabaseA.compileStatement("DELETE FROM log_event_dropped").execute();
                    sQLiteDatabaseA.compileStatement("UPDATE global_log_event_state SET last_metrics_upload_ms=" + fr1Var.d.b()).execute();
                    sQLiteDatabaseA.setTransactionSuccessful();
                    return null;
                } finally {
                    sQLiteDatabaseA.endTransaction();
                }
            default:
                c22 c22Var = (c22) obj;
                SQLiteDatabase sQLiteDatabaseA2 = ((fr1) c22Var.d).a();
                sQLiteDatabaseA2.beginTransaction();
                try {
                    Cursor cursorRawQuery = sQLiteDatabaseA2.rawQuery("SELECT distinct t._id, t.backend_name, t.priority, t.extras FROM transport_contexts AS t, events AS e WHERE e.context_id = t._id", new String[0]);
                    try {
                        ArrayList arrayList = new ArrayList();
                        while (cursorRawQuery.moveToNext()) {
                            rf2 rf2VarA = bc.a();
                            rf2VarA.g1(cursorRawQuery.getString(1));
                            rf2VarA.f = ak1.b(cursorRawQuery.getInt(2));
                            String string = cursorRawQuery.getString(3);
                            rf2VarA.e = string == null ? null : Base64.decode(string, 0);
                            arrayList.add(rf2VarA.kk());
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
                            ((rf2) c22Var.e).f3((bc) obj2, 1, false);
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

    @Override // defpackage.i0
    public final boolean d(View view) {
        j12 j12Var = (j12) this.d;
        view.getClass();
        j12Var.a(1);
        return true;
    }

    @Override // defpackage.dc1
    public final ze2 e(View view, ze2 ze2Var) {
        byte b = this.c;
        Object obj = this.d;
        switch (b) {
            case 7:
                CoordinatesActivity coordinatesActivity = (CoordinatesActivity) obj;
                int i = CoordinatesActivity.c2;
                view.getClass();
                wp0 wp0VarF = ze2Var.a.f(519);
                wp0VarF.getClass();
                view.setPadding(uq1.zz(coordinatesActivity, 20), uq1.zz(coordinatesActivity, 16) + wp0VarF.b, uq1.zz(coordinatesActivity, 20), uq1.zz(coordinatesActivity, 24) + wp0VarF.d);
                return ze2Var;
            case 8:
                oo0 oo0Var = (oo0) obj;
                view.getClass();
                we2 we2Var = ze2Var.a;
                wp0 wp0VarF2 = we2Var.f(647);
                wp0VarF2.getClass();
                oo0Var.oo = wp0VarF2.b;
                int i2 = wp0VarF2.d;
                oo0Var.pp = i2;
                oo0Var.ll = we2Var.f(8).d;
                oo0Var.e.setPadding(wp0VarF2.a, 0, wp0VarF2.c, 0);
                oo0Var.f();
                ViewGroup.LayoutParams layoutParams = oo0Var.d().getLayoutParams();
                layoutParams.getClass();
                ((FrameLayout.LayoutParams) layoutParams).bottomMargin = i2 + ((int) ((12.0f * oo0Var.d.getResources().getDisplayMetrics().density) + 0.5f));
                oo0Var.d().requestLayout();
                return ze2Var;
            case 9:
            case 10:
            default:
                u12 u12Var = (u12) obj;
                ArrayList arrayList = u12Var.b;
                we2 we2Var2 = ze2Var.a;
                wp0 wp0VarB = wp0.b(we2Var2.f(519), we2Var2.f(64));
                wp0 wp0VarB2 = wp0.b(we2Var2.g(519), we2Var2.g(64));
                if (!wp0VarB.equals(u12Var.c) || !wp0VarB2.equals(u12Var.d)) {
                    u12Var.c = wp0VarB;
                    u12Var.d = wp0VarB2;
                    for (int size = arrayList.size() - 1; size >= 0; size--) {
                        ArrayList arrayList2 = ((al1) arrayList.get(size)).a;
                        int size2 = arrayList2.size() - 1;
                        if (size2 >= 0) {
                            throw ow1.ll(size2, arrayList2);
                        }
                    }
                }
                return ze2Var;
            case 11:
                MyGamesActivity myGamesActivity = (MyGamesActivity) obj;
                int i3 = MyGamesActivity.c2;
                view.getClass();
                wp0 wp0VarF3 = ze2Var.a.f(647);
                wp0VarF3.getClass();
                int i4 = wp0VarF3.d;
                int i5 = wp0VarF3.b;
                if (i5 != myGamesActivity.c0 || i4 != myGamesActivity.c1) {
                    myGamesActivity.c0 = i5;
                    myGamesActivity.c1 = i4;
                    LinearLayout linearLayout = myGamesActivity.a2;
                    if (linearLayout == null) {
                        jq0.c3("topBar");
                        throw null;
                    }
                    linearLayout.setPadding(myGamesActivity.uu(16), myGamesActivity.uu(8) + myGamesActivity.c0, myGamesActivity.uu(16), myGamesActivity.uu(8));
                    go1 go1Var = myGamesActivity.a3;
                    if (go1Var == null) {
                        jq0.c3("recycler");
                        throw null;
                    }
                    go1Var.setPadding(myGamesActivity.uu(18), myGamesActivity.uu(8), myGamesActivity.uu(18), myGamesActivity.uu(16) + myGamesActivity.c1);
                }
                return ze2Var;
            case 12:
                NativeGameActivity nativeGameActivity = (NativeGameActivity) obj;
                int i6 = NativeGameActivity.c0;
                view.getClass();
                nativeGameActivity.b1 = ze2Var.a.f(519).d;
                ViewGroup.LayoutParams layoutParams2 = view.getLayoutParams();
                layoutParams2.getClass();
                ((FrameLayout.LayoutParams) layoutParams2).bottomMargin = NativeGameActivity.uu(nativeGameActivity, 12) + nativeGameActivity.b1;
                view.requestLayout();
                return ze2Var;
            case 13:
                OpeningsActivity openingsActivity = (OpeningsActivity) obj;
                view.getClass();
                wp0 wp0VarF4 = ze2Var.a.f(647);
                wp0VarF4.getClass();
                view.setPadding(uq1.zz(openingsActivity, 20) + wp0VarF4.a, uq1.zz(openingsActivity, 12) + wp0VarF4.b, uq1.zz(openingsActivity, 20) + wp0VarF4.c, uq1.zz(openingsActivity, 28) + wp0VarF4.d);
                return ze2Var;
        }
    }

    public final aq f(rf2 rf2Var) throws IOException {
        xq xqVar = (xq) this.d;
        URL url = (URL) rf2Var.d;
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
        String str = (String) rf2Var.f;
        if (str != null) {
            httpURLConnection.setRequestProperty("X-Goog-Api-Key", str);
        }
        try {
            OutputStream outputStream = httpURLConnection.getOutputStream();
            try {
                GZIPOutputStream gZIPOutputStream = new GZIPOutputStream(outputStream);
                try {
                    ag agVar = xqVar.a;
                    nb nbVar = (nb) rf2Var.e;
                    BufferedWriter bufferedWriter = new BufferedWriter(new OutputStreamWriter(gZIPOutputStream));
                    kr0 kr0Var = (kr0) agVar.d;
                    lr0 lr0Var = new lr0(bufferedWriter, kr0Var.a, kr0Var.b, kr0Var.c, kr0Var.d);
                    lr0Var.e(nbVar);
                    lr0Var.g();
                    lr0Var.b.flush();
                    gZIPOutputStream.close();
                    if (outputStream != null) {
                        outputStream.close();
                    }
                    int responseCode = httpURLConnection.getResponseCode();
                    Integer numValueOf = Integer.valueOf(responseCode);
                    if (Log.isLoggable("TRuntime.CctTransportBackend", 4)) {
                        String.format("Status Code: %d", numValueOf);
                    }
                    sh2.oo("CctTransportBackend", "Content-Type: %s", httpURLConnection.getHeaderField("Content-Type"));
                    sh2.oo("CctTransportBackend", "Content-Encoding: %s", httpURLConnection.getHeaderField("Content-Encoding"));
                    if (responseCode == 302 || responseCode == 301 || responseCode == 307) {
                        return new aq(responseCode, new URL(httpURLConnection.getHeaderField("Location")), 0L);
                    }
                    if (responseCode != 200) {
                        return new aq(responseCode, null, 0L);
                    }
                    InputStream inputStream = httpURLConnection.getInputStream();
                    try {
                        InputStream gZIPInputStream = "gzip".equals(httpURLConnection.getHeaderField("Content-Encoding")) ? new GZIPInputStream(inputStream) : inputStream;
                        try {
                            aq aqVar = new aq(responseCode, null, wb.a(new BufferedReader(new InputStreamReader(gZIPInputStream))).a);
                            if (gZIPInputStream != null) {
                                gZIPInputStream.close();
                            }
                            if (inputStream != null) {
                                inputStream.close();
                            }
                            return aqVar;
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
        } catch (hb0 e) {
            e = e;
            sh2.pp(e, "CctTransportBackend", "Couldn't encode request, returning with 400");
            return new aq(400, null, 0L);
        } catch (ConnectException e2) {
            e = e2;
            sh2.pp(e, "CctTransportBackend", "Couldn't open connection, returning with 500");
            return new aq(500, null, 0L);
        } catch (UnknownHostException e3) {
            e = e3;
            sh2.pp(e, "CctTransportBackend", "Couldn't open connection, returning with 500");
            return new aq(500, null, 0L);
        } catch (IOException e4) {
            e = e4;
            sh2.pp(e, "CctTransportBackend", "Couldn't encode request, returning with 400");
            return new aq(400, null, 0L);
        }
    }

    @Override // defpackage.sc1
    public final void g(Object obj) {
        ((ii) this.d).h(obj);
    }
}
