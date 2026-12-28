package space.flip.flow.cloud;

import java.io.File;
import java.io.FileFilter;

/* loaded from: classes.dex */
public final /* synthetic */ class g implements FileFilter {
    @Override // java.io.FileFilter
    public final boolean accept(File file) {
        kotlin.jvm.internal.k.b(file);
        return g4.j.u0(file).equals("json");
    }
}
