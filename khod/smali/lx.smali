.class public final synthetic Llx;
.super Ljava/lang/Object;
.source "r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8"

# interfaces
.implements Lgk0;


# instance fields
.field public final synthetic c:B

.field public final synthetic d:Lcom/chess/assistant/classroom/ClassroomActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/chess/assistant/classroom/ClassroomActivity;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Llx;->c:B

    .line 2
    .line 3
    iput-object p1, p0, Llx;->d:Lcom/chess/assistant/classroom/ClassroomActivity;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 5

    .line 1
    iget-byte v0, p0, Llx;->c:B

    .line 2
    .line 3
    const-string v1, "area"

    .line 4
    .line 5
    const-string v2, "class_open"

    .line 6
    .line 7
    const-string v3, "*/*"

    .line 8
    .line 9
    sget-object v4, Lzb2;->a:Lzb2;

    .line 10
    .line 11
    iget-object p0, p0, Llx;->d:Lcom/chess/assistant/classroom/ClassroomActivity;

    .line 12
    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    sget v0, Lcom/chess/assistant/classroom/ClassroomActivity;->d0:I

    .line 17
    .line 18
    invoke-virtual {p0}, Landroidx/activity/ComponentActivity;->g()Lod1;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-virtual {p0}, Lod1;->c()V

    .line 23
    .line 24
    .line 25
    return-object v4

    .line 26
    :pswitch_0
    iget-object p0, p0, Lcom/chess/assistant/classroom/ClassroomActivity;->c3:Lz0;

    .line 27
    .line 28
    filled-new-array {v3}, [Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {p0, v0}, Lz0;->go(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    return-object v4

    .line 36
    :pswitch_1
    iget-object p0, p0, Lcom/chess/assistant/classroom/ClassroomActivity;->c3:Lz0;

    .line 37
    .line 38
    filled-new-array {v3}, [Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-virtual {p0, v0}, Lz0;->go(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    return-object v4

    .line 46
    :pswitch_2
    sget v0, Lcom/chess/assistant/classroom/ClassroomActivity;->d0:I

    .line 47
    .line 48
    sget-object v0, Lqx;->a:Lqx;

    .line 49
    .line 50
    invoke-virtual {p0, v0}, Lcom/chess/assistant/classroom/ClassroomActivity;->b3(Lzx;)V

    .line 51
    .line 52
    .line 53
    return-object v4

    .line 54
    :pswitch_3
    sget v0, Lcom/chess/assistant/classroom/ClassroomActivity;->d0:I

    .line 55
    .line 56
    sget-object v0, Lqx;->b:Lqx;

    .line 57
    .line 58
    invoke-virtual {p0, v0}, Lcom/chess/assistant/classroom/ClassroomActivity;->b3(Lzx;)V

    .line 59
    .line 60
    .line 61
    return-object v4

    .line 62
    :pswitch_4
    sget v0, Lcom/chess/assistant/classroom/ClassroomActivity;->d0:I

    .line 63
    .line 64
    sget-object v0, Lqx;->f:Lqx;

    .line 65
    .line 66
    invoke-virtual {p0, v0}, Lcom/chess/assistant/classroom/ClassroomActivity;->b3(Lzx;)V

    .line 67
    .line 68
    .line 69
    return-object v4

    .line 70
    :pswitch_5
    sget v0, Lcom/chess/assistant/classroom/ClassroomActivity;->d0:I

    .line 71
    .line 72
    sget-object v0, Lqx;->d:Lqx;

    .line 73
    .line 74
    invoke-virtual {p0, v0}, Lcom/chess/assistant/classroom/ClassroomActivity;->b3(Lzx;)V

    .line 75
    .line 76
    .line 77
    return-object v4

    .line 78
    :pswitch_6
    iget-object p0, p0, Lcom/chess/assistant/classroom/ClassroomActivity;->c3:Lz0;

    .line 79
    .line 80
    filled-new-array {v3}, [Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    invoke-virtual {p0, v0}, Lz0;->go(Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    return-object v4

    .line 88
    :pswitch_7
    sget v0, Lcom/chess/assistant/classroom/ClassroomActivity;->d0:I

    .line 89
    .line 90
    invoke-static {p0}, Lbb2;->tt(Landroid/content/Context;)Z

    .line 91
    .line 92
    .line 93
    sget-object v0, Li41;->a:Li41;

    .line 94
    .line 95
    new-instance v0, Lyg1;

    .line 96
    .line 97
    const-string v3, "student"

    .line 98
    .line 99
    invoke-direct {v0, v1, v3}, Lyg1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    filled-new-array {v0}, [Lyg1;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    invoke-static {p0, v2, v0}, Li41;->a(Landroid/content/Context;Ljava/lang/String;[Lyg1;)V

    .line 107
    .line 108
    .line 109
    sget-object v0, Lqx;->e:Lqx;

    .line 110
    .line 111
    invoke-virtual {p0, v0}, Lcom/chess/assistant/classroom/ClassroomActivity;->b3(Lzx;)V

    .line 112
    .line 113
    .line 114
    return-object v4

    .line 115
    :pswitch_8
    sget v0, Lcom/chess/assistant/classroom/ClassroomActivity;->d0:I

    .line 116
    .line 117
    invoke-static {p0}, Lbb2;->tt(Landroid/content/Context;)Z

    .line 118
    .line 119
    .line 120
    move-result v0

    .line 121
    if-eqz v0, :cond_0

    .line 122
    .line 123
    sget-object v0, Li41;->a:Li41;

    .line 124
    .line 125
    new-instance v0, Lyg1;

    .line 126
    .line 127
    const-string v3, "teacher"

    .line 128
    .line 129
    invoke-direct {v0, v1, v3}, Lyg1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    filled-new-array {v0}, [Lyg1;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    invoke-static {p0, v2, v0}, Li41;->a(Landroid/content/Context;Ljava/lang/String;[Lyg1;)V

    .line 137
    .line 138
    .line 139
    sget-object v0, Lqx;->g:Lqx;

    .line 140
    .line 141
    invoke-virtual {p0, v0}, Lcom/chess/assistant/classroom/ClassroomActivity;->b3(Lzx;)V

    .line 142
    .line 143
    .line 144
    goto :goto_0

    .line 145
    :cond_0
    invoke-virtual {p0}, Lcom/chess/assistant/classroom/ClassroomActivity;->d0()V

    .line 146
    .line 147
    .line 148
    :goto_0
    return-object v4

    .line 149
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
