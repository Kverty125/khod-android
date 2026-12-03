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

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class z81 implements jk0 {
    public final /* synthetic */ byte c;
    public final /* synthetic */ xb1 d;

    public /* synthetic */ z81(xb1 xb1Var, byte b) {
        this.c = b;
        this.d = xb1Var;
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
    @Override // defpackage.jk0
    public final Object g(Object obj, Object obj2) {
        Throwable th;
        String str;
        int i;
        ?? ValueOf;
        ?? string;
        ?? Is;
        String string2;
        h51 h51Var;
        int i2;
        byte b = this.c;
        xb1 xb1Var = this.d;
        da2 da2Var = da2.a;
        int i3 = 0;
        switch (b) {
            case 0:
                LinearLayout linearLayout = (LinearLayout) obj;
                qi qiVar = (qi) obj2;
                linearLayout.getClass();
                qiVar.getClass();
                xb1 xb1Var2 = this.d;
                String string3 = xb1Var2.getString(R.string.aj_more_options);
                string3.getClass();
                TextView textViewB = q90.B(xb1Var2, string3, 18.0f, 0, true, 8);
                textViewB.setPadding(xb1Var2.pp(4), xb1Var2.pp(4), 0, xb1Var2.pp(4));
                linearLayout.addView(textViewB);
                xb1.F(linearLayout, xb1Var2, qiVar, R.string.native_edit, R.string.r8_d_edit, new a91(xb1Var2, (byte) 28));
                xb1.F(linearLayout, xb1Var2, qiVar, R.string.native_import, R.string.r8_d_import, new a91(xb1Var2, (byte) 29));
                xb1.F(linearLayout, xb1Var2, qiVar, R.string.native_export, R.string.r8_d_export, new y91(xb1Var2, (byte) 0));
                vv0 vv0Var = xb1Var2.qq;
                if (vv0Var == null) {
                    jq0.c3("game");
                    throw null;
                }
                if ((vv0Var instanceof ov0) || (vv0Var instanceof nv0)) {
                    xb1.F(linearLayout, xb1Var2, qiVar, R.string.native_auto_promotion, R.string.native_auto_promotion_tip, new y91(xb1Var2, (byte) 1));
                }
                vv0 vv0Var2 = xb1Var2.qq;
                if (vv0Var2 == null) {
                    jq0.c3("game");
                    throw null;
                }
                if (!vv0Var2.a().isEmpty() && !xb1Var2.d1()) {
                    xb1.F(linearLayout, xb1Var2, qiVar, R.string.r5_move_list, R.string.r8_d_moves, new y91(xb1Var2, (byte) 2));
                    v51 v51Var = xb1Var2.b3;
                    if (v51Var == null) {
                        jq0.c3("reviewBook");
                        throw null;
                    }
                    if (!v51Var.a(xb1Var2.v()).e.isEmpty()) {
                        xb1.F(linearLayout, xb1Var2, qiVar, R.string.native_analysis_redo, R.string.r8_d_redo, new y91(xb1Var2, (byte) 3));
                    }
                }
                return da2Var;
            case 1:
                vv0 vv0Var3 = (vv0) obj;
                int iIntValue = ((Integer) obj2).intValue();
                vv0Var3.getClass();
                List list = s51.a;
                String strD = vv0Var3.d();
                jl0 jl0Var = xb1Var.rr;
                if (jl0Var == null) {
                    jq0.c3("record");
                    throw null;
                }
                String strB = s51.b(strD, jl0Var.jj);
                xb1Var.at = null;
                xb1Var.on = null;
                h51 h51Var2 = xb1Var.tt;
                if (h51Var2 != null) {
                    h51Var2.setEditCells(null);
                    h51 h51Var3 = xb1Var.tt;
                    if (h51Var3 != null) {
                        h51Var3.setEditMarks(cb0.c);
                        xb1Var.go = false;
                        jl0 jl0VarE0 = q90.e0(vv0Var3, null);
                        jl0 jl0Var2 = xb1Var.rr;
                        if (jl0Var2 == null) {
                            jq0.c3("record");
                            throw null;
                        }
                        jl0 jl0VarA = jl0.a(jl0VarE0, null, null, iIntValue, jl0Var2.g, 0, "computer", strB, 0L, null, null, null, null, null, 0L, null, null, null, null, 0, 4185247);
                        xb1Var.d3(jl0VarA, false, null, null);
                        xb1Var.s(jl0VarA, "editor", false);
                        Toast.makeText(xb1Var, xb1Var.getString(R.string.native_you_play, xb1Var.H(iIntValue)), 1).show();
                        return da2Var;
                    }
                }
                jq0.c3("board");
                throw null;
            default:
                gh1 gh1Var = (gh1) obj;
                i41 i41Var = (i41) obj2;
                gh1Var.getClass();
                i41Var.getClass();
                List list2 = sh.a;
                SharedPreferences sharedPreferencesC0 = xb1Var.c0();
                sharedPreferencesC0.getClass();
                xb1Var.a3().c();
                ph phVarB = sh.b(sharedPreferencesC0);
                if (phVarB.d) {
                    try {
                        short[] sArrMe = fn0.me(i41Var);
                        th = null;
                        try {
                            AudioTrack audioTrackBuild = new AudioTrack.Builder().setAudioAttributes(new AudioAttributes.Builder().setUsage(14).setContentType(4).build()).setAudioFormat(new AudioFormat.Builder().setEncoding(2).setSampleRate(22050).setChannelMask(4).build()).setTransferMode(0).setBufferSizeInBytes(sArrMe.length << 1).build();
                            audioTrackBuild.getClass();
                            audioTrackBuild.write(sArrMe, 0, sArrMe.length);
                            audioTrackBuild.play();
                            str = "board";
                            try {
                                new Handler(Looper.getMainLooper()).postDelayed(new y(audioTrackBuild, (byte) 4), ((((long) sArrMe.length) * 1000) / 22050) + 150);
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
                if (phVarB.e) {
                    h51 h51Var4 = xb1Var.tt;
                    if (h51Var4 == null) {
                        jq0.c3(str);
                        throw th;
                    }
                    int iOrdinal = i41Var.ordinal();
                    if (iOrdinal == 0) {
                        i3 = 4;
                    } else if (iOrdinal == 1 || iOrdinal == 2 || iOrdinal == 3) {
                        i3 = 1;
                    } else if (iOrdinal != 4 && iOrdinal != 5) {
                        e40.oo();
                        return th;
                    }
                    h51Var4.performHapticFeedback(i3);
                }
                if (!phVarB.g) {
                    return da2Var;
                }
                vv0 vv0Var4 = xb1Var.qq;
                if (vv0Var4 == null) {
                    jq0.c3("game");
                    throw th;
                }
                xv0 result = vv0Var4.getResult();
                int iOrdinal2 = i41Var.ordinal();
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
                            string = xb1Var.getString(ValueOf.intValue());
                        } else {
                            string = th;
                        }
                        if (i41Var == i41.h || result == null) {
                            Is = th;
                        } else {
                            Is = xb1Var.is(result.b);
                        }
                        string2 = xb1Var.getString(R.string.board_announce_move, xb1Var.H(gh1Var.b), ny.o(y8.go(new String[]{gh1Var.a.c, string, Is}), ", ", null, null, null, 62));
                        string2.getClass();
                        h51Var = xb1Var.tt;
                        if (h51Var != null) {
                            h51Var.announceForAccessibility(string2);
                            return da2Var;
                        }
                        jq0.c3(str);
                        throw th;
                    }
                    i2 = R.string.board_cue_castle;
                    ValueOf = Integer.valueOf(i2);
                    if (ValueOf != 0) {
                        string = xb1Var.getString(ValueOf.intValue());
                    } else {
                        string = th;
                    }
                    if (i41Var == i41.h) {
                        Is = th;
                    } else {
                        Is = th;
                    }
                    string2 = xb1Var.getString(R.string.board_announce_move, xb1Var.H(gh1Var.b), ny.o(y8.go(new String[]{gh1Var.a.c, string, Is}), ", ", null, null, null, 62));
                    string2.getClass();
                    h51Var = xb1Var.tt;
                    if (h51Var != null) {
                        h51Var.announceForAccessibility(string2);
                        return da2Var;
                    }
                    jq0.c3(str);
                    throw th;
                }
                i = R.string.board_cue_capture;
                ValueOf = Integer.valueOf(i);
                if (ValueOf != 0) {
                    string = xb1Var.getString(ValueOf.intValue());
                } else {
                    string = th;
                }
                if (i41Var == i41.h) {
                    Is = th;
                } else {
                    Is = th;
                }
                string2 = xb1Var.getString(R.string.board_announce_move, xb1Var.H(gh1Var.b), ny.o(y8.go(new String[]{gh1Var.a.c, string, Is}), ", ", null, null, null, 62));
                string2.getClass();
                h51Var = xb1Var.tt;
                if (h51Var != null) {
                    h51Var.announceForAccessibility(string2);
                    return da2Var;
                }
                jq0.c3(str);
                throw th;
        }
    }
}
