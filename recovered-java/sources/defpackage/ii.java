package defpackage;

import android.app.Activity;
import android.app.PendingIntent;
import android.content.Intent;
import android.content.IntentSender;
import android.content.SharedPreferences;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import com.aero.khod.R;
import com.chess.assistant.MainActivity;
import com.chess.assistant.backup.BackupActivity;
import com.chess.assistant.classroom.ClassroomActivity;
import com.chess.assistant.home.OpeningsActivity;
import com.chess.assistant.play.FeedbackStudyActivity;
import com.chess.assistant.play.MyGamesActivity;
import com.chess.assistant.play.NativeGameActivity;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class ii implements fk0 {
    public final /* synthetic */ byte c;
    public final /* synthetic */ Object d;

    public /* synthetic */ ii(mw0 mw0Var, Double d) {
        this.c = (byte) 12;
        this.d = d;
    }

    /* JADX WARN: Code duplicated, block: B:118:0x02fb  */
    /* JADX WARN: Code duplicated, block: B:121:0x030a  */
    /* JADX WARN: Code duplicated, block: B:126:0x0321  */
    /* JADX WARN: Code duplicated, block: B:199:0x0486 A[Catch: all -> 0x04d9, TryCatch #1 {all -> 0x04d9, blocks: (B:197:0x0479, B:199:0x0486, B:201:0x048f, B:202:0x0492, B:204:0x0496, B:205:0x0499, B:206:0x04a6, B:207:0x04a7, B:209:0x04ac, B:214:0x04b5, B:216:0x04b9, B:219:0x04c0, B:221:0x04d4), top: B:244:0x0479 }] */
    /* JADX WARN: Code duplicated, block: B:201:0x048f A[Catch: all -> 0x04d9, TryCatch #1 {all -> 0x04d9, blocks: (B:197:0x0479, B:199:0x0486, B:201:0x048f, B:202:0x0492, B:204:0x0496, B:205:0x0499, B:206:0x04a6, B:207:0x04a7, B:209:0x04ac, B:214:0x04b5, B:216:0x04b9, B:219:0x04c0, B:221:0x04d4), top: B:244:0x0479 }] */
    /* JADX WARN: Code duplicated, block: B:204:0x0496 A[Catch: all -> 0x04d9, TryCatch #1 {all -> 0x04d9, blocks: (B:197:0x0479, B:199:0x0486, B:201:0x048f, B:202:0x0492, B:204:0x0496, B:205:0x0499, B:206:0x04a6, B:207:0x04a7, B:209:0x04ac, B:214:0x04b5, B:216:0x04b9, B:219:0x04c0, B:221:0x04d4), top: B:244:0x0479 }] */
    /* JADX WARN: Code duplicated, block: B:207:0x04a7 A[Catch: all -> 0x04d9, TryCatch #1 {all -> 0x04d9, blocks: (B:197:0x0479, B:199:0x0486, B:201:0x048f, B:202:0x0492, B:204:0x0496, B:205:0x0499, B:206:0x04a6, B:207:0x04a7, B:209:0x04ac, B:214:0x04b5, B:216:0x04b9, B:219:0x04c0, B:221:0x04d4), top: B:244:0x0479 }] */
    /* JADX WARN: Code duplicated, block: B:209:0x04ac A[Catch: all -> 0x04d9, TryCatch #1 {all -> 0x04d9, blocks: (B:197:0x0479, B:199:0x0486, B:201:0x048f, B:202:0x0492, B:204:0x0496, B:205:0x0499, B:206:0x04a6, B:207:0x04a7, B:209:0x04ac, B:214:0x04b5, B:216:0x04b9, B:219:0x04c0, B:221:0x04d4), top: B:244:0x0479 }] */
    /* JADX WARN: Code duplicated, block: B:211:0x04b0  */
    /* JADX WARN: Code duplicated, block: B:212:0x04b2  */
    /* JADX WARN: Code duplicated, block: B:220:0x04d2  */
    /* JADX WARN: Code duplicated, block: B:227:0x04e6  */
    /* JADX WARN: Code duplicated, block: B:230:0x04ef  */
    /* JADX WARN: Code duplicated, block: B:233:0x04fe  */
    /* JADX WARN: Code duplicated, block: B:234:0x0519  */
    /* JADX WARN: Code duplicated, block: B:244:0x0479 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:254:0x0317 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:256:0x0304 A[SYNTHETIC] */
    @Override // defpackage.fk0
    public final Object h(Object obj) {
        Integer numValueOf;
        Integer numValueOf2;
        Object yp1Var;
        Throwable thA;
        Boolean bool;
        uo2 uo2Var;
        z0 z0Var;
        byte b;
        boolean z;
        PendingIntent pendingIntent;
        PendingIntent pendingIntent2;
        StringBuilder sb;
        h51 h51Var;
        ArrayList arrayList;
        qi qiVar;
        byte b2 = this.c;
        boolean z2 = false;
        byte b3 = 1;
        Object obj2 = this.d;
        switch (b2) {
            case 0:
                return obj == ((yy) obj2) ? "(this Collection)" : String.valueOf(obj);
            case 1:
                x7 x7Var = (x7) obj2;
                s7 s7Var = (s7) obj;
                da2 da2Var = da2.a;
                x7Var.f = false;
                if (!x7Var.a.isFinishing() && !x7Var.a.isDestroyed()) {
                    boolean z3 = s7Var.b == 2;
                    if (z3) {
                        numValueOf = Integer.valueOf(s7Var.d);
                        numValueOf2 = Integer.valueOf(s7Var.a);
                    } else {
                        numValueOf = null;
                        numValueOf2 = null;
                    }
                    lk2.f = numValueOf;
                    lk2.g = numValueOf2;
                    x7Var.c.a();
                    int i = s7Var.c;
                    if (i == 11) {
                        x7Var.b();
                    } else if (i == 1 || i == 2) {
                        x7Var.c();
                    } else {
                        Integer num = lk2.e;
                        Integer num2 = lk2.f;
                        Integer num3 = lk2.g;
                        if ((num == null || num.intValue() <= 81) && ((num2 == null || num2.intValue() < 4 || num3 == null || num3.intValue() <= 81) && z3)) {
                            byte b4 = (byte) (((byte) (0 | 1)) | 2);
                            if (b4 != 3) {
                                StringBuilder sb2 = new StringBuilder();
                                if ((b4 & 1) == 0) {
                                    sb2.append(" appUpdateType");
                                }
                                if ((b4 & 2) == 0) {
                                    sb2.append(" allowAssetPackDeletion");
                                }
                                e40.f("Missing required properties:".concat(sb2.toString()));
                                return null;
                            }
                            PendingIntent pendingIntent3 = s7Var.e;
                            if (pendingIntent3 == null) {
                                pendingIntent3 = null;
                            }
                            if (pendingIntent3 != null) {
                                MainActivity mainActivity = x7Var.a;
                                int i2 = s7Var.a;
                                long jCurrentTimeMillis = System.currentTimeMillis();
                                SharedPreferences sharedPreferences = x7Var.e;
                                int i3 = sharedPreferences.getInt("offeredVersion", 0);
                                long j = sharedPreferences.getLong("offeredAt", 0L);
                                if (i2 == i3) {
                                    long j2 = jCurrentTimeMillis - j;
                                    if (0 > j2 || j2 >= 86400000) {
                                        try {
                                            uo2Var = x7Var.d;
                                            z0Var = x7Var.jj;
                                            b = (byte) (((byte) (0 | 1)) | 2);
                                            if (b != 3) {
                                                sb = new StringBuilder();
                                                if ((b & 1) == 0) {
                                                    sb.append(" appUpdateType");
                                                }
                                                if ((b & 2) == 0) {
                                                    sb.append(" allowAssetPackDeletion");
                                                }
                                                throw new IllegalStateException("Missing required properties:".concat(sb.toString()));
                                            }
                                            uo2Var.getClass();
                                            if (z0Var == null) {
                                                z = false;
                                            } else {
                                                pendingIntent = s7Var.e;
                                                if (pendingIntent != null) {
                                                    pendingIntent2 = pendingIntent;
                                                } else {
                                                    pendingIntent2 = null;
                                                }
                                                if (pendingIntent2 != null || s7Var.f) {
                                                    z = false;
                                                } else {
                                                    z = true;
                                                    s7Var.f = true;
                                                    if (pendingIntent == null) {
                                                        pendingIntent = null;
                                                    }
                                                    IntentSender intentSender = pendingIntent.getIntentSender();
                                                    intentSender.getClass();
                                                    z0Var.g3(new eq0(intentSender, null, 0, 0));
                                                }
                                            }
                                            yp1Var = Boolean.valueOf(z);
                                            thA = zp1.a(yp1Var);
                                            if (thA != null) {
                                                thA.getMessage();
                                            }
                                            bool = Boolean.FALSE;
                                            if (yp1Var instanceof yp1) {
                                                yp1Var = bool;
                                            }
                                            if (((Boolean) yp1Var).booleanValue()) {
                                                sharedPreferences.edit().putInt("offeredVersion", i2).putLong("offeredAt", jCurrentTimeMillis).apply();
                                                q31 q31Var = q31.a;
                                                q31.a(mainActivity, "app_update", new nf1("state", "offered"), new nf1("version", Integer.valueOf(i2)));
                                            } else {
                                                q31 q31Var2 = q31.a;
                                                q31.a(mainActivity, "app_update", new nf1("state", "failed"), new nf1("version", Integer.valueOf(i2)));
                                            }
                                        } catch (Throwable th) {
                                            yp1Var = new yp1(th);
                                        }
                                    }
                                } else {
                                    uo2Var = x7Var.d;
                                    z0Var = x7Var.jj;
                                    b = (byte) (((byte) (0 | 1)) | 2);
                                    if (b != 3) {
                                        sb = new StringBuilder();
                                        if ((b & 1) == 0) {
                                            sb.append(" appUpdateType");
                                        }
                                        if ((b & 2) == 0) {
                                            sb.append(" allowAssetPackDeletion");
                                        }
                                        throw new IllegalStateException("Missing required properties:".concat(sb.toString()));
                                    }
                                    uo2Var.getClass();
                                    if (z0Var == null) {
                                        z = false;
                                    } else {
                                        pendingIntent = s7Var.e;
                                        if (pendingIntent != null) {
                                            pendingIntent2 = pendingIntent;
                                        } else {
                                            pendingIntent2 = null;
                                        }
                                        if (pendingIntent2 != null) {
                                            z = false;
                                        } else {
                                            z = false;
                                        }
                                    }
                                    yp1Var = Boolean.valueOf(z);
                                    thA = zp1.a(yp1Var);
                                    if (thA != null) {
                                        thA.getMessage();
                                    }
                                    bool = Boolean.FALSE;
                                    if (yp1Var instanceof yp1) {
                                        yp1Var = bool;
                                    }
                                    if (((Boolean) yp1Var).booleanValue()) {
                                        q31 q31Var3 = q31.a;
                                        q31.a(mainActivity, "app_update", new nf1("state", "failed"), new nf1("version", Integer.valueOf(i2)));
                                    } else {
                                        sharedPreferences.edit().putInt("offeredVersion", i2).putLong("offeredAt", jCurrentTimeMillis).apply();
                                        q31 q31Var4 = q31.a;
                                        q31.a(mainActivity, "app_update", new nf1("state", "offered"), new nf1("version", Integer.valueOf(i2)));
                                    }
                                }
                            }
                        }
                    }
                }
                return da2Var;
            case 2:
                int iIntValue = ((Integer) obj).intValue();
                int i4 = BackupActivity.b3;
                String string = ((BackupActivity) obj2).getString(iIntValue);
                string.getClass();
                return string;
            case 3:
                kj kjVar = (kj) obj2;
                String str = (String) obj;
                str.getClass();
                u01 u01VarB = qo1.b(lj.e, str);
                if (u01VarB != null) {
                    HashSet hashSet = kjVar.e;
                    String string2 = my1.M((String) ((t01) u01VarB.a()).get(1)).toString();
                    Locale locale = Locale.US;
                    locale.getClass();
                    String lowerCase = string2.toLowerCase(locale);
                    lowerCase.getClass();
                    hashSet.add(lowerCase);
                }
                return da2.a;
            case 4:
                ht htVar = (ht) obj2;
                int iIntValue2 = ((Integer) obj).intValue();
                StringBuilder sb3 = new StringBuilder();
                int i5 = 0;
                for (int i6 = 0; i6 < 8; i6++) {
                    char c = htVar.a[(iIntValue2 << 3) + i6];
                    if (c == '.') {
                        i5++;
                    } else {
                        if (i5 > 0) {
                            sb3.append(i5);
                        }
                        sb3.append(c);
                        i5 = 0;
                    }
                }
                if (i5 > 0) {
                    sb3.append(i5);
                }
                return sb3.toString();
            case 5:
                ClassroomActivity classroomActivity = (ClassroomActivity) obj2;
                Integer num4 = (Integer) obj;
                int iIntValue3 = num4.intValue();
                tq0 tq0Var = classroomActivity.b2;
                if (tq0Var != null && (h51Var = classroomActivity.c1) != null && !tq0Var.a()) {
                    List listE = tq0Var.b.e();
                    Integer selected = h51Var.getSelected();
                    if (selected != null) {
                        ArrayList arrayList2 = new ArrayList();
                        for (Object obj3 : listE) {
                            wv0 wv0Var = (wv0) obj3;
                            if (wv0Var.a() == selected.intValue() && wv0Var.b() == iIntValue3) {
                                arrayList2.add(obj3);
                            }
                        }
                        if (arrayList2.isEmpty()) {
                            arrayList = new ArrayList();
                            for (Object obj4 : listE) {
                                if (((wv0) obj4).a() == iIntValue3) {
                                    arrayList.add(obj4);
                                }
                            }
                            h51Var.setSelected(arrayList.isEmpty() ? null : num4);
                            h51Var.setChoices(arrayList);
                            h51Var.h();
                        } else if (arrayList2.size() == 1) {
                            classroomActivity.vv(((wv0) ny.E(arrayList2)).a);
                        } else {
                            v1 v1Var = new v1(classroomActivity);
                            v1Var.mm(R.string.classroom_pick_move);
                            ArrayList arrayList3 = new ArrayList(py.no(arrayList2, 10));
                            int size = arrayList2.size();
                            int i7 = 0;
                            while (i7 < size) {
                                Object obj5 = arrayList2.get(i7);
                                i7++;
                                arrayList3.add(((wv0) obj5).c);
                            }
                            v1Var.h((CharSequence[]) arrayList3.toArray(new String[0]), new wh(classroomActivity, arrayList2, b3));
                            v1Var.nn();
                        }
                    } else {
                        arrayList = new ArrayList();
                        while (r3.hasNext()) {
                            if (((wv0) obj4).a() == iIntValue3) {
                                arrayList.add(obj4);
                            }
                        }
                        h51Var.setSelected(arrayList.isEmpty() ? null : num4);
                        h51Var.setChoices(arrayList);
                        h51Var.h();
                    }
                }
                return da2.a;
            case 6:
                y20 y20Var = (y20) obj2;
                int iIntValue4 = ((Integer) obj).intValue();
                if (y20Var.c[iIntValue4].length != 0) {
                    y20Var.b[iIntValue4].c();
                }
                return da2.a;
            case 7:
                Map.Entry entry = (Map.Entry) obj;
                entry.getClass();
                return (CharSequence) ((ho) obj2).g(ny.o((List) entry.getValue(), ", ", null, null, null, 62), Integer.valueOf(((Number) entry.getKey()).intValue()));
            case 8:
                nd0 nd0Var = (nd0) obj;
                nd0Var.getClass();
                return Boolean.valueOf(!((Set) obj2).contains(nd0Var.a));
            case 9:
                int i8 = FeedbackStudyActivity.e2;
                ((vv0) obj).getClass();
                String string3 = ((FeedbackStudyActivity) obj2).getString(R.string.bf_study_note);
                string3.getClass();
                return string3;
            case 10:
                List list = (List) obj2;
                int iIntValue5 = ((Integer) obj).intValue();
                return (String) ((iIntValue5 < 0 || iIntValue5 >= list.size()) ? "" : list.get(iIntValue5));
            case 11:
                nf1 nf1Var = (nf1) obj;
                nf1Var.getClass();
                int iIntValue6 = ((Number) nf1Var.c).intValue();
                return iIntValue6 + ":" + ((ap0) obj2).a.get(Integer.valueOf(iIntValue6)) + "->" + ((String) nf1Var.d);
            case 12:
                Double d = (Double) obj2;
                ub0 ub0Var = (ub0) obj;
                ub0Var.getClass();
                if (ub0Var.a != 1 && mw0.e3(ub0Var.c, ub0Var.d) > d.doubleValue()) {
                    z2 = true;
                }
                return Boolean.valueOf(z2);
            case 13:
                mw0 mw0Var = (mw0) obj2;
                String str2 = (String) obj;
                str2.getClass();
                u01 u01VarB2 = qo1.b(mw0.e0, str2);
                if (u01VarB2 != null) {
                    HashSet hashSet2 = mw0Var.b1;
                    String string4 = my1.M((String) ((t01) u01VarB2.a()).get(1)).toString();
                    Locale locale2 = Locale.US;
                    locale2.getClass();
                    String lowerCase2 = string4.toLowerCase(locale2);
                    lowerCase2.getClass();
                    hashSet2.add(lowerCase2);
                }
                return da2.a;
            case 14:
                MyGamesActivity myGamesActivity = (MyGamesActivity) obj2;
                int i9 = MyGamesActivity.c2;
                myGamesActivity.startActivity(new Intent(myGamesActivity, (Class<?>) NativeGameActivity.class).putExtra("record", ((d51) obj).a.a).putExtra("study", true));
                return da2.a;
            case 15:
                NativeGameActivity nativeGameActivity = (NativeGameActivity) obj2;
                boolean zBooleanValue = ((Boolean) obj).booleanValue();
                if (zBooleanValue && (qiVar = nativeGameActivity.b0) != null) {
                    qiVar.dismiss();
                }
                zb0 zb0Var = nativeGameActivity.a2;
                if (zb0Var != null) {
                    ((LinearLayout) zb0Var.c).setVisibility(zBooleanValue ? 8 : 0);
                    FrameLayout frameLayout = nativeGameActivity.a3;
                    if (frameLayout == null) {
                        jq0.c3("boardArea");
                        throw null;
                    }
                    frameLayout.setPadding(0, 0, 0, !zBooleanValue ? (int) ((88.0f * nativeGameActivity.getResources().getDisplayMetrics().density) + 0.5f) : 0);
                }
                return da2.a;
            case 16:
                wc1 wc1Var = (wc1) obj;
                wc1Var.getClass();
                String str3 = wc1Var.a;
                ArrayList arrayList4 = z42.a;
                return ow1.a0(str3, " ", z42.a((Activity) obj2, wc1Var.b));
            case 17:
                OpeningsActivity openingsActivity = (OpeningsActivity) obj2;
                openingsActivity.a2 = ((Integer) obj).intValue();
                openingsActivity.ww();
                return da2.a;
            case 18:
                obj.getClass();
                return ((i2) obj2).a();
            case 19:
                lg1 lg1Var = (lg1) obj2;
                try {
                    ((ut1) lg1Var.d).h(obj);
                    break;
                } catch (Exception e) {
                    ((ut1) lg1Var.e).h(e);
                }
                return da2.a;
            case 20:
                nv1 nv1Var = (nv1) obj2;
                yw1 yw1Var = (yw1) obj;
                yw1Var.getClass();
                return Integer.valueOf(nv1Var == nv1.c ? yw1Var.d().ordinal() : 7 - yw1Var.d().ordinal());
            default:
                b82 b82Var = (b82) obj2;
                wv0 wv0Var2 = (wv0) obj;
                wv0Var2.getClass();
                l31 l31Var = b82Var.a;
                z72 z72Var = b82Var.f;
                if (z72Var != null) {
                    String str4 = wv0Var2.a;
                    str4.getClass();
                    xb2 xb2Var = z72Var.h.contains(str4) ? xb2.c : str4.equals(z72Var.ii) ? xb2.d : xb2.e;
                    if (xb2Var != xb2.e) {
                        b82Var.a(z72Var, wv0Var2, xb2Var, false);
                    } else {
                        b82Var.jj = true;
                        String string5 = l31Var.a.getString(R.string.train_checking);
                        string5.getClass();
                        b82Var.d = string5;
                        l31Var.d.a();
                        sh2.b1(l31Var.c, null, new qc((Object) b82Var, (Object) z72Var, (Object) wv0Var2, (m10) null, (byte) 13), 3);
                    }
                }
                return da2.a;
        }
    }

    public /* synthetic */ ii(Object obj, byte b) {
        this.c = b;
        this.d = obj;
    }
}
