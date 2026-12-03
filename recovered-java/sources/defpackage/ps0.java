package defpackage;

import android.content.DialogInterface;
import com.aero.khod.R;
import com.chess.assistant.play.LibraryActivity;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.UUID;
import org.json.JSONObject;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class ps0 extends h12 implements jk0 {
    public String g;
    public byte h;
    public final /* synthetic */ String ii;
    public final /* synthetic */ LibraryActivity jj;
    public final /* synthetic */ String kk;
    public final /* synthetic */ String ll;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ps0(String str, LibraryActivity libraryActivity, String str2, String str3, m10 m10Var) {
        super(2, m10Var);
        this.ii = str;
        this.jj = libraryActivity;
        this.kk = str2;
        this.ll = str3;
    }

    @Override // defpackage.jk0
    public final Object g(Object obj, Object obj2) {
        return ((ps0) jj((m10) obj2, (n20) obj)).kk(da2.a);
    }

    @Override // defpackage.gd
    public final m10 jj(m10 m10Var, Object obj) {
        return new ps0(this.ii, this.jj, this.kk, this.ll, m10Var);
    }

    /* JADX WARN: Code duplicated, block: B:41:0x00ab  */
    /* JADX WARN: Code restructure failed: missing block: B:69:0x01b5, code lost:
    
        if (r0 == r15) goto L70;
     */
    @Override // defpackage.gd
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object kk(Object obj) throws Throwable {
        String strSubstring;
        String strSubstring2;
        Object yp1Var;
        JSONObject jSONObjectPut;
        Object objE2;
        String str;
        Object yp1Var2;
        v51 v51VarMm;
        DialogInterface.OnClickListener onClickListener;
        Object objE3;
        byte b = this.h;
        final byte b2 = 1;
        String str2 = this.ll;
        String str3 = this.ii;
        da2 da2Var = da2.a;
        final LibraryActivity libraryActivity = this.jj;
        m10 m10Var = null;
        o20 o20Var = o20.c;
        if (b != 0) {
            if (b == 1) {
                String str4 = this.g;
                iq0.d2(obj);
                str = str4;
                objE2 = obj;
            } else {
                if (b != 2) {
                    e40.f("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                iq0.d2(obj);
                objE3 = obj;
                onClickListener = null;
            }
            Object obj2 = ((zp1) objE3).c;
            Throwable thA = zp1.a(obj2);
            if (thA != null) {
                if (thA instanceof yl0) {
                    v1 v1Var = new v1(libraryActivity);
                    v1Var.mm(R.string.native_draughts);
                    List list = libraryActivity.f0;
                    ArrayList arrayList = new ArrayList(py.no(list, 10));
                    Iterator it = list.iterator();
                    while (it.hasNext()) {
                        arrayList.add(libraryActivity.getString(((Number) it.next()).intValue()));
                    }
                    v1Var.h((CharSequence[]) arrayList.toArray(new String[0]), new na(libraryActivity, str3, str2, (byte) 4));
                    v1Var.nn();
                } else {
                    int i = LibraryActivity.f3;
                    libraryActivity.c3(R.string.native_invalid);
                }
            }
            if (!(obj2 instanceof yp1)) {
                final ss0 ss0Var = (ss0) obj2;
                ArrayList arrayList2 = ss0Var.a;
                ArrayList arrayList3 = ss0Var.b;
                int size = arrayList3.size() + arrayList2.size();
                ArrayList arrayList4 = ss0Var.a;
                int i2 = ss0Var.d;
                if (size == 0) {
                    int i3 = LibraryActivity.f3;
                    libraryActivity.c3(R.string.native_invalid);
                } else {
                    String string = libraryActivity.getString(R.string.library_import_summary, new Integer(arrayList3.size() + arrayList4.size() + i2), new Integer(arrayList4.size()), new Integer(arrayList3.size()), new Integer(ss0Var.c), new Integer(i2));
                    string.getClass();
                    v1 v1Var2 = new v1(libraryActivity);
                    v1Var2.mm(R.string.library_title);
                    ((r1) v1Var2.b).f = string;
                    v1Var2.jj(R.string.native_cancel, onClickListener);
                    if (!arrayList4.isEmpty()) {
                        final byte b3 = 0;
                        v1Var2.ll(R.string.library_import_new, new DialogInterface.OnClickListener() { // from class: ns0
                            @Override // android.content.DialogInterface.OnClickListener
                            public final void onClick(DialogInterface dialogInterface, int i4) {
                                byte b4 = b3;
                                ss0 ss0Var2 = ss0Var;
                                LibraryActivity libraryActivity2 = libraryActivity;
                                switch (b4) {
                                    case 0:
                                        ArrayList arrayList5 = ss0Var2.a;
                                        int i5 = LibraryActivity.f3;
                                        sh2.b1(iq0.ss(libraryActivity2), null, new fe(libraryActivity2, arrayList5, (m10) null, (byte) 13), 3);
                                        break;
                                    default:
                                        ArrayList arrayListY = ny.y(ss0Var2.a, ss0Var2.b);
                                        int i6 = LibraryActivity.f3;
                                        sh2.b1(iq0.ss(libraryActivity2), null, new fe(libraryActivity2, arrayListY, (m10) null, (byte) 13), 3);
                                        break;
                                }
                            }
                        });
                    }
                    if (!arrayList3.isEmpty()) {
                        v1Var2.kk(R.string.library_import_all, new DialogInterface.OnClickListener() { // from class: ns0
                            @Override // android.content.DialogInterface.OnClickListener
                            public final void onClick(DialogInterface dialogInterface, int i4) {
                                byte b4 = b2;
                                ss0 ss0Var2 = ss0Var;
                                LibraryActivity libraryActivity2 = libraryActivity;
                                switch (b4) {
                                    case 0:
                                        ArrayList arrayList5 = ss0Var2.a;
                                        int i5 = LibraryActivity.f3;
                                        sh2.b1(iq0.ss(libraryActivity2), null, new fe(libraryActivity2, arrayList5, (m10) null, (byte) 13), 3);
                                        break;
                                    default:
                                        ArrayList arrayListY = ny.y(ss0Var2.a, ss0Var2.b);
                                        int i6 = LibraryActivity.f3;
                                        sh2.b1(iq0.ss(libraryActivity2), null, new fe(libraryActivity2, arrayListY, (m10) null, (byte) 13), 3);
                                        break;
                                }
                            }
                        });
                    }
                    v1Var2.nn();
                }
            }
            return da2Var;
        }
        iq0.d2(obj);
        String string2 = my1.M(str3).toString();
        int length = string2.length();
        int i4 = 0;
        while (true) {
            strSubstring = "";
            if (i4 >= length) {
                strSubstring2 = "";
                break;
            }
            if (string2.charAt(i4) != 65279) {
                strSubstring2 = string2.substring(i4);
                break;
            }
            i4++;
        }
        int length2 = strSubstring2.length();
        for (int i5 = 0; i5 < length2; i5++) {
            if (strSubstring2.charAt(i5) != 65279) {
                strSubstring = strSubstring2.substring(i5);
                break;
            }
        }
        String string3 = my1.M(strSubstring).toString();
        if (uy1.be(string3, "{")) {
            try {
                yp1Var = new JSONObject(string3);
            } catch (Throwable th) {
                yp1Var = new yp1(th);
            }
            if (yp1Var instanceof yp1) {
                yp1Var = null;
            }
            JSONObject jSONObject = (JSONObject) yp1Var;
            if (jSONObject == null || !jSONObject.has("moves") || (jSONObject.has("format") && jSONObject.optInt("format", -1) != 1)) {
                jSONObjectPut = null;
            } else {
                jSONObjectPut = jSONObject.put("format", 1);
            }
        } else {
            jSONObjectPut = null;
        }
        if (jSONObjectPut == null) {
            u01 u01VarD = vg1.b.d(my1.M(strSubstring2).toString());
            String str5 = u01VarD != null ? (String) ((t01) u01VarD.a()).get(1) : null;
            if (str5 != null) {
                int i6 = LibraryActivity.f3;
                libraryActivity.c3(R.string.native_analyzing);
                sh2.b1(iq0.ss(libraryActivity), null, new az(1, strSubstring2, str5, libraryActivity, (m10) null), 3);
                return da2Var;
            }
            String str6 = strSubstring2;
            p40 p40Var = r60.b;
            lf lfVar = new lf(libraryActivity, m10Var, (byte) 2);
            this.g = str6;
            this.h = (byte) 1;
            objE2 = sh2.e2(p40Var, lfVar, this);
            if (objE2 != o20Var) {
                str = str6;
            }
            return o20Var;
        }
        int i7 = LibraryActivity.f3;
        try {
            JSONObject jSONObjectOptJSONObject = jSONObjectPut.optJSONObject("analysis");
            JSONObject jSONObject2 = new JSONObject(jSONObjectPut.toString());
            jSONObject2.remove("analysis");
            String string4 = jSONObject2.toString();
            string4.getClass();
            jl0 jl0Var = (jl0) q90.a3(string4).c;
            String string5 = UUID.randomUUID().toString();
            string5.getClass();
            jl0 jl0VarA = jl0.a(jl0Var, string5, null, 0, 0, 0, null, null, 0L, null, null, null, null, null, 0L, null, null, null, null, 0, 4194302);
            if (jSONObjectOptJSONObject != null) {
                qo1 qo1Var = v51.f;
                String string6 = jSONObjectOptJSONObject.toString();
                string6.getClass();
                v51VarMm = iq0.mm(jl0VarA, string6);
            } else {
                v51VarMm = null;
            }
            yp1Var2 = new nf1(jl0VarA, v51VarMm);
        } catch (Throwable th2) {
            yp1Var2 = new yp1(th2);
        }
        if (zp1.a(yp1Var2) == null) {
            sh2.b1(iq0.ss(libraryActivity), null, new fe(libraryActivity, (nf1) yp1Var2, (m10) null, (byte) 9), 3);
        } else {
            libraryActivity.c3(R.string.native_invalid);
        }
        return da2Var;
        List list2 = (List) objE2;
        b50 b50Var = r60.a;
        onClickListener = null;
        os0 os0Var = new os0(str, this.kk, str2, list2, libraryActivity, null);
        this.g = null;
        this.h = (byte) 2;
        objE3 = sh2.e2(b50Var, os0Var, this);
    }
}
