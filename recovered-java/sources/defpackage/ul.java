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

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class ul {
    public final Object a;
    public final Object b;
    public final Object c;
    public final Object d;
    public final Object e;
    public final Object f;
    public final Object g;
    public Object h;
    public final Object ii;

    public ul(boolean z) {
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

    public static final void b(iq1 iq1Var, iq1 iq1Var2, fs fsVar) {
        ViewTreeObserver viewTreeObserver = (ViewTreeObserver) iq1Var.c;
        if (viewTreeObserver != null) {
            if (!viewTreeObserver.isAlive()) {
                viewTreeObserver = null;
            }
            if (viewTreeObserver != null) {
                Object obj = iq1Var2.c;
                if (obj == null) {
                    zq0.d2("onChange");
                    throw null;
                }
                viewTreeObserver.removeOnGlobalLayoutListener((ViewTreeObserver.OnGlobalLayoutListener) obj);
                viewTreeObserver.removeOnScrollChangedListener(fsVar);
            }
        }
        iq1Var.c = null;
    }

    /* JADX WARN: Code duplicated, block: B:41:0x0092  */
    /* JADX WARN: Code duplicated, block: B:42:0x0097  */
    /* JADX WARN: Code duplicated, block: B:45:0x00ac  */
    /* JADX WARN: Code duplicated, block: B:46:0x00af  */
    /* JADX WARN: Code duplicated, block: B:49:0x00c9  */
    /* JADX WARN: Code duplicated, block: B:7:0x0017  */
    public final Object a(te teVar, boolean z, u10 u10Var) {
        ls lsVar;
        te teVar2;
        Exception e;
        File file;
        String str;
        x9 x9Var;
        String str2;
        g4 g4Var = (g4) this.d;
        if (u10Var instanceof ls) {
            lsVar = (ls) u10Var;
            int i = lsVar.kk;
            if ((i & Integer.MIN_VALUE) != 0) {
                lsVar.kk = i - Integer.MIN_VALUE;
            } else {
                lsVar = new ls(this, u10Var);
            }
        } else {
            lsVar = new ls(this, u10Var);
        }
        Object obj = lsVar.ii;
        int i2 = lsVar.kk;
        try {
            if (i2 == 0) {
                dl2.h3(obj);
                String str3 = (String) teVar.a;
                String str4 = (String) teVar.d;
                g4Var.getClass();
                File fileE = g4Var.e(str3, str4);
                if (fileE == null || !fileE.isFile() || fileE.length() == 0) {
                    fileE = null;
                } else {
                    fileE.setLastModified(System.currentTimeMillis());
                }
                if (fileE != null) {
                    return fileE;
                }
                File fileE2 = g4Var.e(str3, str4);
                if (fileE2 != null) {
                    try {
                        ji2 ji2Var = (ji2) this.b;
                        lsVar.f = teVar;
                        lsVar.g = fileE2;
                        lsVar.h = z;
                        lsVar.kk = 1;
                        Object objWw = ji2Var.ww(str3, fileE2, lsVar);
                        x20 x20Var = x20.c;
                        if (objWw == x20Var) {
                            return x20Var;
                        }
                        teVar2 = teVar;
                        file = fileE2;
                    } catch (Exception e2) {
                        teVar2 = teVar;
                        e = e2;
                        int[] iArr = da.a;
                        if (e instanceof ys) {
                            str = ((ys) e).c;
                        } else {
                            str = null;
                        }
                        String strE = da.e(str);
                        w72 w72Var = (w72) ((e42) this.e).a();
                        x9Var = (x9) teVar2.e;
                        if (x9Var != null) {
                            str2 = x9Var.c;
                        } else {
                            str2 = null;
                        }
                        w72Var.d("chat_attach_fail_load", new dh1("kind", str2), new dh1("reason", strE));
                        if (z) {
                            ((c32) this.c).h(new Integer(R.string.chat_attach_load_error));
                        }
                        return null;
                    }
                }
                return null;
            }
            if (i2 != 1) {
                n40.f("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            z = lsVar.h;
            file = lsVar.g;
            teVar2 = lsVar.f;
            try {
                dl2.h3(obj);
            } catch (Exception e3) {
                e = e3;
                int[] iArr2 = da.a;
                if (e instanceof ys) {
                    str = ((ys) e).c;
                } else {
                    str = null;
                }
                String strE2 = da.e(str);
                w72 w72Var2 = (w72) ((e42) this.e).a();
                x9Var = (x9) teVar2.e;
                if (x9Var != null) {
                    str2 = x9Var.c;
                } else {
                    str2 = null;
                }
                w72Var2.d("chat_attach_fail_load", new dh1("kind", str2), new dh1("reason", strE2));
                if (z) {
                    ((c32) this.c).h(new Integer(R.string.chat_attach_load_error));
                }
                return null;
            }
            g4Var.f();
            return file;
        } catch (CancellationException e4) {
            throw e4;
        }
    }

    public final void c(final dc dcVar, int i) {
        byte[] bArr;
        long j;
        ob obVar;
        String str;
        byte b;
        kq kqVarG;
        String str2;
        Integer numValueOf;
        long j2;
        vb vbVar;
        long jMax;
        final ul ulVar = this;
        final dc dcVar2 = dcVar;
        byte[] bArr2 = dcVar2.b;
        bt1 bt1Var = (bt1) ulVar.f;
        ta2 ta2VarA = ((s31) ulVar.b).a(dcVar2.a);
        long j3 = 0;
        while (true) {
            final byte b2 = 0;
            if (!((Boolean) bt1Var.ll(new d42(ulVar) { // from class: bd2
                public final /* synthetic */ ul d;

                {
                    this.d = ulVar;
                }

                @Override // defpackage.d42
                public final Object d() {
                    Boolean bool;
                    byte b3 = b2;
                    dc dcVar3 = dcVar2;
                    ul ulVar2 = this.d;
                    switch (b3) {
                        case 0:
                            bt1 bt1Var2 = (bt1) ulVar2.c;
                            SQLiteDatabase sQLiteDatabaseA = bt1Var2.a();
                            sQLiteDatabaseA.beginTransaction();
                            try {
                                Long lE = bt1.e(sQLiteDatabaseA, dcVar3);
                                if (lE == null) {
                                    bool = Boolean.FALSE;
                                } else {
                                    Cursor cursorRawQuery = bt1Var2.a().rawQuery("SELECT 1 FROM events WHERE context_id = ? LIMIT 1", new String[]{lE.toString()});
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
                            bt1 bt1Var3 = (bt1) ulVar2.c;
                            bt1Var3.getClass();
                            return (Iterable) bt1Var3.f(new ht(bt1Var3, dcVar3, (byte) 1));
                    }
                }
            })).booleanValue()) {
                bt1Var.ll(new ys1(j3, ulVar, dcVar2));
                return;
            }
            final byte b3 = 1;
            final Iterable iterable = (Iterable) bt1Var.ll(new d42(ulVar) { // from class: bd2
                public final /* synthetic */ ul d;

                {
                    this.d = ulVar;
                }

                @Override // defpackage.d42
                public final Object d() {
                    Boolean bool;
                    byte b4 = b3;
                    dc dcVar3 = dcVar2;
                    ul ulVar2 = this.d;
                    switch (b4) {
                        case 0:
                            bt1 bt1Var2 = (bt1) ulVar2.c;
                            SQLiteDatabase sQLiteDatabaseA = bt1Var2.a();
                            sQLiteDatabaseA.beginTransaction();
                            try {
                                Long lE = bt1.e(sQLiteDatabaseA, dcVar3);
                                if (lE == null) {
                                    bool = Boolean.FALSE;
                                } else {
                                    Cursor cursorRawQuery = bt1Var2.a().rawQuery("SELECT 1 FROM events WHERE context_id = ? LIMIT 1", new String[]{lE.toString()});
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
                            bt1 bt1Var3 = (bt1) ulVar2.c;
                            bt1Var3.getClass();
                            return (Iterable) bt1Var3.f(new ht(bt1Var3, dcVar3, (byte) 1));
                    }
                }
            });
            if (!iterable.iterator().hasNext()) {
                return;
            }
            if (ta2VarA == null) {
                s40.nn("Uploader", "Unknown backend for %s, deleting event batch for it...", dcVar2);
                obVar = new ob(-1L, 3);
                bArr = bArr2;
                j = j3;
                b = 2;
            } else {
                ArrayList arrayList = new ArrayList();
                Iterator it = iterable.iterator();
                while (it.hasNext()) {
                    arrayList.add(((ac) it.next()).c);
                }
                if (bArr2 != null) {
                    bt1 bt1Var2 = (bt1) ulVar.ii;
                    Objects.requireNonNull(bt1Var2);
                    ny nyVar = (ny) bt1Var.ll(new zc2(bt1Var2, b2));
                    q5 q5Var = new q5((byte) 2);
                    q5Var.g = new HashMap();
                    q5Var.e = Long.valueOf(((oy) ulVar.g).b());
                    q5Var.f = Long.valueOf(((oy) ulVar.h).b());
                    q5Var.b = "GDT_CLIENT_METRICS";
                    qb0 qb0Var = new qb0("proto");
                    nyVar.getClass();
                    ri2 ri2Var = wm1.a;
                    ri2Var.getClass();
                    ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
                    try {
                        ri2Var.c(nyVar, byteArrayOutputStream);
                    } catch (IOException unused) {
                    }
                    q5Var.d = new nb0(qb0Var, byteArrayOutputStream.toByteArray());
                    arrayList.add(((ir) ta2VarA).a(q5Var.c()));
                }
                ir irVar = (ir) ta2VarA;
                HashMap map = new HashMap();
                int size = arrayList.size();
                int i2 = 0;
                while (i2 < size) {
                    Object obj = arrayList.get(i2);
                    i2++;
                    tb tbVar = (tb) obj;
                    ArrayList arrayList2 = arrayList;
                    String str3 = tbVar.a;
                    if (map.containsKey(str3)) {
                        ((List) map.get(str3)).add(tbVar);
                    } else {
                        ArrayList arrayList3 = new ArrayList();
                        arrayList3.add(tbVar);
                        map.put(str3, arrayList3);
                    }
                    arrayList = arrayList2;
                }
                ArrayList arrayList4 = new ArrayList();
                Iterator it2 = map.entrySet().iterator();
                while (it2.hasNext()) {
                    Map.Entry entry = (Map.Entry) it2.next();
                    tb tbVar2 = (tb) ((List) entry.getValue()).get(0);
                    jn1 jn1Var = jn1.c;
                    long jB = irVar.f.b();
                    long jB2 = irVar.e.b();
                    qb qbVar = new qb(new nb(Integer.valueOf(tbVar2.b("sdk-version")), tbVar2.a("model"), tbVar2.a("hardware"), tbVar2.a("device"), tbVar2.a("product"), tbVar2.a("os-uild"), tbVar2.a("manufacturer"), tbVar2.a("fingerprint"), tbVar2.a("locale"), tbVar2.a("country"), tbVar2.a("mcc_mnc"), tbVar2.a("application_build")));
                    try {
                        numValueOf = Integer.valueOf(Integer.parseInt((String) entry.getKey()));
                        str2 = null;
                    } catch (NumberFormatException unused2) {
                        str2 = (String) entry.getKey();
                        numValueOf = null;
                    }
                    ArrayList arrayList5 = new ArrayList();
                    for (tb tbVar3 : (List) entry.getValue()) {
                        Iterator it3 = it2;
                        nb0 nb0Var = tbVar3.c;
                        byte[] bArr3 = bArr2;
                        qb0 qb0Var2 = nb0Var.a;
                        byte[] bArr4 = nb0Var.b;
                        if (qb0Var2.equals(new qb0("proto"))) {
                            vbVar = new vb();
                            vbVar.g = bArr4;
                            j2 = j3;
                        } else {
                            j2 = j3;
                            if (qb0Var2.equals(new qb0("json"))) {
                                String str4 = new String(bArr4, Charset.forName("UTF-8"));
                                vb vbVar2 = new vb();
                                vbVar2.h = str4;
                                vbVar = vbVar2;
                            } else if (Log.isLoggable("TRuntime.CctTransportBackend", 5)) {
                                qb0Var2.toString();
                            }
                            it2 = it3;
                            bArr2 = bArr3;
                            j3 = j2;
                        }
                        vbVar.c = Long.valueOf(tbVar3.d);
                        vbVar.d = Long.valueOf(tbVar3.e);
                        String str5 = (String) tbVar3.f.get("tz-offset");
                        vbVar.e = Long.valueOf(str5 == null ? 0L : Long.valueOf(str5).longValue());
                        vbVar.ii = new zb((y71) y71.c.get(tbVar3.b("net-type")), (x71) x71.c.get(tbVar3.b("mobile-subtype")));
                        Integer num = tbVar3.b;
                        if (num != null) {
                            vbVar.f = num;
                        }
                        String strConcat = ((Long) vbVar.c) == null ? " eventTimeMs" : "";
                        if (((Long) vbVar.d) == null) {
                            strConcat = strConcat.concat(" eventUptimeMs");
                        }
                        if (((Long) vbVar.e) == null) {
                            strConcat = strConcat.concat(" timezoneOffsetSeconds");
                        }
                        if (!strConcat.isEmpty()) {
                            n40.f("Missing required properties:".concat(strConcat));
                            return;
                        }
                        arrayList5.add(new wb(((Long) vbVar.c).longValue(), (Integer) vbVar.f, ((Long) vbVar.d).longValue(), (byte[]) vbVar.g, (String) vbVar.h, ((Long) vbVar.e).longValue(), (zb) vbVar.ii));
                        it2 = it3;
                        bArr2 = bArr3;
                        j3 = j2;
                    }
                    arrayList4.add(new xb(jB, jB2, qbVar, numValueOf, str2, arrayList5));
                    it2 = it2;
                }
                bArr = bArr2;
                j = j3;
                pb pbVar = new pb(arrayList4);
                URL urlB = irVar.d;
                if (bArr != null) {
                    try {
                        vj vjVarA = vj.a(bArr);
                        str = vjVarA.b;
                        if (str == null) {
                            str = null;
                        }
                        urlB = ir.b(vjVarA.a);
                    } catch (IllegalArgumentException unused3) {
                        obVar = new ob(-1L, 3);
                    }
                } else {
                    str = null;
                }
                try {
                    byte b4 = 6;
                    ji2 ji2Var = new ji2(urlB, pbVar, str, b4);
                    w7 w7Var = new w7(irVar, (byte) 4);
                    int i3 = 5;
                    do {
                        kqVarG = w7Var.g(ji2Var);
                        URL url = (URL) kqVarG.c;
                        if (url != null) {
                            s40.nn("CctTransportBackend", "Following redirect to: %s", url);
                            ji2Var = new ji2(url, (pb) ji2Var.e, (String) ji2Var.f, b4);
                        } else {
                            ji2Var = null;
                        }
                        if (ji2Var == null) {
                            break;
                        } else {
                            i3--;
                        }
                    } while (i3 >= 1);
                    int i4 = kqVarG.a;
                    if (i4 == 200) {
                        obVar = new ob(kqVarG.b, 1);
                    } else if (i4 >= 500 || i4 == 404) {
                        obVar = new ob(-1L, 2);
                    } else {
                        obVar = i4 == 400 ? new ob(-1L, 4) : new ob(-1L, 3);
                    }
                    b = 2;
                } catch (IOException e) {
                    s40.pp(e, "CctTransportBackend", "Could not make request to the backend");
                    b = 2;
                    obVar = new ob(-1L, 2);
                }
            }
            int i5 = obVar.a;
            if (i5 == b) {
                final long j4 = j;
                bt1Var.ll(new d42() { // from class: cd2
                    @Override // defpackage.d42
                    public final Object d() {
                        ul ulVar2 = this.c;
                        bt1 bt1Var3 = (bt1) ulVar2.c;
                        bt1Var3.getClass();
                        Iterable iterable2 = iterable;
                        if (iterable2.iterator().hasNext()) {
                            String strConcat2 = "UPDATE events SET num_attempts = num_attempts + 1 WHERE _id in ".concat(bt1.mm(iterable2));
                            SQLiteDatabase sQLiteDatabaseA = bt1Var3.a();
                            sQLiteDatabaseA.beginTransaction();
                            try {
                                sQLiteDatabaseA.compileStatement(strConcat2).execute();
                                Cursor cursorRawQuery = sQLiteDatabaseA.rawQuery("SELECT COUNT(*), transport_name FROM events WHERE num_attempts >= 16 GROUP BY transport_name", null);
                                while (cursorRawQuery.moveToNext()) {
                                    try {
                                        bt1Var3.h(cursorRawQuery.getInt(0), wx0.h, cursorRawQuery.getString(1));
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
                        bt1Var3.f(new gs1((byte) 2, ((oy) ulVar2.g).b() + j4, dcVar));
                        return null;
                    }
                });
                ((ji2) this.d).g2(dcVar, i + 1, true);
                return;
            }
            long j5 = j;
            bt1Var.ll(new ht(this, iterable, b));
            if (i5 == 1) {
                jMax = Math.max(j5, obVar.b);
                if (bArr != null) {
                    bt1Var.ll(new w7(this, (byte) 15));
                }
            } else {
                if (i5 == 4) {
                    HashMap map2 = new HashMap();
                    Iterator it4 = iterable.iterator();
                    while (it4.hasNext()) {
                        String str6 = ((ac) it4.next()).c.a;
                        if (map2.containsKey(str6)) {
                            map2.put(str6, Integer.valueOf(((Integer) map2.get(str6)).intValue() + 1));
                        } else {
                            map2.put(str6, 1);
                        }
                    }
                    bt1Var.ll(new ht(this, map2, (byte) 3));
                }
                jMax = j5;
            }
            ulVar = this;
            dcVar2 = dcVar;
            j3 = jMax;
            bArr2 = bArr;
        }
    }

    public ul(Context context, s31 s31Var, bt1 bt1Var, ji2 ji2Var, Executor executor, bt1 bt1Var2, oy oyVar, oy oyVar2, bt1 bt1Var3) {
        this.a = context;
        this.b = s31Var;
        this.c = bt1Var;
        this.d = ji2Var;
        this.e = executor;
        this.f = bt1Var2;
        this.g = oyVar;
        this.h = oyVar2;
        this.ii = bt1Var3;
    }

    public ul(MainActivity mainActivity, ji2 ji2Var, c32 c32Var) {
        this.a = mainActivity;
        this.b = ji2Var;
        this.c = c32Var;
        this.d = new g4(mainActivity);
        this.e = new e42(new x((Object) this, (byte) 6));
        this.f = new HashSet();
        this.g = new cg((byte) 17);
        this.ii = mainActivity.kk.c("chat_attach_save", new t0((byte) 10), new w7(this, (byte) 5));
        mainActivity.c.a(new ks(this, (byte) 0));
    }
}
