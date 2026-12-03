package defpackage;

import android.content.Context;
import android.content.SharedPreferences;
import android.media.AudioAttributes;
import android.media.AudioFocusRequest;
import android.media.AudioManager;
import android.os.Bundle;
import android.os.Handler;
import android.os.Looper;
import android.speech.tts.TextToSpeech;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.regex.Pattern;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class f52 {
    public final uj0 a;
    public final Context b;
    public final Locale c;
    public final Handler d;
    public final AudioManager e;
    public final AudioAttributes f;
    public TextToSpeech g;
    public boolean h;
    public String ii;
    public boolean jj;
    public boolean kk;
    public AudioFocusRequest ll;
    public int mm;
    public final q12 nn;
    public final e52 oo;

    public f52(Context context, uj0 uj0Var) {
        this.a = uj0Var;
        Context applicationContext = context.getApplicationContext();
        this.b = applicationContext;
        Locale locale = context.getResources().getConfiguration().getLocales().get(0);
        this.c = locale == null ? Locale.getDefault() : locale;
        this.d = new Handler(Looper.getMainLooper());
        this.e = (AudioManager) applicationContext.getSystemService(AudioManager.class);
        this.f = new AudioAttributes.Builder().setUsage(16).setContentType(1).build();
        this.nn = new q12(new bt(context, (byte) 2));
        this.oo = new e52(this);
    }

    public final void a(boolean z) {
        if (this.kk == z) {
            return;
        }
        this.kk = z;
    }

    public final void b() {
        this.jj = true;
        f();
        TextToSpeech textToSpeech = this.g;
        if (textToSpeech != null) {
            textToSpeech.shutdown();
        }
        this.g = null;
        this.h = false;
    }

    public final void c() {
        AudioManager audioManager;
        Object yp1Var;
        String str = this.ii;
        if (str != null) {
            this.ii = null;
            TextToSpeech textToSpeech = this.g;
            if (textToSpeech != null) {
                SharedPreferences sharedPreferences = this.b.getSharedPreferences("chess_prefs", 0);
                List list = t42.a;
                sharedPreferences.getClass();
                int i = sharedPreferences.getInt("teacherVoiceRate", 100);
                List list2 = t42.a;
                if (!list2.contains(Integer.valueOf(i))) {
                    i = 100;
                }
                textToSpeech.setSpeechRate((list2.contains(Integer.valueOf(i)) ? i : 100) / 100.0f);
                if (this.ll == null && (audioManager = this.e) != null) {
                    AudioFocusRequest audioFocusRequestBuild = new AudioFocusRequest.Builder(3).setAudioAttributes(this.f).setOnAudioFocusChangeListener(new AudioManager.OnAudioFocusChangeListener() { // from class: b52
                        @Override // android.media.AudioManager.OnAudioFocusChangeListener
                        public final void onAudioFocusChange(int i2) {
                            if (i2 == -2 || i2 == -1) {
                                this.a.f();
                            }
                        }
                    }, this.d).build();
                    try {
                        yp1Var = Integer.valueOf(audioManager.requestAudioFocus(audioFocusRequestBuild));
                    } catch (Throwable th) {
                        yp1Var = new yp1(th);
                    }
                    if (yp1Var instanceof yp1) {
                        yp1Var = 0;
                    }
                    if (((Number) yp1Var).intValue() != 0) {
                        this.ll = audioFocusRequestBuild;
                    }
                }
                int i2 = this.mm + 1;
                this.mm = i2;
                String strNn = in0.nn("assistant-teacher-", i2);
                Bundle bundle = new Bundle();
                bundle.putInt("streamType", 3);
                if (textToSpeech.speak(str, 0, bundle, strNn) != 0) {
                    d();
                    a(false);
                }
            }
        }
    }

    public final void d() {
        AudioFocusRequest audioFocusRequest = this.ll;
        if (audioFocusRequest == null) {
            return;
        }
        this.ll = null;
        try {
            AudioManager audioManager = this.e;
            if (audioManager != null) {
                audioManager.abandonAudioFocusRequest(audioFocusRequest);
            }
        } catch (Throwable unused) {
        }
    }

    public final void e(String str) {
        List list = t42.a;
        Map map = (Map) this.nn.a();
        map.getClass();
        StringBuilder sb = new StringBuilder();
        int length = str.length();
        for (int i = 0; i < length; i++) {
            char cCharAt = str.charAt(i);
            String str2 = (String) map.get(Character.valueOf(cCharAt));
            if (str2 != null) {
                cCharAt = ' ';
                sb.append(' ');
                sb.append(str2);
            }
            sb.append(cCharAt);
        }
        String string = sb.toString();
        Pattern patternCompile = Pattern.compile("(?<=\\S)[+#](?=\\s|$|[.,;)])");
        patternCompile.getClass();
        String strReplaceAll = patternCompile.matcher(string).replaceAll("");
        strReplaceAll.getClass();
        Pattern patternCompile2 = Pattern.compile("[⚠✦↺★♔♕♖♗♘👁▶→✓○◀]");
        patternCompile2.getClass();
        String strReplaceAll2 = patternCompile2.matcher(strReplaceAll).replaceAll(" ");
        strReplaceAll2.getClass();
        Pattern patternCompile3 = Pattern.compile("[ \\t]+");
        patternCompile3.getClass();
        String strReplaceAll3 = patternCompile3.matcher(strReplaceAll2).replaceAll(" ");
        strReplaceAll3.getClass();
        Pattern patternCompile4 = Pattern.compile(" *\n *");
        patternCompile4.getClass();
        String strReplaceAll4 = patternCompile4.matcher(strReplaceAll3).replaceAll("\n");
        strReplaceAll4.getClass();
        String strH = my1.H(my1.M(strReplaceAll4).toString(), 3500);
        if (this.jj || my1.o(strH)) {
            return;
        }
        this.ii = strH;
        if (this.h) {
            c();
        } else if (this.g == null) {
            this.g = new TextToSpeech(this.b, new TextToSpeech.OnInitListener() { // from class: a52
                @Override // android.speech.tts.TextToSpeech.OnInitListener
                public final void onInit(int i2) {
                    f52 f52Var = this.a;
                    f52Var.d.post(new op(f52Var, i2, (byte) 4));
                }
            });
        }
    }

    public final void f() {
        this.ii = null;
        TextToSpeech textToSpeech = this.g;
        if (textToSpeech != null) {
            textToSpeech.stop();
        }
        d();
        a(false);
    }
}
