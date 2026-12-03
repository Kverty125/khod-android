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

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class c22 implements gl1 {
    public static c22 g;
    public Object c;
    public Object d;
    public Object e;
    public Object f;

    public c22(Typeface typeface, x21 x21Var) {
        int i;
        int i2;
        int i3;
        int i4;
        this.f = typeface;
        this.c = x21Var;
        this.e = new y21(1024);
        int iA = x21Var.a(6);
        if (iA != 0) {
            int i5 = iA + x21Var.c;
            i = ((ByteBuffer) x21Var.f).getInt(((ByteBuffer) x21Var.f).getInt(i5) + i5);
        } else {
            i = 0;
        }
        this.d = new char[i << 1];
        int iA2 = x21Var.a(6);
        if (iA2 != 0) {
            int i6 = iA2 + x21Var.c;
            i2 = ((ByteBuffer) x21Var.f).getInt(((ByteBuffer) x21Var.f).getInt(i6) + i6);
        } else {
            i2 = 0;
        }
        for (int i7 = 0; i7 < i2; i7++) {
            k92 k92Var = new k92(this, i7);
            w21 w21VarB = k92Var.b();
            int iA3 = w21VarB.a(4);
            Character.toChars(iA3 != 0 ? ((ByteBuffer) w21VarB.f).getInt(iA3 + w21VarB.c) : 0, (char[]) this.d, i7 << 1);
            w21 w21VarB2 = k92Var.b();
            int iA4 = w21VarB2.a(16);
            if (iA4 != 0) {
                int i8 = iA4 + w21VarB2.c;
                i3 = ((ByteBuffer) w21VarB2.f).getInt(((ByteBuffer) w21VarB2.f).getInt(i8) + i8);
            } else {
                i3 = 0;
            }
            if (!(i3 > 0)) {
                e40.qq("invalid metadata codepoint length");
                throw null;
            }
            y21 y21Var = (y21) this.e;
            w21 w21VarB3 = k92Var.b();
            int iA5 = w21VarB3.a(16);
            if (iA5 != 0) {
                int i9 = iA5 + w21VarB3.c;
                i4 = ((ByteBuffer) w21VarB3.f).getInt(((ByteBuffer) w21VarB3.f).getInt(i9) + i9);
            } else {
                i4 = 0;
            }
            y21Var.a(k92Var, 0, i4 - 1);
        }
    }

    public static c22 mm() {
        c22 c22Var = g;
        if (c22Var != null) {
            return c22Var;
        }
        c22 c22Var2 = new c22((byte) 12);
        g = c22Var2;
        return c22Var2;
    }

    public final void a(j71 j71Var) {
        int i;
        IconCompat iconCompatB = j71Var.b;
        if (iconCompatB == null && (i = j71Var.f) != 0) {
            iconCompatB = IconCompat.b(null, "", i);
            j71Var.b = iconCompatB;
        }
        boolean z = j71Var.d;
        Bundle bundle = j71Var.a;
        Notification.Action.Builder builder = new Notification.Action.Builder(iconCompatB != null ? j40.go(iconCompatB, null) : null, j71Var.g, j71Var.h);
        xo1[] xo1VarArr = j71Var.c;
        if (xo1VarArr != null) {
            RemoteInput[] remoteInputArr = new RemoteInput[xo1VarArr.length];
            if (xo1VarArr.length > 0) {
                xo1 xo1Var = xo1VarArr[0];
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
            h50.pp(builder);
        }
        if (i2 >= 29) {
            r7.f(builder);
        }
        if (i2 >= 31) {
            e81.a(builder);
        }
        bundle2.putBoolean("android.support.action.showsUserInterface", j71Var.e);
        builder.addExtras(bundle2);
        ((Notification.Builder) this.d).addAction(builder.build());
    }

    public final void a0() {
        iw1 iw1Var = (iw1) this.f;
        if (iw1Var != null) {
            this.e = iw1Var;
            this.f = null;
            pd pdVar = (pd) iw1Var.a.get();
            if (pdVar == null) {
                this.e = null;
            } else {
                Handler handler = td.a0;
                handler.sendMessage(handler.obtainMessage(0, pdVar.a));
            }
        }
    }

    public final void a1(kx1 kx1Var) {
        la1 la1Var = new la1((Object) this, (Object) kx1Var, (byte) 10);
        synchronized (this.e) {
        }
        ((Handler) ((ag) this.c).d).postDelayed(la1Var, 5400000L);
    }

    public final void b(ji0 ji0Var) {
        if (((ArrayList) this.c).contains(ji0Var)) {
            e40.d(ji0Var, "Fragment already added: ");
            return;
        }
        synchronized (((ArrayList) this.c)) {
            ((ArrayList) this.c).add(ji0Var);
        }
        ji0Var.mm = true;
    }

    public final void c(kx1 kx1Var) {
        Runnable runnable;
        kx1Var.getClass();
        synchronized (this.e) {
            runnable = (Runnable) ((LinkedHashMap) this.f).remove(kx1Var);
        }
        if (runnable != null) {
            ((Handler) ((ag) this.c).d).removeCallbacks(runnable);
        }
    }

    public final boolean d(iw1 iw1Var, int i) {
        pd pdVar = (pd) iw1Var.a.get();
        if (pdVar == null) {
            return false;
        }
        ((Handler) this.d).removeCallbacksAndMessages(iw1Var);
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
        ArrayList arrayList2 = (ArrayList) ((wv1) this.d).get(obj);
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

    public final ji0 g(String str) {
        dj0 dj0Var = (dj0) ((HashMap) this.d).get(str);
        if (dj0Var != null) {
            return dj0Var.c;
        }
        return null;
    }

    @Override // defpackage.gl1
    public final Object get() {
        return new c22((Executor) ((gl1) this.c).get(), (fr1) ((gl1) this.d).get(), (rf2) ((rf2) this.e).get(), (fr1) ((gl1) this.f).get());
    }

    public final ji0 h(String str) {
        for (dj0 dj0Var : ((HashMap) this.d).values()) {
            if (dj0Var != null) {
                ji0 ji0VarH = dj0Var.c;
                if (!str.equals(ji0VarH.g)) {
                    ji0VarH = ji0VarH.vv.c.h(str);
                }
                if (ji0VarH != null) {
                    return ji0VarH;
                }
            }
        }
        return null;
    }

    public final n02 ii(m mVar) {
        ArrayList arrayList = (ArrayList) this.e;
        int size = arrayList.size();
        for (int i = 0; i < size; i++) {
            n02 n02Var = (n02) arrayList.get(i);
            if (n02Var != null && n02Var.b == mVar) {
                return n02Var;
            }
        }
        n02 n02Var2 = new n02((Context) this.d, mVar);
        arrayList.add(n02Var2);
        return n02Var2;
    }

    public final ArrayList jj() {
        ArrayList arrayList = new ArrayList();
        for (dj0 dj0Var : ((HashMap) this.d).values()) {
            if (dj0Var != null) {
                arrayList.add(dj0Var);
            }
        }
        return arrayList;
    }

    public final ArrayList kk() {
        ArrayList arrayList = new ArrayList();
        for (dj0 dj0Var : ((HashMap) this.d).values()) {
            if (dj0Var != null) {
                arrayList.add(dj0Var.c);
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

    public final a22 nn(lf2 lf2Var) {
        String str = lf2Var.a;
        int i = lf2Var.b;
        WorkDatabase_Impl workDatabase_Impl = (WorkDatabase_Impl) this.c;
        tq1 tq1VarF = tq1.f("SELECT * FROM SystemIdInfo WHERE work_spec_id=? AND generation=?", 2);
        if (str == null) {
            tq1VarF.c(1);
        } else {
            tq1VarF.jj(str, 1);
        }
        tq1VarF.d(i, 2);
        workDatabase_Impl.b();
        Cursor cursorMm = workDatabase_Impl.mm(tq1VarF);
        try {
            int iOo = oy.oo(cursorMm, "work_spec_id");
            int iOo2 = oy.oo(cursorMm, "generation");
            int iOo3 = oy.oo(cursorMm, "system_id");
            a22 a22Var = null;
            if (cursorMm.moveToFirst()) {
                a22Var = new a22(cursorMm.getInt(iOo2), cursorMm.getInt(iOo3), cursorMm.isNull(iOo) ? null : cursorMm.getString(iOo));
            }
            return a22Var;
        } finally {
            cursorMm.close();
            tq1VarF.g();
        }
    }

    public final void oo(a22 a22Var) {
        WorkDatabase_Impl workDatabase_Impl = (WorkDatabase_Impl) this.c;
        workDatabase_Impl.b();
        workDatabase_Impl.c();
        try {
            ((u50) this.d).e(a22Var);
            workDatabase_Impl.oo();
        } finally {
            workDatabase_Impl.kk();
        }
    }

    public final boolean pp(pd pdVar) {
        iw1 iw1Var = (iw1) this.e;
        return (iw1Var == null || pdVar == null || iw1Var.a.get() != pdVar) ? false : true;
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
    public final java.lang.Object qq(defpackage.n10 r18) throws java.lang.Throwable {
        /*
            Method dump skipped, instruction units count: 354
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.c22.qq(n10):java.lang.Object");
    }

    public final void rr(dj0 dj0Var) {
        ji0 ji0Var = dj0Var.c;
        String str = ji0Var.g;
        HashMap map = (HashMap) this.d;
        if (map.get(str) != null) {
            return;
        }
        map.put(ji0Var.g, dj0Var);
        if (wi0.a3(2)) {
            ji0Var.toString();
        }
    }

    public final void ss(dj0 dj0Var) {
        ji0 ji0Var = dj0Var.c;
        if (ji0Var.a2) {
            ((zi0) this.f).d(ji0Var);
        }
        if (((dj0) ((HashMap) this.d).put(ji0Var.g, null)) == null || !wi0.a3(2)) {
            return;
        }
        ji0Var.toString();
    }

    public final boolean tt(m mVar, MenuItem menuItem) {
        return ((ActionMode.Callback) this.c).onActionItemClicked(ii(mVar), new i21((Context) this.d, (b12) menuItem));
    }

    public final boolean uu(m mVar, b21 b21Var) {
        ActionMode.Callback callback = (ActionMode.Callback) this.c;
        n02 n02VarIi = ii(mVar);
        wv1 wv1Var = (wv1) this.f;
        Menu u21Var = (Menu) wv1Var.get(b21Var);
        if (u21Var == null) {
            u21Var = new u21((Context) this.d, b21Var);
            wv1Var.put(b21Var, u21Var);
        }
        return callback.onCreateActionMode(n02VarIi, u21Var);
    }

    public final void vv(pd pdVar) {
        synchronized (this.c) {
            if (pp(pdVar)) {
                iw1 iw1Var = (iw1) this.e;
                if (!iw1Var.c) {
                    iw1Var.c = true;
                    ((Handler) this.d).removeCallbacksAndMessages(iw1Var);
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
        this.e = za0.c;
        ((LinkedHashSet) this.f).clear();
    }

    public final void yy(pd pdVar) {
        synchronized (this.c) {
            if (pp(pdVar)) {
                iw1 iw1Var = (iw1) this.e;
                if (iw1Var.c) {
                    iw1Var.c = false;
                    zz(iw1Var);
                }
            }
        }
    }

    public final void zz(iw1 iw1Var) {
        Handler handler = (Handler) this.d;
        int i = iw1Var.b;
        if (i == -2) {
            return;
        }
        if (i <= 0) {
            i = i == -1 ? 1500 : 2750;
        }
        handler.removeCallbacksAndMessages(iw1Var);
        handler.sendMessageDelayed(Message.obtain(handler, 0, iw1Var), i);
    }

    public c22(byte b) {
        byte b2 = 0;
        switch (b) {
            case 7:
                this.c = new ue0(b2);
                this.e = za0.c;
                this.f = new LinkedHashSet();
                break;
            case 8:
                this.c = new ArrayList();
                this.d = new HashMap();
                this.e = new HashMap();
                break;
            case 12:
                this.c = new Object();
                this.d = new Handler(Looper.getMainLooper(), new hw1(this, b2));
                break;
            default:
                this.c = new v1(10);
                this.d = new wv1(0);
                this.e = new ArrayList();
                this.f = new HashSet();
                break;
        }
    }

    public /* synthetic */ c22(Object obj, Object obj2, Object obj3, Object obj4) {
        this.c = obj;
        this.d = obj2;
        this.e = obj3;
        this.f = obj4;
    }

    public c22(String str, float[] fArr, float[] fArr2, float[] fArr3, float[] fArr4, boolean[] zArr, int[] iArr, boolean[] zArr2) {
        str.getClass();
        this.c = str;
        this.d = fArr2;
        this.e = fArr3;
        this.f = zArr;
    }
}
