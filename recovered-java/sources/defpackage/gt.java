package defpackage;

import android.database.Cursor;
import android.database.sqlite.SQLiteDatabase;
import android.view.View;
import android.widget.LinearLayout;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.HashSet;
import java.util.ListIterator;
import java.util.Map;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class gt implements i0, ts1, n32 {
    public final /* synthetic */ byte c;
    public final /* synthetic */ Object d;
    public final /* synthetic */ Object e;

    public /* synthetic */ gt(Object obj, Object obj2, byte b) {
        this.c = b;
        this.d = obj;
        this.e = obj2;
    }

    @Override // defpackage.ts1
    public final Object apply(Object obj) {
        vs1 vs1Var = (vs1) this.d;
        bc bcVar = (bc) this.e;
        SQLiteDatabase sQLiteDatabase = (SQLiteDatabase) obj;
        sb sbVar = vs1Var.f;
        ArrayList arrayListG = vs1Var.g(sQLiteDatabase, bcVar, sbVar.b);
        for (ol1 ol1Var : ol1.values()) {
            if (ol1Var != bcVar.c) {
                int size = sbVar.b - arrayListG.size();
                if (size <= 0) {
                    break;
                }
                ph2 ph2VarA = bc.a();
                ph2VarA.g3(bcVar.a);
                if (ol1Var == null) {
                    m40.ss("Null priority");
                    return null;
                }
                ph2VarA.f = ol1Var;
                ph2VarA.e = bcVar.b;
                arrayListG.addAll(vs1Var.g(sQLiteDatabase, ph2VarA.nn(), size));
            }
        }
        HashMap map = new HashMap();
        StringBuilder sb = new StringBuilder("event_id IN (");
        for (int i = 0; i < arrayListG.size(); i++) {
            sb.append(((yb) arrayListG.get(i)).a);
            if (i < arrayListG.size() - 1) {
                sb.append(',');
            }
        }
        sb.append(')');
        Cursor cursorQuery = sQLiteDatabase.query("event_metadata", new String[]{"event_id", "name", "value"}, sb.toString(), null, null, null, null);
        while (cursorQuery.moveToNext()) {
            try {
                long j = cursorQuery.getLong(0);
                Set hashSet = (Set) map.get(Long.valueOf(j));
                if (hashSet == null) {
                    hashSet = new HashSet();
                    map.put(Long.valueOf(j), hashSet);
                }
                hashSet.add(new us1(cursorQuery.getString(1), cursorQuery.getString(2)));
            } catch (Throwable th) {
                cursorQuery.close();
                throw th;
            }
        }
        cursorQuery.close();
        ListIterator listIterator = arrayListG.listIterator();
        while (listIterator.hasNext()) {
            yb ybVar = (yb) listIterator.next();
            long j2 = ybVar.a;
            if (map.containsKey(Long.valueOf(j2))) {
                p5 p5VarC = ybVar.c.c();
                for (us1 us1Var : (Set) map.get(Long.valueOf(j2))) {
                    p5VarC.a(us1Var.a, us1Var.b);
                }
                listIterator.set(new yb(j2, ybVar.b, p5VarC.c()));
            }
        }
        return arrayListG;
    }

    @Override // defpackage.i0
    public final boolean c(View view) {
        ft ftVar = (ft) this.d;
        LinearLayout linearLayout = (LinearLayout) this.e;
        view.getClass();
        ftVar.onClick(linearLayout);
        return true;
    }

    @Override // defpackage.n32
    public final Object d() {
        byte b = this.c;
        Object obj = this.e;
        sl slVar = (sl) this.d;
        switch (b) {
            case 2:
                Iterable iterable = (Iterable) obj;
                vs1 vs1Var = (vs1) slVar.c;
                vs1Var.getClass();
                if (iterable.iterator().hasNext()) {
                    vs1Var.a().compileStatement("DELETE FROM events WHERE _id in ".concat(vs1.mm(iterable))).execute();
                }
                break;
            default:
                for (Map.Entry entry : ((HashMap) obj).entrySet()) {
                    ((vs1) slVar.ii).h(((Integer) entry.getValue()).intValue(), sx0.ii, (String) entry.getKey());
                }
                break;
        }
        return null;
    }
}
