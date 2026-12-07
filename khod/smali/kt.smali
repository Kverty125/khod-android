.class public final synthetic Lkt;
.super Ljava/lang/Object;
.source "r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8"

# interfaces
.implements Lrk0;


# instance fields
.field public final synthetic c:B

.field public final synthetic d:J


# direct methods
.method public synthetic constructor <init>(JB)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lkt;->c:B

    .line 2
    .line 3
    iput-wide p1, p0, Lkt;->d:J

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    iget-byte v0, p0, Lkt;->c:B

    .line 2
    .line 3
    iget-wide v1, p0, Lkt;->d:J

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    move-object v3, p1

    .line 9
    check-cast v3, Lvp0;

    .line 10
    .line 11
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    iget-boolean p0, v3, Lvp0;->a:Z

    .line 15
    .line 16
    if-nez p0, :cond_0

    .line 17
    .line 18
    iget-wide p0, v3, Lvp0;->b:J

    .line 19
    .line 20
    invoke-static {p0, p1, v1, v2}, Ljava/lang/Math;->max(JJ)J

    .line 21
    .line 22
    .line 23
    move-result-wide v4

    .line 24
    iget-wide p0, v3, Lvp0;->c:J

    .line 25
    .line 26
    invoke-static {p0, p1, v1, v2}, Ljava/lang/Math;->max(JJ)J

    .line 27
    .line 28
    .line 29
    move-result-wide v6

    .line 30
    const-wide/16 v9, 0x0

    .line 31
    .line 32
    const/16 v11, 0x10

    .line 33
    .line 34
    const/4 v8, 0x0

    .line 35
    invoke-static/range {v3 .. v11}, Lvp0;->a(Lvp0;JJIJI)Lvp0;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    :cond_0
    return-object v3

    .line 40
    :pswitch_0
    move-object v4, p1

    .line 41
    check-cast v4, Lvp0;

    .line 42
    .line 43
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    iget-boolean p0, v4, Lvp0;->a:Z

    .line 47
    .line 48
    if-nez p0, :cond_1

    .line 49
    .line 50
    iget-wide p0, v4, Lvp0;->b:J

    .line 51
    .line 52
    invoke-static {p0, p1, v1, v2}, Ljava/lang/Math;->max(JJ)J

    .line 53
    .line 54
    .line 55
    move-result-wide v5

    .line 56
    iget-wide p0, v4, Lvp0;->c:J

    .line 57
    .line 58
    invoke-static {p0, p1, v1, v2}, Ljava/lang/Math;->max(JJ)J

    .line 59
    .line 60
    .line 61
    move-result-wide v7

    .line 62
    const-wide/16 v10, 0x0

    .line 63
    .line 64
    const/16 v12, 0x10

    .line 65
    .line 66
    const/4 v9, 0x0

    .line 67
    invoke-static/range {v4 .. v12}, Lvp0;->a(Lvp0;JJIJI)Lvp0;

    .line 68
    .line 69
    .line 70
    move-result-object v4

    .line 71
    :cond_1
    return-object v4

    .line 72
    :pswitch_1
    move-object v5, p1

    .line 73
    check-cast v5, Lvp0;

    .line 74
    .line 75
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    .line 77
    .line 78
    iget-wide p0, v5, Lvp0;->b:J

    .line 79
    .line 80
    invoke-static {p0, p1, v1, v2}, Ljava/lang/Math;->max(JJ)J

    .line 81
    .line 82
    .line 83
    move-result-wide v6

    .line 84
    iget-wide p0, v5, Lvp0;->c:J

    .line 85
    .line 86
    invoke-static {p0, p1, v1, v2}, Ljava/lang/Math;->max(JJ)J

    .line 87
    .line 88
    .line 89
    move-result-wide v8

    .line 90
    const-wide/16 v11, 0x0

    .line 91
    .line 92
    const/16 v13, 0x10

    .line 93
    .line 94
    const/4 v10, 0x0

    .line 95
    invoke-static/range {v5 .. v13}, Lvp0;->a(Lvp0;JJIJI)Lvp0;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    return-object p0

    .line 100
    :pswitch_2
    move-object v0, p1

    .line 101
    check-cast v0, Lvp0;

    .line 102
    .line 103
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 104
    .line 105
    .line 106
    iget-boolean p0, v0, Lvp0;->a:Z

    .line 107
    .line 108
    if-nez p0, :cond_2

    .line 109
    .line 110
    iget-wide p0, v0, Lvp0;->b:J

    .line 111
    .line 112
    invoke-static {p0, p1, v1, v2}, Ljava/lang/Math;->max(JJ)J

    .line 113
    .line 114
    .line 115
    move-result-wide p0

    .line 116
    iget-wide v3, v0, Lvp0;->c:J

    .line 117
    .line 118
    invoke-static {v3, v4, v1, v2}, Ljava/lang/Math;->max(JJ)J

    .line 119
    .line 120
    .line 121
    move-result-wide v3

    .line 122
    const-wide/16 v6, 0x0

    .line 123
    .line 124
    const/16 v8, 0x10

    .line 125
    .line 126
    const/4 v5, 0x0

    .line 127
    move-wide v1, p0

    .line 128
    invoke-static/range {v0 .. v8}, Lvp0;->a(Lvp0;JJIJI)Lvp0;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    :cond_2
    return-object v0

    .line 133
    :pswitch_3
    check-cast p1, Lvp0;

    .line 134
    .line 135
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 136
    .line 137
    .line 138
    iget-wide v3, p1, Lvp0;->e:J

    .line 139
    .line 140
    invoke-static {v3, v4, v1, v2}, Ljava/lang/Math;->max(JJ)J

    .line 141
    .line 142
    .line 143
    move-result-wide v7

    .line 144
    const/16 v9, 0xf

    .line 145
    .line 146
    const-wide/16 v2, 0x0

    .line 147
    .line 148
    const-wide/16 v4, 0x0

    .line 149
    .line 150
    const/4 v6, 0x0

    .line 151
    move-object v1, p1

    .line 152
    invoke-static/range {v1 .. v9}, Lvp0;->a(Lvp0;JJIJI)Lvp0;

    .line 153
    .line 154
    .line 155
    move-result-object p0

    .line 156
    return-object p0

    .line 157
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
