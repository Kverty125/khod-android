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
import org.json.JSONObject;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class ii implements rk0 {
    public final /* synthetic */ byte c;
    public final /* synthetic */ Object d;

    public /* synthetic */ ii(bx0 bx0Var, Double d) {
        this.c = (byte) 13;
        this.d = d;
    }

    /* JADX WARN: Code duplicated, block: B:138:0x0387  */
    /* JADX WARN: Code duplicated, block: B:141:0x0396  */
    /* JADX WARN: Code duplicated, block: B:146:0x03ad  */
    /* JADX WARN: Code duplicated, block: B:219:0x0512 A[Catch: all -> 0x0565, TryCatch #0 {all -> 0x0565, blocks: (B:217:0x0505, B:219:0x0512, B:221:0x051b, B:222:0x051e, B:224:0x0522, B:225:0x0525, B:226:0x0532, B:227:0x0533, B:229:0x0538, B:234:0x0541, B:236:0x0545, B:239:0x054c, B:241:0x0560), top: B:262:0x0505 }] */
    /* JADX WARN: Code duplicated, block: B:221:0x051b A[Catch: all -> 0x0565, TryCatch #0 {all -> 0x0565, blocks: (B:217:0x0505, B:219:0x0512, B:221:0x051b, B:222:0x051e, B:224:0x0522, B:225:0x0525, B:226:0x0532, B:227:0x0533, B:229:0x0538, B:234:0x0541, B:236:0x0545, B:239:0x054c, B:241:0x0560), top: B:262:0x0505 }] */
    /* JADX WARN: Code duplicated, block: B:224:0x0522 A[Catch: all -> 0x0565, TryCatch #0 {all -> 0x0565, blocks: (B:217:0x0505, B:219:0x0512, B:221:0x051b, B:222:0x051e, B:224:0x0522, B:225:0x0525, B:226:0x0532, B:227:0x0533, B:229:0x0538, B:234:0x0541, B:236:0x0545, B:239:0x054c, B:241:0x0560), top: B:262:0x0505 }] */
    /* JADX WARN: Code duplicated, block: B:227:0x0533 A[Catch: all -> 0x0565, TryCatch #0 {all -> 0x0565, blocks: (B:217:0x0505, B:219:0x0512, B:221:0x051b, B:222:0x051e, B:224:0x0522, B:225:0x0525, B:226:0x0532, B:227:0x0533, B:229:0x0538, B:234:0x0541, B:236:0x0545, B:239:0x054c, B:241:0x0560), top: B:262:0x0505 }] */
    /* JADX WARN: Code duplicated, block: B:229:0x0538 A[Catch: all -> 0x0565, TryCatch #0 {all -> 0x0565, blocks: (B:217:0x0505, B:219:0x0512, B:221:0x051b, B:222:0x051e, B:224:0x0522, B:225:0x0525, B:226:0x0532, B:227:0x0533, B:229:0x0538, B:234:0x0541, B:236:0x0545, B:239:0x054c, B:241:0x0560), top: B:262:0x0505 }] */
    /* JADX WARN: Code duplicated, block: B:231:0x053c  */
    /* JADX WARN: Code duplicated, block: B:232:0x053e  */
    /* JADX WARN: Code duplicated, block: B:240:0x055e  */
    /* JADX WARN: Code duplicated, block: B:247:0x0572  */
    /* JADX WARN: Code duplicated, block: B:250:0x057b  */
    /* JADX WARN: Code duplicated, block: B:253:0x058a  */
    /* JADX WARN: Code duplicated, block: B:254:0x05a5  */
    /* JADX WARN: Code duplicated, block: B:262:0x0505 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:276:0x03a3 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:278:0x0390 A[SYNTHETIC] */
    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$UnknownArg
        at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
        at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
        at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
        at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
        at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
        at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
        at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    @Override // defpackage.rk0
    public final Object h(Object obj) {
        Integer numValueOf;
        Integer numValueOf2;
        Object or1Var;
        Throwable thA;
        Boolean bool;
        tq2 tq2Var;
        z0 z0Var;
        byte b;
        boolean z;
        PendingIntent pendingIntent;
        PendingIntent pendingIntent2;
        StringBuilder sb;
        z51 z51Var;
        ArrayList arrayList;
        Object or1Var2;
        wi wiVar;
        byte b2 = this.c;
        yg1Var = null;
        yg1 yg1Var = null;
        boolean z2 = false;
        byte b3 = 1;
        Object obj2 = this.d;
        switch (b2) {
            case 0:
                return obj == ((yy) obj2) ? "(this Collection)" : String.valueOf(obj);
            case 1:
                x7 x7Var = (x7) obj2;
                s7 s7Var = (s7) obj;
                zb2 zb2Var = zb2.a;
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
                    y80.f = numValueOf;
                    y80.g = numValueOf2;
                    x7Var.c.a();
                    int i = s7Var.c;
                    if (i == 11) {
                        x7Var.b();
                    } else if (i == 1 || i == 2) {
                        x7Var.c();
                    } else {
                        Integer num = y80.e;
                        Integer num2 = y80.f;
                        Integer num3 = y80.g;
                        if ((num == null || num.intValue() <= 87) && ((num2 == null || num2.intValue() < 4 || num3 == null || num3.intValue() <= 87) && z3)) {
                            byte b4 = (byte) (((byte) (0 | 1)) | 2);
                            if (b4 != 3) {
                                StringBuilder sb2 = new StringBuilder();
                                if ((b4 & 1) == 0) {
                                    sb2.append(" appUpdateType");
                                }
                                if ((b4 & 2) == 0) {
                                    sb2.append(" allowAssetPackDeletion");
                                }
                                m40.f("Missing required properties:".concat(sb2.toString()));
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
                                            tq2Var = x7Var.d;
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
                                            tq2Var.getClass();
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
                                                    z0Var.go(new tq0(intentSender, null, 0, 0));
                                                }
                                            }
                                            or1Var = Boolean.valueOf(z);
                                            thA = pr1.a(or1Var);
                                            if (thA != null) {
                                                thA.getMessage();
                                            }
                                            bool = Boolean.FALSE;
                                            if (or1Var instanceof or1) {
                                                or1Var = bool;
                                            }
                                            if (((Boolean) or1Var).booleanValue()) {
                                                sharedPreferences.edit().putInt("offeredVersion", i2).putLong("offeredAt", jCurrentTimeMillis).apply();
                                                i41 i41Var = i41.a;
                                                i41.a(mainActivity, "app_update", new yg1("state", "offered"), new yg1("version", Integer.valueOf(i2)));
                                            } else {
                                                i41 i41Var2 = i41.a;
                                                i41.a(mainActivity, "app_update", new yg1("state", "failed"), new yg1("version", Integer.valueOf(i2)));
                                            }
                                        } catch (Throwable th) {
                                            or1Var = new or1(th);
                                        }
                                    }
                                } else {
                                    tq2Var = x7Var.d;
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
                                    tq2Var.getClass();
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
                                    or1Var = Boolean.valueOf(z);
                                    thA = pr1.a(or1Var);
                                    if (thA != null) {
                                        thA.getMessage();
                                    }
                                    bool = Boolean.FALSE;
                                    if (or1Var instanceof or1) {
                                        or1Var = bool;
                                    }
                                    if (((Boolean) or1Var).booleanValue()) {
                                        i41 i41Var3 = i41.a;
                                        i41.a(mainActivity, "app_update", new yg1("state", "failed"), new yg1("version", Integer.valueOf(i2)));
                                    } else {
                                        sharedPreferences.edit().putInt("offeredVersion", i2).putLong("offeredAt", jCurrentTimeMillis).apply();
                                        i41 i41Var4 = i41.a;
                                        i41.a(mainActivity, "app_update", new yg1("state", "offered"), new yg1("version", Integer.valueOf(i2)));
                                    }
                                }
                            }
                        }
                    }
                }
                return zb2Var;
            case 2:
                int iIntValue = ((Integer) obj).intValue();
                int i4 = BackupActivity.b3;
                String string = ((BackupActivity) obj2).getString(iIntValue);
                string.getClass();
                return string;
            case 3:
                qj qjVar = (qj) obj2;
                String str = (String) obj;
                str.getClass();
                m11 m11VarB = gq1.b(rj.e, str);
                if (m11VarB != null) {
                    HashSet hashSet = qjVar.e;
                    String string2 = e02.K((String) ((l11) m11VarB.a()).get(1)).toString();
                    Locale locale = Locale.US;
                    locale.getClass();
                    String lowerCase = string2.toLowerCase(locale);
                    lowerCase.getClass();
                    hashSet.add(lowerCase);
                }
                return zb2.a;
            case 4:
                rt rtVar = (rt) obj2;
                int iIntValue2 = ((Integer) obj).intValue();
                StringBuilder sb3 = new StringBuilder();
                int i5 = 0;
                for (int i6 = 0; i6 < 8; i6++) {
                    char c = rtVar.a[(iIntValue2 << 3) + i6];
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
                ir0 ir0Var = classroomActivity.b2;
                if (ir0Var != null && (z51Var = classroomActivity.c1) != null && !ir0Var.a()) {
                    List listE = ir0Var.b.e();
                    Integer selected = z51Var.getSelected();
                    if (selected != null) {
                        ArrayList arrayList2 = new ArrayList();
                        for (Object obj3 : listE) {
                            lw0 lw0Var = (lw0) obj3;
                            if (lw0Var.a() == selected.intValue() && lw0Var.b() == iIntValue3) {
                                arrayList2.add(obj3);
                            }
                        }
                        if (arrayList2.isEmpty()) {
                            arrayList = new ArrayList();
                            for (Object obj4 : listE) {
                                if (((lw0) obj4).a() == iIntValue3) {
                                    arrayList.add(obj4);
                                }
                            }
                            z51Var.setSelected(arrayList.isEmpty() ? null : num4);
                            z51Var.setChoices(arrayList);
                            z51Var.h();
                        } else if (arrayList2.size() == 1) {
                            classroomActivity.vv(((lw0) ty.x(arrayList2)).a);
                        } else {
                            v1 v1Var = new v1(classroomActivity);
                            v1Var.mm(R.string.classroom_pick_move);
                            ArrayList arrayList3 = new ArrayList(vy.j1(arrayList2, 10));
                            int size = arrayList2.size();
                            int i7 = 0;
                            while (i7 < size) {
                                Object obj5 = arrayList2.get(i7);
                                i7++;
                                arrayList3.add(((lw0) obj5).c);
                            }
                            v1Var.h((CharSequence[]) arrayList3.toArray(new String[0]), new bi(classroomActivity, arrayList2, b3));
                            v1Var.nn();
                        }
                    } else {
                        arrayList = new ArrayList();
                        while (r3.hasNext()) {
                            if (((lw0) obj4).a() == iIntValue3) {
                                arrayList.add(obj4);
                            }
                        }
                        z51Var.setSelected(arrayList.isEmpty() ? null : num4);
                        z51Var.setChoices(arrayList);
                        z51Var.h();
                    }
                }
                return zb2.a;
            case 6:
                g30 g30Var = (g30) obj2;
                int iIntValue4 = ((Integer) obj).intValue();
                if (g30Var.c[iIntValue4].length != 0) {
                    g30Var.b[iIntValue4].c();
                }
                return zb2.a;
            case 7:
                Map.Entry entry = (Map.Entry) obj;
                entry.getClass();
                return (CharSequence) ((xo) obj2).g(ty.as((List) entry.getValue(), ", ", null, null, null, 62), Integer.valueOf(((Number) entry.getKey()).intValue()));
            case 8:
                zd0 zd0Var = (zd0) obj;
                zd0Var.getClass();
                return Boolean.valueOf(!((Set) obj2).contains(zd0Var.a));
            case 9:
                int i8 = FeedbackStudyActivity.e2;
                ((kw0) obj).getClass();
                String string3 = ((FeedbackStudyActivity) obj2).getString(R.string.bf_study_note);
                string3.getClass();
                return string3;
            case 10:
                String str2 = (String) obj;
                s02 s02Var = s02.a;
                MainActivity mainActivity2 = ((ki0) obj2).a;
                str2.getClass();
                try {
                    or1Var2 = new JSONObject(str2);
                    break;
                } catch (Throwable th2) {
                    or1Var2 = new or1(th2);
                }
                boolean z4 = or1Var2 instanceof or1;
                Object obj6 = or1Var2;
                if (z4) {
                    obj6 = null;
                }
                JSONObject jSONObject = (JSONObject) obj6;
                if (jSONObject != null && jSONObject.has("minApp")) {
                    JSONObject jSONObjectOptJSONObject = jSONObject.optJSONObject("stripe");
                    if (jSONObjectOptJSONObject == null) {
                        lb0 lb0Var = lb0.c;
                        yg1Var = new yg1(lb0Var, lb0Var);
                    } else {
                        yg1Var = new yg1(s02.e(jSONObjectOptJSONObject.optJSONArray("direct")), s02.e(jSONObjectOptJSONObject.optJSONArray("fallback")));
                    }
                }
                if (yg1Var != null) {
                    s02.ll(mainActivity2).edit().putString("direct", ty.as(ty.A((Set) yg1Var.c), ",", null, null, null, 62)).putString("fallback", ty.as(ty.A((Set) yg1Var.d), ",", null, null, null, 62)).apply();
                }
                return zb2.a;
            case 11:
                List list = (List) obj2;
                int iIntValue5 = ((Integer) obj).intValue();
                return (String) ((iIntValue5 < 0 || iIntValue5 >= list.size()) ? "" : list.get(iIntValue5));
            case 12:
                yg1 yg1Var2 = (yg1) obj;
                yg1Var2.getClass();
                int iIntValue6 = ((Number) yg1Var2.c).intValue();
                return iIntValue6 + ":" + ((np0) obj2).a.get(Integer.valueOf(iIntValue6)) + "->" + ((String) yg1Var2.d);
            case 13:
                Double d = (Double) obj2;
                gc0 gc0Var = (gc0) obj;
                gc0Var.getClass();
                if (gc0Var.a != 1 && bx0.f0(gc0Var.c, gc0Var.d) > d.doubleValue()) {
                    z2 = true;
                }
                return Boolean.valueOf(z2);
            case 14:
                bx0 bx0Var = (bx0) obj2;
                String str3 = (String) obj;
                str3.getClass();
                m11 m11VarB2 = gq1.b(bx0.e0, str3);
                if (m11VarB2 != null) {
                    HashSet hashSet2 = bx0Var.b1;
                    String string4 = e02.K((String) ((l11) m11VarB2.a()).get(1)).toString();
                    Locale locale2 = Locale.US;
                    locale2.getClass();
                    String lowerCase2 = string4.toLowerCase(locale2);
                    lowerCase2.getClass();
                    hashSet2.add(lowerCase2);
                }
                return zb2.a;
            case 15:
                MyGamesActivity myGamesActivity = (MyGamesActivity) obj2;
                int i9 = MyGamesActivity.c2;
                myGamesActivity.startActivity(new Intent(myGamesActivity, (Class<?>) NativeGameActivity.class).putExtra("record", ((v51) obj).a.a).putExtra("study", true));
                return zb2.a;
            case 16:
                NativeGameActivity nativeGameActivity = (NativeGameActivity) obj2;
                boolean zBooleanValue = ((Boolean) obj).booleanValue();
                if (zBooleanValue && (wiVar = nativeGameActivity.b0) != null) {
                    wiVar.dismiss();
                }
                lc0 lc0Var = nativeGameActivity.a2;
                if (lc0Var != null) {
                    ((LinearLayout) lc0Var.c).setVisibility(zBooleanValue ? 8 : 0);
                    FrameLayout frameLayout = nativeGameActivity.a3;
                    if (frameLayout == null) {
                        yq0.d2("boardArea");
                        throw null;
                    }
                    frameLayout.setPadding(0, 0, 0, !zBooleanValue ? (int) ((88.0f * nativeGameActivity.getResources().getDisplayMetrics().density) + 0.5f) : 0);
                }
                return zb2.a;
            case 17:
                ae1 ae1Var = (ae1) obj;
                ae1Var.getClass();
                String str4 = ae1Var.a;
                ArrayList arrayList4 = w62.a;
                return fy1.yy(str4, " ", w62.a((Activity) obj2, ae1Var.b));
            case 18:
                OpeningsActivity openingsActivity = (OpeningsActivity) obj2;
                openingsActivity.a2 = ((Integer) obj).intValue();
                openingsActivity.ww();
                return zb2.a;
            case 19:
                obj.getClass();
                return ((i2) obj2).a();
            case 20:
                wh1 wh1Var = (wh1) obj2;
                try {
                    ((jv1) wh1Var.d).h(obj);
                    break;
                } catch (Exception e) {
                    ((jv1) wh1Var.e).h(e);
                }
                return zb2.a;
            case 21:
                ex1 ex1Var = (ex1) obj2;
                py1 py1Var = (py1) obj;
                py1Var.getClass();
                return Integer.valueOf(ex1Var == ex1.c ? py1Var.d().ordinal() : 7 - py1Var.d().ordinal());
            default:
                x92 x92Var = (x92) obj2;
                lw0 lw0Var2 = (lw0) obj;
                lw0Var2.getClass();
                d41 d41Var = x92Var.a;
                v92 v92Var = x92Var.f;
                if (v92Var != null) {
                    String str5 = lw0Var2.a;
                    str5.getClass();
                    sd2 sd2Var = v92Var.h.contains(str5) ? sd2.c : str5.equals(v92Var.ii) ? sd2.d : sd2.e;
                    if (sd2Var != sd2.e) {
                        x92Var.a(v92Var, lw0Var2, sd2Var, false);
                    } else {
                        x92Var.jj = true;
                        String string5 = d41Var.a.getString(R.string.train_checking);
                        string5.getClass();
                        x92Var.d = string5;
                        d41Var.d.a();
                        wr.vv(d41Var.c, null, new qc((Object) x92Var, (Object) v92Var, (Object) lw0Var2, (s10) null, (byte) 13), 3);
                    }
                }
                return zb2.a;
        }
    }

    public /* synthetic */ ii(Object obj, byte b) {
        this.c = b;
        this.d = obj;
    }
}
