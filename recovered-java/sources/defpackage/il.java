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

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class il {
    public final Object a;
    public final Object b;
    public final Object c;
    public final Object d;
    public final Object e;
    public final Object f;
    public final Object g;
    public Object h;
    public final Object ii;

    public il(boolean z) {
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

    public static final void b(mo1 mo1Var, mo1 mo1Var2, tr trVar) {
        ViewTreeObserver viewTreeObserver = (ViewTreeObserver) mo1Var.c;
        if (viewTreeObserver != null) {
            if (!viewTreeObserver.isAlive()) {
                viewTreeObserver = null;
            }
            if (viewTreeObserver != null) {
                Object obj = mo1Var2.c;
                if (obj == null) {
                    jq0.c3("onChange");
                    throw null;
                }
                viewTreeObserver.removeOnGlobalLayoutListener((ViewTreeObserver.OnGlobalLayoutListener) obj);
                viewTreeObserver.removeOnScrollChangedListener(trVar);
            }
        }
        mo1Var.c = null;
    }

    /* JADX WARN: Code duplicated, block: B:41:0x0092  */
    /* JADX WARN: Code duplicated, block: B:42:0x0097  */
    /* JADX WARN: Code duplicated, block: B:45:0x00ac  */
    /* JADX WARN: Code duplicated, block: B:46:0x00af  */
    /* JADX WARN: Code duplicated, block: B:49:0x00c9  */
    /* JADX WARN: Code duplicated, block: B:7:0x0017  */
    public final Object a(yr yrVar, boolean z, n10 n10Var) throws Throwable {
        zr zrVar;
        yr yrVar2;
        Exception e;
        File file;
        String str;
        v9 v9Var;
        String str2;
        f4 f4Var = (f4) this.d;
        if (n10Var instanceof zr) {
            zrVar = (zr) n10Var;
            int i = zrVar.kk;
            if ((i & Integer.MIN_VALUE) != 0) {
                zrVar.kk = i - Integer.MIN_VALUE;
            } else {
                zrVar = new zr(this, n10Var);
            }
        } else {
            zrVar = new zr(this, n10Var);
        }
        Object obj = zrVar.ii;
        int i2 = zrVar.kk;
        try {
            if (i2 == 0) {
                iq0.d2(obj);
                String str3 = (String) yrVar.b;
                String str4 = (String) yrVar.d;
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
                        rf2 rf2Var = (rf2) this.b;
                        zrVar.f = yrVar;
                        zrVar.g = fileE2;
                        zrVar.h = z;
                        zrVar.kk = 1;
                        Object objTt = rf2Var.tt(str3, fileE2, zrVar);
                        o20 o20Var = o20.c;
                        if (objTt == o20Var) {
                            return o20Var;
                        }
                        yrVar2 = yrVar;
                        file = fileE2;
                    } catch (Exception e2) {
                        yrVar2 = yrVar;
                        e = e2;
                        int[] iArr = ba.a;
                        if (e instanceof ns) {
                            str = ((ns) e).c;
                        } else {
                            str = null;
                        }
                        String strE = ba.e(str);
                        j52 j52Var = (j52) ((q12) this.e).a();
                        v9Var = (v9) yrVar2.e;
                        if (v9Var != null) {
                            str2 = v9Var.c;
                        } else {
                            str2 = null;
                        }
                        j52Var.c("chat_attach_fail_load", new nf1("kind", str2), new nf1("reason", strE));
                        if (z) {
                            ((o02) this.c).h(new Integer(R.string.chat_attach_load_error));
                        }
                        return null;
                    }
                }
                return null;
            }
            if (i2 != 1) {
                e40.f("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            z = zrVar.h;
            file = zrVar.g;
            yrVar2 = zrVar.f;
            try {
                iq0.d2(obj);
            } catch (Exception e3) {
                e = e3;
                int[] iArr2 = ba.a;
                if (e instanceof ns) {
                    str = ((ns) e).c;
                } else {
                    str = null;
                }
                String strE2 = ba.e(str);
                j52 j52Var2 = (j52) ((q12) this.e).a();
                v9Var = (v9) yrVar2.e;
                if (v9Var != null) {
                    str2 = v9Var.c;
                } else {
                    str2 = null;
                }
                j52Var2.c("chat_attach_fail_load", new nf1("kind", str2), new nf1("reason", strE2));
                if (z) {
                    ((o02) this.c).h(new Integer(R.string.chat_attach_load_error));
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
        aq aqVarF;
        String str2;
        Integer numValueOf;
        long j2;
        tb tbVar;
        long jMax;
        final il ilVar = this;
        final bc bcVar2 = bcVar;
        byte[] bArr2 = bcVar2.b;
        fr1 fr1Var = (fr1) ilVar.f;
        g82 g82VarA = ((v21) ilVar.b).a(bcVar2.a);
        long j3 = 0;
        while (true) {
            final byte b2 = 0;
            if (!((Boolean) fr1Var.ll(new p12(ilVar) { // from class: oa2
                public final /* synthetic */ il d;

                {
                    this.d = ilVar;
                }

                @Override // defpackage.p12
                public final Object c() {
                    Boolean bool;
                    byte b3 = b2;
                    bc bcVar3 = bcVar2;
                    il ilVar2 = this.d;
                    switch (b3) {
                        case 0:
                            fr1 fr1Var2 = (fr1) ilVar2.c;
                            SQLiteDatabase sQLiteDatabaseA = fr1Var2.a();
                            sQLiteDatabaseA.beginTransaction();
                            try {
                                Long lE = fr1.e(sQLiteDatabaseA, bcVar3);
                                if (lE == null) {
                                    bool = Boolean.FALSE;
                                } else {
                                    Cursor cursorRawQuery = fr1Var2.a().rawQuery("SELECT 1 FROM events WHERE context_id = ? LIMIT 1", new String[]{lE.toString()});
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
                            fr1 fr1Var3 = (fr1) ilVar2.c;
                            fr1Var3.getClass();
                            return (Iterable) fr1Var3.f(new ws(fr1Var3, bcVar3, (byte) 1));
                    }
                }
            })).booleanValue()) {
                fr1Var.ll(new cr1(j3, ilVar, bcVar2));
                return;
            }
            final byte b3 = 1;
            final Iterable iterable = (Iterable) fr1Var.ll(new p12(ilVar) { // from class: oa2
                public final /* synthetic */ il d;

                {
                    this.d = ilVar;
                }

                @Override // defpackage.p12
                public final Object c() {
                    Boolean bool;
                    byte b4 = b3;
                    bc bcVar3 = bcVar2;
                    il ilVar2 = this.d;
                    switch (b4) {
                        case 0:
                            fr1 fr1Var2 = (fr1) ilVar2.c;
                            SQLiteDatabase sQLiteDatabaseA = fr1Var2.a();
                            sQLiteDatabaseA.beginTransaction();
                            try {
                                Long lE = fr1.e(sQLiteDatabaseA, bcVar3);
                                if (lE == null) {
                                    bool = Boolean.FALSE;
                                } else {
                                    Cursor cursorRawQuery = fr1Var2.a().rawQuery("SELECT 1 FROM events WHERE context_id = ? LIMIT 1", new String[]{lE.toString()});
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
                            fr1 fr1Var3 = (fr1) ilVar2.c;
                            fr1Var3.getClass();
                            return (Iterable) fr1Var3.f(new ws(fr1Var3, bcVar3, (byte) 1));
                    }
                }
            });
            if (!iterable.iterator().hasNext()) {
                return;
            }
            if (g82VarA == null) {
                sh2.oo("Uploader", "Unknown backend for %s, deleting event batch for it...", bcVar2);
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
                    fr1 fr1Var2 = (fr1) ilVar.ii;
                    Objects.requireNonNull(fr1Var2);
                    gy gyVar = (gy) fr1Var.ll(new ma2(fr1Var2, b2));
                    p5 p5Var = new p5((byte) 2);
                    p5Var.g = new HashMap();
                    p5Var.e = Long.valueOf(((hy) ilVar.g).b());
                    p5Var.f = Long.valueOf(((hy) ilVar.h).b());
                    p5Var.b = "GDT_CLIENT_METRICS";
                    gb0 gb0Var = new gb0("proto");
                    gyVar.getClass();
                    oi1 oi1Var = bl1.a;
                    oi1Var.getClass();
                    ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
                    try {
                        oi1Var.rr(gyVar, byteArrayOutputStream);
                    } catch (IOException unused) {
                    }
                    p5Var.d = new db0(gb0Var, byteArrayOutputStream.toByteArray());
                    arrayList.add(((xq) g82VarA).a(p5Var.c()));
                }
                xq xqVar = (xq) g82VarA;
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
                    nl1 nl1Var = nl1.c;
                    long jB = xqVar.f.b();
                    long jB2 = xqVar.e.b();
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
                        db0 db0Var = rbVar3.c;
                        byte[] bArr3 = bArr2;
                        gb0 gb0Var2 = db0Var.a;
                        byte[] bArr4 = db0Var.b;
                        if (gb0Var2.equals(new gb0("proto"))) {
                            tbVar = new tb();
                            tbVar.g = bArr4;
                            j2 = j3;
                        } else {
                            j2 = j3;
                            if (gb0Var2.equals(new gb0("json"))) {
                                String str4 = new String(bArr4, Charset.forName("UTF-8"));
                                tb tbVar2 = new tb();
                                tbVar2.h = str4;
                                tbVar = tbVar2;
                            } else if (Log.isLoggable("TRuntime.CctTransportBackend", 5)) {
                                gb0Var2.toString();
                            }
                            it2 = it3;
                            bArr2 = bArr3;
                            j3 = j2;
                        }
                        tbVar.c = Long.valueOf(rbVar3.d);
                        tbVar.d = Long.valueOf(rbVar3.e);
                        String str5 = (String) rbVar3.f.get("tz-offset");
                        tbVar.e = Long.valueOf(str5 == null ? 0L : Long.valueOf(str5).longValue());
                        tbVar.ii = new xb((s61) s61.c.get(rbVar3.b("net-type")), (r61) r61.c.get(rbVar3.b("mobile-subtype")));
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
                            e40.f("Missing required properties:".concat(strConcat));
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
                URL urlB = xqVar.d;
                if (bArr != null) {
                    try {
                        nj njVarA = nj.a(bArr);
                        str = njVarA.b;
                        if (str == null) {
                            str = null;
                        }
                        urlB = xq.b(njVarA.a);
                    } catch (IllegalArgumentException unused3) {
                        mbVar = new mb(-1L, 3);
                    }
                } else {
                    str = null;
                }
                try {
                    byte b4 = 6;
                    rf2 rf2Var = new rf2(urlB, nbVar, str, b4);
                    v7 v7Var = new v7(xqVar, (byte) 4);
                    int i3 = 5;
                    do {
                        aqVarF = v7Var.f(rf2Var);
                        URL url = (URL) aqVarF.c;
                        if (url != null) {
                            sh2.oo("CctTransportBackend", "Following redirect to: %s", url);
                            rf2Var = new rf2(url, (nb) rf2Var.e, (String) rf2Var.f, b4);
                        } else {
                            rf2Var = null;
                        }
                        if (rf2Var == null) {
                            break;
                        } else {
                            i3--;
                        }
                    } while (i3 >= 1);
                    int i4 = aqVarF.a;
                    if (i4 == 200) {
                        mbVar = new mb(aqVarF.b, 1);
                    } else if (i4 >= 500 || i4 == 404) {
                        mbVar = new mb(-1L, 2);
                    } else {
                        mbVar = i4 == 400 ? new mb(-1L, 4) : new mb(-1L, 3);
                    }
                    b = 2;
                } catch (IOException e) {
                    sh2.pp(e, "CctTransportBackend", "Could not make request to the backend");
                    b = 2;
                    mbVar = new mb(-1L, 2);
                }
            }
            int i5 = mbVar.a;
            if (i5 == b) {
                final long j4 = j;
                fr1Var.ll(new p12() { // from class: pa2
                    @Override // defpackage.p12
                    public final Object c() {
                        il ilVar2 = this.c;
                        fr1 fr1Var3 = (fr1) ilVar2.c;
                        fr1Var3.getClass();
                        Iterable iterable2 = iterable;
                        if (iterable2.iterator().hasNext()) {
                            String strConcat2 = "UPDATE events SET num_attempts = num_attempts + 1 WHERE _id in ".concat(fr1.mm(iterable2));
                            SQLiteDatabase sQLiteDatabaseA = fr1Var3.a();
                            sQLiteDatabaseA.beginTransaction();
                            try {
                                sQLiteDatabaseA.compileStatement(strConcat2).execute();
                                Cursor cursorRawQuery = sQLiteDatabaseA.rawQuery("SELECT COUNT(*), transport_name FROM events WHERE num_attempts >= 16 GROUP BY transport_name", null);
                                while (cursorRawQuery.moveToNext()) {
                                    try {
                                        fr1Var3.h(cursorRawQuery.getInt(0), dx0.h, cursorRawQuery.getString(1));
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
                        fr1Var3.f(new kq1((byte) 2, ((hy) ilVar2.g).b() + j4, bcVar));
                        return null;
                    }
                });
                ((rf2) this.d).f3(bcVar, i + 1, true);
                return;
            }
            long j5 = j;
            fr1Var.ll(new ws(this, iterable, b));
            if (i5 == 1) {
                jMax = Math.max(j5, mbVar.b);
                if (bArr != null) {
                    fr1Var.ll(new v7(this, (byte) 15));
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
                    fr1Var.ll(new ws(this, map2, (byte) 3));
                }
                jMax = j5;
            }
            ilVar = this;
            bcVar2 = bcVar;
            j3 = jMax;
            bArr2 = bArr;
        }
    }

    public il(Context context, v21 v21Var, fr1 fr1Var, rf2 rf2Var, Executor executor, fr1 fr1Var2, hy hyVar, hy hyVar2, fr1 fr1Var3) {
        this.a = context;
        this.b = v21Var;
        this.c = fr1Var;
        this.d = rf2Var;
        this.e = executor;
        this.f = fr1Var2;
        this.g = hyVar;
        this.h = hyVar2;
        this.ii = fr1Var3;
    }

    public il(MainActivity mainActivity, rf2 rf2Var, o02 o02Var) {
        this.a = mainActivity;
        this.b = rf2Var;
        this.c = o02Var;
        this.d = new f4(mainActivity);
        this.e = new q12(new w((Object) this, (byte) 6));
        this.f = new HashSet();
        this.g = new ag((byte) 17);
        this.ii = mainActivity.kk.c("chat_attach_save", new s0((byte) 10), new v7(this, (byte) 5));
        mainActivity.c.a(new xr(this, (byte) 0));
    }
}
