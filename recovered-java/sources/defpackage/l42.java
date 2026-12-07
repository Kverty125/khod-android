package defpackage;

import android.database.Cursor;
import java.io.IOException;
import java.util.AbstractSet;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class l42 {
    public final String a;
    public final Map b;
    public final AbstractSet c;
    public final AbstractSet d;

    public l42(String str, Map map, AbstractSet abstractSet, AbstractSet abstractSet2) {
        abstractSet.getClass();
        this.a = str;
        this.b = map;
        this.c = abstractSet;
        this.d = abstractSet2;
    }

    public static final l42 a(xj0 xj0Var, String str) throws IOException {
        Map mapB;
        int i;
        Cursor cursorOo = xj0Var.oo(new on(fy1.mm("PRAGMA table_info(`", str, "`)"), (byte) 4, false));
        try {
            if (cursorOo.getColumnCount() <= 0) {
                mapB = jb0.c;
                cursorOo.close();
            } else {
                int columnIndex = cursorOo.getColumnIndex("name");
                int columnIndex2 = cursorOo.getColumnIndex("type");
                int columnIndex3 = cursorOo.getColumnIndex("notnull");
                int columnIndex4 = cursorOo.getColumnIndex("pk");
                int columnIndex5 = cursorOo.getColumnIndex("dflt_value");
                u01 u01Var = new u01();
                while (cursorOo.moveToNext()) {
                    String string = cursorOo.getString(columnIndex);
                    String string2 = cursorOo.getString(columnIndex2);
                    boolean z = cursorOo.getInt(columnIndex3) != 0;
                    int i2 = cursorOo.getInt(columnIndex4);
                    String string3 = cursorOo.getString(columnIndex5);
                    string.getClass();
                    string2.getClass();
                    u01Var.put(string, new h42(string, string2, z, i2, string3, 2));
                }
                mapB = u01Var.b();
                cursorOo.close();
            }
            Cursor cursorOo2 = xj0Var.oo(new on(fy1.mm("PRAGMA foreign_key_list(`", str, "`)"), (byte) 4, false));
            try {
                int columnIndex6 = cursorOo2.getColumnIndex("id");
                int columnIndex7 = cursorOo2.getColumnIndex("seq");
                int columnIndex8 = cursorOo2.getColumnIndex("table");
                int columnIndex9 = cursorOo2.getColumnIndex("on_delete");
                int columnIndex10 = cursorOo2.getColumnIndex("on_update");
                List listH0 = yz1.h0(cursorOo2);
                cursorOo2.moveToPosition(-1);
                rv1 rv1Var = new rv1();
                while (cursorOo2.moveToNext()) {
                    if (cursorOo2.getInt(columnIndex7) == 0) {
                        int i3 = cursorOo2.getInt(columnIndex6);
                        ArrayList arrayList = new ArrayList();
                        ArrayList arrayList2 = new ArrayList();
                        int i4 = columnIndex6;
                        ArrayList arrayList3 = new ArrayList();
                        Iterator it = listH0.iterator();
                        while (true) {
                            i = columnIndex7;
                            if (!it.hasNext()) {
                                break;
                            }
                            Object next = it.next();
                            List list = listH0;
                            if (((j42) next).c == i3) {
                                arrayList3.add(next);
                            }
                            columnIndex7 = i;
                            listH0 = list;
                        }
                        List list2 = listH0;
                        int size = arrayList3.size();
                        int i5 = 0;
                        while (i5 < size) {
                            Object obj = arrayList3.get(i5);
                            i5++;
                            j42 j42Var = (j42) obj;
                            arrayList.add(j42Var.e);
                            arrayList2.add(j42Var.f);
                            arrayList3 = arrayList3;
                        }
                        String string4 = cursorOo2.getString(columnIndex8);
                        string4.getClass();
                        String string5 = cursorOo2.getString(columnIndex9);
                        string5.getClass();
                        String string6 = cursorOo2.getString(columnIndex10);
                        string6.getClass();
                        rv1Var.add(new i42(string4, string5, string6, arrayList, arrayList2));
                        columnIndex6 = i4;
                        columnIndex7 = i;
                        listH0 = list2;
                    }
                }
                rv1 rv1VarB = ho1.b(rv1Var);
                cursorOo2.close();
                Cursor cursorOo3 = xj0Var.oo(new on("PRAGMA index_list(`" + str + "`)", (byte) 4, false));
                try {
                    int columnIndex11 = cursorOo3.getColumnIndex("name");
                    int columnIndex12 = cursorOo3.getColumnIndex("origin");
                    int columnIndex13 = cursorOo3.getColumnIndex("unique");
                    rv1 rv1VarB2 = null;
                    if (columnIndex11 == -1 || columnIndex12 == -1 || columnIndex13 == -1) {
                        cursorOo3.close();
                    } else {
                        rv1 rv1Var2 = new rv1();
                        while (cursorOo3.moveToNext()) {
                            if ("c".equals(cursorOo3.getString(columnIndex12))) {
                                String string7 = cursorOo3.getString(columnIndex11);
                                boolean z2 = cursorOo3.getInt(columnIndex13) == 1;
                                string7.getClass();
                                k42 k42VarH1 = yz1.h1(xj0Var, string7, z2);
                                if (k42VarH1 == null) {
                                    cursorOo3.close();
                                } else {
                                    rv1Var2.add(k42VarH1);
                                }
                            }
                        }
                        rv1VarB2 = ho1.b(rv1Var2);
                        cursorOo3.close();
                    }
                    return new l42(str, mapB, rv1VarB, rv1VarB2);
                } catch (Throwable th) {
                    try {
                        throw th;
                    } catch (Throwable th2) {
                        wr.h(cursorOo3, th);
                        throw th2;
                    }
                }
            } catch (Throwable th3) {
                try {
                    throw th3;
                } catch (Throwable th4) {
                    wr.h(cursorOo2, th3);
                    throw th4;
                }
            }
        } catch (Throwable th5) {
            try {
                throw th5;
            } catch (Throwable th6) {
                wr.h(cursorOo, th5);
                throw th6;
            }
        }
    }

    public final boolean equals(Object obj) {
        AbstractSet abstractSet;
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof l42)) {
            return false;
        }
        l42 l42Var = (l42) obj;
        if (!this.a.equals(l42Var.a) || !this.b.equals(l42Var.b) || !this.c.equals(l42Var.c)) {
            return false;
        }
        AbstractSet abstractSet2 = this.d;
        if (abstractSet2 == null || (abstractSet = l42Var.d) == null) {
            return true;
        }
        return abstractSet2.equals(abstractSet);
    }

    public final int hashCode() {
        return this.c.hashCode() + ((this.b.hashCode() + (this.a.hashCode() * 31)) * 31);
    }

    public final String toString() {
        return "TableInfo{name='" + this.a + "', columns=" + this.b + ", foreignKeys=" + this.c + ", indices=" + this.d + '}';
    }
}
