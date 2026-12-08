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

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class fa1 implements wk0 {
    public final /* synthetic */ byte c;
    public final /* synthetic */ gd1 d;

    public /* synthetic */ fa1(gd1 gd1Var, byte b) {
        this.c = b;
        this.d = gd1Var;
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
    @Override // defpackage.wk0
    public final Object g(Object obj, Object obj2) {
        Throwable th;
        String str;
        int i;
        ?? ValueOf;
        ?? string;
        ?? Of;
        String string2;
        e61 e61Var;
        int i2;
        byte b = this.c;
        gd1 gd1Var = this.d;
        qc2 qc2Var = qc2.a;
        int i3 = 0;
        switch (b) {
            case 0:
                LinearLayout linearLayout = (LinearLayout) obj;
                yi yiVar = (yi) obj2;
                linearLayout.getClass();
                yiVar.getClass();
                gd1 gd1Var2 = this.d;
                String string3 = gd1Var2.getString(R.string.aj_more_options);
                string3.getClass();
                TextView textViewY = aa0.Y(gd1Var2, string3, 18.0f, 0, true, 8);
                textViewY.setPadding(gd1Var2.pp(4), gd1Var2.pp(4), 0, gd1Var2.pp(4));
                linearLayout.addView(textViewY);
                gd1.H(linearLayout, gd1Var2, yiVar, R.string.native_edit, R.string.r8_d_edit, new ga1(gd1Var2, (byte) 28));
                gd1.H(linearLayout, gd1Var2, yiVar, R.string.native_import, R.string.r8_d_import, new ga1(gd1Var2, (byte) 29));
                gd1.H(linearLayout, gd1Var2, yiVar, R.string.native_export, R.string.r8_d_export, new fb1(gd1Var2, (byte) 0));
                nw0 nw0Var = gd1Var2.qq;
                if (nw0Var == null) {
                    zq0.d2("game");
                    throw null;
                }
                if ((nw0Var instanceof gw0) || (nw0Var instanceof fw0)) {
                    gd1.H(linearLayout, gd1Var2, yiVar, R.string.native_auto_promotion, R.string.native_auto_promotion_tip, new fb1(gd1Var2, (byte) 1));
                }
                nw0 nw0Var2 = gd1Var2.qq;
                if (nw0Var2 == null) {
                    zq0.d2("game");
                    throw null;
                }
                if (!nw0Var2.a().isEmpty() && !gd1Var2.d1()) {
                    gd1.H(linearLayout, gd1Var2, yiVar, R.string.r5_move_list, R.string.r8_d_moves, new fb1(gd1Var2, (byte) 2));
                    s61 s61Var = gd1Var2.b3;
                    if (s61Var == null) {
                        zq0.d2("reviewBook");
                        throw null;
                    }
                    if (!s61Var.a(gd1Var2.x()).e.isEmpty()) {
                        gd1.H(linearLayout, gd1Var2, yiVar, R.string.native_analysis_redo, R.string.r8_d_redo, new fb1(gd1Var2, (byte) 3));
                    }
                }
                return qc2Var;
            case 1:
                nw0 nw0Var3 = (nw0) obj;
                int iIntValue = ((Integer) obj2).intValue();
                nw0Var3.getClass();
                List list = p61.a;
                String strD = nw0Var3.d();
                wl0 wl0Var = gd1Var.rr;
                if (wl0Var == null) {
                    zq0.d2("record");
                    throw null;
                }
                String strB = p61.b(strD, wl0Var.jj);
                gd1Var.at = null;
                gd1Var.on = null;
                e61 e61Var2 = gd1Var.tt;
                if (e61Var2 != null) {
                    e61Var2.setEditCells(null);
                    e61 e61Var3 = gd1Var.tt;
                    if (e61Var3 != null) {
                        e61Var3.setEditMarks(mb0.c);
                        gd1Var.go = false;
                        wl0 wl0VarH0 = aa0.h0(nw0Var3, null);
                        wl0 wl0Var2 = gd1Var.rr;
                        if (wl0Var2 == null) {
                            zq0.d2("record");
                            throw null;
                        }
                        wl0 wl0VarA = wl0.a(wl0VarH0, null, null, iIntValue, wl0Var2.g, 0, "computer", strB, 0L, null, null, null, null, null, 0L, null, null, null, null, 0, 4185247);
                        gd1Var.d3(wl0VarA, false, null, null);
                        gd1Var.u(wl0VarA, "editor", false);
                        Toast.makeText(gd1Var, gd1Var.getString(R.string.native_you_play, gd1Var.J(iIntValue)), 1).show();
                        return qc2Var;
                    }
                }
                zq0.d2("board");
                throw null;
            default:
                vi1 vi1Var = (vi1) obj;
                f51 f51Var = (f51) obj2;
                vi1Var.getClass();
                f51Var.getClass();
                List list2 = zh.a;
                SharedPreferences sharedPreferencesC0 = gd1Var.c0();
                sharedPreferencesC0.getClass();
                gd1Var.a3().c();
                wh whVarB = zh.b(sharedPreferencesC0);
                if (whVarB.d) {
                    try {
                        short[] sArrMe = sn0.me(f51Var);
                        th = null;
                        try {
                            AudioTrack audioTrackBuild = new AudioTrack.Builder().setAudioAttributes(new AudioAttributes.Builder().setUsage(14).setContentType(4).build()).setAudioFormat(new AudioFormat.Builder().setEncoding(2).setSampleRate(22050).setChannelMask(4).build()).setTransferMode(0).setBufferSizeInBytes(sArrMe.length << 1).build();
                            audioTrackBuild.getClass();
                            audioTrackBuild.write(sArrMe, 0, sArrMe.length);
                            audioTrackBuild.play();
                            str = "board";
                            try {
                                new Handler(Looper.getMainLooper()).postDelayed(new z(audioTrackBuild, (byte) 4), ((((long) sArrMe.length) * 1000) / 22050) + 150);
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
                if (whVarB.e) {
                    e61 e61Var4 = gd1Var.tt;
                    if (e61Var4 == null) {
                        zq0.d2(str);
                        throw th;
                    }
                    int iOrdinal = f51Var.ordinal();
                    if (iOrdinal == 0) {
                        i3 = 4;
                    } else if (iOrdinal == 1 || iOrdinal == 2 || iOrdinal == 3) {
                        i3 = 1;
                    } else if (iOrdinal != 4 && iOrdinal != 5) {
                        n40.oo();
                        return th;
                    }
                    e61Var4.performHapticFeedback(i3);
                }
                if (!whVarB.g) {
                    return qc2Var;
                }
                nw0 nw0Var4 = gd1Var.qq;
                if (nw0Var4 == null) {
                    zq0.d2("game");
                    throw th;
                }
                pw0 result = nw0Var4.getResult();
                int iOrdinal2 = f51Var.ordinal();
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
                            string = gd1Var.getString(ValueOf.intValue());
                        } else {
                            string = th;
                        }
                        if (f51Var == f51.h || result == null) {
                            Of = th;
                        } else {
                            Of = gd1Var.of(result.b);
                        }
                        string2 = gd1Var.getString(R.string.board_announce_move, gd1Var.J(vi1Var.b), uy.as(a9.to(new String[]{vi1Var.a.c, string, Of}), ", ", null, null, null, 62));
                        string2.getClass();
                        e61Var = gd1Var.tt;
                        if (e61Var != null) {
                            e61Var.announceForAccessibility(string2);
                            return qc2Var;
                        }
                        zq0.d2(str);
                        throw th;
                    }
                    i2 = R.string.board_cue_castle;
                    ValueOf = Integer.valueOf(i2);
                    if (ValueOf != 0) {
                        string = gd1Var.getString(ValueOf.intValue());
                    } else {
                        string = th;
                    }
                    if (f51Var == f51.h) {
                        Of = th;
                    } else {
                        Of = th;
                    }
                    string2 = gd1Var.getString(R.string.board_announce_move, gd1Var.J(vi1Var.b), uy.as(a9.to(new String[]{vi1Var.a.c, string, Of}), ", ", null, null, null, 62));
                    string2.getClass();
                    e61Var = gd1Var.tt;
                    if (e61Var != null) {
                        e61Var.announceForAccessibility(string2);
                        return qc2Var;
                    }
                    zq0.d2(str);
                    throw th;
                }
                i = R.string.board_cue_capture;
                ValueOf = Integer.valueOf(i);
                if (ValueOf != 0) {
                    string = gd1Var.getString(ValueOf.intValue());
                } else {
                    string = th;
                }
                if (f51Var == f51.h) {
                    Of = th;
                } else {
                    Of = th;
                }
                string2 = gd1Var.getString(R.string.board_announce_move, gd1Var.J(vi1Var.b), uy.as(a9.to(new String[]{vi1Var.a.c, string, Of}), ", ", null, null, null, 62));
                string2.getClass();
                e61Var = gd1Var.tt;
                if (e61Var != null) {
                    e61Var.announceForAccessibility(string2);
                    return qc2Var;
                }
                zq0.d2(str);
                throw th;
        }
    }
}
