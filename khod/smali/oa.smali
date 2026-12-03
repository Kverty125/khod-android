.class public final enum Loa;
.super Ljava/lang/Enum;
.source "r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9"


# static fields
.field public static final enum d:Loa;

.field public static final enum e:Loa;

.field public static final enum f:Loa;

.field public static final enum g:Loa;

.field public static final enum h:Loa;

.field public static final enum ii:Loa;

.field public static final enum jj:Loa;

.field public static final enum kk:Loa;

.field public static final enum ll:Loa;

.field public static final enum mm:Loa;

.field public static final enum nn:Loa;

.field public static final enum oo:Loa;

.field public static final enum pp:Loa;

.field public static final enum qq:Loa;

.field public static final enum rr:Loa;

.field public static final enum ss:Loa;

.field public static final enum tt:Loa;

.field public static final enum uu:Loa;

.field public static final enum vv:Loa;

.field public static final enum ww:Loa;

.field public static final enum xx:Loa;

.field public static final synthetic yy:[Loa;


# instance fields
.field public final c:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 24

    .line 1
    new-instance v1, Loa;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const-string v2, "service_unavailable"

    .line 5
    .line 6
    const-string v3, "SERVICE_UNAVAILABLE"

    .line 7
    .line 8
    invoke-direct {v1, v0, v3, v2}, Loa;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sput-object v1, Loa;->d:Loa;

    .line 12
    .line 13
    new-instance v2, Loa;

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    const-string v3, "service_changed"

    .line 17
    .line 18
    const-string v4, "SERVICE_CHANGED"

    .line 19
    .line 20
    invoke-direct {v2, v0, v4, v3}, Loa;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    sput-object v2, Loa;->e:Loa;

    .line 24
    .line 25
    new-instance v3, Loa;

    .line 26
    .line 27
    const/4 v0, 0x2

    .line 28
    const-string v4, "stopped"

    .line 29
    .line 30
    const-string v5, "STOPPED"

    .line 31
    .line 32
    invoke-direct {v3, v0, v5, v4}, Loa;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    sput-object v3, Loa;->f:Loa;

    .line 36
    .line 37
    new-instance v4, Loa;

    .line 38
    .line 39
    const/4 v0, 0x3

    .line 40
    const-string v5, "paused"

    .line 41
    .line 42
    const-string v6, "PAUSED"

    .line 43
    .line 44
    invoke-direct {v4, v0, v6, v5}, Loa;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    sput-object v4, Loa;->g:Loa;

    .line 48
    .line 49
    new-instance v5, Loa;

    .line 50
    .line 51
    const/4 v0, 0x4

    .line 52
    const-string v6, "disabled"

    .line 53
    .line 54
    const-string v7, "DISABLED"

    .line 55
    .line 56
    invoke-direct {v5, v0, v7, v6}, Loa;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    sput-object v5, Loa;->h:Loa;

    .line 60
    .line 61
    new-instance v6, Loa;

    .line 62
    .line 63
    const/4 v0, 0x5

    .line 64
    const-string v7, "attempt_ended"

    .line 65
    .line 66
    const-string v8, "ATTEMPT_ENDED"

    .line 67
    .line 68
    invoke-direct {v6, v0, v8, v7}, Loa;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    sput-object v6, Loa;->ii:Loa;

    .line 72
    .line 73
    new-instance v7, Loa;

    .line 74
    .line 75
    const/4 v0, 0x6

    .line 76
    const-string v8, "app_changed"

    .line 77
    .line 78
    const-string v9, "APP_CHANGED"

    .line 79
    .line 80
    invoke-direct {v7, v0, v9, v8}, Loa;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    sput-object v7, Loa;->jj:Loa;

    .line 84
    .line 85
    new-instance v8, Loa;

    .line 86
    .line 87
    const/4 v0, 0x7

    .line 88
    const-string v9, "orientation_changed"

    .line 89
    .line 90
    const-string v10, "ORIENTATION_CHANGED"

    .line 91
    .line 92
    invoke-direct {v8, v0, v10, v9}, Loa;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    sput-object v8, Loa;->kk:Loa;

    .line 96
    .line 97
    new-instance v9, Loa;

    .line 98
    .line 99
    const/16 v0, 0x8

    .line 100
    .line 101
    const-string v10, "board_moved"

    .line 102
    .line 103
    const-string v11, "BOARD_MOVED"

    .line 104
    .line 105
    invoke-direct {v9, v0, v11, v10}, Loa;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    sput-object v9, Loa;->ll:Loa;

    .line 109
    .line 110
    new-instance v10, Loa;

    .line 111
    .line 112
    const/16 v0, 0x9

    .line 113
    .line 114
    const-string v11, "position_changed"

    .line 115
    .line 116
    const-string v12, "POSITION_CHANGED"

    .line 117
    .line 118
    invoke-direct {v10, v0, v12, v11}, Loa;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    sput-object v10, Loa;->mm:Loa;

    .line 122
    .line 123
    new-instance v11, Loa;

    .line 124
    .line 125
    const/16 v0, 0xa

    .line 126
    .line 127
    const-string v12, "state_changed"

    .line 128
    .line 129
    const-string v13, "STATE_CHANGED"

    .line 130
    .line 131
    invoke-direct {v11, v0, v13, v12}, Loa;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    sput-object v11, Loa;->nn:Loa;

    .line 135
    .line 136
    new-instance v12, Loa;

    .line 137
    .line 138
    const/16 v0, 0xb

    .line 139
    .line 140
    const-string v13, "invalid_target"

    .line 141
    .line 142
    const-string v14, "INVALID_TARGET"

    .line 143
    .line 144
    invoke-direct {v12, v0, v14, v13}, Loa;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    sput-object v12, Loa;->oo:Loa;

    .line 148
    .line 149
    new-instance v13, Loa;

    .line 150
    .line 151
    const/16 v0, 0xc

    .line 152
    .line 153
    const-string v14, "outside_screen"

    .line 154
    .line 155
    const-string v15, "OUTSIDE_SCREEN"

    .line 156
    .line 157
    invoke-direct {v13, v0, v15, v14}, Loa;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    sput-object v13, Loa;->pp:Loa;

    .line 161
    .line 162
    new-instance v14, Loa;

    .line 163
    .line 164
    const/16 v0, 0xd

    .line 165
    .line 166
    const-string v15, "dispatch_refused"

    .line 167
    .line 168
    move-object/from16 v16, v1

    .line 169
    .line 170
    const-string v1, "DISPATCH_REFUSED"

    .line 171
    .line 172
    invoke-direct {v14, v0, v1, v15}, Loa;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    sput-object v14, Loa;->qq:Loa;

    .line 176
    .line 177
    new-instance v15, Loa;

    .line 178
    .line 179
    const/16 v0, 0xe

    .line 180
    .line 181
    const-string v1, "android_cancelled"

    .line 182
    .line 183
    move-object/from16 v17, v2

    .line 184
    .line 185
    const-string v2, "ANDROID_CANCELLED"

    .line 186
    .line 187
    invoke-direct {v15, v0, v2, v1}, Loa;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    sput-object v15, Loa;->rr:Loa;

    .line 191
    .line 192
    new-instance v0, Loa;

    .line 193
    .line 194
    const/16 v1, 0xf

    .line 195
    .line 196
    const-string v2, "dispatch_exception"

    .line 197
    .line 198
    move-object/from16 v18, v3

    .line 199
    .line 200
    const-string v3, "DISPATCH_EXCEPTION"

    .line 201
    .line 202
    invoke-direct {v0, v1, v3, v2}, Loa;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 203
    .line 204
    .line 205
    sput-object v0, Loa;->ss:Loa;

    .line 206
    .line 207
    new-instance v1, Loa;

    .line 208
    .line 209
    const/16 v2, 0x10

    .line 210
    .line 211
    const-string v3, "target_missing"

    .line 212
    .line 213
    move-object/from16 v19, v0

    .line 214
    .line 215
    const-string v0, "TARGET_MISSING"

    .line 216
    .line 217
    invoke-direct {v1, v2, v0, v3}, Loa;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 218
    .line 219
    .line 220
    sput-object v1, Loa;->tt:Loa;

    .line 221
    .line 222
    new-instance v0, Loa;

    .line 223
    .line 224
    const/16 v2, 0x11

    .line 225
    .line 226
    const-string v3, "focus_lost"

    .line 227
    .line 228
    move-object/from16 v20, v1

    .line 229
    .line 230
    const-string v1, "FOCUS_LOST"

    .line 231
    .line 232
    invoke-direct {v0, v2, v1, v3}, Loa;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 233
    .line 234
    .line 235
    sput-object v0, Loa;->uu:Loa;

    .line 236
    .line 237
    new-instance v1, Loa;

    .line 238
    .line 239
    const/16 v2, 0x12

    .line 240
    .line 241
    const-string v3, "promotion_missing"

    .line 242
    .line 243
    move-object/from16 v21, v0

    .line 244
    .line 245
    const-string v0, "PROMOTION_MISSING"

    .line 246
    .line 247
    invoke-direct {v1, v2, v0, v3}, Loa;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 248
    .line 249
    .line 250
    sput-object v1, Loa;->vv:Loa;

    .line 251
    .line 252
    new-instance v0, Loa;

    .line 253
    .line 254
    const/16 v2, 0x13

    .line 255
    .line 256
    const-string v3, "promotion_failed"

    .line 257
    .line 258
    move-object/from16 v22, v1

    .line 259
    .line 260
    const-string v1, "PROMOTION_FAILED"

    .line 261
    .line 262
    invoke-direct {v0, v2, v1, v3}, Loa;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 263
    .line 264
    .line 265
    sput-object v0, Loa;->ww:Loa;

    .line 266
    .line 267
    new-instance v1, Loa;

    .line 268
    .line 269
    const/16 v2, 0x14

    .line 270
    .line 271
    const-string v3, "empty_path"

    .line 272
    .line 273
    move-object/from16 v23, v0

    .line 274
    .line 275
    const-string v0, "EMPTY_PATH"

    .line 276
    .line 277
    invoke-direct {v1, v2, v0, v3}, Loa;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 278
    .line 279
    .line 280
    sput-object v1, Loa;->xx:Loa;

    .line 281
    .line 282
    move-object/from16 v2, v17

    .line 283
    .line 284
    move-object/from16 v3, v18

    .line 285
    .line 286
    move-object/from16 v17, v20

    .line 287
    .line 288
    move-object/from16 v18, v21

    .line 289
    .line 290
    move-object/from16 v20, v23

    .line 291
    .line 292
    move-object/from16 v21, v1

    .line 293
    .line 294
    move-object/from16 v1, v16

    .line 295
    .line 296
    move-object/from16 v16, v19

    .line 297
    .line 298
    move-object/from16 v19, v22

    .line 299
    .line 300
    filled-new-array/range {v1 .. v21}, [Loa;

    .line 301
    .line 302
    .line 303
    move-result-object v0

    .line 304
    sput-object v0, Loa;->yy:[Loa;

    .line 305
    .line 306
    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p2, p1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Loa;->c:Ljava/lang/String;

    .line 5
    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Loa;
    .locals 1

    .line 1
    const-class v0, Loa;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Loa;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Loa;
    .locals 1

    .line 1
    sget-object v0, Loa;->yy:[Loa;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Loa;

    .line 8
    .line 9
    return-object v0
.end method
