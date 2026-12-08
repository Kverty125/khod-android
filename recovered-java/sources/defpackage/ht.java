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

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class ht implements i0, zs1, d42 {
    public final /* synthetic */ byte c;
    public final /* synthetic */ Object d;
    public final /* synthetic */ Object e;

    public /* synthetic */ ht(Object obj, Object obj2, byte b) {
        this.c = b;
        this.d = obj;
        this.e = obj2;
    }

    @Override // defpackage.zs1
    public final Object apply(Object obj) {
        bt1 bt1Var = (bt1) this.d;
        dc dcVar = (dc) this.e;
        SQLiteDatabase sQLiteDatabase = (SQLiteDatabase) obj;
        ub ubVar = bt1Var.f;
        ArrayList arrayListG = bt1Var.g(sQLiteDatabase, dcVar, ubVar.b);
        for (ul1 ul1Var : ul1.values()) {
            if (ul1Var != dcVar.c) {
                int size = ubVar.b - arrayListG.size();
                if (size <= 0) {
                    break;
                }
                ji2 ji2VarA = dc.a();
                ji2VarA.g3(dcVar.a);
                if (ul1Var == null) {
                    n40.ss("Null priority");
                    return null;
                }
                ji2VarA.f = ul1Var;
                ji2VarA.e = dcVar.b;
                arrayListG.addAll(bt1Var.g(sQLiteDatabase, ji2VarA.nn(), size));
            }
        }
        HashMap map = new HashMap();
        StringBuilder sb = new StringBuilder("event_id IN (");
        for (int i = 0; i < arrayListG.size(); i++) {
            sb.append(((ac) arrayListG.get(i)).a);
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
                hashSet.add(new at1(cursorQuery.getString(1), cursorQuery.getString(2)));
            } catch (Throwable th) {
                cursorQuery.close();
                throw th;
            }
        }
        cursorQuery.close();
        ListIterator listIterator = arrayListG.listIterator();
        while (listIterator.hasNext()) {
            ac acVar = (ac) listIterator.next();
            long j2 = acVar.a;
            if (map.containsKey(Long.valueOf(j2))) {
                q5 q5VarC = acVar.c.c();
                for (at1 at1Var : (Set) map.get(Long.valueOf(j2))) {
                    q5VarC.a(at1Var.a, at1Var.b);
                }
                listIterator.set(new ac(j2, acVar.b, q5VarC.c()));
            }
        }
        return arrayListG;
    }

    @Override // defpackage.i0
    public final boolean c(View view) {
        gt gtVar = (gt) this.d;
        LinearLayout linearLayout = (LinearLayout) this.e;
        view.getClass();
        gtVar.onClick(linearLayout);
        return true;
    }

    @Override // defpackage.d42
    public final Object d() {
        byte b = this.c;
        Object obj = this.e;
        ul ulVar = (ul) this.d;
        switch (b) {
            case 2:
                Iterable iterable = (Iterable) obj;
                bt1 bt1Var = (bt1) ulVar.c;
                bt1Var.getClass();
                if (iterable.iterator().hasNext()) {
                    bt1Var.a().compileStatement("DELETE FROM events WHERE _id in ".concat(bt1.mm(iterable))).execute();
                }
                break;
            default:
                for (Map.Entry entry : ((HashMap) obj).entrySet()) {
                    ((bt1) ulVar.ii).h(((Integer) entry.getValue()).intValue(), wx0.ii, (String) entry.getKey());
                }
                break;
        }
        return null;
    }
}
