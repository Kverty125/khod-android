package com.google.android.datatransport.cct;

import android.content.Context;
import defpackage.g82;
import defpackage.pb;
import defpackage.t20;
import defpackage.xq;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public class CctBackendFactory {
    public g82 create(t20 t20Var) {
        Context context = ((pb) t20Var).a;
        pb pbVar = (pb) t20Var;
        return new xq(context, pbVar.b, pbVar.c);
    }
}
