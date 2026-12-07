package defpackage;

import android.content.Context;
import android.database.Cursor;
import android.database.sqlite.SQLiteDatabase;
import android.util.Log;
import android.view.ViewTreeObserver;
import com.aero.khod.R;
import com.chess.assistant.MainActivity;
import java.io.ByteArrayOutputStream;
import java.io.File;
import java.io.IOException;
import java.net.URL;
import java.nio.charset.Charset;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Objects;
import java.util.concurrent.CancellationException;
import java.util.concurrent.Executor;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class sl {
    public final Object a;
    public final Object b;
    public final Object c;
    public final Object d;
    public final Object e;
    public final Object f;
    public final Object g;
    public Object h;
    public final Object ii;

    public sl(boolean z) {
        float[] fArr;
        char[] cArr = new char[64];
        for (int i = 0; i < 64; i++) {
            cArr[i] = '?';
        }
        this.a = cArr;
        this.b = new float[64];
        float[] fArr2 = new float[64];
        for (int i2 = 0; i2 < 64; i2++) {
            fArr2[i2] = Float.POSITIVE_INFINITY;
        }
        this.c = fArr2;
        this.d = new float[64];
        float[] fArr3 = new float[64];
        for (int i3 = 0; i3 < 64; i3++) {
            fArr3[i3] = 1.0f;
        }
        this.e = fArr3;
        if (z) {
            fArr = new float[832];
            for (int i4 = 0; i4 < 832; i4++) {
                fArr[i4] = Float.POSITIVE_INFINITY;
            }
        } else {
            fArr = null;
        }
        this.f = fArr;
        this.g = new boolean[64];
        int[] iArr = new int[64];
        for (int i5 = 0; i5 < 64; i5++) {
            iArr[i5] = -1;
        }
        this.ii = iArr;
        this.h = new boolean[64];
    }

    public static final void b(cq1 cq1Var, cq1 cq1Var2, ds dsVar) {
        ViewTreeObserver viewTreeObserver = (ViewTreeObserver) cq1Var.c;
        if (viewTreeObserver != null) {
            if (!viewTreeObserver.isAlive()) {
                viewTreeObserver = null;
            }
            if (viewTreeObserver != null) {
                Object obj = cq1Var2.c;
                if (obj == null) {
                    yq0.d2("onChange");
                    throw null;
                }
                viewTreeObserver.removeOnGlobalLayoutListener((ViewTreeObserver.OnGlobalLayoutListener) obj);
                viewTreeObserver.removeOnScrollChangedListener(dsVar);
            }
        }
        cq1Var.c = null;
    }

    /* JADX WARN: Code duplicated, block: B:41:0x0092  */
    /* JADX WARN: Code duplicated, block: B:42:0x0097  */
    /* JADX WARN: Code duplicated, block: B:45:0x00ac  */
    /* JADX WARN: Code duplicated, block: B:46:0x00af  */
    /* JADX WARN: Code duplicated, block: B:49:0x00c9  */
    /* JADX WARN: Code duplicated, block: B:7:0x0017  */
    public final Object a(js jsVar, boolean z, t10 t10Var) {
        ks ksVar;
        js jsVar2;
        Exception e;
        File file;
        String str;
        v9 v9Var;
        String str2;
        f4 f4Var = (f4) this.d;
        if (t10Var instanceof ks) {
            ksVar = (ks) t10Var;
            int i = ksVar.kk;
            if ((i & Integer.MIN_VALUE) != 0) {
                ksVar.kk = i - Integer.MIN_VALUE;
            } else {
                ksVar = new ks(this, t10Var);
            }
        } else {
            ksVar = new ks(this, t10Var);
        }
        Object obj = ksVar.ii;
        int i2 = ksVar.kk;
        try {
            if (i2 == 0) {
                jk2.h3(obj);
                String str3 = (String) jsVar.b;
                String str4 = (String) jsVar.d;
                f4Var.getClass();
                File fileE = f4Var.e(str3, str4);
                if (fileE == null || !fileE.isFile() || fileE.length() == 0) {
                    fileE = null;
                } else {
                    fileE.setLastModified(System.currentTimeMillis());
                }
                if (fileE != null) {
                    return fileE;
                }
                File fileE2 = f4Var.e(str3, str4);
                if (fileE2 != null) {
                    try {
                        ph2 ph2Var = (ph2) this.b;
                        ksVar.f = jsVar;
                        ksVar.g = fileE2;
                        ksVar.h = z;
                        ksVar.kk = 1;
                        Object objWw = ph2Var.ww(str3, fileE2, ksVar);
                        w20 w20Var = w20.c;
                        if (objWw == w20Var) {
                            return w20Var;
                        }
                        jsVar2 = jsVar;
                        file = fileE2;
                    } catch (Exception e2) {
                        jsVar2 = jsVar;
                        e = e2;
                        int[] iArr = ba.a;
                        if (e instanceof xs) {
                            str = ((xs) e).c;
                        } else {
                            str = null;
                        }
                        String strE = ba.e(str);
                        g72 g72Var = (g72) ((o32) this.e).a();
                        v9Var = (v9) jsVar2.e;
                        if (v9Var != null) {
                            str2 = v9Var.c;
                        } else {
                            str2 = null;
                        }
                        g72Var.d("chat_attach_fail_load", new yg1("kind", str2), new yg1("reason", strE));
                        if (z) {
                            ((m22) this.c).h(new Integer(R.string.chat_attach_load_error));
                        }
                        return null;
                    }
                }
                return null;
            }
            if (i2 != 1) {
                m40.f("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            z = ksVar.h;
            file = ksVar.g;
            jsVar2 = ksVar.f;
            try {
                jk2.h3(obj);
            } catch (Exception e3) {
                e = e3;
                int[] iArr2 = ba.a;
                if (e instanceof xs) {
                    str = ((xs) e).c;
                } else {
                    str = null;
                }
                String strE2 = ba.e(str);
                g72 g72Var2 = (g72) ((o32) this.e).a();
                v9Var = (v9) jsVar2.e;
                if (v9Var != null) {
                    str2 = v9Var.c;
                } else {
                    str2 = null;
                }
                g72Var2.d("chat_attach_fail_load", new yg1("kind", str2), new yg1("reason", strE2));
                if (z) {
                    ((m22) this.c).h(new Integer(R.string.chat_attach_load_error));
                }
                return null;
            }
            f4Var.f();
            return file;
        } catch (CancellationException e4) {
            throw e4;
        }
    }

    public final void c(final bc bcVar, int i) {
        byte[] bArr;
        long j;
        mb mbVar;
        String str;
        byte b;
        iq iqVarG;
        String str2;
        Integer numValueOf;
        long j2;
        tb tbVar;
        long jMax;
        final sl slVar = this;
        final bc bcVar2 = bcVar;
        byte[] bArr2 = bcVar2.b;
        vs1 vs1Var = (vs1) slVar.f;
        ca2 ca2VarA = ((n31) slVar.b).a(bcVar2.a);
        long j3 = 0;
        while (true) {
            final byte b2 = 0;
            if (!((Boolean) vs1Var.ll(new n32(slVar) { // from class: kc2
                public final /* synthetic */ sl d;

                {
                    this.d = slVar;
                }

                @Override // defpackage.n32
                public final Object d() {
                    Boolean bool;
                    byte b3 = b2;
                    bc bcVar3 = bcVar2;
                    sl slVar2 = this.d;
                    switch (b3) {
                        case 0:
                            vs1 vs1Var2 = (vs1) slVar2.c;
                            SQLiteDatabase sQLiteDatabaseA = vs1Var2.a();
                            sQLiteDatabaseA.beginTransaction();
                            try {
                                Long lE = vs1.e(sQLiteDatabaseA, bcVar3);
                                if (lE == null) {
                                    bool = Boolean.FALSE;
                                } else {
                                    Cursor cursorRawQuery = vs1Var2.a().rawQuery("SELECT 1 FROM events WHERE context_id = ? LIMIT 1", new String[]{lE.toString()});
                                    try {
                                        Boolean boolValueOf = Boolean.valueOf(cursorRawQuery.moveToNext());
                                        cursorRawQuery.close();
                                        bool = boolValueOf;
                                    } catch (Throwable th) {
                                        cursorRawQuery.close();
                                        throw th;
                                    }
                                }
                                sQLiteDatabaseA.setTransactionSuccessful();
                                sQLiteDatabaseA.endTransaction();
                                return bool;
                            } catch (Throwable th2) {
                                sQLiteDatabaseA.endTransaction();
                                throw th2;
                            }
                        default:
                            vs1 vs1Var3 = (vs1) slVar2.c;
                            vs1Var3.getClass();
                            return (Iterable) vs1Var3.f(new gt(vs1Var3, bcVar3, (byte) 1));
                    }
                }
            })).booleanValue()) {
                vs1Var.ll(new ss1(j3, slVar, bcVar2));
                return;
            }
            final byte b3 = 1;
            final Iterable iterable = (Iterable) vs1Var.ll(new n32(slVar) { // from class: kc2
                public final /* synthetic */ sl d;

                {
                    this.d = slVar;
                }

                @Override // defpackage.n32
                public final Object d() {
                    Boolean bool;
                    byte b4 = b3;
                    bc bcVar3 = bcVar2;
                    sl slVar2 = this.d;
                    switch (b4) {
                        case 0:
                            vs1 vs1Var2 = (vs1) slVar2.c;
                            SQLiteDatabase sQLiteDatabaseA = vs1Var2.a();
                            sQLiteDatabaseA.beginTransaction();
                            try {
                                Long lE = vs1.e(sQLiteDatabaseA, bcVar3);
                                if (lE == null) {
                                    bool = Boolean.FALSE;
                                } else {
                                    Cursor cursorRawQuery = vs1Var2.a().rawQuery("SELECT 1 FROM events WHERE context_id = ? LIMIT 1", new String[]{lE.toString()});
                                    try {
                                        Boolean boolValueOf = Boolean.valueOf(cursorRawQuery.moveToNext());
                                        cursorRawQuery.close();
                                        bool = boolValueOf;
                                    } catch (Throwable th) {
                                        cursorRawQuery.close();
                                        throw th;
                                    }
                                }
                                sQLiteDatabaseA.setTransactionSuccessful();
                                sQLiteDatabaseA.endTransaction();
                                return bool;
                            } catch (Throwable th2) {
                                sQLiteDatabaseA.endTransaction();
                                throw th2;
                            }
                        default:
                            vs1 vs1Var3 = (vs1) slVar2.c;
                            vs1Var3.getClass();
                            return (Iterable) vs1Var3.f(new gt(vs1Var3, bcVar3, (byte) 1));
                    }
                }
            });
            if (!iterable.iterator().hasNext()) {
                return;
            }
            if (ca2VarA == null) {
                r40.nn("Uploader", "Unknown backend for %s, deleting event batch for it...", bcVar2);
                mbVar = new mb(-1L, 3);
                bArr = bArr2;
                j = j3;
                b = 2;
            } else {
                ArrayList arrayList = new ArrayList();
                Iterator it = iterable.iterator();
                while (it.hasNext()) {
                    arrayList.add(((yb) it.next()).c);
                }
                if (bArr2 != null) {
                    vs1 vs1Var2 = (vs1) slVar.ii;
                    Objects.requireNonNull(vs1Var2);
                    my myVar = (my) vs1Var.ll(new ic2(vs1Var2, b2));
                    p5 p5Var = new p5((byte) 2);
                    p5Var.g = new HashMap();
                    p5Var.e = Long.valueOf(((ny) slVar.g).b());
                    p5Var.f = Long.valueOf(((ny) slVar.h).b());
                    p5Var.b = "GDT_CLIENT_METRICS";
                    pb0 pb0Var = new pb0("proto");
                    myVar.getClass();
                    xh2 xh2Var = qm1.a;
                    xh2Var.getClass();
                    ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
                    try {
                        xh2Var.d(myVar, byteArrayOutputStream);
                    } catch (IOException unused) {
                    }
                    p5Var.d = new mb0(pb0Var, byteArrayOutputStream.toByteArray());
                    arrayList.add(((gr) ca2VarA).a(p5Var.c()));
                }
                gr grVar = (gr) ca2VarA;
                HashMap map = new HashMap();
                int size = arrayList.size();
                int i2 = 0;
                while (i2 < size) {
                    Object obj = arrayList.get(i2);
                    i2++;
                    rb rbVar = (rb) obj;
                    ArrayList arrayList2 = arrayList;
                    String str3 = rbVar.a;
                    if (map.containsKey(str3)) {
                        ((List) map.get(str3)).add(rbVar);
                    } else {
                        ArrayList arrayList3 = new ArrayList();
                        arrayList3.add(rbVar);
                        map.put(str3, arrayList3);
                    }
                    arrayList = arrayList2;
                }
                ArrayList arrayList4 = new ArrayList();
                Iterator it2 = map.entrySet().iterator();
                while (it2.hasNext()) {
                    Map.Entry entry = (Map.Entry) it2.next();
                    rb rbVar2 = (rb) ((List) entry.getValue()).get(0);
                    dn1 dn1Var = dn1.c;
                    long jB = grVar.f.b();
                    long jB2 = grVar.e.b();
                    ob obVar = new ob(new lb(Integer.valueOf(rbVar2.b("sdk-version")), rbVar2.a("model"), rbVar2.a("hardware"), rbVar2.a("device"), rbVar2.a("product"), rbVar2.a("os-uild"), rbVar2.a("manufacturer"), rbVar2.a("fingerprint"), rbVar2.a("locale"), rbVar2.a("country"), rbVar2.a("mcc_mnc"), rbVar2.a("application_build")));
                    try {
                        numValueOf = Integer.valueOf(Integer.parseInt((String) entry.getKey()));
                        str2 = null;
                    } catch (NumberFormatException unused2) {
                        str2 = (String) entry.getKey();
                        numValueOf = null;
                    }
                    ArrayList arrayList5 = new ArrayList();
                    for (rb rbVar3 : (List) entry.getValue()) {
                        Iterator it3 = it2;
                        mb0 mb0Var = rbVar3.c;
                        byte[] bArr3 = bArr2;
                        pb0 pb0Var2 = mb0Var.a;
                        byte[] bArr4 = mb0Var.b;
                        if (pb0Var2.equals(new pb0("proto"))) {
                            tbVar = new tb();
                            tbVar.g = bArr4;
                            j2 = j3;
                        } else {
                            j2 = j3;
                            if (pb0Var2.equals(new pb0("json"))) {
                                String str4 = new String(bArr4, Charset.forName("UTF-8"));
                                tb tbVar2 = new tb();
                                tbVar2.h = str4;
                                tbVar = tbVar2;
                            } else if (Log.isLoggable("TRuntime.CctTransportBackend", 5)) {
                                pb0Var2.toString();
                            }
                            it2 = it3;
                            bArr2 = bArr3;
                            j3 = j2;
                        }
                        tbVar.c = Long.valueOf(rbVar3.d);
                        tbVar.d = Long.valueOf(rbVar3.e);
                        String str5 = (String) rbVar3.f.get("tz-offset");
                        tbVar.e = Long.valueOf(str5 == null ? 0L : Long.valueOf(str5).longValue());
                        tbVar.ii = new xb((t71) t71.c.get(rbVar3.b("net-type")), (s71) s71.c.get(rbVar3.b("mobile-subtype")));
                        Integer num = rbVar3.b;
                        if (num != null) {
                            tbVar.f = num;
                        }
                        String strConcat = ((Long) tbVar.c) == null ? " eventTimeMs" : "";
                        if (((Long) tbVar.d) == null) {
                            strConcat = strConcat.concat(" eventUptimeMs");
                        }
                        if (((Long) tbVar.e) == null) {
                            strConcat = strConcat.concat(" timezoneOffsetSeconds");
                        }
                        if (!strConcat.isEmpty()) {
                            m40.f("Missing required properties:".concat(strConcat));
                            return;
                        }
                        arrayList5.add(new ub(((Long) tbVar.c).longValue(), (Integer) tbVar.f, ((Long) tbVar.d).longValue(), (byte[]) tbVar.g, (String) tbVar.h, ((Long) tbVar.e).longValue(), (xb) tbVar.ii));
                        it2 = it3;
                        bArr2 = bArr3;
                        j3 = j2;
                    }
                    arrayList4.add(new vb(jB, jB2, obVar, numValueOf, str2, arrayList5));
                    it2 = it2;
                }
                bArr = bArr2;
                j = j3;
                nb nbVar = new nb(arrayList4);
                URL urlB = grVar.d;
                if (bArr != null) {
                    try {
                        tj tjVarA = tj.a(bArr);
                        str = tjVarA.b;
                        if (str == null) {
                            str = null;
                        }
                        urlB = gr.b(tjVarA.a);
                    } catch (IllegalArgumentException unused3) {
                        mbVar = new mb(-1L, 3);
                    }
                } else {
                    str = null;
                }
                try {
                    byte b4 = 6;
                    ph2 ph2Var = new ph2(urlB, nbVar, str, b4);
                    v7 v7Var = new v7(grVar, (byte) 4);
                    int i3 = 5;
                    do {
                        iqVarG = v7Var.g(ph2Var);
                        URL url = (URL) iqVarG.c;
                        if (url != null) {
                            r40.nn("CctTransportBackend", "Following redirect to: %s", url);
                            ph2Var = new ph2(url, (nb) ph2Var.e, (String) ph2Var.f, b4);
                        } else {
                            ph2Var = null;
                        }
                        if (ph2Var == null) {
                            break;
                        } else {
                            i3--;
                        }
                    } while (i3 >= 1);
                    int i4 = iqVarG.a;
                    if (i4 == 200) {
                        mbVar = new mb(iqVarG.b, 1);
                    } else if (i4 >= 500 || i4 == 404) {
                        mbVar = new mb(-1L, 2);
                    } else {
                        mbVar = i4 == 400 ? new mb(-1L, 4) : new mb(-1L, 3);
                    }
                    b = 2;
                } catch (IOException e) {
                    r40.pp(e, "CctTransportBackend", "Could not make request to the backend");
                    b = 2;
                    mbVar = new mb(-1L, 2);
                }
            }
            int i5 = mbVar.a;
            if (i5 == b) {
                final long j4 = j;
                vs1Var.ll(new n32() { // from class: lc2
                    @Override // defpackage.n32
                    public final Object d() {
                        sl slVar2 = this.c;
                        vs1 vs1Var3 = (vs1) slVar2.c;
                        vs1Var3.getClass();
                        Iterable iterable2 = iterable;
                        if (iterable2.iterator().hasNext()) {
                            String strConcat2 = "UPDATE events SET num_attempts = num_attempts + 1 WHERE _id in ".concat(vs1.mm(iterable2));
                            SQLiteDatabase sQLiteDatabaseA = vs1Var3.a();
                            sQLiteDatabaseA.beginTransaction();
                            try {
                                sQLiteDatabaseA.compileStatement(strConcat2).execute();
                                Cursor cursorRawQuery = sQLiteDatabaseA.rawQuery("SELECT COUNT(*), transport_name FROM events WHERE num_attempts >= 16 GROUP BY transport_name", null);
                                while (cursorRawQuery.moveToNext()) {
                                    try {
                                        vs1Var3.h(cursorRawQuery.getInt(0), sx0.h, cursorRawQuery.getString(1));
                                    } catch (Throwable th) {
                                        cursorRawQuery.close();
                                        throw th;
                                    }
                                }
                                cursorRawQuery.close();
                                sQLiteDatabaseA.compileStatement("DELETE FROM events WHERE num_attempts >= 16").execute();
                                sQLiteDatabaseA.setTransactionSuccessful();
                                sQLiteDatabaseA.endTransaction();
                            } catch (Throwable th2) {
                                sQLiteDatabaseA.endTransaction();
                                throw th2;
                            }
                        }
                        vs1Var3.f(new as1((byte) 2, ((ny) slVar2.g).b() + j4, bcVar));
                        return null;
                    }
                });
                ((ph2) this.d).g2(bcVar, i + 1, true);
                return;
            }
            long j5 = j;
            vs1Var.ll(new gt(this, iterable, b));
            if (i5 == 1) {
                jMax = Math.max(j5, mbVar.b);
                if (bArr != null) {
                    vs1Var.ll(new v7(this, (byte) 15));
                }
            } else {
                if (i5 == 4) {
                    HashMap map2 = new HashMap();
                    Iterator it4 = iterable.iterator();
                    while (it4.hasNext()) {
                        String str6 = ((yb) it4.next()).c.a;
                        if (map2.containsKey(str6)) {
                            map2.put(str6, Integer.valueOf(((Integer) map2.get(str6)).intValue() + 1));
                        } else {
                            map2.put(str6, 1);
                        }
                    }
                    vs1Var.ll(new gt(this, map2, (byte) 3));
                }
                jMax = j5;
            }
            slVar = this;
            bcVar2 = bcVar;
            j3 = jMax;
            bArr2 = bArr;
        }
    }

    public sl(Context context, n31 n31Var, vs1 vs1Var, ph2 ph2Var, Executor executor, vs1 vs1Var2, ny nyVar, ny nyVar2, vs1 vs1Var3) {
        this.a = context;
        this.b = n31Var;
        this.c = vs1Var;
        this.d = ph2Var;
        this.e = executor;
        this.f = vs1Var2;
        this.g = nyVar;
        this.h = nyVar2;
        this.ii = vs1Var3;
    }

    public sl(MainActivity mainActivity, ph2 ph2Var, m22 m22Var) {
        this.a = mainActivity;
        this.b = ph2Var;
        this.c = m22Var;
        this.d = new f4(mainActivity);
        this.e = new o32(new w((Object) this, (byte) 6));
        this.f = new HashSet();
        this.g = new ag((byte) 17);
        this.ii = mainActivity.kk.c("chat_attach_save", new s0((byte) 10), new v7(this, (byte) 5));
        mainActivity.c.a(new hs(this, (byte) 0));
    }
}
