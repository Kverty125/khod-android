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

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class ws implements i0, dr1, p12 {
    public final /* synthetic */ byte c;
    public final /* synthetic */ Object d;
    public final /* synthetic */ Object e;

    public /* synthetic */ ws(Object obj, Object obj2, byte b) {
        this.c = b;
        this.d = obj;
        this.e = obj2;
    }

    @Override // defpackage.dr1
    public final Object apply(Object obj) {
        fr1 fr1Var = (fr1) this.d;
        bc bcVar = (bc) this.e;
        SQLiteDatabase sQLiteDatabase = (SQLiteDatabase) obj;
        sb sbVar = fr1Var.f;
        ArrayList arrayListG = fr1Var.g(sQLiteDatabase, bcVar, sbVar.b);
        for (zj1 zj1Var : zj1.values()) {
            if (zj1Var != bcVar.c) {
                int size = sbVar.b - arrayListG.size();
                if (size <= 0) {
                    break;
                }
                rf2 rf2VarA = bc.a();
                rf2VarA.g1(bcVar.a);
                if (zj1Var == null) {
                    e40.ss("Null priority");
                    return null;
                }
                rf2VarA.f = zj1Var;
                rf2VarA.e = bcVar.b;
                arrayListG.addAll(fr1Var.g(sQLiteDatabase, rf2VarA.kk(), size));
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
                hashSet.add(new er1(cursorQuery.getString(1), cursorQuery.getString(2)));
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
                for (er1 er1Var : (Set) map.get(Long.valueOf(j2))) {
                    p5VarC.a(er1Var.a, er1Var.b);
                }
                listIterator.set(new yb(j2, ybVar.b, p5VarC.c()));
            }
        }
        return arrayListG;
    }

    @Override // defpackage.p12
    public final Object c() {
        byte b = this.c;
        Object obj = this.e;
        il ilVar = (il) this.d;
        switch (b) {
            case 2:
                Iterable iterable = (Iterable) obj;
                fr1 fr1Var = (fr1) ilVar.c;
                fr1Var.getClass();
                if (iterable.iterator().hasNext()) {
                    fr1Var.a().compileStatement("DELETE FROM events WHERE _id in ".concat(fr1.mm(iterable))).execute();
                }
                break;
            default:
                for (Map.Entry entry : ((HashMap) obj).entrySet()) {
                    ((fr1) ilVar.ii).h(((Integer) entry.getValue()).intValue(), dx0.ii, (String) entry.getKey());
                }
                break;
        }
        return null;
    }

    @Override // defpackage.i0
    public final boolean d(View view) {
        vs vsVar = (vs) this.d;
        LinearLayout linearLayout = (LinearLayout) this.e;
        view.getClass();
        vsVar.onClick(linearLayout);
        return true;
    }
}
