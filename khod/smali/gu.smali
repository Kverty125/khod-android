.class public final synthetic Lgu;
.super Ljava/lang/Object;
.source "r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic c:Lpa;

.field public final synthetic d:I

.field public final synthetic e:I

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Lcom/chess/assistant/ChessAccessibilityService;

.field public final synthetic h:Lyo;

.field public final synthetic ii:Lgk0;

.field public final synthetic jj:Lyo;

.field public final synthetic kk:Lgk0;

.field public final synthetic ll:Lxh2;

.field public final synthetic mm:Landroid/os/Handler;

.field public final synthetic nn:J

.field public final synthetic oo:Ljava/lang/String;

.field public final synthetic pp:Landroid/graphics/Rect;

.field public final synthetic qq:Z

.field public final synthetic rr:Lcp;

.field public final synthetic ss:Z


# direct methods
.method public synthetic constructor <init>(IIJLpa;Lyo;Lyo;Lcp;Lgk0;Lgk0;Lxh2;Landroid/graphics/Rect;Landroid/os/Handler;Lcom/chess/assistant/ChessAccessibilityService;Ljava/lang/String;Ljava/lang/String;ZZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p5, p0, Lgu;->c:Lpa;

    .line 5
    .line 6
    iput p1, p0, Lgu;->d:I

    .line 7
    .line 8
    iput p2, p0, Lgu;->e:I

    .line 9
    .line 10
    iput-object p15, p0, Lgu;->f:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p14, p0, Lgu;->g:Lcom/chess/assistant/ChessAccessibilityService;

    .line 13
    .line 14
    iput-object p6, p0, Lgu;->h:Lyo;

    .line 15
    .line 16
    iput-object p9, p0, Lgu;->ii:Lgk0;

    .line 17
    .line 18
    iput-object p7, p0, Lgu;->jj:Lyo;

    .line 19
    .line 20
    iput-object p10, p0, Lgu;->kk:Lgk0;

    .line 21
    .line 22
    iput-object p11, p0, Lgu;->ll:Lxh2;

    .line 23
    .line 24
    iput-object p13, p0, Lgu;->mm:Landroid/os/Handler;

    .line 25
    .line 26
    iput-wide p3, p0, Lgu;->nn:J

    .line 27
    .line 28
    move-object/from16 p1, p16

    .line 29
    .line 30
    iput-object p1, p0, Lgu;->oo:Ljava/lang/String;

    .line 31
    .line 32
    iput-object p12, p0, Lgu;->pp:Landroid/graphics/Rect;

    .line 33
    .line 34
    move/from16 p1, p17

    .line 35
    .line 36
    iput-boolean p1, p0, Lgu;->qq:Z

    .line 37
    .line 38
    iput-object p8, p0, Lgu;->rr:Lcp;

    .line 39
    .line 40
    move/from16 p1, p18

    .line 41
    .line 42
    iput-boolean p1, p0, Lgu;->ss:Z

    .line 43
    .line 44
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v3, v0, Lgu;->c:Lpa;

    .line 4
    .line 5
    sget-object v1, Lra;->e:Lra;

    .line 6
    .line 7
    invoke-static {v3, v1}, Lpa;->a(Lpa;Lra;)V

    .line 8
    .line 9
    .line 10
    const/4 v7, 0x0

    .line 11
    iget-object v1, v0, Lgu;->g:Lcom/chess/assistant/ChessAccessibilityService;

    .line 12
    .line 13
    iget-object v2, v0, Lgu;->h:Lyo;

    .line 14
    .line 15
    iget-object v6, v0, Lgu;->ii:Lgk0;

    .line 16
    .line 17
    iget-object v15, v0, Lgu;->jj:Lyo;

    .line 18
    .line 19
    iget-object v5, v0, Lgu;->kk:Lgk0;

    .line 20
    .line 21
    move-object v4, v6

    .line 22
    move-object v6, v3

    .line 23
    move-object v3, v4

    .line 24
    move-object v4, v15

    .line 25
    invoke-static/range {v1 .. v7}, Lks1;->to(Lcom/chess/assistant/ChessAccessibilityService;Lyo;Lgk0;Lyo;Lgk0;Lpa;Z)Z

    .line 26
    .line 27
    .line 28
    move-result v7

    .line 29
    move-object v15, v6

    .line 30
    move-object v6, v3

    .line 31
    move-object v3, v15

    .line 32
    move-object v15, v4

    .line 33
    move-object/from16 v16, v5

    .line 34
    .line 35
    move v4, v7

    .line 36
    iget-object v7, v0, Lgu;->ll:Lxh2;

    .line 37
    .line 38
    const/4 v5, 0x0

    .line 39
    if-nez v4, :cond_0

    .line 40
    .line 41
    invoke-static {v7, v5}, Lxh2;->f(Lxh2;Z)V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :cond_0
    move-object v13, v2

    .line 46
    iget-object v2, v0, Lgu;->f:Ljava/lang/String;

    .line 47
    .line 48
    const/4 v4, 0x0

    .line 49
    if-eqz v2, :cond_2

    .line 50
    .line 51
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 52
    .line 53
    .line 54
    move-result v8

    .line 55
    const/4 v9, 0x2

    .line 56
    const/4 v10, 0x4

    .line 57
    if-lt v8, v10, :cond_1

    .line 58
    .line 59
    invoke-virtual {v2, v5}, Ljava/lang/String;->charAt(I)C

    .line 60
    .line 61
    .line 62
    move-result v5

    .line 63
    const/16 v8, 0x61

    .line 64
    .line 65
    if-gt v8, v5, :cond_1

    .line 66
    .line 67
    const/16 v11, 0x69

    .line 68
    .line 69
    if-ge v5, v11, :cond_1

    .line 70
    .line 71
    const/4 v5, 0x1

    .line 72
    invoke-virtual {v2, v5}, Ljava/lang/String;->charAt(I)C

    .line 73
    .line 74
    .line 75
    move-result v5

    .line 76
    const/16 v12, 0x31

    .line 77
    .line 78
    if-gt v12, v5, :cond_1

    .line 79
    .line 80
    const/16 v14, 0x39

    .line 81
    .line 82
    if-ge v5, v14, :cond_1

    .line 83
    .line 84
    invoke-virtual {v2, v9}, Ljava/lang/String;->charAt(I)C

    .line 85
    .line 86
    .line 87
    move-result v5

    .line 88
    if-gt v8, v5, :cond_1

    .line 89
    .line 90
    if-ge v5, v11, :cond_1

    .line 91
    .line 92
    const/4 v5, 0x3

    .line 93
    invoke-virtual {v2, v5}, Ljava/lang/String;->charAt(I)C

    .line 94
    .line 95
    .line 96
    move-result v5

    .line 97
    if-gt v12, v5, :cond_1

    .line 98
    .line 99
    if-ge v5, v14, :cond_1

    .line 100
    .line 101
    move-object v5, v2

    .line 102
    goto :goto_0

    .line 103
    :cond_1
    move-object v5, v4

    .line 104
    :goto_0
    if-eqz v5, :cond_2

    .line 105
    .line 106
    invoke-virtual {v5, v9, v10}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v4

    .line 110
    :cond_2
    move-object v9, v1

    .line 111
    move-object/from16 v18, v4

    .line 112
    .line 113
    new-instance v1, Lhu;

    .line 114
    .line 115
    iget-object v4, v0, Lgu;->mm:Landroid/os/Handler;

    .line 116
    .line 117
    move-object v8, v3

    .line 118
    move-object v3, v4

    .line 119
    iget-wide v4, v0, Lgu;->nn:J

    .line 120
    .line 121
    move-object v14, v6

    .line 122
    iget-object v6, v0, Lgu;->oo:Ljava/lang/String;

    .line 123
    .line 124
    iget-object v10, v0, Lgu;->pp:Landroid/graphics/Rect;

    .line 125
    .line 126
    iget-boolean v11, v0, Lgu;->qq:Z

    .line 127
    .line 128
    iget-object v12, v0, Lgu;->rr:Lcp;

    .line 129
    .line 130
    move-object/from16 v17, v1

    .line 131
    .line 132
    iget-boolean v1, v0, Lgu;->ss:Z

    .line 133
    .line 134
    move-object/from16 v19, v17

    .line 135
    .line 136
    move/from16 v17, v1

    .line 137
    .line 138
    move-object/from16 v1, v19

    .line 139
    .line 140
    invoke-direct/range {v1 .. v17}, Lhu;-><init>(Ljava/lang/String;Landroid/os/Handler;JLjava/lang/String;Lxh2;Lpa;Lcom/chess/assistant/ChessAccessibilityService;Landroid/graphics/Rect;ZLcp;Lyo;Lgk0;Lyo;Lgk0;Z)V

    .line 141
    .line 142
    .line 143
    move-object v4, v3

    .line 144
    move-object v5, v6

    .line 145
    move-object v3, v8

    .line 146
    move-object v6, v14

    .line 147
    const/16 v14, 0x1000

    .line 148
    .line 149
    move-object v2, v9

    .line 150
    iget v9, v0, Lgu;->d:I

    .line 151
    .line 152
    iget v10, v0, Lgu;->e:I

    .line 153
    .line 154
    const/4 v12, 0x0

    .line 155
    move-object v0, v5

    .line 156
    move-object v5, v13

    .line 157
    move-object v7, v15

    .line 158
    move-object/from16 v8, v16

    .line 159
    .line 160
    move-object/from16 v11, v18

    .line 161
    .line 162
    move-object v13, v1

    .line 163
    move/from16 v1, v17

    .line 164
    .line 165
    invoke-static/range {v0 .. v14}, Lks1;->at(Ljava/lang/String;ZLcom/chess/assistant/ChessAccessibilityService;Lpa;Landroid/os/Handler;Lyo;Lgk0;Lyo;Lgk0;IILjava/lang/String;Ljava/lang/Character;Lrk0;I)V

    .line 166
    .line 167
    .line 168
    return-void
.end method
