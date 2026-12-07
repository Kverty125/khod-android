package com.google.android.datatransport.cct;

import android.content.Context;
import defpackage.b30;
import defpackage.ca2;
import defpackage.gr;
import defpackage.pb;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public class CctBackendFactory {
    public ca2 create(b30 b30Var) {
        Context context = ((pb) b30Var).a;
        pb pbVar = (pb) b30Var;
        return new gr(context, pbVar.b, pbVar.c);
    }
}
