package defpackage;

import android.app.Notification;
import android.app.RemoteInput;
import android.content.Context;
import android.database.Cursor;
import android.graphics.Typeface;
import android.os.Build;
import android.os.Bundle;
import android.os.Handler;
import android.os.Looper;
import android.os.Message;
import android.view.ActionMode;
import android.view.Menu;
import android.view.MenuItem;
import android.view.View;
import androidx.core.graphics.drawable.IconCompat;
import androidx.work.impl.WorkDatabase_Impl;
import java.nio.ByteBuffer;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.HashSet;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.concurrent.Executor;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class a42 implements vm1 {
    public static a42 g;
    public Object c;
    public Object d;
    public Object e;
    public Object f;

    public a42(Typeface typeface, p31 p31Var) {
        int i;
        int i2;
        int i3;
        int i4;
        this.f = typeface;
        this.c = p31Var;
        this.e = new q31(1024);
        int iA = p31Var.a(6);
        if (iA != 0) {
            int i5 = iA + p31Var.c;
            i = ((ByteBuffer) p31Var.f).getInt(((ByteBuffer) p31Var.f).getInt(i5) + i5);
        } else {
            i = 0;
        }
        this.d = new char[i << 1];
        int iA2 = p31Var.a(6);
        if (iA2 != 0) {
            int i6 = iA2 + p31Var.c;
            i2 = ((ByteBuffer) p31Var.f).getInt(((ByteBuffer) p31Var.f).getInt(i6) + i6);
        } else {
            i2 = 0;
        }
        for (int i7 = 0; i7 < i2; i7++) {
            gb2 gb2Var = new gb2(this, i7);
            o31 o31VarB = gb2Var.b();
            int iA3 = o31VarB.a(4);
            Character.toChars(iA3 != 0 ? ((ByteBuffer) o31VarB.f).getInt(iA3 + o31VarB.c) : 0, (char[]) this.d, i7 << 1);
            o31 o31VarB2 = gb2Var.b();
            int iA4 = o31VarB2.a(16);
            if (iA4 != 0) {
                int i8 = iA4 + o31VarB2.c;
                i3 = ((ByteBuffer) o31VarB2.f).getInt(((ByteBuffer) o31VarB2.f).getInt(i8) + i8);
            } else {
                i3 = 0;
            }
            if (!(i3 > 0)) {
                m40.qq("invalid metadata codepoint length");
                throw null;
            }
            q31 q31Var = (q31) this.e;
            o31 o31VarB3 = gb2Var.b();
            int iA5 = o31VarB3.a(16);
            if (iA5 != 0) {
                int i9 = iA5 + o31VarB3.c;
                i4 = ((ByteBuffer) o31VarB3.f).getInt(((ByteBuffer) o31VarB3.f).getInt(i9) + i9);
            } else {
                i4 = 0;
            }
            q31Var.a(gb2Var, 0, i4 - 1);
        }
    }

    public static a42 mm() {
        a42 a42Var = g;
        if (a42Var != null) {
            return a42Var;
        }
        a42 a42Var2 = new a42((byte) 12);
        g = a42Var2;
        return a42Var2;
    }

    public final void a(k81 k81Var) {
        int i;
        IconCompat iconCompatB = k81Var.b;
        if (iconCompatB == null && (i = k81Var.f) != 0) {
            iconCompatB = IconCompat.b(null, "", i);
            k81Var.b = iconCompatB;
        }
        boolean z = k81Var.d;
        Bundle bundle = k81Var.a;
        Notification.Action.Builder builder = new Notification.Action.Builder(iconCompatB != null ? v41.f0(iconCompatB, null) : null, k81Var.g, k81Var.h);
        nq1[] nq1VarArr = k81Var.c;
        if (nq1VarArr != null) {
            RemoteInput[] remoteInputArr = new RemoteInput[nq1VarArr.length];
            if (nq1VarArr.length > 0) {
                nq1 nq1Var = nq1VarArr[0];
                throw null;
            }
            for (RemoteInput remoteInput : remoteInputArr) {
                builder.addRemoteInput(remoteInput);
            }
        }
        Bundle bundle2 = new Bundle(bundle);
        bundle2.putBoolean("android.support.allowGeneratedReplies", z);
        builder.setAllowGeneratedReplies(z);
        bundle2.putInt("android.support.action.semanticAction", 0);
        int i2 = Build.VERSION.SDK_INT;
        if (i2 >= 28) {
            p50.pp(builder);
        }
        if (i2 >= 29) {
            r7.f(builder);
        }
        if (i2 >= 31) {
            f91.a(builder);
        }
        bundle2.putBoolean("android.support.action.showsUserInterface", k81Var.e);
        builder.addExtras(bundle2);
        ((Notification.Builder) this.d).addAction(builder.build());
    }

    public final void a0() {
        zx1 zx1Var = (zx1) this.f;
        if (zx1Var != null) {
            this.e = zx1Var;
            this.f = null;
            pd pdVar = (pd) zx1Var.a.get();
            if (pdVar == null) {
                this.e = null;
            } else {
                Handler handler = td.a0;
                handler.sendMessage(handler.obtainMessage(0, pdVar.a));
            }
        }
    }

    public final void a1(bz1 bz1Var) {
        pb1 pb1Var = new pb1((Object) this, (Object) bz1Var, (byte) 10);
        synchronized (this.e) {
        }
        ((Handler) ((ag) this.c).d).postDelayed(pb1Var, 5400000L);
    }

    public final void b(ui0 ui0Var) {
        if (((ArrayList) this.c).contains(ui0Var)) {
            m40.d(ui0Var, "Fragment already added: ");
            return;
        }
        synchronized (((ArrayList) this.c)) {
            ((ArrayList) this.c).add(ui0Var);
        }
        ui0Var.mm = true;
    }

    public final void c(bz1 bz1Var) {
        Runnable runnable;
        bz1Var.getClass();
        synchronized (this.e) {
            runnable = (Runnable) ((LinkedHashMap) this.f).remove(bz1Var);
        }
        if (runnable != null) {
            ((Handler) ((ag) this.c).d).removeCallbacks(runnable);
        }
    }

    public final boolean d(zx1 zx1Var, int i) {
        pd pdVar = (pd) zx1Var.a.get();
        if (pdVar == null) {
            return false;
        }
        ((Handler) this.d).removeCallbacksAndMessages(zx1Var);
        Handler handler = td.a0;
        handler.sendMessage(handler.obtainMessage(1, i, 0, pdVar.a));
        return true;
    }

    public final void e(Object obj, ArrayList arrayList, HashSet hashSet) {
        if (arrayList.contains(obj)) {
            return;
        }
        if (hashSet.contains(obj)) {
            throw new RuntimeException("This graph contains cyclic dependencies");
        }
        hashSet.add(obj);
        ArrayList arrayList2 = (ArrayList) ((nx1) this.d).get(obj);
        if (arrayList2 != null) {
            int size = arrayList2.size();
            for (int i = 0; i < size; i++) {
                e(arrayList2.get(i), arrayList, hashSet);
            }
        }
        hashSet.remove(obj);
        arrayList.add(obj);
    }

    public final void f(Runnable runnable) {
        ((w4) this.c).execute(runnable);
    }

    public final ui0 g(String str) {
        oj0 oj0Var = (oj0) ((HashMap) this.d).get(str);
        if (oj0Var != null) {
            return oj0Var.c;
        }
        return null;
    }

    @Override // defpackage.vm1
    public final Object get() {
        return new a42((Executor) ((vm1) this.c).get(), (vs1) ((vm1) this.d).get(), (ph2) ((ph2) this.e).get(), (vs1) ((vm1) this.f).get());
    }

    public final ui0 h(String str) {
        for (oj0 oj0Var : ((HashMap) this.d).values()) {
            if (oj0Var != null) {
                ui0 ui0VarH = oj0Var.c;
                if (!str.equals(ui0VarH.g)) {
                    ui0VarH = ui0VarH.vv.c.h(str);
                }
                if (ui0VarH != null) {
                    return ui0VarH;
                }
            }
        }
        return null;
    }

    public final l22 ii(m mVar) {
        ArrayList arrayList = (ArrayList) this.e;
        int size = arrayList.size();
        for (int i = 0; i < size; i++) {
            l22 l22Var = (l22) arrayList.get(i);
            if (l22Var != null && l22Var.b == mVar) {
                return l22Var;
            }
        }
        l22 l22Var2 = new l22((Context) this.d, mVar);
        arrayList.add(l22Var2);
        return l22Var2;
    }

    public final ArrayList jj() {
        ArrayList arrayList = new ArrayList();
        for (oj0 oj0Var : ((HashMap) this.d).values()) {
            if (oj0Var != null) {
                arrayList.add(oj0Var);
            }
        }
        return arrayList;
    }

    public final ArrayList kk() {
        ArrayList arrayList = new ArrayList();
        for (oj0 oj0Var : ((HashMap) this.d).values()) {
            if (oj0Var != null) {
                arrayList.add(oj0Var.c);
            } else {
                arrayList.add(null);
            }
        }
        return arrayList;
    }

    public final List ll() {
        ArrayList arrayList;
        if (((ArrayList) this.c).isEmpty()) {
            return Collections.EMPTY_LIST;
        }
        synchronized (((ArrayList) this.c)) {
            arrayList = new ArrayList((ArrayList) this.c);
        }
        return arrayList;
    }

    public final y32 nn(jh2 jh2Var) {
        String str = jh2Var.a;
        int i = jh2Var.b;
        WorkDatabase_Impl workDatabase_Impl = (WorkDatabase_Impl) this.c;
        js1 js1VarF = js1.f("SELECT * FROM SystemIdInfo WHERE work_spec_id=? AND generation=?", 2);
        if (str == null) {
            js1VarF.c(1);
        } else {
            js1VarF.jj(str, 1);
        }
        js1VarF.d(i, 2);
        workDatabase_Impl.b();
        Cursor cursorMm = workDatabase_Impl.mm(js1VarF);
        try {
            int iVv = r40.vv(cursorMm, "work_spec_id");
            int iVv2 = r40.vv(cursorMm, "generation");
            int iVv3 = r40.vv(cursorMm, "system_id");
            y32 y32Var = null;
            if (cursorMm.moveToFirst()) {
                y32Var = new y32(cursorMm.getInt(iVv2), cursorMm.getInt(iVv3), cursorMm.isNull(iVv) ? null : cursorMm.getString(iVv));
            }
            return y32Var;
        } finally {
            cursorMm.close();
            js1VarF.g();
        }
    }

    public final void oo(y32 y32Var) {
        WorkDatabase_Impl workDatabase_Impl = (WorkDatabase_Impl) this.c;
        workDatabase_Impl.b();
        workDatabase_Impl.c();
        try {
            ((b60) this.d).e(y32Var);
            workDatabase_Impl.oo();
        } finally {
            workDatabase_Impl.kk();
        }
    }

    public final boolean pp(pd pdVar) {
        zx1 zx1Var = (zx1) this.e;
        return (zx1Var == null || pdVar == null || zx1Var.a.get() != pdVar) ? false : true;
    }

    /* JADX WARN: Code duplicated, block: B:55:0x010f A[Catch: all -> 0x0158, TRY_LEAVE, TryCatch #2 {all -> 0x0158, blocks: (B:55:0x010f, B:24:0x0068, B:25:0x006a, B:27:0x0075, B:28:0x0076, B:30:0x007a, B:32:0x008c, B:33:0x0096, B:52:0x00f6, B:74:0x015c, B:75:0x015d, B:26:0x006b), top: B:82:0x0068, inners: #3 }] */
    /* JADX WARN: Code duplicated, block: B:58:0x0123  */
    /* JADX WARN: Code duplicated, block: B:61:0x0132 A[Catch: all -> 0x0156, TryCatch #1 {all -> 0x0156, blocks: (B:14:0x003f, B:59:0x0128, B:61:0x0132, B:63:0x0141, B:65:0x0146), top: B:80:0x003f }] */
    /* JADX WARN: Code duplicated, block: B:63:0x0141 A[Catch: all -> 0x0156, TryCatch #1 {all -> 0x0156, blocks: (B:14:0x003f, B:59:0x0128, B:61:0x0132, B:63:0x0141, B:65:0x0146), top: B:80:0x003f }] */
    /* JADX WARN: Code duplicated, block: B:7:0x001f  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:58:0x0123 -> B:59:0x0128). Please report as a decompilation issue!!! */
    /*  JADX ERROR: StackOverflowError in pass: RegionMakerVisitor
        java.lang.StackOverflowError
            at jadx.core.utils.BlockUtils.traverseSuccessorsUntil(BlockUtils.java:731)
            at jadx.core.utils.BlockUtils.traverseSuccessorsUntil(BlockUtils.java:749)
        */
    public final java.lang.Object qq(defpackage.t10 r18) throws java.lang.Throwable {
        /*
            Method dump skipped, instruction units count: 354
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.a42.qq(t10):java.lang.Object");
    }

    public final void rr(oj0 oj0Var) {
        ui0 ui0Var = oj0Var.c;
        String str = ui0Var.g;
        HashMap map = (HashMap) this.d;
        if (map.get(str) != null) {
            return;
        }
        map.put(ui0Var.g, oj0Var);
        if (hj0.a3(2)) {
            ui0Var.toString();
        }
    }

    public final void ss(oj0 oj0Var) {
        ui0 ui0Var = oj0Var.c;
        if (ui0Var.a2) {
            ((kj0) this.f).d(ui0Var);
        }
        if (((oj0) ((HashMap) this.d).put(ui0Var.g, null)) == null || !hj0.a3(2)) {
            return;
        }
        ui0Var.toString();
    }

    public final boolean tt(m mVar, MenuItem menuItem) {
        return ((ActionMode.Callback) this.c).onActionItemClicked(ii(mVar), new a31((Context) this.d, (z22) menuItem));
    }

    public final boolean uu(m mVar, t21 t21Var) {
        ActionMode.Callback callback = (ActionMode.Callback) this.c;
        l22 l22VarIi = ii(mVar);
        nx1 nx1Var = (nx1) this.f;
        Menu m31Var = (Menu) nx1Var.get(t21Var);
        if (m31Var == null) {
            m31Var = new m31((Context) this.d, t21Var);
            nx1Var.put(t21Var, m31Var);
        }
        return callback.onCreateActionMode(l22VarIi, m31Var);
    }

    public final void vv(pd pdVar) {
        synchronized (this.c) {
            if (pp(pdVar)) {
                zx1 zx1Var = (zx1) this.e;
                if (!zx1Var.c) {
                    zx1Var.c = true;
                    ((Handler) this.d).removeCallbacksAndMessages(zx1Var);
                }
            }
        }
    }

    public final void ww() {
        View view = (View) this.e;
        if (view != null) {
            this.e = null;
            this.f = null;
            try {
                ((p9) this.d).removeView(view);
            } catch (Throwable unused) {
            }
        }
    }

    public final synchronized void xx() {
        this.d = null;
        this.e = ib0.c;
        ((LinkedHashSet) this.f).clear();
    }

    public final void yy(pd pdVar) {
        synchronized (this.c) {
            if (pp(pdVar)) {
                zx1 zx1Var = (zx1) this.e;
                if (zx1Var.c) {
                    zx1Var.c = false;
                    zz(zx1Var);
                }
            }
        }
    }

    public final void zz(zx1 zx1Var) {
        Handler handler = (Handler) this.d;
        int i = zx1Var.b;
        if (i == -2) {
            return;
        }
        if (i <= 0) {
            i = i == -1 ? 1500 : 2750;
        }
        handler.removeCallbacksAndMessages(zx1Var);
        handler.sendMessageDelayed(Message.obtain(handler, 0, zx1Var), i);
    }

    public a42(byte b) {
        byte b2 = 0;
        switch (b) {
            case 7:
                this.c = new gf0(b2);
                this.e = ib0.c;
                this.f = new LinkedHashSet();
                break;
            case 8:
                this.c = new ArrayList();
                this.d = new HashMap();
                this.e = new HashMap();
                break;
            case 12:
                this.c = new Object();
                this.d = new Handler(Looper.getMainLooper(), new yx1(this, b2));
                break;
            default:
                this.c = new v1(10);
                this.d = new nx1(0);
                this.e = new ArrayList();
                this.f = new HashSet();
                break;
        }
    }

    public /* synthetic */ a42(Object obj, Object obj2, Object obj3, Object obj4) {
        this.c = obj;
        this.d = obj2;
        this.e = obj3;
        this.f = obj4;
    }

    public a42(String str, float[] fArr, float[] fArr2, float[] fArr3, float[] fArr4, boolean[] zArr, int[] iArr, boolean[] zArr2) {
        str.getClass();
        this.c = str;
        this.d = fArr2;
        this.e = fArr3;
        this.f = zArr;
    }
}
