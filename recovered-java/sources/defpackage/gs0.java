package defpackage;

import android.security.keystore.KeyGenParameterSpec;
import android.util.Base64;
import java.io.IOException;
import java.nio.charset.Charset;
import java.security.InvalidAlgorithmParameterException;
import java.security.Key;
import java.security.KeyStore;
import java.security.KeyStoreException;
import java.security.NoSuchAlgorithmException;
import java.security.NoSuchProviderException;
import java.security.UnrecoverableKeyException;
import java.security.cert.CertificateException;
import java.util.List;
import javax.crypto.Cipher;
import javax.crypto.KeyGenerator;
import javax.crypto.SecretKey;
import javax.crypto.spec.GCMParameterSpec;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class gs0 implements yd2 {
    public static final gs0 a = new gs0();
    public static final e42 b = new e42(new i2(25));

    public static SecretKey c() throws NoSuchAlgorithmException, UnrecoverableKeyException, IOException, KeyStoreException, CertificateException, NoSuchProviderException, InvalidAlgorithmParameterException {
        KeyStore keyStore = KeyStore.getInstance("AndroidKeyStore");
        keyStore.load(null);
        Key key = keyStore.getKey("chess_vault_v1", null);
        SecretKey secretKey = key instanceof SecretKey ? (SecretKey) key : null;
        if (secretKey != null) {
            return secretKey;
        }
        KeyGenParameterSpec keyGenParameterSpecBuild = new KeyGenParameterSpec.Builder("chess_vault_v1", 3).setBlockModes("GCM").setEncryptionPaddings("NoPadding").setKeySize(256).setRandomizedEncryptionRequired(true).build();
        keyGenParameterSpecBuild.getClass();
        KeyGenerator keyGenerator = KeyGenerator.getInstance("AES", "AndroidKeyStore");
        keyGenerator.init(keyGenParameterSpecBuild);
        SecretKey secretKeyGenerateKey = keyGenerator.generateKey();
        secretKeyGenerateKey.getClass();
        return secretKeyGenerateKey;
    }

    @Override // defpackage.yd2
    public final String a(String str, String str2) {
        SecretKey secretKey = (SecretKey) b.a();
        if (secretKey == null || !str2.startsWith("v1.")) {
            return null;
        }
        List listX = u02.x(str2.substring(3), new char[]{'.'}, 0, 6);
        if (listX.size() != 2) {
            return null;
        }
        try {
            Cipher cipher = Cipher.getInstance("AES/GCM/NoPadding");
            cipher.init(2, secretKey, new GCMParameterSpec(128, Base64.decode((String) listX.get(0), 2)));
            Charset charset = zr.a;
            byte[] bytes = str.getBytes(charset);
            bytes.getClass();
            cipher.updateAAD(bytes);
            byte[] bArrDoFinal = cipher.doFinal(Base64.decode((String) listX.get(1), 2));
            bArrDoFinal.getClass();
            return new String(bArrDoFinal, charset);
        } catch (Exception unused) {
            return null;
        }
    }

    @Override // defpackage.yd2
    public final String b(String str, String str2) {
        str2.getClass();
        SecretKey secretKey = (SecretKey) b.a();
        if (secretKey == null) {
            return null;
        }
        try {
            Cipher cipher = Cipher.getInstance("AES/GCM/NoPadding");
            cipher.init(1, secretKey);
            Charset charset = zr.a;
            byte[] bytes = str.getBytes(charset);
            bytes.getClass();
            cipher.updateAAD(bytes);
            byte[] bytes2 = str2.getBytes(charset);
            bytes2.getClass();
            byte[] bArrDoFinal = cipher.doFinal(bytes2);
            byte[] iv = cipher.getIV();
            iv.getClass();
            String strEncodeToString = Base64.encodeToString(iv, 2);
            bArrDoFinal.getClass();
            return "v1." + strEncodeToString + "." + Base64.encodeToString(bArrDoFinal, 2);
        } catch (Exception unused) {
            return null;
        }
    }
}
