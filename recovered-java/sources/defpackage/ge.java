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

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class ge extends v32 implements wk0 {
    public final /* synthetic */ byte g;
    public boolean h;
    public final /* synthetic */ Object ii;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ ge(Object obj, t10 t10Var, byte b) {
        super(2, t10Var);
        this.g = b;
        this.ii = obj;
    }

    @Override // defpackage.wk0
    public final Object g(Object obj, Object obj2) {
        byte b = this.g;
        qc2 qc2Var = qc2.a;
        w20 w20Var = (w20) obj;
        t10 t10Var = (t10) obj2;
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
        return ((ge) jj(t10Var, w20Var)).kk(qc2Var);
    }

    @Override // defpackage.id
    public final t10 jj(t10 t10Var, Object obj) {
        byte b = this.g;
        Object obj2 = this.ii;
        switch (b) {
            case 0:
                return new ge((uf) obj2, t10Var, (byte) 0);
            case 1:
                return new ge((tf) obj2, t10Var, (byte) 1);
            case 2:
                return new ge((CoroutineWorker) obj2, t10Var, (byte) 2);
            case 3:
                return new ge((se0) obj2, t10Var, (byte) 3);
            case 4:
                return new ge((li0) obj2, t10Var, (byte) 4);
            case 5:
                return new ge((MyGamesActivity) obj2, t10Var, (byte) 5);
            case 6:
                return new ge((xf) obj2, t10Var, (byte) 6);
            case 7:
                return new ge((k32) obj2, t10Var, (byte) 7);
            case 8:
                return new ge((TrainingActivity) obj2, t10Var, (byte) 8);
            default:
                return new ge((oa2) obj2, t10Var, (byte) 9);
        }
    }

    @Override // defpackage.id
    public final Object kk(Object obj) throws Throwable {
        Object objF;
        Object objE3;
        Object objE4;
        Object objE5;
        Object objE6;
        Object objE7;
        byte b = 2;
        t10 t10Var = null;
        switch (this.g) {
            case 0:
                qc2 qc2Var = qc2.a;
                x20 x20Var = x20.c;
                boolean z = this.h;
                if (!z) {
                    dl2.h3(obj);
                    uf ufVar = (uf) this.ii;
                    this.h = true;
                    ufVar.h(this);
                    if (qc2Var == x20Var) {
                        return x20Var;
                    }
                } else {
                    if (!z) {
                        n40.f("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    dl2.h3(obj);
                }
                return qc2Var;
            case 1:
                x20 x20Var2 = x20.c;
                boolean z2 = this.h;
                if (z2) {
                    if (z2) {
                        dl2.h3(obj);
                        return obj;
                    }
                    n40.f("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                dl2.h3(obj);
                tf tfVar = (tf) this.ii;
                this.h = true;
                Object objH = tfVar.h(this);
                return objH != x20Var2 ? objH : x20Var2;
            case 2:
                CoroutineWorker coroutineWorker = (CoroutineWorker) this.ii;
                aw1 aw1Var = coroutineWorker.h;
                x20 x20Var3 = x20.c;
                boolean z3 = this.h;
                try {
                    if (!z3) {
                        dl2.h3(obj);
                        this.h = true;
                        objF = coroutineWorker.f(this);
                        if (objF == x20Var3) {
                            return x20Var3;
                        }
                    } else {
                        if (!z3) {
                            n40.f("call to 'resume' before 'invoke' with coroutine");
                            return null;
                        }
                        dl2.h3(obj);
                        objF = obj;
                    }
                    aw1Var.jj((wv0) objF);
                    break;
                } catch (Throwable th) {
                    aw1Var.kk(th);
                }
                return qc2.a;
            case 3:
                qc2 qc2Var2 = qc2.a;
                se0 se0Var = (se0) this.ii;
                i41 i41Var = se0Var.a;
                x20 x20Var4 = x20.c;
                boolean z4 = this.h;
                if (!z4) {
                    dl2.h3(obj);
                    y40 y40Var = z60.b;
                    ke0 ke0Var = new ke0(se0Var, t10Var, b);
                    this.h = true;
                    objE3 = yr.e3(y40Var, ke0Var, this);
                    if (objE3 == x20Var4) {
                        return x20Var4;
                    }
                } else {
                    if (!z4) {
                        n40.f("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    dl2.h3(obj);
                    objE3 = obj;
                }
                List list = (List) objE3;
                if (((Boolean) i41Var.f.a()).booleanValue() && se0Var.c3) {
                    se0Var.b3 = list;
                    se0Var.ss(vy.h3(new dh1("target", "mistakes_open"), new dh1("count", Integer.valueOf(a51.jj(list.size(), 0, 999)))));
                    if (list.isEmpty()) {
                        se0Var.c3 = false;
                        Context context = i41Var.a;
                        eg0 eg0Var = i41Var.h;
                        String string = context.getString(R.string.mistakes_none_title);
                        string.getClass();
                        String string2 = context.getString(R.string.mistakes_none);
                        string2.getClass();
                        eg0Var.c(new cg0(false, string, string2, context.getString(R.string.ch_back), new ee0(se0Var, (byte) 19), null, null, null, null, 992));
                    } else {
                        se0Var.ll();
                    }
                }
                return qc2Var2;
            case 4:
                x20 x20Var5 = x20.c;
                boolean z5 = this.h;
                try {
                    if (!z5) {
                        dl2.h3(obj);
                        y40 y40Var2 = z60.b;
                        nf nfVar = new nf((li0) this.ii, t10Var, b);
                        this.h = true;
                        objE4 = yr.e3(y40Var2, nfVar, this);
                        if (objE4 == x20Var5) {
                            return x20Var5;
                        }
                    } else {
                        if (!z5) {
                            n40.f("call to 'resume' before 'invoke' with coroutine");
                            return null;
                        }
                        dl2.h3(obj);
                        objE4 = obj;
                    }
                    Integer num = (Integer) objE4;
                    li0 li0Var = (li0) this.ii;
                    li0Var.d = false;
                    if (num != null) {
                        li0Var.c = SystemClock.elapsedRealtime();
                        z80.e = num;
                    }
                    ((li0) this.ii).a();
                    return qc2.a;
                } catch (Throwable th2) {
                    ((li0) this.ii).d = false;
                    throw th2;
                }
            case 5:
                qc2 qc2Var3 = qc2.a;
                MyGamesActivity myGamesActivity = (MyGamesActivity) this.ii;
                x20 x20Var6 = x20.c;
                boolean z6 = this.h;
                if (!z6) {
                    dl2.h3(obj);
                    y40 y40Var3 = z60.b;
                    je0 je0Var = new je0(myGamesActivity, t10Var, (byte) 4);
                    this.h = true;
                    objE5 = yr.e3(y40Var3, je0Var, this);
                    if (objE5 == x20Var6) {
                        return x20Var6;
                    }
                } else {
                    if (!z6) {
                        n40.f("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    dl2.h3(obj);
                    objE5 = obj;
                }
                Object obj2 = ((vr1) objE5).c;
                ProgressBar progressBar = myGamesActivity.b2;
                if (progressBar == null) {
                    zq0.d2("loading");
                    throw null;
                }
                progressBar.setVisibility(8);
                if (obj2 instanceof ur1) {
                    obj2 = null;
                }
                List list2 = (List) obj2;
                if (list2 == null) {
                    cq1 cq1Var = myGamesActivity.a3;
                    if (cq1Var == null) {
                        zq0.d2("recycler");
                        throw null;
                    }
                    if (cq1Var.getAdapter() == null) {
                        TextView textView = myGamesActivity.b1;
                        if (textView == null) {
                            zq0.d2("failed");
                            throw null;
                        }
                        textView.setVisibility(0);
                    }
                } else {
                    TextView textView2 = myGamesActivity.b1;
                    if (textView2 == null) {
                        zq0.d2("failed");
                        throw null;
                    }
                    textView2.setVisibility(8);
                    TextView textView3 = myGamesActivity.b0;
                    if (textView3 == null) {
                        zq0.d2("empty");
                        throw null;
                    }
                    textView3.setVisibility(list2.isEmpty() ? 0 : 8);
                    cq1 cq1Var2 = myGamesActivity.a3;
                    if (cq1Var2 == null) {
                        zq0.d2("recycler");
                        throw null;
                    }
                    op1 layoutManager = cq1Var2.getLayoutManager();
                    Parcelable parcelableH2 = layoutManager != null ? layoutManager.h2() : null;
                    cq1 cq1Var3 = myGamesActivity.a3;
                    if (cq1Var3 == null) {
                        zq0.d2("recycler");
                        throw null;
                    }
                    cq1Var3.setAdapter(new z51(myGamesActivity, list2, new ii((Object) myGamesActivity, (byte) 15)));
                    if (parcelableH2 != null) {
                        cq1 cq1Var4 = myGamesActivity.a3;
                        if (cq1Var4 == null) {
                            zq0.d2("recycler");
                            throw null;
                        }
                        op1 layoutManager2 = cq1Var4.getLayoutManager();
                        if (layoutManager2 != null) {
                            layoutManager2.h1(parcelableH2);
                        }
                    }
                }
                return qc2Var3;
            case 6:
                x20 x20Var7 = x20.c;
                boolean z7 = this.h;
                if (!z7) {
                    dl2.h3(obj);
                    xf xfVar = (xf) this.ii;
                    this.h = true;
                    if (xfVar.h(this) == x20Var7) {
                        return x20Var7;
                    }
                } else {
                    if (!z7) {
                        n40.f("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    dl2.h3(obj);
                }
                return qc2.a;
            case 7:
                k32 k32Var = (k32) this.ii;
                x20 x20Var8 = x20.c;
                boolean z8 = this.h;
                try {
                    if (!z8) {
                        dl2.h3(obj);
                        this.h = true;
                        Object objF2 = k32Var.f(true, this);
                        k32Var = objF2;
                        if (objF2 == x20Var8) {
                            return x20Var8;
                        }
                    } else {
                        if (!z8) {
                            n40.f("call to 'resume' before 'invoke' with coroutine");
                            return null;
                        }
                        dl2.h3(obj);
                        k32Var = k32Var;
                    }
                    break;
                } catch (CancellationException e) {
                    throw e;
                } catch (Exception unused) {
                    k32Var.d(R.string.chat_connection_error);
                }
                return qc2.a;
            case 8:
                qc2 qc2Var4 = qc2.a;
                TrainingActivity trainingActivity = (TrainingActivity) this.ii;
                x20 x20Var9 = x20.c;
                boolean z9 = this.h;
                if (!z9) {
                    dl2.h3(obj);
                    y40 y40Var4 = z60.b;
                    je0 je0Var2 = new je0(trainingActivity, t10Var, (byte) 7);
                    this.h = true;
                    objE6 = yr.e3(y40Var4, je0Var2, this);
                    if (objE6 == x20Var9) {
                        return x20Var9;
                    }
                } else {
                    if (!z9) {
                        n40.f("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    dl2.h3(obj);
                    objE6 = obj;
                }
                ib2 ib2Var = (ib2) objE6;
                if (!trainingActivity.isDestroyed()) {
                    trainingActivity.b3 = (List) ib2Var.c;
                    Map map = (Map) ib2Var.d;
                    LinkedHashMap linkedHashMap = new LinkedHashMap();
                    for (Map.Entry entry : map.entrySet()) {
                        String str = (String) entry.getKey();
                        List list3 = trainingActivity.b3;
                        if (list3 == null || !list3.isEmpty()) {
                            Iterator it = list3.iterator();
                            while (it.hasNext()) {
                                if (((ma2) it.next()).a.equals(str)) {
                                    linkedHashMap.put(entry.getKey(), entry.getValue());
                                }
                                break;
                            }
                        }
                    }
                    trainingActivity.c0 = new LinkedHashMap(linkedHashMap);
                    trainingActivity.c1 = (Map) ib2Var.e;
                    trainingActivity.xx();
                }
                return qc2Var4;
            default:
                qc2 qc2Var5 = qc2.a;
                oa2 oa2Var = (oa2) this.ii;
                i41 i41Var2 = oa2Var.a;
                x20 x20Var10 = x20.c;
                boolean z10 = this.h;
                if (!z10) {
                    dl2.h3(obj);
                    Context context2 = i41Var2.a;
                    y40 y40Var5 = z60.b;
                    w9 w9Var = new w9(context2, oa2Var, t10Var, (byte) 13);
                    this.h = true;
                    objE7 = yr.e3(y40Var5, w9Var, this);
                    if (objE7 == x20Var10) {
                        return x20Var10;
                    }
                } else {
                    if (!z10) {
                        n40.f("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    dl2.h3(obj);
                    objE7 = obj;
                }
                ib2 ib2Var2 = (ib2) objE7;
                if (((Boolean) i41Var2.f.a()).booleanValue() && oa2Var.g) {
                    Iterable iterable = (Iterable) ib2Var2.c;
                    HashSet hashSet = new HashSet();
                    ArrayList arrayList = new ArrayList();
                    for (Object obj3 : iterable) {
                        ma2 ma2Var = (ma2) obj3;
                        if (hashSet.add(uy.as(vy.h3(ma2Var.c, ma2Var.d, ma2Var.e, uy.as(ma2Var.f, " ", null, null, null, 62), uy.as(uy.A(ma2Var.h), ",", null, null, null, 62)), "|", null, null, null, 62))) {
                            arrayList.add(obj3);
                        }
                    }
                    oa2Var.kk = arrayList;
                    Map map2 = (Map) ib2Var2.d;
                    LinkedHashMap linkedHashMap2 = new LinkedHashMap();
                    for (Map.Entry entry2 : map2.entrySet()) {
                        String str2 = (String) entry2.getKey();
                        List list4 = oa2Var.kk;
                        if (list4 == null || !list4.isEmpty()) {
                            Iterator it2 = list4.iterator();
                            while (it2.hasNext()) {
                                if (((ma2) it2.next()).a.equals(str2)) {
                                    linkedHashMap2.put(entry2.getKey(), entry2.getValue());
                                }
                                break;
                            }
                        }
                    }
                    oa2Var.ll = new LinkedHashMap(linkedHashMap2);
                    oa2Var.mm = (Map) ib2Var2.e;
                    oa2Var.c();
                }
                return qc2Var5;
        }
    }
}
