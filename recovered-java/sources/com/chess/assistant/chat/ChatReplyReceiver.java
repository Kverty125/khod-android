package com.chess.assistant.chat;

import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;
import defpackage.w4;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class ChatReplyReceiver extends BroadcastReceiver {
    public static final /* synthetic */ int a = 0;

    @Override // android.content.BroadcastReceiver
    public final void onReceive(Context context, Intent intent) {
        context.getClass();
        intent.getClass();
        new Thread(new w4(context.getApplicationContext(), goAsync(), (byte) 16)).start();
    }
}
