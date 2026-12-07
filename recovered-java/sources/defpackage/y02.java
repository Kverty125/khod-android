package defpackage;

import com.aero.khod.R;
import com.chess.assistant.study.StudyActivity;
import java.io.InputStream;
import java.util.ArrayList;
import java.util.List;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class y02 implements rk0 {
    public final /* synthetic */ byte c;
    public final /* synthetic */ StudyActivity d;

    public /* synthetic */ y02(StudyActivity studyActivity, byte b) {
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
    @Override // defpackage.rk0
    public final Object h(Object obj) {
        Object or1Var;
        String string;
        ArrayList arrayList;
        z51 z51Var;
        Integer selected;
        z51 z51Var2;
        List<lw0> list;
        z51 z51Var3;
        int i;
        zd0 zd0Var;
        byte b = this.c;
        boolean zIsUpperCase = false;
        StudyActivity studyActivity = this.d;
        str = null;
        String str = null;
        switch (b) {
            case 0:
                String str2 = (String) obj;
                qq1 qq1Var = StudyActivity.e3;
                str2.getClass();
                try {
                    or1Var = studyActivity.getAssets().open(str2);
                    break;
                } catch (Throwable th) {
                    or1Var = new or1(th);
                }
                return (InputStream) (or1Var instanceof or1 ? null : or1Var);
            case 1:
                te0 te0Var = (te0) obj;
                qq1 qq1Var2 = StudyActivity.e3;
                te0Var.getClass();
                int i2 = te0Var.e;
                int i3 = te0Var.d;
                String string2 = studyActivity.getString(yq0.a(te0Var.a, "chess") ? R.string.native_chess : R.string.native_draughts);
                Map map = h12.a;
                String str3 = te0Var.c;
                str3.getClass();
                Integer num = (Integer) h12.a.get(str3);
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
                xe0 xe0Var = studyActivity.d1;
                if (xe0Var != null && !xe0Var.c()) {
                    List listE = xe0Var.b.e();
                    z51 z51Var4 = studyActivity.a1;
                    if (z51Var4 == null) {
                        yq0.d2("board");
                        throw null;
                    }
                    if (z51Var4.getSelected() == null) {
                        arrayList = new ArrayList();
                        for (Object obj2 : listE) {
                            if (((lw0) obj2).a() == iIntValue) {
                                arrayList.add(obj2);
                            }
                        }
                        z51Var = studyActivity.a1;
                        if (z51Var != null) {
                            yq0.d2("board");
                            throw null;
                        }
                        selected = z51Var.getSelected();
                        if ((selected == null && selected.intValue() == iIntValue) || arrayList.isEmpty()) {
                        }
                        z51Var.setSelected(num2);
                        z51Var2 = studyActivity.a1;
                        if (z51Var2 != null) {
                            yq0.d2("board");
                            throw null;
                        }
                        list = arrayList;
                        if (z51Var2.getSelected() == null) {
                            list = ib0.c;
                        }
                        z51Var2.setChoices(list);
                        z51Var3 = studyActivity.a1;
                        if (z51Var3 != null) {
                            yq0.d2("board");
                            throw null;
                        }
                        z51Var3.h();
                    } else {
                        z51 z51Var5 = studyActivity.a1;
                        if (z51Var5 == null) {
                            yq0.d2("board");
                            throw null;
                        }
                        mn mnVarB = qj2.b(iIntValue, z51Var5.getChoices());
                        if (mnVarB instanceof kn) {
                            studyActivity.yy(((kn) mnVarB).a.a);
                        } else if (mnVarB instanceof jn) {
                            v1 v1Var = new v1(studyActivity);
                            jn jnVar = (jn) mnVarB;
                            ArrayList arrayList2 = jnVar.a;
                            if (arrayList2.isEmpty()) {
                                i = R.string.native_choose_path;
                            } else {
                                int size = arrayList2.size();
                                int i4 = 0;
                                while (true) {
                                    if (i4 < size) {
                                        Object obj3 = arrayList2.get(i4);
                                        i4++;
                                        if (((lw0) obj3).d != null) {
                                            i = R.string.native_promote;
                                        }
                                    } else {
                                        i = R.string.native_choose_path;
                                    }
                                }
                            }
                            v1Var.mm(i);
                            ArrayList arrayList3 = new ArrayList(vy.j1(arrayList2, 10));
                            int size2 = arrayList2.size();
                            int i5 = 0;
                            while (i5 < size2) {
                                Object obj4 = arrayList2.get(i5);
                                i5++;
                                arrayList3.add(((lw0) obj4).c);
                            }
                            v1Var.h((CharSequence[]) arrayList3.toArray(new String[0]), new bi(studyActivity, jnVar, (byte) 11));
                            v1Var.jj(R.string.native_cancel, null);
                            v1Var.nn();
                        } else {
                            if (mnVarB instanceof ln) {
                                z51 z51Var6 = studyActivity.a1;
                                if (z51Var6 != null) {
                                    z51Var6.setChoices(((ln) mnVarB).a);
                                    z51 z51Var7 = studyActivity.a1;
                                    if (z51Var7 != null) {
                                        z51Var7.setSelected(num2);
                                        z51 z51Var8 = studyActivity.a1;
                                        if (z51Var8 != null) {
                                            z51Var8.h();
                                        }
                                    }
                                }
                                yq0.d2("board");
                                throw null;
                            }
                            if (mnVarB != null) {
                                m40.oo();
                                return null;
                            }
                            arrayList = new ArrayList();
                            while (r3.hasNext()) {
                                if (((lw0) obj2).a() == iIntValue) {
                                    arrayList.add(obj2);
                                }
                            }
                            z51Var = studyActivity.a1;
                            if (z51Var != null) {
                                yq0.d2("board");
                                throw null;
                            }
                            selected = z51Var.getSelected();
                            num2 = selected == null ? null : null;
                            z51Var.setSelected(num2);
                            z51Var2 = studyActivity.a1;
                            if (z51Var2 != null) {
                                yq0.d2("board");
                                throw null;
                            }
                            list = arrayList;
                            if (z51Var2.getSelected() == null) {
                                list = ib0.c;
                            }
                            z51Var2.setChoices(list);
                            z51Var3 = studyActivity.a1;
                            if (z51Var3 != null) {
                                yq0.d2("board");
                                throw null;
                            }
                            z51Var3.h();
                        }
                    }
                }
                return zb2.a;
            default:
                char cCharValue = ((Character) obj).charValue();
                qq1 qq1Var3 = StudyActivity.e3;
                if (cCharValue == '.') {
                    String string4 = studyActivity.getString(R.string.native_empty);
                    string4.getClass();
                    return string4;
                }
                xe0 xe0Var2 = studyActivity.d1;
                if (xe0Var2 != null && (zd0Var = xe0Var2.a) != null) {
                    str = zd0Var.b;
                }
                boolean zA = yq0.a(str, "draughts");
                int iJ = 6;
                if (!zA) {
                    iJ = e02.j("pnbrqk", Character.toLowerCase(cCharValue), 0, 6);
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
