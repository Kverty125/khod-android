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

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class qc extends f32 implements vk0 {
    public final /* synthetic */ byte g;
    public boolean h;
    public Object ii;
    public /* synthetic */ Object jj;
    public final /* synthetic */ Object kk;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public qc(xf xfVar, Purchase purchase, cg cgVar, boolean z, s10 s10Var) {
        super(2, s10Var);
        this.g = (byte) 1;
        this.ii = xfVar;
        this.jj = purchase;
        this.kk = cgVar;
        this.h = z;
    }

    @Override // defpackage.vk0
    public final Object g(Object obj, Object obj2) throws Throwable {
        byte b = this.g;
        zb2 zb2Var = zb2.a;
        switch (b) {
            case 0:
                return ((qc) jj((s10) obj2, (v20) obj)).kk(zb2Var);
            case 1:
                ((qc) jj((s10) obj2, (v20) obj)).kk(zb2Var);
                return zb2Var;
            case 2:
                return ((qc) jj((s10) obj2, (v20) obj)).kk(zb2Var);
            case 3:
                return ((qc) jj((s10) obj2, (v20) obj)).kk(zb2Var);
            case 4:
                return ((qc) jj((s10) obj2, (v20) obj)).kk(zb2Var);
            case 5:
                return ((qc) jj((s10) obj2, (Long) obj)).kk(zb2Var);
            case 6:
                ((qc) jj((s10) obj2, (v20) obj)).kk(zb2Var);
                return zb2Var;
            case 7:
                return ((qc) jj((s10) obj2, (v20) obj)).kk(zb2Var);
            case 8:
                return ((qc) jj((s10) obj2, (v20) obj)).kk(zb2Var);
            case 9:
                return ((qc) jj((s10) obj2, (v20) obj)).kk(zb2Var);
            case 10:
                return ((qc) jj((s10) obj2, (v20) obj)).kk(zb2Var);
            case 11:
                return ((qc) jj((s10) obj2, (v20) obj)).kk(zb2Var);
            case 12:
                return ((qc) jj((s10) obj2, (v20) obj)).kk(zb2Var);
            case 13:
                return ((qc) jj((s10) obj2, (v20) obj)).kk(zb2Var);
            default:
                return ((qc) jj((s10) obj2, (v20) obj)).kk(zb2Var);
        }
    }

    @Override // defpackage.gd
    public final s10 jj(s10 s10Var, Object obj) {
        byte b = this.g;
        Object obj2 = this.kk;
        switch (b) {
            case 0:
                return new qc(this.ii, this.jj, obj2, s10Var, (byte) 0);
            case 1:
                return new qc((xf) this.ii, (Purchase) this.jj, (cg) obj2, this.h, s10Var);
            case 2:
                qc qcVar = new qc((ih0) this.jj, (wm) obj2, s10Var, (byte) 2);
                qcVar.ii = obj;
                return qcVar;
            case 3:
                return new qc(this.ii, this.jj, obj2, s10Var, (byte) 3);
            case 4:
                return new qc(this.ii, this.jj, obj2, s10Var, (byte) 4);
            case 5:
                qc qcVar2 = new qc((ph2) obj2, s10Var);
                qcVar2.jj = obj;
                return qcVar2;
            case 6:
                return new qc((qr0) this.jj, (CoroutineWorker) obj2, s10Var, (byte) 6);
            case 7:
                return new qc(this.ii, this.jj, obj2, s10Var, (byte) 7);
            case 8:
                return new qc(this.ii, this.jj, obj2, s10Var, (byte) 8);
            case 9:
                qc qcVar3 = new qc((LibraryActivity) this.jj, (vl0) obj2, s10Var, (byte) 9);
                qcVar3.ii = obj;
                return qcVar3;
            case 10:
                return new qc(this.ii, this.jj, obj2, s10Var, (byte) 10);
            case 11:
                qc qcVar4 = new qc((ku0) this.jj, (li1) obj2, s10Var, (byte) 11);
                qcVar4.ii = obj;
                return qcVar4;
            case 12:
                return new qc(this.ii, this.jj, obj2, s10Var, (byte) 12);
            case 13:
                return new qc(this.ii, this.jj, obj2, s10Var, (byte) 13);
            default:
                return new qc(this.ii, this.jj, obj2, s10Var, (byte) 14);
        }
    }

    /* JADX WARN: Code duplicated, block: B:155:0x03a0  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r4v12, types: [dm1, jj] */
    /* JADX WARN: Type inference failed for: r5v26, types: [java.lang.Throwable] */
    /* JADX WARN: Type inference failed for: r5v27 */
    /* JADX WARN: Type inference failed for: r5v36 */
    /* JADX WARN: Type inference failed for: r6v26 */
    /* JADX WARN: Type inference failed for: r6v27, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r6v40 */
    @Override // defpackage.gd
    public final Object kk(Object obj) throws Throwable {
        Object objE3;
        Object objA;
        Object objE4;
        ot otVar;
        Object objG0;
        List list;
        Object objE5;
        List list2;
        Object objE6;
        Object objE7;
        Object or1Var;
        boolean z;
        kw0 iw0Var;
        boolean zA;
        Object objE8;
        v92 v92Var;
        Object objE9;
        ?? r5;
        v92 v92Var2;
        s10 s10Var;
        Object objE10;
        byte b = this.g;
        char c = 16;
        byte b2 = 3;
        w20 w20Var = w20.c;
        zb2 zb2Var = zb2.a;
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
                    jk2.h3(obj);
                    x40 x40Var = y60.b;
                    u9 u9Var = new u9((lr1) this.jj, (j00) obj2, z2 ? 1 : 0, b3);
                    this.h = true;
                    objE3 = wr.e3(x40Var, u9Var, this);
                    if (objE3 == w20Var) {
                        return w20Var;
                    }
                } else {
                    if (!z7) {
                        m40.f("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    jk2.h3(obj);
                    objE3 = obj;
                }
                Object obj3 = ((pr1) objE3).c;
                int i = BackupActivity.b3;
                int i2 = 0;
                backupActivity.ww(false);
                if (!(obj3 instanceof or1)) {
                    mr1 mr1Var = (mr1) obj3;
                    TextView textView = backupActivity.a1;
                    if (textView == null) {
                        yq0.d2("status");
                        throw null;
                    }
                    ArrayList arrayList = mr1Var.a;
                    ArrayList arrayList2 = mr1Var.a;
                    int size = arrayList.size();
                    int i3 = 0;
                    int i4 = 0;
                    while (i4 < size) {
                        Object obj4 = arrayList.get(i4);
                        i4++;
                        i3 += ((nu1) obj4).a;
                    }
                    Integer num = new Integer(i3);
                    int size2 = arrayList2.size();
                    int i5 = 0;
                    int i6 = 0;
                    while (i6 < size2) {
                        Object obj5 = arrayList2.get(i6);
                        i6++;
                        i5 += ((nu1) obj5).b;
                    }
                    String string = backupActivity.getString(R.string.backup_restored, num, new Integer(i5));
                    ArrayList arrayList3 = new ArrayList();
                    int size3 = arrayList2.size();
                    int i7 = 0;
                    while (i7 < size3) {
                        Object obj6 = arrayList2.get(i7);
                        i7++;
                        az.go(arrayList3, ((nu1) obj6).c);
                    }
                    String string2 = backupActivity.getString(R.string.backup_restored_problems, new Integer(arrayList3.size()));
                    ArrayList arrayList4 = new ArrayList();
                    int size4 = arrayList2.size();
                    while (i2 < size4) {
                        Object obj7 = arrayList2.get(i2);
                        i2++;
                        az.go(arrayList4, ((nu1) obj7).c);
                    }
                    if (arrayList4.isEmpty()) {
                        string2 = null;
                    }
                    textView.setText(ty.as(y8.to(new String[]{string, string2}), "\n", null, null, null, 62));
                }
                Throwable thA = pr1.a(obj3);
                if (thA != null) {
                    TextView textView2 = backupActivity.a1;
                    if (textView2 == null) {
                        yq0.d2("status");
                        throw null;
                    }
                    textView2.setText(thA instanceof OutOfMemoryError ? R.string.fix_backup_memory : R.string.backup_error_damaged);
                }
                return zb2Var;
            case 1:
                cg cgVar = (cg) obj2;
                jk2.h3(obj);
                xf xfVar = (xf) this.ii;
                Purchase purchase = (Purchase) this.jj;
                Set set = xf.a0;
                xfVar.getClass();
                rk0 rk0Var = xfVar.a;
                h22 h22Var = xfVar.oo;
                if (xf.xx(purchase)) {
                    boolean zC = xfVar.c(purchase);
                    rk0Var.h(Boolean.valueOf(zC));
                    if (zC) {
                        xfVar.tt(purchase, this.h);
                    } else {
                        xfVar.uu("cache_failed", cgVar.a);
                    }
                    if (!purchase.c.optBoolean("acknowledged", true)) {
                        xfVar.a(r40.b3(purchase));
                    }
                } else {
                    xfVar.uu("verification_failed", cgVar.a);
                    Log.e("BillingManager", "New purchase signature FAILED");
                    h22Var.a();
                    rk0Var.h(Boolean.valueOf(h22Var.e()));
                }
                return zb2Var;
            case 2:
                boolean z8 = this.h;
                if (!z8) {
                    jk2.h3(obj);
                    v20 v20Var = (v20) this.ii;
                    ih0 ih0Var = (ih0) this.jj;
                    zi ziVar = zi.c;
                    fe feVar = new fe((wm) obj2, z3 ? 1 : 0, b2);
                    dj djVarA = jk2.a(-2, 4);
                    m20 m20VarTt = qj2.tt(v20Var.b(), gb0.c, true);
                    j50 j50Var = y60.a;
                    if (m20VarTt != j50Var && m20VarTt.h(rn0.f) == null) {
                        m20VarTt = m20VarTt.g(j50Var);
                    }
                    ?? dm1Var = new dm1(m20VarTt, djVarA);
                    dm1Var.g0(y20.d, dm1Var, feVar);
                    this.h = true;
                    Object objPp = gn2.pp(ih0Var, dm1Var, true, this);
                    if (objPp != w20Var) {
                        objPp = zb2Var;
                    }
                    if (objPp == w20Var) {
                        return w20Var;
                    }
                } else {
                    if (!z8) {
                        m40.f("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    jk2.h3(obj);
                }
                return zb2Var;
            case 3:
                sl slVar = (sl) this.ii;
                js jsVar = (js) this.jj;
                v9 v9Var = (v9) jsVar.e;
                String str = (String) jsVar.c;
                boolean z9 = this.h;
                if (!z9) {
                    jk2.h3(obj);
                    this.h = true;
                    objA = slVar.a(jsVar, true, this);
                    if (objA == w20Var) {
                        return w20Var;
                    }
                } else {
                    if (!z9) {
                        m40.f("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    jk2.h3(obj);
                    objA = obj;
                }
                File file = (File) objA;
                if (file != null) {
                    int itemId = ((MenuItem) obj2).getItemId();
                    m22 m22Var = (m22) slVar.c;
                    MainActivity mainActivity = (MainActivity) slVar.a;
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
                            m22Var.d.d(R.string.chat_attach_no_app);
                        }
                    } else {
                        slVar.h = file;
                        int[] iArr2 = ba.a;
                        try {
                            ((z0) slVar.ii).go(new yg1(ba.d(str, v9Var), (String) jsVar.d));
                        } catch (ActivityNotFoundException unused2) {
                            m22Var.d.d(R.string.chat_attach_save_error);
                        }
                    }
                    break;
                }
                return zb2Var;
            case 4:
                sl slVar2 = (sl) this.ii;
                boolean z10 = this.h;
                if (!z10) {
                    jk2.h3(obj);
                    x40 x40Var2 = y60.b;
                    ns nsVar = new ns(slVar2, (Uri) this.jj, (File) obj2, null, (byte) 0);
                    this.h = true;
                    objE4 = wr.e3(x40Var2, nsVar, this);
                    if (objE4 == w20Var) {
                        return w20Var;
                    }
                } else {
                    if (!z10) {
                        m40.f("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    jk2.h3(obj);
                    objE4 = obj;
                }
                ((m22) slVar2.c).h(new Integer(((Boolean) objE4).booleanValue() ? R.string.chat_attach_saved : R.string.chat_attach_save_error));
                return zb2Var;
            case 5:
                Long l = (Long) this.jj;
                boolean z11 = this.h;
                if (!z11) {
                    jk2.h3(obj);
                    otVar = ot.a;
                    ph2 ph2Var = (ph2) obj2;
                    String str2 = l == null ? "messages" : "messages?after=" + l;
                    this.jj = null;
                    this.ii = otVar;
                    this.h = true;
                    objG0 = ph2Var.g0(str2, null, this);
                    if (objG0 == w20Var) {
                        return w20Var;
                    }
                } else {
                    if (!z11) {
                        m40.f("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    ot otVar2 = (ot) this.ii;
                    jk2.h3(obj);
                    otVar = otVar2;
                    objG0 = obj;
                }
                JSONObject jSONObject = (JSONObject) objG0;
                ot otVar3 = ot.a;
                otVar.getClass();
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
                    boolean z12 = !e02.m(strOptString);
                    if (jSONArrayOptJSONArray == null) {
                        list = ib0.c;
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
                    arrayList5.add(new wp0(j, string3, z12, list, strOptString2, jSONObject2.optLong("created", 0L)));
                }
                return new z72(arrayList5, jSONObject.optBoolean("more", false));
            case 6:
                boolean z13 = this.h;
                if (!z13) {
                    jk2.h3(obj);
                    this.ii = (qr0) this.jj;
                    this.h = true;
                    m40.f("Not implemented");
                } else {
                    if (z13) {
                        qr0 qr0Var = (qr0) this.ii;
                        jk2.h3(obj);
                        qr0Var.c.jj(obj);
                        return zb2Var;
                    }
                    m40.f("call to 'resume' before 'invoke' with coroutine");
                }
                return null;
            case 7:
                f41 f41Var = (f41) this.jj;
                re0 re0Var = (re0) this.ii;
                d41 d41Var = re0Var.a;
                boolean z14 = this.h;
                if (!z14) {
                    jk2.h3(obj);
                    x40 x40Var3 = y60.b;
                    je0 je0Var = new je0(re0Var, z4 ? 1 : 0, b3);
                    this.h = true;
                    objE5 = wr.e3(x40Var3, je0Var, this);
                    if (objE5 == w20Var) {
                        return w20Var;
                    }
                } else {
                    if (!z14) {
                        m40.f("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    jk2.h3(obj);
                    objE5 = obj;
                }
                List list3 = (List) objE5;
                if (((Boolean) d41Var.f.a()).booleanValue() && re0Var.c3) {
                    int iG3 = x01.g3(vy.j1(list3, 10));
                    LinkedHashMap linkedHashMap = new LinkedHashMap(iG3 >= 16 ? iG3 : 16);
                    for (Object obj8 : list3) {
                        u31 u31Var = (u31) obj8;
                        linkedHashMap.put(u31Var.a + ":" + u31Var.b, obj8);
                    }
                    List list4 = f41Var.oo;
                    ArrayList arrayList7 = new ArrayList();
                    Iterator it = list4.iterator();
                    while (it.hasNext()) {
                        u31 u31Var2 = (u31) linkedHashMap.get((String) it.next());
                        if (u31Var2 != null) {
                            arrayList7.add(u31Var2);
                        }
                    }
                    if (arrayList7.isEmpty()) {
                        List listE = ty.E(list3, 12);
                        re0Var.c0 = 0;
                        re0Var.c2 = 0;
                        list2 = listE;
                    } else {
                        list2 = arrayList7;
                        if (f41Var.ii) {
                            re0Var.c0++;
                            list2 = arrayList7;
                        }
                    }
                    re0Var.b3 = list2;
                    if (list2.isEmpty()) {
                        re0Var.c3 = false;
                        d41Var.ii.a();
                    } else {
                        re0Var.ll();
                        ((j8) obj2).a();
                    }
                }
                return zb2Var;
            case 8:
                LibraryActivity libraryActivity = (LibraryActivity) this.ii;
                boolean z15 = this.h;
                if (!z15) {
                    jk2.h3(obj);
                    f4 f4Var = new f4(libraryActivity);
                    x40 x40Var4 = y60.b;
                    xs0 xs0Var = new xs0((Uri) this.jj, libraryActivity, f4Var, (String) obj2, null, (byte) 0);
                    this.h = true;
                    objE6 = wr.e3(x40Var4, xs0Var, this);
                    if (objE6 == w20Var) {
                        return w20Var;
                    }
                } else {
                    if (!z15) {
                        m40.f("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    jk2.h3(obj);
                    objE6 = obj;
                }
                Object obj9 = ((pr1) objE6).c;
                if (((Uri) this.jj) != null) {
                    if (!(obj9 instanceof or1)) {
                        int i10 = LibraryActivity.f3;
                        libraryActivity.c3(R.string.native_saved);
                    }
                    if (pr1.a(obj9) != null) {
                        int i11 = LibraryActivity.f3;
                        libraryActivity.c3(R.string.native_save_failed);
                    }
                }
                return zb2Var;
            case 9:
                vl0 vl0Var = (vl0) obj2;
                LibraryActivity libraryActivity2 = (LibraryActivity) this.jj;
                v20 v20Var2 = (v20) this.ii;
                boolean z16 = this.h;
                if (!z16) {
                    jk2.h3(obj);
                    x40 x40Var5 = y60.b;
                    u9 u9Var2 = new u9(libraryActivity2, vl0Var, z5 ? 1 : 0, (byte) 9);
                    this.ii = v20Var2;
                    this.h = true;
                    objE7 = wr.e3(x40Var5, u9Var2, this);
                    if (objE7 == w20Var) {
                        return w20Var;
                    }
                } else {
                    if (!z16) {
                        m40.f("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    jk2.h3(obj);
                    objE7 = obj;
                }
                Object obj10 = ((pr1) objE7).c;
                boolean z17 = obj10 instanceof or1;
                if (z17) {
                    obj10 = null;
                }
                yg1 yg1Var = (yg1) obj10;
                if (yg1Var == null) {
                    int i12 = !z17 ? R.string.library_report_none : R.string.native_failed;
                    int i13 = LibraryActivity.f3;
                    libraryActivity2.c3(i12);
                } else {
                    am0 am0Var = (am0) yg1Var.c;
                    List list5 = (List) yg1Var.d;
                    if (!libraryActivity2.isDestroyed()) {
                        ts0 ts0Var = new ts0(libraryActivity2, (byte) 2);
                        ii iiVar = new ii((Object) list5, (byte) 11);
                        vl0Var.getClass();
                        rl0 rl0Var = vl0Var.oo;
                        String str3 = vl0Var.d;
                        String str4 = vl0Var.c;
                        if (yq0.a(rl0Var.f, "observed")) {
                            z = false;
                        } else {
                            try {
                                if (yq0.a(str4, "chess960")) {
                                    str3.getClass();
                                    List list6 = rt.g;
                                    rt rtVarD2 = y80.d2(str3);
                                    if (rtVarD2 == null) {
                                        throw new IllegalArgumentException("Invalid Chess960 position");
                                    }
                                    rt.a(rtVarD2, 3);
                                    uy.i1(rtVarD2);
                                    uy.i1(rt.a(rtVarD2, 1));
                                    List list7 = st.a;
                                    String strC = e02.C(str3, ' ', str3);
                                    String strB = e02.B(strC, '/', strC);
                                    Map map = (Map) st.b.a();
                                    String upperCase = strB.toUpperCase(Locale.ROOT);
                                    upperCase.getClass();
                                    Integer num2 = (Integer) map.get(upperCase);
                                    if (num2 == null || !st.c(num2.intValue()).equals(str3)) {
                                        num2 = null;
                                    }
                                    zA = num2 != null;
                                } else {
                                    if (yq0.a(vl0Var.b, "chess")) {
                                        iw0Var = new dw0();
                                    } else {
                                        l80 l80VarA = jw0.a(str4);
                                        iw0Var = new iw0(r40.f2(l80VarA), l80VarA);
                                    }
                                    zA = yq0.a(z90.h0(iw0Var, null).d, str3);
                                }
                                or1Var = Boolean.valueOf(zA);
                            } catch (Throwable th) {
                                or1Var = new or1(th);
                            }
                            Boolean bool = Boolean.FALSE;
                            boolean z18 = or1Var instanceof or1;
                            Object obj11 = or1Var;
                            if (z18) {
                                obj11 = bool;
                            }
                            if (((Boolean) obj11).booleanValue()) {
                                z = true;
                            } else {
                                z = false;
                            }
                        }
                        km2.c2(libraryActivity2, am0Var, ts0Var, iiVar, z, yq0.a(rl0Var.f, "observed") ? libraryActivity2.getString(R.string.report_observed_note) : null, new l2(libraryActivity2, vl0Var, c));
                    }
                }
                return zb2Var;
            case 10:
                bd1 bd1Var = (bd1) this.ii;
                boolean z19 = this.h;
                if (!z19) {
                    jk2.h3(obj);
                    f4 f4Var2 = new f4(bd1Var);
                    x40 x40Var6 = y60.b;
                    xs0 xs0Var2 = new xs0((Uri) this.jj, bd1Var, f4Var2, (String) obj2, null, (byte) 1);
                    this.h = true;
                    objE8 = wr.e3(x40Var6, xs0Var2, this);
                    if (objE8 == w20Var) {
                        return w20Var;
                    }
                } else {
                    if (!z19) {
                        m40.f("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    jk2.h3(obj);
                    objE8 = obj;
                }
                Object obj12 = ((pr1) objE8).c;
                if (((Uri) this.jj) != null) {
                    if (!(obj12 instanceof or1)) {
                        is0 is0Var = bd1.t0;
                        bd1Var.Y(R.string.native_saved);
                    }
                    if (pr1.a(obj12) != null) {
                        is0 is0Var2 = bd1.t0;
                        bd1Var.Y(R.string.native_save_failed);
                    }
                }
                return zb2Var;
            case 11:
                boolean z20 = this.h;
                if (!z20) {
                    jk2.h3(obj);
                    v20 v20Var3 = (v20) this.ii;
                    j50 j50Var2 = y60.a;
                    co0 co0Var = p01.a.g;
                    b01 b01Var = new b01((ku0) this.jj, v20Var3, (li1) obj2, null);
                    this.h = true;
                    if (wr.e3(co0Var, b01Var, this) == w20Var) {
                        return w20Var;
                    }
                } else {
                    if (!z20) {
                        m40.f("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    jk2.h3(obj);
                }
                return zb2Var;
            case 12:
                lw0 lw0Var = (lw0) obj2;
                v92 v92Var3 = (v92) this.jj;
                TrainingActivity trainingActivity = (TrainingActivity) this.ii;
                boolean z21 = this.h;
                if (!z21) {
                    jk2.h3(obj);
                    j50 j50Var3 = y60.a;
                    v92Var = v92Var3;
                    s10 s10Var2 = null;
                    ns nsVar2 = new ns(v92Var, trainingActivity, lw0Var, s10Var2, (byte) 1);
                    this.h = true;
                    objE9 = wr.e3(j50Var3, nsVar2, this);
                    r5 = s10Var2;
                    if (objE9 == w20Var) {
                        return w20Var;
                    }
                } else {
                    if (!z21) {
                        m40.f("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    jk2.h3(obj);
                    objE9 = obj;
                    v92Var = v92Var3;
                    r5 = 0;
                }
                int iIntValue = ((Number) objE9).intValue();
                trainingActivity.d2 = false;
                if (!trainingActivity.isDestroyed()) {
                    v92 v92Var4 = trainingActivity.c3;
                    if (yq0.a(v92Var4 != null ? v92Var4.a : r5, v92Var.a)) {
                        if (iIntValue == -1) {
                            TextView textView3 = trainingActivity.b0;
                            if (textView3 == null) {
                                yq0.d2("feedback");
                                throw r5;
                            }
                            textView3.setText(trainingActivity.getString(R.string.train_unverified));
                            z51 z51Var = trainingActivity.a1;
                            if (z51Var != null) {
                                z51Var.setGame(v92Var.a());
                                z51 z51Var2 = trainingActivity.a1;
                                if (z51Var2 != null) {
                                    z51Var2.h();
                                }
                            }
                            yq0.d2("board");
                            throw r5;
                        }
                        if (iIntValue != 0) {
                            trainingActivity.ww(v92Var, lw0Var, sd2.d, true);
                        } else {
                            trainingActivity.ww(v92Var, lw0Var, sd2.c, true);
                        }
                    }
                }
                return zb2Var;
            case 13:
                lw0 lw0Var2 = (lw0) obj2;
                v92 v92Var5 = (v92) this.jj;
                x92 x92Var = (x92) this.ii;
                d41 d41Var2 = x92Var.a;
                boolean z22 = this.h;
                if (!z22) {
                    jk2.h3(obj);
                    j50 j50Var4 = y60.a;
                    v92Var2 = v92Var5;
                    s10Var = null;
                    ns nsVar3 = new ns(v92Var2, x92Var, lw0Var2, s10Var, (byte) 2);
                    this.h = true;
                    objE10 = wr.e3(j50Var4, nsVar3, this);
                    if (objE10 == w20Var) {
                        return w20Var;
                    }
                } else {
                    if (!z22) {
                        m40.f("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    jk2.h3(obj);
                    objE10 = obj;
                    v92Var2 = v92Var5;
                    s10Var = null;
                }
                int iIntValue2 = ((Number) objE10).intValue();
                x92Var.jj = false;
                if (((Boolean) d41Var2.f.a()).booleanValue()) {
                    v92 v92Var6 = x92Var.f;
                    if (yq0.a(v92Var6 != null ? v92Var6.a : s10Var, v92Var2.a)) {
                        if (iIntValue2 == -1) {
                            String string4 = d41Var2.a.getString(R.string.train_unverified);
                            string4.getClass();
                            x92Var.d = string4;
                            d41Var2.b.setGame(v92Var2.a());
                            d41Var2.b.h();
                            d41Var2.d.a();
                        } else if (iIntValue2 != 0) {
                            x92Var.a(v92Var2, lw0Var2, sd2.d, true);
                        } else {
                            x92Var.a(v92Var2, lw0Var2, sd2.c, true);
                        }
                    }
                }
                return zb2Var;
            default:
                uh2 uh2Var = (uh2) this.jj;
                boolean z23 = this.h;
                if (!z23) {
                    jk2.h3(obj);
                    y61 y61Var = (y61) this.ii;
                    y61Var.getClass();
                    List list8 = (List) y61Var.c;
                    ArrayList arrayList8 = new ArrayList();
                    for (Object obj13 : list8) {
                        if (((w00) obj13).b(uh2Var)) {
                            arrayList8.add(obj13);
                        }
                    }
                    ArrayList arrayList9 = new ArrayList(vy.j1(arrayList8, 10));
                    int size5 = arrayList8.size();
                    int i14 = 0;
                    while (i14 < size5) {
                        Object obj14 = arrayList8.get(i14);
                        i14++;
                        w00 w00Var = (w00) obj14;
                        w00Var.getClass();
                        arrayList9.add(new wm(new fe(w00Var, z6 ? 1 : 0, (byte) 6)));
                    }
                    wm wmVar = new wm((hh0[]) ty.K(arrayList9).toArray(new hh0[0]));
                    boolean z24 = wmVar instanceof cz1;
                    hh0 j70Var = wmVar;
                    if (!z24) {
                        j70Var = new j70(wmVar);
                    }
                    i70 i70Var = new i70((rd1) obj2, uh2Var);
                    this.h = true;
                    if (j70Var.a(i70Var, this) == w20Var) {
                        return w20Var;
                    }
                } else {
                    if (!z23) {
                        m40.f("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    jk2.h3(obj);
                }
                return zb2Var;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public qc(ph2 ph2Var, s10 s10Var) {
        super(2, s10Var);
        this.g = (byte) 5;
        this.kk = ph2Var;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ qc(Object obj, Object obj2, s10 s10Var, byte b) {
        super(2, s10Var);
        this.g = b;
        this.jj = obj;
        this.kk = obj2;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ qc(Object obj, Object obj2, Object obj3, s10 s10Var, byte b) {
        super(2, s10Var);
        this.g = b;
        this.ii = obj;
        this.jj = obj2;
        this.kk = obj3;
    }
}
