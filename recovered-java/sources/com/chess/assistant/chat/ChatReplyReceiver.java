package com.chess.assistant.chat;

import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;
import defpackage.v4;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class ChatReplyReceiver extends BroadcastReceiver {
    public static final /* synthetic */ int a = 0;

    @Override // android.content.BroadcastReceiver
    public final void onReceive(Context context, Intent intent) {
        context.getClass();
        intent.getClass();
        new Thread(new v4(context.getApplicationContext(), goAsync(), (byte) 16)).start();
    }
}
