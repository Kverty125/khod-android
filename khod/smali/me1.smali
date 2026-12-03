.class public final synthetic Lme1;
.super Ljava/lang/Object;
.source "r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9"

# interfaces
.implements Luj0;


# instance fields
.field public final synthetic c:B

.field public final synthetic d:[Ljava/lang/String;

.field public final synthetic e:La00;


# direct methods
.method public synthetic constructor <init>([Ljava/lang/String;La00;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lme1;->c:B

    .line 2
    .line 3
    iput-object p1, p0, Lme1;->d:[Ljava/lang/String;

    .line 4
    .line 5
    iput-object p2, p0, Lme1;->e:La00;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 6

    .line 1
    iget-byte v0, p0, Lme1;->c:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lme1;->d:[Ljava/lang/String;

    .line 7
    .line 8
    iget-object p0, p0, Lme1;->e:La00;

    .line 9
    .line 10
    sget-object v1, Lg02;->a:Ljava/util/Set;

    .line 11
    .line 12
    iget-object v1, p0, La00;->e:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v1, Landroid/content/SharedPreferences;

    .line 15
    .line 16
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-static {v1}, Lg02;->g(Landroid/content/SharedPreferences;)Ljava/util/List;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    iget-object p0, p0, La00;->d:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast p0, Lqf2;

    .line 26
    .line 27
    invoke-virtual {p0}, Lqf2;->ii()Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    iget-object p0, p0, Lqf2;->c:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast p0, Lcom/chess/assistant/CaptureService;

    .line 34
    .line 35
    sget-boolean v3, Lcom/chess/assistant/CaptureService;->y5:Z

    .line 36
    .line 37
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    const-string v3, "remote_flags"

    .line 42
    .line 43
    const/4 v4, 0x0

    .line 44
    invoke-virtual {p0, v3, v4}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    const/4 v3, -0x1

    .line 49
    const-string v5, "multi_lines"

    .line 50
    .line 51
    invoke-interface {p0, v5, v3}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 52
    .line 53
    .line 54
    move-result p0

    .line 55
    const/4 v3, 0x1

    .line 56
    if-ltz p0, :cond_0

    .line 57
    .line 58
    if-ne p0, v3, :cond_1

    .line 59
    .line 60
    :cond_0
    move v4, v3

    .line 61
    :cond_1
    invoke-static {v1, v2, v4}, Lg02;->d(Ljava/util/Collection;ZZ)Ljava/util/List;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    invoke-static {p0}, Lny;->j(Ljava/util/List;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    check-cast v1, Ljava/lang/String;

    .line 70
    .line 71
    if-nez v1, :cond_2

    .line 72
    .line 73
    const-string v1, "default"

    .line 74
    .line 75
    :cond_2
    sget-object v2, Lch1;->a:Ljava/util/List;

    .line 76
    .line 77
    invoke-interface {v2, v1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 78
    .line 79
    .line 80
    move-result v2

    .line 81
    if-ltz v2, :cond_3

    .line 82
    .line 83
    array-length v4, v0

    .line 84
    if-ge v2, v4, :cond_3

    .line 85
    .line 86
    aget-object v1, v0, v2

    .line 87
    .line 88
    :cond_3
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    if-le v0, v3, :cond_4

    .line 93
    .line 94
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 95
    .line 96
    .line 97
    move-result p0

    .line 98
    sub-int/2addr p0, v3

    .line 99
    new-instance v0, Ljava/lang/StringBuilder;

    .line 100
    .line 101
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    const-string v1, " +"

    .line 108
    .line 109
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    :cond_4
    return-object v1

    .line 120
    :pswitch_0
    iget-object v0, p0, Lme1;->d:[Ljava/lang/String;

    .line 121
    .line 122
    iget-object p0, p0, Lme1;->e:La00;

    .line 123
    .line 124
    iget-object p0, p0, La00;->e:Ljava/lang/Object;

    .line 125
    .line 126
    check-cast p0, Landroid/content/SharedPreferences;

    .line 127
    .line 128
    const-string v1, "playedAs"

    .line 129
    .line 130
    const/4 v2, 0x0

    .line 131
    invoke-interface {p0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object p0

    .line 135
    sget-object v1, Ljh1;->a:Ljava/util/List;

    .line 136
    .line 137
    invoke-static {p0}, Ljh1;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v2

    .line 141
    invoke-interface {v1, v2}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 142
    .line 143
    .line 144
    move-result v1

    .line 145
    if-ltz v1, :cond_5

    .line 146
    .line 147
    const/4 v2, 0x3

    .line 148
    if-ge v1, v2, :cond_5

    .line 149
    .line 150
    aget-object p0, v0, v1

    .line 151
    .line 152
    goto :goto_0

    .line 153
    :cond_5
    invoke-static {p0}, Ljh1;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object p0

    .line 157
    :goto_0
    return-object p0

    .line 158
    nop

    .line 159
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
