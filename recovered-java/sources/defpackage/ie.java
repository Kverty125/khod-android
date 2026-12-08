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

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class ie extends v32 implements wk0 {
    public final /* synthetic */ byte g;
    public boolean h;
    public /* synthetic */ Object ii;
    public final /* synthetic */ Object jj;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ie(d02 d02Var, boolean z, Integer num, t10 t10Var) {
        super(2, t10Var);
        this.g = (byte) 18;
        this.ii = d02Var;
        this.h = z;
        this.jj = num;
    }

    @Override // defpackage.wk0
    public final Object g(Object obj, Object obj2) {
        byte b = this.g;
        qc2 qc2Var = qc2.a;
        switch (b) {
            case 0:
                return ((ie) jj((t10) obj2, (w20) obj)).kk(qc2Var);
            case 1:
                return ((ie) jj((t10) obj2, (w20) obj)).kk(qc2Var);
            case 2:
                return ((ie) jj((t10) obj2, (w20) obj)).kk(qc2Var);
            case 3:
                return ((ie) jj((t10) obj2, (jm1) obj)).kk(qc2Var);
            case 4:
                return ((ie) jj((t10) obj2, (w20) obj)).kk(qc2Var);
            case 5:
                return ((ie) jj((t10) obj2, (w20) obj)).kk(qc2Var);
            case 6:
                return ((ie) jj((t10) obj2, (jm1) obj)).kk(qc2Var);
            case 7:
                return ((ie) jj((t10) obj2, (w20) obj)).kk(qc2Var);
            case 8:
                return ((ie) jj((t10) obj2, (w20) obj)).kk(qc2Var);
            case 9:
                return ((ie) jj((t10) obj2, (w20) obj)).kk(qc2Var);
            case 10:
                return ((ie) jj((t10) obj2, (w20) obj)).kk(qc2Var);
            case 11:
                return ((ie) jj((t10) obj2, (w20) obj)).kk(qc2Var);
            case 12:
                return ((ie) jj((t10) obj2, (w20) obj)).kk(qc2Var);
            case 13:
                return ((ie) jj((t10) obj2, (w20) obj)).kk(qc2Var);
            case 14:
                return ((ie) jj((t10) obj2, (w20) obj)).kk(qc2Var);
            case 15:
                return ((ie) jj((t10) obj2, (w20) obj)).kk(qc2Var);
            case 16:
                return ((ie) jj((t10) obj2, (w20) obj)).kk(qc2Var);
            case 17:
                return ((ie) jj((t10) obj2, (w20) obj)).kk(qc2Var);
            default:
                return ((ie) jj((t10) obj2, (w20) obj)).kk(qc2Var);
        }
    }

    @Override // defpackage.id
    public final t10 jj(t10 t10Var, Object obj) {
        byte b = this.g;
        Object obj2 = this.jj;
        switch (b) {
            case 0:
                return new ie(this.ii, obj2, t10Var, (byte) 0);
            case 1:
                return new ie(this.ii, obj2, t10Var, (byte) 1);
            case 2:
                return new ie(this.ii, obj2, t10Var, (byte) 2);
            case 3:
                ie ieVar = new ie((ym) obj2, t10Var, (byte) 3);
                ieVar.ii = (t10) obj;
                return ieVar;
            case 4:
                return new ie(this.ii, obj2, t10Var, (byte) 4);
            case 5:
                ie ieVar2 = new ie((MainActivity) obj2, t10Var, (byte) 5);
                ieVar2.ii = obj;
                return ieVar2;
            case 6:
                ie ieVar3 = new ie((x00) obj2, t10Var, (byte) 6);
                ieVar3.ii = (t10) obj;
                return ieVar3;
            case 7:
                return new ie(this.ii, obj2, t10Var, (byte) 7);
            case 8:
                return new ie(this.ii, obj2, t10Var, (byte) 8);
            case 9:
                return new ie(this.ii, obj2, t10Var, (byte) 9);
            case 10:
                return new ie(this.ii, obj2, t10Var, (byte) 10);
            case 11:
                return new ie(this.ii, obj2, t10Var, (byte) 11);
            case 12:
                return new ie(this.ii, obj2, t10Var, (byte) 12);
            case 13:
                return new ie(this.ii, obj2, t10Var, (byte) 13);
            case 14:
                return new ie(this.ii, obj2, t10Var, (byte) 14);
            case 15:
                return new ie(this.ii, obj2, t10Var, (byte) 15);
            case 16:
                return new ie(this.ii, obj2, t10Var, (byte) 16);
            case 17:
                ie ieVar4 = new ie((qi1) obj2, t10Var, (byte) 17);
                ieVar4.ii = obj;
                return ieVar4;
            default:
                return new ie((d02) this.ii, this.h, (Integer) obj2, t10Var);
        }
    }

    /* JADX WARN: Code duplicated, block: B:95:0x0256  */
    @Override // defpackage.id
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
        Object ur1Var;
        em0 em0Var;
        Double d;
        Object ur1Var2;
        byte b = 10;
        byte b2 = 0;
        byte b3 = 1;
        switch (this.g) {
            case 0:
                x20 x20Var = x20.c;
                boolean z = this.h;
                if (!z) {
                    dl2.h3(obj);
                    ge geVar = new ge((uf) this.jj, null, (byte) 0);
                    this.h = true;
                    if (kk2.g2(6000L, geVar, this) == x20Var) {
                        return x20Var;
                    }
                } else {
                    if (!z) {
                        n40.f("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    dl2.h3(obj);
                }
                return qc2.a;
            case 1:
                qc2 qc2Var = qc2.a;
                String str = (String) this.ii;
                x20 x20Var2 = x20.c;
                boolean z2 = this.h;
                try {
                    if (!z2) {
                        dl2.h3(obj);
                        if (zf.a0.add(str)) {
                            ff ffVar = (ff) this.jj;
                            this.h = true;
                            if (ffVar.h(this) == x20Var2) {
                                return x20Var2;
                            }
                        }
                        return qc2Var;
                    }
                    if (!z2) {
                        n40.f("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    dl2.h3(obj);
                    zf.a0.remove(str);
                    return qc2Var;
                } catch (Throwable th) {
                    zf.a0.remove(str);
                    throw th;
                }
            case 2:
                x20 x20Var3 = x20.c;
                boolean z3 = this.h;
                if (!z3) {
                    dl2.h3(obj);
                    zf zfVar = (zf) this.ii;
                    Purchase purchase = (Purchase) this.jj;
                    this.h = true;
                    Set set = zf.a0;
                    if (zfVar.b(purchase, this) == x20Var3) {
                        return x20Var3;
                    }
                } else {
                    if (!z3) {
                        n40.f("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    dl2.h3(obj);
                }
                return qc2.a;
            case 3:
                x20 x20Var4 = x20.c;
                boolean z4 = this.h;
                if (!z4) {
                    dl2.h3(obj);
                    jm1 jm1Var = (jm1) ((t10) this.ii);
                    ym ymVar = (ym) this.jj;
                    this.h = true;
                    if (ymVar.b(jm1Var, this) == x20Var4) {
                        return x20Var4;
                    }
                } else {
                    if (!z4) {
                        n40.f("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    dl2.h3(obj);
                }
                return qc2.a;
            case 4:
                qc2 qc2Var2 = qc2.a;
                te teVar = (te) this.jj;
                x9 x9Var = (x9) teVar.e;
                String str2 = (String) teVar.a;
                ul ulVar = (ul) this.ii;
                MainActivity mainActivity = (MainActivity) ulVar.a;
                HashSet hashSet = (HashSet) ulVar.f;
                x20 x20Var5 = x20.c;
                boolean z5 = this.h;
                try {
                    if (!z5) {
                        dl2.h3(obj);
                        this.h = true;
                        objA = ulVar.a(teVar, true, this);
                        if (objA == x20Var5) {
                            return x20Var5;
                        }
                    } else {
                        if (!z5) {
                            n40.f("call to 'resume' before 'invoke' with coroutine");
                            return null;
                        }
                        dl2.h3(obj);
                        objA = obj;
                    }
                    File file = (File) objA;
                    if (file != null) {
                        Intent intent = new Intent("android.intent.action.VIEW");
                        Uri uriC = FileProvider.c(mainActivity, mainActivity.getPackageName() + ".chatfiles", file);
                        uriC.getClass();
                        int[] iArr = da.a;
                        Intent intentAddFlags = intent.setDataAndType(uriC, da.d((String) teVar.c, x9Var)).addFlags(1);
                        intentAddFlags.getClass();
                        mainActivity.startActivity(intentAddFlags);
                        ((w72) ((e42) ulVar.e).a()).d("chat_attach_open", new dh1("kind", x9Var != null ? x9Var.c : null), new dh1("dir", teVar.b ? "out" : "in"));
                    }
                    break;
                } catch (ActivityNotFoundException unused) {
                    ((c32) ulVar.c).h(new Integer(R.string.chat_attach_no_app));
                } finally {
                    hashSet.remove(str2);
                }
                return qc2Var2;
            case 5:
                MainActivity mainActivity2 = (MainActivity) this.jj;
                w20 w20Var = (w20) this.ii;
                x20 x20Var6 = x20.c;
                boolean z6 = this.h;
                try {
                    if (!z6) {
                        dl2.h3(obj);
                        pt ptVar = pt.a;
                        this.ii = w20Var;
                        this.h = true;
                        if (ptVar.e(mainActivity2, this) == x20Var6) {
                            return x20Var6;
                        }
                    } else {
                        if (!z6) {
                            n40.f("call to 'resume' before 'invoke' with coroutine");
                            return null;
                        }
                        dl2.h3(obj);
                    }
                    break;
                } catch (CancellationException e) {
                    throw e;
                } catch (Exception unused2) {
                }
                pt ptVar2 = pt.a;
                int iC = pt.c(mainActivity2);
                SharedPreferences sharedPreferences = mainActivity2.getApplicationContext().getSharedPreferences("developer_chat", 0);
                int i2 = sharedPreferences.getInt("inboxShown", 0);
                if (iC > 0 && iC != i2) {
                    try {
                        w72.ii.c(mainActivity2).d("chat_unread_shown", new dh1("n", new Integer(iC)));
                        break;
                    } catch (Throwable unused3) {
                    }
                }
                if (iC != i2) {
                    sharedPreferences.edit().putInt("inboxShown", iC).apply();
                }
                return qc2.a;
            case 6:
                x20 x20Var7 = x20.c;
                boolean z7 = this.h;
                if (!z7) {
                    dl2.h3(obj);
                    jm1 jm1Var2 = (jm1) ((t10) this.ii);
                    x00 x00Var = (x00) this.jj;
                    w00 w00Var = new w00(x00Var, jm1Var2);
                    z00 z00Var = x00Var.a;
                    synchronized (z00Var.c) {
                        if (z00Var.d.add(w00Var)) {
                            if (z00Var.d.size() == 1) {
                                z00Var.e = z00Var.a();
                                by0 by0VarC = by0.c();
                                int i3 = a10.a;
                                Objects.toString(z00Var.e);
                                by0VarC.getClass();
                                z00Var.c();
                            }
                            Object g10Var = x00Var.c(z00Var.e) ? new g10(x00Var.a()) : f10.a;
                            jm1Var2.getClass();
                            jm1Var2.jj(g10Var);
                        }
                        break;
                    }
                    v00 v00Var = new v00((x00) this.jj, w00Var);
                    this.h = true;
                    if (s40.d(jm1Var2, v00Var, this) == x20Var7) {
                        return x20Var7;
                    }
                } else {
                    if (!z7) {
                        n40.f("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    dl2.h3(obj);
                }
                return qc2.a;
            case 7:
                String str3 = (String) this.jj;
                qc2 qc2Var3 = qc2.a;
                se0 se0Var = (se0) this.ii;
                i41 i41Var = se0Var.a;
                x20 x20Var8 = x20.c;
                boolean z8 = this.h;
                if (!z8) {
                    dl2.h3(obj);
                    y40 y40Var = z60.b;
                    je0 je0Var = new je0(se0Var, str3, null, (byte) 0);
                    this.h = true;
                    objE3 = yr.e3(y40Var, je0Var, this);
                    if (objE3 == x20Var8) {
                        return x20Var8;
                    }
                } else {
                    if (!z8) {
                        n40.f("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    dl2.h3(obj);
                    objE3 = obj;
                }
                dh1 dh1Var = (dh1) objE3;
                if (((Boolean) i41Var.f.a()).booleanValue() && zq0.a(se0Var.uu, str3)) {
                    if (dh1Var == null) {
                        String string = i41Var.a.getString(R.string.ch_none);
                        string.getClass();
                        se0Var.oo(string);
                    } else {
                        dn1 dn1Var = (dn1) dh1Var.c;
                        kr krVar = (kr) dh1Var.d;
                        se0Var.rr(dn1Var, krVar, se0Var.g(krVar.a));
                    }
                }
                return qc2Var3;
            case 8:
                GameImportActivity gameImportActivity = (GameImportActivity) this.ii;
                x20 x20Var9 = x20.c;
                boolean z9 = this.h;
                if (!z9) {
                    dl2.h3(obj);
                    y40 y40Var2 = z60.b;
                    w9 w9Var = new w9((Intent) this.jj, gameImportActivity, null, (byte) 5);
                    this.h = true;
                    objE4 = yr.e3(y40Var2, w9Var, this);
                    if (objE4 == x20Var9) {
                        return x20Var9;
                    }
                } else {
                    if (!z9) {
                        n40.f("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    dl2.h3(obj);
                    objE4 = obj;
                }
                Object obj2 = ((vr1) objE4).c;
                if (!(obj2 instanceof ur1)) {
                    gameImportActivity.startActivity(new Intent(gameImportActivity, (Class<?>) LibraryActivity.class).putExtra("importToken", (String) obj2).addFlags(268435456));
                }
                if (vr1.a(obj2) != null) {
                    Toast.makeText(gameImportActivity, R.string.native_invalid, 1).show();
                }
                gameImportActivity.finish();
                return qc2.a;
            case 9:
                LibraryActivity libraryActivity = (LibraryActivity) this.ii;
                x20 x20Var10 = x20.c;
                boolean z10 = this.h;
                if (!z10) {
                    dl2.h3(obj);
                    y40 y40Var3 = z60.b;
                    w9 w9Var2 = new w9(libraryActivity, (dh1) this.jj, null, (byte) 6);
                    i = 1;
                    this.h = true;
                    objE5 = yr.e3(y40Var3, w9Var2, this);
                    if (objE5 == x20Var10) {
                        return x20Var10;
                    }
                } else {
                    if (!z10) {
                        n40.f("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    dl2.h3(obj);
                    objE5 = obj;
                    i = 1;
                }
                Object obj3 = ((vr1) objE5).c;
                if (!(obj3 instanceof ur1)) {
                    String string2 = libraryActivity.getString(R.string.library_imported, new Integer(i));
                    string2.getClass();
                    Toast.makeText(libraryActivity, string2, i).show();
                }
                if (vr1.a(obj3) != null) {
                    int i4 = LibraryActivity.f3;
                    libraryActivity.c3(R.string.native_save_failed);
                }
                int i5 = LibraryActivity.f3;
                libraryActivity.b0();
                return qc2.a;
            case 10:
                LibraryActivity libraryActivity2 = (LibraryActivity) this.ii;
                x20 x20Var11 = x20.c;
                boolean z11 = this.h;
                if (!z11) {
                    dl2.h3(obj);
                    y40 y40Var4 = z60.b;
                    w9 w9Var3 = new w9(libraryActivity2, (List) this.jj, null, (byte) 7);
                    this.h = true;
                    if (yr.e3(y40Var4, w9Var3, this) == x20Var11) {
                        return x20Var11;
                    }
                } else {
                    if (!z11) {
                        n40.f("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    dl2.h3(obj);
                }
                int i6 = LibraryActivity.f3;
                libraryActivity2.b0();
                return qc2.a;
            case 11:
                LibraryActivity libraryActivity3 = (LibraryActivity) this.ii;
                x20 x20Var12 = x20.c;
                boolean z12 = this.h;
                byte b4 = 1;
                if (!z12) {
                    dl2.h3(obj);
                    y40 y40Var5 = z60.b;
                    dt0 dt0Var = new dt0(libraryActivity3, (String) this.jj, null, b4);
                    this.h = true;
                    objE6 = yr.e3(y40Var5, dt0Var, this);
                    if (objE6 == x20Var12) {
                        return x20Var12;
                    }
                } else {
                    if (!z12) {
                        n40.f("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    dl2.h3(obj);
                    objE6 = obj;
                }
                String str4 = (String) objE6;
                if (str4 == null) {
                    int i7 = LibraryActivity.f3;
                    libraryActivity3.c3(R.string.native_invalid);
                } else {
                    int i8 = LibraryActivity.f3;
                    yr.vv(sb2.ss(libraryActivity3), null, new ht0(str4, libraryActivity3, null, "share", null), 3);
                }
                return qc2.a;
            case 12:
                LibraryActivity libraryActivity4 = (LibraryActivity) this.ii;
                x20 x20Var13 = x20.c;
                boolean z13 = this.h;
                if (!z13) {
                    dl2.h3(obj);
                    y40 y40Var6 = z60.b;
                    w9 w9Var4 = new w9(libraryActivity4, (Uri) this.jj, (t10) null);
                    this.h = true;
                    objE7 = yr.e3(y40Var6, w9Var4, this);
                    if (objE7 == x20Var13) {
                        return x20Var13;
                    }
                } else {
                    if (!z13) {
                        n40.f("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    dl2.h3(obj);
                    objE7 = obj;
                }
                Object obj4 = ((vr1) objE7).c;
                if (!(obj4 instanceof ur1)) {
                    int i9 = LibraryActivity.f3;
                    yr.vv(sb2.ss(libraryActivity4), null, new ht0((String) obj4, libraryActivity4, null, "file", null), 3);
                }
                if (vr1.a(obj4) != null) {
                    int i10 = LibraryActivity.f3;
                    libraryActivity4.c3(R.string.native_invalid);
                }
                return qc2.a;
            case 13:
                LibraryActivity libraryActivity5 = (LibraryActivity) this.ii;
                x20 x20Var14 = x20.c;
                boolean z14 = this.h;
                if (!z14) {
                    dl2.h3(obj);
                    y40 y40Var7 = z60.b;
                    w9 w9Var5 = new w9((ArrayList) this.jj, libraryActivity5, null, b);
                    this.h = true;
                    objE8 = yr.e3(y40Var7, w9Var5, this);
                    if (objE8 == x20Var14) {
                        return x20Var14;
                    }
                } else {
                    if (!z14) {
                        n40.f("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    dl2.h3(obj);
                    objE8 = obj;
                }
                String string3 = libraryActivity5.getString(R.string.library_imported, new Integer(((Number) objE8).intValue()));
                string3.getClass();
                Toast.makeText(libraryActivity5, string3, 1).show();
                libraryActivity5.b0();
                return qc2.a;
            case 14:
                MainActivity mainActivity3 = (MainActivity) this.ii;
                x20 x20Var15 = x20.c;
                boolean z15 = this.h;
                if (!z15) {
                    dl2.h3(obj);
                    y40 y40Var8 = z60.b;
                    w9 w9Var6 = new w9(mainActivity3, (Uri) this.jj, (t10) null);
                    this.h = true;
                    objE9 = yr.e3(y40Var8, w9Var6, this);
                    if (objE9 == x20Var15) {
                        return x20Var15;
                    }
                } else {
                    if (!z15) {
                        n40.f("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    dl2.h3(obj);
                    objE9 = obj;
                }
                String str5 = (String) objE9;
                if (str5 == null) {
                    Toast.makeText(mainActivity3, R.string.display_name_contact_unavailable, 0).show();
                } else if (b70.b(mainActivity3) == null) {
                    b70.d(mainActivity3, str5);
                    cp0 cp0Var = mainActivity3.m;
                    if (cp0Var != null) {
                        TextView textView = cp0Var.tt;
                        if (textView == null) {
                            zq0.d2("greeting");
                            throw null;
                        }
                        textView.setText(cp0Var.e());
                        pw1 pw1Var = cp0Var.d3;
                        if (pw1Var != null) {
                            pw1Var.ii();
                        }
                    }
                }
                return qc2.a;
            case 15:
                MainActivity mainActivity4 = (MainActivity) this.ii;
                x20 x20Var16 = x20.c;
                boolean z16 = this.h;
                if (!z16) {
                    dl2.h3(obj);
                    this.h = true;
                    LinkedHashMap linkedHashMap = MainActivity.I;
                    objD2 = mainActivity4.d2(this);
                    if (objD2 == x20Var16) {
                        return x20Var16;
                    }
                } else {
                    if (!z16) {
                        n40.f("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    dl2.h3(obj);
                    objD2 = obj;
                }
                if (((Boolean) objD2).booleanValue()) {
                    String str6 = (String) this.jj;
                    LinkedHashMap linkedHashMap2 = MainActivity.I;
                    mainActivity4.h3(str6);
                }
                return qc2.a;
            case 16:
                MainActivity mainActivity5 = (MainActivity) this.ii;
                x20 x20Var17 = x20.c;
                boolean z17 = this.h;
                if (!z17) {
                    dl2.h3(obj);
                    k50 k50Var = z60.a;
                    zz0 zz0Var = new zz0(mainActivity5, null, b3);
                    this.h = true;
                    objE10 = yr.e3(k50Var, zz0Var, this);
                    if (objE10 == x20Var17) {
                        return x20Var17;
                    }
                } else {
                    if (!z17) {
                        n40.f("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    dl2.h3(obj);
                    objE10 = obj;
                }
                dh1 dh1Var2 = (dh1) objE10;
                String str7 = (String) dh1Var2.c;
                String str8 = (String) dh1Var2.d;
                LinkedHashMap linkedHashMap3 = MainActivity.I;
                w72 w72VarG3 = mainActivity5.g3();
                rp0 rp0Var = new rp0(3);
                ArrayList arrayList = rp0Var.a;
                rp0Var.b((dh1[]) this.jj);
                rp0Var.a(new dh1("threat", str7));
                rp0Var.a(new dh1("installer", str8));
                w72VarG3.d("app_open", (dh1[]) arrayList.toArray(new dh1[arrayList.size()]));
                return qc2.a;
            case 17:
                x20 x20Var18 = x20.c;
                boolean z18 = this.h;
                if (z18) {
                    if (z18) {
                        dl2.h3(obj);
                        return qc2.a;
                    }
                    n40.f("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                dl2.h3(obj);
                w20 w20Var2 = (w20) this.ii;
                qi1 qi1Var = (qi1) this.jj;
                this.h = true;
                qi1Var.g(w20Var2, this);
                return x20Var18;
            default:
                dl2.h3(obj);
                n20 n20Var = this.d;
                n20Var.getClass();
                u91.a();
                z80.uu(n20Var);
                ZoneId zoneIdSystemDefault = ZoneId.systemDefault();
                MainActivity mainActivity6 = ((d02) this.ii).a;
                t61 t61Var = new t61(mainActivity6);
                List listB = new j61(mainActivity6).b();
                boolean z19 = this.h;
                Integer num = (Integer) this.jj;
                LocalDate localDateNow = LocalDate.now(zoneIdSystemDefault);
                localDateNow.getClass();
                zoneIdSystemDefault.getClass();
                nr nrVarB = z19 ? null : new qr(mainActivity6).b();
                x xVar = new x((Object) n20Var, (byte) 28);
                if (num == null || (localDateMinusDays = localDateNow.minusDays(((long) num.intValue()) - 1)) == null) {
                    localDateMinusDays = LocalDate.MIN;
                }
                byte b5 = 2;
                List listH1 = ov1.h1(new ch0(new yg0(new ch0(new cz(listB, (byte) 0), true, new km(z19 ? "draughts" : "chess", b5)), new m2(xVar, zoneIdSystemDefault, (byte) 29)), true, new h02(localDateMinusDays, localDateNow, b2)));
                ArrayList arrayList2 = new ArrayList(wy.j1(listH1, 10));
                Iterator it = listH1.iterator();
                while (it.hasNext()) {
                    arrayList2.add((LocalDate) ((dh1) it.next()).d);
                }
                int[][] iArr2 = new int[2][];
                for (int i11 = 0; i11 < 2; i11++) {
                    iArr2[i11] = new int[3];
                }
                ArrayList arrayList3 = new ArrayList();
                LinkedHashMap linkedHashMap4 = new LinkedHashMap();
                Iterator it2 = uy.B(listH1, new dd1((byte) 19)).iterator();
                int i12 = 0;
                Integer numValueOf = null;
                while (it2.hasNext()) {
                    byte b6 = b2;
                    wl0 wl0Var = (wl0) ((dh1) it2.next()).c;
                    xVar.a();
                    Set setF = qs1.F(wl0Var);
                    byte b7 = b3;
                    int i13 = wl0Var.g;
                    Integer num2 = (Integer) uy.y(setF);
                    if (num2 == null) {
                        b5 = b5;
                    } else {
                        int iIntValue = num2.intValue();
                        if (iIntValue < 0 || iIntValue >= b5) {
                            num2 = null;
                        }
                        if (num2 != null) {
                            int iIntValue2 = num2.intValue();
                            pw0 pw0Var = wl0Var.ll;
                            if (pw0Var == null) {
                                try {
                                    try {
                                        ur1Var2 = wl0.a(wl0Var, null, null, 0, 0, 0, null, null, 0L, null, null, null, null, null, 0L, null, null, null, null, 0, 4161535).c().getResult();
                                    } catch (Throwable th2) {
                                        th = th2;
                                        ur1Var2 = new ur1(th);
                                    }
                                } catch (Throwable th3) {
                                    th = th3;
                                    wl0Var = wl0Var;
                                }
                                if (ur1Var2 instanceof ur1) {
                                    ur1Var2 = null;
                                }
                                pw0Var = (pw0) ur1Var2;
                            } else {
                                b5 = b5;
                            }
                            if (pw0Var != null) {
                                Integer num3 = pw0Var.a;
                                if (num3 == null) {
                                    int[] iArr3 = iArr2[iIntValue2];
                                    iArr3[b7] = iArr3[b7] + 1;
                                } else if (num3.intValue() == iIntValue2) {
                                    int[] iArr4 = iArr2[iIntValue2];
                                    iArr4[b6] = iArr4[b6] + 1;
                                    if (zq0.a(wl0Var.ii, "computer") && zq0.a(wl0Var.oo.e, "native")) {
                                        numValueOf = Integer.valueOf(Math.max(numValueOf != null ? numValueOf.intValue() : i13, i13));
                                    }
                                } else {
                                    int[] iArr5 = iArr2[iIntValue2];
                                    iArr5[b5] = iArr5[b5] + 1;
                                }
                            }
                            if (!z19 && !wl0Var.e.isEmpty() && i12 < 300) {
                                i12++;
                                s61 s61VarC = t61Var.c(wl0Var);
                                r61 r61VarD = s61VarC.d(iIntValue2);
                                if (r61VarD != null) {
                                    arrayList3.add(Double.valueOf(r61VarD.a));
                                    try {
                                        ur1Var = dl2.xx(s61VarC, dl2.e0(wl0Var));
                                    } catch (Throwable th4) {
                                        ur1Var = new ur1(th4);
                                    }
                                    if (ur1Var instanceof ur1) {
                                        ur1Var = null;
                                    }
                                    bm0 bm0Var = (bm0) ur1Var;
                                    if (bm0Var != null && (em0Var = (em0) uy.is(iIntValue2, bm0Var.d)) != null) {
                                        for (Map.Entry entry : em0Var.b.entrySet()) {
                                            am0 am0Var = (am0) entry.getKey();
                                            fm0 fm0Var = (fm0) entry.getValue();
                                            if (am0Var != am0.f && (d = fm0Var.d) != null) {
                                                double dDoubleValue = d.doubleValue();
                                                Object arrayList4 = linkedHashMap4.get(am0Var);
                                                if (arrayList4 == null) {
                                                    arrayList4 = new ArrayList();
                                                    linkedHashMap4.put(am0Var, arrayList4);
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
                if ((num == null || (localDateMinusDays2 = localDateNow.minusDays(((long) num.intValue()) - 1)) == null) && (localDateMinusDays2 = (LocalDate) uy.n(arrayList2)) == null) {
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
                    arrayList5.add(new f02(localDatePlusDays, localDatePlusDays2, i18));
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
                i02 i02Var = new i02(iArr9[b8], iArr9[b9], iArr9[b10]);
                int[] iArr10 = iArr8[b9];
                i02 i02Var2 = new i02(iArr10[b8], iArr10[b9], iArr10[b10]);
                if (arrayList7.isEmpty()) {
                    arrayList7 = null;
                }
                g02 g02Var = arrayList7 != null ? new g02(uy.to(arrayList7), arrayList7.size()) : null;
                LinkedHashMap linkedHashMap5 = new LinkedHashMap(b11.g3(linkedHashMap4.size()));
                for (Map.Entry entry2 : linkedHashMap4.entrySet()) {
                    Object key = entry2.getKey();
                    List list = (List) entry2.getValue();
                    linkedHashMap5.put(key, new g02(uy.to(list), list.size()));
                }
                return new j02(size, arrayList5, i02Var, i02Var2, numValueOf, g02Var, linkedHashMap5, nrVarB);
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ ie(Object obj, t10 t10Var, byte b) {
        super(2, t10Var);
        this.g = b;
        this.jj = obj;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ ie(Object obj, Object obj2, t10 t10Var, byte b) {
        super(2, t10Var);
        this.g = b;
        this.ii = obj;
        this.jj = obj2;
    }
}
