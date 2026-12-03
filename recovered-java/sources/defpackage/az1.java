package defpackage;

import com.aero.khod.R;
import com.chess.assistant.study.StudyActivity;
import java.io.InputStream;
import java.util.ArrayList;
import java.util.List;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class az1 implements fk0 {
    public final /* synthetic */ byte c;
    public final /* synthetic */ StudyActivity d;

    public /* synthetic */ az1(StudyActivity studyActivity, byte b) {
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
    @Override // defpackage.fk0
    public final Object h(Object obj) {
        Object yp1Var;
        String string;
        ArrayList arrayList;
        h51 h51Var;
        Integer selected;
        h51 h51Var2;
        List<wv0> list;
        h51 h51Var3;
        int i;
        nd0 nd0Var;
        byte b = this.c;
        boolean zIsUpperCase = false;
        StudyActivity studyActivity = this.d;
        str = null;
        String str = null;
        switch (b) {
            case 0:
                String str2 = (String) obj;
                ap1 ap1Var = StudyActivity.e3;
                str2.getClass();
                try {
                    yp1Var = studyActivity.getAssets().open(str2);
                    break;
                } catch (Throwable th) {
                    yp1Var = new yp1(th);
                }
                return (InputStream) (yp1Var instanceof yp1 ? null : yp1Var);
            case 1:
                he0 he0Var = (he0) obj;
                ap1 ap1Var2 = StudyActivity.e3;
                he0Var.getClass();
                int i2 = he0Var.e;
                int i3 = he0Var.d;
                String string2 = studyActivity.getString(jq0.b(he0Var.a, "chess") ? R.string.native_chess : R.string.native_draughts);
                Map map = jz1.a;
                String str3 = he0Var.c;
                str3.getClass();
                Integer num = (Integer) jz1.a.get(str3);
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
                le0 le0Var = studyActivity.d1;
                if (le0Var != null && !le0Var.c()) {
                    List listE = le0Var.b.e();
                    h51 h51Var4 = studyActivity.a1;
                    if (h51Var4 == null) {
                        jq0.c3("board");
                        throw null;
                    }
                    if (h51Var4.getSelected() == null) {
                        arrayList = new ArrayList();
                        for (Object obj2 : listE) {
                            if (((wv0) obj2).a() == iIntValue) {
                                arrayList.add(obj2);
                            }
                        }
                        h51Var = studyActivity.a1;
                        if (h51Var != null) {
                            jq0.c3("board");
                            throw null;
                        }
                        selected = h51Var.getSelected();
                        if ((selected == null && selected.intValue() == iIntValue) || arrayList.isEmpty()) {
                        }
                        h51Var.setSelected(num2);
                        h51Var2 = studyActivity.a1;
                        if (h51Var2 != null) {
                            jq0.c3("board");
                            throw null;
                        }
                        list = arrayList;
                        if (h51Var2.getSelected() == null) {
                            list = za0.c;
                        }
                        h51Var2.setChoices(list);
                        h51Var3 = studyActivity.a1;
                        if (h51Var3 != null) {
                            jq0.c3("board");
                            throw null;
                        }
                        h51Var3.h();
                    } else {
                        h51 h51Var5 = studyActivity.a1;
                        if (h51Var5 == null) {
                            jq0.c3("board");
                            throw null;
                        }
                        dn dnVarC = d41.c(iIntValue, h51Var5.getChoices());
                        if (dnVarC instanceof bn) {
                            studyActivity.yy(((bn) dnVarC).a.a);
                        } else if (dnVarC instanceof zm) {
                            v1 v1Var = new v1(studyActivity);
                            zm zmVar = (zm) dnVarC;
                            ArrayList arrayList2 = zmVar.a;
                            if (arrayList2.isEmpty()) {
                                i = R.string.native_choose_path;
                            } else {
                                int size = arrayList2.size();
                                int i4 = 0;
                                while (true) {
                                    if (i4 < size) {
                                        Object obj3 = arrayList2.get(i4);
                                        i4++;
                                        if (((wv0) obj3).d != null) {
                                            i = R.string.native_promote;
                                        }
                                    } else {
                                        i = R.string.native_choose_path;
                                    }
                                }
                            }
                            v1Var.mm(i);
                            ArrayList arrayList3 = new ArrayList(py.no(arrayList2, 10));
                            int size2 = arrayList2.size();
                            int i5 = 0;
                            while (i5 < size2) {
                                Object obj4 = arrayList2.get(i5);
                                i5++;
                                arrayList3.add(((wv0) obj4).c);
                            }
                            v1Var.h((CharSequence[]) arrayList3.toArray(new String[0]), new wh(studyActivity, zmVar, (byte) 11));
                            v1Var.jj(R.string.native_cancel, null);
                            v1Var.nn();
                        } else {
                            if (dnVarC instanceof cn) {
                                h51 h51Var6 = studyActivity.a1;
                                if (h51Var6 != null) {
                                    h51Var6.setChoices(((cn) dnVarC).a);
                                    h51 h51Var7 = studyActivity.a1;
                                    if (h51Var7 != null) {
                                        h51Var7.setSelected(num2);
                                        h51 h51Var8 = studyActivity.a1;
                                        if (h51Var8 != null) {
                                            h51Var8.h();
                                        }
                                    }
                                }
                                jq0.c3("board");
                                throw null;
                            }
                            if (dnVarC != null) {
                                e40.oo();
                                return null;
                            }
                            arrayList = new ArrayList();
                            while (r3.hasNext()) {
                                if (((wv0) obj2).a() == iIntValue) {
                                    arrayList.add(obj2);
                                }
                            }
                            h51Var = studyActivity.a1;
                            if (h51Var != null) {
                                jq0.c3("board");
                                throw null;
                            }
                            selected = h51Var.getSelected();
                            num2 = selected == null ? null : null;
                            h51Var.setSelected(num2);
                            h51Var2 = studyActivity.a1;
                            if (h51Var2 != null) {
                                jq0.c3("board");
                                throw null;
                            }
                            list = arrayList;
                            if (h51Var2.getSelected() == null) {
                                list = za0.c;
                            }
                            h51Var2.setChoices(list);
                            h51Var3 = studyActivity.a1;
                            if (h51Var3 != null) {
                                jq0.c3("board");
                                throw null;
                            }
                            h51Var3.h();
                        }
                    }
                }
                return da2.a;
            default:
                char cCharValue = ((Character) obj).charValue();
                ap1 ap1Var3 = StudyActivity.e3;
                if (cCharValue == '.') {
                    String string4 = studyActivity.getString(R.string.native_empty);
                    string4.getClass();
                    return string4;
                }
                le0 le0Var2 = studyActivity.d1;
                if (le0Var2 != null && (nd0Var = le0Var2.a) != null) {
                    str = nd0Var.b;
                }
                boolean zB = jq0.b(str, "draughts");
                int iL = 6;
                if (!zB) {
                    iL = my1.l("pnbrqk", Character.toLowerCase(cCharValue), 0, 6);
                    if (iL < 0) {
                        iL = 0;
                    }
                } else if (cCharValue == 'M' || cCharValue == 'W') {
                    iL = 7;
                }
                if (!zB) {
                    zIsUpperCase = Character.isUpperCase(cCharValue);
                } else if (cCharValue == 'w' || cCharValue == 'W') {
                    zIsUpperCase = true;
                }
                String string5 = studyActivity.getString(R.string.native_piece, studyActivity.getString(zIsUpperCase ? R.string.native_light : R.string.native_dark), studyActivity.getResources().getStringArray(R.array.native_piece_names)[iL]);
                string5.getClass();
                return string5;
        }
    }
}
