.class public final synthetic Ld91;
.super Ljava/lang/Object;
.source "r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9"

# interfaces
.implements Luj0;


# instance fields
.field public final synthetic c:B

.field public final synthetic d:Lxb1;

.field public final synthetic e:I


# direct methods
.method public synthetic constructor <init>(ILxb1;B)V
    .locals 0

    .line 12
    iput-byte p3, p0, Ld91;->c:B

    iput p1, p0, Ld91;->e:I

    iput-object p2, p0, Ld91;->d:Lxb1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lxb1;I)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Ld91;->c:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Ld91;->d:Lxb1;

    .line 8
    .line 9
    iput p2, p0, Ld91;->e:I

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 4

    .line 1
    iget-byte v0, p0, Ld91;->c:B

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget v0, p0, Ld91;->e:I

    .line 9
    .line 10
    iget-object p0, p0, Ld91;->d:Lxb1;

    .line 11
    .line 12
    iget v3, p0, Lxb1;->j1:I

    .line 13
    .line 14
    if-ne v0, v3, :cond_1

    .line 15
    .line 16
    iget-boolean p0, p0, Lxb1;->j3:Z

    .line 17
    .line 18
    if-eqz p0, :cond_1

    .line 19
    .line 20
    goto/16 :goto_0

    .line 21
    .line 22
    :pswitch_0
    iget v0, p0, Ld91;->e:I

    .line 23
    .line 24
    iget-object p0, p0, Ld91;->d:Lxb1;

    .line 25
    .line 26
    iget v3, p0, Lxb1;->j1:I

    .line 27
    .line 28
    if-ne v0, v3, :cond_1

    .line 29
    .line 30
    iget-boolean p0, p0, Lxb1;->j3:Z

    .line 31
    .line 32
    if-eqz p0, :cond_1

    .line 33
    .line 34
    goto/16 :goto_0

    .line 35
    .line 36
    :pswitch_1
    iget v0, p0, Ld91;->e:I

    .line 37
    .line 38
    iget-object p0, p0, Ld91;->d:Lxb1;

    .line 39
    .line 40
    iget v3, p0, Lxb1;->j1:I

    .line 41
    .line 42
    if-ne v0, v3, :cond_1

    .line 43
    .line 44
    iget-boolean p0, p0, Lxb1;->j3:Z

    .line 45
    .line 46
    if-eqz p0, :cond_1

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :pswitch_2
    iget v0, p0, Ld91;->e:I

    .line 50
    .line 51
    iget-object p0, p0, Ld91;->d:Lxb1;

    .line 52
    .line 53
    iget v3, p0, Lxb1;->j1:I

    .line 54
    .line 55
    if-ne v0, v3, :cond_2

    .line 56
    .line 57
    iget-boolean p0, p0, Lxb1;->j3:Z

    .line 58
    .line 59
    if-nez p0, :cond_1

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :pswitch_3
    iget v0, p0, Ld91;->e:I

    .line 63
    .line 64
    iget-object p0, p0, Ld91;->d:Lxb1;

    .line 65
    .line 66
    iget v3, p0, Lxb1;->j1:I

    .line 67
    .line 68
    if-ne v0, v3, :cond_2

    .line 69
    .line 70
    iget-boolean p0, p0, Lxb1;->j3:Z

    .line 71
    .line 72
    if-nez p0, :cond_1

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :pswitch_4
    iget v0, p0, Ld91;->e:I

    .line 76
    .line 77
    iget-object p0, p0, Ld91;->d:Lxb1;

    .line 78
    .line 79
    iget v3, p0, Lxb1;->j1:I

    .line 80
    .line 81
    if-ne v0, v3, :cond_1

    .line 82
    .line 83
    iget-boolean p0, p0, Lxb1;->j3:Z

    .line 84
    .line 85
    if-eqz p0, :cond_1

    .line 86
    .line 87
    goto :goto_0

    .line 88
    :pswitch_5
    iget v0, p0, Ld91;->e:I

    .line 89
    .line 90
    iget-object p0, p0, Ld91;->d:Lxb1;

    .line 91
    .line 92
    iget v3, p0, Lxb1;->j1:I

    .line 93
    .line 94
    if-ne v0, v3, :cond_2

    .line 95
    .line 96
    iget-boolean p0, p0, Lxb1;->j3:Z

    .line 97
    .line 98
    if-nez p0, :cond_1

    .line 99
    .line 100
    goto :goto_0

    .line 101
    :pswitch_6
    iget v0, p0, Ld91;->e:I

    .line 102
    .line 103
    iget-object p0, p0, Ld91;->d:Lxb1;

    .line 104
    .line 105
    iget v3, p0, Lxb1;->j1:I

    .line 106
    .line 107
    if-ne v0, v3, :cond_2

    .line 108
    .line 109
    iget-boolean p0, p0, Lxb1;->j3:Z

    .line 110
    .line 111
    if-nez p0, :cond_1

    .line 112
    .line 113
    goto :goto_0

    .line 114
    :pswitch_7
    iget-object v0, p0, Ld91;->d:Lxb1;

    .line 115
    .line 116
    iget p0, p0, Ld91;->e:I

    .line 117
    .line 118
    iget-object v1, v0, Lxb1;->he:Ljava/lang/Integer;

    .line 119
    .line 120
    if-eqz v1, :cond_0

    .line 121
    .line 122
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 123
    .line 124
    .line 125
    move-result v1

    .line 126
    if-ne v1, p0, :cond_0

    .line 127
    .line 128
    const/4 p0, 0x0

    .line 129
    iput-object p0, v0, Lxb1;->he:Ljava/lang/Integer;

    .line 130
    .line 131
    iput-boolean v2, v0, Lxb1;->K:Z

    .line 132
    .line 133
    invoke-virtual {v0}, Lxb1;->as()V

    .line 134
    .line 135
    .line 136
    :cond_0
    sget-object p0, Lda2;->a:Lda2;

    .line 137
    .line 138
    return-object p0

    .line 139
    :pswitch_8
    iget v0, p0, Ld91;->e:I

    .line 140
    .line 141
    iget-object p0, p0, Ld91;->d:Lxb1;

    .line 142
    .line 143
    iget p0, p0, Lxb1;->j1:I

    .line 144
    .line 145
    if-ne v0, p0, :cond_2

    .line 146
    .line 147
    :cond_1
    move v1, v2

    .line 148
    :cond_2
    :goto_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 149
    .line 150
    .line 151
    move-result-object p0

    .line 152
    return-object p0

    .line 153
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
