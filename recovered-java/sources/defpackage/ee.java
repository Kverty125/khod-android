package defpackage;

import android.content.Context;
import android.os.Parcelable;
import android.os.SystemClock;
import android.widget.ProgressBar;
import android.widget.TextView;
import androidx.work.CoroutineWorker;
import com.aero.khod.R;
import com.chess.assistant.play.MyGamesActivity;
import com.chess.assistant.play.TrainingActivity;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.concurrent.CancellationException;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class ee extends h12 implements jk0 {
    public final /* synthetic */ byte g;
    public boolean h;
    public final /* synthetic */ Object ii;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ ee(Object obj, m10 m10Var, byte b) {
        super(2, m10Var);
        this.g = b;
        this.ii = obj;
    }

    @Override // defpackage.jk0
    public final Object g(Object obj, Object obj2) {
        byte b = this.g;
        da2 da2Var = da2.a;
        n20 n20Var = (n20) obj;
        m10 m10Var = (m10) obj2;
        switch (b) {
            case 0:
                break;
            case 1:
                break;
            case 2:
                break;
            case 3:
                break;
            case 4:
                break;
            case 5:
                break;
            case 6:
                break;
            case 7:
                break;
            case 8:
                break;
        }
        return ((ee) jj(m10Var, n20Var)).kk(da2Var);
    }

    @Override // defpackage.gd
    public final m10 jj(m10 m10Var, Object obj) {
        byte b = this.g;
        Object obj2 = this.ii;
        switch (b) {
            case 0:
                return new ee((sf) obj2, m10Var, (byte) 0);
            case 1:
                return new ee((rf) obj2, m10Var, (byte) 1);
            case 2:
                return new ee((CoroutineWorker) obj2, m10Var, (byte) 2);
            case 3:
                return new ee((fe0) obj2, m10Var, (byte) 3);
            case 4:
                return new ee((zh0) obj2, m10Var, (byte) 4);
            case 5:
                return new ee((MyGamesActivity) obj2, m10Var, (byte) 5);
            case 6:
                return new ee((vf) obj2, m10Var, (byte) 6);
            case 7:
                return new ee((w02) obj2, m10Var, (byte) 7);
            case 8:
                return new ee((TrainingActivity) obj2, m10Var, (byte) 8);
            default:
                return new ee((b82) obj2, m10Var, (byte) 9);
        }
    }

    @Override // defpackage.gd
    public final Object kk(Object obj) throws Throwable {
        Object objF;
        Object objE2;
        Object objE3;
        Object objE4;
        Object objE5;
        Object objE6;
        byte b = 2;
        m10 m10Var = null;
        switch (this.g) {
            case 0:
                da2 da2Var = da2.a;
                o20 o20Var = o20.c;
                boolean z = this.h;
                if (!z) {
                    iq0.d2(obj);
                    sf sfVar = (sf) this.ii;
                    this.h = true;
                    sfVar.h(this);
                    if (da2Var == o20Var) {
                        return o20Var;
                    }
                } else {
                    if (!z) {
                        e40.f("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    iq0.d2(obj);
                }
                return da2Var;
            case 1:
                o20 o20Var2 = o20.c;
                boolean z2 = this.h;
                if (z2) {
                    if (z2) {
                        iq0.d2(obj);
                        return obj;
                    }
                    e40.f("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                iq0.d2(obj);
                rf rfVar = (rf) this.ii;
                this.h = true;
                Object objH = rfVar.h(this);
                return objH != o20Var2 ? objH : o20Var2;
            case 2:
                CoroutineWorker coroutineWorker = (CoroutineWorker) this.ii;
                cu1 cu1Var = coroutineWorker.h;
                o20 o20Var3 = o20.c;
                boolean z3 = this.h;
                try {
                    if (!z3) {
                        iq0.d2(obj);
                        this.h = true;
                        objF = coroutineWorker.f(this);
                        if (objF == o20Var3) {
                            return o20Var3;
                        }
                    } else {
                        if (!z3) {
                            e40.f("call to 'resume' before 'invoke' with coroutine");
                            return null;
                        }
                        iq0.d2(obj);
                        objF = obj;
                    }
                    cu1Var.jj((ev0) objF);
                    break;
                } catch (Throwable th) {
                    cu1Var.kk(th);
                }
                return da2.a;
            case 3:
                da2 da2Var2 = da2.a;
                fe0 fe0Var = (fe0) this.ii;
                l31 l31Var = fe0Var.a;
                o20 o20Var4 = o20.c;
                boolean z4 = this.h;
                if (!z4) {
                    iq0.d2(obj);
                    p40 p40Var = r60.b;
                    xd0 xd0Var = new xd0(fe0Var, m10Var, b);
                    this.h = true;
                    objE2 = sh2.e2(p40Var, xd0Var, this);
                    if (objE2 == o20Var4) {
                        return o20Var4;
                    }
                } else {
                    if (!z4) {
                        e40.f("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    iq0.d2(obj);
                    objE2 = obj;
                }
                List list = (List) objE2;
                if (((Boolean) l31Var.f.a()).booleanValue() && fe0Var.c3) {
                    fe0Var.b3 = list;
                    fe0Var.ss(oy.a3(new nf1("target", "mistakes_open"), new nf1("count", Integer.valueOf(lr.ll(list.size(), 0, 999)))));
                    if (list.isEmpty()) {
                        fe0Var.c3 = false;
                        Context context = l31Var.a;
                        rf0 rf0Var = l31Var.h;
                        String string = context.getString(R.string.mistakes_none_title);
                        string.getClass();
                        String string2 = context.getString(R.string.mistakes_none);
                        string2.getClass();
                        rf0Var.c(new pf0(false, string, string2, context.getString(R.string.ch_back), new rd0(fe0Var, (byte) 19), null, null, null, null, 992));
                    } else {
                        fe0Var.ll();
                    }
                }
                return da2Var2;
            case 4:
                o20 o20Var5 = o20.c;
                boolean z5 = this.h;
                try {
                    if (!z5) {
                        iq0.d2(obj);
                        p40 p40Var2 = r60.b;
                        yh0 yh0Var = new yh0(2, null);
                        this.h = true;
                        objE3 = sh2.e2(p40Var2, yh0Var, this);
                        if (objE3 == o20Var5) {
                            return o20Var5;
                        }
                    } else {
                        if (!z5) {
                            e40.f("call to 'resume' before 'invoke' with coroutine");
                            return null;
                        }
                        iq0.d2(obj);
                        objE3 = obj;
                    }
                    Integer num = (Integer) objE3;
                    zh0 zh0Var = (zh0) this.ii;
                    zh0Var.d = false;
                    if (num != null) {
                        zh0Var.c = SystemClock.elapsedRealtime();
                        lk2.e = num;
                    }
                    ((zh0) this.ii).a();
                    return da2.a;
                } catch (Throwable th2) {
                    ((zh0) this.ii).d = false;
                    throw th2;
                }
            case 5:
                da2 da2Var3 = da2.a;
                MyGamesActivity myGamesActivity = (MyGamesActivity) this.ii;
                o20 o20Var6 = o20.c;
                boolean z6 = this.h;
                if (!z6) {
                    iq0.d2(obj);
                    p40 p40Var3 = r60.b;
                    wd0 wd0Var = new wd0(myGamesActivity, m10Var, (byte) 4);
                    this.h = true;
                    objE4 = sh2.e2(p40Var3, wd0Var, this);
                    if (objE4 == o20Var6) {
                        return o20Var6;
                    }
                } else {
                    if (!z6) {
                        e40.f("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    iq0.d2(obj);
                    objE4 = obj;
                }
                Object obj2 = ((zp1) objE4).c;
                ProgressBar progressBar = myGamesActivity.b2;
                if (progressBar == null) {
                    jq0.c3("loading");
                    throw null;
                }
                progressBar.setVisibility(8);
                if (obj2 instanceof yp1) {
                    obj2 = null;
                }
                List list2 = (List) obj2;
                if (list2 == null) {
                    go1 go1Var = myGamesActivity.a3;
                    if (go1Var == null) {
                        jq0.c3("recycler");
                        throw null;
                    }
                    if (go1Var.getAdapter() == null) {
                        TextView textView = myGamesActivity.b1;
                        if (textView == null) {
                            jq0.c3("failed");
                            throw null;
                        }
                        textView.setVisibility(0);
                    }
                } else {
                    TextView textView2 = myGamesActivity.b1;
                    if (textView2 == null) {
                        jq0.c3("failed");
                        throw null;
                    }
                    textView2.setVisibility(8);
                    TextView textView3 = myGamesActivity.b0;
                    if (textView3 == null) {
                        jq0.c3("empty");
                        throw null;
                    }
                    textView3.setVisibility(list2.isEmpty() ? 0 : 8);
                    go1 go1Var2 = myGamesActivity.a3;
                    if (go1Var2 == null) {
                        jq0.c3("recycler");
                        throw null;
                    }
                    sn1 layoutManager = go1Var2.getLayoutManager();
                    Parcelable parcelableH2 = layoutManager != null ? layoutManager.h2() : null;
                    go1 go1Var3 = myGamesActivity.a3;
                    if (go1Var3 == null) {
                        jq0.c3("recycler");
                        throw null;
                    }
                    go1Var3.setAdapter(new c51(myGamesActivity, list2, new ii((Object) myGamesActivity, (byte) 14)));
                    if (parcelableH2 != null) {
                        go1 go1Var4 = myGamesActivity.a3;
                        if (go1Var4 == null) {
                            jq0.c3("recycler");
                            throw null;
                        }
                        sn1 layoutManager2 = go1Var4.getLayoutManager();
                        if (layoutManager2 != null) {
                            layoutManager2.h1(parcelableH2);
                        }
                    }
                }
                return da2Var3;
            case 6:
                o20 o20Var7 = o20.c;
                boolean z7 = this.h;
                if (!z7) {
                    iq0.d2(obj);
                    vf vfVar = (vf) this.ii;
                    this.h = true;
                    if (vfVar.h(this) == o20Var7) {
                        return o20Var7;
                    }
                } else {
                    if (!z7) {
                        e40.f("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    iq0.d2(obj);
                }
                return da2.a;
            case 7:
                w02 w02Var = (w02) this.ii;
                o20 o20Var8 = o20.c;
                boolean z8 = this.h;
                try {
                    if (!z8) {
                        iq0.d2(obj);
                        this.h = true;
                        Object objF2 = w02Var.f(true, this);
                        w02Var = objF2;
                        if (objF2 == o20Var8) {
                            return o20Var8;
                        }
                    } else {
                        if (!z8) {
                            e40.f("call to 'resume' before 'invoke' with coroutine");
                            return null;
                        }
                        iq0.d2(obj);
                        w02Var = w02Var;
                    }
                    break;
                } catch (CancellationException e) {
                    throw e;
                } catch (Exception unused) {
                    w02Var.d(R.string.chat_connection_error);
                }
                return da2.a;
            case 8:
                da2 da2Var4 = da2.a;
                TrainingActivity trainingActivity = (TrainingActivity) this.ii;
                o20 o20Var9 = o20.c;
                boolean z9 = this.h;
                if (!z9) {
                    iq0.d2(obj);
                    p40 p40Var4 = r60.b;
                    wd0 wd0Var2 = new wd0(trainingActivity, m10Var, (byte) 7);
                    this.h = true;
                    objE5 = sh2.e2(p40Var4, wd0Var2, this);
                    if (objE5 == o20Var9) {
                        return o20Var9;
                    }
                } else {
                    if (!z9) {
                        e40.f("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    iq0.d2(obj);
                    objE5 = obj;
                }
                v82 v82Var = (v82) objE5;
                if (!trainingActivity.isDestroyed()) {
                    trainingActivity.b3 = (List) v82Var.c;
                    Map map = (Map) v82Var.d;
                    LinkedHashMap linkedHashMap = new LinkedHashMap();
                    for (Map.Entry entry : map.entrySet()) {
                        String str = (String) entry.getKey();
                        List list3 = trainingActivity.b3;
                        if (list3 == null || !list3.isEmpty()) {
                            Iterator it = list3.iterator();
                            while (it.hasNext()) {
                                if (((z72) it.next()).a.equals(str)) {
                                    linkedHashMap.put(entry.getKey(), entry.getValue());
                                }
                                break;
                            }
                        }
                    }
                    trainingActivity.c0 = new LinkedHashMap(linkedHashMap);
                    trainingActivity.c1 = (Map) v82Var.e;
                    trainingActivity.xx();
                }
                return da2Var4;
            default:
                da2 da2Var5 = da2.a;
                b82 b82Var = (b82) this.ii;
                l31 l31Var2 = b82Var.a;
                o20 o20Var10 = o20.c;
                boolean z10 = this.h;
                if (!z10) {
                    iq0.d2(obj);
                    Context context2 = l31Var2.a;
                    p40 p40Var5 = r60.b;
                    u9 u9Var = new u9(context2, b82Var, m10Var, (byte) 13);
                    this.h = true;
                    objE6 = sh2.e2(p40Var5, u9Var, this);
                    if (objE6 == o20Var10) {
                        return o20Var10;
                    }
                } else {
                    if (!z10) {
                        e40.f("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    iq0.d2(obj);
                    objE6 = obj;
                }
                v82 v82Var2 = (v82) objE6;
                if (((Boolean) l31Var2.f.a()).booleanValue() && b82Var.g) {
                    Iterable iterable = (Iterable) v82Var2.c;
                    HashSet hashSet = new HashSet();
                    ArrayList arrayList = new ArrayList();
                    for (Object obj3 : iterable) {
                        z72 z72Var = (z72) obj3;
                        if (hashSet.add(ny.o(oy.a3(z72Var.c, z72Var.d, z72Var.e, ny.o(z72Var.f, " ", null, null, null, 62), ny.o(ny.H(z72Var.h), ",", null, null, null, 62)), "|", null, null, null, 62))) {
                            arrayList.add(obj3);
                        }
                    }
                    b82Var.kk = arrayList;
                    Map map2 = (Map) v82Var2.d;
                    LinkedHashMap linkedHashMap2 = new LinkedHashMap();
                    for (Map.Entry entry2 : map2.entrySet()) {
                        String str2 = (String) entry2.getKey();
                        List list4 = b82Var.kk;
                        if (list4 == null || !list4.isEmpty()) {
                            Iterator it2 = list4.iterator();
                            while (it2.hasNext()) {
                                if (((z72) it2.next()).a.equals(str2)) {
                                    linkedHashMap2.put(entry2.getKey(), entry2.getValue());
                                }
                                break;
                            }
                        }
                    }
                    b82Var.ll = new LinkedHashMap(linkedHashMap2);
                    b82Var.mm = (Map) v82Var2.e;
                    b82Var.c();
                }
                return da2Var5;
        }
    }
}
