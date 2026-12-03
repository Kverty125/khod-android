package defpackage;

import android.content.ActivityNotFoundException;
import android.content.Intent;
import android.net.Uri;
import android.util.Log;
import android.view.MenuItem;
import android.widget.TextView;
import androidx.core.content.FileProvider;
import androidx.work.CoroutineWorker;
import com.aero.khod.R;
import com.android.billingclient.api.Purchase;
import com.chess.assistant.MainActivity;
import com.chess.assistant.backup.BackupActivity;
import com.chess.assistant.play.LibraryActivity;
import com.chess.assistant.play.TrainingActivity;
import java.io.File;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.Set;
import org.json.JSONArray;
import org.json.JSONObject;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class qc extends h12 implements jk0 {
    public final /* synthetic */ byte g;
    public boolean h;
    public Object ii;
    public /* synthetic */ Object jj;
    public final /* synthetic */ Object kk;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public qc(xf xfVar, Purchase purchase, cg cgVar, boolean z, m10 m10Var) {
        super(2, m10Var);
        this.g = (byte) 1;
        this.ii = xfVar;
        this.jj = purchase;
        this.kk = cgVar;
        this.h = z;
    }

    @Override // defpackage.jk0
    public final Object g(Object obj, Object obj2) throws Throwable {
        byte b = this.g;
        da2 da2Var = da2.a;
        switch (b) {
            case 0:
                return ((qc) jj((m10) obj2, (n20) obj)).kk(da2Var);
            case 1:
                ((qc) jj((m10) obj2, (n20) obj)).kk(da2Var);
                return da2Var;
            case 2:
                return ((qc) jj((m10) obj2, (n20) obj)).kk(da2Var);
            case 3:
                return ((qc) jj((m10) obj2, (n20) obj)).kk(da2Var);
            case 4:
                return ((qc) jj((m10) obj2, (n20) obj)).kk(da2Var);
            case 5:
                return ((qc) jj((m10) obj2, (Long) obj)).kk(da2Var);
            case 6:
                ((qc) jj((m10) obj2, (n20) obj)).kk(da2Var);
                return da2Var;
            case 7:
                return ((qc) jj((m10) obj2, (n20) obj)).kk(da2Var);
            case 8:
                return ((qc) jj((m10) obj2, (n20) obj)).kk(da2Var);
            case 9:
                return ((qc) jj((m10) obj2, (n20) obj)).kk(da2Var);
            case 10:
                return ((qc) jj((m10) obj2, (n20) obj)).kk(da2Var);
            case 11:
                return ((qc) jj((m10) obj2, (n20) obj)).kk(da2Var);
            case 12:
                return ((qc) jj((m10) obj2, (n20) obj)).kk(da2Var);
            case 13:
                return ((qc) jj((m10) obj2, (n20) obj)).kk(da2Var);
            default:
                return ((qc) jj((m10) obj2, (n20) obj)).kk(da2Var);
        }
    }

    @Override // defpackage.gd
    public final m10 jj(m10 m10Var, Object obj) {
        byte b = this.g;
        Object obj2 = this.kk;
        switch (b) {
            case 0:
                return new qc(this.ii, this.jj, obj2, m10Var, (byte) 0);
            case 1:
                return new qc((xf) this.ii, (Purchase) this.jj, (cg) obj2, this.h, m10Var);
            case 2:
                qc qcVar = new qc((wg0) this.jj, (om) obj2, m10Var, (byte) 2);
                qcVar.ii = obj;
                return qcVar;
            case 3:
                return new qc(this.ii, this.jj, obj2, m10Var, (byte) 3);
            case 4:
                return new qc(this.ii, this.jj, obj2, m10Var, (byte) 4);
            case 5:
                qc qcVar2 = new qc((rf2) obj2, m10Var);
                qcVar2.jj = obj;
                return qcVar2;
            case 6:
                return new qc((br0) this.jj, (CoroutineWorker) obj2, m10Var, (byte) 6);
            case 7:
                return new qc(this.ii, this.jj, obj2, m10Var, (byte) 7);
            case 8:
                return new qc(this.ii, this.jj, obj2, m10Var, (byte) 8);
            case 9:
                qc qcVar3 = new qc((LibraryActivity) this.jj, (jl0) obj2, m10Var, (byte) 9);
                qcVar3.ii = obj;
                return qcVar3;
            case 10:
                return new qc(this.ii, this.jj, obj2, m10Var, (byte) 10);
            case 11:
                qc qcVar4 = new qc((vt0) this.jj, (ah1) obj2, m10Var, (byte) 11);
                qcVar4.ii = obj;
                return qcVar4;
            case 12:
                return new qc(this.ii, this.jj, obj2, m10Var, (byte) 12);
            case 13:
                return new qc(this.ii, this.jj, obj2, m10Var, (byte) 13);
            default:
                return new qc(this.ii, this.jj, obj2, m10Var, (byte) 14);
        }
    }

    /* JADX WARN: Code duplicated, block: B:155:0x039e  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r4v12, types: [jj, ok1] */
    /* JADX WARN: Type inference failed for: r5v25, types: [java.lang.Throwable] */
    /* JADX WARN: Type inference failed for: r5v26 */
    /* JADX WARN: Type inference failed for: r5v35 */
    /* JADX WARN: Type inference failed for: r6v26 */
    /* JADX WARN: Type inference failed for: r6v27, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r6v40 */
    @Override // defpackage.gd
    public final Object kk(Object obj) throws Throwable {
        Object objE2;
        Object objA;
        Object objE3;
        et etVar;
        Object objF1;
        List list;
        Object objE4;
        List list2;
        Object objE5;
        Object objE6;
        Object yp1Var;
        boolean z;
        vv0 tv0Var;
        boolean zB;
        Object objE7;
        z72 z72Var;
        Object objE8;
        ?? r5;
        z72 z72Var2;
        m10 m10Var;
        Object objE9;
        byte b = this.g;
        char c = 16;
        byte b2 = 3;
        byte b3 = 10;
        o20 o20Var = o20.c;
        da2 da2Var = da2.a;
        Object obj2 = this.kk;
        byte b4 = 1;
        boolean z2 = false;
        boolean z3 = false;
        boolean z4 = false;
        boolean z5 = false;
        boolean z6 = false;
        switch (b) {
            case 0:
                BackupActivity backupActivity = (BackupActivity) this.ii;
                boolean z7 = this.h;
                if (!z7) {
                    iq0.d2(obj);
                    p40 p40Var = r60.b;
                    u9 u9Var = new u9((vp1) this.jj, (d00) obj2, z2 ? 1 : 0, b4);
                    this.h = true;
                    objE2 = sh2.e2(p40Var, u9Var, this);
                    if (objE2 == o20Var) {
                        return o20Var;
                    }
                } else {
                    if (!z7) {
                        e40.f("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    iq0.d2(obj);
                    objE2 = obj;
                }
                Object obj3 = ((zp1) objE2).c;
                int i = BackupActivity.b3;
                int i2 = 0;
                backupActivity.ww(false);
                if (!(obj3 instanceof yp1)) {
                    wp1 wp1Var = (wp1) obj3;
                    TextView textView = backupActivity.a1;
                    if (textView == null) {
                        jq0.c3("status");
                        throw null;
                    }
                    ArrayList arrayList = wp1Var.a;
                    ArrayList arrayList2 = wp1Var.a;
                    int size = arrayList.size();
                    int i3 = 0;
                    int i4 = 0;
                    while (i4 < size) {
                        Object obj4 = arrayList.get(i4);
                        i4++;
                        i3 += ((xs1) obj4).a;
                    }
                    Integer num = new Integer(i3);
                    int size2 = arrayList2.size();
                    int i5 = 0;
                    int i6 = 0;
                    while (i6 < size2) {
                        Object obj5 = arrayList2.get(i6);
                        i6++;
                        i5 += ((xs1) obj5).b;
                    }
                    String string = backupActivity.getString(R.string.backup_restored, num, new Integer(i5));
                    ArrayList arrayList3 = new ArrayList();
                    int size3 = arrayList2.size();
                    int i7 = 0;
                    while (i7 < size3) {
                        Object obj6 = arrayList2.get(i7);
                        i7++;
                        ty.we(arrayList3, ((xs1) obj6).c);
                    }
                    String string2 = backupActivity.getString(R.string.backup_restored_problems, new Integer(arrayList3.size()));
                    ArrayList arrayList4 = new ArrayList();
                    int size4 = arrayList2.size();
                    while (i2 < size4) {
                        Object obj7 = arrayList2.get(i2);
                        i2++;
                        ty.we(arrayList4, ((xs1) obj7).c);
                    }
                    if (arrayList4.isEmpty()) {
                        string2 = null;
                    }
                    textView.setText(ny.o(y8.go(new String[]{string, string2}), "\n", null, null, null, 62));
                }
                Throwable thA = zp1.a(obj3);
                if (thA != null) {
                    TextView textView2 = backupActivity.a1;
                    if (textView2 == null) {
                        jq0.c3("status");
                        throw null;
                    }
                    textView2.setText(thA instanceof OutOfMemoryError ? R.string.fix_backup_memory : R.string.backup_error_damaged);
                }
                return da2Var;
            case 1:
                cg cgVar = (cg) obj2;
                iq0.d2(obj);
                xf xfVar = (xf) this.ii;
                Purchase purchase = (Purchase) this.jj;
                Set set = xf.a0;
                xfVar.getClass();
                fk0 fk0Var = xfVar.a;
                if (xf.xx(purchase)) {
                    boolean zC = xfVar.c(purchase);
                    fk0Var.h(Boolean.valueOf(zC));
                    if (zC) {
                        xfVar.tt(purchase, this.h);
                    } else {
                        xfVar.uu("cache_failed", cgVar.a);
                    }
                    if (!purchase.c.optBoolean("acknowledged", true)) {
                        xfVar.a(oy.a2(purchase));
                    }
                } else {
                    xfVar.uu("verification_failed", cgVar.a);
                    Log.e("BillingManager", "New purchase signature FAILED");
                    xfVar.oo.a();
                    fk0Var.h(Boolean.FALSE);
                }
                return da2Var;
            case 2:
                boolean z8 = this.h;
                if (!z8) {
                    iq0.d2(obj);
                    n20 n20Var = (n20) this.ii;
                    wg0 wg0Var = (wg0) this.jj;
                    ti tiVar = ti.c;
                    fe feVar = new fe((om) obj2, z3 ? 1 : 0, b2);
                    xi xiVarA = rm1.a(-2, 4);
                    e20 e20VarTt = d41.tt(n20Var.b(), xa0.c, true);
                    b50 b50Var = r60.a;
                    if (e20VarTt != b50Var && e20VarTt.h(fn0.f) == null) {
                        e20VarTt = e20VarTt.g(b50Var);
                    }
                    ?? ok1Var = new ok1(e20VarTt, xiVarA);
                    ok1Var.g0(q20.d, ok1Var, feVar);
                    this.h = true;
                    Object objTt = f92.tt(wg0Var, ok1Var, true, this);
                    if (objTt != o20Var) {
                        objTt = da2Var;
                    }
                    if (objTt == o20Var) {
                        return o20Var;
                    }
                } else {
                    if (!z8) {
                        e40.f("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    iq0.d2(obj);
                }
                return da2Var;
            case 3:
                il ilVar = (il) this.ii;
                yr yrVar = (yr) this.jj;
                v9 v9Var = (v9) yrVar.e;
                String str = (String) yrVar.c;
                boolean z9 = this.h;
                if (!z9) {
                    iq0.d2(obj);
                    this.h = true;
                    objA = ilVar.a(yrVar, true, this);
                    if (objA == o20Var) {
                        return o20Var;
                    }
                } else {
                    if (!z9) {
                        e40.f("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    iq0.d2(obj);
                    objA = obj;
                }
                File file = (File) objA;
                if (file != null) {
                    int itemId = ((MenuItem) obj2).getItemId();
                    o02 o02Var = (o02) ilVar.c;
                    MainActivity mainActivity = (MainActivity) ilVar.a;
                    if (itemId == 1) {
                        Intent intent = new Intent("android.intent.action.SEND");
                        int[] iArr = ba.a;
                        Intent type = intent.setType(ba.d(str, v9Var));
                        Uri uriC = FileProvider.c(mainActivity, mainActivity.getPackageName() + ".chatfiles", file);
                        uriC.getClass();
                        Intent intentAddFlags = type.putExtra("android.intent.extra.STREAM", uriC).addFlags(1);
                        intentAddFlags.getClass();
                        try {
                            mainActivity.startActivity(Intent.createChooser(intentAddFlags, null));
                        } catch (ActivityNotFoundException unused) {
                            o02Var.d.d(R.string.chat_attach_no_app);
                        }
                    } else {
                        ilVar.h = file;
                        int[] iArr2 = ba.a;
                        try {
                            ((z0) ilVar.ii).g3(new nf1(ba.d(str, v9Var), (String) yrVar.d));
                        } catch (ActivityNotFoundException unused2) {
                            o02Var.d.d(R.string.chat_attach_save_error);
                        }
                    }
                    break;
                }
                return da2Var;
            case 4:
                il ilVar2 = (il) this.ii;
                boolean z10 = this.h;
                if (!z10) {
                    iq0.d2(obj);
                    p40 p40Var2 = r60.b;
                    ds dsVar = new ds(ilVar2, (Uri) this.jj, (File) obj2, null, (byte) 0);
                    this.h = true;
                    objE3 = sh2.e2(p40Var2, dsVar, this);
                    if (objE3 == o20Var) {
                        return o20Var;
                    }
                } else {
                    if (!z10) {
                        e40.f("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    iq0.d2(obj);
                    objE3 = obj;
                }
                ((o02) ilVar2.c).h(new Integer(((Boolean) objE3).booleanValue() ? R.string.chat_attach_saved : R.string.chat_attach_save_error));
                return da2Var;
            case 5:
                Long l = (Long) this.jj;
                boolean z11 = this.h;
                if (!z11) {
                    iq0.d2(obj);
                    etVar = et.a;
                    rf2 rf2Var = (rf2) obj2;
                    String str2 = l == null ? "messages" : "messages?after=" + l;
                    this.jj = null;
                    this.ii = etVar;
                    this.h = true;
                    objF1 = rf2Var.f1(str2, null, this);
                    if (objF1 == o20Var) {
                        return o20Var;
                    }
                } else {
                    if (!z11) {
                        e40.f("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    et etVar2 = (et) this.ii;
                    iq0.d2(obj);
                    etVar = etVar2;
                    objF1 = obj;
                }
                JSONObject jSONObject = (JSONObject) objF1;
                et etVar3 = et.a;
                etVar.getClass();
                JSONArray jSONArray = jSONObject.getJSONArray("messages");
                int length = jSONArray.length();
                ArrayList arrayList5 = new ArrayList(length);
                for (int i8 = 0; i8 < length; i8++) {
                    JSONObject jSONObject2 = jSONArray.getJSONObject(i8);
                    JSONArray jSONArrayOptJSONArray = jSONObject2.optJSONArray("attachments");
                    long j = jSONObject2.getLong("seq");
                    String string3 = jSONObject2.getString("sender");
                    string3.getClass();
                    String strOptString = jSONObject2.optString("text", "");
                    strOptString.getClass();
                    boolean z12 = !my1.o(strOptString);
                    if (jSONArrayOptJSONArray == null) {
                        list = za0.c;
                    } else {
                        int length2 = jSONArrayOptJSONArray.length();
                        ArrayList arrayList6 = new ArrayList(length2);
                        for (int i9 = 0; i9 < length2; i9++) {
                            arrayList6.add(jSONArrayOptJSONArray.getJSONObject(i9).optString("type", ""));
                        }
                        list = arrayList6;
                    }
                    String strOptString2 = jSONObject2.optString("text", "");
                    strOptString2.getClass();
                    arrayList5.add(new jp0(j, string3, z12, list, strOptString2, jSONObject2.optLong("created", 0L)));
                }
                return new c62(arrayList5, jSONObject.optBoolean("more", false));
            case 6:
                boolean z13 = this.h;
                if (!z13) {
                    iq0.d2(obj);
                    this.ii = (br0) this.jj;
                    this.h = true;
                    e40.f("Not implemented");
                } else {
                    if (z13) {
                        br0 br0Var = (br0) this.ii;
                        iq0.d2(obj);
                        br0Var.c.jj(obj);
                        return da2Var;
                    }
                    e40.f("call to 'resume' before 'invoke' with coroutine");
                }
                return null;
            case 7:
                n31 n31Var = (n31) this.jj;
                fe0 fe0Var = (fe0) this.ii;
                l31 l31Var = fe0Var.a;
                boolean z14 = this.h;
                if (!z14) {
                    iq0.d2(obj);
                    p40 p40Var3 = r60.b;
                    xd0 xd0Var = new xd0(fe0Var, z4 ? 1 : 0, b4);
                    this.h = true;
                    objE4 = sh2.e2(p40Var3, xd0Var, this);
                    if (objE4 == o20Var) {
                        return o20Var;
                    }
                } else {
                    if (!z14) {
                        e40.f("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    iq0.d2(obj);
                    objE4 = obj;
                }
                List list3 = (List) objE4;
                if (((Boolean) l31Var.f.a()).booleanValue() && fe0Var.c3) {
                    int iE1 = f01.e1(py.no(list3, 10));
                    LinkedHashMap linkedHashMap = new LinkedHashMap(iE1 >= 16 ? iE1 : 16);
                    for (Object obj8 : list3) {
                        c31 c31Var = (c31) obj8;
                        linkedHashMap.put(c31Var.a + ":" + c31Var.b, obj8);
                    }
                    List list4 = n31Var.oo;
                    ArrayList arrayList7 = new ArrayList();
                    Iterator it = list4.iterator();
                    while (it.hasNext()) {
                        c31 c31Var2 = (c31) linkedHashMap.get((String) it.next());
                        if (c31Var2 != null) {
                            arrayList7.add(c31Var2);
                        }
                    }
                    if (arrayList7.isEmpty()) {
                        List listK = ny.K(list3, 12);
                        fe0Var.c0 = 0;
                        fe0Var.c2 = 0;
                        list2 = listK;
                    } else {
                        list2 = arrayList7;
                        if (n31Var.ii) {
                            fe0Var.c0++;
                            list2 = arrayList7;
                        }
                    }
                    fe0Var.b3 = list2;
                    if (list2.isEmpty()) {
                        fe0Var.c3 = false;
                        l31Var.ii.a();
                    } else {
                        fe0Var.ll();
                        ((j8) obj2).a();
                    }
                }
                return da2Var;
            case 8:
                LibraryActivity libraryActivity = (LibraryActivity) this.ii;
                boolean z15 = this.h;
                if (!z15) {
                    iq0.d2(obj);
                    f4 f4Var = new f4(libraryActivity);
                    p40 p40Var4 = r60.b;
                    is0 is0Var = new is0((Uri) this.jj, libraryActivity, f4Var, (String) obj2, null, (byte) 0);
                    this.h = true;
                    objE5 = sh2.e2(p40Var4, is0Var, this);
                    if (objE5 == o20Var) {
                        return o20Var;
                    }
                } else {
                    if (!z15) {
                        e40.f("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    iq0.d2(obj);
                    objE5 = obj;
                }
                Object obj9 = ((zp1) objE5).c;
                if (((Uri) this.jj) != null) {
                    if (!(obj9 instanceof yp1)) {
                        int i10 = LibraryActivity.f3;
                        libraryActivity.c3(R.string.native_saved);
                    }
                    if (zp1.a(obj9) != null) {
                        int i11 = LibraryActivity.f3;
                        libraryActivity.c3(R.string.native_save_failed);
                    }
                }
                return da2Var;
            case 9:
                jl0 jl0Var = (jl0) obj2;
                LibraryActivity libraryActivity2 = (LibraryActivity) this.jj;
                n20 n20Var2 = (n20) this.ii;
                boolean z16 = this.h;
                if (!z16) {
                    iq0.d2(obj);
                    p40 p40Var5 = r60.b;
                    u9 u9Var2 = new u9(libraryActivity2, jl0Var, z5 ? 1 : 0, (byte) 9);
                    this.ii = n20Var2;
                    this.h = true;
                    objE6 = sh2.e2(p40Var5, u9Var2, this);
                    if (objE6 == o20Var) {
                        return o20Var;
                    }
                } else {
                    if (!z16) {
                        e40.f("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    iq0.d2(obj);
                    objE6 = obj;
                }
                Object obj10 = ((zp1) objE6).c;
                boolean z17 = obj10 instanceof yp1;
                if (z17) {
                    obj10 = null;
                }
                nf1 nf1Var = (nf1) obj10;
                if (nf1Var == null) {
                    int i12 = !z17 ? R.string.library_report_none : R.string.native_failed;
                    int i13 = LibraryActivity.f3;
                    libraryActivity2.c3(i12);
                } else {
                    ol0 ol0Var = (ol0) nf1Var.c;
                    List list5 = (List) nf1Var.d;
                    if (!libraryActivity2.isDestroyed()) {
                        es0 es0Var = new es0(libraryActivity2, (byte) 2);
                        ii iiVar = new ii(list5, b3);
                        jl0Var.getClass();
                        fl0 fl0Var = jl0Var.oo;
                        String str3 = jl0Var.d;
                        String str4 = jl0Var.c;
                        if (jq0.b(fl0Var.f, "observed")) {
                            z = false;
                        } else {
                            try {
                                if (jq0.b(str4, "chess960")) {
                                    str3.getClass();
                                    List list6 = ht.g;
                                    ht htVarZz = lk2.zz(str3);
                                    if (htVarZz == null) {
                                        throw new IllegalArgumentException("Invalid Chess960 position");
                                    }
                                    ht.a(htVarZz, 3);
                                    oy.b3(htVarZz);
                                    oy.b3(ht.a(htVarZz, 1));
                                    List list7 = jt.a;
                                    String strE = my1.E(str3, ' ', str3);
                                    String strD = my1.D(strE, '/', strE);
                                    Map map = (Map) jt.b.a();
                                    String upperCase = strD.toUpperCase(Locale.ROOT);
                                    upperCase.getClass();
                                    Integer num2 = (Integer) map.get(upperCase);
                                    if (num2 == null || !jt.c(num2.intValue()).equals(str3)) {
                                        num2 = null;
                                    }
                                    zB = num2 != null;
                                } else {
                                    if (jq0.b(jl0Var.b, "chess")) {
                                        tv0Var = new ov0();
                                    } else {
                                        e80 e80VarA = uv0.a(str4);
                                        tv0Var = new tv0(oy.i3(e80VarA), e80VarA);
                                    }
                                    zB = jq0.b(q90.e0(tv0Var, null).d, str3);
                                }
                                yp1Var = Boolean.valueOf(zB);
                            } catch (Throwable th) {
                                yp1Var = new yp1(th);
                            }
                            Boolean bool = Boolean.FALSE;
                            boolean z18 = yp1Var instanceof yp1;
                            Object obj11 = yp1Var;
                            if (z18) {
                                obj11 = bool;
                            }
                            if (((Boolean) obj11).booleanValue()) {
                                z = true;
                            } else {
                                z = false;
                            }
                        }
                        rm1.f1(libraryActivity2, ol0Var, es0Var, iiVar, z, jq0.b(fl0Var.f, "observed") ? libraryActivity2.getString(R.string.report_observed_note) : null, new l2(libraryActivity2, jl0Var, c));
                    }
                }
                return da2Var;
            case 10:
                xb1 xb1Var = (xb1) this.ii;
                boolean z19 = this.h;
                if (!z19) {
                    iq0.d2(obj);
                    f4 f4Var2 = new f4(xb1Var);
                    p40 p40Var6 = r60.b;
                    is0 is0Var2 = new is0((Uri) this.jj, xb1Var, f4Var2, (String) obj2, null, (byte) 1);
                    this.h = true;
                    objE7 = sh2.e2(p40Var6, is0Var2, this);
                    if (objE7 == o20Var) {
                        return o20Var;
                    }
                } else {
                    if (!z19) {
                        e40.f("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    iq0.d2(obj);
                    objE7 = obj;
                }
                Object obj12 = ((zp1) objE7).c;
                if (((Uri) this.jj) != null) {
                    if (!(obj12 instanceof yp1)) {
                        tr0 tr0Var = xb1.t0;
                        xb1Var.W(R.string.native_saved);
                    }
                    if (zp1.a(obj12) != null) {
                        tr0 tr0Var2 = xb1.t0;
                        xb1Var.W(R.string.native_save_failed);
                    }
                }
                return da2Var;
            case 11:
                boolean z20 = this.h;
                if (!z20) {
                    iq0.d2(obj);
                    n20 n20Var3 = (n20) this.ii;
                    b50 b50Var2 = r60.a;
                    qn0 qn0Var = xz0.a.g;
                    mz0 mz0Var = new mz0((vt0) this.jj, n20Var3, (ah1) obj2, null);
                    this.h = true;
                    if (sh2.e2(qn0Var, mz0Var, this) == o20Var) {
                        return o20Var;
                    }
                } else {
                    if (!z20) {
                        e40.f("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    iq0.d2(obj);
                }
                return da2Var;
            case 12:
                wv0 wv0Var = (wv0) obj2;
                z72 z72Var3 = (z72) this.jj;
                TrainingActivity trainingActivity = (TrainingActivity) this.ii;
                boolean z21 = this.h;
                if (!z21) {
                    iq0.d2(obj);
                    b50 b50Var3 = r60.a;
                    z72Var = z72Var3;
                    m10 m10Var2 = null;
                    ds dsVar2 = new ds(z72Var, trainingActivity, wv0Var, m10Var2, (byte) 1);
                    this.h = true;
                    objE8 = sh2.e2(b50Var3, dsVar2, this);
                    r5 = m10Var2;
                    if (objE8 == o20Var) {
                        return o20Var;
                    }
                } else {
                    if (!z21) {
                        e40.f("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    iq0.d2(obj);
                    objE8 = obj;
                    z72Var = z72Var3;
                    r5 = 0;
                }
                int iIntValue = ((Number) objE8).intValue();
                trainingActivity.d2 = false;
                if (!trainingActivity.isDestroyed()) {
                    z72 z72Var4 = trainingActivity.c3;
                    if (jq0.b(z72Var4 != null ? z72Var4.a : r5, z72Var.a)) {
                        if (iIntValue == -1) {
                            TextView textView3 = trainingActivity.b0;
                            if (textView3 == null) {
                                jq0.c3("feedback");
                                throw r5;
                            }
                            textView3.setText(trainingActivity.getString(R.string.train_unverified));
                            h51 h51Var = trainingActivity.a1;
                            if (h51Var != null) {
                                h51Var.setGame(z72Var.a());
                                h51 h51Var2 = trainingActivity.a1;
                                if (h51Var2 != null) {
                                    h51Var2.h();
                                }
                            }
                            jq0.c3("board");
                            throw r5;
                        }
                        if (iIntValue != 0) {
                            trainingActivity.ww(z72Var, wv0Var, xb2.d, true);
                        } else {
                            trainingActivity.ww(z72Var, wv0Var, xb2.c, true);
                        }
                    }
                }
                return da2Var;
            case 13:
                wv0 wv0Var2 = (wv0) obj2;
                z72 z72Var5 = (z72) this.jj;
                b82 b82Var = (b82) this.ii;
                l31 l31Var2 = b82Var.a;
                boolean z22 = this.h;
                if (!z22) {
                    iq0.d2(obj);
                    b50 b50Var4 = r60.a;
                    z72Var2 = z72Var5;
                    m10Var = null;
                    ds dsVar3 = new ds(z72Var2, b82Var, wv0Var2, m10Var, (byte) 2);
                    this.h = true;
                    objE9 = sh2.e2(b50Var4, dsVar3, this);
                    if (objE9 == o20Var) {
                        return o20Var;
                    }
                } else {
                    if (!z22) {
                        e40.f("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    iq0.d2(obj);
                    objE9 = obj;
                    z72Var2 = z72Var5;
                    m10Var = null;
                }
                int iIntValue2 = ((Number) objE9).intValue();
                b82Var.jj = false;
                if (((Boolean) l31Var2.f.a()).booleanValue()) {
                    z72 z72Var6 = b82Var.f;
                    if (jq0.b(z72Var6 != null ? z72Var6.a : m10Var, z72Var2.a)) {
                        if (iIntValue2 == -1) {
                            String string4 = l31Var2.a.getString(R.string.train_unverified);
                            string4.getClass();
                            b82Var.d = string4;
                            l31Var2.b.setGame(z72Var2.a());
                            l31Var2.b.h();
                            l31Var2.d.a();
                        } else if (iIntValue2 != 0) {
                            b82Var.a(z72Var2, wv0Var2, xb2.d, true);
                        } else {
                            b82Var.a(z72Var2, wv0Var2, xb2.c, true);
                        }
                    }
                }
                return da2Var;
            default:
                wf2 wf2Var = (wf2) this.jj;
                boolean z23 = this.h;
                if (!z23) {
                    iq0.d2(obj);
                    sb1 sb1Var = (sb1) this.ii;
                    sb1Var.getClass();
                    List list8 = (List) sb1Var.c;
                    ArrayList arrayList8 = new ArrayList();
                    for (Object obj13 : list8) {
                        if (((q00) obj13).b(wf2Var)) {
                            arrayList8.add(obj13);
                        }
                    }
                    ArrayList arrayList9 = new ArrayList(py.no(arrayList8, 10));
                    int size5 = arrayList8.size();
                    int i14 = 0;
                    while (i14 < size5) {
                        Object obj14 = arrayList8.get(i14);
                        i14++;
                        q00 q00Var = (q00) obj14;
                        q00Var.getClass();
                        arrayList9.add(new om(new fe(q00Var, z6 ? 1 : 0, (byte) 6)));
                    }
                    om omVar = new om((vg0[]) ny.Q(arrayList9).toArray(new vg0[0]));
                    boolean z24 = omVar instanceof lx1;
                    vg0 c70Var = omVar;
                    if (!z24) {
                        c70Var = new c70(omVar);
                    }
                    b70 b70Var = new b70((nc1) obj2, wf2Var);
                    this.h = true;
                    if (c70Var.a(b70Var, this) == o20Var) {
                        return o20Var;
                    }
                } else {
                    if (!z23) {
                        e40.f("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    iq0.d2(obj);
                }
                return da2Var;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public qc(rf2 rf2Var, m10 m10Var) {
        super(2, m10Var);
        this.g = (byte) 5;
        this.kk = rf2Var;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ qc(Object obj, Object obj2, m10 m10Var, byte b) {
        super(2, m10Var);
        this.g = b;
        this.jj = obj;
        this.kk = obj2;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ qc(Object obj, Object obj2, Object obj3, m10 m10Var, byte b) {
        super(2, m10Var);
        this.g = b;
        this.ii = obj;
        this.jj = obj2;
        this.kk = obj3;
    }
}
