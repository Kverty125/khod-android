.class public final synthetic Lok;
.super Ljava/lang/Object;
.source "r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1"

# interfaces
.implements Lhk0;


# instance fields
.field public final synthetic c:B

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Z

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;

.field public final synthetic ii:Ljava/lang/Object;

.field public final synthetic jj:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lyk;Lw10;Lvk;Lzi;Ljava/util/List;Z)V
    .locals 1

    .line 22
    const/4 v0, 0x0

    iput-byte v0, p0, Lok;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lok;->d:Ljava/lang/String;

    iput-object p2, p0, Lok;->f:Ljava/lang/Object;

    iput-object p3, p0, Lok;->g:Ljava/lang/Object;

    iput-object p4, p0, Lok;->h:Ljava/lang/Object;

    iput-object p5, p0, Lok;->ii:Ljava/lang/Object;

    iput-object p6, p0, Lok;->jj:Ljava/lang/Object;

    iput-boolean p7, p0, Lok;->e:Z

    return-void
.end method

.method public synthetic constructor <init>(Lnm;Ljava/lang/String;[BZLjava/lang/String;Ljava/lang/String;Ljava/lang/Character;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lok;->c:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lok;->f:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Lok;->d:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p3, p0, Lok;->g:Ljava/lang/Object;

    .line 12
    .line 13
    iput-boolean p4, p0, Lok;->e:Z

    .line 14
    .line 15
    iput-object p5, p0, Lok;->h:Ljava/lang/Object;

    .line 16
    .line 17
    iput-object p6, p0, Lok;->ii:Ljava/lang/Object;

    .line 18
    .line 19
    iput-object p7, p0, Lok;->jj:Ljava/lang/Object;

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 15

    .line 1
    iget-byte v0, p0, Lok;->c:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    sget-object v2, Llh1;->e:Llh1;

    .line 7
    .line 8
    iget-object v0, p0, Lok;->f:Ljava/lang/Object;

    .line 9
    .line 10
    move-object v1, v0

    .line 11
    check-cast v1, Lnm;

    .line 12
    .line 13
    iget-object v3, p0, Lok;->d:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v0, p0, Lok;->g:Ljava/lang/Object;

    .line 16
    .line 17
    move-object v6, v0

    .line 18
    check-cast v6, [B

    .line 19
    .line 20
    iget-boolean v0, p0, Lok;->e:Z

    .line 21
    .line 22
    iget-object v4, p0, Lok;->h:Ljava/lang/Object;

    .line 23
    .line 24
    move-object v7, v4

    .line 25
    check-cast v7, Ljava/lang/String;

    .line 26
    .line 27
    iget-object v4, p0, Lok;->ii:Ljava/lang/Object;

    .line 28
    .line 29
    move-object v14, v4

    .line 30
    check-cast v14, Ljava/lang/String;

    .line 31
    .line 32
    iget-object p0, p0, Lok;->jj:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast p0, Ljava/lang/Character;

    .line 35
    .line 36
    if-eqz v14, :cond_0

    .line 37
    .line 38
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    new-instance v4, Lhm;

    .line 42
    .line 43
    const/4 v5, 0x1

    .line 44
    invoke-direct {v4, v3, v14, v5}, Lhm;-><init>(Ljava/lang/String;Ljava/lang/String;B)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1, v5, v4}, Lnm;->ss(ZLsk0;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    :cond_0
    iget-object v4, v1, Lnm;->c:Ltn;

    .line 51
    .line 52
    invoke-virtual {v4}, Ltn;->a()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    check-cast v4, Ljava/lang/Boolean;

    .line 57
    .line 58
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 59
    .line 60
    .line 61
    move-result v4

    .line 62
    if-eqz v4, :cond_4

    .line 63
    .line 64
    if-eqz v6, :cond_1

    .line 65
    .line 66
    invoke-virtual {v1, v3, v6}, Lnm;->rr(Ljava/lang/String;[B)Z

    .line 67
    .line 68
    .line 69
    move-result v4

    .line 70
    if-eqz v4, :cond_1

    .line 71
    .line 72
    sget-object v4, Llh1;->d:Llh1;

    .line 73
    .line 74
    const-wide/16 v11, 0x0

    .line 75
    .line 76
    const/16 v13, 0xf0

    .line 77
    .line 78
    const/4 v8, 0x0

    .line 79
    const/4 v9, 0x0

    .line 80
    const/4 v10, 0x0

    .line 81
    move-object v5, v3

    .line 82
    move-object v3, v1

    .line 83
    invoke-static/range {v3 .. v13}, Lnm;->d(Lnm;Llh1;Ljava/lang/String;[BLjava/lang/String;Ljava/lang/String;CLjava/lang/String;JI)V

    .line 84
    .line 85
    .line 86
    move-object v3, v5

    .line 87
    :cond_1
    move-object v6, v7

    .line 88
    if-eqz p0, :cond_3

    .line 89
    .line 90
    if-eqz v6, :cond_2

    .line 91
    .line 92
    if-eqz v0, :cond_2

    .line 93
    .line 94
    invoke-virtual {p0}, Ljava/lang/Character;->charValue()C

    .line 95
    .line 96
    .line 97
    move-result v7

    .line 98
    const-wide/16 v9, 0x0

    .line 99
    .line 100
    const/16 v11, 0x8c

    .line 101
    .line 102
    const/4 v4, 0x0

    .line 103
    const/4 v5, 0x0

    .line 104
    const-string v8, "match"

    .line 105
    .line 106
    invoke-static/range {v1 .. v11}, Lnm;->d(Lnm;Llh1;Ljava/lang/String;[BLjava/lang/String;Ljava/lang/String;CLjava/lang/String;JI)V

    .line 107
    .line 108
    .line 109
    :cond_2
    if-eqz v14, :cond_3

    .line 110
    .line 111
    invoke-virtual {p0}, Ljava/lang/Character;->charValue()C

    .line 112
    .line 113
    .line 114
    move-result v7

    .line 115
    const-wide/16 v9, 0x0

    .line 116
    .line 117
    const/16 v11, 0x8c

    .line 118
    .line 119
    const/4 v4, 0x0

    .line 120
    const/4 v5, 0x0

    .line 121
    const-string v8, "miss"

    .line 122
    .line 123
    move-object v6, v14

    .line 124
    invoke-static/range {v1 .. v11}, Lnm;->d(Lnm;Llh1;Ljava/lang/String;[BLjava/lang/String;Ljava/lang/String;CLjava/lang/String;JI)V

    .line 125
    .line 126
    .line 127
    :cond_3
    invoke-virtual {v1}, Lnm;->c()V

    .line 128
    .line 129
    .line 130
    :cond_4
    sget-object p0, Lqc2;->a:Lqc2;

    .line 131
    .line 132
    return-object p0

    .line 133
    :pswitch_0
    iget-object v0, p0, Lok;->d:Ljava/lang/String;

    .line 134
    .line 135
    iget-object v1, p0, Lok;->f:Ljava/lang/Object;

    .line 136
    .line 137
    move-object v2, v1

    .line 138
    check-cast v2, Lyk;

    .line 139
    .line 140
    iget-object v1, p0, Lok;->g:Ljava/lang/Object;

    .line 141
    .line 142
    move-object v3, v1

    .line 143
    check-cast v3, Lw10;

    .line 144
    .line 145
    iget-object v1, p0, Lok;->h:Ljava/lang/Object;

    .line 146
    .line 147
    move-object v4, v1

    .line 148
    check-cast v4, Lvk;

    .line 149
    .line 150
    iget-object v1, p0, Lok;->ii:Ljava/lang/Object;

    .line 151
    .line 152
    move-object v5, v1

    .line 153
    check-cast v5, Lzi;

    .line 154
    .line 155
    iget-object v1, p0, Lok;->jj:Ljava/lang/Object;

    .line 156
    .line 157
    move-object v6, v1

    .line 158
    check-cast v6, Ljava/util/List;

    .line 159
    .line 160
    iget-boolean v7, p0, Lok;->e:Z

    .line 161
    .line 162
    iget-object p0, v2, Lyk;->ss:Ljava/lang/String;

    .line 163
    .line 164
    invoke-static {v0, p0}, Lzq0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 165
    .line 166
    .line 167
    move-result p0

    .line 168
    if-eqz p0, :cond_5

    .line 169
    .line 170
    invoke-virtual/range {v2 .. v7}, Lyk;->f(Lw10;Lvk;Lzi;Ljava/util/List;Z)V

    .line 171
    .line 172
    .line 173
    :cond_5
    sget-object p0, Lqc2;->a:Lqc2;

    .line 174
    .line 175
    return-object p0

    .line 176
    nop

    .line 177
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
