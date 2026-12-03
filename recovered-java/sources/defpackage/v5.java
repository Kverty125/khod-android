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

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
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

    public static v5 b(Resources resources, int i, Resources.Theme theme) throws XmlPullParserException, IOException {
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
                        ColorStateList colorStateListB = vy.b(resources, xml, attributeSetAsAttributeSet, theme);
                        return new v5(colorStateListB.getDefaultColor(), obj, colorStateListB);
                    }
                    throw new XmlPullParserException(xml.getPositionDescription() + ": unsupported complex color tag " + name);
                }
                String name2 = xml.getName();
                if (!name2.equals("gradient")) {
                    throw new XmlPullParserException(xml.getPositionDescription() + ": invalid gradient color tag " + name2);
                }
                TypedArray typedArrayB1 = gy1.b1(resources, theme, attributeSetAsAttributeSet, jm1.d);
                float f3 = xml.getAttributeValue("http://schemas.android.com/apk/res/android", "startX") != null ? typedArrayB1.getFloat(8, 0.0f) : 0.0f;
                float f4 = xml.getAttributeValue("http://schemas.android.com/apk/res/android", "startY") != null ? typedArrayB1.getFloat(9, 0.0f) : 0.0f;
                float f5 = xml.getAttributeValue("http://schemas.android.com/apk/res/android", "endX") != null ? typedArrayB1.getFloat(10, 0.0f) : 0.0f;
                float f6 = xml.getAttributeValue("http://schemas.android.com/apk/res/android", "endY") != null ? typedArrayB1.getFloat(11, 0.0f) : 0.0f;
                float f7 = xml.getAttributeValue("http://schemas.android.com/apk/res/android", "centerX") != null ? typedArrayB1.getFloat(3, 0.0f) : 0.0f;
                float f8 = xml.getAttributeValue("http://schemas.android.com/apk/res/android", "centerY") != null ? typedArrayB1.getFloat(4, 0.0f) : 0.0f;
                int i2 = xml.getAttributeValue("http://schemas.android.com/apk/res/android", "type") != null ? typedArrayB1.getInt(2, 0) : 0;
                int color = xml.getAttributeValue("http://schemas.android.com/apk/res/android", "startColor") != null ? typedArrayB1.getColor(0, 0) : 0;
                boolean z = xml.getAttributeValue("http://schemas.android.com/apk/res/android", "centerColor") != null;
                int color2 = xml.getAttributeValue("http://schemas.android.com/apk/res/android", "centerColor") != null ? typedArrayB1.getColor(7, 0) : 0;
                float f9 = f3;
                int color3 = xml.getAttributeValue("http://schemas.android.com/apk/res/android", "endColor") != null ? typedArrayB1.getColor(1, 0) : 0;
                int i3 = xml.getAttributeValue("http://schemas.android.com/apk/res/android", "tileMode") != null ? typedArrayB1.getInt(6, 0) : 0;
                float f10 = xml.getAttributeValue("http://schemas.android.com/apk/res/android", "gradientRadius") != null ? typedArrayB1.getFloat(5, 0.0f) : 0.0f;
                typedArrayB1.recycle();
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
                        TypedArray typedArrayB2 = gy1.b1(resources, theme, attributeSetAsAttributeSet, jm1.e);
                        boolean zHasValue = typedArrayB2.hasValue(0);
                        boolean zHasValue2 = typedArrayB2.hasValue(1);
                        if (!zHasValue || !zHasValue2) {
                            throw new XmlPullParserException(xml.getPositionDescription() + ": <item> tag requires a 'color' attribute and a 'offset' attribute!");
                        }
                        int color4 = typedArrayB2.getColor(0, 0);
                        float f12 = typedArrayB2.getFloat(1, 0.0f);
                        typedArrayB2.recycle();
                        arrayList2.add(Integer.valueOf(color4));
                        arrayList.add(Float.valueOf(f12));
                    }
                    f5 = f;
                    f6 = f2;
                }
                zf2 zf2Var = arrayList2.size() > 0 ? new zf2(arrayList2, arrayList) : null;
                if (zf2Var == null) {
                    zf2Var = z ? new zf2(color, color2, color3) : new zf2(color, color3);
                }
                if (i2 != 1) {
                    if (i2 != 2) {
                        int[] iArr = (int[]) zf2Var.d;
                        float[] fArr = (float[]) zf2Var.e;
                        if (i3 != 1) {
                            tileMode2 = i3 != 2 ? Shader.TileMode.CLAMP : Shader.TileMode.MIRROR;
                        } else {
                            tileMode2 = Shader.TileMode.REPEAT;
                        }
                        radialGradient = new LinearGradient(f9, f4, f, f2, iArr, fArr, tileMode2);
                    } else {
                        radialGradient = new SweepGradient(f7, f8, (int[]) zf2Var.d, (float[]) zf2Var.e);
                    }
                } else {
                    if (f11 <= 0.0f) {
                        throw new XmlPullParserException("<gradient> tag requires 'gradientRadius' attribute with radial type");
                    }
                    int[] iArr2 = (int[]) zf2Var.d;
                    float[] fArr2 = (float[]) zf2Var.e;
                    if (i3 != 1) {
                        tileMode = i3 != 2 ? Shader.TileMode.CLAMP : Shader.TileMode.MIRROR;
                    } else {
                        tileMode = Shader.TileMode.REPEAT;
                    }
                    radialGradient = new RadialGradient(f7, f8, f11, iArr2, fArr2, tileMode);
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
            y80.a(drawable);
            u62 u62Var = (u62) this.c;
            if (u62Var != null) {
                int[] drawableState = imageView.getDrawableState();
                PorterDuff.Mode mode = q5.b;
                qp1.ii(drawable, u62Var, drawableState);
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
        int[] iArr = nm1.f;
        rf2 rf2VarD3 = rf2.d3(i, 0, context, attributeSet, iArr);
        TypedArray typedArray = (TypedArray) rf2VarD3.e;
        qc2.nn(imageView, imageView.getContext(), iArr, attributeSet, (TypedArray) rf2VarD3.e, i);
        try {
            Drawable drawable = imageView.getDrawable();
            if (drawable == null && (resourceId = typedArray.getResourceId(1, -1)) != -1 && (drawable = iq0.rr(imageView.getContext(), resourceId)) != null) {
                imageView.setImageDrawable(drawable);
            }
            if (drawable != null) {
                y80.a(drawable);
            }
            if (typedArray.hasValue(2)) {
                imageView.setImageTintList(rf2VarD3.yy(2));
            }
            if (typedArray.hasValue(3)) {
                imageView.setImageTintMode(y80.c(typedArray.getInt(3, -1), null));
            }
        } finally {
            rf2VarD3.f0();
        }
    }

    public final void f(lj0 lj0Var) {
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void g(lj0 lj0Var) throws IOException {
        sb1 sb1Var = (sb1) this.c;
        Cursor cursorOo = lj0Var.oo(new on("SELECT count(*) FROM sqlite_master WHERE name != 'android_metadata'", (byte) 4, 0 == true ? 1 : 0));
        try {
            boolean z = cursorOo.moveToFirst() && cursorOo.getInt(0) == 0;
            cursorOo.close();
            sb1.pp(lj0Var);
            if (!z) {
                sg0 sg0VarSs = sb1.ss(lj0Var);
                if (!sg0VarSs.a) {
                    e40.rr(sg0VarSs.b, "Pre-packaged database has an invalid schema: ");
                    return;
                }
            }
            SQLiteDatabase sQLiteDatabase = lj0Var.c;
            sQLiteDatabase.execSQL("CREATE TABLE IF NOT EXISTS room_master_table (id INTEGER PRIMARY KEY,identity_hash TEXT)");
            sQLiteDatabase.execSQL("INSERT OR REPLACE INTO room_master_table (id,identity_hash) VALUES(42, '7d73d21f1bd82c9e5268b6dcf9fde2cb')");
            WorkDatabase_Impl workDatabase_Impl = (WorkDatabase_Impl) sb1Var.c;
            ArrayList arrayList = workDatabase_Impl.f;
            if (arrayList != null) {
                int size = arrayList.size();
                for (int i = 0; i < size; i++) {
                    ((dy) workDatabase_Impl.f.get(i)).getClass();
                }
            }
        } catch (Throwable th) {
            try {
                throw th;
            } catch (Throwable th2) {
                sh2.kk(cursorOo, th);
                throw th2;
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void h(lj0 lj0Var) throws IOException {
        byte b = 4;
        Object[] objArr = 0;
        Cursor cursorOo = lj0Var.oo(new on("SELECT 1 FROM sqlite_master WHERE type = 'table' AND name='room_master_table'", b, 0 == true ? 1 : 0));
        try {
            Object[] objArr2 = cursorOo.moveToFirst() && cursorOo.getInt(0) != 0;
            cursorOo.close();
            if (objArr2 == true) {
                Cursor cursorOo2 = lj0Var.oo(new on("SELECT identity_hash FROM room_master_table WHERE id = 42 LIMIT 1", b, objArr == true ? 1 : 0));
                try {
                    String string = cursorOo2.moveToFirst() ? cursorOo2.getString(0) : null;
                    cursorOo2.close();
                    if (!"7d73d21f1bd82c9e5268b6dcf9fde2cb".equals(string) && !"3071c8717539de5d5353f4c8cd59a032".equals(string)) {
                        e40.f(ow1.zz("Room cannot verify the data integrity. Looks like you've changed schema but forgot to update the version number. You can simply fix this by increasing the version number. Expected identity hash: 7d73d21f1bd82c9e5268b6dcf9fde2cb, found: ", string));
                        return;
                    }
                } catch (Throwable th) {
                    try {
                        throw th;
                    } catch (Throwable th2) {
                        sh2.kk(cursorOo2, th);
                        throw th2;
                    }
                }
            } else {
                sg0 sg0VarSs = sb1.ss(lj0Var);
                if (!sg0VarSs.a) {
                    e40.rr(sg0VarSs.b, "Pre-packaged database has an invalid schema: ");
                    return;
                } else {
                    SQLiteDatabase sQLiteDatabase = lj0Var.c;
                    sQLiteDatabase.execSQL("CREATE TABLE IF NOT EXISTS room_master_table (id INTEGER PRIMARY KEY,identity_hash TEXT)");
                    sQLiteDatabase.execSQL("INSERT OR REPLACE INTO room_master_table (id,identity_hash) VALUES(42, '7d73d21f1bd82c9e5268b6dcf9fde2cb')");
                }
            }
            sb1 sb1Var = (sb1) this.c;
            ((WorkDatabase_Impl) sb1Var.c).a = lj0Var;
            lj0Var.c.execSQL("PRAGMA foreign_keys = ON");
            nq0 nq0Var = ((WorkDatabase_Impl) sb1Var.c).d;
            nq0Var.getClass();
            synchronized (nq0Var.kk) {
                if (nq0Var.f) {
                    Log.e("ROOM", "Invalidation tracker is initialized twice :/.");
                } else {
                    lj0Var.c.execSQL("PRAGMA temp_store = MEMORY;");
                    lj0Var.c.execSQL("PRAGMA recursive_triggers='ON';");
                    lj0Var.c.execSQL("CREATE TEMP TABLE room_table_modification_log (table_id INTEGER PRIMARY KEY, invalidated INTEGER NOT NULL DEFAULT 0)");
                    nq0Var.c(lj0Var);
                    nq0Var.g = lj0Var.f("UPDATE room_table_modification_log SET invalidated = 0 WHERE invalidated = 1");
                    nq0Var.f = true;
                }
            }
            ArrayList arrayList = ((WorkDatabase_Impl) sb1Var.c).f;
            if (arrayList != null) {
                int size = arrayList.size();
                for (int i = 0; i < size; i++) {
                    ((dy) ((WorkDatabase_Impl) sb1Var.c).f.get(i)).getClass();
                    lj0Var.a();
                    try {
                        lj0Var.c.execSQL("DELETE FROM workspec WHERE state IN (2, 3, 5) AND (last_enqueue_time + minimum_retention_duration) < " + (System.currentTimeMillis() - 86400000) + " AND (SELECT COUNT(*)=0 FROM dependency WHERE     prerequisite_id=id AND     work_spec_id NOT IN         (SELECT id FROM workspec WHERE state IN (2, 3, 5)))");
                        lj0Var.pp();
                        lj0Var.g();
                    } catch (Throwable th3) {
                        lj0Var.g();
                        throw th3;
                    }
                }
            }
            this.b = null;
        } catch (Throwable th4) {
            try {
                throw th4;
            } catch (Throwable th5) {
                sh2.kk(cursorOo, th4);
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
    public final void ii(lj0 lj0Var, int i, int i2) throws IOException {
        Iterable iterable;
        TreeMap treeMap;
        Set setKeySet;
        Iterator it;
        boolean z;
        Integer num;
        int i3;
        int iIntValue;
        int iIntValue2;
        SQLiteDatabase sQLiteDatabase = lj0Var.c;
        sb1 sb1Var = (sb1) this.c;
        h40 h40Var = (h40) this.b;
        Object[] objArr = 0;
        if (h40Var != null) {
            ap0 ap0Var = h40Var.d;
            if (i == i2) {
                iterable = za0.c;
            } else {
                boolean z2 = i2 > i;
                ArrayList arrayList = new ArrayList();
                int iIntValue3 = i;
                while (true) {
                    if (z2) {
                        if (iIntValue3 < i2) {
                            treeMap = (TreeMap) ap0Var.a.get(Integer.valueOf(iIntValue3));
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
                        treeMap = (TreeMap) ap0Var.a.get(Integer.valueOf(iIntValue3));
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
                ou0 ou0VarIi = oy.ii();
                Cursor cursorOo = lj0Var.oo(new on("SELECT name FROM sqlite_master WHERE type = 'trigger'", (byte) 4, objArr == true ? 1 : 0));
                while (cursorOo.moveToNext()) {
                    try {
                        ou0VarIi.add(cursorOo.getString(0));
                    } catch (Throwable th) {
                        try {
                            throw th;
                        } catch (Throwable th2) {
                            sh2.kk(cursorOo, th);
                            throw th2;
                        }
                    }
                }
                cursorOo.close();
                ListIterator listIterator = oy.b(ou0VarIi).listIterator(0);
                while (true) {
                    mu0 mu0Var = (mu0) listIterator;
                    if (!mu0Var.hasNext()) {
                        break;
                    }
                    String str = (String) mu0Var.next();
                    str.getClass();
                    if (str.startsWith("room_fts_content_sync_")) {
                        sQLiteDatabase.execSQL("DROP TRIGGER IF EXISTS ".concat(str));
                    }
                }
                Iterator it2 = iterable.iterator();
                while (it2.hasNext()) {
                    ((a31) it2.next()).a(lj0Var);
                }
                sg0 sg0VarSs = sb1.ss(lj0Var);
                if (!sg0VarSs.a) {
                    e40.rr(sg0VarSs.b, "Migration didn't properly handle: ");
                    return;
                } else {
                    sQLiteDatabase.execSQL("CREATE TABLE IF NOT EXISTS room_master_table (id INTEGER PRIMARY KEY,identity_hash TEXT)");
                    sQLiteDatabase.execSQL("INSERT OR REPLACE INTO room_master_table (id,identity_hash) VALUES(42, '7d73d21f1bd82c9e5268b6dcf9fde2cb')");
                    return;
                }
            }
        }
        h40 h40Var2 = (h40) this.b;
        if (h40Var2 != null) {
            if (!((i <= i2 || !h40Var2.kk) && h40Var2.jj && !h40Var2.ll.contains(Integer.valueOf(i)))) {
                sQLiteDatabase.execSQL("DROP TABLE IF EXISTS `Dependency`");
                sQLiteDatabase.execSQL("DROP TABLE IF EXISTS `WorkSpec`");
                sQLiteDatabase.execSQL("DROP TABLE IF EXISTS `WorkTag`");
                sQLiteDatabase.execSQL("DROP TABLE IF EXISTS `SystemIdInfo`");
                sQLiteDatabase.execSQL("DROP TABLE IF EXISTS `WorkName`");
                sQLiteDatabase.execSQL("DROP TABLE IF EXISTS `WorkProgress`");
                sQLiteDatabase.execSQL("DROP TABLE IF EXISTS `Preference`");
                WorkDatabase_Impl workDatabase_Impl = (WorkDatabase_Impl) sb1Var.c;
                ArrayList arrayList2 = workDatabase_Impl.f;
                if (arrayList2 != null) {
                    int size = arrayList2.size();
                    for (int i4 = 0; i4 < size; i4++) {
                        ((dy) workDatabase_Impl.f.get(i4)).getClass();
                    }
                }
                sb1.pp(lj0Var);
                return;
            }
        }
        e40.f(in0.oo("A migration from ", i, " to ", i2, " was required but not found. Please provide the necessary Migration path via RoomDatabase.Builder.addMigration(Migration ...) or allow for destructive migrations via one of the RoomDatabase.Builder.fallbackToDestructiveMigration* methods."));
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
