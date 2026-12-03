package defpackage;

import android.content.ActivityNotFoundException;
import android.content.ComponentName;
import android.content.Context;
import android.content.Intent;
import android.content.pm.ActivityInfo;
import android.content.pm.PackageManager;
import android.content.pm.ResolveInfo;
import android.content.res.Resources;
import android.graphics.drawable.Drawable;
import android.os.Build;
import android.os.Bundle;
import android.os.Parcelable;
import android.util.Log;
import android.util.SparseArray;
import android.view.KeyCharacterMap;
import android.view.KeyEvent;
import android.view.Menu;
import android.view.MenuItem;
import android.view.SubMenu;
import android.view.View;
import android.view.ViewConfiguration;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.List;
import java.util.concurrent.CopyOnWriteArrayList;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public class b21 implements Menu {
    public static final int[] yy = {1, 4, 5, 3, 2, 0};
    public final Context a;
    public final Resources b;
    public boolean c;
    public final boolean d;
    public z11 e;
    public final ArrayList f;
    public final ArrayList g;
    public boolean h;
    public final ArrayList ii;
    public final ArrayList jj;
    public boolean kk;
    public CharSequence mm;
    public Drawable nn;
    public View oo;
    public e21 vv;
    public boolean xx;
    public boolean ll = false;
    public boolean pp = false;
    public boolean qq = false;
    public boolean rr = false;
    public boolean ss = false;
    public final ArrayList tt = new ArrayList();
    public final CopyOnWriteArrayList uu = new CopyOnWriteArrayList();
    public boolean ww = false;

    public b21(Context context) {
        boolean zQq;
        boolean z = false;
        this.a = context;
        Resources resources = context.getResources();
        this.b = resources;
        this.f = new ArrayList();
        this.g = new ArrayList();
        this.h = true;
        this.ii = new ArrayList();
        this.jj = new ArrayList();
        this.kk = true;
        if (resources.getConfiguration().keyboard != 1) {
            ViewConfiguration viewConfiguration = ViewConfiguration.get(context);
            if (Build.VERSION.SDK_INT >= 28) {
                zQq = h50.qq(viewConfiguration);
            } else {
                Resources resources2 = context.getResources();
                int identifier = resources2.getIdentifier("config_showMenuShortcutsWhenKeyboardPresent", "bool", "android");
                zQq = identifier != 0 && resources2.getBoolean(identifier);
            }
            if (zQq) {
                z = true;
            }
        }
        this.d = z;
    }

    public final e21 a(int i, int i2, int i3, CharSequence charSequence) {
        int i4;
        int i5 = ((-65536) & i3) >> 16;
        if (i5 < 0 || i5 >= 6) {
            e40.qq("order does not contain a valid category.");
            return null;
        }
        int i6 = (yy[i5] << 16) | (65535 & i3);
        e21 e21Var = new e21(this, i, i2, i3, i6, charSequence, this.ll ? 1 : 0);
        ArrayList arrayList = this.f;
        for (int size = arrayList.size() - 1; size >= 0; size--) {
            if (((e21) arrayList.get(size)).d <= i6) {
                i4 = size + 1;
                arrayList.add(i4, e21Var);
                pp(true);
                return e21Var;
            }
        }
        i4 = 0;
        arrayList.add(i4, e21Var);
        pp(true);
        return e21Var;
    }

    @Override // android.view.Menu
    public final MenuItem add(int i) {
        return a(0, 0, 0, this.b.getString(i));
    }

    @Override // android.view.Menu
    public final int addIntentOptions(int i, int i2, int i3, ComponentName componentName, Intent[] intentArr, Intent intent, int i4, MenuItem[] menuItemArr) {
        int i5;
        PackageManager packageManager = this.a.getPackageManager();
        List<ResolveInfo> listQueryIntentActivityOptions = packageManager.queryIntentActivityOptions(componentName, intentArr, intent, 0);
        int size = listQueryIntentActivityOptions != null ? listQueryIntentActivityOptions.size() : 0;
        if ((i4 & 1) == 0) {
            removeGroup(i);
        }
        for (int i6 = 0; i6 < size; i6++) {
            ResolveInfo resolveInfo = listQueryIntentActivityOptions.get(i6);
            int i7 = resolveInfo.specificIndex;
            Intent intent2 = new Intent(i7 < 0 ? intent : intentArr[i7]);
            ActivityInfo activityInfo = resolveInfo.activityInfo;
            intent2.setComponent(new ComponentName(activityInfo.applicationInfo.packageName, activityInfo.name));
            e21 e21VarA = a(i, i2, i3, resolveInfo.loadLabel(packageManager));
            e21VarA.setIcon(resolveInfo.loadIcon(packageManager));
            e21VarA.g = intent2;
            if (menuItemArr != null && (i5 = resolveInfo.specificIndex) >= 0) {
                menuItemArr[i5] = e21VarA;
            }
        }
        return size;
    }

    @Override // android.view.Menu
    public final SubMenu addSubMenu(int i, int i2, int i3, CharSequence charSequence) {
        e21 e21VarA = a(i, i2, i3, charSequence);
        i02 i02Var = new i02(this.a, this, e21VarA);
        e21VarA.oo = i02Var;
        i02Var.setHeaderTitle(e21VarA.e);
        return i02Var;
    }

    public final void b(r21 r21Var, Context context) {
        this.uu.add(new WeakReference(r21Var));
        r21Var.ii(context, this);
        this.kk = true;
    }

    public final void c(boolean z) {
        if (this.ss) {
            return;
        }
        this.ss = true;
        CopyOnWriteArrayList<WeakReference> copyOnWriteArrayList = this.uu;
        for (WeakReference weakReference : copyOnWriteArrayList) {
            r21 r21Var = (r21) weakReference.get();
            if (r21Var == null) {
                copyOnWriteArrayList.remove(weakReference);
            } else {
                r21Var.a(this, z);
            }
        }
        this.ss = false;
    }

    @Override // android.view.Menu
    public final void clear() {
        e21 e21Var = this.vv;
        if (e21Var != null) {
            d(e21Var);
        }
        this.f.clear();
        pp(true);
    }

    public final void clearHeader() {
        this.nn = null;
        this.mm = null;
        this.oo = null;
        pp(false);
    }

    @Override // android.view.Menu
    public final void close() {
        c(true);
    }

    public boolean d(e21 e21Var) {
        CopyOnWriteArrayList<WeakReference> copyOnWriteArrayList = this.uu;
        boolean zC = false;
        if (!copyOnWriteArrayList.isEmpty() && this.vv == e21Var) {
            ww();
            for (WeakReference weakReference : copyOnWriteArrayList) {
                r21 r21Var = (r21) weakReference.get();
                if (r21Var != null) {
                    zC = r21Var.c(e21Var);
                    if (zC) {
                        break;
                    }
                } else {
                    copyOnWriteArrayList.remove(weakReference);
                }
            }
            vv();
            if (zC) {
                this.vv = null;
            }
        }
        return zC;
    }

    public boolean e(b21 b21Var, MenuItem menuItem) {
        z11 z11Var = this.e;
        return z11Var != null && z11Var.c(b21Var, menuItem);
    }

    public boolean f(e21 e21Var) {
        CopyOnWriteArrayList<WeakReference> copyOnWriteArrayList = this.uu;
        boolean zF = false;
        if (copyOnWriteArrayList.isEmpty()) {
            return false;
        }
        ww();
        for (WeakReference weakReference : copyOnWriteArrayList) {
            r21 r21Var = (r21) weakReference.get();
            if (r21Var != null) {
                zF = r21Var.f(e21Var);
                if (zF) {
                    break;
                }
            } else {
                copyOnWriteArrayList.remove(weakReference);
            }
        }
        vv();
        if (zF) {
            this.vv = e21Var;
        }
        return zF;
    }

    @Override // android.view.Menu
    public final MenuItem findItem(int i) {
        MenuItem menuItemFindItem;
        ArrayList arrayList = this.f;
        int size = arrayList.size();
        for (int i2 = 0; i2 < size; i2++) {
            e21 e21Var = (e21) arrayList.get(i2);
            if (e21Var.a == i) {
                return e21Var;
            }
            if (e21Var.hasSubMenu() && (menuItemFindItem = e21Var.oo.findItem(i)) != null) {
                return menuItemFindItem;
            }
        }
        return null;
    }

    public final e21 g(int i, KeyEvent keyEvent) {
        ArrayList arrayList = this.tt;
        arrayList.clear();
        h(arrayList, i, keyEvent);
        if (arrayList.isEmpty()) {
            return null;
        }
        int metaState = keyEvent.getMetaState();
        KeyCharacterMap.KeyData keyData = new KeyCharacterMap.KeyData();
        keyEvent.getKeyData(keyData);
        int size = arrayList.size();
        if (size == 1) {
            return (e21) arrayList.get(0);
        }
        boolean zNn = nn();
        for (int i2 = 0; i2 < size; i2++) {
            e21 e21Var = (e21) arrayList.get(i2);
            char c = zNn ? e21Var.jj : e21Var.h;
            char[] cArr = keyData.meta;
            if ((c == cArr[0] && (metaState & 2) == 0) || ((c == cArr[2] && (metaState & 2) != 0) || (zNn && c == '\b' && i == 67))) {
                return e21Var;
            }
        }
        return null;
    }

    @Override // android.view.Menu
    public final MenuItem getItem(int i) {
        return (MenuItem) this.f.get(i);
    }

    public final void h(ArrayList arrayList, int i, KeyEvent keyEvent) {
        char c;
        int i2;
        boolean zNn = nn();
        int modifiers = keyEvent.getModifiers();
        KeyCharacterMap.KeyData keyData = new KeyCharacterMap.KeyData();
        if (keyEvent.getKeyData(keyData) || i == 67) {
            ArrayList arrayList2 = this.f;
            int size = arrayList2.size();
            for (int i3 = 0; i3 < size; i3++) {
                e21 e21Var = (e21) arrayList2.get(i3);
                if (e21Var.hasSubMenu()) {
                    e21Var.oo.h(arrayList, i, keyEvent);
                }
                if (zNn) {
                    c = e21Var.jj;
                    i2 = e21Var.kk;
                } else {
                    c = e21Var.h;
                    i2 = e21Var.ii;
                }
                if ((modifiers & 69647) == (i2 & 69647) && c != 0) {
                    char[] cArr = keyData.meta;
                    if ((c == cArr[0] || c == cArr[2] || (zNn && c == '\b' && i == 67)) && e21Var.isEnabled()) {
                        arrayList.add(e21Var);
                    }
                }
            }
        }
    }

    @Override // android.view.Menu
    public final boolean hasVisibleItems() {
        if (this.xx) {
            return true;
        }
        ArrayList arrayList = this.f;
        int size = arrayList.size();
        for (int i = 0; i < size; i++) {
            if (((e21) arrayList.get(i)).isVisible()) {
                return true;
            }
        }
        return false;
    }

    public final void ii() {
        ArrayList arrayListLl = ll();
        if (this.kk) {
            CopyOnWriteArrayList<WeakReference> copyOnWriteArrayList = this.uu;
            boolean zKk = false;
            for (WeakReference weakReference : copyOnWriteArrayList) {
                r21 r21Var = (r21) weakReference.get();
                if (r21Var == null) {
                    copyOnWriteArrayList.remove(weakReference);
                } else {
                    zKk |= r21Var.kk();
                }
            }
            ArrayList arrayList = this.ii;
            ArrayList arrayList2 = this.jj;
            if (zKk) {
                arrayList.clear();
                arrayList2.clear();
                int size = arrayListLl.size();
                for (int i = 0; i < size; i++) {
                    e21 e21Var = (e21) arrayListLl.get(i);
                    if ((e21Var.xx & 32) == 32) {
                        arrayList.add(e21Var);
                    } else {
                        arrayList2.add(e21Var);
                    }
                }
            } else {
                arrayList.clear();
                arrayList2.clear();
                arrayList2.addAll(ll());
            }
            this.kk = false;
        }
    }

    @Override // android.view.Menu
    public final boolean isShortcutKey(int i, KeyEvent keyEvent) {
        return g(i, keyEvent) != null;
    }

    public String jj() {
        return "android:menu:actionviewstates";
    }

    public b21 kk() {
        return this;
    }

    public final ArrayList ll() {
        boolean z = this.h;
        ArrayList arrayList = this.g;
        if (!z) {
            return arrayList;
        }
        arrayList.clear();
        ArrayList arrayList2 = this.f;
        int size = arrayList2.size();
        for (int i = 0; i < size; i++) {
            e21 e21Var = (e21) arrayList2.get(i);
            if (e21Var.isVisible()) {
                arrayList.add(e21Var);
            }
        }
        this.h = false;
        this.kk = true;
        return arrayList;
    }

    public boolean mm() {
        return this.ww;
    }

    public boolean nn() {
        return this.c;
    }

    public boolean oo() {
        return this.d;
    }

    @Override // android.view.Menu
    public final boolean performIdentifierAction(int i, int i2) {
        return qq(findItem(i), null, i2);
    }

    @Override // android.view.Menu
    public final boolean performShortcut(int i, KeyEvent keyEvent, int i2) {
        e21 e21VarG = g(i, keyEvent);
        boolean zQq = e21VarG != null ? qq(e21VarG, null, i2) : false;
        if ((i2 & 2) != 0) {
            c(true);
        }
        return zQq;
    }

    public final void pp(boolean z) {
        if (this.pp) {
            this.qq = true;
            if (z) {
                this.rr = true;
                return;
            }
            return;
        }
        if (z) {
            this.h = true;
            this.kk = true;
        }
        CopyOnWriteArrayList<WeakReference> copyOnWriteArrayList = this.uu;
        if (copyOnWriteArrayList.isEmpty()) {
            return;
        }
        ww();
        for (WeakReference weakReference : copyOnWriteArrayList) {
            r21 r21Var = (r21) weakReference.get();
            if (r21Var == null) {
                copyOnWriteArrayList.remove(weakReference);
            } else {
                r21Var.g();
            }
        }
        vv();
    }

    /* JADX WARN: Code duplicated, block: B:22:0x003c  */
    /* JADX WARN: Code duplicated, block: B:29:0x004d  */
    /* JADX WARN: Code duplicated, block: B:32:0x0054  */
    /* JADX WARN: Code duplicated, block: B:34:0x005b  */
    /* JADX WARN: Code duplicated, block: B:35:0x005f  */
    /* JADX WARN: Code duplicated, block: B:41:0x006e  */
    /* JADX WARN: Code duplicated, block: B:43:0x0072  */
    /* JADX WARN: Code duplicated, block: B:46:0x007b  */
    /* JADX WARN: Code duplicated, block: B:49:0x008d  */
    /* JADX WARN: Code duplicated, block: B:52:0x009a A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:53:0x009c  */
    /* JADX WARN: Code duplicated, block: B:57:0x00aa  */
    /* JADX WARN: Code duplicated, block: B:64:0x00c6  */
    /* JADX WARN: Code duplicated, block: B:70:0x00bc A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:71:0x00b8 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:72:0x00be A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:74:0x00a4 A[SYNTHETIC] */
    public final boolean qq(MenuItem menuItem, r21 r21Var, int i) {
        f21 f21Var;
        boolean zExpandActionView;
        f21 f21Var2;
        boolean z;
        i02 i02Var;
        CopyOnWriteArrayList<WeakReference> copyOnWriteArrayList;
        r21 r21Var2;
        e21 e21Var = (e21) menuItem;
        boolean zJj = false;
        if (e21Var == null || !e21Var.isEnabled()) {
            return false;
        }
        b21 b21Var = e21Var.nn;
        MenuItem.OnMenuItemClickListener onMenuItemClickListener = e21Var.pp;
        if ((onMenuItemClickListener == null || !onMenuItemClickListener.onMenuItemClick(e21Var)) && !b21Var.e(b21Var, e21Var)) {
            Intent intent = e21Var.g;
            if (intent != null) {
                try {
                    b21Var.a.startActivity(intent);
                } catch (ActivityNotFoundException e) {
                    Log.e("MenuItemImpl", "Can't find activity to handle intent; ignoring", e);
                    f21Var = e21Var.a0;
                    if (f21Var == null) {
                    }
                    zExpandActionView = false;
                    f21Var2 = e21Var.a0;
                    if (f21Var2 == null) {
                        z = false;
                    } else {
                        z = false;
                    }
                    if (e21Var.e()) {
                        zExpandActionView |= e21Var.expandActionView();
                        if (zExpandActionView) {
                            c(true);
                        }
                    } else if (e21Var.hasSubMenu()) {
                        if ((i & 4) == 0) {
                            c(false);
                        }
                        if (!e21Var.hasSubMenu()) {
                            i02 i02Var2 = new i02(this.a, this, e21Var);
                            e21Var.oo = i02Var2;
                            i02Var2.setHeaderTitle(e21Var.e);
                        }
                        i02Var = e21Var.oo;
                        if (z) {
                            f21Var2.b.onPrepareSubMenu(i02Var);
                        }
                        copyOnWriteArrayList = this.uu;
                        if (!copyOnWriteArrayList.isEmpty()) {
                            if (r21Var != null) {
                            }
                            for (WeakReference weakReference : copyOnWriteArrayList) {
                                r21Var2 = (r21) weakReference.get();
                                if (r21Var2 == null) {
                                    copyOnWriteArrayList.remove(weakReference);
                                } else if (!zJj) {
                                    zJj = r21Var2.jj(i02Var);
                                }
                            }
                        }
                        zExpandActionView |= zJj;
                        if (!zExpandActionView) {
                            c(true);
                        }
                    } else {
                        if ((i & 4) == 0) {
                            c(false);
                        }
                        if (!e21Var.hasSubMenu()) {
                            i02 i02Var3 = new i02(this.a, this, e21Var);
                            e21Var.oo = i02Var3;
                            i02Var3.setHeaderTitle(e21Var.e);
                        }
                        i02Var = e21Var.oo;
                        if (z) {
                            f21Var2.b.onPrepareSubMenu(i02Var);
                        }
                        copyOnWriteArrayList = this.uu;
                        if (!copyOnWriteArrayList.isEmpty()) {
                            zJj = r21Var != null ? r21Var.jj(i02Var) : false;
                            while (r8.hasNext()) {
                                r21Var2 = (r21) weakReference.get();
                                if (r21Var2 == null) {
                                    copyOnWriteArrayList.remove(weakReference);
                                } else if (!zJj) {
                                    zJj = r21Var2.jj(i02Var);
                                }
                            }
                        }
                        zExpandActionView |= zJj;
                        if (!zExpandActionView) {
                            c(true);
                        }
                    }
                    return zExpandActionView;
                }
                zExpandActionView = true;
            } else {
                f21Var = e21Var.a0;
                if (f21Var == null && f21Var.b.onPerformDefaultAction()) {
                    zExpandActionView = true;
                } else {
                    zExpandActionView = false;
                }
            }
        } else {
            zExpandActionView = true;
        }
        f21Var2 = e21Var.a0;
        if (f21Var2 == null && f21Var2.b.hasSubMenu()) {
            z = true;
        } else {
            z = false;
        }
        if (e21Var.e()) {
            zExpandActionView |= e21Var.expandActionView();
            if (zExpandActionView) {
                c(true);
            }
        } else if (e21Var.hasSubMenu() || z) {
            if ((i & 4) == 0) {
                c(false);
            }
            if (!e21Var.hasSubMenu()) {
                i02 i02Var4 = new i02(this.a, this, e21Var);
                e21Var.oo = i02Var4;
                i02Var4.setHeaderTitle(e21Var.e);
            }
            i02Var = e21Var.oo;
            if (z) {
                f21Var2.b.onPrepareSubMenu(i02Var);
            }
            copyOnWriteArrayList = this.uu;
            if (!copyOnWriteArrayList.isEmpty()) {
                if (r21Var != null) {
                }
                while (r8.hasNext()) {
                    r21Var2 = (r21) weakReference.get();
                    if (r21Var2 == null) {
                        copyOnWriteArrayList.remove(weakReference);
                    } else if (!zJj) {
                        zJj = r21Var2.jj(i02Var);
                    }
                }
            }
            zExpandActionView |= zJj;
            if (!zExpandActionView) {
                c(true);
            }
        } else if ((i & 1) == 0) {
            c(true);
        }
        return zExpandActionView;
    }

    @Override // android.view.Menu
    public final void removeGroup(int i) {
        ArrayList arrayList = this.f;
        int size = arrayList.size();
        int i2 = 0;
        int i3 = 0;
        while (true) {
            if (i3 >= size) {
                i3 = -1;
                break;
            } else if (((e21) arrayList.get(i3)).b == i) {
                break;
            } else {
                i3++;
            }
        }
        if (i3 >= 0) {
            int size2 = arrayList.size() - i3;
            while (true) {
                int i4 = i2 + 1;
                if (i2 >= size2 || ((e21) arrayList.get(i3)).b != i) {
                    break;
                }
                if (i3 >= 0 && i3 < arrayList.size()) {
                    arrayList.remove(i3);
                }
                i2 = i4;
            }
            pp(true);
        }
    }

    @Override // android.view.Menu
    public final void removeItem(int i) {
        ArrayList arrayList = this.f;
        int size = arrayList.size();
        int i2 = 0;
        while (true) {
            if (i2 >= size) {
                i2 = -1;
                break;
            } else if (((e21) arrayList.get(i2)).a == i) {
                break;
            } else {
                i2++;
            }
        }
        if (i2 < 0 || i2 >= arrayList.size()) {
            return;
        }
        arrayList.remove(i2);
        pp(true);
    }

    public final void rr(r21 r21Var) {
        CopyOnWriteArrayList<WeakReference> copyOnWriteArrayList = this.uu;
        for (WeakReference weakReference : copyOnWriteArrayList) {
            r21 r21Var2 = (r21) weakReference.get();
            if (r21Var2 == null || r21Var2 == r21Var) {
                copyOnWriteArrayList.remove(weakReference);
            }
        }
    }

    @Override // android.view.Menu
    public final void setGroupCheckable(int i, boolean z, boolean z2) {
        ArrayList arrayList = this.f;
        int size = arrayList.size();
        for (int i2 = 0; i2 < size; i2++) {
            e21 e21Var = (e21) arrayList.get(i2);
            if (e21Var.b == i) {
                e21Var.xx = (e21Var.xx & (-5)) | (z2 ? 4 : 0);
                e21Var.setCheckable(z);
            }
        }
    }

    @Override // android.view.Menu
    public void setGroupDividerEnabled(boolean z) {
        this.ww = z;
    }

    @Override // android.view.Menu
    public final void setGroupEnabled(int i, boolean z) {
        ArrayList arrayList = this.f;
        int size = arrayList.size();
        for (int i2 = 0; i2 < size; i2++) {
            e21 e21Var = (e21) arrayList.get(i2);
            if (e21Var.b == i) {
                e21Var.setEnabled(z);
            }
        }
    }

    @Override // android.view.Menu
    public final void setGroupVisible(int i, boolean z) {
        ArrayList arrayList = this.f;
        int size = arrayList.size();
        boolean z2 = false;
        for (int i2 = 0; i2 < size; i2++) {
            e21 e21Var = (e21) arrayList.get(i2);
            if (e21Var.b == i) {
                int i3 = e21Var.xx;
                int i4 = (i3 & (-9)) | (z ? 0 : 8);
                e21Var.xx = i4;
                if (i3 != i4) {
                    z2 = true;
                }
            }
        }
        if (z2) {
            pp(true);
        }
    }

    @Override // android.view.Menu
    public void setQwertyMode(boolean z) {
        this.c = z;
        pp(false);
    }

    @Override // android.view.Menu
    public final int size() {
        return this.f.size();
    }

    public final void ss(Bundle bundle) {
        MenuItem menuItemFindItem;
        if (bundle != null) {
            SparseArray<Parcelable> sparseParcelableArray = bundle.getSparseParcelableArray(jj());
            int size = this.f.size();
            for (int i = 0; i < size; i++) {
                MenuItem item = getItem(i);
                View actionView = item.getActionView();
                if (actionView != null && actionView.getId() != -1) {
                    actionView.restoreHierarchyState(sparseParcelableArray);
                }
                if (item.hasSubMenu()) {
                    ((i02) item.getSubMenu()).ss(bundle);
                }
            }
            int i2 = bundle.getInt("android:menu:expandedactionview");
            if (i2 <= 0 || (menuItemFindItem = findItem(i2)) == null) {
                return;
            }
            menuItemFindItem.expandActionView();
        }
    }

    public final void tt(Bundle bundle) {
        int size = this.f.size();
        SparseArray<? extends Parcelable> sparseArray = null;
        for (int i = 0; i < size; i++) {
            MenuItem item = getItem(i);
            View actionView = item.getActionView();
            if (actionView != null && actionView.getId() != -1) {
                if (sparseArray == null) {
                    sparseArray = new SparseArray<>();
                }
                actionView.saveHierarchyState(sparseArray);
                if (item.isActionViewExpanded()) {
                    bundle.putInt("android:menu:expandedactionview", item.getItemId());
                }
            }
            if (item.hasSubMenu()) {
                ((i02) item.getSubMenu()).tt(bundle);
            }
        }
        if (sparseArray != null) {
            bundle.putSparseParcelableArray(jj(), sparseArray);
        }
    }

    public final void uu(int i, CharSequence charSequence, int i2, Drawable drawable, View view) {
        if (view != null) {
            this.oo = view;
            this.mm = null;
            this.nn = null;
        } else {
            if (i > 0) {
                this.mm = this.b.getText(i);
            } else if (charSequence != null) {
                this.mm = charSequence;
            }
            if (i2 > 0) {
                this.nn = this.a.getDrawable(i2);
            } else if (drawable != null) {
                this.nn = drawable;
            }
            this.oo = null;
        }
        pp(false);
    }

    public final void vv() {
        this.pp = false;
        if (this.qq) {
            this.qq = false;
            pp(this.rr);
        }
    }

    public final void ww() {
        if (this.pp) {
            return;
        }
        this.pp = true;
        this.qq = false;
        this.rr = false;
    }

    @Override // android.view.Menu
    public final MenuItem add(CharSequence charSequence) {
        return a(0, 0, 0, charSequence);
    }

    @Override // android.view.Menu
    public final MenuItem add(int i, int i2, int i3, CharSequence charSequence) {
        return a(i, i2, i3, charSequence);
    }

    @Override // android.view.Menu
    public final MenuItem add(int i, int i2, int i3, int i4) {
        return a(i, i2, i3, this.b.getString(i4));
    }

    @Override // android.view.Menu
    public final SubMenu addSubMenu(int i) {
        return addSubMenu(0, 0, 0, this.b.getString(i));
    }

    @Override // android.view.Menu
    public final SubMenu addSubMenu(CharSequence charSequence) {
        return addSubMenu(0, 0, 0, charSequence);
    }

    @Override // android.view.Menu
    public final SubMenu addSubMenu(int i, int i2, int i3, int i4) {
        return addSubMenu(i, i2, i3, this.b.getString(i4));
    }
}
