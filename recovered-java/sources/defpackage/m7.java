package defpackage;

import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import android.graphics.drawable.BitmapDrawable;
import android.os.Handler;
import android.os.Looper;
import java.io.ByteArrayOutputStream;
import java.io.File;
import java.io.FileOutputStream;
import java.io.InputStream;
import java.io.InputStreamReader;
import java.net.HttpURLConnection;
import java.net.URL;
import java.net.URLConnection;
import java.util.HashMap;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Executors;
import java.util.regex.Matcher;
import java.util.regex.Pattern;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public abstract class m7 {
    public static final Handler a = new Handler(Looper.getMainLooper());
    public static final ExecutorService b = Executors.newSingleThreadExecutor(new j7((byte) 0));
    public static final HashMap c = new HashMap();
    public static final HashMap d = new HashMap();
    public static final HashMap e = new HashMap();
    public static volatile boolean f;
    public static volatile boolean g;

    /* JADX WARN: Code duplicated, block: B:36:0x00b8  */
    public static BitmapDrawable a(Context context, String str) {
        String string;
        int i;
        String str2;
        byte[] byteArray;
        Bitmap bitmap;
        Object ur1Var;
        HttpURLConnection httpURLConnectionC = c("https://play.google.com/store/apps/details?id=" + str + "&hl=en&gl=US");
        if (httpURLConnectionC != null) {
            try {
                if (httpURLConnectionC.getResponseCode() == 200) {
                    InputStream inputStream = httpURLConnectionC.getInputStream();
                    try {
                        inputStream.getClass();
                        StringBuilder sb = new StringBuilder();
                        InputStreamReader inputStreamReader = new InputStreamReader(inputStream, zr.a);
                        char[] cArr = new char[8192];
                        while (sb.length() < 2500000 && (i = inputStreamReader.read(cArr)) >= 0) {
                            sb.append(cArr, 0, i);
                        }
                        string = sb.toString();
                        inputStream.close();
                        try {
                            httpURLConnectionC.disconnect();
                        } catch (Throwable unused) {
                        }
                    } catch (Throwable th) {
                        try {
                            throw th;
                        } catch (Throwable th2) {
                            yr.h(inputStream, th);
                            throw th2;
                        }
                    }
                } else {
                    try {
                        httpURLConnectionC.disconnect();
                    } catch (Throwable unused2) {
                    }
                    string = null;
                }
            } catch (Exception unused3) {
            } catch (Throwable th3) {
                try {
                    httpURLConnectionC.disconnect();
                } catch (Throwable unused4) {
                }
                throw th3;
            }
        } else {
            string = null;
        }
        if (string != null) {
            Pattern patternCompile = Pattern.compile("<meta[^>]*property=[\"']og:image[\"'][^>]*>", 66);
            patternCompile.getClass();
            Matcher matcher = patternCompile.matcher(string);
            matcher.getClass();
            q11 q11VarPp = sb2.pp(matcher, 0, string);
            int i2 = 1;
            if (q11VarPp != null) {
                Pattern patternCompile2 = Pattern.compile("content=[\"']([^\"']+)[\"']", 66);
                patternCompile2.getClass();
                String strGroup = q11VarPp.a.group();
                strGroup.getClass();
                Matcher matcher2 = patternCompile2.matcher(strGroup);
                matcher2.getClass();
                q11 q11VarPp2 = sb2.pp(matcher2, 0, strGroup);
                if (q11VarPp2 == null || (str2 = (String) ((p11) q11VarPp2.a()).get(1)) == null || !str2.startsWith("https://play-lh.googleusercontent.com/")) {
                    str2 = null;
                }
            } else {
                str2 = null;
            }
            if (str2 != null) {
                HttpURLConnection httpURLConnectionC2 = c(str2);
                if (httpURLConnectionC2 != null) {
                    try {
                        if (httpURLConnectionC2.getResponseCode() == 200) {
                            InputStream inputStream2 = httpURLConnectionC2.getInputStream();
                            try {
                                ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
                                byte[] bArr = new byte[8192];
                                int i3 = 0;
                                do {
                                    int i4 = inputStream2.read(bArr);
                                    if (i4 < 0) {
                                        break;
                                    }
                                    byteArrayOutputStream.write(bArr, 0, i4);
                                    i3 += i4;
                                } while (i3 < 1500000);
                                byteArray = byteArrayOutputStream.toByteArray();
                                inputStream2.close();
                                try {
                                    httpURLConnectionC2.disconnect();
                                } catch (Throwable unused5) {
                                }
                            } catch (Throwable th4) {
                                try {
                                    throw th4;
                                } catch (Throwable th5) {
                                    yr.h(inputStream2, th4);
                                    throw th5;
                                }
                            }
                        } else {
                            try {
                                httpURLConnectionC2.disconnect();
                            } catch (Throwable unused6) {
                            }
                            byteArray = null;
                        }
                    } catch (Exception unused7) {
                        httpURLConnectionC2.disconnect();
                        byteArray = null;
                    } catch (Throwable th6) {
                        try {
                            httpURLConnectionC2.disconnect();
                        } catch (Throwable unused8) {
                        }
                        throw th6;
                    }
                } else {
                    byteArray = null;
                }
                if (byteArray != null) {
                    BitmapFactory.Options options = new BitmapFactory.Options();
                    options.inJustDecodeBounds = true;
                    BitmapFactory.decodeByteArray(byteArray, 0, byteArray.length, options);
                    if (options.outWidth <= 0 || options.outHeight <= 0) {
                        bitmap = null;
                    } else {
                        while (true) {
                            int i5 = i2 << 1;
                            if (options.outWidth / i5 >= 144) {
                                i2 = i5;
                            } else {
                                try {
                                    break;
                                } catch (Throwable th7) {
                                    ur1Var = new ur1(th7);
                                }
                            }
                        }
                        int length = byteArray.length;
                        BitmapFactory.Options options2 = new BitmapFactory.Options();
                        options2.inSampleSize = i2;
                        ur1Var = BitmapFactory.decodeByteArray(byteArray, 0, length, options2);
                        if (ur1Var instanceof ur1) {
                            ur1Var = null;
                        }
                        bitmap = (Bitmap) ur1Var;
                    }
                    if (bitmap != null) {
                        try {
                            FileOutputStream fileOutputStream = new FileOutputStream(b(context, str));
                            try {
                                bitmap.compress(Bitmap.CompressFormat.PNG, 100, fileOutputStream);
                                fileOutputStream.close();
                            } catch (Throwable th8) {
                                try {
                                    throw th8;
                                } catch (Throwable th9) {
                                    yr.h(fileOutputStream, th8);
                                    throw th9;
                                }
                            }
                        } catch (Throwable unused9) {
                        }
                        return new BitmapDrawable(context.getResources(), bitmap);
                    }
                }
            }
        }
        return null;
    }

    public static File b(Context context, String str) {
        File file = new File(context.getFilesDir(), "appicons");
        file.mkdirs();
        return new File(file, str + ".png");
    }

    public static HttpURLConnection c(String str) {
        Object ur1Var;
        try {
            URLConnection uRLConnectionOpenConnection = new URL(str).openConnection();
            uRLConnectionOpenConnection.getClass();
            HttpURLConnection httpURLConnection = (HttpURLConnection) uRLConnectionOpenConnection;
            httpURLConnection.setConnectTimeout(15000);
            httpURLConnection.setReadTimeout(15000);
            httpURLConnection.setRequestProperty("User-Agent", "Mozilla/5.0 (Linux; Android 14) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/124.0 Mobile Safari/537.36");
            ur1Var = httpURLConnection;
        } catch (Throwable th) {
            ur1Var = new ur1(th);
        }
        boolean z = ur1Var instanceof ur1;
        Object obj = ur1Var;
        if (z) {
            obj = null;
        }
        return (HttpURLConnection) obj;
    }
}
