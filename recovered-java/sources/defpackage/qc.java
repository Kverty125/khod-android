package defpackage;

import android.content.DialogInterface;
import android.net.Uri;
import android.text.format.DateFormat;
import android.widget.TextView;
import com.aero.khod.R;
import com.chess.assistant.backup.BackupActivity;
import java.util.ArrayList;
import java.util.Date;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class qc extends v32 implements wk0 {
    public final /* synthetic */ byte g;
    public boolean h;
    public final /* synthetic */ BackupActivity ii;
    public final /* synthetic */ Uri jj;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ qc(BackupActivity backupActivity, Uri uri, t10 t10Var, byte b) {
        super(2, t10Var);
        this.g = b;
        this.ii = backupActivity;
        this.jj = uri;
    }

    @Override // defpackage.wk0
    public final Object g(Object obj, Object obj2) {
        byte b = this.g;
        qc2 qc2Var = qc2.a;
        w20 w20Var = (w20) obj;
        t10 t10Var = (t10) obj2;
        switch (b) {
            case 0:
                break;
        }
        return ((qc) jj(t10Var, w20Var)).kk(qc2Var);
    }

    @Override // defpackage.id
    public final t10 jj(t10 t10Var, Object obj) {
        byte b = this.g;
        Uri uri = this.jj;
        BackupActivity backupActivity = this.ii;
        switch (b) {
            case 0:
                return new qc(backupActivity, uri, t10Var, (byte) 0);
            default:
                return new qc(backupActivity, uri, t10Var, (byte) 1);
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
    @Override // defpackage.id
    public final Object kk(Object obj) throws Throwable {
        Object objE3;
        String string;
        Object objE4;
        int i;
        ArrayList arrayList;
        int size;
        int i2;
        w1 w1Var;
        int i3;
        String string2;
        byte b = this.g;
        qc2 qc2Var = qc2.a;
        Uri uri = this.jj;
        x20 x20Var = x20.c;
        final BackupActivity backupActivity = this.ii;
        final byte b2 = 0;
        int i4 = 0;
        switch (b) {
            case 0:
                boolean z = this.h;
                if (!z) {
                    dl2.h3(obj);
                    y40 y40Var = z60.b;
                    pc pcVar = new pc(backupActivity, uri, null, (byte) 0);
                    this.h = true;
                    objE3 = yr.e3(y40Var, pcVar, this);
                    if (objE3 == x20Var) {
                        return x20Var;
                    }
                } else {
                    if (!z) {
                        n40.f("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    dl2.h3(obj);
                    objE3 = obj;
                }
                Object obj2 = ((vr1) objE3).c;
                int i5 = BackupActivity.b3;
                backupActivity.ww(false);
                if (!(obj2 instanceof ur1)) {
                    cf0 cf0Var = (cf0) obj2;
                    TextView textView = backupActivity.a1;
                    if (textView == null) {
                        zq0.d2("status");
                        throw null;
                    }
                    ArrayList arrayList2 = cf0Var.b;
                    ArrayList arrayList3 = cf0Var.b;
                    ArrayList arrayList4 = new ArrayList();
                    int size2 = arrayList2.size();
                    int i6 = 0;
                    while (i6 < size2) {
                        Object obj3 = arrayList2.get(i6);
                        i6++;
                        bz.go(arrayList4, ((df0) obj3).b);
                    }
                    if (arrayList4.isEmpty()) {
                        int size3 = arrayList3.size();
                        int i7 = 0;
                        while (i7 < size3) {
                            Object obj4 = arrayList3.get(i7);
                            i7++;
                            i4 += ((df0) obj4).a;
                        }
                        string = backupActivity.getString(R.string.backup_exported, new Integer(i4));
                    } else {
                        int size4 = arrayList3.size();
                        int i8 = 0;
                        int i9 = 0;
                        while (i9 < size4) {
                            Object obj5 = arrayList3.get(i9);
                            i9++;
                            i8 += ((df0) obj5).a;
                        }
                        Integer num = new Integer(i8);
                        ArrayList arrayList5 = new ArrayList();
                        int size5 = arrayList3.size();
                        while (b2 < size5) {
                            bz.go(arrayList5, ((df0) arrayList3.get(b2)).b);
                            b2++;
                        }
                        string = backupActivity.getString(R.string.backup_exported_skipped, num, new Integer(arrayList5.size()));
                    }
                    textView.setText(string);
                }
                Throwable thA = vr1.a(obj2);
                if (thA == null) {
                    return qc2Var;
                }
                TextView textView2 = backupActivity.a1;
                if (textView2 != null) {
                    textView2.setText(thA instanceof OutOfMemoryError ? R.string.fix_backup_memory : R.string.backup_export_failed);
                    return qc2Var;
                }
                zq0.d2("status");
                throw null;
            default:
                boolean z2 = this.h;
                if (z2) {
                    if (z2) {
                        dl2.h3(obj);
                        objE4 = obj;
                    } else {
                        n40.f("call to 'resume' before 'invoke' with coroutine");
                    }
                    return null;
                }
                dl2.h3(obj);
                y40 y40Var2 = z60.b;
                pc pcVar2 = new pc(backupActivity, uri, null, (byte) 1);
                this.h = true;
                objE4 = yr.e3(y40Var2, pcVar2, this);
                if (objE4 == x20Var) {
                    return x20Var;
                }
                Object obj6 = ((vr1) objE4).c;
                int i10 = BackupActivity.b3;
                backupActivity.ww(false);
                if (!(obj6 instanceof ur1)) {
                    final rr1 rr1Var = (rr1) obj6;
                    boolean zB = rr1Var.b();
                    ArrayList arrayList6 = rr1Var.b;
                    if (zB) {
                        arrayList = new ArrayList();
                        arrayList.add(backupActivity.getString(R.string.backup_made_on, DateFormat.getMediumDateFormat(backupActivity).format(new Date(rr1Var.a))));
                        size = arrayList6.size();
                        i2 = 0;
                        while (i2 < size) {
                            Object obj7 = arrayList6.get(i2);
                            i2++;
                            su1 su1Var = (su1) obj7;
                            string2 = su1Var.a;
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
                                        string2 = ty1.yy(backupActivity.getString(R.string.classroom_title), " · ", backupActivity.getString(R.string.classroom_i_study));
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
                                        string2 = ty1.yy(backupActivity.getString(R.string.classroom_title), " · ", backupActivity.getString(R.string.classroom_i_teach));
                                    }
                                    break;
                            }
                            arrayList.add(backupActivity.getString(R.string.backup_section_line, string2, Integer.valueOf(su1Var.b), Integer.valueOf(su1Var.c), Integer.valueOf(su1Var.d), Integer.valueOf(su1Var.e)));
                        }
                        arrayList.add(backupActivity.getString(R.string.backup_restore_note));
                        if (!rr1Var.d().isEmpty()) {
                            arrayList.add(backupActivity.getString(R.string.backup_skipped_line, Integer.valueOf(rr1Var.d().size())));
                        }
                        w1Var = new w1(backupActivity);
                        w1Var.mm(R.string.backup_restore_title);
                        ((s1) w1Var.b).f = uy.as(arrayList, "\n\n", null, null, null, 62);
                        if (rr1Var.b()) {
                            w1Var.jj(R.string.native_cancel, null);
                            if (rr1Var.c() > 0) {
                                i3 = R.string.backup_restore_update;
                            } else {
                                i3 = R.string.backup_restore_add;
                            }
                            w1Var.ll(i3, new DialogInterface.OnClickListener() { // from class: nc
                                @Override // android.content.DialogInterface.OnClickListener
                                public final void onClick(DialogInterface dialogInterface, int i11) {
                                    switch (b2) {
                                        case 0:
                                            int i12 = BackupActivity.b3;
                                            rr1 rr1Var2 = rr1Var;
                                            k00 k00Var = rr1Var2.c() > 0 ? k00.d : k00.c;
                                            BackupActivity backupActivity2 = backupActivity;
                                            backupActivity2.ww(true);
                                            yr.vv(sb2.ss(backupActivity2), null, new sc((Object) backupActivity2, (Object) rr1Var2, (Object) k00Var, (t10) null, (byte) 0), 3);
                                            break;
                                        default:
                                            int i13 = BackupActivity.b3;
                                            k00 k00Var2 = k00.c;
                                            BackupActivity backupActivity3 = backupActivity;
                                            backupActivity3.ww(true);
                                            yr.vv(sb2.ss(backupActivity3), null, new sc((Object) backupActivity3, (Object) rr1Var, (Object) k00Var2, (t10) null, (byte) 0), 3);
                                            break;
                                    }
                                }
                            });
                            if (rr1Var.c() > 0) {
                                final byte b3 = 1;
                                w1Var.kk(R.string.backup_restore_add, new DialogInterface.OnClickListener() { // from class: nc
                                    @Override // android.content.DialogInterface.OnClickListener
                                    public final void onClick(DialogInterface dialogInterface, int i11) {
                                        switch (b3) {
                                            case 0:
                                                int i12 = BackupActivity.b3;
                                                rr1 rr1Var2 = rr1Var;
                                                k00 k00Var = rr1Var2.c() > 0 ? k00.d : k00.c;
                                                BackupActivity backupActivity2 = backupActivity;
                                                backupActivity2.ww(true);
                                                yr.vv(sb2.ss(backupActivity2), null, new sc((Object) backupActivity2, (Object) rr1Var2, (Object) k00Var, (t10) null, (byte) 0), 3);
                                                break;
                                            default:
                                                int i13 = BackupActivity.b3;
                                                k00 k00Var2 = k00.c;
                                                BackupActivity backupActivity3 = backupActivity;
                                                backupActivity3.ww(true);
                                                yr.vv(sb2.ss(backupActivity3), null, new sc((Object) backupActivity3, (Object) rr1Var, (Object) k00Var2, (t10) null, (byte) 0), 3);
                                                break;
                                        }
                                    }
                                });
                            }
                            w1Var.nn();
                        } else {
                            w1Var.ll(android.R.string.ok, null);
                            w1Var.nn();
                        }
                    } else {
                        int size6 = arrayList6.size();
                        int i11 = 0;
                        int i12 = 0;
                        while (i12 < size6) {
                            Object obj8 = arrayList6.get(i12);
                            i12++;
                            i11 += ((su1) obj8).e;
                        }
                        if (i11 == 0 && rr1Var.d().isEmpty()) {
                            TextView textView3 = backupActivity.a1;
                            if (textView3 == null) {
                                zq0.d2("status");
                                throw null;
                            }
                            textView3.setText(R.string.backup_nothing);
                        } else {
                            arrayList = new ArrayList();
                            arrayList.add(backupActivity.getString(R.string.backup_made_on, DateFormat.getMediumDateFormat(backupActivity).format(new Date(rr1Var.a))));
                            size = arrayList6.size();
                            i2 = 0;
                            while (i2 < size) {
                                Object obj9 = arrayList6.get(i2);
                                i2++;
                                su1 su1Var2 = (su1) obj9;
                                string2 = su1Var2.a;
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
                                            string2 = ty1.yy(backupActivity.getString(R.string.classroom_title), " · ", backupActivity.getString(R.string.classroom_i_study));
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
                                            string2 = ty1.yy(backupActivity.getString(R.string.classroom_title), " · ", backupActivity.getString(R.string.classroom_i_teach));
                                        }
                                        break;
                                }
                                arrayList.add(backupActivity.getString(R.string.backup_section_line, string2, Integer.valueOf(su1Var2.b), Integer.valueOf(su1Var2.c), Integer.valueOf(su1Var2.d), Integer.valueOf(su1Var2.e)));
                            }
                            arrayList.add(backupActivity.getString(R.string.backup_restore_note));
                            if (!rr1Var.d().isEmpty()) {
                                arrayList.add(backupActivity.getString(R.string.backup_skipped_line, Integer.valueOf(rr1Var.d().size())));
                            }
                            w1Var = new w1(backupActivity);
                            w1Var.mm(R.string.backup_restore_title);
                            ((s1) w1Var.b).f = uy.as(arrayList, "\n\n", null, null, null, 62);
                            if (rr1Var.b()) {
                                w1Var.ll(android.R.string.ok, null);
                                w1Var.nn();
                            } else {
                                w1Var.jj(R.string.native_cancel, null);
                                if (rr1Var.c() > 0) {
                                    i3 = R.string.backup_restore_update;
                                } else {
                                    i3 = R.string.backup_restore_add;
                                }
                                w1Var.ll(i3, new DialogInterface.OnClickListener() { // from class: nc
                                    @Override // android.content.DialogInterface.OnClickListener
                                    public final void onClick(DialogInterface dialogInterface, int i13) {
                                        switch (b2) {
                                            case 0:
                                                int i14 = BackupActivity.b3;
                                                rr1 rr1Var2 = rr1Var;
                                                k00 k00Var = rr1Var2.c() > 0 ? k00.d : k00.c;
                                                BackupActivity backupActivity2 = backupActivity;
                                                backupActivity2.ww(true);
                                                yr.vv(sb2.ss(backupActivity2), null, new sc((Object) backupActivity2, (Object) rr1Var2, (Object) k00Var, (t10) null, (byte) 0), 3);
                                                break;
                                            default:
                                                int i15 = BackupActivity.b3;
                                                k00 k00Var2 = k00.c;
                                                BackupActivity backupActivity3 = backupActivity;
                                                backupActivity3.ww(true);
                                                yr.vv(sb2.ss(backupActivity3), null, new sc((Object) backupActivity3, (Object) rr1Var, (Object) k00Var2, (t10) null, (byte) 0), 3);
                                                break;
                                        }
                                    }
                                });
                                if (rr1Var.c() > 0) {
                                    final byte b4 = 1;
                                    w1Var.kk(R.string.backup_restore_add, new DialogInterface.OnClickListener() { // from class: nc
                                        @Override // android.content.DialogInterface.OnClickListener
                                        public final void onClick(DialogInterface dialogInterface, int i13) {
                                            switch (b4) {
                                                case 0:
                                                    int i14 = BackupActivity.b3;
                                                    rr1 rr1Var2 = rr1Var;
                                                    k00 k00Var = rr1Var2.c() > 0 ? k00.d : k00.c;
                                                    BackupActivity backupActivity2 = backupActivity;
                                                    backupActivity2.ww(true);
                                                    yr.vv(sb2.ss(backupActivity2), null, new sc((Object) backupActivity2, (Object) rr1Var2, (Object) k00Var, (t10) null, (byte) 0), 3);
                                                    break;
                                                default:
                                                    int i15 = BackupActivity.b3;
                                                    k00 k00Var2 = k00.c;
                                                    BackupActivity backupActivity3 = backupActivity;
                                                    backupActivity3.ww(true);
                                                    yr.vv(sb2.ss(backupActivity3), null, new sc((Object) backupActivity3, (Object) rr1Var, (Object) k00Var2, (t10) null, (byte) 0), 3);
                                                    break;
                                            }
                                        }
                                    });
                                }
                                w1Var.nn();
                            }
                        }
                    }
                }
                Throwable thA2 = vr1.a(obj6);
                if (thA2 == null) {
                    return qc2Var;
                }
                TextView textView4 = backupActivity.a1;
                if (textView4 == null) {
                    zq0.d2("status");
                    throw null;
                }
                if (thA2 instanceof OutOfMemoryError) {
                    i = R.string.fix_backup_memory;
                } else {
                    uc ucVar = thA2 instanceof uc ? (uc) thA2 : null;
                    xc xcVar = ucVar != null ? ucVar.c : null;
                    int i13 = xcVar == null ? -1 : oc.a[xcVar.ordinal()];
                    if (i13 == -1) {
                        i = R.string.backup_error_damaged;
                    } else if (i13 == 1) {
                        i = R.string.backup_error_not_backup;
                    } else if (i13 == 2 || i13 == 3) {
                        i = R.string.backup_error_newer;
                    } else if (i13 != 4) {
                        if (i13 != 5) {
                            n40.oo();
                            return null;
                        }
                        i = R.string.backup_error_damaged;
                    } else {
                        i = R.string.backup_error_large;
                    }
                }
                textView4.setText(i);
                return qc2Var;
        }
    }
}
