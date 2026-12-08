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

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class ii implements sk0 {
    public final /* synthetic */ byte c;
    public final /* synthetic */ Object d;

    public /* synthetic */ ii(ex0 ex0Var, Double d) {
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
    @Override // defpackage.sk0
    public final Object h(Object obj) {
        Integer numValueOf;
        Integer numValueOf2;
        Object ur1Var;
        Throwable thA;
        Boolean bool;
        nr2 nr2Var;
        k1 k1Var;
        byte b;
        boolean z;
        PendingIntent pendingIntent;
        PendingIntent pendingIntent2;
        StringBuilder sb;
        e61 e61Var;
        ArrayList arrayList;
        Object ur1Var2;
        yi yiVar;
        byte b2 = this.c;
        dh1Var = null;
        dh1 dh1Var = null;
        boolean z2 = false;
        byte b3 = 1;
        Object obj2 = this.d;
        switch (b2) {
            case 0:
                return obj == ((yy) obj2) ? "(this Collection)" : String.valueOf(obj);
            case 1:
                y7 y7Var = (y7) obj2;
                t7 t7Var = (t7) obj;
                qc2 qc2Var = qc2.a;
                y7Var.f = false;
                if (!y7Var.a.isFinishing() && !y7Var.a.isDestroyed()) {
                    boolean z3 = t7Var.b == 2;
                    if (z3) {
                        numValueOf = Integer.valueOf(t7Var.d);
                        numValueOf2 = Integer.valueOf(t7Var.a);
                    } else {
                        numValueOf = null;
                        numValueOf2 = null;
                    }
                    z80.f = numValueOf;
                    z80.g = numValueOf2;
                    y7Var.c.a();
                    int i = t7Var.c;
                    if (i == 11) {
                        y7Var.b();
                    } else if (i == 1 || i == 2) {
                        y7Var.c();
                    } else {
                        Integer num = z80.e;
                        Integer num2 = z80.f;
                        Integer num3 = z80.g;
                        if ((num == null || num.intValue() <= 91) && ((num2 == null || num2.intValue() < 4 || num3 == null || num3.intValue() <= 91) && z3)) {
                            byte b4 = (byte) (((byte) (0 | 1)) | 2);
                            if (b4 != 3) {
                                StringBuilder sb2 = new StringBuilder();
                                if ((b4 & 1) == 0) {
                                    sb2.append(" appUpdateType");
                                }
                                if ((b4 & 2) == 0) {
                                    sb2.append(" allowAssetPackDeletion");
                                }
                                n40.f("Missing required properties:".concat(sb2.toString()));
                                return null;
                            }
                            PendingIntent pendingIntent3 = t7Var.e;
                            if (pendingIntent3 == null) {
                                pendingIntent3 = null;
                            }
                            if (pendingIntent3 != null) {
                                MainActivity mainActivity = y7Var.a;
                                int i2 = t7Var.a;
                                long jCurrentTimeMillis = System.currentTimeMillis();
                                SharedPreferences sharedPreferences = y7Var.e;
                                int i3 = sharedPreferences.getInt("offeredVersion", 0);
                                long j = sharedPreferences.getLong("offeredAt", 0L);
                                if (i2 == i3) {
                                    long j2 = jCurrentTimeMillis - j;
                                    if (0 > j2 || j2 >= 86400000) {
                                        try {
                                            nr2Var = y7Var.d;
                                            k1Var = y7Var.jj;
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
                                            nr2Var.getClass();
                                            if (k1Var == null) {
                                                z = false;
                                            } else {
                                                pendingIntent = t7Var.e;
                                                if (pendingIntent != null) {
                                                    pendingIntent2 = pendingIntent;
                                                } else {
                                                    pendingIntent2 = null;
                                                }
                                                if (pendingIntent2 != null || t7Var.f) {
                                                    z = false;
                                                } else {
                                                    z = true;
                                                    t7Var.f = true;
                                                    if (pendingIntent == null) {
                                                        pendingIntent = null;
                                                    }
                                                    IntentSender intentSender = pendingIntent.getIntentSender();
                                                    intentSender.getClass();
                                                    k1Var.go(new uq0(intentSender, null, 0, 0));
                                                }
                                            }
                                            ur1Var = Boolean.valueOf(z);
                                            thA = vr1.a(ur1Var);
                                            if (thA != null) {
                                                thA.getMessage();
                                            }
                                            bool = Boolean.FALSE;
                                            if (ur1Var instanceof ur1) {
                                                ur1Var = bool;
                                            }
                                            if (((Boolean) ur1Var).booleanValue()) {
                                                sharedPreferences.edit().putInt("offeredVersion", i2).putLong("offeredAt", jCurrentTimeMillis).apply();
                                                n41 n41Var = n41.a;
                                                n41.a(mainActivity, "app_update", new dh1("state", "offered"), new dh1("version", Integer.valueOf(i2)));
                                            } else {
                                                n41 n41Var2 = n41.a;
                                                n41.a(mainActivity, "app_update", new dh1("state", "failed"), new dh1("version", Integer.valueOf(i2)));
                                            }
                                        } catch (Throwable th) {
                                            ur1Var = new ur1(th);
                                        }
                                    }
                                } else {
                                    nr2Var = y7Var.d;
                                    k1Var = y7Var.jj;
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
                                    nr2Var.getClass();
                                    if (k1Var == null) {
                                        z = false;
                                    } else {
                                        pendingIntent = t7Var.e;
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
                                    ur1Var = Boolean.valueOf(z);
                                    thA = vr1.a(ur1Var);
                                    if (thA != null) {
                                        thA.getMessage();
                                    }
                                    bool = Boolean.FALSE;
                                    if (ur1Var instanceof ur1) {
                                        ur1Var = bool;
                                    }
                                    if (((Boolean) ur1Var).booleanValue()) {
                                        n41 n41Var3 = n41.a;
                                        n41.a(mainActivity, "app_update", new dh1("state", "failed"), new dh1("version", Integer.valueOf(i2)));
                                    } else {
                                        sharedPreferences.edit().putInt("offeredVersion", i2).putLong("offeredAt", jCurrentTimeMillis).apply();
                                        n41 n41Var4 = n41.a;
                                        n41.a(mainActivity, "app_update", new dh1("state", "offered"), new dh1("version", Integer.valueOf(i2)));
                                    }
                                }
                            }
                        }
                    }
                }
                return qc2Var;
            case 2:
                int iIntValue = ((Integer) obj).intValue();
                int i4 = BackupActivity.b3;
                String string = ((BackupActivity) obj2).getString(iIntValue);
                string.getClass();
                return string;
            case 3:
                sj sjVar = (sj) obj2;
                String str = (String) obj;
                str.getClass();
                q11 q11VarB = mq1.b(tj.e, str);
                if (q11VarB != null) {
                    HashSet hashSet = sjVar.e;
                    String string2 = u02.K((String) ((p11) q11VarB.a()).get(1)).toString();
                    Locale locale = Locale.US;
                    locale.getClass();
                    String lowerCase = string2.toLowerCase(locale);
                    lowerCase.getClass();
                    hashSet.add(lowerCase);
                }
                return qc2.a;
            case 4:
                st stVar = (st) obj2;
                int iIntValue2 = ((Integer) obj).intValue();
                StringBuilder sb3 = new StringBuilder();
                int i5 = 0;
                for (int i6 = 0; i6 < 8; i6++) {
                    char c = stVar.a[(iIntValue2 << 3) + i6];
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
                kr0 kr0Var = classroomActivity.b2;
                if (kr0Var != null && (e61Var = classroomActivity.c1) != null && !kr0Var.a()) {
                    List listE = kr0Var.b.e();
                    Integer selected = e61Var.getSelected();
                    if (selected != null) {
                        ArrayList arrayList2 = new ArrayList();
                        for (Object obj3 : listE) {
                            ow0 ow0Var = (ow0) obj3;
                            if (ow0Var.a() == selected.intValue() && ow0Var.b() == iIntValue3) {
                                arrayList2.add(obj3);
                            }
                        }
                        if (arrayList2.isEmpty()) {
                            arrayList = new ArrayList();
                            for (Object obj4 : listE) {
                                if (((ow0) obj4).a() == iIntValue3) {
                                    arrayList.add(obj4);
                                }
                            }
                            e61Var.setSelected(arrayList.isEmpty() ? null : num4);
                            e61Var.setChoices(arrayList);
                            e61Var.h();
                        } else if (arrayList2.size() == 1) {
                            classroomActivity.vv(((ow0) uy.x(arrayList2)).a);
                        } else {
                            w1 w1Var = new w1(classroomActivity);
                            w1Var.mm(R.string.classroom_pick_move);
                            ArrayList arrayList3 = new ArrayList(wy.j1(arrayList2, 10));
                            int size = arrayList2.size();
                            int i7 = 0;
                            while (i7 < size) {
                                Object obj5 = arrayList2.get(i7);
                                i7++;
                                arrayList3.add(((ow0) obj5).c);
                            }
                            w1Var.h((CharSequence[]) arrayList3.toArray(new String[0]), new di(classroomActivity, arrayList2, b3));
                            w1Var.nn();
                        }
                    } else {
                        arrayList = new ArrayList();
                        while (r3.hasNext()) {
                            if (((ow0) obj4).a() == iIntValue3) {
                                arrayList.add(obj4);
                            }
                        }
                        e61Var.setSelected(arrayList.isEmpty() ? null : num4);
                        e61Var.setChoices(arrayList);
                        e61Var.h();
                    }
                }
                return qc2.a;
            case 6:
                h30 h30Var = (h30) obj2;
                int iIntValue4 = ((Integer) obj).intValue();
                if (h30Var.c[iIntValue4].length != 0) {
                    h30Var.b[iIntValue4].c();
                }
                return qc2.a;
            case 7:
                Map.Entry entry = (Map.Entry) obj;
                entry.getClass();
                return (CharSequence) ((zo) obj2).g(uy.as((List) entry.getValue(), ", ", null, null, null, 62), Integer.valueOf(((Number) entry.getKey()).intValue()));
            case 8:
                ae0 ae0Var = (ae0) obj;
                ae0Var.getClass();
                return Boolean.valueOf(!((Set) obj2).contains(ae0Var.a));
            case 9:
                int i8 = FeedbackStudyActivity.e2;
                ((nw0) obj).getClass();
                String string3 = ((FeedbackStudyActivity) obj2).getString(R.string.bf_study_note);
                string3.getClass();
                return string3;
            case 10:
                String str2 = (String) obj;
                i12 i12Var = i12.a;
                MainActivity mainActivity2 = ((li0) obj2).a;
                str2.getClass();
                try {
                    ur1Var2 = new JSONObject(str2);
                    break;
                } catch (Throwable th2) {
                    ur1Var2 = new ur1(th2);
                }
                boolean z4 = ur1Var2 instanceof ur1;
                Object obj6 = ur1Var2;
                if (z4) {
                    obj6 = null;
                }
                JSONObject jSONObject = (JSONObject) obj6;
                if (jSONObject != null && jSONObject.has("minApp")) {
                    JSONObject jSONObjectOptJSONObject = jSONObject.optJSONObject("stripe");
                    if (jSONObjectOptJSONObject == null) {
                        mb0 mb0Var = mb0.c;
                        dh1Var = new dh1(mb0Var, mb0Var);
                    } else {
                        dh1Var = new dh1(i12.e(jSONObjectOptJSONObject.optJSONArray("direct")), i12.e(jSONObjectOptJSONObject.optJSONArray("fallback")));
                    }
                }
                if (dh1Var != null) {
                    i12.ll(mainActivity2).edit().putString("direct", uy.as(uy.A((Set) dh1Var.c), ",", null, null, null, 62)).putString("fallback", uy.as(uy.A((Set) dh1Var.d), ",", null, null, null, 62)).apply();
                }
                return qc2.a;
            case 11:
                List list = (List) obj2;
                int iIntValue5 = ((Integer) obj).intValue();
                return (String) ((iIntValue5 < 0 || iIntValue5 >= list.size()) ? "" : list.get(iIntValue5));
            case 12:
                dh1 dh1Var2 = (dh1) obj;
                dh1Var2.getClass();
                int iIntValue6 = ((Number) dh1Var2.c).intValue();
                return iIntValue6 + ":" + ((op0) obj2).a.get(Integer.valueOf(iIntValue6)) + "->" + ((String) dh1Var2.d);
            case 13:
                Double d = (Double) obj2;
                hc0 hc0Var = (hc0) obj;
                hc0Var.getClass();
                if (hc0Var.a != 1 && ex0.f0(hc0Var.c, hc0Var.d) > d.doubleValue()) {
                    z2 = true;
                }
                return Boolean.valueOf(z2);
            case 14:
                ex0 ex0Var = (ex0) obj2;
                String str3 = (String) obj;
                str3.getClass();
                q11 q11VarB2 = mq1.b(ex0.e0, str3);
                if (q11VarB2 != null) {
                    HashSet hashSet2 = ex0Var.b1;
                    String string4 = u02.K((String) ((p11) q11VarB2.a()).get(1)).toString();
                    Locale locale2 = Locale.US;
                    locale2.getClass();
                    String lowerCase2 = string4.toLowerCase(locale2);
                    lowerCase2.getClass();
                    hashSet2.add(lowerCase2);
                }
                return qc2.a;
            case 15:
                MyGamesActivity myGamesActivity = (MyGamesActivity) obj2;
                int i9 = MyGamesActivity.c2;
                myGamesActivity.startActivity(new Intent(myGamesActivity, (Class<?>) NativeGameActivity.class).putExtra("record", ((a61) obj).a.a).putExtra("study", true));
                return qc2.a;
            case 16:
                NativeGameActivity nativeGameActivity = (NativeGameActivity) obj2;
                boolean zBooleanValue = ((Boolean) obj).booleanValue();
                if (zBooleanValue && (yiVar = nativeGameActivity.b0) != null) {
                    yiVar.dismiss();
                }
                mc0 mc0Var = nativeGameActivity.a2;
                if (mc0Var != null) {
                    ((LinearLayout) mc0Var.c).setVisibility(zBooleanValue ? 8 : 0);
                    FrameLayout frameLayout = nativeGameActivity.a3;
                    if (frameLayout == null) {
                        zq0.d2("boardArea");
                        throw null;
                    }
                    frameLayout.setPadding(0, 0, 0, !zBooleanValue ? (int) ((88.0f * nativeGameActivity.getResources().getDisplayMetrics().density) + 0.5f) : 0);
                }
                return qc2.a;
            case 17:
                fe1 fe1Var = (fe1) obj;
                fe1Var.getClass();
                String str4 = fe1Var.a;
                ArrayList arrayList4 = m72.a;
                return ty1.yy(str4, " ", m72.a((Activity) obj2, fe1Var.b));
            case 18:
                OpeningsActivity openingsActivity = (OpeningsActivity) obj2;
                openingsActivity.a2 = ((Integer) obj).intValue();
                openingsActivity.ww();
                return qc2.a;
            case 19:
                obj.getClass();
                return ((i2) obj2).a();
            case 20:
                bi1 bi1Var = (bi1) obj2;
                try {
                    ((qv1) bi1Var.d).h(obj);
                    break;
                } catch (Exception e) {
                    ((qv1) bi1Var.e).h(e);
                }
                return qc2.a;
            case 21:
                kx1 kx1Var = (kx1) obj2;
                dz1 dz1Var = (dz1) obj;
                dz1Var.getClass();
                return Integer.valueOf(kx1Var == kx1.c ? dz1Var.d().ordinal() : 7 - dz1Var.d().ordinal());
            default:
                oa2 oa2Var = (oa2) obj2;
                ow0 ow0Var2 = (ow0) obj;
                ow0Var2.getClass();
                i41 i41Var = oa2Var.a;
                ma2 ma2Var = oa2Var.f;
                if (ma2Var != null) {
                    String str5 = ow0Var2.a;
                    str5.getClass();
                    me2 me2Var = ma2Var.h.contains(str5) ? me2.c : str5.equals(ma2Var.ii) ? me2.d : me2.e;
                    if (me2Var != me2.e) {
                        oa2Var.a(ma2Var, ow0Var2, me2Var, false);
                    } else {
                        oa2Var.jj = true;
                        String string5 = i41Var.a.getString(R.string.train_checking);
                        string5.getClass();
                        oa2Var.d = string5;
                        i41Var.d.a();
                        yr.vv(i41Var.c, null, new sc((Object) oa2Var, (Object) ma2Var, (Object) ow0Var2, (t10) null, (byte) 13), 3);
                    }
                }
                return qc2.a;
        }
    }

    public /* synthetic */ ii(Object obj, byte b) {
        this.c = b;
        this.d = obj;
    }
}
