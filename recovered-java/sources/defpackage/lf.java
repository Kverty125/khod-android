package defpackage;

import com.chess.assistant.play.LibraryActivity;
import java.io.BufferedReader;
import java.io.InputStream;
import java.io.InputStreamReader;
import java.net.HttpURLConnection;
import java.net.URL;
import java.net.URLConnection;
import java.util.ArrayList;
import java.util.List;
import org.json.JSONObject;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class lf extends f32 implements vk0 {
    public final /* synthetic */ byte g;
    public final /* synthetic */ Object h;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ lf(Object obj, s10 s10Var, byte b) {
        super(2, s10Var);
        this.g = b;
        this.h = obj;
    }

    @Override // defpackage.vk0
    public final Object g(Object obj, Object obj2) {
        byte b = this.g;
        zb2 zb2Var = zb2.a;
        v20 v20Var = (v20) obj;
        s10 s10Var = (s10) obj2;
        switch (b) {
            case 0:
                ((lf) jj(s10Var, v20Var)).kk(zb2Var);
                return zb2Var;
            case 1:
                ((lf) jj(s10Var, v20Var)).kk(zb2Var);
                return zb2Var;
            case 2:
                return ((lf) jj(s10Var, v20Var)).kk(zb2Var);
            case 3:
                return ((lf) jj(s10Var, v20Var)).kk(zb2Var);
            default:
                return ((lf) jj(s10Var, v20Var)).kk(zb2Var);
        }
    }

    @Override // defpackage.gd
    public final s10 jj(s10 s10Var, Object obj) {
        byte b = this.g;
        Object obj2 = this.h;
        switch (b) {
            case 0:
                return new lf((xf) obj2, s10Var, (byte) 0);
            case 1:
                return new lf((dz0) obj2, s10Var, (byte) 1);
            case 2:
                return new lf((ki0) obj2, s10Var, (byte) 2);
            case 3:
                return new lf((LibraryActivity) obj2, s10Var, (byte) 3);
            default:
                return new lf((bd1) obj2, s10Var, (byte) 4);
        }
    }

    /* JADX WARN: Code duplicated, block: B:46:0x00fb  */
    @Override // defpackage.gd
    public final Object kk(Object obj) {
        Object or1Var;
        Object or1Var2;
        byte b = this.g;
        zb2 zb2Var = zb2.a;
        byte b2 = 10;
        Object obj2 = this.h;
        switch (b) {
            case 0:
                jk2.h3(obj);
                xf xfVar = (xf) obj2;
                Long l = xfVar.ll;
                if (l != null) {
                    cv1 cv1Var = cv1.a;
                    cv1.d(l.longValue());
                }
                xfVar.ll = null;
                return zb2Var;
            case 1:
                jk2.h3(obj);
                ((dz0) obj2).a();
                return zb2Var;
            case 2:
                jk2.h3(obj);
                ii iiVar = new ii((ki0) obj2, b2);
                if (e02.m("https://chess.extension-bot.com")) {
                    return null;
                }
                try {
                    URLConnection uRLConnectionOpenConnection = new URL("https://chess.extension-bot.com/v1/app-config").openConnection();
                    uRLConnectionOpenConnection.getClass();
                    HttpURLConnection httpURLConnection = (HttpURLConnection) uRLConnectionOpenConnection;
                    try {
                        httpURLConnection.setConnectTimeout(8000);
                        httpURLConnection.setReadTimeout(8000);
                        httpURLConnection.setRequestProperty("User-Agent", "Khod/1.1.0");
                        if (httpURLConnection.getResponseCode() == 200) {
                            InputStream inputStream = httpURLConnection.getInputStream();
                            inputStream.getClass();
                            BufferedReader bufferedReader = new BufferedReader(new InputStreamReader(inputStream, xr.a), 8192);
                            try {
                                String strA3 = ho1.a3(bufferedReader);
                                bufferedReader.close();
                                try {
                                    iiVar.h(strA3);
                                    break;
                                } catch (Throwable unused) {
                                }
                                try {
                                    JSONObject jSONObject = new JSONObject(strA3);
                                    if (!jSONObject.has("minApp") || jSONObject.isNull("minApp")) {
                                        or1Var = null;
                                    } else {
                                        long j = jSONObject.getLong("minApp");
                                        or1Var2 = (j >= 0 && j <= 2147483647L) ? Integer.valueOf((int) j) : null;
                                        if (or1Var2 instanceof or1) {
                                            or1Var2 = null;
                                        }
                                        or1Var = (Integer) or1Var2;
                                    }
                                } catch (Throwable th) {
                                    or1Var2 = new or1(th);
                                }
                                break;
                            } catch (Throwable th2) {
                                try {
                                    throw th2;
                                } catch (Throwable th3) {
                                    wr.h(bufferedReader, th2);
                                    throw th3;
                                }
                            }
                        } else {
                            or1Var = null;
                        }
                        httpURLConnection.disconnect();
                    } catch (Throwable th4) {
                        httpURLConnection.disconnect();
                        throw th4;
                    }
                } catch (Throwable th5) {
                    or1Var = new or1(th5);
                }
                return (Integer) (or1Var instanceof or1 ? null : or1Var);
            case 3:
                jk2.h3(obj);
                e61 e61Var = ((LibraryActivity) obj2).a1;
                if (e61Var != null) {
                    return e61Var.b();
                }
                yq0.d2("store");
                throw null;
            default:
                jk2.h3(obj);
                e61 e61Var2 = ((bd1) obj2).ss;
                if (e61Var2 == null) {
                    yq0.d2("store");
                    throw null;
                }
                List listB = e61Var2.b();
                ArrayList arrayList = new ArrayList();
                for (Object obj3 : listB) {
                    if (!((vl0) obj3).e.isEmpty()) {
                        arrayList.add(obj3);
                    }
                }
                ArrayList arrayList2 = new ArrayList(vy.j1(arrayList, 10));
                int size = arrayList.size();
                int i = 0;
                while (i < size) {
                    Object obj4 = arrayList.get(i);
                    i++;
                    arrayList2.add(new nl0((vl0) obj4, lb0.c, null));
                }
                return arrayList2;
        }
    }
}
