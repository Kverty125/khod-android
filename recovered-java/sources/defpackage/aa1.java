package defpackage;

import android.content.SharedPreferences;
import android.media.AudioAttributes;
import android.media.AudioFormat;
import android.media.AudioTrack;
import android.os.Handler;
import android.os.Looper;
import android.widget.LinearLayout;
import android.widget.TextView;
import android.widget.Toast;
import com.aero.khod.R;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class aa1 implements vk0 {
    public final /* synthetic */ byte c;
    public final /* synthetic */ bd1 d;

    public /* synthetic */ aa1(bd1 bd1Var, byte b) {
        this.c = b;
        this.d = bd1Var;
    }

    /* JADX WARN: Code duplicated, block: B:51:0x011a  */
    /* JADX WARN: Code duplicated, block: B:52:0x0123  */
    /* JADX WARN: Code duplicated, block: B:55:0x0129 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:57:0x0132  */
    /* JADX WARN: Code duplicated, block: B:60:0x0163  */
    /* JADX WARN: Code duplicated, block: B:61:0x0167  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v16 */
    /* JADX WARN: Type inference failed for: r1v17, types: [java.lang.String] */
    /* JADX WARN: Type inference failed for: r1v22 */
    /* JADX WARN: Type inference failed for: r3v16, types: [java.lang.Number] */
    /* JADX WARN: Type inference failed for: r3v17 */
    /* JADX WARN: Type inference failed for: r3v18, types: [java.lang.String] */
    /* JADX WARN: Type inference failed for: r3v26 */
    /* JADX WARN: Type inference failed for: r3v28 */
    /* JADX WARN: Type inference failed for: r3v29 */
    /* JADX WARN: Type inference failed for: r3v30 */
    @Override // defpackage.vk0
    public final Object g(Object obj, Object obj2) {
        Throwable th;
        String str;
        int i;
        ?? ValueOf;
        ?? string;
        ?? Of;
        String string2;
        z51 z51Var;
        int i2;
        byte b = this.c;
        bd1 bd1Var = this.d;
        zb2 zb2Var = zb2.a;
        int i3 = 0;
        switch (b) {
            case 0:
                LinearLayout linearLayout = (LinearLayout) obj;
                wi wiVar = (wi) obj2;
                linearLayout.getClass();
                wiVar.getClass();
                bd1 bd1Var2 = this.d;
                String string3 = bd1Var2.getString(R.string.aj_more_options);
                string3.getClass();
                TextView textViewZ = z90.Z(bd1Var2, string3, 18.0f, 0, true, 8);
                textViewZ.setPadding(bd1Var2.pp(4), bd1Var2.pp(4), 0, bd1Var2.pp(4));
                linearLayout.addView(textViewZ);
                bd1.H(linearLayout, bd1Var2, wiVar, R.string.native_edit, R.string.r8_d_edit, new ba1(bd1Var2, (byte) 28));
                bd1.H(linearLayout, bd1Var2, wiVar, R.string.native_import, R.string.r8_d_import, new ba1(bd1Var2, (byte) 29));
                bd1.H(linearLayout, bd1Var2, wiVar, R.string.native_export, R.string.r8_d_export, new ab1(bd1Var2, (byte) 0));
                kw0 kw0Var = bd1Var2.qq;
                if (kw0Var == null) {
                    yq0.d2("game");
                    throw null;
                }
                if ((kw0Var instanceof dw0) || (kw0Var instanceof cw0)) {
                    bd1.H(linearLayout, bd1Var2, wiVar, R.string.native_auto_promotion, R.string.native_auto_promotion_tip, new ab1(bd1Var2, (byte) 1));
                }
                kw0 kw0Var2 = bd1Var2.qq;
                if (kw0Var2 == null) {
                    yq0.d2("game");
                    throw null;
                }
                if (!kw0Var2.a().isEmpty() && !bd1Var2.d1()) {
                    bd1.H(linearLayout, bd1Var2, wiVar, R.string.r5_move_list, R.string.r8_d_moves, new ab1(bd1Var2, (byte) 2));
                    n61 n61Var = bd1Var2.b3;
                    if (n61Var == null) {
                        yq0.d2("reviewBook");
                        throw null;
                    }
                    if (!n61Var.a(bd1Var2.x()).e.isEmpty()) {
                        bd1.H(linearLayout, bd1Var2, wiVar, R.string.native_analysis_redo, R.string.r8_d_redo, new ab1(bd1Var2, (byte) 3));
                    }
                }
                return zb2Var;
            case 1:
                kw0 kw0Var3 = (kw0) obj;
                int iIntValue = ((Integer) obj2).intValue();
                kw0Var3.getClass();
                List list = k61.a;
                String strD = kw0Var3.d();
                vl0 vl0Var = bd1Var.rr;
                if (vl0Var == null) {
                    yq0.d2("record");
                    throw null;
                }
                String strB = k61.b(strD, vl0Var.jj);
                bd1Var.at = null;
                bd1Var.on = null;
                z51 z51Var2 = bd1Var.tt;
                if (z51Var2 != null) {
                    z51Var2.setEditCells(null);
                    z51 z51Var3 = bd1Var.tt;
                    if (z51Var3 != null) {
                        z51Var3.setEditMarks(lb0.c);
                        bd1Var.go = false;
                        vl0 vl0VarH0 = z90.h0(kw0Var3, null);
                        vl0 vl0Var2 = bd1Var.rr;
                        if (vl0Var2 == null) {
                            yq0.d2("record");
                            throw null;
                        }
                        vl0 vl0VarA = vl0.a(vl0VarH0, null, null, iIntValue, vl0Var2.g, 0, "computer", strB, 0L, null, null, null, null, null, 0L, null, null, null, null, 0, 4185247);
                        bd1Var.d3(vl0VarA, false, null, null);
                        bd1Var.u(vl0VarA, "editor", false);
                        Toast.makeText(bd1Var, bd1Var.getString(R.string.native_you_play, bd1Var.J(iIntValue)), 1).show();
                        return zb2Var;
                    }
                }
                yq0.d2("board");
                throw null;
            default:
                qi1 qi1Var = (qi1) obj;
                a51 a51Var = (a51) obj2;
                qi1Var.getClass();
                a51Var.getClass();
                List list2 = xh.a;
                SharedPreferences sharedPreferencesC0 = bd1Var.c0();
                sharedPreferencesC0.getClass();
                bd1Var.a3().c();
                uh uhVarB = xh.b(sharedPreferencesC0);
                if (uhVarB.d) {
                    try {
                        short[] sArrOr = rn0.or(a51Var);
                        th = null;
                        try {
                            AudioTrack audioTrackBuild = new AudioTrack.Builder().setAudioAttributes(new AudioAttributes.Builder().setUsage(14).setContentType(4).build()).setAudioFormat(new AudioFormat.Builder().setEncoding(2).setSampleRate(22050).setChannelMask(4).build()).setTransferMode(0).setBufferSizeInBytes(sArrOr.length << 1).build();
                            audioTrackBuild.getClass();
                            audioTrackBuild.write(sArrOr, 0, sArrOr.length);
                            audioTrackBuild.play();
                            str = "board";
                            try {
                                new Handler(Looper.getMainLooper()).postDelayed(new y(audioTrackBuild, (byte) 4), ((((long) sArrOr.length) * 1000) / 22050) + 150);
                                break;
                            } catch (Throwable unused) {
                            }
                        } catch (Throwable unused2) {
                            str = "board";
                        }
                    } catch (Throwable unused3) {
                        str = "board";
                        th = null;
                    }
                } else {
                    str = "board";
                    th = null;
                }
                if (uhVarB.e) {
                    z51 z51Var4 = bd1Var.tt;
                    if (z51Var4 == null) {
                        yq0.d2(str);
                        throw th;
                    }
                    int iOrdinal = a51Var.ordinal();
                    if (iOrdinal == 0) {
                        i3 = 4;
                    } else if (iOrdinal == 1 || iOrdinal == 2 || iOrdinal == 3) {
                        i3 = 1;
                    } else if (iOrdinal != 4 && iOrdinal != 5) {
                        m40.oo();
                        return th;
                    }
                    z51Var4.performHapticFeedback(i3);
                }
                if (!uhVarB.g) {
                    return zb2Var;
                }
                kw0 kw0Var4 = bd1Var.qq;
                if (kw0Var4 == null) {
                    yq0.d2("game");
                    throw th;
                }
                mw0 result = kw0Var4.getResult();
                int iOrdinal2 = a51Var.ordinal();
                if (iOrdinal2 != 1) {
                    if (iOrdinal2 != 2) {
                        if (iOrdinal2 == 3) {
                            i2 = R.string.board_cue_promotion;
                        } else if (iOrdinal2 != 4) {
                            ValueOf = th;
                        } else {
                            i = R.string.board_cue_check;
                        }
                        if (ValueOf != 0) {
                            string = bd1Var.getString(ValueOf.intValue());
                        } else {
                            string = th;
                        }
                        if (a51Var == a51.h || result == null) {
                            Of = th;
                        } else {
                            Of = bd1Var.of(result.b);
                        }
                        string2 = bd1Var.getString(R.string.board_announce_move, bd1Var.J(qi1Var.b), ty.as(y8.to(new String[]{qi1Var.a.c, string, Of}), ", ", null, null, null, 62));
                        string2.getClass();
                        z51Var = bd1Var.tt;
                        if (z51Var != null) {
                            z51Var.announceForAccessibility(string2);
                            return zb2Var;
                        }
                        yq0.d2(str);
                        throw th;
                    }
                    i2 = R.string.board_cue_castle;
                    ValueOf = Integer.valueOf(i2);
                    if (ValueOf != 0) {
                        string = bd1Var.getString(ValueOf.intValue());
                    } else {
                        string = th;
                    }
                    if (a51Var == a51.h) {
                        Of = th;
                    } else {
                        Of = th;
                    }
                    string2 = bd1Var.getString(R.string.board_announce_move, bd1Var.J(qi1Var.b), ty.as(y8.to(new String[]{qi1Var.a.c, string, Of}), ", ", null, null, null, 62));
                    string2.getClass();
                    z51Var = bd1Var.tt;
                    if (z51Var != null) {
                        z51Var.announceForAccessibility(string2);
                        return zb2Var;
                    }
                    yq0.d2(str);
                    throw th;
                }
                i = R.string.board_cue_capture;
                ValueOf = Integer.valueOf(i);
                if (ValueOf != 0) {
                    string = bd1Var.getString(ValueOf.intValue());
                } else {
                    string = th;
                }
                if (a51Var == a51.h) {
                    Of = th;
                } else {
                    Of = th;
                }
                string2 = bd1Var.getString(R.string.board_announce_move, bd1Var.J(qi1Var.b), ty.as(y8.to(new String[]{qi1Var.a.c, string, Of}), ", ", null, null, null, 62));
                string2.getClass();
                z51Var = bd1Var.tt;
                if (z51Var != null) {
                    z51Var.announceForAccessibility(string2);
                    return zb2Var;
                }
                yq0.d2(str);
                throw th;
        }
    }
}
