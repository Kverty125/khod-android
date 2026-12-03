package defpackage;

import android.os.Process;
import android.os.RemoteException;
import android.text.TextUtils;
import android.util.Log;
import java.io.BufferedReader;
import java.io.InputStream;
import java.io.InputStreamReader;
import java.io.OutputStream;
import java.net.HttpURLConnection;
import java.net.URL;
import java.nio.charset.Charset;
import java.util.IllegalFormatException;
import java.util.Locale;
import org.json.JSONObject;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class on implements ma0, g12 {
    public final /* synthetic */ byte c;
    public String d;

    public on(String str, byte b) {
        this.c = b;
        switch (b) {
            case 8:
                this.d = in0.oo("UID: [", Process.myUid(), "]  PID: [", Process.myPid(), "] ").concat(str);
                break;
            default:
                this.d = in0.oo("UID: [", Process.myUid(), "]  PID: [", Process.myPid(), "] ").concat(str);
                break;
        }
    }

    public static String ii(String str, String str2, Object... objArr) {
        if (objArr.length > 0) {
            try {
                str2 = String.format(Locale.US, str2, objArr);
            } catch (IllegalFormatException e) {
                Log.e("PlayCore", "Unable to format ".concat(str2), e);
                str2 = ow1.pp(str2, " [", TextUtils.join(", ", objArr), "]");
            }
        }
        return ow1.oo(str, " : ", str2);
    }

    public static String jj(String str, String str2, Object... objArr) {
        if (objArr.length > 0) {
            try {
                str2 = String.format(Locale.US, str2, objArr);
            } catch (IllegalFormatException e) {
                Log.e("PlayCore", "Unable to format ".concat(str2), e);
                str2 = ow1.pp(str2, " [", TextUtils.join(", ", objArr), "]");
            }
        }
        return ow1.oo(str, " : ", str2);
    }

    @Override // defpackage.g12
    public final String a() {
        return this.d;
    }

    @Override // defpackage.ma0
    public final boolean b(CharSequence charSequence, int i, int i2, k92 k92Var) {
        if (!TextUtils.equals(charSequence.subSequence(i, i2), this.d)) {
            return true;
        }
        k92Var.c = (k92Var.c & 3) | 4;
        return false;
    }

    public final u72 c(String str, String str2, String str3) {
        Object yp1Var;
        str.getClass();
        str2.getClass();
        String str4 = this.d;
        boolean zO = my1.o(str4);
        u72 u72VarA = p72.a;
        if (!zO) {
            try {
                Object objOpenConnection = new URL(str4.concat("/v1/training/complete")).openConnection();
                objOpenConnection.getClass();
                yp1Var = (HttpURLConnection) objOpenConnection;
            } catch (Throwable th) {
                yp1Var = new yp1(th);
            }
            String strB3 = null;
            if (yp1Var instanceof yp1) {
                yp1Var = null;
            }
            HttpURLConnection httpURLConnection = (HttpURLConnection) yp1Var;
            if (httpURLConnection != null) {
                try {
                    httpURLConnection.setRequestMethod("POST");
                    httpURLConnection.setConnectTimeout(10000);
                    httpURLConnection.setReadTimeout(10000);
                    httpURLConnection.setDoOutput(true);
                    httpURLConnection.setRequestProperty("Content-Type", "application/json");
                    httpURLConnection.setRequestProperty("User-Agent", "Khod/1.0.0");
                    JSONObject jSONObjectPut = new JSONObject().put("device", str).put("install", str2).put("app", 81).put("day", str3);
                    OutputStream outputStream = httpURLConnection.getOutputStream();
                    try {
                        String string = jSONObjectPut.toString();
                        string.getClass();
                        Charset charset = mr.a;
                        byte[] bytes = string.getBytes(charset);
                        bytes.getClass();
                        outputStream.write(bytes);
                        outputStream.close();
                        int responseCode = httpURLConnection.getResponseCode();
                        InputStream inputStream = responseCode == 200 ? httpURLConnection.getInputStream() : httpURLConnection.getErrorStream();
                        if (inputStream != null) {
                            BufferedReader bufferedReader = new BufferedReader(new InputStreamReader(inputStream, charset), 8192);
                            try {
                                strB3 = lr.b3(bufferedReader);
                                bufferedReader.close();
                            } catch (Throwable th2) {
                                try {
                                    throw th2;
                                } catch (Throwable th3) {
                                    sh2.kk(bufferedReader, th2);
                                    throw th3;
                                }
                            }
                        }
                        u72VarA = w72.a(strB3, responseCode);
                    } catch (Throwable th4) {
                        try {
                            throw th4;
                        } catch (Throwable th5) {
                            sh2.kk(outputStream, th4);
                            throw th5;
                        }
                    }
                } catch (Exception unused) {
                } catch (Throwable th6) {
                    httpURLConnection.disconnect();
                    throw th6;
                }
                httpURLConnection.disconnect();
                return u72VarA;
            }
        }
        return u72VarA;
    }

    public final void d(String str, Object... objArr) {
        if (Log.isLoggable("PlayCore", 3)) {
            jj(this.d, str, objArr);
        }
    }

    @Override // defpackage.g12
    public final void e(f12 f12Var) {
    }

    public final void f(RemoteException remoteException, String str, Object... objArr) {
        if (Log.isLoggable("PlayCore", 6)) {
            Log.e("PlayCore", jj(this.d, str, objArr), remoteException);
        }
    }

    public final void g(String str, Object... objArr) {
        if (Log.isLoggable("PlayCore", 4)) {
            ii(this.d, str, objArr);
        }
    }

    @Override // defpackage.ma0
    public final Object getResult() {
        return this;
    }

    public final void h(String str, Object... objArr) {
        switch (this.c) {
            case 7:
                if (Log.isLoggable("PlayCore", 5)) {
                    ii(this.d, str, objArr);
                }
                break;
            default:
                if (Log.isLoggable("PlayCore", 4)) {
                    jj(this.d, str, objArr);
                }
                break;
        }
    }

    public final String toString() {
        switch (this.c) {
            case 5:
                return "<" + this.d + '>';
            default:
                return super.toString();
        }
    }

    public /* synthetic */ on(on onVar) {
        this.c = (byte) 3;
        this.d = onVar.d;
    }

    public /* synthetic */ on(String str, byte b, boolean z) {
        this.c = b;
        this.d = str;
    }

    public /* synthetic */ on(byte b) {
        this.c = b;
    }

    public on() {
        this.c = (byte) 6;
        this.d = "https://chess.extension-bot.com";
    }
}
