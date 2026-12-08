package defpackage;

import android.database.Cursor;
import java.io.IOException;
import java.util.AbstractSet;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class b52 {
    public final String a;
    public final Map b;
    public final AbstractSet c;
    public final AbstractSet d;

    public b52(String str, Map map, AbstractSet abstractSet, AbstractSet abstractSet2) {
        abstractSet.getClass();
        this.a = str;
        this.b = map;
        this.c = abstractSet;
        this.d = abstractSet2;
    }

    public static final b52 a(yj0 yj0Var, String str) throws IOException {
        Map mapB;
        int i;
        Cursor cursorOo = yj0Var.oo(new on(ty1.mm("PRAGMA table_info(`", str, "`)"), (byte) 4, false));
        try {
            if (cursorOo.getColumnCount() <= 0) {
                mapB = kb0.c;
                cursorOo.close();
            } else {
                int columnIndex = cursorOo.getColumnIndex("name");
                int columnIndex2 = cursorOo.getColumnIndex("type");
                int columnIndex3 = cursorOo.getColumnIndex("notnull");
                int columnIndex4 = cursorOo.getColumnIndex("pk");
                int columnIndex5 = cursorOo.getColumnIndex("dflt_value");
                y01 y01Var = new y01();
                while (cursorOo.moveToNext()) {
                    String string = cursorOo.getString(columnIndex);
                    String string2 = cursorOo.getString(columnIndex2);
                    boolean z = cursorOo.getInt(columnIndex3) != 0;
                    int i2 = cursorOo.getInt(columnIndex4);
                    String string3 = cursorOo.getString(columnIndex5);
                    string.getClass();
                    string2.getClass();
                    y01Var.put(string, new x42(string, string2, z, i2, string3, 2));
                }
                mapB = y01Var.b();
                cursorOo.close();
            }
            Cursor cursorOo2 = yj0Var.oo(new on(ty1.mm("PRAGMA foreign_key_list(`", str, "`)"), (byte) 4, false));
            try {
                int columnIndex6 = cursorOo2.getColumnIndex("id");
                int columnIndex7 = cursorOo2.getColumnIndex("seq");
                int columnIndex8 = cursorOo2.getColumnIndex("table");
                int columnIndex9 = cursorOo2.getColumnIndex("on_delete");
                int columnIndex10 = cursorOo2.getColumnIndex("on_update");
                List listH0 = o02.h0(cursorOo2);
                cursorOo2.moveToPosition(-1);
                yv1 yv1Var = new yv1();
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
                            if (((z42) next).c == i3) {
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
                            z42 z42Var = (z42) obj;
                            arrayList.add(z42Var.e);
                            arrayList2.add(z42Var.f);
                            arrayList3 = arrayList3;
                        }
                        String string4 = cursorOo2.getString(columnIndex8);
                        string4.getClass();
                        String string5 = cursorOo2.getString(columnIndex9);
                        string5.getClass();
                        String string6 = cursorOo2.getString(columnIndex10);
                        string6.getClass();
                        yv1Var.add(new y42(string4, string5, string6, arrayList, arrayList2));
                        columnIndex6 = i4;
                        columnIndex7 = i;
                        listH0 = list2;
                    }
                }
                yv1 yv1VarB = no1.b(yv1Var);
                cursorOo2.close();
                Cursor cursorOo3 = yj0Var.oo(new on("PRAGMA index_list(`" + str + "`)", (byte) 4, false));
                try {
                    int columnIndex11 = cursorOo3.getColumnIndex("name");
                    int columnIndex12 = cursorOo3.getColumnIndex("origin");
                    int columnIndex13 = cursorOo3.getColumnIndex("unique");
                    yv1 yv1VarB2 = null;
                    if (columnIndex11 == -1 || columnIndex12 == -1 || columnIndex13 == -1) {
                        cursorOo3.close();
                    } else {
                        yv1 yv1Var2 = new yv1();
                        while (cursorOo3.moveToNext()) {
                            if ("c".equals(cursorOo3.getString(columnIndex12))) {
                                String string7 = cursorOo3.getString(columnIndex11);
                                boolean z2 = cursorOo3.getInt(columnIndex13) == 1;
                                string7.getClass();
                                a52 a52VarH1 = o02.h1(yj0Var, string7, z2);
                                if (a52VarH1 == null) {
                                    cursorOo3.close();
                                } else {
                                    yv1Var2.add(a52VarH1);
                                }
                            }
                        }
                        yv1VarB2 = no1.b(yv1Var2);
                        cursorOo3.close();
                    }
                    return new b52(str, mapB, yv1VarB, yv1VarB2);
                } catch (Throwable th) {
                    try {
                        throw th;
                    } catch (Throwable th2) {
                        yr.h(cursorOo3, th);
                        throw th2;
                    }
                }
            } catch (Throwable th3) {
                try {
                    throw th3;
                } catch (Throwable th4) {
                    yr.h(cursorOo2, th3);
                    throw th4;
                }
            }
        } catch (Throwable th5) {
            try {
                throw th5;
            } catch (Throwable th6) {
                yr.h(cursorOo, th5);
                throw th6;
            }
        }
    }

    public final boolean equals(Object obj) {
        AbstractSet abstractSet;
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof b52)) {
            return false;
        }
        b52 b52Var = (b52) obj;
        if (!this.a.equals(b52Var.a) || !this.b.equals(b52Var.b) || !this.c.equals(b52Var.c)) {
            return false;
        }
        AbstractSet abstractSet2 = this.d;
        if (abstractSet2 == null || (abstractSet = b52Var.d) == null) {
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
