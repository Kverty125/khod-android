.class public final Lrj2;
.super Lcl2;
.source "r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8"


# instance fields
.field public final synthetic d:B

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lpk2;Lz42;Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lrj2;->d:B

    .line 12
    iput-object p3, p0, Lrj2;->e:Ljava/lang/Object;

    iput-object p1, p0, Lrj2;->f:Ljava/lang/Object;

    invoke-direct {p0, p2}, Lcl2;-><init>(Lz42;)V

    return-void
.end method

.method public constructor <init>(Ltj2;Landroid/os/IBinder;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lrj2;->d:B

    .line 3
    .line 4
    iput-object p2, p0, Lrj2;->e:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object p1, p0, Lrj2;->f:Ljava/lang/Object;

    .line 7
    .line 8
    invoke-direct {p0}, Lcl2;-><init>()V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final b()V
    .locals 12

    .line 1
    iget-byte v0, p0, Lrj2;->d:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Lrj2;->f:Ljava/lang/Object;

    .line 5
    .line 6
    iget-object p0, p0, Lrj2;->e:Ljava/lang/Object;

    .line 7
    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    check-cast p0, Landroid/content/Context;

    .line 12
    .line 13
    check-cast v2, Lpk2;

    .line 14
    .line 15
    iget-object v0, v2, Lpk2;->c:Lz42;

    .line 16
    .line 17
    sget-object v2, Lxj2;->a:Lbl2;

    .line 18
    .line 19
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    const-string v2, "com.android.vending"

    .line 24
    .line 25
    const/16 v3, 0x40

    .line 26
    .line 27
    invoke-virtual {p0, v2, v3}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 28
    .line 29
    .line 30
    move-result-object p0
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_1

    .line 31
    iget-object v2, p0, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    .line 32
    .line 33
    if-eqz v2, :cond_6

    .line 34
    .line 35
    iget-boolean v2, v2, Landroid/content/pm/ApplicationInfo;->enabled:Z

    .line 36
    .line 37
    if-eqz v2, :cond_6

    .line 38
    .line 39
    iget-object v2, p0, Landroid/content/pm/PackageInfo;->signatures:[Landroid/content/pm/Signature;

    .line 40
    .line 41
    sget-object v3, Lxj2;->a:Lbl2;

    .line 42
    .line 43
    const/4 v4, 0x5

    .line 44
    const-string v5, "PlayCore"

    .line 45
    .line 46
    if-eqz v2, :cond_5

    .line 47
    .line 48
    array-length v6, v2

    .line 49
    if-eqz v6, :cond_5

    .line 50
    .line 51
    new-instance v7, Ljava/util/ArrayList;

    .line 52
    .line 53
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 54
    .line 55
    .line 56
    move v8, v1

    .line 57
    :goto_0
    if-ge v8, v6, :cond_3

    .line 58
    .line 59
    aget-object v9, v2, v8

    .line 60
    .line 61
    invoke-virtual {v9}, Landroid/content/pm/Signature;->toByteArray()[B

    .line 62
    .line 63
    .line 64
    move-result-object v9

    .line 65
    :try_start_1
    const-string v10, "SHA-256"

    .line 66
    .line 67
    invoke-static {v10}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    .line 68
    .line 69
    .line 70
    move-result-object v10
    :try_end_1
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_1 .. :try_end_1} :catch_0

    .line 71
    invoke-virtual {v10, v9}, Ljava/security/MessageDigest;->update([B)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v10}, Ljava/security/MessageDigest;->digest()[B

    .line 75
    .line 76
    .line 77
    move-result-object v9

    .line 78
    const/16 v10, 0xb

    .line 79
    .line 80
    invoke-static {v9, v10}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v9

    .line 84
    goto :goto_1

    .line 85
    :catch_0
    const-string v9, ""

    .line 86
    .line 87
    :goto_1
    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    const-string v10, "8P1sW0EPJcslw7UzRsiXL64w-O50Ed-RBICtay1g24M"

    .line 91
    .line 92
    invoke-virtual {v10, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result v10

    .line 96
    if-nez v10, :cond_2

    .line 97
    .line 98
    sget-object v10, Landroid/os/Build;->TAGS:Ljava/lang/String;

    .line 99
    .line 100
    const-string v11, "dev-keys"

    .line 101
    .line 102
    invoke-virtual {v10, v11}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 103
    .line 104
    .line 105
    move-result v11

    .line 106
    if-nez v11, :cond_0

    .line 107
    .line 108
    const-string v11, "test-keys"

    .line 109
    .line 110
    invoke-virtual {v10, v11}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 111
    .line 112
    .line 113
    move-result v10

    .line 114
    if-eqz v10, :cond_1

    .line 115
    .line 116
    :cond_0
    const-string v10, "GXWy8XF3vIml3_MfnmSmyuKBpT3B0dWbHRR_4cgq-gA"

    .line 117
    .line 118
    invoke-virtual {v10, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    move-result v9

    .line 122
    if-nez v9, :cond_2

    .line 123
    .line 124
    :cond_1
    add-int/lit8 v8, v8, 0x1

    .line 125
    .line 126
    goto :goto_0

    .line 127
    :cond_2
    iget v1, p0, Landroid/content/pm/PackageInfo;->versionCode:I

    .line 128
    .line 129
    goto :goto_3

    .line 130
    :cond_3
    new-instance p0, Ljava/lang/StringBuilder;

    .line 131
    .line 132
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 136
    .line 137
    .line 138
    move-result-object v2

    .line 139
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 140
    .line 141
    .line 142
    move-result v6

    .line 143
    if-eqz v6, :cond_4

    .line 144
    .line 145
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v6

    .line 149
    check-cast v6, Ljava/lang/CharSequence;

    .line 150
    .line 151
    invoke-virtual {p0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 155
    .line 156
    .line 157
    move-result v6

    .line 158
    if-eqz v6, :cond_4

    .line 159
    .line 160
    const-string v6, ", "

    .line 161
    .line 162
    invoke-virtual {p0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    goto :goto_2

    .line 166
    :cond_4
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object p0

    .line 170
    const-string v2, "Play Store package certs are not valid. Found these sha256 certs: ["

    .line 171
    .line 172
    const-string v6, "]."

    .line 173
    .line 174
    invoke-static {v2, p0, v6}, Lfy1;->mm(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object p0

    .line 178
    new-array v2, v1, [Ljava/lang/Object;

    .line 179
    .line 180
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 181
    .line 182
    .line 183
    invoke-static {v5, v4}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 184
    .line 185
    .line 186
    move-result v4

    .line 187
    if-eqz v4, :cond_6

    .line 188
    .line 189
    iget-object v3, v3, Lbl2;->a:Ljava/lang/String;

    .line 190
    .line 191
    invoke-static {v3, p0, v2}, Lbl2;->c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    goto :goto_3

    .line 195
    :cond_5
    new-array p0, v1, [Ljava/lang/Object;

    .line 196
    .line 197
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 198
    .line 199
    .line 200
    invoke-static {v5, v4}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 201
    .line 202
    .line 203
    move-result v2

    .line 204
    if-eqz v2, :cond_6

    .line 205
    .line 206
    iget-object v2, v3, Lbl2;->a:Ljava/lang/String;

    .line 207
    .line 208
    const-string v3, "Play Store package is not signed -- possibly self-built package. Could not verify."

    .line 209
    .line 210
    invoke-static {v2, v3, p0}, Lbl2;->c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    :catch_1
    :cond_6
    :goto_3
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 214
    .line 215
    .line 216
    move-result-object p0

    .line 217
    invoke-virtual {v0, p0}, Lz42;->b(Ljava/lang/Object;)V

    .line 218
    .line 219
    .line 220
    return-void

    .line 221
    :pswitch_0
    check-cast v2, Ltj2;

    .line 222
    .line 223
    iget-object v0, v2, Ltj2;->b:Ljava/lang/Object;

    .line 224
    .line 225
    check-cast v0, Lvj2;

    .line 226
    .line 227
    iget-object v2, v0, Lvj2;->ii:Lgt1;

    .line 228
    .line 229
    iget-object v3, v0, Lvj2;->d:Ljava/util/ArrayList;

    .line 230
    .line 231
    iget-object v4, v0, Lvj2;->b:Lbl2;

    .line 232
    .line 233
    check-cast p0, Landroid/os/IBinder;

    .line 234
    .line 235
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 236
    .line 237
    .line 238
    sget v2, Lxk2;->b:I

    .line 239
    .line 240
    if-nez p0, :cond_7

    .line 241
    .line 242
    const/4 p0, 0x0

    .line 243
    goto :goto_4

    .line 244
    :cond_7
    const-string v2, "com.google.android.play.core.integrity.protocol.IExpressIntegrityService"

    .line 245
    .line 246
    invoke-interface {p0, v2}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 247
    .line 248
    .line 249
    move-result-object v2

    .line 250
    instance-of v5, v2, Lyk2;

    .line 251
    .line 252
    if-eqz v5, :cond_8

    .line 253
    .line 254
    move-object p0, v2

    .line 255
    check-cast p0, Lyk2;

    .line 256
    .line 257
    goto :goto_4

    .line 258
    :cond_8
    new-instance v2, Lwk2;

    .line 259
    .line 260
    invoke-direct {v2, p0}, Lwk2;-><init>(Landroid/os/IBinder;)V

    .line 261
    .line 262
    .line 263
    move-object p0, v2

    .line 264
    :goto_4
    iput-object p0, v0, Lvj2;->nn:Lyk2;

    .line 265
    .line 266
    const-string p0, "linkToDeath"

    .line 267
    .line 268
    new-array v2, v1, [Ljava/lang/Object;

    .line 269
    .line 270
    invoke-virtual {v4, p0, v2}, Lbl2;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 271
    .line 272
    .line 273
    :try_start_2
    iget-object p0, v0, Lvj2;->nn:Lyk2;

    .line 274
    .line 275
    invoke-interface {p0}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    .line 276
    .line 277
    .line 278
    move-result-object p0

    .line 279
    iget-object v2, v0, Lvj2;->kk:Ldl2;

    .line 280
    .line 281
    invoke-interface {p0, v2, v1}, Landroid/os/IBinder;->linkToDeath(Landroid/os/IBinder$DeathRecipient;I)V
    :try_end_2
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_2

    .line 282
    .line 283
    .line 284
    goto :goto_5

    .line 285
    :catch_2
    move-exception p0

    .line 286
    new-array v2, v1, [Ljava/lang/Object;

    .line 287
    .line 288
    const-string v5, "linkToDeath failed"

    .line 289
    .line 290
    invoke-virtual {v4, p0, v5, v2}, Lbl2;->a(Landroid/os/RemoteException;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 291
    .line 292
    .line 293
    :goto_5
    iput-boolean v1, v0, Lvj2;->g:Z

    .line 294
    .line 295
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 296
    .line 297
    .line 298
    move-result p0

    .line 299
    :goto_6
    if-ge v1, p0, :cond_9

    .line 300
    .line 301
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 302
    .line 303
    .line 304
    move-result-object v0

    .line 305
    add-int/lit8 v1, v1, 0x1

    .line 306
    .line 307
    check-cast v0, Ljava/lang/Runnable;

    .line 308
    .line 309
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 310
    .line 311
    .line 312
    goto :goto_6

    .line 313
    :cond_9
    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    .line 314
    .line 315
    .line 316
    return-void

    .line 317
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
