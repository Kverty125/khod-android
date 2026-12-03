package defpackage;

import android.database.Cursor;
import java.io.IOException;
import java.util.AbstractSet;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class n22 {
    public final String a;
    public final Map b;
    public final AbstractSet c;
    public final AbstractSet d;

    public n22(String str, Map map, AbstractSet abstractSet, AbstractSet abstractSet2) {
        abstractSet.getClass();
        this.a = str;
        this.b = map;
        this.c = abstractSet;
        this.d = abstractSet2;
    }

    public static final n22 a(lj0 lj0Var, String str) throws IOException {
        Map mapB;
        int i;
        Cursor cursorOo = lj0Var.oo(new on(ow1.oo("PRAGMA table_info(`", str, "`)"), (byte) 4, false));
        try {
            if (cursorOo.getColumnCount() <= 0) {
                mapB = ab0.c;
                cursorOo.close();
            } else {
                int columnIndex = cursorOo.getColumnIndex("name");
                int columnIndex2 = cursorOo.getColumnIndex("type");
                int columnIndex3 = cursorOo.getColumnIndex("notnull");
                int columnIndex4 = cursorOo.getColumnIndex("pk");
                int columnIndex5 = cursorOo.getColumnIndex("dflt_value");
                c01 c01Var = new c01();
                while (cursorOo.moveToNext()) {
                    String string = cursorOo.getString(columnIndex);
                    String string2 = cursorOo.getString(columnIndex2);
                    boolean z = cursorOo.getInt(columnIndex3) != 0;
                    int i2 = cursorOo.getInt(columnIndex4);
                    String string3 = cursorOo.getString(columnIndex5);
                    string.getClass();
                    string2.getClass();
                    c01Var.put(string, new j22(i2, 2, string, string2, string3, z));
                }
                mapB = c01Var.b();
                cursorOo.close();
            }
            Cursor cursorOo2 = lj0Var.oo(new on(ow1.oo("PRAGMA foreign_key_list(`", str, "`)"), (byte) 4, false));
            try {
                int columnIndex6 = cursorOo2.getColumnIndex("id");
                int columnIndex7 = cursorOo2.getColumnIndex("seq");
                int columnIndex8 = cursorOo2.getColumnIndex("table");
                int columnIndex9 = cursorOo2.getColumnIndex("on_delete");
                int columnIndex10 = cursorOo2.getColumnIndex("on_update");
                List listH2 = j40.h2(cursorOo2);
                cursorOo2.moveToPosition(-1);
                au1 au1Var = new au1();
                while (cursorOo2.moveToNext()) {
                    if (cursorOo2.getInt(columnIndex7) == 0) {
                        int i3 = cursorOo2.getInt(columnIndex6);
                        ArrayList arrayList = new ArrayList();
                        ArrayList arrayList2 = new ArrayList();
                        int i4 = columnIndex6;
                        ArrayList arrayList3 = new ArrayList();
                        Iterator it = listH2.iterator();
                        while (true) {
                            i = columnIndex7;
                            if (!it.hasNext()) {
                                break;
                            }
                            Object next = it.next();
                            List list = listH2;
                            if (((l22) next).c == i3) {
                                arrayList3.add(next);
                            }
                            columnIndex7 = i;
                            listH2 = list;
                        }
                        List list2 = listH2;
                        int size = arrayList3.size();
                        int i5 = 0;
                        while (i5 < size) {
                            Object obj = arrayList3.get(i5);
                            i5++;
                            l22 l22Var = (l22) obj;
                            arrayList.add(l22Var.e);
                            arrayList2.add(l22Var.f);
                            arrayList3 = arrayList3;
                        }
                        String string4 = cursorOo2.getString(columnIndex8);
                        string4.getClass();
                        String string5 = cursorOo2.getString(columnIndex9);
                        string5.getClass();
                        String string6 = cursorOo2.getString(columnIndex10);
                        string6.getClass();
                        au1Var.add(new k22(string4, string5, string6, arrayList, arrayList2));
                        columnIndex6 = i4;
                        columnIndex7 = i;
                        listH2 = list2;
                    }
                }
                au1 au1VarE = lr.e(au1Var);
                cursorOo2.close();
                Cursor cursorOo3 = lj0Var.oo(new on("PRAGMA index_list(`" + str + "`)", (byte) 4, false));
                try {
                    int columnIndex11 = cursorOo3.getColumnIndex("name");
                    int columnIndex12 = cursorOo3.getColumnIndex("origin");
                    int columnIndex13 = cursorOo3.getColumnIndex("unique");
                    au1 au1VarE2 = null;
                    if (columnIndex11 == -1 || columnIndex12 == -1 || columnIndex13 == -1) {
                        cursorOo3.close();
                    } else {
                        au1 au1Var2 = new au1();
                        while (cursorOo3.moveToNext()) {
                            if ("c".equals(cursorOo3.getString(columnIndex12))) {
                                String string7 = cursorOo3.getString(columnIndex11);
                                boolean z2 = cursorOo3.getInt(columnIndex13) == 1;
                                string7.getClass();
                                m22 m22VarH3 = j40.h3(lj0Var, string7, z2);
                                if (m22VarH3 == null) {
                                    cursorOo3.close();
                                } else {
                                    au1Var2.add(m22VarH3);
                                }
                            }
                        }
                        au1VarE2 = lr.e(au1Var2);
                        cursorOo3.close();
                    }
                    return new n22(str, mapB, au1VarE, au1VarE2);
                } catch (Throwable th) {
                    try {
                        throw th;
                    } catch (Throwable th2) {
                        sh2.kk(cursorOo3, th);
                        throw th2;
                    }
                }
            } catch (Throwable th3) {
                try {
                    throw th3;
                } catch (Throwable th4) {
                    sh2.kk(cursorOo2, th3);
                    throw th4;
                }
            }
        } catch (Throwable th5) {
            try {
                throw th5;
            } catch (Throwable th6) {
                sh2.kk(cursorOo, th5);
                throw th6;
            }
        }
    }

    public final boolean equals(Object obj) {
        AbstractSet abstractSet;
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof n22)) {
            return false;
        }
        n22 n22Var = (n22) obj;
        if (!this.a.equals(n22Var.a) || !this.b.equals(n22Var.b) || !this.c.equals(n22Var.c)) {
            return false;
        }
        AbstractSet abstractSet2 = this.d;
        if (abstractSet2 == null || (abstractSet = n22Var.d) == null) {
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
