package defpackage;

import android.app.AlertDialog;
import android.app.Dialog;
import android.content.ActivityNotFoundException;
import android.content.Intent;
import android.content.SharedPreferences;
import android.net.Uri;
import android.widget.LinearLayout;
import android.widget.ProgressBar;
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

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class fe extends h12 implements jk0 {
    public final /* synthetic */ byte g;
    public boolean h;
    public /* synthetic */ Object ii;
    public final /* synthetic */ Object jj;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public fe(xx1 xx1Var, boolean z, Integer num, m10 m10Var) {
        super(2, m10Var);
        this.g = (byte) 19;
        this.ii = xx1Var;
        this.h = z;
        this.jj = num;
    }

    @Override // defpackage.jk0
    public final Object g(Object obj, Object obj2) {
        byte b = this.g;
        da2 da2Var = da2.a;
        switch (b) {
            case 0:
                return ((fe) jj((m10) obj2, (n20) obj)).kk(da2Var);
            case 1:
                return ((fe) jj((m10) obj2, (n20) obj)).kk(da2Var);
            case 2:
                return ((fe) jj((m10) obj2, (n20) obj)).kk(da2Var);
            case 3:
                return ((fe) jj((m10) obj2, (ok1) obj)).kk(da2Var);
            case 4:
                return ((fe) jj((m10) obj2, (n20) obj)).kk(da2Var);
            case 5:
                return ((fe) jj((m10) obj2, (n20) obj)).kk(da2Var);
            case 6:
                return ((fe) jj((m10) obj2, (ok1) obj)).kk(da2Var);
            case 7:
                return ((fe) jj((m10) obj2, (n20) obj)).kk(da2Var);
            case 8:
                return ((fe) jj((m10) obj2, (n20) obj)).kk(da2Var);
            case 9:
                return ((fe) jj((m10) obj2, (n20) obj)).kk(da2Var);
            case 10:
                return ((fe) jj((m10) obj2, (n20) obj)).kk(da2Var);
            case 11:
                return ((fe) jj((m10) obj2, (n20) obj)).kk(da2Var);
            case 12:
                return ((fe) jj((m10) obj2, (n20) obj)).kk(da2Var);
            case 13:
                return ((fe) jj((m10) obj2, (n20) obj)).kk(da2Var);
            case 14:
                return ((fe) jj((m10) obj2, (n20) obj)).kk(da2Var);
            case 15:
                return ((fe) jj((m10) obj2, (n20) obj)).kk(da2Var);
            case 16:
                return ((fe) jj((m10) obj2, (n20) obj)).kk(da2Var);
            case 17:
                return ((fe) jj((m10) obj2, (n20) obj)).kk(da2Var);
            case 18:
                return ((fe) jj((m10) obj2, (n20) obj)).kk(da2Var);
            default:
                return ((fe) jj((m10) obj2, (n20) obj)).kk(da2Var);
        }
    }

    @Override // defpackage.gd
    public final m10 jj(m10 m10Var, Object obj) {
        byte b = this.g;
        Object obj2 = this.jj;
        switch (b) {
            case 0:
                return new fe(this.ii, obj2, m10Var, (byte) 0);
            case 1:
                return new fe(this.ii, obj2, m10Var, (byte) 1);
            case 2:
                return new fe(this.ii, obj2, m10Var, (byte) 2);
            case 3:
                fe feVar = new fe((om) obj2, m10Var, (byte) 3);
                feVar.ii = (m10) obj;
                return feVar;
            case 4:
                return new fe(this.ii, obj2, m10Var, (byte) 4);
            case 5:
                fe feVar2 = new fe((MainActivity) obj2, m10Var, (byte) 5);
                feVar2.ii = obj;
                return feVar2;
            case 6:
                fe feVar3 = new fe((q00) obj2, m10Var, (byte) 6);
                feVar3.ii = (m10) obj;
                return feVar3;
            case 7:
                return new fe(this.ii, obj2, m10Var, (byte) 7);
            case 8:
                return new fe(this.ii, obj2, m10Var, (byte) 8);
            case 9:
                return new fe(this.ii, obj2, m10Var, (byte) 9);
            case 10:
                return new fe(this.ii, obj2, m10Var, (byte) 10);
            case 11:
                return new fe(this.ii, obj2, m10Var, (byte) 11);
            case 12:
                return new fe(this.ii, obj2, m10Var, (byte) 12);
            case 13:
                return new fe(this.ii, obj2, m10Var, (byte) 13);
            case 14:
                return new fe(this.ii, obj2, m10Var, (byte) 14);
            case 15:
                return new fe(this.ii, obj2, m10Var, (byte) 15);
            case 16:
                return new fe(this.ii, obj2, m10Var, (byte) 16);
            case 17:
                return new fe(this.ii, obj2, m10Var, (byte) 17);
            case 18:
                fe feVar4 = new fe((ah1) obj2, m10Var, (byte) 18);
                feVar4.ii = obj;
                return feVar4;
            default:
                return new fe((xx1) this.ii, this.h, (Integer) obj2, m10Var);
        }
    }

    /* JADX WARN: Code duplicated, block: B:95:0x0256  */
    @Override // defpackage.gd
    public final Object kk(Object obj) throws Throwable {
        Object objA;
        Object objE2;
        Object objE3;
        int i;
        Object objE4;
        Object objE5;
        Object objE6;
        Object objE7;
        Object objE8;
        Object objD1;
        Object objE9;
        LocalDate localDateMinusDays;
        LocalDate localDateMinusDays2;
        long j;
        Object yp1Var;
        rl0 rl0Var;
        Double d;
        Object yp1Var2;
        byte b = 10;
        byte b2 = 0;
        char c = 1;
        switch (this.g) {
            case 0:
                o20 o20Var = o20.c;
                boolean z = this.h;
                if (!z) {
                    iq0.d2(obj);
                    ee eeVar = new ee((sf) this.jj, null, (byte) 0);
                    this.h = true;
                    if (aq0.g1(6000L, eeVar, this) == o20Var) {
                        return o20Var;
                    }
                } else {
                    if (!z) {
                        e40.f("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    iq0.d2(obj);
                }
                return da2.a;
            case 1:
                da2 da2Var = da2.a;
                String str = (String) this.ii;
                o20 o20Var2 = o20.c;
                boolean z2 = this.h;
                try {
                    if (!z2) {
                        iq0.d2(obj);
                        if (xf.a0.add(str)) {
                            df dfVar = (df) this.jj;
                            this.h = true;
                            if (dfVar.h(this) == o20Var2) {
                                return o20Var2;
                            }
                        }
                        return da2Var;
                    }
                    if (!z2) {
                        e40.f("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    iq0.d2(obj);
                    xf.a0.remove(str);
                    return da2Var;
                } catch (Throwable th) {
                    xf.a0.remove(str);
                    throw th;
                }
            case 2:
                o20 o20Var3 = o20.c;
                boolean z3 = this.h;
                if (!z3) {
                    iq0.d2(obj);
                    xf xfVar = (xf) this.ii;
                    Purchase purchase = (Purchase) this.jj;
                    this.h = true;
                    Set set = xf.a0;
                    if (xfVar.b(purchase, this) == o20Var3) {
                        return o20Var3;
                    }
                } else {
                    if (!z3) {
                        e40.f("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    iq0.d2(obj);
                }
                return da2.a;
            case 3:
                o20 o20Var4 = o20.c;
                boolean z4 = this.h;
                if (!z4) {
                    iq0.d2(obj);
                    ok1 ok1Var = (ok1) ((m10) this.ii);
                    om omVar = (om) this.jj;
                    this.h = true;
                    if (omVar.b(ok1Var, this) == o20Var4) {
                        return o20Var4;
                    }
                } else {
                    if (!z4) {
                        e40.f("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    iq0.d2(obj);
                }
                return da2.a;
            case 4:
                da2 da2Var2 = da2.a;
                yr yrVar = (yr) this.jj;
                v9 v9Var = (v9) yrVar.e;
                String str2 = (String) yrVar.b;
                il ilVar = (il) this.ii;
                MainActivity mainActivity = (MainActivity) ilVar.a;
                HashSet hashSet = (HashSet) ilVar.f;
                o20 o20Var5 = o20.c;
                boolean z5 = this.h;
                try {
                    if (!z5) {
                        iq0.d2(obj);
                        this.h = true;
                        objA = ilVar.a(yrVar, true, this);
                        if (objA == o20Var5) {
                            return o20Var5;
                        }
                    } else {
                        if (!z5) {
                            e40.f("call to 'resume' before 'invoke' with coroutine");
                            return null;
                        }
                        iq0.d2(obj);
                        objA = obj;
                    }
                    File file = (File) objA;
                    if (file != null) {
                        Intent intent = new Intent("android.intent.action.VIEW");
                        Uri uriC = FileProvider.c(mainActivity, mainActivity.getPackageName() + ".chatfiles", file);
                        uriC.getClass();
                        int[] iArr = ba.a;
                        Intent intentAddFlags = intent.setDataAndType(uriC, ba.d((String) yrVar.c, v9Var)).addFlags(1);
                        intentAddFlags.getClass();
                        mainActivity.startActivity(intentAddFlags);
                        ((j52) ((q12) ilVar.e).a()).c("chat_attach_open", new nf1("kind", v9Var != null ? v9Var.c : null), new nf1("dir", yrVar.a ? "out" : "in"));
                    }
                    break;
                } catch (ActivityNotFoundException unused) {
                    ((o02) ilVar.c).h(new Integer(R.string.chat_attach_no_app));
                } finally {
                    hashSet.remove(str2);
                }
                return da2Var2;
            case 5:
                MainActivity mainActivity2 = (MainActivity) this.jj;
                n20 n20Var = (n20) this.ii;
                o20 o20Var6 = o20.c;
                boolean z6 = this.h;
                try {
                    if (!z6) {
                        iq0.d2(obj);
                        et etVar = et.a;
                        this.ii = n20Var;
                        this.h = true;
                        if (etVar.e(mainActivity2, this) == o20Var6) {
                            return o20Var6;
                        }
                    } else {
                        if (!z6) {
                            e40.f("call to 'resume' before 'invoke' with coroutine");
                            return null;
                        }
                        iq0.d2(obj);
                    }
                    break;
                } catch (CancellationException e) {
                    throw e;
                } catch (Exception unused2) {
                }
                et etVar2 = et.a;
                int iC = et.c(mainActivity2);
                SharedPreferences sharedPreferences = mainActivity2.getApplicationContext().getSharedPreferences("developer_chat", 0);
                int i2 = sharedPreferences.getInt("inboxShown", 0);
                if (iC > 0 && iC != i2) {
                    try {
                        j52.ii.c(mainActivity2).c("chat_unread_shown", new nf1("n", new Integer(iC)));
                        break;
                    } catch (Throwable unused3) {
                    }
                }
                if (iC != i2) {
                    sharedPreferences.edit().putInt("inboxShown", iC).apply();
                }
                return da2.a;
            case 6:
                o20 o20Var7 = o20.c;
                boolean z7 = this.h;
                if (!z7) {
                    iq0.d2(obj);
                    ok1 ok1Var2 = (ok1) ((m10) this.ii);
                    q00 q00Var = (q00) this.jj;
                    p00 p00Var = new p00(q00Var, ok1Var2);
                    s00 s00Var = q00Var.a;
                    synchronized (s00Var.c) {
                        if (s00Var.d.add(p00Var)) {
                            if (s00Var.d.size() == 1) {
                                s00Var.e = s00Var.a();
                                ix0 ix0VarC = ix0.c();
                                int i3 = t00.a;
                                Objects.toString(s00Var.e);
                                ix0VarC.getClass();
                                s00Var.c();
                            }
                            Object z00Var = q00Var.c(s00Var.e) ? new z00(q00Var.a()) : y00.a;
                            ok1Var2.getClass();
                            ok1Var2.jj(z00Var);
                        }
                        break;
                    }
                    o00 o00Var = new o00((q00) this.jj, p00Var);
                    this.h = true;
                    if (f92.c(ok1Var2, o00Var, this) == o20Var7) {
                        return o20Var7;
                    }
                } else {
                    if (!z7) {
                        e40.f("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    iq0.d2(obj);
                }
                return da2.a;
            case 7:
                String str3 = (String) this.jj;
                da2 da2Var3 = da2.a;
                fe0 fe0Var = (fe0) this.ii;
                l31 l31Var = fe0Var.a;
                o20 o20Var8 = o20.c;
                boolean z8 = this.h;
                if (!z8) {
                    iq0.d2(obj);
                    p40 p40Var = r60.b;
                    wd0 wd0Var = new wd0(fe0Var, str3, null, (byte) 0);
                    this.h = true;
                    objE2 = sh2.e2(p40Var, wd0Var, this);
                    if (objE2 == o20Var8) {
                        return o20Var8;
                    }
                } else {
                    if (!z8) {
                        e40.f("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    iq0.d2(obj);
                    objE2 = obj;
                }
                nf1 nf1Var = (nf1) objE2;
                if (((Boolean) l31Var.f.a()).booleanValue() && jq0.b(fe0Var.uu, str3)) {
                    if (nf1Var == null) {
                        String string = l31Var.a.getString(R.string.ch_none);
                        string.getClass();
                        fe0Var.oo(string);
                    } else {
                        hl1 hl1Var = (hl1) nf1Var.c;
                        zq zqVar = (zq) nf1Var.d;
                        fe0Var.rr(hl1Var, zqVar, fe0Var.g(zqVar.a));
                    }
                }
                return da2Var3;
            case 8:
                GameImportActivity gameImportActivity = (GameImportActivity) this.ii;
                o20 o20Var9 = o20.c;
                boolean z9 = this.h;
                if (!z9) {
                    iq0.d2(obj);
                    p40 p40Var2 = r60.b;
                    u9 u9Var = new u9((Intent) this.jj, gameImportActivity, null, (byte) 5);
                    this.h = true;
                    objE3 = sh2.e2(p40Var2, u9Var, this);
                    if (objE3 == o20Var9) {
                        return o20Var9;
                    }
                } else {
                    if (!z9) {
                        e40.f("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    iq0.d2(obj);
                    objE3 = obj;
                }
                Object obj2 = ((zp1) objE3).c;
                if (!(obj2 instanceof yp1)) {
                    gameImportActivity.startActivity(new Intent(gameImportActivity, (Class<?>) LibraryActivity.class).putExtra("importToken", (String) obj2).addFlags(268435456));
                }
                if (zp1.a(obj2) != null) {
                    Toast.makeText(gameImportActivity, R.string.native_invalid, 1).show();
                }
                gameImportActivity.finish();
                return da2.a;
            case 9:
                LibraryActivity libraryActivity = (LibraryActivity) this.ii;
                o20 o20Var10 = o20.c;
                boolean z10 = this.h;
                if (!z10) {
                    iq0.d2(obj);
                    p40 p40Var3 = r60.b;
                    u9 u9Var2 = new u9(libraryActivity, (nf1) this.jj, null, (byte) 6);
                    i = 1;
                    this.h = true;
                    objE4 = sh2.e2(p40Var3, u9Var2, this);
                    if (objE4 == o20Var10) {
                        return o20Var10;
                    }
                } else {
                    if (!z10) {
                        e40.f("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    iq0.d2(obj);
                    objE4 = obj;
                    i = 1;
                }
                Object obj3 = ((zp1) objE4).c;
                if (!(obj3 instanceof yp1)) {
                    String string2 = libraryActivity.getString(R.string.library_imported, new Integer(i));
                    string2.getClass();
                    Toast.makeText(libraryActivity, string2, i).show();
                }
                if (zp1.a(obj3) != null) {
                    int i4 = LibraryActivity.f3;
                    libraryActivity.c3(R.string.native_save_failed);
                }
                int i5 = LibraryActivity.f3;
                libraryActivity.b0();
                return da2.a;
            case 10:
                LibraryActivity libraryActivity2 = (LibraryActivity) this.ii;
                o20 o20Var11 = o20.c;
                boolean z11 = this.h;
                if (!z11) {
                    iq0.d2(obj);
                    p40 p40Var4 = r60.b;
                    u9 u9Var3 = new u9(libraryActivity2, (List) this.jj, null, (byte) 7);
                    this.h = true;
                    if (sh2.e2(p40Var4, u9Var3, this) == o20Var11) {
                        return o20Var11;
                    }
                } else {
                    if (!z11) {
                        e40.f("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    iq0.d2(obj);
                }
                int i6 = LibraryActivity.f3;
                libraryActivity2.b0();
                return da2.a;
            case 11:
                LibraryActivity libraryActivity3 = (LibraryActivity) this.ii;
                o20 o20Var12 = o20.c;
                boolean z12 = this.h;
                byte b3 = 1;
                if (!z12) {
                    iq0.d2(obj);
                    p40 p40Var5 = r60.b;
                    ls0 ls0Var = new ls0(libraryActivity3, (String) this.jj, null, b3);
                    this.h = true;
                    objE5 = sh2.e2(p40Var5, ls0Var, this);
                    if (objE5 == o20Var12) {
                        return o20Var12;
                    }
                } else {
                    if (!z12) {
                        e40.f("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    iq0.d2(obj);
                    objE5 = obj;
                }
                String str4 = (String) objE5;
                if (str4 == null) {
                    int i7 = LibraryActivity.f3;
                    libraryActivity3.c3(R.string.native_invalid);
                } else {
                    int i8 = LibraryActivity.f3;
                    sh2.b1(iq0.ss(libraryActivity3), null, new ps0(str4, libraryActivity3, null, "share", null), 3);
                }
                return da2.a;
            case 12:
                LibraryActivity libraryActivity4 = (LibraryActivity) this.ii;
                o20 o20Var13 = o20.c;
                boolean z13 = this.h;
                if (!z13) {
                    iq0.d2(obj);
                    p40 p40Var6 = r60.b;
                    u9 u9Var4 = new u9(libraryActivity4, (Uri) this.jj, (m10) null);
                    this.h = true;
                    objE6 = sh2.e2(p40Var6, u9Var4, this);
                    if (objE6 == o20Var13) {
                        return o20Var13;
                    }
                } else {
                    if (!z13) {
                        e40.f("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    iq0.d2(obj);
                    objE6 = obj;
                }
                Object obj4 = ((zp1) objE6).c;
                if (!(obj4 instanceof yp1)) {
                    int i9 = LibraryActivity.f3;
                    sh2.b1(iq0.ss(libraryActivity4), null, new ps0((String) obj4, libraryActivity4, null, "file", null), 3);
                }
                if (zp1.a(obj4) != null) {
                    int i10 = LibraryActivity.f3;
                    libraryActivity4.c3(R.string.native_invalid);
                }
                return da2.a;
            case 13:
                LibraryActivity libraryActivity5 = (LibraryActivity) this.ii;
                o20 o20Var14 = o20.c;
                boolean z14 = this.h;
                if (!z14) {
                    iq0.d2(obj);
                    p40 p40Var7 = r60.b;
                    u9 u9Var5 = new u9((ArrayList) this.jj, libraryActivity5, null, b);
                    this.h = true;
                    objE7 = sh2.e2(p40Var7, u9Var5, this);
                    if (objE7 == o20Var14) {
                        return o20Var14;
                    }
                } else {
                    if (!z14) {
                        e40.f("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    iq0.d2(obj);
                    objE7 = obj;
                }
                String string3 = libraryActivity5.getString(R.string.library_imported, new Integer(((Number) objE7).intValue()));
                string3.getClass();
                Toast.makeText(libraryActivity5, string3, 1).show();
                libraryActivity5.b0();
                return da2.a;
            case 14:
                MainActivity mainActivity3 = (MainActivity) this.ii;
                o20 o20Var15 = o20.c;
                boolean z15 = this.h;
                if (!z15) {
                    iq0.d2(obj);
                    p40 p40Var8 = r60.b;
                    u9 u9Var6 = new u9(mainActivity3, (Uri) this.jj, (m10) null);
                    this.h = true;
                    objE8 = sh2.e2(p40Var8, u9Var6, this);
                    if (objE8 == o20Var15) {
                        return o20Var15;
                    }
                } else {
                    if (!z15) {
                        e40.f("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    iq0.d2(obj);
                    objE8 = obj;
                }
                String str5 = (String) objE8;
                if (str5 == null) {
                    Toast.makeText(mainActivity3, R.string.display_name_contact_unavailable, 0).show();
                } else if (t60.b(mainActivity3) == null) {
                    t60.c(mainActivity3, str5);
                    oo0 oo0Var = mainActivity3.n;
                    if (oo0Var != null) {
                        TextView textView = oo0Var.tt;
                        if (textView == null) {
                            jq0.c3("greeting");
                            throw null;
                        }
                        textView.setText(oo0Var.e());
                        su1 su1Var = oo0Var.d3;
                        if (su1Var != null) {
                            su1Var.h();
                        }
                    }
                }
                return da2.a;
            case 15:
                o20 o20Var16 = o20.c;
                boolean z16 = this.h;
                if (!z16) {
                    iq0.d2(obj);
                    this.h = true;
                    if (j40.kk(400L, this) == o20Var16) {
                        return o20Var16;
                    }
                } else {
                    if (!z16) {
                        e40.f("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    iq0.d2(obj);
                }
                mo1 mo1Var = (mo1) this.ii;
                MainActivity mainActivity4 = (MainActivity) this.jj;
                Map map = MainActivity.D;
                float f = mainActivity4.getResources().getDisplayMetrics().density;
                LinearLayout linearLayoutKk = ow1.kk(mainActivity4, 0, 16);
                int i11 = (int) (24.0f * f);
                linearLayoutKk.setPadding(i11, i11, i11, i11);
                linearLayoutKk.addView(new ProgressBar(mainActivity4));
                TextView textView2 = new TextView(mainActivity4);
                textView2.setText(R.string.billing_connecting);
                textView2.setTextSize(15.0f);
                textView2.setPaddingRelative((int) (16.0f * f), 0, 0, 0);
                linearLayoutKk.addView(textView2);
                AlertDialog alertDialogCreate = new AlertDialog.Builder(mainActivity4).setView(linearLayoutKk).setCancelable(true).create();
                alertDialogCreate.getClass();
                Dialog dialogL0 = mainActivity4.l0(alertDialogCreate, null);
                dialogL0.getClass();
                mo1Var.c = (AlertDialog) dialogL0;
                return da2.a;
            case 16:
                MainActivity mainActivity5 = (MainActivity) this.ii;
                o20 o20Var17 = o20.c;
                boolean z17 = this.h;
                if (!z17) {
                    iq0.d2(obj);
                    this.h = true;
                    Map map2 = MainActivity.D;
                    objD1 = mainActivity5.d1(this);
                    if (objD1 == o20Var17) {
                        return o20Var17;
                    }
                } else {
                    if (!z17) {
                        e40.f("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    iq0.d2(obj);
                    objD1 = obj;
                }
                if (((Boolean) objD1).booleanValue()) {
                    String str6 = (String) this.jj;
                    Map map3 = MainActivity.D;
                    mainActivity5.h0(str6);
                }
                return da2.a;
            case 17:
                MainActivity mainActivity6 = (MainActivity) this.ii;
                o20 o20Var18 = o20.c;
                boolean z18 = this.h;
                if (!z18) {
                    iq0.d2(obj);
                    b50 b50Var = r60.a;
                    kz0 kz0Var = new kz0(mainActivity6, null, b2);
                    this.h = true;
                    objE9 = sh2.e2(b50Var, kz0Var, this);
                    if (objE9 == o20Var18) {
                        return o20Var18;
                    }
                } else {
                    if (!z18) {
                        e40.f("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    iq0.d2(obj);
                    objE9 = obj;
                }
                nf1 nf1Var2 = (nf1) objE9;
                String str7 = (String) nf1Var2.c;
                String str8 = (String) nf1Var2.d;
                Map map4 = MainActivity.D;
                j52 j52VarG1 = mainActivity6.g1();
                dp0 dp0Var = new dp0(3);
                ArrayList arrayList = dp0Var.a;
                dp0Var.b((nf1[]) this.jj);
                dp0Var.a(new nf1("threat", str7));
                dp0Var.a(new nf1("installer", str8));
                j52VarG1.c("app_open", (nf1[]) arrayList.toArray(new nf1[arrayList.size()]));
                return da2.a;
            case 18:
                o20 o20Var19 = o20.c;
                boolean z19 = this.h;
                if (z19) {
                    if (z19) {
                        iq0.d2(obj);
                        return da2.a;
                    }
                    e40.f("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                iq0.d2(obj);
                n20 n20Var2 = (n20) this.ii;
                ah1 ah1Var = (ah1) this.jj;
                this.h = true;
                ah1Var.g(n20Var2, this);
                return o20Var19;
            default:
                iq0.d2(obj);
                e20 e20Var = this.d;
                e20Var.getClass();
                o81.a();
                oy.kk(e20Var);
                ZoneId zoneIdSystemDefault = ZoneId.systemDefault();
                MainActivity mainActivity7 = ((xx1) this.ii).a;
                w51 w51Var = new w51(mainActivity7);
                List listB = new m51(mainActivity7).b();
                boolean z20 = this.h;
                Integer num = (Integer) this.jj;
                LocalDate localDateNow = LocalDate.now(zoneIdSystemDefault);
                localDateNow.getClass();
                zoneIdSystemDefault.getClass();
                cr crVarB = z20 ? null : new er(mainActivity7).b();
                w wVar = new w((Object) e20Var, (byte) 28);
                if (num == null || (localDateMinusDays = localDateNow.minusDays(((long) num.intValue()) - 1)) == null) {
                    localDateMinusDays = LocalDate.MIN;
                }
                byte b4 = 2;
                List listH2 = qt1.h2(new pg0(new lg0(new pg0(new uy(listB, (byte) 0), true, new am(z20 ? "draughts" : "chess", b4)), new l2(wVar, zoneIdSystemDefault, (byte) 29)), true, new by1(localDateMinusDays, localDateNow, b2)));
                ArrayList arrayList2 = new ArrayList(py.no(listH2, 10));
                Iterator it = listH2.iterator();
                while (it.hasNext()) {
                    arrayList2.add((LocalDate) ((nf1) it.next()).d);
                }
                int[][] iArr2 = new int[2][];
                for (int i12 = 0; i12 < 2; i12++) {
                    iArr2[i12] = new int[3];
                }
                ArrayList arrayList3 = new ArrayList();
                LinkedHashMap linkedHashMap = new LinkedHashMap();
                Iterator it2 = ny.I(listH2, new nd1((byte) 17)).iterator();
                int i13 = 0;
                Integer numValueOf = null;
                while (it2.hasNext()) {
                    byte b5 = b2;
                    jl0 jl0Var = (jl0) ((nf1) it2.next()).c;
                    wVar.a();
                    Set setO0 = uq1.o0(jl0Var);
                    char c2 = c;
                    int i14 = jl0Var.g;
                    Integer num2 = (Integer) ny.F(setO0);
                    if (num2 == null) {
                        b4 = b4;
                    } else {
                        int iIntValue = num2.intValue();
                        if (iIntValue < 0 || iIntValue >= b4) {
                            num2 = null;
                        }
                        if (num2 != null) {
                            int iIntValue2 = num2.intValue();
                            xv0 xv0Var = jl0Var.ll;
                            if (xv0Var == null) {
                                try {
                                    try {
                                        yp1Var2 = jl0.a(jl0Var, null, null, 0, 0, 0, null, null, 0L, null, null, null, null, null, 0L, null, null, null, null, 0, 4161535).c().getResult();
                                    } catch (Throwable th2) {
                                        th = th2;
                                        yp1Var2 = new yp1(th);
                                    }
                                } catch (Throwable th3) {
                                    th = th3;
                                    jl0Var = jl0Var;
                                }
                                if (yp1Var2 instanceof yp1) {
                                    yp1Var2 = null;
                                }
                                xv0Var = (xv0) yp1Var2;
                            } else {
                                b4 = b4;
                            }
                            if (xv0Var != null) {
                                Integer num3 = xv0Var.a;
                                if (num3 == null) {
                                    int[] iArr3 = iArr2[iIntValue2];
                                    iArr3[c2] = iArr3[c2] + 1;
                                } else if (num3.intValue() == iIntValue2) {
                                    int[] iArr4 = iArr2[iIntValue2];
                                    iArr4[b5] = iArr4[b5] + 1;
                                    if (jq0.b(jl0Var.ii, "computer") && jq0.b(jl0Var.oo.e, "native")) {
                                        numValueOf = Integer.valueOf(Math.max(numValueOf != null ? numValueOf.intValue() : i14, i14));
                                    }
                                } else {
                                    int[] iArr5 = iArr2[iIntValue2];
                                    iArr5[b4] = iArr5[b4] + 1;
                                }
                            }
                            if (!z20 && !jl0Var.e.isEmpty() && i13 < 300) {
                                i13++;
                                v51 v51VarC = w51Var.c(jl0Var);
                                u51 u51VarD = v51VarC.d(iIntValue2);
                                if (u51VarD != null) {
                                    arrayList3.add(Double.valueOf(u51VarD.a));
                                    try {
                                        yp1Var = d41.uu(v51VarC, d41.d1(jl0Var));
                                    } catch (Throwable th4) {
                                        yp1Var = new yp1(th4);
                                    }
                                    if (yp1Var instanceof yp1) {
                                        yp1Var = null;
                                    }
                                    ol0 ol0Var = (ol0) yp1Var;
                                    if (ol0Var != null && (rl0Var = (rl0) ny.l(iIntValue2, ol0Var.d)) != null) {
                                        for (Map.Entry entry : rl0Var.b.entrySet()) {
                                            nl0 nl0Var = (nl0) entry.getKey();
                                            sl0 sl0Var = (sl0) entry.getValue();
                                            if (nl0Var != nl0.f && (d = sl0Var.d) != null) {
                                                double dDoubleValue = d.doubleValue();
                                                Object arrayList4 = linkedHashMap.get(nl0Var);
                                                if (arrayList4 == null) {
                                                    arrayList4 = new ArrayList();
                                                    linkedHashMap.put(nl0Var, arrayList4);
                                                }
                                                ((List) arrayList4).add(Double.valueOf(dDoubleValue));
                                            }
                                        }
                                    }
                                    break;
                                }
                            }
                        } else {
                            b4 = b4;
                        }
                    }
                    b2 = b5;
                    c = c2;
                    b4 = b4;
                }
                byte b6 = b2;
                char c3 = c;
                byte b7 = b4;
                int size = arrayList2.size();
                if ((num == null || (localDateMinusDays2 = localDateNow.minusDays(((long) num.intValue()) - 1)) == null) && (localDateMinusDays2 = (LocalDate) ny.u(arrayList2)) == null) {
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
                int i15 = (int) (((j2 + j) - 1) / j);
                int[] iArr6 = new int[i15];
                int size2 = arrayList2.size();
                int i16 = b6;
                while (i16 < size2) {
                    Object obj5 = arrayList2.get(i16);
                    i16++;
                    int iBetween = (int) (ChronoUnit.DAYS.between(localDateMinusDays2, (LocalDate) obj5) / j);
                    iArr6[iBetween] = iArr6[iBetween] + 1;
                }
                ArrayList arrayList5 = new ArrayList(i15);
                int i17 = b6;
                int i18 = i17;
                while (i17 < i15) {
                    int i19 = iArr6[i17];
                    int i20 = i18 + 1;
                    ArrayList arrayList6 = arrayList3;
                    int i21 = i15;
                    LocalDate localDatePlusDays = localDateMinusDays2.plusDays(((long) i18) * j);
                    localDatePlusDays.getClass();
                    int[][] iArr7 = iArr2;
                    LocalDate localDate = localDateMinusDays2;
                    LocalDate localDatePlusDays2 = localDatePlusDays.plusDays(j - 1);
                    localDatePlusDays2.getClass();
                    if (localDatePlusDays2.compareTo((Object) localDateNow) > 0) {
                        localDatePlusDays2 = localDateNow;
                    }
                    arrayList5.add(new zx1(localDatePlusDays, localDatePlusDays2, i19));
                    i17++;
                    iArr2 = iArr7;
                    i18 = i20;
                    arrayList3 = arrayList6;
                    i15 = i21;
                    localDateMinusDays2 = localDate;
                }
                int[][] iArr8 = iArr2;
                ArrayList arrayList7 = arrayList3;
                int[] iArr9 = iArr8[b6];
                cy1 cy1Var = new cy1(iArr9[b6], iArr9[c3], iArr9[b7]);
                int[] iArr10 = iArr8[c3];
                cy1 cy1Var2 = new cy1(iArr10[b6], iArr10[c3], iArr10[b7]);
                if (arrayList7.isEmpty()) {
                    arrayList7 = null;
                }
                ay1 ay1Var = arrayList7 != null ? new ay1(ny.me(arrayList7), arrayList7.size()) : null;
                LinkedHashMap linkedHashMap2 = new LinkedHashMap(f01.e1(linkedHashMap.size()));
                for (Map.Entry entry2 : linkedHashMap.entrySet()) {
                    Object key = entry2.getKey();
                    List list = (List) entry2.getValue();
                    linkedHashMap2.put(key, new ay1(ny.me(list), list.size()));
                }
                return new dy1(size, arrayList5, cy1Var, cy1Var2, numValueOf, ay1Var, linkedHashMap2, crVarB);
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ fe(Object obj, m10 m10Var, byte b) {
        super(2, m10Var);
        this.g = b;
        this.jj = obj;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ fe(Object obj, Object obj2, m10 m10Var, byte b) {
        super(2, m10Var);
        this.g = b;
        this.ii = obj;
        this.jj = obj2;
    }
}
