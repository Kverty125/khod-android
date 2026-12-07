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

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class v5 {
    public int a;
    public Object b;
    public Object c;

    public /* synthetic */ v5(int i, Object obj, Object obj2) {
        this.b = obj;
        this.c = obj2;
        this.a = i;
    }

    public static v5 b(Resources resources, int i, Resources.Theme theme) {
        int next;
        float f;
        float f2;
        xh2 xh2Var;
        int i2;
        int i3;
        Object radialGradient;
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
                        ColorStateList colorStateListB = cz.b(resources, xml, attributeSetAsAttributeSet, theme);
                        return new v5(colorStateListB.getDefaultColor(), obj, colorStateListB);
                    }
                    throw new XmlPullParserException(xml.getPositionDescription() + ": unsupported complex color tag " + name);
                }
                String name2 = xml.getName();
                if (!name2.equals("gradient")) {
                    throw new XmlPullParserException(xml.getPositionDescription() + ": invalid gradient color tag " + name2);
                }
                TypedArray typedArrayD0 = r40.d0(resources, theme, attributeSetAsAttributeSet, zn1.d);
                float f3 = xml.getAttributeValue("http://schemas.android.com/apk/res/android", "startX") != null ? typedArrayD0.getFloat(8, 0.0f) : 0.0f;
                float f4 = xml.getAttributeValue("http://schemas.android.com/apk/res/android", "startY") != null ? typedArrayD0.getFloat(9, 0.0f) : 0.0f;
                float f5 = xml.getAttributeValue("http://schemas.android.com/apk/res/android", "endX") != null ? typedArrayD0.getFloat(10, 0.0f) : 0.0f;
                float f6 = xml.getAttributeValue("http://schemas.android.com/apk/res/android", "endY") != null ? typedArrayD0.getFloat(11, 0.0f) : 0.0f;
                float f7 = xml.getAttributeValue("http://schemas.android.com/apk/res/android", "centerX") != null ? typedArrayD0.getFloat(3, 0.0f) : 0.0f;
                float f8 = xml.getAttributeValue("http://schemas.android.com/apk/res/android", "centerY") != null ? typedArrayD0.getFloat(4, 0.0f) : 0.0f;
                int i4 = xml.getAttributeValue("http://schemas.android.com/apk/res/android", "type") != null ? typedArrayD0.getInt(2, 0) : 0;
                int color = xml.getAttributeValue("http://schemas.android.com/apk/res/android", "startColor") != null ? typedArrayD0.getColor(0, 0) : 0;
                boolean z = xml.getAttributeValue("http://schemas.android.com/apk/res/android", "centerColor") != null;
                int color2 = xml.getAttributeValue("http://schemas.android.com/apk/res/android", "centerColor") != null ? typedArrayD0.getColor(7, 0) : 0;
                float f9 = f3;
                int color3 = xml.getAttributeValue("http://schemas.android.com/apk/res/android", "endColor") != null ? typedArrayD0.getColor(1, 0) : 0;
                int i5 = xml.getAttributeValue("http://schemas.android.com/apk/res/android", "tileMode") != null ? typedArrayD0.getInt(6, 0) : 0;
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
                        TypedArray typedArrayD1 = r40.d0(resources, theme, attributeSetAsAttributeSet, zn1.e);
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
                if (arrayList2.size() > 0) {
                    xh2Var = new xh2();
                    int size = arrayList2.size();
                    xh2Var.c = new int[size];
                    xh2Var.d = new float[size];
                    for (int i6 = 0; i6 < size; i6++) {
                        ((int[]) xh2Var.c)[i6] = ((Integer) arrayList2.get(i6)).intValue();
                        ((float[]) xh2Var.d)[i6] = ((Float) arrayList.get(i6)).floatValue();
                    }
                } else {
                    xh2Var = null;
                }
                if (xh2Var != null) {
                    i3 = 1;
                    i2 = 2;
                } else if (z) {
                    xh2Var = new xh2();
                    xh2Var.c = new int[]{color, color2, color3};
                    xh2Var.d = new float[]{0.0f, 0.5f, 1.0f};
                    i3 = 1;
                    i2 = 2;
                } else {
                    xh2Var = new xh2();
                    xh2Var.c = new int[]{color, color3};
                    i2 = 2;
                    xh2Var.d = new float[]{0.0f, 1.0f};
                    i3 = 1;
                }
                if (i4 == i3) {
                    if (f11 <= 0.0f) {
                        throw new XmlPullParserException("<gradient> tag requires 'gradientRadius' attribute with radial type");
                    }
                    radialGradient = new RadialGradient(f7, f8, f11, (int[]) xh2Var.c, (float[]) xh2Var.d, i5 != 1 ? i5 != 2 ? Shader.TileMode.CLAMP : Shader.TileMode.MIRROR : Shader.TileMode.REPEAT);
                } else if (i4 != i2) {
                    radialGradient = new LinearGradient(f9, f4, f, f2, (int[]) xh2Var.c, (float[]) xh2Var.d, i5 != i3 ? i5 != i2 ? Shader.TileMode.CLAMP : Shader.TileMode.MIRROR : Shader.TileMode.REPEAT);
                } else {
                    radialGradient = new SweepGradient(f7, f8, (int[]) xh2Var.c, (float[]) xh2Var.d);
                }
                return new v5(0, radialGradient, (Object) null);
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
            f90.a(drawable);
            q82 q82Var = (q82) this.c;
            if (q82Var != null) {
                int[] drawableState = imageView.getDrawableState();
                PorterDuff.Mode mode = q5.b;
                gr1.ii(drawable, q82Var, drawableState);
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
        int[] iArr = do1.f;
        ph2 ph2VarE2 = ph2.e2(i, 0, context, attributeSet, iArr);
        TypedArray typedArray = (TypedArray) ph2VarE2.e;
        le2.nn(imageView, imageView.getContext(), iArr, attributeSet, (TypedArray) ph2VarE2.e, i);
        try {
            Drawable drawable = imageView.getDrawable();
            if (drawable == null && (resourceId = typedArray.getResourceId(1, -1)) != -1 && (drawable = yq0.pp(imageView.getContext(), resourceId)) != null) {
                imageView.setImageDrawable(drawable);
            }
            if (drawable != null) {
                f90.a(drawable);
            }
            if (typedArray.hasValue(2)) {
                imageView.setImageTintList(ph2VarE2.a1(2));
            }
            if (typedArray.hasValue(3)) {
                imageView.setImageTintMode(f90.c(typedArray.getInt(3, -1), null));
            }
        } finally {
            ph2VarE2.f3();
        }
    }

    public final void f(xj0 xj0Var) {
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void g(xj0 xj0Var) throws IOException {
        y61 y61Var = (y61) this.c;
        Cursor cursorOo = xj0Var.oo(new on("SELECT count(*) FROM sqlite_master WHERE name != 'android_metadata'", (byte) 4, 0 == true ? 1 : 0));
        try {
            boolean z = cursorOo.moveToFirst() && cursorOo.getInt(0) == 0;
            cursorOo.close();
            y61.pp(xj0Var);
            if (!z) {
                eh0 eh0VarSs = y61.ss(xj0Var);
                if (!eh0VarSs.a) {
                    m40.rr(eh0VarSs.b, "Pre-packaged database has an invalid schema: ");
                    return;
                }
            }
            SQLiteDatabase sQLiteDatabase = xj0Var.c;
            sQLiteDatabase.execSQL("CREATE TABLE IF NOT EXISTS room_master_table (id INTEGER PRIMARY KEY,identity_hash TEXT)");
            sQLiteDatabase.execSQL("INSERT OR REPLACE INTO room_master_table (id,identity_hash) VALUES(42, '7d73d21f1bd82c9e5268b6dcf9fde2cb')");
            WorkDatabase_Impl workDatabase_Impl = (WorkDatabase_Impl) y61Var.c;
            ArrayList arrayList = workDatabase_Impl.f;
            if (arrayList != null) {
                int size = arrayList.size();
                for (int i = 0; i < size; i++) {
                    ((jy) workDatabase_Impl.f.get(i)).getClass();
                }
            }
        } catch (Throwable th) {
            try {
                throw th;
            } catch (Throwable th2) {
                wr.h(cursorOo, th);
                throw th2;
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void h(xj0 xj0Var) throws IOException {
        byte b = 4;
        Object[] objArr = 0;
        Cursor cursorOo = xj0Var.oo(new on("SELECT 1 FROM sqlite_master WHERE type = 'table' AND name='room_master_table'", b, 0 == true ? 1 : 0));
        try {
            Object[] objArr2 = cursorOo.moveToFirst() && cursorOo.getInt(0) != 0;
            cursorOo.close();
            if (objArr2 == true) {
                Cursor cursorOo2 = xj0Var.oo(new on("SELECT identity_hash FROM room_master_table WHERE id = 42 LIMIT 1", b, objArr == true ? 1 : 0));
                try {
                    String string = cursorOo2.moveToFirst() ? cursorOo2.getString(0) : null;
                    cursorOo2.close();
                    if (!"7d73d21f1bd82c9e5268b6dcf9fde2cb".equals(string) && !"3071c8717539de5d5353f4c8cd59a032".equals(string)) {
                        m40.f(fy1.xx("Room cannot verify the data integrity. Looks like you've changed schema but forgot to update the version number. You can simply fix this by increasing the version number. Expected identity hash: 7d73d21f1bd82c9e5268b6dcf9fde2cb, found: ", string));
                        return;
                    }
                } catch (Throwable th) {
                    try {
                        throw th;
                    } catch (Throwable th2) {
                        wr.h(cursorOo2, th);
                        throw th2;
                    }
                }
            } else {
                eh0 eh0VarSs = y61.ss(xj0Var);
                if (!eh0VarSs.a) {
                    m40.rr(eh0VarSs.b, "Pre-packaged database has an invalid schema: ");
                    return;
                } else {
                    SQLiteDatabase sQLiteDatabase = xj0Var.c;
                    sQLiteDatabase.execSQL("CREATE TABLE IF NOT EXISTS room_master_table (id INTEGER PRIMARY KEY,identity_hash TEXT)");
                    sQLiteDatabase.execSQL("INSERT OR REPLACE INTO room_master_table (id,identity_hash) VALUES(42, '7d73d21f1bd82c9e5268b6dcf9fde2cb')");
                }
            }
            y61 y61Var = (y61) this.c;
            ((WorkDatabase_Impl) y61Var.c).a = xj0Var;
            xj0Var.c.execSQL("PRAGMA foreign_keys = ON");
            cr0 cr0Var = ((WorkDatabase_Impl) y61Var.c).d;
            cr0Var.getClass();
            synchronized (cr0Var.kk) {
                if (cr0Var.f) {
                    Log.e("ROOM", "Invalidation tracker is initialized twice :/.");
                } else {
                    xj0Var.c.execSQL("PRAGMA temp_store = MEMORY;");
                    xj0Var.c.execSQL("PRAGMA recursive_triggers='ON';");
                    xj0Var.c.execSQL("CREATE TEMP TABLE room_table_modification_log (table_id INTEGER PRIMARY KEY, invalidated INTEGER NOT NULL DEFAULT 0)");
                    cr0Var.c(xj0Var);
                    cr0Var.g = xj0Var.f("UPDATE room_table_modification_log SET invalidated = 0 WHERE invalidated = 1");
                    cr0Var.f = true;
                }
            }
            ArrayList arrayList = ((WorkDatabase_Impl) y61Var.c).f;
            if (arrayList != null) {
                int size = arrayList.size();
                for (int i = 0; i < size; i++) {
                    ((jy) ((WorkDatabase_Impl) y61Var.c).f.get(i)).getClass();
                    xj0Var.a();
                    try {
                        xj0Var.c.execSQL("DELETE FROM workspec WHERE state IN (2, 3, 5) AND (last_enqueue_time + minimum_retention_duration) < " + (System.currentTimeMillis() - 86400000) + " AND (SELECT COUNT(*)=0 FROM dependency WHERE     prerequisite_id=id AND     work_spec_id NOT IN         (SELECT id FROM workspec WHERE state IN (2, 3, 5)))");
                        xj0Var.pp();
                        xj0Var.g();
                    } catch (Throwable th3) {
                        xj0Var.g();
                        throw th3;
                    }
                }
            }
            this.b = null;
        } catch (Throwable th4) {
            try {
                throw th4;
            } catch (Throwable th5) {
                wr.h(cursorOo, th4);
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
    public final void ii(xj0 xj0Var, int i, int i2) throws IOException {
        Iterable iterable;
        TreeMap treeMap;
        Set setKeySet;
        Iterator it;
        boolean z;
        Integer num;
        int i3;
        int iIntValue;
        int iIntValue2;
        SQLiteDatabase sQLiteDatabase = xj0Var.c;
        y61 y61Var = (y61) this.c;
        p40 p40Var = (p40) this.b;
        Object[] objArr = 0;
        if (p40Var != null) {
            np0 np0Var = p40Var.d;
            if (i == i2) {
                iterable = ib0.c;
            } else {
                boolean z2 = i2 > i;
                ArrayList arrayList = new ArrayList();
                int iIntValue3 = i;
                while (true) {
                    if (z2) {
                        if (iIntValue3 < i2) {
                            treeMap = (TreeMap) np0Var.a.get(Integer.valueOf(iIntValue3));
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
                        treeMap = (TreeMap) np0Var.a.get(Integer.valueOf(iIntValue3));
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
                dv0 dv0VarMm = r40.mm();
                Cursor cursorOo = xj0Var.oo(new on("SELECT name FROM sqlite_master WHERE type = 'trigger'", (byte) 4, objArr == true ? 1 : 0));
                while (cursorOo.moveToNext()) {
                    try {
                        dv0VarMm.add(cursorOo.getString(0));
                    } catch (Throwable th) {
                        try {
                            throw th;
                        } catch (Throwable th2) {
                            wr.h(cursorOo, th);
                            throw th2;
                        }
                    }
                }
                cursorOo.close();
                ListIterator listIterator = r40.e(dv0VarMm).listIterator(0);
                while (true) {
                    bv0 bv0Var = (bv0) listIterator;
                    if (!bv0Var.hasNext()) {
                        break;
                    }
                    String str = (String) bv0Var.next();
                    str.getClass();
                    if (str.startsWith("room_fts_content_sync_")) {
                        sQLiteDatabase.execSQL("DROP TRIGGER IF EXISTS ".concat(str));
                    }
                }
                Iterator it2 = iterable.iterator();
                while (it2.hasNext()) {
                    ((s31) it2.next()).a(xj0Var);
                }
                eh0 eh0VarSs = y61.ss(xj0Var);
                if (!eh0VarSs.a) {
                    m40.rr(eh0VarSs.b, "Migration didn't properly handle: ");
                    return;
                } else {
                    sQLiteDatabase.execSQL("CREATE TABLE IF NOT EXISTS room_master_table (id INTEGER PRIMARY KEY,identity_hash TEXT)");
                    sQLiteDatabase.execSQL("INSERT OR REPLACE INTO room_master_table (id,identity_hash) VALUES(42, '7d73d21f1bd82c9e5268b6dcf9fde2cb')");
                    return;
                }
            }
        }
        p40 p40Var2 = (p40) this.b;
        if (p40Var2 != null) {
            if (!((i <= i2 || !p40Var2.kk) && p40Var2.jj && !p40Var2.ll.contains(Integer.valueOf(i)))) {
                sQLiteDatabase.execSQL("DROP TABLE IF EXISTS `Dependency`");
                sQLiteDatabase.execSQL("DROP TABLE IF EXISTS `WorkSpec`");
                sQLiteDatabase.execSQL("DROP TABLE IF EXISTS `WorkTag`");
                sQLiteDatabase.execSQL("DROP TABLE IF EXISTS `SystemIdInfo`");
                sQLiteDatabase.execSQL("DROP TABLE IF EXISTS `WorkName`");
                sQLiteDatabase.execSQL("DROP TABLE IF EXISTS `WorkProgress`");
                sQLiteDatabase.execSQL("DROP TABLE IF EXISTS `Preference`");
                WorkDatabase_Impl workDatabase_Impl = (WorkDatabase_Impl) y61Var.c;
                ArrayList arrayList2 = workDatabase_Impl.f;
                if (arrayList2 != null) {
                    int size = arrayList2.size();
                    for (int i4 = 0; i4 < size; i4++) {
                        ((jy) workDatabase_Impl.f.get(i4)).getClass();
                    }
                }
                y61.pp(xj0Var);
                return;
            }
        }
        m40.f(uj0.oo("A migration from ", i, " to ", i2, " was required but not found. Please provide the necessary Migration path via RoomDatabase.Builder.addMigration(Migration ...) or allow for destructive migrations via one of the RoomDatabase.Builder.fallbackToDestructiveMigration* methods."));
    }

    public v5(JSONObject jSONObject, int i, List list) {
        this.b = jSONObject;
        this.a = i;
        this.c = list;
    }

    public v5(ImageView imageView) {
        this.a = 0;
        this.b = imageView;
    }
}
