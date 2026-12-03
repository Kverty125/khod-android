package com.chess.assistant.chat;

import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;
import defpackage.v4;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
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
