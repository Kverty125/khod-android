package defpackage;

import android.content.ActivityNotFoundException;
import android.content.Intent;
import android.content.SharedPreferences;
import android.net.Uri;
import android.widget.TextView;
import android.widget.Toast;
import androidx.core.content.FileProvider;
import com.aero.khod.R;
import com.android.billingclient.api.Purchase;
import com.chess.assistant.MainActivity;
import com.chess.assistant.play.GameImportActivity;
import com.chess.assistant.play.LibraryActivity;
import java.io.File;
import java.time.LocalDate;
import java.time.ZoneId;
import java.time.temporal.ChronoUnit;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Objects;
import java.util.Set;
import java.util.concurrent.CancellationException;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class fe extends f32 implements vk0 {
    public final /* synthetic */ byte g;
    public boolean h;
    public /* synthetic */ Object ii;
    public final /* synthetic */ Object jj;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public fe(pz1 pz1Var, boolean z, Integer num, s10 s10Var) {
        super(2, s10Var);
        this.g = (byte) 18;
        this.ii = pz1Var;
        this.h = z;
        this.jj = num;
    }

    @Override // defpackage.vk0
    public final Object g(Object obj, Object obj2) {
        byte b = this.g;
        zb2 zb2Var = zb2.a;
        switch (b) {
            case 0:
                return ((fe) jj((s10) obj2, (v20) obj)).kk(zb2Var);
            case 1:
                return ((fe) jj((s10) obj2, (v20) obj)).kk(zb2Var);
            case 2:
                return ((fe) jj((s10) obj2, (v20) obj)).kk(zb2Var);
            case 3:
                return ((fe) jj((s10) obj2, (dm1) obj)).kk(zb2Var);
            case 4:
                return ((fe) jj((s10) obj2, (v20) obj)).kk(zb2Var);
            case 5:
                return ((fe) jj((s10) obj2, (v20) obj)).kk(zb2Var);
            case 6:
                return ((fe) jj((s10) obj2, (dm1) obj)).kk(zb2Var);
            case 7:
                return ((fe) jj((s10) obj2, (v20) obj)).kk(zb2Var);
            case 8:
                return ((fe) jj((s10) obj2, (v20) obj)).kk(zb2Var);
            case 9:
                return ((fe) jj((s10) obj2, (v20) obj)).kk(zb2Var);
            case 10:
                return ((fe) jj((s10) obj2, (v20) obj)).kk(zb2Var);
            case 11:
                return ((fe) jj((s10) obj2, (v20) obj)).kk(zb2Var);
            case 12:
                return ((fe) jj((s10) obj2, (v20) obj)).kk(zb2Var);
            case 13:
                return ((fe) jj((s10) obj2, (v20) obj)).kk(zb2Var);
            case 14:
                return ((fe) jj((s10) obj2, (v20) obj)).kk(zb2Var);
            case 15:
                return ((fe) jj((s10) obj2, (v20) obj)).kk(zb2Var);
            case 16:
                return ((fe) jj((s10) obj2, (v20) obj)).kk(zb2Var);
            case 17:
                return ((fe) jj((s10) obj2, (v20) obj)).kk(zb2Var);
            default:
                return ((fe) jj((s10) obj2, (v20) obj)).kk(zb2Var);
        }
    }

    @Override // defpackage.gd
    public final s10 jj(s10 s10Var, Object obj) {
        byte b = this.g;
        Object obj2 = this.jj;
        switch (b) {
            case 0:
                return new fe(this.ii, obj2, s10Var, (byte) 0);
            case 1:
                return new fe(this.ii, obj2, s10Var, (byte) 1);
            case 2:
                return new fe(this.ii, obj2, s10Var, (byte) 2);
            case 3:
                fe feVar = new fe((wm) obj2, s10Var, (byte) 3);
                feVar.ii = (s10) obj;
                return feVar;
            case 4:
                return new fe(this.ii, obj2, s10Var, (byte) 4);
            case 5:
                fe feVar2 = new fe((MainActivity) obj2, s10Var, (byte) 5);
                feVar2.ii = obj;
                return feVar2;
            case 6:
                fe feVar3 = new fe((w00) obj2, s10Var, (byte) 6);
                feVar3.ii = (s10) obj;
                return feVar3;
            case 7:
                return new fe(this.ii, obj2, s10Var, (byte) 7);
            case 8:
                return new fe(this.ii, obj2, s10Var, (byte) 8);
            case 9:
                return new fe(this.ii, obj2, s10Var, (byte) 9);
            case 10:
                return new fe(this.ii, obj2, s10Var, (byte) 10);
            case 11:
                return new fe(this.ii, obj2, s10Var, (byte) 11);
            case 12:
                return new fe(this.ii, obj2, s10Var, (byte) 12);
            case 13:
                return new fe(this.ii, obj2, s10Var, (byte) 13);
            case 14:
                return new fe(this.ii, obj2, s10Var, (byte) 14);
            case 15:
                return new fe(this.ii, obj2, s10Var, (byte) 15);
            case 16:
                return new fe(this.ii, obj2, s10Var, (byte) 16);
            case 17:
                fe feVar4 = new fe((li1) obj2, s10Var, (byte) 17);
                feVar4.ii = obj;
                return feVar4;
            default:
                return new fe((pz1) this.ii, this.h, (Integer) obj2, s10Var);
        }
    }

    /* JADX WARN: Code duplicated, block: B:95:0x0256  */
    @Override // defpackage.gd
    public final Object kk(Object obj) throws Throwable {
        Object objA;
        Object objE3;
        Object objE4;
        int i;
        Object objE5;
        Object objE6;
        Object objE7;
        Object objE8;
        Object objE9;
        Object objD2;
        Object objE10;
        LocalDate localDateMinusDays;
        LocalDate localDateMinusDays2;
        long j;
        Object or1Var;
        dm0 dm0Var;
        Double d;
        Object or1Var2;
        byte b = 10;
        byte b2 = 0;
        byte b3 = 1;
        switch (this.g) {
            case 0:
                w20 w20Var = w20.c;
                boolean z = this.h;
                if (!z) {
                    jk2.h3(obj);
                    ee eeVar = new ee((sf) this.jj, null, (byte) 0);
                    this.h = true;
                    if (qj2.g2(6000L, eeVar, this) == w20Var) {
                        return w20Var;
                    }
                } else {
                    if (!z) {
                        m40.f("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    jk2.h3(obj);
                }
                return zb2.a;
            case 1:
                zb2 zb2Var = zb2.a;
                String str = (String) this.ii;
                w20 w20Var2 = w20.c;
                boolean z2 = this.h;
                try {
                    if (!z2) {
                        jk2.h3(obj);
                        if (xf.a0.add(str)) {
                            df dfVar = (df) this.jj;
                            this.h = true;
                            if (dfVar.h(this) == w20Var2) {
                                return w20Var2;
                            }
                        }
                        return zb2Var;
                    }
                    if (!z2) {
                        m40.f("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    jk2.h3(obj);
                    xf.a0.remove(str);
                    return zb2Var;
                } catch (Throwable th) {
                    xf.a0.remove(str);
                    throw th;
                }
            case 2:
                w20 w20Var3 = w20.c;
                boolean z3 = this.h;
                if (!z3) {
                    jk2.h3(obj);
                    xf xfVar = (xf) this.ii;
                    Purchase purchase = (Purchase) this.jj;
                    this.h = true;
                    Set set = xf.a0;
                    if (xfVar.b(purchase, this) == w20Var3) {
                        return w20Var3;
                    }
                } else {
                    if (!z3) {
                        m40.f("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    jk2.h3(obj);
                }
                return zb2.a;
            case 3:
                w20 w20Var4 = w20.c;
                boolean z4 = this.h;
                if (!z4) {
                    jk2.h3(obj);
                    dm1 dm1Var = (dm1) ((s10) this.ii);
                    wm wmVar = (wm) this.jj;
                    this.h = true;
                    if (wmVar.b(dm1Var, this) == w20Var4) {
                        return w20Var4;
                    }
                } else {
                    if (!z4) {
                        m40.f("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    jk2.h3(obj);
                }
                return zb2.a;
            case 4:
                zb2 zb2Var2 = zb2.a;
                js jsVar = (js) this.jj;
                v9 v9Var = (v9) jsVar.e;
                String str2 = (String) jsVar.b;
                sl slVar = (sl) this.ii;
                MainActivity mainActivity = (MainActivity) slVar.a;
                HashSet hashSet = (HashSet) slVar.f;
                w20 w20Var5 = w20.c;
                boolean z5 = this.h;
                try {
                    if (!z5) {
                        jk2.h3(obj);
                        this.h = true;
                        objA = slVar.a(jsVar, true, this);
                        if (objA == w20Var5) {
                            return w20Var5;
                        }
                    } else {
                        if (!z5) {
                            m40.f("call to 'resume' before 'invoke' with coroutine");
                            return null;
                        }
                        jk2.h3(obj);
                        objA = obj;
                    }
                    File file = (File) objA;
                    if (file != null) {
                        Intent intent = new Intent("android.intent.action.VIEW");
                        Uri uriC = FileProvider.c(mainActivity, mainActivity.getPackageName() + ".chatfiles", file);
                        uriC.getClass();
                        int[] iArr = ba.a;
                        Intent intentAddFlags = intent.setDataAndType(uriC, ba.d((String) jsVar.c, v9Var)).addFlags(1);
                        intentAddFlags.getClass();
                        mainActivity.startActivity(intentAddFlags);
                        ((g72) ((o32) slVar.e).a()).d("chat_attach_open", new yg1("kind", v9Var != null ? v9Var.c : null), new yg1("dir", jsVar.a ? "out" : "in"));
                    }
                    break;
                } catch (ActivityNotFoundException unused) {
                    ((m22) slVar.c).h(new Integer(R.string.chat_attach_no_app));
                } finally {
                    hashSet.remove(str2);
                }
                return zb2Var2;
            case 5:
                MainActivity mainActivity2 = (MainActivity) this.jj;
                v20 v20Var = (v20) this.ii;
                w20 w20Var6 = w20.c;
                boolean z6 = this.h;
                try {
                    if (!z6) {
                        jk2.h3(obj);
                        ot otVar = ot.a;
                        this.ii = v20Var;
                        this.h = true;
                        if (otVar.e(mainActivity2, this) == w20Var6) {
                            return w20Var6;
                        }
                    } else {
                        if (!z6) {
                            m40.f("call to 'resume' before 'invoke' with coroutine");
                            return null;
                        }
                        jk2.h3(obj);
                    }
                    break;
                } catch (CancellationException e) {
                    throw e;
                } catch (Exception unused2) {
                }
                ot otVar2 = ot.a;
                int iC = ot.c(mainActivity2);
                SharedPreferences sharedPreferences = mainActivity2.getApplicationContext().getSharedPreferences("developer_chat", 0);
                int i2 = sharedPreferences.getInt("inboxShown", 0);
                if (iC > 0 && iC != i2) {
                    try {
                        g72.ii.c(mainActivity2).d("chat_unread_shown", new yg1("n", new Integer(iC)));
                        break;
                    } catch (Throwable unused3) {
                    }
                }
                if (iC != i2) {
                    sharedPreferences.edit().putInt("inboxShown", iC).apply();
                }
                return zb2.a;
            case 6:
                w20 w20Var7 = w20.c;
                boolean z7 = this.h;
                if (!z7) {
                    jk2.h3(obj);
                    dm1 dm1Var2 = (dm1) ((s10) this.ii);
                    w00 w00Var = (w00) this.jj;
                    v00 v00Var = new v00(w00Var, dm1Var2);
                    y00 y00Var = w00Var.a;
                    synchronized (y00Var.c) {
                        if (y00Var.d.add(v00Var)) {
                            if (y00Var.d.size() == 1) {
                                y00Var.e = y00Var.a();
                                xx0 xx0VarC = xx0.c();
                                int i3 = z00.a;
                                Objects.toString(y00Var.e);
                                xx0VarC.getClass();
                                y00Var.c();
                            }
                            Object f10Var = w00Var.c(y00Var.e) ? new f10(w00Var.a()) : e10.a;
                            dm1Var2.getClass();
                            dm1Var2.jj(f10Var);
                        }
                        break;
                    }
                    u00 u00Var = new u00((w00) this.jj, v00Var);
                    this.h = true;
                    if (r40.d(dm1Var2, u00Var, this) == w20Var7) {
                        return w20Var7;
                    }
                } else {
                    if (!z7) {
                        m40.f("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    jk2.h3(obj);
                }
                return zb2.a;
            case 7:
                String str3 = (String) this.jj;
                zb2 zb2Var3 = zb2.a;
                re0 re0Var = (re0) this.ii;
                d41 d41Var = re0Var.a;
                w20 w20Var8 = w20.c;
                boolean z8 = this.h;
                if (!z8) {
                    jk2.h3(obj);
                    x40 x40Var = y60.b;
                    ie0 ie0Var = new ie0(re0Var, str3, null, (byte) 0);
                    this.h = true;
                    objE3 = wr.e3(x40Var, ie0Var, this);
                    if (objE3 == w20Var8) {
                        return w20Var8;
                    }
                } else {
                    if (!z8) {
                        m40.f("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    jk2.h3(obj);
                    objE3 = obj;
                }
                yg1 yg1Var = (yg1) objE3;
                if (((Boolean) d41Var.f.a()).booleanValue() && yq0.a(re0Var.uu, str3)) {
                    if (yg1Var == null) {
                        String string = d41Var.a.getString(R.string.ch_none);
                        string.getClass();
                        re0Var.oo(string);
                    } else {
                        xm1 xm1Var = (xm1) yg1Var.c;
                        ir irVar = (ir) yg1Var.d;
                        re0Var.rr(xm1Var, irVar, re0Var.g(irVar.a));
                    }
                }
                return zb2Var3;
            case 8:
                GameImportActivity gameImportActivity = (GameImportActivity) this.ii;
                w20 w20Var9 = w20.c;
                boolean z9 = this.h;
                if (!z9) {
                    jk2.h3(obj);
                    x40 x40Var2 = y60.b;
                    u9 u9Var = new u9((Intent) this.jj, gameImportActivity, null, (byte) 5);
                    this.h = true;
                    objE4 = wr.e3(x40Var2, u9Var, this);
                    if (objE4 == w20Var9) {
                        return w20Var9;
                    }
                } else {
                    if (!z9) {
                        m40.f("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    jk2.h3(obj);
                    objE4 = obj;
                }
                Object obj2 = ((pr1) objE4).c;
                if (!(obj2 instanceof or1)) {
                    gameImportActivity.startActivity(new Intent(gameImportActivity, (Class<?>) LibraryActivity.class).putExtra("importToken", (String) obj2).addFlags(268435456));
                }
                if (pr1.a(obj2) != null) {
                    Toast.makeText(gameImportActivity, R.string.native_invalid, 1).show();
                }
                gameImportActivity.finish();
                return zb2.a;
            case 9:
                LibraryActivity libraryActivity = (LibraryActivity) this.ii;
                w20 w20Var10 = w20.c;
                boolean z10 = this.h;
                if (!z10) {
                    jk2.h3(obj);
                    x40 x40Var3 = y60.b;
                    u9 u9Var2 = new u9(libraryActivity, (yg1) this.jj, null, (byte) 6);
                    i = 1;
                    this.h = true;
                    objE5 = wr.e3(x40Var3, u9Var2, this);
                    if (objE5 == w20Var10) {
                        return w20Var10;
                    }
                } else {
                    if (!z10) {
                        m40.f("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    jk2.h3(obj);
                    objE5 = obj;
                    i = 1;
                }
                Object obj3 = ((pr1) objE5).c;
                if (!(obj3 instanceof or1)) {
                    String string2 = libraryActivity.getString(R.string.library_imported, new Integer(i));
                    string2.getClass();
                    Toast.makeText(libraryActivity, string2, i).show();
                }
                if (pr1.a(obj3) != null) {
                    int i4 = LibraryActivity.f3;
                    libraryActivity.c3(R.string.native_save_failed);
                }
                int i5 = LibraryActivity.f3;
                libraryActivity.b0();
                return zb2.a;
            case 10:
                LibraryActivity libraryActivity2 = (LibraryActivity) this.ii;
                w20 w20Var11 = w20.c;
                boolean z11 = this.h;
                if (!z11) {
                    jk2.h3(obj);
                    x40 x40Var4 = y60.b;
                    u9 u9Var3 = new u9(libraryActivity2, (List) this.jj, null, (byte) 7);
                    this.h = true;
                    if (wr.e3(x40Var4, u9Var3, this) == w20Var11) {
                        return w20Var11;
                    }
                } else {
                    if (!z11) {
                        m40.f("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    jk2.h3(obj);
                }
                int i6 = LibraryActivity.f3;
                libraryActivity2.b0();
                return zb2.a;
            case 11:
                LibraryActivity libraryActivity3 = (LibraryActivity) this.ii;
                w20 w20Var12 = w20.c;
                boolean z12 = this.h;
                byte b4 = 1;
                if (!z12) {
                    jk2.h3(obj);
                    x40 x40Var5 = y60.b;
                    at0 at0Var = new at0(libraryActivity3, (String) this.jj, null, b4);
                    this.h = true;
                    objE6 = wr.e3(x40Var5, at0Var, this);
                    if (objE6 == w20Var12) {
                        return w20Var12;
                    }
                } else {
                    if (!z12) {
                        m40.f("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    jk2.h3(obj);
                    objE6 = obj;
                }
                String str4 = (String) objE6;
                if (str4 == null) {
                    int i7 = LibraryActivity.f3;
                    libraryActivity3.c3(R.string.native_invalid);
                } else {
                    int i8 = LibraryActivity.f3;
                    wr.vv(bb2.ss(libraryActivity3), null, new et0(str4, libraryActivity3, null, "share", null), 3);
                }
                return zb2.a;
            case 12:
                LibraryActivity libraryActivity4 = (LibraryActivity) this.ii;
                w20 w20Var13 = w20.c;
                boolean z13 = this.h;
                if (!z13) {
                    jk2.h3(obj);
                    x40 x40Var6 = y60.b;
                    u9 u9Var4 = new u9(libraryActivity4, (Uri) this.jj, (s10) null);
                    this.h = true;
                    objE7 = wr.e3(x40Var6, u9Var4, this);
                    if (objE7 == w20Var13) {
                        return w20Var13;
                    }
                } else {
                    if (!z13) {
                        m40.f("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    jk2.h3(obj);
                    objE7 = obj;
                }
                Object obj4 = ((pr1) objE7).c;
                if (!(obj4 instanceof or1)) {
                    int i9 = LibraryActivity.f3;
                    wr.vv(bb2.ss(libraryActivity4), null, new et0((String) obj4, libraryActivity4, null, "file", null), 3);
                }
                if (pr1.a(obj4) != null) {
                    int i10 = LibraryActivity.f3;
                    libraryActivity4.c3(R.string.native_invalid);
                }
                return zb2.a;
            case 13:
                LibraryActivity libraryActivity5 = (LibraryActivity) this.ii;
                w20 w20Var14 = w20.c;
                boolean z14 = this.h;
                if (!z14) {
                    jk2.h3(obj);
                    x40 x40Var7 = y60.b;
                    u9 u9Var5 = new u9((ArrayList) this.jj, libraryActivity5, null, b);
                    this.h = true;
                    objE8 = wr.e3(x40Var7, u9Var5, this);
                    if (objE8 == w20Var14) {
                        return w20Var14;
                    }
                } else {
                    if (!z14) {
                        m40.f("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    jk2.h3(obj);
                    objE8 = obj;
                }
                String string3 = libraryActivity5.getString(R.string.library_imported, new Integer(((Number) objE8).intValue()));
                string3.getClass();
                Toast.makeText(libraryActivity5, string3, 1).show();
                libraryActivity5.b0();
                return zb2.a;
            case 14:
                MainActivity mainActivity3 = (MainActivity) this.ii;
                w20 w20Var15 = w20.c;
                boolean z15 = this.h;
                if (!z15) {
                    jk2.h3(obj);
                    x40 x40Var8 = y60.b;
                    u9 u9Var6 = new u9(mainActivity3, (Uri) this.jj, (s10) null);
                    this.h = true;
                    objE9 = wr.e3(x40Var8, u9Var6, this);
                    if (objE9 == w20Var15) {
                        return w20Var15;
                    }
                } else {
                    if (!z15) {
                        m40.f("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    jk2.h3(obj);
                    objE9 = obj;
                }
                String str5 = (String) objE9;
                if (str5 == null) {
                    Toast.makeText(mainActivity3, R.string.display_name_contact_unavailable, 0).show();
                } else if (a70.b(mainActivity3) == null) {
                    a70.d(mainActivity3, str5);
                    bp0 bp0Var = mainActivity3.n;
                    if (bp0Var != null) {
                        TextView textView = bp0Var.tt;
                        if (textView == null) {
                            yq0.d2("greeting");
                            throw null;
                        }
                        textView.setText(bp0Var.e());
                        jw1 jw1Var = bp0Var.d3;
                        if (jw1Var != null) {
                            jw1Var.ii();
                        }
                    }
                }
                return zb2.a;
            case 15:
                MainActivity mainActivity4 = (MainActivity) this.ii;
                w20 w20Var16 = w20.c;
                boolean z16 = this.h;
                if (!z16) {
                    jk2.h3(obj);
                    this.h = true;
                    LinkedHashMap linkedHashMap = MainActivity.J;
                    objD2 = mainActivity4.d2(this);
                    if (objD2 == w20Var16) {
                        return w20Var16;
                    }
                } else {
                    if (!z16) {
                        m40.f("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    jk2.h3(obj);
                    objD2 = obj;
                }
                if (((Boolean) objD2).booleanValue()) {
                    String str6 = (String) this.jj;
                    LinkedHashMap linkedHashMap2 = MainActivity.J;
                    mainActivity4.h3(str6);
                }
                return zb2.a;
            case 16:
                MainActivity mainActivity5 = (MainActivity) this.ii;
                w20 w20Var17 = w20.c;
                boolean z17 = this.h;
                if (!z17) {
                    jk2.h3(obj);
                    j50 j50Var = y60.a;
                    vz0 vz0Var = new vz0(mainActivity5, null, b3);
                    this.h = true;
                    objE10 = wr.e3(j50Var, vz0Var, this);
                    if (objE10 == w20Var17) {
                        return w20Var17;
                    }
                } else {
                    if (!z17) {
                        m40.f("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    jk2.h3(obj);
                    objE10 = obj;
                }
                yg1 yg1Var2 = (yg1) objE10;
                String str7 = (String) yg1Var2.c;
                String str8 = (String) yg1Var2.d;
                LinkedHashMap linkedHashMap3 = MainActivity.J;
                g72 g72VarG3 = mainActivity5.g3();
                qp0 qp0Var = new qp0(3);
                ArrayList arrayList = qp0Var.a;
                qp0Var.b((yg1[]) this.jj);
                qp0Var.a(new yg1("threat", str7));
                qp0Var.a(new yg1("installer", str8));
                g72VarG3.d("app_open", (yg1[]) arrayList.toArray(new yg1[arrayList.size()]));
                return zb2.a;
            case 17:
                w20 w20Var18 = w20.c;
                boolean z18 = this.h;
                if (z18) {
                    if (z18) {
                        jk2.h3(obj);
                        return zb2.a;
                    }
                    m40.f("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                jk2.h3(obj);
                v20 v20Var2 = (v20) this.ii;
                li1 li1Var = (li1) this.jj;
                this.h = true;
                li1Var.g(v20Var2, this);
                return w20Var18;
            default:
                jk2.h3(obj);
                m20 m20Var = this.d;
                m20Var.getClass();
                p91.a();
                y80.uu(m20Var);
                ZoneId zoneIdSystemDefault = ZoneId.systemDefault();
                MainActivity mainActivity6 = ((pz1) this.ii).a;
                o61 o61Var = new o61(mainActivity6);
                List listB = new e61(mainActivity6).b();
                boolean z19 = this.h;
                Integer num = (Integer) this.jj;
                LocalDate localDateNow = LocalDate.now(zoneIdSystemDefault);
                localDateNow.getClass();
                zoneIdSystemDefault.getClass();
                lr lrVarB = z19 ? null : new nr(mainActivity6).b();
                w wVar = new w((Object) m20Var, (byte) 28);
                if (num == null || (localDateMinusDays = localDateNow.minusDays(((long) num.intValue()) - 1)) == null) {
                    localDateMinusDays = LocalDate.MIN;
                }
                byte b5 = 2;
                List listH1 = hv1.h1(new bh0(new xg0(new bh0(new bz(listB, (byte) 0), true, new im(z19 ? "draughts" : "chess", b5)), new l2(wVar, zoneIdSystemDefault, (byte) 29)), true, new tz1(localDateMinusDays, localDateNow, b2)));
                ArrayList arrayList2 = new ArrayList(vy.j1(listH1, 10));
                Iterator it = listH1.iterator();
                while (it.hasNext()) {
                    arrayList2.add((LocalDate) ((yg1) it.next()).d);
                }
                int[][] iArr2 = new int[2][];
                for (int i11 = 0; i11 < 2; i11++) {
                    iArr2[i11] = new int[3];
                }
                ArrayList arrayList3 = new ArrayList();
                LinkedHashMap linkedHashMap4 = new LinkedHashMap();
                Iterator it2 = ty.B(listH1, new yc1((byte) 19)).iterator();
                int i12 = 0;
                Integer numValueOf = null;
                while (it2.hasNext()) {
                    byte b6 = b2;
                    vl0 vl0Var = (vl0) ((yg1) it2.next()).c;
                    wVar.a();
                    Set setF = ks1.F(vl0Var);
                    byte b7 = b3;
                    int i13 = vl0Var.g;
                    Integer num2 = (Integer) ty.y(setF);
                    if (num2 == null) {
                        b5 = b5;
                    } else {
                        int iIntValue = num2.intValue();
                        if (iIntValue < 0 || iIntValue >= b5) {
                            num2 = null;
                        }
                        if (num2 != null) {
                            int iIntValue2 = num2.intValue();
                            mw0 mw0Var = vl0Var.ll;
                            if (mw0Var == null) {
                                try {
                                    try {
                                        or1Var2 = vl0.a(vl0Var, null, null, 0, 0, 0, null, null, 0L, null, null, null, null, null, 0L, null, null, null, null, 0, 4161535).c().getResult();
                                    } catch (Throwable th2) {
                                        th = th2;
                                        or1Var2 = new or1(th);
                                    }
                                } catch (Throwable th3) {
                                    th = th3;
                                    vl0Var = vl0Var;
                                }
                                if (or1Var2 instanceof or1) {
                                    or1Var2 = null;
                                }
                                mw0Var = (mw0) or1Var2;
                            } else {
                                b5 = b5;
                            }
                            if (mw0Var != null) {
                                Integer num3 = mw0Var.a;
                                if (num3 == null) {
                                    int[] iArr3 = iArr2[iIntValue2];
                                    iArr3[b7] = iArr3[b7] + 1;
                                } else if (num3.intValue() == iIntValue2) {
                                    int[] iArr4 = iArr2[iIntValue2];
                                    iArr4[b6] = iArr4[b6] + 1;
                                    if (yq0.a(vl0Var.ii, "computer") && yq0.a(vl0Var.oo.e, "native")) {
                                        numValueOf = Integer.valueOf(Math.max(numValueOf != null ? numValueOf.intValue() : i13, i13));
                                    }
                                } else {
                                    int[] iArr5 = iArr2[iIntValue2];
                                    iArr5[b5] = iArr5[b5] + 1;
                                }
                            }
                            if (!z19 && !vl0Var.e.isEmpty() && i12 < 300) {
                                i12++;
                                n61 n61VarC = o61Var.c(vl0Var);
                                m61 m61VarD = n61VarC.d(iIntValue2);
                                if (m61VarD != null) {
                                    arrayList3.add(Double.valueOf(m61VarD.a));
                                    try {
                                        or1Var = jk2.xx(n61VarC, jk2.e0(vl0Var));
                                    } catch (Throwable th4) {
                                        or1Var = new or1(th4);
                                    }
                                    if (or1Var instanceof or1) {
                                        or1Var = null;
                                    }
                                    am0 am0Var = (am0) or1Var;
                                    if (am0Var != null && (dm0Var = (dm0) ty.is(iIntValue2, am0Var.d)) != null) {
                                        for (Map.Entry entry : dm0Var.b.entrySet()) {
                                            zl0 zl0Var = (zl0) entry.getKey();
                                            em0 em0Var = (em0) entry.getValue();
                                            if (zl0Var != zl0.f && (d = em0Var.d) != null) {
                                                double dDoubleValue = d.doubleValue();
                                                Object arrayList4 = linkedHashMap4.get(zl0Var);
                                                if (arrayList4 == null) {
                                                    arrayList4 = new ArrayList();
                                                    linkedHashMap4.put(zl0Var, arrayList4);
                                                }
                                                ((List) arrayList4).add(Double.valueOf(dDoubleValue));
                                            }
                                        }
                                    }
                                    break;
                                }
                            }
                        } else {
                            b5 = b5;
                        }
                    }
                    b2 = b6;
                    b3 = b7;
                    b5 = b5;
                }
                byte b8 = b2;
                byte b9 = b3;
                byte b10 = b5;
                int size = arrayList2.size();
                if ((num == null || (localDateMinusDays2 = localDateNow.minusDays(((long) num.intValue()) - 1)) == null) && (localDateMinusDays2 = (LocalDate) ty.n(arrayList2)) == null) {
                    localDateMinusDays2 = localDateNow;
                }
                long jBetween = ChronoUnit.DAYS.between(localDateMinusDays2, localDateNow);
                long j2 = jBetween + 1;
                if (num != null && num.intValue() == 7) {
                    j = 1;
                } else if (num == null || num.intValue() != 30) {
                    j = (num == null || num.intValue() != 90) ? (jBetween + 7) / 7 : 15L;
                } else {
                    j = 5;
                }
                int i14 = (int) (((j2 + j) - 1) / j);
                int[] iArr6 = new int[i14];
                int size2 = arrayList2.size();
                int i15 = b8;
                while (i15 < size2) {
                    Object obj5 = arrayList2.get(i15);
                    i15++;
                    int iBetween = (int) (ChronoUnit.DAYS.between(localDateMinusDays2, (LocalDate) obj5) / j);
                    iArr6[iBetween] = iArr6[iBetween] + 1;
                }
                ArrayList arrayList5 = new ArrayList(i14);
                int i16 = b8;
                int i17 = i16;
                while (i16 < i14) {
                    int i18 = iArr6[i16];
                    int i19 = i17 + 1;
                    ArrayList arrayList6 = arrayList3;
                    int i20 = i14;
                    LocalDate localDatePlusDays = localDateMinusDays2.plusDays(((long) i17) * j);
                    localDatePlusDays.getClass();
                    int[][] iArr7 = iArr2;
                    LocalDate localDate = localDateMinusDays2;
                    LocalDate localDatePlusDays2 = localDatePlusDays.plusDays(j - 1);
                    localDatePlusDays2.getClass();
                    if (localDatePlusDays2.compareTo((Object) localDateNow) > 0) {
                        localDatePlusDays2 = localDateNow;
                    }
                    arrayList5.add(new rz1(localDatePlusDays, localDatePlusDays2, i18));
                    i16++;
                    iArr2 = iArr7;
                    i17 = i19;
                    arrayList3 = arrayList6;
                    i14 = i20;
                    localDateMinusDays2 = localDate;
                }
                int[][] iArr8 = iArr2;
                ArrayList arrayList7 = arrayList3;
                int[] iArr9 = iArr8[b8];
                uz1 uz1Var = new uz1(iArr9[b8], iArr9[b9], iArr9[b10]);
                int[] iArr10 = iArr8[b9];
                uz1 uz1Var2 = new uz1(iArr10[b8], iArr10[b9], iArr10[b10]);
                if (arrayList7.isEmpty()) {
                    arrayList7 = null;
                }
                sz1 sz1Var = arrayList7 != null ? new sz1(ty.to(arrayList7), arrayList7.size()) : null;
                LinkedHashMap linkedHashMap5 = new LinkedHashMap(x01.g3(linkedHashMap4.size()));
                for (Map.Entry entry2 : linkedHashMap4.entrySet()) {
                    Object key = entry2.getKey();
                    List list = (List) entry2.getValue();
                    linkedHashMap5.put(key, new sz1(ty.to(list), list.size()));
                }
                return new vz1(size, arrayList5, uz1Var, uz1Var2, numValueOf, sz1Var, linkedHashMap5, lrVarB);
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ fe(Object obj, s10 s10Var, byte b) {
        super(2, s10Var);
        this.g = b;
        this.jj = obj;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ fe(Object obj, Object obj2, s10 s10Var, byte b) {
        super(2, s10Var);
        this.g = b;
        this.ii = obj;
        this.jj = obj2;
    }
}
