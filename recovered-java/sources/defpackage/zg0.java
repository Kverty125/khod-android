package defpackage;

import java.io.File;
import java.io.FileInputStream;
import java.io.FileOutputStream;
import java.io.IOException;
import java.io.InputStreamReader;
import java.nio.ByteBuffer;
import java.nio.CharBuffer;
import java.nio.charset.Charset;
import java.nio.charset.CharsetEncoder;
import java.nio.charset.CodingErrorAction;
import java.util.Arrays;

/* JADX INFO: loaded from: classes.dex */
public abstract class zg0 extends jk2 {
    public static final void at(FileOutputStream fileOutputStream, String str, Charset charset) throws IOException {
        if (str.length() < 16384) {
            byte[] bytes = str.getBytes(charset);
            bytes.getClass();
            fileOutputStream.write(bytes);
            return;
        }
        CharsetEncoder charsetEncoderNewEncoder = charset.newEncoder();
        CodingErrorAction codingErrorAction = CodingErrorAction.REPLACE;
        CharsetEncoder charsetEncoderOnUnmappableCharacter = charsetEncoderNewEncoder.onMalformedInput(codingErrorAction).onUnmappableCharacter(codingErrorAction);
        CharBuffer charBufferAllocate = CharBuffer.allocate(8192);
        charsetEncoderOnUnmappableCharacter.getClass();
        ByteBuffer byteBufferAllocate = ByteBuffer.allocate(((int) Math.ceil(charsetEncoderOnUnmappableCharacter.maxBytesPerChar())) << 13);
        byteBufferAllocate.getClass();
        int i = 0;
        int i2 = 0;
        while (i < str.length()) {
            int iMin = Math.min(8192 - i2, str.length() - i);
            int i3 = i + iMin;
            char[] cArrArray = charBufferAllocate.array();
            cArrArray.getClass();
            str.getChars(i, i3, cArrArray, i2);
            charBufferAllocate.limit(iMin + i2);
            i2 = 1;
            if (!charsetEncoderOnUnmappableCharacter.encode(charBufferAllocate, byteBufferAllocate, i3 == str.length()).isUnderflow()) {
                m40.f("Check failed.");
                return;
            }
            fileOutputStream.write(byteBufferAllocate.array(), 0, byteBufferAllocate.position());
            if (charBufferAllocate.position() != charBufferAllocate.limit()) {
                charBufferAllocate.put(0, charBufferAllocate.get());
            } else {
                i2 = 0;
            }
            charBufferAllocate.clear();
            byteBufferAllocate.clear();
            i = i3;
        }
    }

    public static void go(File file, byte[] bArr) {
        FileOutputStream fileOutputStream = new FileOutputStream(file);
        try {
            fileOutputStream.write(bArr);
            fileOutputStream.close();
        } catch (Throwable th) {
            try {
                throw th;
            } catch (Throwable th2) {
                wr.h(fileOutputStream, th);
                throw th2;
            }
        }
    }

    public static void i3(File file, File file2, int i) throws IOException {
        boolean z = (i & 2) == 0;
        if (!file.exists()) {
            throw new ng0(file, null, "The source file doesn't exist.");
        }
        if (file2.exists()) {
            if (!z) {
                throw new ng0(file, file2, "The destination file already exists.");
            }
            if (!file2.delete()) {
                throw new ng0(file, file2, "Tried to overwrite the destination, but failed to delete it.");
            }
        }
        if (file.isDirectory()) {
            if (!file2.mkdirs()) {
                throw new qg0(file, file2, "Failed to create target directory.");
            }
            return;
        }
        File parentFile = file2.getParentFile();
        if (parentFile != null) {
            parentFile.mkdirs();
        }
        FileInputStream fileInputStream = new FileInputStream(file);
        try {
            FileOutputStream fileOutputStream = new FileOutputStream(file2);
            try {
                y80.ll(fileInputStream, fileOutputStream);
                fileOutputStream.close();
                fileInputStream.close();
            } catch (Throwable th) {
                try {
                    throw th;
                } catch (Throwable th2) {
                    wr.h(fileOutputStream, th);
                    throw th2;
                }
            }
        } catch (Throwable th3) {
            try {
                throw th3;
            } catch (Throwable th4) {
                wr.h(fileInputStream, th3);
                throw th4;
            }
        }
    }

    public static void j0(File file) {
        vg0 vg0Var = new vg0(new xg0(file));
        while (true) {
            boolean z = true;
            while (vg0Var.hasNext()) {
                File file2 = (File) vg0Var.next();
                if (file2.delete() || !file2.exists()) {
                    if (!z) {
                    }
                }
                z = false;
            }
            return;
        }
    }

    public static String j1(File file) {
        String name = file.getName();
        name.getClass();
        int iLastIndexOf = name.lastIndexOf(".", name.length() - 1);
        return iLastIndexOf == -1 ? name : name.substring(0, iLastIndexOf);
    }

    public static byte[] j2(File file) throws IOException {
        FileInputStream fileInputStream = new FileInputStream(file);
        try {
            long length = file.length();
            if (length > 2147483647L) {
                throw new OutOfMemoryError("File " + file + " is too big (" + length + " bytes) to fit in memory.");
            }
            int i = (int) length;
            byte[] bArrCopyOf = new byte[i];
            int i2 = i;
            int i3 = 0;
            while (i2 > 0) {
                int i4 = fileInputStream.read(bArrCopyOf, i3, i2);
                if (i4 < 0) {
                    bArrCopyOf = Arrays.copyOf(bArrCopyOf, i3);
                    fileInputStream.close();
                    return bArrCopyOf;
                }
                i2 -= i4;
                i3 += i4;
            }
            int i5 = fileInputStream.read();
            if (i5 != -1) {
                df0 df0Var = new df0(8193);
                df0Var.write(i5);
                y80.ll(fileInputStream, df0Var);
                int size = df0Var.size() + i;
                if (size < 0) {
                    throw new OutOfMemoryError("File " + file + " is too big to fit in memory.");
                }
                byte[] bArrA = df0Var.a();
                bArrCopyOf = Arrays.copyOf(bArrCopyOf, size);
                System.arraycopy(bArrA, 0, bArrCopyOf, i, df0Var.size());
            }
            fileInputStream.close();
            return bArrCopyOf;
        } catch (Throwable th) {
            try {
                throw th;
            } catch (Throwable th2) {
                wr.h(fileInputStream, th);
                throw th2;
            }
        }
    }

    public static String j3(File file, Charset charset) throws IOException {
        charset.getClass();
        InputStreamReader inputStreamReader = new InputStreamReader(new FileInputStream(file), charset);
        try {
            String strA3 = ho1.a3(inputStreamReader);
            inputStreamReader.close();
            return strA3;
        } catch (Throwable th) {
            try {
                throw th;
            } catch (Throwable th2) {
                wr.h(inputStreamReader, th);
                throw th2;
            }
        }
    }
}
