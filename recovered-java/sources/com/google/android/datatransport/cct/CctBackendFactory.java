package com.google.android.datatransport.cct;

import android.content.Context;
import defpackage.c30;
import defpackage.ir;
import defpackage.rb;
import defpackage.ta2;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public class CctBackendFactory {
    public ta2 create(c30 c30Var) {
        Context context = ((rb) c30Var).a;
        rb rbVar = (rb) c30Var;
        return new ir(context, rbVar.b, rbVar.c);
    }
}
