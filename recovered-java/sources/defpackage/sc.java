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

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class sc extends v32 implements wk0 {
    public final /* synthetic */ byte g;
    public boolean h;
    public Object ii;
    public /* synthetic */ Object jj;
    public final /* synthetic */ Object kk;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public sc(zf zfVar, Purchase purchase, eg egVar, boolean z, t10 t10Var) {
        super(2, t10Var);
        this.g = (byte) 1;
        this.ii = zfVar;
        this.jj = purchase;
        this.kk = egVar;
        this.h = z;
    }

    @Override // defpackage.wk0
    public final Object g(Object obj, Object obj2) throws Throwable {
        byte b = this.g;
        qc2 qc2Var = qc2.a;
        switch (b) {
            case 0:
                return ((sc) jj((t10) obj2, (w20) obj)).kk(qc2Var);
            case 1:
                ((sc) jj((t10) obj2, (w20) obj)).kk(qc2Var);
                return qc2Var;
            case 2:
                return ((sc) jj((t10) obj2, (w20) obj)).kk(qc2Var);
            case 3:
                return ((sc) jj((t10) obj2, (w20) obj)).kk(qc2Var);
            case 4:
                return ((sc) jj((t10) obj2, (w20) obj)).kk(qc2Var);
            case 5:
                return ((sc) jj((t10) obj2, (Long) obj)).kk(qc2Var);
            case 6:
                ((sc) jj((t10) obj2, (w20) obj)).kk(qc2Var);
                return qc2Var;
            case 7:
                return ((sc) jj((t10) obj2, (w20) obj)).kk(qc2Var);
            case 8:
                return ((sc) jj((t10) obj2, (w20) obj)).kk(qc2Var);
            case 9:
                return ((sc) jj((t10) obj2, (w20) obj)).kk(qc2Var);
            case 10:
                return ((sc) jj((t10) obj2, (w20) obj)).kk(qc2Var);
            case 11:
                return ((sc) jj((t10) obj2, (w20) obj)).kk(qc2Var);
            case 12:
                return ((sc) jj((t10) obj2, (w20) obj)).kk(qc2Var);
            case 13:
                return ((sc) jj((t10) obj2, (w20) obj)).kk(qc2Var);
            default:
                return ((sc) jj((t10) obj2, (w20) obj)).kk(qc2Var);
        }
    }

    @Override // defpackage.id
    public final t10 jj(t10 t10Var, Object obj) {
        byte b = this.g;
        Object obj2 = this.kk;
        switch (b) {
            case 0:
                return new sc(this.ii, this.jj, obj2, t10Var, (byte) 0);
            case 1:
                return new sc((zf) this.ii, (Purchase) this.jj, (eg) obj2, this.h, t10Var);
            case 2:
                sc scVar = new sc((jh0) this.jj, (ym) obj2, t10Var, (byte) 2);
                scVar.ii = obj;
                return scVar;
            case 3:
                return new sc(this.ii, this.jj, obj2, t10Var, (byte) 3);
            case 4:
                return new sc(this.ii, this.jj, obj2, t10Var, (byte) 4);
            case 5:
                sc scVar2 = new sc((ji2) obj2, t10Var);
                scVar2.jj = obj;
                return scVar2;
            case 6:
                return new sc((sr0) this.jj, (CoroutineWorker) obj2, t10Var, (byte) 6);
            case 7:
                return new sc(this.ii, this.jj, obj2, t10Var, (byte) 7);
            case 8:
                return new sc(this.ii, this.jj, obj2, t10Var, (byte) 8);
            case 9:
                sc scVar3 = new sc((LibraryActivity) this.jj, (wl0) obj2, t10Var, (byte) 9);
                scVar3.ii = obj;
                return scVar3;
            case 10:
                return new sc(this.ii, this.jj, obj2, t10Var, (byte) 10);
            case 11:
                sc scVar4 = new sc((nu0) this.jj, (qi1) obj2, t10Var, (byte) 11);
                scVar4.ii = obj;
                return scVar4;
            case 12:
                return new sc(this.ii, this.jj, obj2, t10Var, (byte) 12);
            case 13:
                return new sc(this.ii, this.jj, obj2, t10Var, (byte) 13);
            default:
                return new sc(this.ii, this.jj, obj2, t10Var, (byte) 14);
        }
    }

    /* JADX WARN: Code duplicated, block: B:155:0x03a0  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r4v12, types: [jj, jm1] */
    /* JADX WARN: Type inference failed for: r5v26, types: [java.lang.Throwable] */
    /* JADX WARN: Type inference failed for: r5v27 */
    /* JADX WARN: Type inference failed for: r5v36 */
    /* JADX WARN: Type inference failed for: r6v26 */
    /* JADX WARN: Type inference failed for: r6v27, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r6v40 */
    @Override // defpackage.id
    public final Object kk(Object obj) throws Throwable {
        Object objE3;
        Object objA;
        Object objE4;
        pt ptVar;
        Object objG0;
        List list;
        Object objE5;
        List list2;
        Object objE6;
        Object objE7;
        Object ur1Var;
        boolean z;
        nw0 lw0Var;
        boolean zA;
        Object objE8;
        ma2 ma2Var;
        Object objE9;
        ?? r5;
        ma2 ma2Var2;
        t10 t10Var;
        Object objE10;
        byte b = this.g;
        char c = 16;
        byte b2 = 3;
        x20 x20Var = x20.c;
        qc2 qc2Var = qc2.a;
        Object obj2 = this.kk;
        byte b3 = 1;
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
                    dl2.h3(obj);
                    y40 y40Var = z60.b;
                    w9 w9Var = new w9((rr1) this.jj, (k00) obj2, z2 ? 1 : 0, b3);
                    this.h = true;
                    objE3 = yr.e3(y40Var, w9Var, this);
                    if (objE3 == x20Var) {
                        return x20Var;
                    }
                } else {
                    if (!z7) {
                        n40.f("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    dl2.h3(obj);
                    objE3 = obj;
                }
                Object obj3 = ((vr1) objE3).c;
                int i = BackupActivity.b3;
                int i2 = 0;
                backupActivity.ww(false);
                if (!(obj3 instanceof ur1)) {
                    sr1 sr1Var = (sr1) obj3;
                    TextView textView = backupActivity.a1;
                    if (textView == null) {
                        zq0.d2("status");
                        throw null;
                    }
                    ArrayList arrayList = sr1Var.a;
                    ArrayList arrayList2 = sr1Var.a;
                    int size = arrayList.size();
                    int i3 = 0;
                    int i4 = 0;
                    while (i4 < size) {
                        Object obj4 = arrayList.get(i4);
                        i4++;
                        i3 += ((tu1) obj4).a;
                    }
                    Integer num = new Integer(i3);
                    int size2 = arrayList2.size();
                    int i5 = 0;
                    int i6 = 0;
                    while (i6 < size2) {
                        Object obj5 = arrayList2.get(i6);
                        i6++;
                        i5 += ((tu1) obj5).b;
                    }
                    String string = backupActivity.getString(R.string.backup_restored, num, new Integer(i5));
                    ArrayList arrayList3 = new ArrayList();
                    int size3 = arrayList2.size();
                    int i7 = 0;
                    while (i7 < size3) {
                        Object obj6 = arrayList2.get(i7);
                        i7++;
                        bz.go(arrayList3, ((tu1) obj6).c);
                    }
                    String string2 = backupActivity.getString(R.string.backup_restored_problems, new Integer(arrayList3.size()));
                    ArrayList arrayList4 = new ArrayList();
                    int size4 = arrayList2.size();
                    while (i2 < size4) {
                        Object obj7 = arrayList2.get(i2);
                        i2++;
                        bz.go(arrayList4, ((tu1) obj7).c);
                    }
                    if (arrayList4.isEmpty()) {
                        string2 = null;
                    }
                    textView.setText(uy.as(a9.to(new String[]{string, string2}), "\n", null, null, null, 62));
                }
                Throwable thA = vr1.a(obj3);
                if (thA != null) {
                    TextView textView2 = backupActivity.a1;
                    if (textView2 == null) {
                        zq0.d2("status");
                        throw null;
                    }
                    textView2.setText(thA instanceof OutOfMemoryError ? R.string.fix_backup_memory : R.string.backup_error_damaged);
                }
                return qc2Var;
            case 1:
                eg egVar = (eg) obj2;
                dl2.h3(obj);
                zf zfVar = (zf) this.ii;
                Purchase purchase = (Purchase) this.jj;
                Set set = zf.a0;
                zfVar.getClass();
                sk0 sk0Var = zfVar.a;
                x22 x22Var = zfVar.oo;
                if (zf.xx(purchase)) {
                    boolean zC = zfVar.c(purchase);
                    sk0Var.h(Boolean.valueOf(zC));
                    if (zC) {
                        zfVar.tt(purchase, this.h);
                    } else {
                        zfVar.uu("cache_failed", egVar.a);
                    }
                    if (!purchase.c.optBoolean("acknowledged", true)) {
                        zfVar.a(s40.b3(purchase));
                    }
                } else {
                    zfVar.uu("verification_failed", egVar.a);
                    Log.e("BillingManager", "New purchase signature FAILED");
                    x22Var.a();
                    sk0Var.h(Boolean.valueOf(x22Var.e()));
                }
                return qc2Var;
            case 2:
                boolean z8 = this.h;
                if (!z8) {
                    dl2.h3(obj);
                    w20 w20Var = (w20) this.ii;
                    jh0 jh0Var = (jh0) this.jj;
                    bj bjVar = bj.c;
                    ie ieVar = new ie((ym) obj2, z3 ? 1 : 0, b2);
                    fj fjVarA = dl2.a(-2, 4);
                    n20 n20VarTt = kk2.tt(w20Var.b(), hb0.c, true);
                    k50 k50Var = z60.a;
                    if (n20VarTt != k50Var && n20VarTt.h(sn0.f) == null) {
                        n20VarTt = n20VarTt.g(k50Var);
                    }
                    ?? jm1Var = new jm1(n20VarTt, fjVarA);
                    jm1Var.g0(z20.d, jm1Var, ieVar);
                    this.h = true;
                    Object objPp = ao2.pp(jh0Var, jm1Var, true, this);
                    if (objPp != x20Var) {
                        objPp = qc2Var;
                    }
                    if (objPp == x20Var) {
                        return x20Var;
                    }
                } else {
                    if (!z8) {
                        n40.f("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    dl2.h3(obj);
                }
                return qc2Var;
            case 3:
                ul ulVar = (ul) this.ii;
                te teVar = (te) this.jj;
                x9 x9Var = (x9) teVar.e;
                String str = (String) teVar.c;
                boolean z9 = this.h;
                if (!z9) {
                    dl2.h3(obj);
                    this.h = true;
                    objA = ulVar.a(teVar, true, this);
                    if (objA == x20Var) {
                        return x20Var;
                    }
                } else {
                    if (!z9) {
                        n40.f("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    dl2.h3(obj);
                    objA = obj;
                }
                File file = (File) objA;
                if (file != null) {
                    int itemId = ((MenuItem) obj2).getItemId();
                    c32 c32Var = (c32) ulVar.c;
                    MainActivity mainActivity = (MainActivity) ulVar.a;
                    if (itemId == 1) {
                        Intent intent = new Intent("android.intent.action.SEND");
                        int[] iArr = da.a;
                        Intent type = intent.setType(da.d(str, x9Var));
                        Uri uriC = FileProvider.c(mainActivity, mainActivity.getPackageName() + ".chatfiles", file);
                        uriC.getClass();
                        Intent intentAddFlags = type.putExtra("android.intent.extra.STREAM", uriC).addFlags(1);
                        intentAddFlags.getClass();
                        try {
                            mainActivity.startActivity(Intent.createChooser(intentAddFlags, null));
                        } catch (ActivityNotFoundException unused) {
                            c32Var.d.d(R.string.chat_attach_no_app);
                        }
                    } else {
                        ulVar.h = file;
                        int[] iArr2 = da.a;
                        try {
                            ((k1) ulVar.ii).go(new dh1(da.d(str, x9Var), (String) teVar.d));
                        } catch (ActivityNotFoundException unused2) {
                            c32Var.d.d(R.string.chat_attach_save_error);
                        }
                    }
                    break;
                }
                return qc2Var;
            case 4:
                ul ulVar2 = (ul) this.ii;
                boolean z10 = this.h;
                if (!z10) {
                    dl2.h3(obj);
                    y40 y40Var2 = z60.b;
                    os osVar = new os(ulVar2, (Uri) this.jj, (File) obj2, null, (byte) 0);
                    this.h = true;
                    objE4 = yr.e3(y40Var2, osVar, this);
                    if (objE4 == x20Var) {
                        return x20Var;
                    }
                } else {
                    if (!z10) {
                        n40.f("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    dl2.h3(obj);
                    objE4 = obj;
                }
                ((c32) ulVar2.c).h(new Integer(((Boolean) objE4).booleanValue() ? R.string.chat_attach_saved : R.string.chat_attach_save_error));
                return qc2Var;
            case 5:
                Long l = (Long) this.jj;
                boolean z11 = this.h;
                if (!z11) {
                    dl2.h3(obj);
                    ptVar = pt.a;
                    ji2 ji2Var = (ji2) obj2;
                    String str2 = l == null ? "messages" : "messages?after=" + l;
                    this.jj = null;
                    this.ii = ptVar;
                    this.h = true;
                    objG0 = ji2Var.g0(str2, null, this);
                    if (objG0 == x20Var) {
                        return x20Var;
                    }
                } else {
                    if (!z11) {
                        n40.f("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    pt ptVar2 = (pt) this.ii;
                    dl2.h3(obj);
                    ptVar = ptVar2;
                    objG0 = obj;
                }
                JSONObject jSONObject = (JSONObject) objG0;
                pt ptVar3 = pt.a;
                ptVar.getClass();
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
                    boolean z12 = !u02.m(strOptString);
                    if (jSONArrayOptJSONArray == null) {
                        list = jb0.c;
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
                    arrayList5.add(new xp0(j, string3, z12, list, strOptString2, jSONObject2.optLong("created", 0L)));
                }
                return new p82(arrayList5, jSONObject.optBoolean("more", false));
            case 6:
                boolean z13 = this.h;
                if (!z13) {
                    dl2.h3(obj);
                    this.ii = (sr0) this.jj;
                    this.h = true;
                    n40.f("Not implemented");
                } else {
                    if (z13) {
                        sr0 sr0Var = (sr0) this.ii;
                        dl2.h3(obj);
                        sr0Var.c.jj(obj);
                        return qc2Var;
                    }
                    n40.f("call to 'resume' before 'invoke' with coroutine");
                }
                return null;
            case 7:
                k41 k41Var = (k41) this.jj;
                se0 se0Var = (se0) this.ii;
                i41 i41Var = se0Var.a;
                boolean z14 = this.h;
                if (!z14) {
                    dl2.h3(obj);
                    y40 y40Var3 = z60.b;
                    ke0 ke0Var = new ke0(se0Var, z4 ? 1 : 0, b3);
                    this.h = true;
                    objE5 = yr.e3(y40Var3, ke0Var, this);
                    if (objE5 == x20Var) {
                        return x20Var;
                    }
                } else {
                    if (!z14) {
                        n40.f("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    dl2.h3(obj);
                    objE5 = obj;
                }
                List list3 = (List) objE5;
                if (((Boolean) i41Var.f.a()).booleanValue() && se0Var.c3) {
                    int iG3 = b11.g3(wy.j1(list3, 10));
                    LinkedHashMap linkedHashMap = new LinkedHashMap(iG3 >= 16 ? iG3 : 16);
                    for (Object obj8 : list3) {
                        z31 z31Var = (z31) obj8;
                        linkedHashMap.put(z31Var.a + ":" + z31Var.b, obj8);
                    }
                    List list4 = k41Var.oo;
                    ArrayList arrayList7 = new ArrayList();
                    Iterator it = list4.iterator();
                    while (it.hasNext()) {
                        z31 z31Var2 = (z31) linkedHashMap.get((String) it.next());
                        if (z31Var2 != null) {
                            arrayList7.add(z31Var2);
                        }
                    }
                    if (arrayList7.isEmpty()) {
                        List listE = uy.E(list3, 12);
                        se0Var.c0 = 0;
                        se0Var.c2 = 0;
                        list2 = listE;
                    } else {
                        list2 = arrayList7;
                        if (k41Var.ii) {
                            se0Var.c0++;
                            list2 = arrayList7;
                        }
                    }
                    se0Var.b3 = list2;
                    if (list2.isEmpty()) {
                        se0Var.c3 = false;
                        i41Var.ii.a();
                    } else {
                        se0Var.ll();
                        ((l8) obj2).a();
                    }
                }
                return qc2Var;
            case 8:
                LibraryActivity libraryActivity = (LibraryActivity) this.ii;
                boolean z15 = this.h;
                if (!z15) {
                    dl2.h3(obj);
                    g4 g4Var = new g4(libraryActivity);
                    y40 y40Var4 = z60.b;
                    at0 at0Var = new at0((Uri) this.jj, libraryActivity, g4Var, (String) obj2, null, (byte) 0);
                    this.h = true;
                    objE6 = yr.e3(y40Var4, at0Var, this);
                    if (objE6 == x20Var) {
                        return x20Var;
                    }
                } else {
                    if (!z15) {
                        n40.f("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    dl2.h3(obj);
                    objE6 = obj;
                }
                Object obj9 = ((vr1) objE6).c;
                if (((Uri) this.jj) != null) {
                    if (!(obj9 instanceof ur1)) {
                        int i10 = LibraryActivity.f3;
                        libraryActivity.c3(R.string.native_saved);
                    }
                    if (vr1.a(obj9) != null) {
                        int i11 = LibraryActivity.f3;
                        libraryActivity.c3(R.string.native_save_failed);
                    }
                }
                return qc2Var;
            case 9:
                wl0 wl0Var = (wl0) obj2;
                LibraryActivity libraryActivity2 = (LibraryActivity) this.jj;
                w20 w20Var2 = (w20) this.ii;
                boolean z16 = this.h;
                if (!z16) {
                    dl2.h3(obj);
                    y40 y40Var5 = z60.b;
                    w9 w9Var2 = new w9(libraryActivity2, wl0Var, z5 ? 1 : 0, (byte) 9);
                    this.ii = w20Var2;
                    this.h = true;
                    objE7 = yr.e3(y40Var5, w9Var2, this);
                    if (objE7 == x20Var) {
                        return x20Var;
                    }
                } else {
                    if (!z16) {
                        n40.f("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    dl2.h3(obj);
                    objE7 = obj;
                }
                Object obj10 = ((vr1) objE7).c;
                boolean z17 = obj10 instanceof ur1;
                if (z17) {
                    obj10 = null;
                }
                dh1 dh1Var = (dh1) obj10;
                if (dh1Var == null) {
                    int i12 = !z17 ? R.string.library_report_none : R.string.native_failed;
                    int i13 = LibraryActivity.f3;
                    libraryActivity2.c3(i12);
                } else {
                    bm0 bm0Var = (bm0) dh1Var.c;
                    List list5 = (List) dh1Var.d;
                    if (!libraryActivity2.isDestroyed()) {
                        ws0 ws0Var = new ws0(libraryActivity2, (byte) 2);
                        ii iiVar = new ii((Object) list5, (byte) 11);
                        wl0Var.getClass();
                        sl0 sl0Var = wl0Var.oo;
                        String str3 = wl0Var.d;
                        String str4 = wl0Var.c;
                        if (zq0.a(sl0Var.f, "observed")) {
                            z = false;
                        } else {
                            try {
                                if (zq0.a(str4, "chess960")) {
                                    str3.getClass();
                                    List list6 = st.g;
                                    st stVarD2 = z80.d2(str3);
                                    if (stVarD2 == null) {
                                        throw new IllegalArgumentException("Invalid Chess960 position");
                                    }
                                    st.a(stVarD2, 3);
                                    vy.i1(stVarD2);
                                    vy.i1(st.a(stVarD2, 1));
                                    List list7 = ut.a;
                                    String strC = u02.C(str3, ' ', str3);
                                    String strB = u02.B(strC, '/', strC);
                                    Map map = (Map) ut.b.a();
                                    String upperCase = strB.toUpperCase(Locale.ROOT);
                                    upperCase.getClass();
                                    Integer num2 = (Integer) map.get(upperCase);
                                    if (num2 == null || !ut.c(num2.intValue()).equals(str3)) {
                                        num2 = null;
                                    }
                                    zA = num2 != null;
                                } else {
                                    if (zq0.a(wl0Var.b, "chess")) {
                                        lw0Var = new gw0();
                                    } else {
                                        m80 m80VarA = mw0.a(str4);
                                        lw0Var = new lw0(s40.f2(m80VarA), m80VarA);
                                    }
                                    zA = zq0.a(aa0.h0(lw0Var, null).d, str3);
                                }
                                ur1Var = Boolean.valueOf(zA);
                            } catch (Throwable th) {
                                ur1Var = new ur1(th);
                            }
                            Boolean bool = Boolean.FALSE;
                            boolean z18 = ur1Var instanceof ur1;
                            Object obj11 = ur1Var;
                            if (z18) {
                                obj11 = bool;
                            }
                            if (((Boolean) obj11).booleanValue()) {
                                z = true;
                            } else {
                                z = false;
                            }
                        }
                        en2.c2(libraryActivity2, bm0Var, ws0Var, iiVar, z, zq0.a(sl0Var.f, "observed") ? libraryActivity2.getString(R.string.report_observed_note) : null, new m2(libraryActivity2, wl0Var, c));
                    }
                }
                return qc2Var;
            case 10:
                gd1 gd1Var = (gd1) this.ii;
                boolean z19 = this.h;
                if (!z19) {
                    dl2.h3(obj);
                    g4 g4Var2 = new g4(gd1Var);
                    y40 y40Var6 = z60.b;
                    at0 at0Var2 = new at0((Uri) this.jj, gd1Var, g4Var2, (String) obj2, null, (byte) 1);
                    this.h = true;
                    objE8 = yr.e3(y40Var6, at0Var2, this);
                    if (objE8 == x20Var) {
                        return x20Var;
                    }
                } else {
                    if (!z19) {
                        n40.f("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    dl2.h3(obj);
                    objE8 = obj;
                }
                Object obj12 = ((vr1) objE8).c;
                if (((Uri) this.jj) != null) {
                    if (!(obj12 instanceof ur1)) {
                        ls0 ls0Var = gd1.t0;
                        gd1Var.Y(R.string.native_saved);
                    }
                    if (vr1.a(obj12) != null) {
                        ls0 ls0Var2 = gd1.t0;
                        gd1Var.Y(R.string.native_save_failed);
                    }
                }
                return qc2Var;
            case 11:
                boolean z20 = this.h;
                if (!z20) {
                    dl2.h3(obj);
                    w20 w20Var3 = (w20) this.ii;
                    k50 k50Var2 = z60.a;
                    do0 do0Var = t01.a.g;
                    f01 f01Var = new f01((nu0) this.jj, w20Var3, (qi1) obj2, null);
                    this.h = true;
                    if (yr.e3(do0Var, f01Var, this) == x20Var) {
                        return x20Var;
                    }
                } else {
                    if (!z20) {
                        n40.f("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    dl2.h3(obj);
                }
                return qc2Var;
            case 12:
                ow0 ow0Var = (ow0) obj2;
                ma2 ma2Var3 = (ma2) this.jj;
                TrainingActivity trainingActivity = (TrainingActivity) this.ii;
                boolean z21 = this.h;
                if (!z21) {
                    dl2.h3(obj);
                    k50 k50Var3 = z60.a;
                    ma2Var = ma2Var3;
                    t10 t10Var2 = null;
                    os osVar2 = new os(ma2Var, trainingActivity, ow0Var, t10Var2, (byte) 1);
                    this.h = true;
                    objE9 = yr.e3(k50Var3, osVar2, this);
                    r5 = t10Var2;
                    if (objE9 == x20Var) {
                        return x20Var;
                    }
                } else {
                    if (!z21) {
                        n40.f("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    dl2.h3(obj);
                    objE9 = obj;
                    ma2Var = ma2Var3;
                    r5 = 0;
                }
                int iIntValue = ((Number) objE9).intValue();
                trainingActivity.d2 = false;
                if (!trainingActivity.isDestroyed()) {
                    ma2 ma2Var4 = trainingActivity.c3;
                    if (zq0.a(ma2Var4 != null ? ma2Var4.a : r5, ma2Var.a)) {
                        if (iIntValue == -1) {
                            TextView textView3 = trainingActivity.b0;
                            if (textView3 == null) {
                                zq0.d2("feedback");
                                throw r5;
                            }
                            textView3.setText(trainingActivity.getString(R.string.train_unverified));
                            e61 e61Var = trainingActivity.a1;
                            if (e61Var != null) {
                                e61Var.setGame(ma2Var.a());
                                e61 e61Var2 = trainingActivity.a1;
                                if (e61Var2 != null) {
                                    e61Var2.h();
                                }
                            }
                            zq0.d2("board");
                            throw r5;
                        }
                        if (iIntValue != 0) {
                            trainingActivity.ww(ma2Var, ow0Var, me2.d, true);
                        } else {
                            trainingActivity.ww(ma2Var, ow0Var, me2.c, true);
                        }
                    }
                }
                return qc2Var;
            case 13:
                ow0 ow0Var2 = (ow0) obj2;
                ma2 ma2Var5 = (ma2) this.jj;
                oa2 oa2Var = (oa2) this.ii;
                i41 i41Var2 = oa2Var.a;
                boolean z22 = this.h;
                if (!z22) {
                    dl2.h3(obj);
                    k50 k50Var4 = z60.a;
                    ma2Var2 = ma2Var5;
                    t10Var = null;
                    os osVar3 = new os(ma2Var2, oa2Var, ow0Var2, t10Var, (byte) 2);
                    this.h = true;
                    objE10 = yr.e3(k50Var4, osVar3, this);
                    if (objE10 == x20Var) {
                        return x20Var;
                    }
                } else {
                    if (!z22) {
                        n40.f("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    dl2.h3(obj);
                    objE10 = obj;
                    ma2Var2 = ma2Var5;
                    t10Var = null;
                }
                int iIntValue2 = ((Number) objE10).intValue();
                oa2Var.jj = false;
                if (((Boolean) i41Var2.f.a()).booleanValue()) {
                    ma2 ma2Var6 = oa2Var.f;
                    if (zq0.a(ma2Var6 != null ? ma2Var6.a : t10Var, ma2Var2.a)) {
                        if (iIntValue2 == -1) {
                            String string4 = i41Var2.a.getString(R.string.train_unverified);
                            string4.getClass();
                            oa2Var.d = string4;
                            i41Var2.b.setGame(ma2Var2.a());
                            i41Var2.b.h();
                            i41Var2.d.a();
                        } else if (iIntValue2 != 0) {
                            oa2Var.a(ma2Var2, ow0Var2, me2.d, true);
                        } else {
                            oa2Var.a(ma2Var2, ow0Var2, me2.c, true);
                        }
                    }
                }
                return qc2Var;
            default:
                oi2 oi2Var = (oi2) this.jj;
                boolean z23 = this.h;
                if (!z23) {
                    dl2.h3(obj);
                    d71 d71Var = (d71) this.ii;
                    d71Var.getClass();
                    List list8 = (List) d71Var.c;
                    ArrayList arrayList8 = new ArrayList();
                    for (Object obj13 : list8) {
                        if (((x00) obj13).b(oi2Var)) {
                            arrayList8.add(obj13);
                        }
                    }
                    ArrayList arrayList9 = new ArrayList(wy.j1(arrayList8, 10));
                    int size5 = arrayList8.size();
                    int i14 = 0;
                    while (i14 < size5) {
                        Object obj14 = arrayList8.get(i14);
                        i14++;
                        x00 x00Var = (x00) obj14;
                        x00Var.getClass();
                        arrayList9.add(new ym(new ie(x00Var, z6 ? 1 : 0, (byte) 6)));
                    }
                    ym ymVar = new ym((ih0[]) uy.K(arrayList9).toArray(new ih0[0]));
                    boolean z24 = ymVar instanceof qz1;
                    ih0 k70Var = ymVar;
                    if (!z24) {
                        k70Var = new k70(ymVar);
                    }
                    j70 j70Var = new j70((wd1) obj2, oi2Var);
                    this.h = true;
                    if (k70Var.a(j70Var, this) == x20Var) {
                        return x20Var;
                    }
                } else {
                    if (!z23) {
                        n40.f("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    dl2.h3(obj);
                }
                return qc2Var;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public sc(ji2 ji2Var, t10 t10Var) {
        super(2, t10Var);
        this.g = (byte) 5;
        this.kk = ji2Var;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ sc(Object obj, Object obj2, t10 t10Var, byte b) {
        super(2, t10Var);
        this.g = b;
        this.jj = obj;
        this.kk = obj2;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ sc(Object obj, Object obj2, Object obj3, t10 t10Var, byte b) {
        super(2, t10Var);
        this.g = b;
        this.ii = obj;
        this.jj = obj2;
        this.kk = obj3;
    }
}
