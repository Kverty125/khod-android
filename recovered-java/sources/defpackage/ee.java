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

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class ee extends f32 implements vk0 {
    public final /* synthetic */ byte g;
    public boolean h;
    public final /* synthetic */ Object ii;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ ee(Object obj, s10 s10Var, byte b) {
        super(2, s10Var);
        this.g = b;
        this.ii = obj;
    }

    @Override // defpackage.vk0
    public final Object g(Object obj, Object obj2) {
        byte b = this.g;
        zb2 zb2Var = zb2.a;
        v20 v20Var = (v20) obj;
        s10 s10Var = (s10) obj2;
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
        return ((ee) jj(s10Var, v20Var)).kk(zb2Var);
    }

    @Override // defpackage.gd
    public final s10 jj(s10 s10Var, Object obj) {
        byte b = this.g;
        Object obj2 = this.ii;
        switch (b) {
            case 0:
                return new ee((sf) obj2, s10Var, (byte) 0);
            case 1:
                return new ee((rf) obj2, s10Var, (byte) 1);
            case 2:
                return new ee((CoroutineWorker) obj2, s10Var, (byte) 2);
            case 3:
                return new ee((re0) obj2, s10Var, (byte) 3);
            case 4:
                return new ee((ki0) obj2, s10Var, (byte) 4);
            case 5:
                return new ee((MyGamesActivity) obj2, s10Var, (byte) 5);
            case 6:
                return new ee((vf) obj2, s10Var, (byte) 6);
            case 7:
                return new ee((u22) obj2, s10Var, (byte) 7);
            case 8:
                return new ee((TrainingActivity) obj2, s10Var, (byte) 8);
            default:
                return new ee((x92) obj2, s10Var, (byte) 9);
        }
    }

    @Override // defpackage.gd
    public final Object kk(Object obj) throws Throwable {
        Object objF;
        Object objE3;
        Object objE4;
        Object objE5;
        Object objE6;
        Object objE7;
        byte b = 2;
        s10 s10Var = null;
        switch (this.g) {
            case 0:
                zb2 zb2Var = zb2.a;
                w20 w20Var = w20.c;
                boolean z = this.h;
                if (!z) {
                    jk2.h3(obj);
                    sf sfVar = (sf) this.ii;
                    this.h = true;
                    sfVar.h(this);
                    if (zb2Var == w20Var) {
                        return w20Var;
                    }
                } else {
                    if (!z) {
                        m40.f("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    jk2.h3(obj);
                }
                return zb2Var;
            case 1:
                w20 w20Var2 = w20.c;
                boolean z2 = this.h;
                if (z2) {
                    if (z2) {
                        jk2.h3(obj);
                        return obj;
                    }
                    m40.f("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                jk2.h3(obj);
                rf rfVar = (rf) this.ii;
                this.h = true;
                Object objH = rfVar.h(this);
                return objH != w20Var2 ? objH : w20Var2;
            case 2:
                CoroutineWorker coroutineWorker = (CoroutineWorker) this.ii;
                tv1 tv1Var = coroutineWorker.h;
                w20 w20Var3 = w20.c;
                boolean z3 = this.h;
                try {
                    if (!z3) {
                        jk2.h3(obj);
                        this.h = true;
                        objF = coroutineWorker.f(this);
                        if (objF == w20Var3) {
                            return w20Var3;
                        }
                    } else {
                        if (!z3) {
                            m40.f("call to 'resume' before 'invoke' with coroutine");
                            return null;
                        }
                        jk2.h3(obj);
                        objF = obj;
                    }
                    tv1Var.jj((tv0) objF);
                    break;
                } catch (Throwable th) {
                    tv1Var.kk(th);
                }
                return zb2.a;
            case 3:
                zb2 zb2Var2 = zb2.a;
                re0 re0Var = (re0) this.ii;
                d41 d41Var = re0Var.a;
                w20 w20Var4 = w20.c;
                boolean z4 = this.h;
                if (!z4) {
                    jk2.h3(obj);
                    x40 x40Var = y60.b;
                    je0 je0Var = new je0(re0Var, s10Var, b);
                    this.h = true;
                    objE3 = wr.e3(x40Var, je0Var, this);
                    if (objE3 == w20Var4) {
                        return w20Var4;
                    }
                } else {
                    if (!z4) {
                        m40.f("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    jk2.h3(obj);
                    objE3 = obj;
                }
                List list = (List) objE3;
                if (((Boolean) d41Var.f.a()).booleanValue() && re0Var.c3) {
                    re0Var.b3 = list;
                    re0Var.ss(uy.h3(new yg1("target", "mistakes_open"), new yg1("count", Integer.valueOf(v41.jj(list.size(), 0, 999)))));
                    if (list.isEmpty()) {
                        re0Var.c3 = false;
                        Context context = d41Var.a;
                        dg0 dg0Var = d41Var.h;
                        String string = context.getString(R.string.mistakes_none_title);
                        string.getClass();
                        String string2 = context.getString(R.string.mistakes_none);
                        string2.getClass();
                        dg0Var.c(new bg0(false, string, string2, context.getString(R.string.ch_back), new de0(re0Var, (byte) 19), null, null, null, null, 992));
                    } else {
                        re0Var.ll();
                    }
                }
                return zb2Var2;
            case 4:
                w20 w20Var5 = w20.c;
                boolean z5 = this.h;
                try {
                    if (!z5) {
                        jk2.h3(obj);
                        x40 x40Var2 = y60.b;
                        lf lfVar = new lf((ki0) this.ii, s10Var, b);
                        this.h = true;
                        objE4 = wr.e3(x40Var2, lfVar, this);
                        if (objE4 == w20Var5) {
                            return w20Var5;
                        }
                    } else {
                        if (!z5) {
                            m40.f("call to 'resume' before 'invoke' with coroutine");
                            return null;
                        }
                        jk2.h3(obj);
                        objE4 = obj;
                    }
                    Integer num = (Integer) objE4;
                    ki0 ki0Var = (ki0) this.ii;
                    ki0Var.d = false;
                    if (num != null) {
                        ki0Var.c = SystemClock.elapsedRealtime();
                        y80.e = num;
                    }
                    ((ki0) this.ii).a();
                    return zb2.a;
                } catch (Throwable th2) {
                    ((ki0) this.ii).d = false;
                    throw th2;
                }
            case 5:
                zb2 zb2Var3 = zb2.a;
                MyGamesActivity myGamesActivity = (MyGamesActivity) this.ii;
                w20 w20Var6 = w20.c;
                boolean z6 = this.h;
                if (!z6) {
                    jk2.h3(obj);
                    x40 x40Var3 = y60.b;
                    ie0 ie0Var = new ie0(myGamesActivity, s10Var, (byte) 4);
                    this.h = true;
                    objE5 = wr.e3(x40Var3, ie0Var, this);
                    if (objE5 == w20Var6) {
                        return w20Var6;
                    }
                } else {
                    if (!z6) {
                        m40.f("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    jk2.h3(obj);
                    objE5 = obj;
                }
                Object obj2 = ((pr1) objE5).c;
                ProgressBar progressBar = myGamesActivity.b2;
                if (progressBar == null) {
                    yq0.d2("loading");
                    throw null;
                }
                progressBar.setVisibility(8);
                if (obj2 instanceof or1) {
                    obj2 = null;
                }
                List list2 = (List) obj2;
                if (list2 == null) {
                    wp1 wp1Var = myGamesActivity.a3;
                    if (wp1Var == null) {
                        yq0.d2("recycler");
                        throw null;
                    }
                    if (wp1Var.getAdapter() == null) {
                        TextView textView = myGamesActivity.b1;
                        if (textView == null) {
                            yq0.d2("failed");
                            throw null;
                        }
                        textView.setVisibility(0);
                    }
                } else {
                    TextView textView2 = myGamesActivity.b1;
                    if (textView2 == null) {
                        yq0.d2("failed");
                        throw null;
                    }
                    textView2.setVisibility(8);
                    TextView textView3 = myGamesActivity.b0;
                    if (textView3 == null) {
                        yq0.d2("empty");
                        throw null;
                    }
                    textView3.setVisibility(list2.isEmpty() ? 0 : 8);
                    wp1 wp1Var2 = myGamesActivity.a3;
                    if (wp1Var2 == null) {
                        yq0.d2("recycler");
                        throw null;
                    }
                    ip1 layoutManager = wp1Var2.getLayoutManager();
                    Parcelable parcelableH2 = layoutManager != null ? layoutManager.h2() : null;
                    wp1 wp1Var3 = myGamesActivity.a3;
                    if (wp1Var3 == null) {
                        yq0.d2("recycler");
                        throw null;
                    }
                    wp1Var3.setAdapter(new u51(myGamesActivity, list2, new ii((Object) myGamesActivity, (byte) 15)));
                    if (parcelableH2 != null) {
                        wp1 wp1Var4 = myGamesActivity.a3;
                        if (wp1Var4 == null) {
                            yq0.d2("recycler");
                            throw null;
                        }
                        ip1 layoutManager2 = wp1Var4.getLayoutManager();
                        if (layoutManager2 != null) {
                            layoutManager2.h1(parcelableH2);
                        }
                    }
                }
                return zb2Var3;
            case 6:
                w20 w20Var7 = w20.c;
                boolean z7 = this.h;
                if (!z7) {
                    jk2.h3(obj);
                    vf vfVar = (vf) this.ii;
                    this.h = true;
                    if (vfVar.h(this) == w20Var7) {
                        return w20Var7;
                    }
                } else {
                    if (!z7) {
                        m40.f("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    jk2.h3(obj);
                }
                return zb2.a;
            case 7:
                u22 u22Var = (u22) this.ii;
                w20 w20Var8 = w20.c;
                boolean z8 = this.h;
                try {
                    if (!z8) {
                        jk2.h3(obj);
                        this.h = true;
                        Object objF2 = u22Var.f(true, this);
                        u22Var = objF2;
                        if (objF2 == w20Var8) {
                            return w20Var8;
                        }
                    } else {
                        if (!z8) {
                            m40.f("call to 'resume' before 'invoke' with coroutine");
                            return null;
                        }
                        jk2.h3(obj);
                        u22Var = u22Var;
                    }
                    break;
                } catch (CancellationException e) {
                    throw e;
                } catch (Exception unused) {
                    u22Var.d(R.string.chat_connection_error);
                }
                return zb2.a;
            case 8:
                zb2 zb2Var4 = zb2.a;
                TrainingActivity trainingActivity = (TrainingActivity) this.ii;
                w20 w20Var9 = w20.c;
                boolean z9 = this.h;
                if (!z9) {
                    jk2.h3(obj);
                    x40 x40Var4 = y60.b;
                    ie0 ie0Var2 = new ie0(trainingActivity, s10Var, (byte) 7);
                    this.h = true;
                    objE6 = wr.e3(x40Var4, ie0Var2, this);
                    if (objE6 == w20Var9) {
                        return w20Var9;
                    }
                } else {
                    if (!z9) {
                        m40.f("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    jk2.h3(obj);
                    objE6 = obj;
                }
                ra2 ra2Var = (ra2) objE6;
                if (!trainingActivity.isDestroyed()) {
                    trainingActivity.b3 = (List) ra2Var.c;
                    Map map = (Map) ra2Var.d;
                    LinkedHashMap linkedHashMap = new LinkedHashMap();
                    for (Map.Entry entry : map.entrySet()) {
                        String str = (String) entry.getKey();
                        List list3 = trainingActivity.b3;
                        if (list3 == null || !list3.isEmpty()) {
                            Iterator it = list3.iterator();
                            while (it.hasNext()) {
                                if (((v92) it.next()).a.equals(str)) {
                                    linkedHashMap.put(entry.getKey(), entry.getValue());
                                }
                                break;
                            }
                        }
                    }
                    trainingActivity.c0 = new LinkedHashMap(linkedHashMap);
                    trainingActivity.c1 = (Map) ra2Var.e;
                    trainingActivity.xx();
                }
                return zb2Var4;
            default:
                zb2 zb2Var5 = zb2.a;
                x92 x92Var = (x92) this.ii;
                d41 d41Var2 = x92Var.a;
                w20 w20Var10 = w20.c;
                boolean z10 = this.h;
                if (!z10) {
                    jk2.h3(obj);
                    Context context2 = d41Var2.a;
                    x40 x40Var5 = y60.b;
                    u9 u9Var = new u9(context2, x92Var, s10Var, (byte) 13);
                    this.h = true;
                    objE7 = wr.e3(x40Var5, u9Var, this);
                    if (objE7 == w20Var10) {
                        return w20Var10;
                    }
                } else {
                    if (!z10) {
                        m40.f("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    jk2.h3(obj);
                    objE7 = obj;
                }
                ra2 ra2Var2 = (ra2) objE7;
                if (((Boolean) d41Var2.f.a()).booleanValue() && x92Var.g) {
                    Iterable iterable = (Iterable) ra2Var2.c;
                    HashSet hashSet = new HashSet();
                    ArrayList arrayList = new ArrayList();
                    for (Object obj3 : iterable) {
                        v92 v92Var = (v92) obj3;
                        if (hashSet.add(ty.as(uy.h3(v92Var.c, v92Var.d, v92Var.e, ty.as(v92Var.f, " ", null, null, null, 62), ty.as(ty.A(v92Var.h), ",", null, null, null, 62)), "|", null, null, null, 62))) {
                            arrayList.add(obj3);
                        }
                    }
                    x92Var.kk = arrayList;
                    Map map2 = (Map) ra2Var2.d;
                    LinkedHashMap linkedHashMap2 = new LinkedHashMap();
                    for (Map.Entry entry2 : map2.entrySet()) {
                        String str2 = (String) entry2.getKey();
                        List list4 = x92Var.kk;
                        if (list4 == null || !list4.isEmpty()) {
                            Iterator it2 = list4.iterator();
                            while (it2.hasNext()) {
                                if (((v92) it2.next()).a.equals(str2)) {
                                    linkedHashMap2.put(entry2.getKey(), entry2.getValue());
                                }
                                break;
                            }
                        }
                    }
                    x92Var.ll = new LinkedHashMap(linkedHashMap2);
                    x92Var.mm = (Map) ra2Var2.e;
                    x92Var.c();
                }
                return zb2Var5;
        }
    }
}
