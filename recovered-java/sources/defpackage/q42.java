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

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class q42 implements bn1 {
    public static q42 g;
    public Object c;
    public Object d;
    public Object e;
    public Object f;

    public q42(Typeface typeface, u31 u31Var) {
        int i;
        int i2;
        int i3;
        int i4;
        this.f = typeface;
        this.c = u31Var;
        this.e = new v31(1024);
        int iA = u31Var.a(6);
        if (iA != 0) {
            int i5 = iA + u31Var.c;
            i = ((ByteBuffer) u31Var.f).getInt(((ByteBuffer) u31Var.f).getInt(i5) + i5);
        } else {
            i = 0;
        }
        this.d = new char[i << 1];
        int iA2 = u31Var.a(6);
        if (iA2 != 0) {
            int i6 = iA2 + u31Var.c;
            i2 = ((ByteBuffer) u31Var.f).getInt(((ByteBuffer) u31Var.f).getInt(i6) + i6);
        } else {
            i2 = 0;
        }
        for (int i7 = 0; i7 < i2; i7++) {
            xb2 xb2Var = new xb2(this, i7);
            t31 t31VarB = xb2Var.b();
            int iA3 = t31VarB.a(4);
            Character.toChars(iA3 != 0 ? ((ByteBuffer) t31VarB.f).getInt(iA3 + t31VarB.c) : 0, (char[]) this.d, i7 << 1);
            t31 t31VarB2 = xb2Var.b();
            int iA4 = t31VarB2.a(16);
            if (iA4 != 0) {
                int i8 = iA4 + t31VarB2.c;
                i3 = ((ByteBuffer) t31VarB2.f).getInt(((ByteBuffer) t31VarB2.f).getInt(i8) + i8);
            } else {
                i3 = 0;
            }
            if (!(i3 > 0)) {
                n40.qq("invalid metadata codepoint length");
                throw null;
            }
            v31 v31Var = (v31) this.e;
            t31 t31VarB3 = xb2Var.b();
            int iA5 = t31VarB3.a(16);
            if (iA5 != 0) {
                int i9 = iA5 + t31VarB3.c;
                i4 = ((ByteBuffer) t31VarB3.f).getInt(((ByteBuffer) t31VarB3.f).getInt(i9) + i9);
            } else {
                i4 = 0;
            }
            v31Var.a(xb2Var, 0, i4 - 1);
        }
    }

    public static q42 mm() {
        q42 q42Var = g;
        if (q42Var != null) {
            return q42Var;
        }
        q42 q42Var2 = new q42((byte) 12);
        g = q42Var2;
        return q42Var2;
    }

    public final void a(p81 p81Var) {
        int i;
        IconCompat iconCompatB = p81Var.b;
        if (iconCompatB == null && (i = p81Var.f) != 0) {
            iconCompatB = IconCompat.b(null, "", i);
            p81Var.b = iconCompatB;
        }
        boolean z = p81Var.d;
        Bundle bundle = p81Var.a;
        Notification.Action.Builder builder = new Notification.Action.Builder(iconCompatB != null ? a51.f0(iconCompatB, null) : null, p81Var.g, p81Var.h);
        tq1[] tq1VarArr = p81Var.c;
        if (tq1VarArr != null) {
            RemoteInput[] remoteInputArr = new RemoteInput[tq1VarArr.length];
            if (tq1VarArr.length > 0) {
                tq1 tq1Var = tq1VarArr[0];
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
            q50.pp(builder);
        }
        if (i2 >= 29) {
            s7.f(builder);
        }
        if (i2 >= 31) {
            k91.a(builder);
        }
        bundle2.putBoolean("android.support.action.showsUserInterface", p81Var.e);
        builder.addExtras(bundle2);
        ((Notification.Builder) this.d).addAction(builder.build());
    }

    public final void a0() {
        ny1 ny1Var = (ny1) this.f;
        if (ny1Var != null) {
            this.e = ny1Var;
            this.f = null;
            rd rdVar = (rd) ny1Var.a.get();
            if (rdVar == null) {
                this.e = null;
            } else {
                Handler handler = vd.a0;
                handler.sendMessage(handler.obtainMessage(0, rdVar.a));
            }
        }
    }

    public final void a1(pz1 pz1Var) {
        ub1 ub1Var = new ub1((Object) this, (Object) pz1Var, (byte) 10);
        synchronized (this.e) {
        }
        ((Handler) ((cg) this.c).d).postDelayed(ub1Var, 5400000L);
    }

    public final void b(vi0 vi0Var) {
        if (((ArrayList) this.c).contains(vi0Var)) {
            n40.d(vi0Var, "Fragment already added: ");
            return;
        }
        synchronized (((ArrayList) this.c)) {
            ((ArrayList) this.c).add(vi0Var);
        }
        vi0Var.mm = true;
    }

    public final void c(pz1 pz1Var) {
        Runnable runnable;
        pz1Var.getClass();
        synchronized (this.e) {
            runnable = (Runnable) ((LinkedHashMap) this.f).remove(pz1Var);
        }
        if (runnable != null) {
            ((Handler) ((cg) this.c).d).removeCallbacks(runnable);
        }
    }

    public final boolean d(ny1 ny1Var, int i) {
        rd rdVar = (rd) ny1Var.a.get();
        if (rdVar == null) {
            return false;
        }
        ((Handler) this.d).removeCallbacksAndMessages(ny1Var);
        Handler handler = vd.a0;
        handler.sendMessage(handler.obtainMessage(1, i, 0, rdVar.a));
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
        ArrayList arrayList2 = (ArrayList) ((by1) this.d).get(obj);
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
        ((x4) this.c).execute(runnable);
    }

    public final vi0 g(String str) {
        pj0 pj0Var = (pj0) ((HashMap) this.d).get(str);
        if (pj0Var != null) {
            return pj0Var.c;
        }
        return null;
    }

    @Override // defpackage.bn1
    public final Object get() {
        return new q42((Executor) ((bn1) this.c).get(), (bt1) ((bn1) this.d).get(), (ji2) ((ji2) this.e).get(), (bt1) ((bn1) this.f).get());
    }

    public final vi0 h(String str) {
        for (pj0 pj0Var : ((HashMap) this.d).values()) {
            if (pj0Var != null) {
                vi0 vi0VarH = pj0Var.c;
                if (!str.equals(vi0VarH.g)) {
                    vi0VarH = vi0VarH.vv.c.h(str);
                }
                if (vi0VarH != null) {
                    return vi0VarH;
                }
            }
        }
        return null;
    }

    public final b32 ii(m mVar) {
        ArrayList arrayList = (ArrayList) this.e;
        int size = arrayList.size();
        for (int i = 0; i < size; i++) {
            b32 b32Var = (b32) arrayList.get(i);
            if (b32Var != null && b32Var.b == mVar) {
                return b32Var;
            }
        }
        b32 b32Var2 = new b32((Context) this.d, mVar);
        arrayList.add(b32Var2);
        return b32Var2;
    }

    public final ArrayList jj() {
        ArrayList arrayList = new ArrayList();
        for (pj0 pj0Var : ((HashMap) this.d).values()) {
            if (pj0Var != null) {
                arrayList.add(pj0Var);
            }
        }
        return arrayList;
    }

    public final ArrayList kk() {
        ArrayList arrayList = new ArrayList();
        for (pj0 pj0Var : ((HashMap) this.d).values()) {
            if (pj0Var != null) {
                arrayList.add(pj0Var.c);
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

    public final o42 nn(di2 di2Var) {
        String str = di2Var.a;
        int i = di2Var.b;
        WorkDatabase_Impl workDatabase_Impl = (WorkDatabase_Impl) this.c;
        ps1 ps1VarF = ps1.f("SELECT * FROM SystemIdInfo WHERE work_spec_id=? AND generation=?", 2);
        if (str == null) {
            ps1VarF.c(1);
        } else {
            ps1VarF.jj(str, 1);
        }
        ps1VarF.d(i, 2);
        workDatabase_Impl.b();
        Cursor cursorMm = workDatabase_Impl.mm(ps1VarF);
        try {
            int iVv = s40.vv(cursorMm, "work_spec_id");
            int iVv2 = s40.vv(cursorMm, "generation");
            int iVv3 = s40.vv(cursorMm, "system_id");
            o42 o42Var = null;
            if (cursorMm.moveToFirst()) {
                o42Var = new o42(cursorMm.getInt(iVv2), cursorMm.getInt(iVv3), cursorMm.isNull(iVv) ? null : cursorMm.getString(iVv));
            }
            return o42Var;
        } finally {
            cursorMm.close();
            ps1VarF.g();
        }
    }

    public final void oo(o42 o42Var) {
        WorkDatabase_Impl workDatabase_Impl = (WorkDatabase_Impl) this.c;
        workDatabase_Impl.b();
        workDatabase_Impl.c();
        try {
            ((c60) this.d).e(o42Var);
            workDatabase_Impl.oo();
        } finally {
            workDatabase_Impl.kk();
        }
    }

    public final boolean pp(rd rdVar) {
        ny1 ny1Var = (ny1) this.e;
        return (ny1Var == null || rdVar == null || ny1Var.a.get() != rdVar) ? false : true;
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
    public final java.lang.Object qq(defpackage.u10 r18) throws java.lang.Throwable {
        /*
            Method dump skipped, instruction units count: 354
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.q42.qq(u10):java.lang.Object");
    }

    public final void rr(pj0 pj0Var) {
        vi0 vi0Var = pj0Var.c;
        String str = vi0Var.g;
        HashMap map = (HashMap) this.d;
        if (map.get(str) != null) {
            return;
        }
        map.put(vi0Var.g, pj0Var);
        if (ij0.a3(2)) {
            vi0Var.toString();
        }
    }

    public final void ss(pj0 pj0Var) {
        vi0 vi0Var = pj0Var.c;
        if (vi0Var.a2) {
            ((lj0) this.f).d(vi0Var);
        }
        if (((pj0) ((HashMap) this.d).put(vi0Var.g, null)) == null || !ij0.a3(2)) {
            return;
        }
        vi0Var.toString();
    }

    public final boolean tt(m mVar, MenuItem menuItem) {
        return ((ActionMode.Callback) this.c).onActionItemClicked(ii(mVar), new f31((Context) this.d, (p32) menuItem));
    }

    public final boolean uu(m mVar, y21 y21Var) {
        ActionMode.Callback callback = (ActionMode.Callback) this.c;
        b32 b32VarIi = ii(mVar);
        by1 by1Var = (by1) this.f;
        Menu r31Var = (Menu) by1Var.get(y21Var);
        if (r31Var == null) {
            r31Var = new r31((Context) this.d, y21Var);
            by1Var.put(y21Var, r31Var);
        }
        return callback.onCreateActionMode(b32VarIi, r31Var);
    }

    public final void vv(rd rdVar) {
        synchronized (this.c) {
            if (pp(rdVar)) {
                ny1 ny1Var = (ny1) this.e;
                if (!ny1Var.c) {
                    ny1Var.c = true;
                    ((Handler) this.d).removeCallbacksAndMessages(ny1Var);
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
                ((r9) this.d).removeView(view);
            } catch (Throwable unused) {
            }
        }
    }

    public final synchronized void xx() {
        this.d = null;
        this.e = jb0.c;
        ((LinkedHashSet) this.f).clear();
    }

    public final void yy(rd rdVar) {
        synchronized (this.c) {
            if (pp(rdVar)) {
                ny1 ny1Var = (ny1) this.e;
                if (ny1Var.c) {
                    ny1Var.c = false;
                    zz(ny1Var);
                }
            }
        }
    }

    public final void zz(ny1 ny1Var) {
        Handler handler = (Handler) this.d;
        int i = ny1Var.b;
        if (i == -2) {
            return;
        }
        if (i <= 0) {
            i = i == -1 ? 1500 : 2750;
        }
        handler.removeCallbacksAndMessages(ny1Var);
        handler.sendMessageDelayed(Message.obtain(handler, 0, ny1Var), i);
    }

    public q42(byte b) {
        byte b2 = 0;
        switch (b) {
            case 7:
                this.c = new hf0(b2);
                this.e = jb0.c;
                this.f = new LinkedHashSet();
                break;
            case 8:
                this.c = new ArrayList();
                this.d = new HashMap();
                this.e = new HashMap();
                break;
            case 12:
                this.c = new Object();
                this.d = new Handler(Looper.getMainLooper(), new my1(this, b2));
                break;
            default:
                this.c = new w1(10);
                this.d = new by1(0);
                this.e = new ArrayList();
                this.f = new HashSet();
                break;
        }
    }

    public /* synthetic */ q42(Object obj, Object obj2, Object obj3, Object obj4) {
        this.c = obj;
        this.d = obj2;
        this.e = obj3;
        this.f = obj4;
    }

    public q42(String str, float[] fArr, float[] fArr2, float[] fArr3, float[] fArr4, boolean[] zArr, int[] iArr, boolean[] zArr2) {
        str.getClass();
        this.c = str;
        this.d = fArr2;
        this.e = fArr3;
        this.f = zArr;
    }
}
