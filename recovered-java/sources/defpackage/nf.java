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

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class nf extends v32 implements wk0 {
    public final /* synthetic */ byte g;
    public final /* synthetic */ Object h;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ nf(Object obj, t10 t10Var, byte b) {
        super(2, t10Var);
        this.g = b;
        this.h = obj;
    }

    @Override // defpackage.wk0
    public final Object g(Object obj, Object obj2) {
        byte b = this.g;
        qc2 qc2Var = qc2.a;
        w20 w20Var = (w20) obj;
        t10 t10Var = (t10) obj2;
        switch (b) {
            case 0:
                ((nf) jj(t10Var, w20Var)).kk(qc2Var);
                return qc2Var;
            case 1:
                ((nf) jj(t10Var, w20Var)).kk(qc2Var);
                return qc2Var;
            case 2:
                return ((nf) jj(t10Var, w20Var)).kk(qc2Var);
            case 3:
                return ((nf) jj(t10Var, w20Var)).kk(qc2Var);
            default:
                return ((nf) jj(t10Var, w20Var)).kk(qc2Var);
        }
    }

    @Override // defpackage.id
    public final t10 jj(t10 t10Var, Object obj) {
        byte b = this.g;
        Object obj2 = this.h;
        switch (b) {
            case 0:
                return new nf((zf) obj2, t10Var, (byte) 0);
            case 1:
                return new nf((iz0) obj2, t10Var, (byte) 1);
            case 2:
                return new nf((li0) obj2, t10Var, (byte) 2);
            case 3:
                return new nf((LibraryActivity) obj2, t10Var, (byte) 3);
            default:
                return new nf((gd1) obj2, t10Var, (byte) 4);
        }
    }

    /* JADX WARN: Code duplicated, block: B:46:0x00fb  */
    @Override // defpackage.id
    public final Object kk(Object obj) {
        Object ur1Var;
        Object ur1Var2;
        byte b = this.g;
        qc2 qc2Var = qc2.a;
        byte b2 = 10;
        Object obj2 = this.h;
        switch (b) {
            case 0:
                dl2.h3(obj);
                zf zfVar = (zf) obj2;
                Long l = zfVar.ll;
                if (l != null) {
                    jv1 jv1Var = jv1.a;
                    jv1.d(l.longValue());
                }
                zfVar.ll = null;
                return qc2Var;
            case 1:
                dl2.h3(obj);
                ((iz0) obj2).a();
                return qc2Var;
            case 2:
                dl2.h3(obj);
                ii iiVar = new ii((li0) obj2, b2);
                if (u02.m("https://chess.extension-bot.com")) {
                    return null;
                }
                try {
                    URLConnection uRLConnectionOpenConnection = new URL("https://chess.extension-bot.com/v1/app-config").openConnection();
                    uRLConnectionOpenConnection.getClass();
                    HttpURLConnection httpURLConnection = (HttpURLConnection) uRLConnectionOpenConnection;
                    try {
                        httpURLConnection.setConnectTimeout(8000);
                        httpURLConnection.setReadTimeout(8000);
                        httpURLConnection.setRequestProperty("User-Agent", "Khod/1.2.0");
                        if (httpURLConnection.getResponseCode() == 200) {
                            InputStream inputStream = httpURLConnection.getInputStream();
                            inputStream.getClass();
                            BufferedReader bufferedReader = new BufferedReader(new InputStreamReader(inputStream, zr.a), 8192);
                            try {
                                String strA3 = no1.a3(bufferedReader);
                                bufferedReader.close();
                                try {
                                    iiVar.h(strA3);
                                    break;
                                } catch (Throwable unused) {
                                }
                                try {
                                    JSONObject jSONObject = new JSONObject(strA3);
                                    if (!jSONObject.has("minApp") || jSONObject.isNull("minApp")) {
                                        ur1Var = null;
                                    } else {
                                        long j = jSONObject.getLong("minApp");
                                        ur1Var2 = (j >= 0 && j <= 2147483647L) ? Integer.valueOf((int) j) : null;
                                        if (ur1Var2 instanceof ur1) {
                                            ur1Var2 = null;
                                        }
                                        ur1Var = (Integer) ur1Var2;
                                    }
                                } catch (Throwable th) {
                                    ur1Var2 = new ur1(th);
                                }
                                break;
                            } catch (Throwable th2) {
                                try {
                                    throw th2;
                                } catch (Throwable th3) {
                                    yr.h(bufferedReader, th2);
                                    throw th3;
                                }
                            }
                        } else {
                            ur1Var = null;
                        }
                        httpURLConnection.disconnect();
                    } catch (Throwable th4) {
                        httpURLConnection.disconnect();
                        throw th4;
                    }
                } catch (Throwable th5) {
                    ur1Var = new ur1(th5);
                }
                return (Integer) (ur1Var instanceof ur1 ? null : ur1Var);
            case 3:
                dl2.h3(obj);
                j61 j61Var = ((LibraryActivity) obj2).a1;
                if (j61Var != null) {
                    return j61Var.b();
                }
                zq0.d2("store");
                throw null;
            default:
                dl2.h3(obj);
                j61 j61Var2 = ((gd1) obj2).ss;
                if (j61Var2 == null) {
                    zq0.d2("store");
                    throw null;
                }
                List listB = j61Var2.b();
                ArrayList arrayList = new ArrayList();
                for (Object obj3 : listB) {
                    if (!((wl0) obj3).e.isEmpty()) {
                        arrayList.add(obj3);
                    }
                }
                ArrayList arrayList2 = new ArrayList(wy.j1(arrayList, 10));
                int size = arrayList.size();
                int i = 0;
                while (i < size) {
                    Object obj4 = arrayList.get(i);
                    i++;
                    arrayList2.add(new ol0((wl0) obj4, mb0.c, null));
                }
                return arrayList2;
        }
    }
}
