package defpackage;

import com.aero.khod.R;
import com.chess.assistant.study.StudyActivity;
import java.io.InputStream;
import java.util.ArrayList;
import java.util.List;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class o12 implements sk0 {
    public final /* synthetic */ byte c;
    public final /* synthetic */ StudyActivity d;

    public /* synthetic */ o12(StudyActivity studyActivity, byte b) {
        this.c = b;
        this.d = studyActivity;
    }

    /* JADX WARN: Code duplicated, block: B:101:0x01ae  */
    /* JADX WARN: Code duplicated, block: B:103:0x01b2  */
    /* JADX WARN: Code duplicated, block: B:140:0x0173 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:142:0x0160 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:77:0x0166  */
    /* JADX WARN: Code duplicated, block: B:82:0x017b  */
    /* JADX WARN: Code duplicated, block: B:91:0x0195  */
    /* JADX WARN: Code duplicated, block: B:93:0x019b  */
    /* JADX WARN: Code duplicated, block: B:96:0x01a4  */
    /* JADX WARN: Code duplicated, block: B:99:0x01aa  */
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
        Object ur1Var;
        String string;
        ArrayList arrayList;
        e61 e61Var;
        Integer selected;
        e61 e61Var2;
        List<ow0> list;
        e61 e61Var3;
        int i;
        ae0 ae0Var;
        byte b = this.c;
        boolean zIsUpperCase = false;
        StudyActivity studyActivity = this.d;
        str = null;
        String str = null;
        switch (b) {
            case 0:
                String str2 = (String) obj;
                wq1 wq1Var = StudyActivity.e3;
                str2.getClass();
                try {
                    ur1Var = studyActivity.getAssets().open(str2);
                    break;
                } catch (Throwable th) {
                    ur1Var = new ur1(th);
                }
                return (InputStream) (ur1Var instanceof ur1 ? null : ur1Var);
            case 1:
                ue0 ue0Var = (ue0) obj;
                wq1 wq1Var2 = StudyActivity.e3;
                ue0Var.getClass();
                int i2 = ue0Var.e;
                int i3 = ue0Var.d;
                String string2 = studyActivity.getString(zq0.a(ue0Var.a, "chess") ? R.string.native_chess : R.string.native_draughts);
                Map map = x12.a;
                String str3 = ue0Var.c;
                str3.getClass();
                Integer num = (Integer) x12.a.get(str3);
                if (num != null && (string = studyActivity.getString(num.intValue())) != null) {
                    str3 = string;
                }
                Integer numValueOf = Integer.valueOf(i3);
                Integer numValueOf2 = Integer.valueOf(i2);
                Integer numValueOf3 = i3 != 0 ? Integer.valueOf(((i3 / 2) + (i2 * 100)) / i3) : null;
                String string3 = studyActivity.getString(R.string.study_progress_line, string2, str3, numValueOf, numValueOf2, Integer.valueOf(numValueOf3 != null ? numValueOf3.intValue() : 0));
                string3.getClass();
                return string3;
            case 2:
                Integer num2 = (Integer) obj;
                int iIntValue = num2.intValue();
                ye0 ye0Var = studyActivity.d1;
                if (ye0Var != null && !ye0Var.c()) {
                    List listE = ye0Var.b.e();
                    e61 e61Var4 = studyActivity.a1;
                    if (e61Var4 == null) {
                        zq0.d2("board");
                        throw null;
                    }
                    if (e61Var4.getSelected() == null) {
                        arrayList = new ArrayList();
                        for (Object obj2 : listE) {
                            if (((ow0) obj2).a() == iIntValue) {
                                arrayList.add(obj2);
                            }
                        }
                        e61Var = studyActivity.a1;
                        if (e61Var != null) {
                            zq0.d2("board");
                            throw null;
                        }
                        selected = e61Var.getSelected();
                        if ((selected == null && selected.intValue() == iIntValue) || arrayList.isEmpty()) {
                        }
                        e61Var.setSelected(num2);
                        e61Var2 = studyActivity.a1;
                        if (e61Var2 != null) {
                            zq0.d2("board");
                            throw null;
                        }
                        list = arrayList;
                        if (e61Var2.getSelected() == null) {
                            list = jb0.c;
                        }
                        e61Var2.setChoices(list);
                        e61Var3 = studyActivity.a1;
                        if (e61Var3 != null) {
                            zq0.d2("board");
                            throw null;
                        }
                        e61Var3.h();
                    } else {
                        e61 e61Var5 = studyActivity.a1;
                        if (e61Var5 == null) {
                            zq0.d2("board");
                            throw null;
                        }
                        qn qnVarB = kk2.b(iIntValue, e61Var5.getChoices());
                        if (qnVarB instanceof mn) {
                            studyActivity.yy(((mn) qnVarB).a.a);
                        } else if (qnVarB instanceof ln) {
                            w1 w1Var = new w1(studyActivity);
                            ln lnVar = (ln) qnVarB;
                            ArrayList arrayList2 = lnVar.a;
                            if (arrayList2.isEmpty()) {
                                i = R.string.native_choose_path;
                            } else {
                                int size = arrayList2.size();
                                int i4 = 0;
                                while (true) {
                                    if (i4 < size) {
                                        Object obj3 = arrayList2.get(i4);
                                        i4++;
                                        if (((ow0) obj3).d != null) {
                                            i = R.string.native_promote;
                                        }
                                    } else {
                                        i = R.string.native_choose_path;
                                    }
                                }
                            }
                            w1Var.mm(i);
                            ArrayList arrayList3 = new ArrayList(wy.j1(arrayList2, 10));
                            int size2 = arrayList2.size();
                            int i5 = 0;
                            while (i5 < size2) {
                                Object obj4 = arrayList2.get(i5);
                                i5++;
                                arrayList3.add(((ow0) obj4).c);
                            }
                            w1Var.h((CharSequence[]) arrayList3.toArray(new String[0]), new di(studyActivity, lnVar, (byte) 11));
                            w1Var.jj(R.string.native_cancel, null);
                            w1Var.nn();
                        } else {
                            if (qnVarB instanceof pn) {
                                e61 e61Var6 = studyActivity.a1;
                                if (e61Var6 != null) {
                                    e61Var6.setChoices(((pn) qnVarB).a);
                                    e61 e61Var7 = studyActivity.a1;
                                    if (e61Var7 != null) {
                                        e61Var7.setSelected(num2);
                                        e61 e61Var8 = studyActivity.a1;
                                        if (e61Var8 != null) {
                                            e61Var8.h();
                                        }
                                    }
                                }
                                zq0.d2("board");
                                throw null;
                            }
                            if (qnVarB != null) {
                                n40.oo();
                                return null;
                            }
                            arrayList = new ArrayList();
                            while (r3.hasNext()) {
                                if (((ow0) obj2).a() == iIntValue) {
                                    arrayList.add(obj2);
                                }
                            }
                            e61Var = studyActivity.a1;
                            if (e61Var != null) {
                                zq0.d2("board");
                                throw null;
                            }
                            selected = e61Var.getSelected();
                            num2 = selected == null ? null : null;
                            e61Var.setSelected(num2);
                            e61Var2 = studyActivity.a1;
                            if (e61Var2 != null) {
                                zq0.d2("board");
                                throw null;
                            }
                            list = arrayList;
                            if (e61Var2.getSelected() == null) {
                                list = jb0.c;
                            }
                            e61Var2.setChoices(list);
                            e61Var3 = studyActivity.a1;
                            if (e61Var3 != null) {
                                zq0.d2("board");
                                throw null;
                            }
                            e61Var3.h();
                        }
                    }
                }
                return qc2.a;
            default:
                char cCharValue = ((Character) obj).charValue();
                wq1 wq1Var3 = StudyActivity.e3;
                if (cCharValue == '.') {
                    String string4 = studyActivity.getString(R.string.native_empty);
                    string4.getClass();
                    return string4;
                }
                ye0 ye0Var2 = studyActivity.d1;
                if (ye0Var2 != null && (ae0Var = ye0Var2.a) != null) {
                    str = ae0Var.b;
                }
                boolean zA = zq0.a(str, "draughts");
                int iJ = 6;
                if (!zA) {
                    iJ = u02.j("pnbrqk", Character.toLowerCase(cCharValue), 0, 6);
                    if (iJ < 0) {
                        iJ = 0;
                    }
                } else if (cCharValue == 'M' || cCharValue == 'W') {
                    iJ = 7;
                }
                if (!zA) {
                    zIsUpperCase = Character.isUpperCase(cCharValue);
                } else if (cCharValue == 'w' || cCharValue == 'W') {
                    zIsUpperCase = true;
                }
                String string5 = studyActivity.getString(R.string.native_piece, studyActivity.getString(zIsUpperCase ? R.string.native_light : R.string.native_dark), studyActivity.getResources().getStringArray(R.array.native_piece_names)[iJ]);
                string5.getClass();
                return string5;
        }
    }
}
