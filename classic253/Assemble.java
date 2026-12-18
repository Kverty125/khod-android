import brut.androlib.smali.SmaliBuilder;
import com.android.tools.smali.dexlib2.Opcodes;
import com.android.tools.smali.dexlib2.writer.builder.DexBuilder;
import com.android.tools.smali.dexlib2.writer.io.FileDataStore;
import java.nio.file.Files;
import java.nio.file.Path;

public final class Assemble {
    public static void main(String[] args) throws Exception {
        SmaliBuilder assembler = new SmaliBuilder(26);
        DexBuilder dex = new DexBuilder(new Opcodes(26));
        try (var files = Files.walk(Path.of(args[0]))) {
            for (Path file : files.filter(p -> p.toString().endsWith(".smali")).sorted().toList()) {
                if (!assembler.buildFile(file.toFile(), dex)) {
                    throw new IllegalStateException("Assembly failed for " + file);
                }
            }
        }
        dex.writeTo(new FileDataStore(Path.of(args[1]).toFile()));
    }
}
