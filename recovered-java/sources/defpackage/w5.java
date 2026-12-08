package defpackage;

import android.content.Context;
import android.content.res.ColorStateList;
import android.content.res.Resources;
import android.content.res.TypedArray;
import android.content.res.XmlResourceParser;
import android.database.Cursor;
import android.database.sqlite.SQLiteDatabase;
import android.graphics.LinearGradient;
import android.graphics.PorterDuff;
import android.graphics.RadialGradient;
import android.graphics.Shader;
import android.graphics.SweepGradient;
import android.graphics.drawable.Drawable;
import android.util.AttributeSet;
import android.util.Log;
import android.util.Xml;
import android.widget.ImageView;
import androidx.work.impl.WorkDatabase_Impl;
import java.io.File;
import java.io.IOException;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.ListIterator;
import java.util.Set;
import java.util.TreeMap;
import org.json.JSONObject;
import org.xmlpull.v1.XmlPullParserException;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class w5 {
    public int a;
    public Object b;
    public Object c;

    public /* synthetic */ w5(int i, Object obj, Object obj2) {
        this.b = obj;
        this.c = obj2;
        this.a = i;
    }

    public static w5 b(Resources resources, int i, Resources.Theme theme) {
        int next;
        float f;
        float f2;
        Shader.TileMode tileMode;
        Object radialGradient;
        Shader.TileMode tileMode2;
        XmlResourceParser xml = resources.getXml(i);
        AttributeSet attributeSetAsAttributeSet = Xml.asAttributeSet(xml);
        do {
            next = xml.next();
            if (next == 2) {
                String name = xml.getName();
                name.getClass();
                Object obj = null;
                if (!name.equals("gradient")) {
                    if (name.equals("selector")) {
                        ColorStateList colorStateListB = dz.b(resources, xml, attributeSetAsAttributeSet, theme);
                        return new w5(colorStateListB.getDefaultColor(), obj, colorStateListB);
                    }
                    throw new XmlPullParserException(xml.getPositionDescription() + ": unsupported complex color tag " + name);
                }
                String name2 = xml.getName();
                if (!name2.equals("gradient")) {
                    throw new XmlPullParserException(xml.getPositionDescription() + ": invalid gradient color tag " + name2);
                }
                TypedArray typedArrayD0 = s40.d0(resources, theme, attributeSetAsAttributeSet, fo1.d);
                float f3 = xml.getAttributeValue("http://schemas.android.com/apk/res/android", "startX") != null ? typedArrayD0.getFloat(8, 0.0f) : 0.0f;
                float f4 = xml.getAttributeValue("http://schemas.android.com/apk/res/android", "startY") != null ? typedArrayD0.getFloat(9, 0.0f) : 0.0f;
                float f5 = xml.getAttributeValue("http://schemas.android.com/apk/res/android", "endX") != null ? typedArrayD0.getFloat(10, 0.0f) : 0.0f;
                float f6 = xml.getAttributeValue("http://schemas.android.com/apk/res/android", "endY") != null ? typedArrayD0.getFloat(11, 0.0f) : 0.0f;
                float f7 = xml.getAttributeValue("http://schemas.android.com/apk/res/android", "centerX") != null ? typedArrayD0.getFloat(3, 0.0f) : 0.0f;
                float f8 = xml.getAttributeValue("http://schemas.android.com/apk/res/android", "centerY") != null ? typedArrayD0.getFloat(4, 0.0f) : 0.0f;
                int i2 = xml.getAttributeValue("http://schemas.android.com/apk/res/android", "type") != null ? typedArrayD0.getInt(2, 0) : 0;
                int color = xml.getAttributeValue("http://schemas.android.com/apk/res/android", "startColor") != null ? typedArrayD0.getColor(0, 0) : 0;
                boolean z = xml.getAttributeValue("http://schemas.android.com/apk/res/android", "centerColor") != null;
                int color2 = xml.getAttributeValue("http://schemas.android.com/apk/res/android", "centerColor") != null ? typedArrayD0.getColor(7, 0) : 0;
                float f9 = f3;
                int color3 = xml.getAttributeValue("http://schemas.android.com/apk/res/android", "endColor") != null ? typedArrayD0.getColor(1, 0) : 0;
                int i3 = xml.getAttributeValue("http://schemas.android.com/apk/res/android", "tileMode") != null ? typedArrayD0.getInt(6, 0) : 0;
                float f10 = xml.getAttributeValue("http://schemas.android.com/apk/res/android", "gradientRadius") != null ? typedArrayD0.getFloat(5, 0.0f) : 0.0f;
                typedArrayD0.recycle();
                int depth = xml.getDepth() + 1;
                ArrayList arrayList = new ArrayList(20);
                float f11 = f10;
                ArrayList arrayList2 = new ArrayList(20);
                while (true) {
                    int next2 = xml.next();
                    f = f5;
                    if (next2 == 1) {
                        f2 = f6;
                        break;
                    }
                    int depth2 = xml.getDepth();
                    f2 = f6;
                    if (depth2 < depth && next2 == 3) {
                        break;
                    }
                    if (next2 == 2 && depth2 <= depth && xml.getName().equals("item")) {
                        TypedArray typedArrayD1 = s40.d0(resources, theme, attributeSetAsAttributeSet, fo1.e);
                        boolean zHasValue = typedArrayD1.hasValue(0);
                        boolean zHasValue2 = typedArrayD1.hasValue(1);
                        if (!zHasValue || !zHasValue2) {
                            throw new XmlPullParserException(xml.getPositionDescription() + ": <item> tag requires a 'color' attribute and a 'offset' attribute!");
                        }
                        int color4 = typedArrayD1.getColor(0, 0);
                        float f12 = typedArrayD1.getFloat(1, 0.0f);
                        typedArrayD1.recycle();
                        arrayList2.add(Integer.valueOf(color4));
                        arrayList.add(Float.valueOf(f12));
                    }
                    f5 = f;
                    f6 = f2;
                }
                ri2 ri2Var = arrayList2.size() > 0 ? new ri2(arrayList2, arrayList) : null;
                if (ri2Var == null) {
                    ri2Var = z ? new ri2(color, color2, color3) : new ri2(color, color3);
                }
                if (i2 != 1) {
                    if (i2 != 2) {
                        int[] iArr = (int[]) ri2Var.c;
                        float[] fArr = (float[]) ri2Var.d;
                        if (i3 != 1) {
                            tileMode2 = i3 != 2 ? Shader.TileMode.CLAMP : Shader.TileMode.MIRROR;
                        } else {
                            tileMode2 = Shader.TileMode.REPEAT;
                        }
                        radialGradient = new LinearGradient(f9, f4, f, f2, iArr, fArr, tileMode2);
                    } else {
                        radialGradient = new SweepGradient(f7, f8, (int[]) ri2Var.c, (float[]) ri2Var.d);
                    }
                } else {
                    if (f11 <= 0.0f) {
                        throw new XmlPullParserException("<gradient> tag requires 'gradientRadius' attribute with radial type");
                    }
                    int[] iArr2 = (int[]) ri2Var.c;
                    float[] fArr2 = (float[]) ri2Var.d;
                    if (i3 != 1) {
                        tileMode = i3 != 2 ? Shader.TileMode.CLAMP : Shader.TileMode.MIRROR;
                    } else {
                        tileMode = Shader.TileMode.REPEAT;
                    }
                    radialGradient = new RadialGradient(f7, f8, f11, iArr2, fArr2, tileMode);
                }
                return new w5(0, radialGradient, (Object) null);
            }
        } while (next != 1);
        throw new XmlPullParserException("No start tag found");
    }

    public static void c(String str) {
        if (str.equalsIgnoreCase(":memory:")) {
            return;
        }
        int length = str.length() - 1;
        int i = 0;
        boolean z = false;
        while (i <= length) {
            char cCharAt = str.charAt(!z ? i : length);
            boolean z2 = cCharAt < ' ' || cCharAt == ' ';
            if (z) {
                if (!z2) {
                    break;
                } else {
                    length--;
                }
            } else if (z2) {
                i++;
            } else {
                z = true;
            }
        }
        if (str.subSequence(i, length + 1).toString().length() != 0) {
            try {
                SQLiteDatabase.deleteDatabase(new File(str));
            } catch (Exception unused) {
            }
        }
    }

    public final void a() {
        ImageView imageView = (ImageView) this.b;
        Drawable drawable = imageView.getDrawable();
        if (drawable != null) {
            g90.a(drawable);
            g92 g92Var = (g92) this.c;
            if (g92Var != null) {
                int[] drawableState = imageView.getDrawableState();
                PorterDuff.Mode mode = r5.b;
                mr1.ii(drawable, g92Var, drawableState);
            }
        }
    }

    public final boolean d() {
        ColorStateList colorStateList;
        return ((Shader) this.b) == null && (colorStateList = (ColorStateList) this.c) != null && colorStateList.isStateful();
    }

    public final void e(AttributeSet attributeSet, int i) {
        int resourceId;
        ImageView imageView = (ImageView) this.b;
        Context context = imageView.getContext();
        int[] iArr = jo1.f;
        ji2 ji2VarE2 = ji2.e2(i, 0, context, attributeSet, iArr);
        TypedArray typedArray = (TypedArray) ji2VarE2.e;
        ff2.nn(imageView, imageView.getContext(), iArr, attributeSet, (TypedArray) ji2VarE2.e, i);
        try {
            Drawable drawable = imageView.getDrawable();
            if (drawable == null && (resourceId = typedArray.getResourceId(1, -1)) != -1 && (drawable = zq0.pp(imageView.getContext(), resourceId)) != null) {
                imageView.setImageDrawable(drawable);
            }
            if (drawable != null) {
                g90.a(drawable);
            }
            if (typedArray.hasValue(2)) {
                imageView.setImageTintList(ji2VarE2.a1(2));
            }
            if (typedArray.hasValue(3)) {
                imageView.setImageTintMode(g90.c(typedArray.getInt(3, -1), null));
            }
        } finally {
            ji2VarE2.f3();
        }
    }

    public final void f(yj0 yj0Var) {
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void g(yj0 yj0Var) throws IOException {
        d71 d71Var = (d71) this.c;
        Cursor cursorOo = yj0Var.oo(new on("SELECT count(*) FROM sqlite_master WHERE name != 'android_metadata'", (byte) 4, 0 == true ? 1 : 0));
        try {
            boolean z = cursorOo.moveToFirst() && cursorOo.getInt(0) == 0;
            cursorOo.close();
            d71.pp(yj0Var);
            if (!z) {
                fh0 fh0VarSs = d71.ss(yj0Var);
                if (!fh0VarSs.a) {
                    n40.rr(fh0VarSs.b, "Pre-packaged database has an invalid schema: ");
                    return;
                }
            }
            SQLiteDatabase sQLiteDatabase = yj0Var.c;
            sQLiteDatabase.execSQL("CREATE TABLE IF NOT EXISTS room_master_table (id INTEGER PRIMARY KEY,identity_hash TEXT)");
            sQLiteDatabase.execSQL("INSERT OR REPLACE INTO room_master_table (id,identity_hash) VALUES(42, '7d73d21f1bd82c9e5268b6dcf9fde2cb')");
            WorkDatabase_Impl workDatabase_Impl = (WorkDatabase_Impl) d71Var.c;
            ArrayList arrayList = workDatabase_Impl.f;
            if (arrayList != null) {
                int size = arrayList.size();
                for (int i = 0; i < size; i++) {
                    ((ky) workDatabase_Impl.f.get(i)).getClass();
                }
            }
        } catch (Throwable th) {
            try {
                throw th;
            } catch (Throwable th2) {
                yr.h(cursorOo, th);
                throw th2;
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void h(yj0 yj0Var) throws IOException {
        byte b = 4;
        Object[] objArr = 0;
        Cursor cursorOo = yj0Var.oo(new on("SELECT 1 FROM sqlite_master WHERE type = 'table' AND name='room_master_table'", b, 0 == true ? 1 : 0));
        try {
            Object[] objArr2 = cursorOo.moveToFirst() && cursorOo.getInt(0) != 0;
            cursorOo.close();
            if (objArr2 == true) {
                Cursor cursorOo2 = yj0Var.oo(new on("SELECT identity_hash FROM room_master_table WHERE id = 42 LIMIT 1", b, objArr == true ? 1 : 0));
                try {
                    String string = cursorOo2.moveToFirst() ? cursorOo2.getString(0) : null;
                    cursorOo2.close();
                    if (!"7d73d21f1bd82c9e5268b6dcf9fde2cb".equals(string) && !"3071c8717539de5d5353f4c8cd59a032".equals(string)) {
                        n40.f(ty1.xx("Room cannot verify the data integrity. Looks like you've changed schema but forgot to update the version number. You can simply fix this by increasing the version number. Expected identity hash: 7d73d21f1bd82c9e5268b6dcf9fde2cb, found: ", string));
                        return;
                    }
                } catch (Throwable th) {
                    try {
                        throw th;
                    } catch (Throwable th2) {
                        yr.h(cursorOo2, th);
                        throw th2;
                    }
                }
            } else {
                fh0 fh0VarSs = d71.ss(yj0Var);
                if (!fh0VarSs.a) {
                    n40.rr(fh0VarSs.b, "Pre-packaged database has an invalid schema: ");
                    return;
                } else {
                    SQLiteDatabase sQLiteDatabase = yj0Var.c;
                    sQLiteDatabase.execSQL("CREATE TABLE IF NOT EXISTS room_master_table (id INTEGER PRIMARY KEY,identity_hash TEXT)");
                    sQLiteDatabase.execSQL("INSERT OR REPLACE INTO room_master_table (id,identity_hash) VALUES(42, '7d73d21f1bd82c9e5268b6dcf9fde2cb')");
                }
            }
            d71 d71Var = (d71) this.c;
            ((WorkDatabase_Impl) d71Var.c).a = yj0Var;
            yj0Var.c.execSQL("PRAGMA foreign_keys = ON");
            er0 er0Var = ((WorkDatabase_Impl) d71Var.c).d;
            er0Var.getClass();
            synchronized (er0Var.kk) {
                if (er0Var.f) {
                    Log.e("ROOM", "Invalidation tracker is initialized twice :/.");
                } else {
                    yj0Var.c.execSQL("PRAGMA temp_store = MEMORY;");
                    yj0Var.c.execSQL("PRAGMA recursive_triggers='ON';");
                    yj0Var.c.execSQL("CREATE TEMP TABLE room_table_modification_log (table_id INTEGER PRIMARY KEY, invalidated INTEGER NOT NULL DEFAULT 0)");
                    er0Var.c(yj0Var);
                    er0Var.g = yj0Var.f("UPDATE room_table_modification_log SET invalidated = 0 WHERE invalidated = 1");
                    er0Var.f = true;
                }
            }
            ArrayList arrayList = ((WorkDatabase_Impl) d71Var.c).f;
            if (arrayList != null) {
                int size = arrayList.size();
                for (int i = 0; i < size; i++) {
                    ((ky) ((WorkDatabase_Impl) d71Var.c).f.get(i)).getClass();
                    yj0Var.a();
                    try {
                        yj0Var.c.execSQL("DELETE FROM workspec WHERE state IN (2, 3, 5) AND (last_enqueue_time + minimum_retention_duration) < " + (System.currentTimeMillis() - 86400000) + " AND (SELECT COUNT(*)=0 FROM dependency WHERE     prerequisite_id=id AND     work_spec_id NOT IN         (SELECT id FROM workspec WHERE state IN (2, 3, 5)))");
                        yj0Var.pp();
                        yj0Var.g();
                    } catch (Throwable th3) {
                        yj0Var.g();
                        throw th3;
                    }
                }
            }
            this.b = null;
        } catch (Throwable th4) {
            try {
                throw th4;
            } catch (Throwable th5) {
                yr.h(cursorOo, th4);
                throw th5;
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:101:0x0086 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:104:? A[LOOP:3: B:11:0x0028->B:104:?, LOOP_END, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:105:0x0083 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:106:0x0068 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:109:0x005a A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:15:0x002f  */
    /* JADX WARN: Code duplicated, block: B:17:0x003d A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:18:0x003f  */
    /* JADX WARN: Code duplicated, block: B:19:0x0044  */
    /* JADX WARN: Code duplicated, block: B:23:0x0052  */
    /* JADX WARN: Code duplicated, block: B:98:0x0086 A[SYNTHETIC] */
    /* JADX WARN: Multi-variable type inference failed */
    public final void ii(yj0 yj0Var, int i, int i2) throws IOException {
        Iterable iterable;
        TreeMap treeMap;
        Set setKeySet;
        Iterator it;
        boolean z;
        Integer num;
        int i3;
        int iIntValue;
        int iIntValue2;
        SQLiteDatabase sQLiteDatabase = yj0Var.c;
        d71 d71Var = (d71) this.c;
        q40 q40Var = (q40) this.b;
        Object[] objArr = 0;
        if (q40Var != null) {
            op0 op0Var = q40Var.d;
            if (i == i2) {
                iterable = jb0.c;
            } else {
                boolean z2 = i2 > i;
                ArrayList arrayList = new ArrayList();
                int iIntValue3 = i;
                while (true) {
                    if (z2) {
                        if (iIntValue3 < i2) {
                            treeMap = (TreeMap) op0Var.a.get(Integer.valueOf(iIntValue3));
                            if (treeMap == null) {
                                if (z2) {
                                    setKeySet = treeMap.descendingKeySet();
                                } else {
                                    setKeySet = treeMap.keySet();
                                }
                                it = setKeySet.iterator();
                                while (true) {
                                    if (it.hasNext()) {
                                        z = false;
                                        break;
                                    }
                                    num = (Integer) it.next();
                                    if (z2) {
                                        i3 = iIntValue3 + 1;
                                        num.getClass();
                                        iIntValue = num.intValue();
                                        if (i3 <= iIntValue && iIntValue <= i2) {
                                            Object obj = treeMap.get(num);
                                            obj.getClass();
                                            arrayList.add(obj);
                                            iIntValue3 = num.intValue();
                                            z = true;
                                            break;
                                        }
                                    } else {
                                        num.getClass();
                                        iIntValue2 = num.intValue();
                                        if (i2 <= iIntValue2 && iIntValue2 < iIntValue3) {
                                            Object obj2 = treeMap.get(num);
                                            obj2.getClass();
                                            arrayList.add(obj2);
                                            iIntValue3 = num.intValue();
                                            z = true;
                                            break;
                                            break;
                                        }
                                    }
                                }
                                if (!z) {
                                }
                            }
                            iterable = null;
                        } else {
                            iterable = arrayList;
                        }
                    } else if (iIntValue3 > i2) {
                        treeMap = (TreeMap) op0Var.a.get(Integer.valueOf(iIntValue3));
                        if (treeMap == null) {
                            if (z2) {
                                setKeySet = treeMap.descendingKeySet();
                            } else {
                                setKeySet = treeMap.keySet();
                            }
                            it = setKeySet.iterator();
                            while (true) {
                                if (it.hasNext()) {
                                    z = false;
                                    break;
                                    break;
                                }
                                num = (Integer) it.next();
                                if (z2) {
                                    i3 = iIntValue3 + 1;
                                    num.getClass();
                                    iIntValue = num.intValue();
                                    if (i3 <= iIntValue) {
                                        continue;
                                    }
                                } else {
                                    num.getClass();
                                    iIntValue2 = num.intValue();
                                    if (i2 <= iIntValue2) {
                                        continue;
                                    }
                                }
                            }
                            if (!z) {
                            }
                        }
                        iterable = null;
                    } else {
                        iterable = arrayList;
                    }
                }
            }
            if (iterable != null) {
                gv0 gv0VarMm = s40.mm();
                Cursor cursorOo = yj0Var.oo(new on("SELECT name FROM sqlite_master WHERE type = 'trigger'", (byte) 4, objArr == true ? 1 : 0));
                while (cursorOo.moveToNext()) {
                    try {
                        gv0VarMm.add(cursorOo.getString(0));
                    } catch (Throwable th) {
                        try {
                            throw th;
                        } catch (Throwable th2) {
                            yr.h(cursorOo, th);
                            throw th2;
                        }
                    }
                }
                cursorOo.close();
                ListIterator listIterator = s40.e(gv0VarMm).listIterator(0);
                while (true) {
                    ev0 ev0Var = (ev0) listIterator;
                    if (!ev0Var.hasNext()) {
                        break;
                    }
                    String str = (String) ev0Var.next();
                    str.getClass();
                    if (str.startsWith("room_fts_content_sync_")) {
                        sQLiteDatabase.execSQL("DROP TRIGGER IF EXISTS ".concat(str));
                    }
                }
                Iterator it2 = iterable.iterator();
                while (it2.hasNext()) {
                    ((x31) it2.next()).a(yj0Var);
                }
                fh0 fh0VarSs = d71.ss(yj0Var);
                if (!fh0VarSs.a) {
                    n40.rr(fh0VarSs.b, "Migration didn't properly handle: ");
                    return;
                } else {
                    sQLiteDatabase.execSQL("CREATE TABLE IF NOT EXISTS room_master_table (id INTEGER PRIMARY KEY,identity_hash TEXT)");
                    sQLiteDatabase.execSQL("INSERT OR REPLACE INTO room_master_table (id,identity_hash) VALUES(42, '7d73d21f1bd82c9e5268b6dcf9fde2cb')");
                    return;
                }
            }
        }
        q40 q40Var2 = (q40) this.b;
        if (q40Var2 != null) {
            if (!((i <= i2 || !q40Var2.kk) && q40Var2.jj && !q40Var2.ll.contains(Integer.valueOf(i)))) {
                sQLiteDatabase.execSQL("DROP TABLE IF EXISTS `Dependency`");
                sQLiteDatabase.execSQL("DROP TABLE IF EXISTS `WorkSpec`");
                sQLiteDatabase.execSQL("DROP TABLE IF EXISTS `WorkTag`");
                sQLiteDatabase.execSQL("DROP TABLE IF EXISTS `SystemIdInfo`");
                sQLiteDatabase.execSQL("DROP TABLE IF EXISTS `WorkName`");
                sQLiteDatabase.execSQL("DROP TABLE IF EXISTS `WorkProgress`");
                sQLiteDatabase.execSQL("DROP TABLE IF EXISTS `Preference`");
                WorkDatabase_Impl workDatabase_Impl = (WorkDatabase_Impl) d71Var.c;
                ArrayList arrayList2 = workDatabase_Impl.f;
                if (arrayList2 != null) {
                    int size = arrayList2.size();
                    for (int i4 = 0; i4 < size; i4++) {
                        ((ky) workDatabase_Impl.f.get(i4)).getClass();
                    }
                }
                d71.pp(yj0Var);
                return;
            }
        }
        n40.f(vj0.oo("A migration from ", i, " to ", i2, " was required but not found. Please provide the necessary Migration path via RoomDatabase.Builder.addMigration(Migration ...) or allow for destructive migrations via one of the RoomDatabase.Builder.fallbackToDestructiveMigration* methods."));
    }

    public w5(JSONObject jSONObject, int i, List list) {
        this.b = jSONObject;
        this.a = i;
        this.c = list;
    }

    public w5(ImageView imageView) {
        this.a = 0;
        this.b = imageView;
    }
}
