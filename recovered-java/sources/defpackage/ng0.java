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
public abstract class ng0 extends rm1 {
    public static void an(File file, File file2, int i) throws IOException {
        boolean z = (i & 2) == 0;
        if (!file.exists()) {
            throw new bg0(file, null, "The source file doesn't exist.");
        }
        if (file2.exists()) {
            if (!z) {
                throw new bg0(file, file2, "The destination file already exists.");
            }
            if (!file2.delete()) {
                throw new bg0(file, file2, "Tried to overwrite the destination, but failed to delete it.");
            }
        }
        if (file.isDirectory()) {
            if (!file2.mkdirs()) {
                throw new eg0(file, file2, "Failed to create target directory.");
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
                lk2.h(fileInputStream, fileOutputStream);
                fileOutputStream.close();
                fileInputStream.close();
            } catch (Throwable th) {
                try {
                    throw th;
                } catch (Throwable th2) {
                    sh2.kk(fileOutputStream, th);
                    throw th2;
                }
            }
        } catch (Throwable th3) {
            try {
                throw th3;
            } catch (Throwable th4) {
                sh2.kk(fileInputStream, th3);
                throw th4;
            }
        }
    }

    public static void as(File file, byte[] bArr) {
        FileOutputStream fileOutputStream = new FileOutputStream(file);
        try {
            fileOutputStream.write(bArr);
            fileOutputStream.close();
        } catch (Throwable th) {
            try {
                throw th;
            } catch (Throwable th2) {
                sh2.kk(fileOutputStream, th);
                throw th2;
            }
        }
    }

    public static void be(File file) {
        jg0 jg0Var = new jg0(new lg0(file));
        while (true) {
            boolean z = true;
            while (jg0Var.hasNext()) {
                File file2 = (File) jg0Var.next();
                if (file2.delete() || !file2.exists()) {
                    if (!z) {
                    }
                }
                z = false;
            }
            return;
        }
    }

    public static final void i(FileOutputStream fileOutputStream, String str, Charset charset) throws IOException {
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
                e40.f("Check failed.");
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

    public static byte[] in(File file) throws IOException {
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
                re0 re0Var = new re0(8193);
                re0Var.write(i5);
                lk2.h(fileInputStream, re0Var);
                int size = re0Var.size() + i;
                if (size < 0) {
                    throw new OutOfMemoryError("File " + file + " is too big to fit in memory.");
                }
                byte[] bArrA = re0Var.a();
                bArrCopyOf = Arrays.copyOf(bArrCopyOf, size);
                System.arraycopy(bArrA, 0, bArrCopyOf, i, re0Var.size());
            }
            fileInputStream.close();
            return bArrCopyOf;
        } catch (Throwable th) {
            try {
                throw th;
            } catch (Throwable th2) {
                sh2.kk(fileInputStream, th);
                throw th2;
            }
        }
    }

    public static String is(File file) {
        String name = file.getName();
        name.getClass();
        int iLastIndexOf = name.lastIndexOf(".", name.length() - 1);
        return iLastIndexOf == -1 ? name : name.substring(0, iLastIndexOf);
    }

    public static String of(File file, Charset charset) throws IOException {
        charset.getClass();
        InputStreamReader inputStreamReader = new InputStreamReader(new FileInputStream(file), charset);
        try {
            String strB3 = lr.b3(inputStreamReader);
            inputStreamReader.close();
            return strB3;
        } catch (Throwable th) {
            try {
                throw th;
            } catch (Throwable th2) {
                sh2.kk(inputStreamReader, th);
                throw th2;
            }
        }
    }
}
