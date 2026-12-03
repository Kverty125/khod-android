package defpackage;

import android.content.DialogInterface;
import android.net.Uri;
import android.text.format.DateFormat;
import android.widget.TextView;
import com.aero.khod.R;
import com.chess.assistant.backup.BackupActivity;
import java.util.ArrayList;
import java.util.Date;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class oc extends h12 implements jk0 {
    public final /* synthetic */ byte g;
    public boolean h;
    public final /* synthetic */ BackupActivity ii;
    public final /* synthetic */ Uri jj;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ oc(BackupActivity backupActivity, Uri uri, m10 m10Var, byte b) {
        super(2, m10Var);
        this.g = b;
        this.ii = backupActivity;
        this.jj = uri;
    }

    @Override // defpackage.jk0
    public final Object g(Object obj, Object obj2) {
        byte b = this.g;
        da2 da2Var = da2.a;
        n20 n20Var = (n20) obj;
        m10 m10Var = (m10) obj2;
        switch (b) {
            case 0:
                break;
        }
        return ((oc) jj(m10Var, n20Var)).kk(da2Var);
    }

    @Override // defpackage.gd
    public final m10 jj(m10 m10Var, Object obj) {
        byte b = this.g;
        Uri uri = this.jj;
        BackupActivity backupActivity = this.ii;
        switch (b) {
            case 0:
                return new oc(backupActivity, uri, m10Var, (byte) 0);
            default:
                return new oc(backupActivity, uri, m10Var, (byte) 1);
        }
    }

    /* JADX WARN: Code duplicated, block: B:154:0x0155 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:156:0x0155 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:158:0x0155 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:160:0x0155 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:162:0x0155 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:164:0x0155 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:166:0x0155 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:167:0x0155 A[DONT_GENERATE, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:28:0x0085  */
    /* JADX WARN: Code duplicated, block: B:30:0x00ae  */
    /* JADX WARN: Code duplicated, block: B:33:0x00c6  */
    /* JADX WARN: Code duplicated, block: B:35:0x00ce  */
    /* JADX WARN: Code duplicated, block: B:36:0x00df  */
    /* JADX WARN: Code duplicated, block: B:38:0x00e7  */
    /* JADX WARN: Code duplicated, block: B:39:0x00f2  */
    /* JADX WARN: Code duplicated, block: B:41:0x00fa  */
    /* JADX WARN: Code duplicated, block: B:42:0x0105  */
    /* JADX WARN: Code duplicated, block: B:44:0x010d  */
    /* JADX WARN: Code duplicated, block: B:45:0x011d  */
    /* JADX WARN: Code duplicated, block: B:47:0x0125  */
    /* JADX WARN: Code duplicated, block: B:48:0x0130  */
    /* JADX WARN: Code duplicated, block: B:50:0x0138  */
    /* JADX WARN: Code duplicated, block: B:51:0x0143  */
    /* JADX WARN: Code duplicated, block: B:53:0x014b  */
    /* JADX WARN: Code duplicated, block: B:57:0x0191  */
    /* JADX WARN: Code duplicated, block: B:60:0x01ce  */
    /* JADX WARN: Code duplicated, block: B:61:0x01d8  */
    /* JADX WARN: Code duplicated, block: B:63:0x01e7  */
    /* JADX WARN: Code duplicated, block: B:64:0x01eb  */
    /* JADX WARN: Code duplicated, block: B:67:0x01fa  */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.gd
    public final Object kk(Object obj) throws Throwable {
        Object objE2;
        String string;
        Object objE3;
        int i;
        ArrayList arrayList;
        int size;
        int i2;
        v1 v1Var;
        int i3;
        String string2;
        byte b = this.g;
        da2 da2Var = da2.a;
        Uri uri = this.jj;
        o20 o20Var = o20.c;
        final BackupActivity backupActivity = this.ii;
        final byte b2 = 0;
        int i4 = 0;
        switch (b) {
            case 0:
                boolean z = this.h;
                if (!z) {
                    iq0.d2(obj);
                    p40 p40Var = r60.b;
                    nc ncVar = new nc(backupActivity, uri, null, (byte) 0);
                    this.h = true;
                    objE2 = sh2.e2(p40Var, ncVar, this);
                    if (objE2 == o20Var) {
                        return o20Var;
                    }
                } else {
                    if (!z) {
                        e40.f("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    iq0.d2(obj);
                    objE2 = obj;
                }
                Object obj2 = ((zp1) objE2).c;
                int i5 = BackupActivity.b3;
                backupActivity.ww(false);
                if (!(obj2 instanceof yp1)) {
                    pe0 pe0Var = (pe0) obj2;
                    TextView textView = backupActivity.a1;
                    if (textView == null) {
                        jq0.c3("status");
                        throw null;
                    }
                    ArrayList arrayList2 = pe0Var.b;
                    ArrayList arrayList3 = pe0Var.b;
                    ArrayList arrayList4 = new ArrayList();
                    int size2 = arrayList2.size();
                    int i6 = 0;
                    while (i6 < size2) {
                        Object obj3 = arrayList2.get(i6);
                        i6++;
                        ty.we(arrayList4, ((qe0) obj3).b);
                    }
                    if (arrayList4.isEmpty()) {
                        int size3 = arrayList3.size();
                        int i7 = 0;
                        while (i7 < size3) {
                            Object obj4 = arrayList3.get(i7);
                            i7++;
                            i4 += ((qe0) obj4).a;
                        }
                        string = backupActivity.getString(R.string.backup_exported, new Integer(i4));
                    } else {
                        int size4 = arrayList3.size();
                        int i8 = 0;
                        int i9 = 0;
                        while (i9 < size4) {
                            Object obj5 = arrayList3.get(i9);
                            i9++;
                            i8 += ((qe0) obj5).a;
                        }
                        Integer num = new Integer(i8);
                        ArrayList arrayList5 = new ArrayList();
                        int size5 = arrayList3.size();
                        while (b2 < size5) {
                            ty.we(arrayList5, ((qe0) arrayList3.get(b2)).b);
                            b2++;
                        }
                        string = backupActivity.getString(R.string.backup_exported_skipped, num, new Integer(arrayList5.size()));
                    }
                    textView.setText(string);
                }
                Throwable thA = zp1.a(obj2);
                if (thA == null) {
                    return da2Var;
                }
                TextView textView2 = backupActivity.a1;
                if (textView2 != null) {
                    textView2.setText(thA instanceof OutOfMemoryError ? R.string.fix_backup_memory : R.string.backup_export_failed);
                    return da2Var;
                }
                jq0.c3("status");
                throw null;
            default:
                boolean z2 = this.h;
                if (z2) {
                    if (z2) {
                        iq0.d2(obj);
                        objE3 = obj;
                    } else {
                        e40.f("call to 'resume' before 'invoke' with coroutine");
                    }
                    return null;
                }
                iq0.d2(obj);
                p40 p40Var2 = r60.b;
                nc ncVar2 = new nc(backupActivity, uri, null, (byte) 1);
                this.h = true;
                objE3 = sh2.e2(p40Var2, ncVar2, this);
                if (objE3 == o20Var) {
                    return o20Var;
                }
                Object obj6 = ((zp1) objE3).c;
                int i10 = BackupActivity.b3;
                backupActivity.ww(false);
                if (!(obj6 instanceof yp1)) {
                    final vp1 vp1Var = (vp1) obj6;
                    boolean zB = vp1Var.b();
                    ArrayList arrayList6 = vp1Var.b;
                    if (zB) {
                        arrayList = new ArrayList();
                        arrayList.add(backupActivity.getString(R.string.backup_made_on, DateFormat.getMediumDateFormat(backupActivity).format(new Date(vp1Var.a))));
                        size = arrayList6.size();
                        i2 = 0;
                        while (i2 < size) {
                            Object obj7 = arrayList6.get(i2);
                            i2++;
                            ws1 ws1Var = (ws1) obj7;
                            string2 = ws1Var.a;
                            switch (string2.hashCode()) {
                                case -1024445856:
                                    if (string2.equals("analyses")) {
                                        string2 = backupActivity.getString(R.string.backup_section_analyses);
                                        string2.getClass();
                                    }
                                    break;
                                case 98120385:
                                    if (string2.equals("games")) {
                                        string2 = backupActivity.getString(R.string.backup_section_games);
                                        string2.getClass();
                                    }
                                    break;
                                case 162628788:
                                    if (string2.equals("exercise_progress")) {
                                        string2 = backupActivity.getString(R.string.backup_section_exercise_progress);
                                        string2.getClass();
                                    }
                                    break;
                                case 196864410:
                                    if (string2.equals("classroom_inbox")) {
                                        string2 = ow1.a0(backupActivity.getString(R.string.classroom_title), " · ", backupActivity.getString(R.string.classroom_i_study));
                                    }
                                    break;
                                case 1276119258:
                                    if (string2.equals("training")) {
                                        string2 = backupActivity.getString(R.string.backup_section_training);
                                        string2.getClass();
                                    }
                                    break;
                                case 1989861112:
                                    if (string2.equals("preferences")) {
                                        string2 = backupActivity.getString(R.string.backup_section_preferences);
                                        string2.getClass();
                                    }
                                    break;
                                case 2066926071:
                                    if (string2.equals("classroom_roster")) {
                                        string2 = ow1.a0(backupActivity.getString(R.string.classroom_title), " · ", backupActivity.getString(R.string.classroom_i_teach));
                                    }
                                    break;
                            }
                            arrayList.add(backupActivity.getString(R.string.backup_section_line, string2, Integer.valueOf(ws1Var.b), Integer.valueOf(ws1Var.c), Integer.valueOf(ws1Var.d), Integer.valueOf(ws1Var.e)));
                        }
                        arrayList.add(backupActivity.getString(R.string.backup_restore_note));
                        if (!vp1Var.d().isEmpty()) {
                            arrayList.add(backupActivity.getString(R.string.backup_skipped_line, Integer.valueOf(vp1Var.d().size())));
                        }
                        v1Var = new v1(backupActivity);
                        v1Var.mm(R.string.backup_restore_title);
                        ((r1) v1Var.b).f = ny.o(arrayList, "\n\n", null, null, null, 62);
                        if (vp1Var.b()) {
                            v1Var.jj(R.string.native_cancel, null);
                            if (vp1Var.c() > 0) {
                                i3 = R.string.backup_restore_update;
                            } else {
                                i3 = R.string.backup_restore_add;
                            }
                            v1Var.ll(i3, new DialogInterface.OnClickListener() { // from class: lc
                                @Override // android.content.DialogInterface.OnClickListener
                                public final void onClick(DialogInterface dialogInterface, int i11) {
                                    switch (b2) {
                                        case 0:
                                            int i12 = BackupActivity.b3;
                                            vp1 vp1Var2 = vp1Var;
                                            d00 d00Var = vp1Var2.c() > 0 ? d00.d : d00.c;
                                            BackupActivity backupActivity2 = backupActivity;
                                            backupActivity2.ww(true);
                                            sh2.b1(iq0.ss(backupActivity2), null, new qc(backupActivity2, vp1Var2, d00Var, (m10) null, (byte) 0), 3);
                                            break;
                                        default:
                                            int i13 = BackupActivity.b3;
                                            d00 d00Var2 = d00.c;
                                            BackupActivity backupActivity3 = backupActivity;
                                            backupActivity3.ww(true);
                                            sh2.b1(iq0.ss(backupActivity3), null, new qc(backupActivity3, vp1Var, d00Var2, (m10) null, (byte) 0), 3);
                                            break;
                                    }
                                }
                            });
                            if (vp1Var.c() > 0) {
                                final byte b3 = 1;
                                v1Var.kk(R.string.backup_restore_add, new DialogInterface.OnClickListener() { // from class: lc
                                    @Override // android.content.DialogInterface.OnClickListener
                                    public final void onClick(DialogInterface dialogInterface, int i11) {
                                        switch (b3) {
                                            case 0:
                                                int i12 = BackupActivity.b3;
                                                vp1 vp1Var2 = vp1Var;
                                                d00 d00Var = vp1Var2.c() > 0 ? d00.d : d00.c;
                                                BackupActivity backupActivity2 = backupActivity;
                                                backupActivity2.ww(true);
                                                sh2.b1(iq0.ss(backupActivity2), null, new qc(backupActivity2, vp1Var2, d00Var, (m10) null, (byte) 0), 3);
                                                break;
                                            default:
                                                int i13 = BackupActivity.b3;
                                                d00 d00Var2 = d00.c;
                                                BackupActivity backupActivity3 = backupActivity;
                                                backupActivity3.ww(true);
                                                sh2.b1(iq0.ss(backupActivity3), null, new qc(backupActivity3, vp1Var, d00Var2, (m10) null, (byte) 0), 3);
                                                break;
                                        }
                                    }
                                });
                            }
                            v1Var.nn();
                        } else {
                            v1Var.ll(android.R.string.ok, null);
                            v1Var.nn();
                        }
                    } else {
                        int size6 = arrayList6.size();
                        int i11 = 0;
                        int i12 = 0;
                        while (i12 < size6) {
                            Object obj8 = arrayList6.get(i12);
                            i12++;
                            i11 += ((ws1) obj8).e;
                        }
                        if (i11 == 0 && vp1Var.d().isEmpty()) {
                            TextView textView3 = backupActivity.a1;
                            if (textView3 == null) {
                                jq0.c3("status");
                                throw null;
                            }
                            textView3.setText(R.string.backup_nothing);
                        } else {
                            arrayList = new ArrayList();
                            arrayList.add(backupActivity.getString(R.string.backup_made_on, DateFormat.getMediumDateFormat(backupActivity).format(new Date(vp1Var.a))));
                            size = arrayList6.size();
                            i2 = 0;
                            while (i2 < size) {
                                Object obj9 = arrayList6.get(i2);
                                i2++;
                                ws1 ws1Var2 = (ws1) obj9;
                                string2 = ws1Var2.a;
                                switch (string2.hashCode()) {
                                    case -1024445856:
                                        if (string2.equals("analyses")) {
                                            string2 = backupActivity.getString(R.string.backup_section_analyses);
                                            string2.getClass();
                                        }
                                        break;
                                    case 98120385:
                                        if (string2.equals("games")) {
                                            string2 = backupActivity.getString(R.string.backup_section_games);
                                            string2.getClass();
                                        }
                                        break;
                                    case 162628788:
                                        if (string2.equals("exercise_progress")) {
                                            string2 = backupActivity.getString(R.string.backup_section_exercise_progress);
                                            string2.getClass();
                                        }
                                        break;
                                    case 196864410:
                                        if (string2.equals("classroom_inbox")) {
                                            string2 = ow1.a0(backupActivity.getString(R.string.classroom_title), " · ", backupActivity.getString(R.string.classroom_i_study));
                                        }
                                        break;
                                    case 1276119258:
                                        if (string2.equals("training")) {
                                            string2 = backupActivity.getString(R.string.backup_section_training);
                                            string2.getClass();
                                        }
                                        break;
                                    case 1989861112:
                                        if (string2.equals("preferences")) {
                                            string2 = backupActivity.getString(R.string.backup_section_preferences);
                                            string2.getClass();
                                        }
                                        break;
                                    case 2066926071:
                                        if (string2.equals("classroom_roster")) {
                                            string2 = ow1.a0(backupActivity.getString(R.string.classroom_title), " · ", backupActivity.getString(R.string.classroom_i_teach));
                                        }
                                        break;
                                }
                                arrayList.add(backupActivity.getString(R.string.backup_section_line, string2, Integer.valueOf(ws1Var2.b), Integer.valueOf(ws1Var2.c), Integer.valueOf(ws1Var2.d), Integer.valueOf(ws1Var2.e)));
                            }
                            arrayList.add(backupActivity.getString(R.string.backup_restore_note));
                            if (!vp1Var.d().isEmpty()) {
                                arrayList.add(backupActivity.getString(R.string.backup_skipped_line, Integer.valueOf(vp1Var.d().size())));
                            }
                            v1Var = new v1(backupActivity);
                            v1Var.mm(R.string.backup_restore_title);
                            ((r1) v1Var.b).f = ny.o(arrayList, "\n\n", null, null, null, 62);
                            if (vp1Var.b()) {
                                v1Var.ll(android.R.string.ok, null);
                                v1Var.nn();
                            } else {
                                v1Var.jj(R.string.native_cancel, null);
                                if (vp1Var.c() > 0) {
                                    i3 = R.string.backup_restore_update;
                                } else {
                                    i3 = R.string.backup_restore_add;
                                }
                                v1Var.ll(i3, new DialogInterface.OnClickListener() { // from class: lc
                                    @Override // android.content.DialogInterface.OnClickListener
                                    public final void onClick(DialogInterface dialogInterface, int i13) {
                                        switch (b2) {
                                            case 0:
                                                int i14 = BackupActivity.b3;
                                                vp1 vp1Var2 = vp1Var;
                                                d00 d00Var = vp1Var2.c() > 0 ? d00.d : d00.c;
                                                BackupActivity backupActivity2 = backupActivity;
                                                backupActivity2.ww(true);
                                                sh2.b1(iq0.ss(backupActivity2), null, new qc(backupActivity2, vp1Var2, d00Var, (m10) null, (byte) 0), 3);
                                                break;
                                            default:
                                                int i15 = BackupActivity.b3;
                                                d00 d00Var2 = d00.c;
                                                BackupActivity backupActivity3 = backupActivity;
                                                backupActivity3.ww(true);
                                                sh2.b1(iq0.ss(backupActivity3), null, new qc(backupActivity3, vp1Var, d00Var2, (m10) null, (byte) 0), 3);
                                                break;
                                        }
                                    }
                                });
                                if (vp1Var.c() > 0) {
                                    final byte b4 = 1;
                                    v1Var.kk(R.string.backup_restore_add, new DialogInterface.OnClickListener() { // from class: lc
                                        @Override // android.content.DialogInterface.OnClickListener
                                        public final void onClick(DialogInterface dialogInterface, int i13) {
                                            switch (b4) {
                                                case 0:
                                                    int i14 = BackupActivity.b3;
                                                    vp1 vp1Var2 = vp1Var;
                                                    d00 d00Var = vp1Var2.c() > 0 ? d00.d : d00.c;
                                                    BackupActivity backupActivity2 = backupActivity;
                                                    backupActivity2.ww(true);
                                                    sh2.b1(iq0.ss(backupActivity2), null, new qc(backupActivity2, vp1Var2, d00Var, (m10) null, (byte) 0), 3);
                                                    break;
                                                default:
                                                    int i15 = BackupActivity.b3;
                                                    d00 d00Var2 = d00.c;
                                                    BackupActivity backupActivity3 = backupActivity;
                                                    backupActivity3.ww(true);
                                                    sh2.b1(iq0.ss(backupActivity3), null, new qc(backupActivity3, vp1Var, d00Var2, (m10) null, (byte) 0), 3);
                                                    break;
                                            }
                                        }
                                    });
                                }
                                v1Var.nn();
                            }
                        }
                    }
                }
                Throwable thA2 = zp1.a(obj6);
                if (thA2 == null) {
                    return da2Var;
                }
                TextView textView4 = backupActivity.a1;
                if (textView4 == null) {
                    jq0.c3("status");
                    throw null;
                }
                if (thA2 instanceof OutOfMemoryError) {
                    i = R.string.fix_backup_memory;
                } else {
                    sc scVar = thA2 instanceof sc ? (sc) thA2 : null;
                    vc vcVar = scVar != null ? scVar.c : null;
                    int i13 = vcVar == null ? -1 : mc.a[vcVar.ordinal()];
                    if (i13 == -1) {
                        i = R.string.backup_error_damaged;
                    } else if (i13 == 1) {
                        i = R.string.backup_error_not_backup;
                    } else if (i13 == 2 || i13 == 3) {
                        i = R.string.backup_error_newer;
                    } else if (i13 != 4) {
                        if (i13 != 5) {
                            e40.oo();
                            return null;
                        }
                        i = R.string.backup_error_damaged;
                    } else {
                        i = R.string.backup_error_large;
                    }
                }
                textView4.setText(i);
                return da2Var;
        }
    }
}
