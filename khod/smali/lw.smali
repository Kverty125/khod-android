.class public final Llw;
.super Ljava/lang/Object;
.source "r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1"

# interfaces
.implements Lk11;


# instance fields
.field public final a:Lac2;

.field public final b:Lyc0;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lac2;Lyc0;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p3, p0, Llw;->a:Lac2;

    .line 11
    .line 12
    iput-object p4, p0, Llw;->b:Lyc0;

    .line 13
    .line 14
    const-string p0, "ucinewgame"

    .line 15
    .line 16
    invoke-virtual {p3, p0}, Lac2;->e(Ljava/lang/String;)Z

    .line 17
    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final a(Lnw0;JLhk0;)Ljava/lang/String;
    .locals 9

    .line 1
    iget-object v0, p0, Llw;->b:Lyc0;

    .line 2
    .line 3
    const-wide/16 v3, 0xa

    .line 4
    .line 5
    const-wide/32 v5, 0x927c0

    .line 6
    .line 7
    .line 8
    move-wide v1, p2

    .line 9
    invoke-static/range {v1 .. v6}, La51;->ll(JJJ)J

    .line 10
    .line 11
    .line 12
    move-result-wide v1

    .line 13
    const/4 v7, 0x0

    .line 14
    const/16 v8, 0x7e

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    const/4 v4, 0x0

    .line 18
    const/4 v5, 0x0

    .line 19
    const/4 v6, 0x0

    .line 20
    invoke-static/range {v0 .. v8}, Lyc0;->b(Lyc0;JLjava/lang/Integer;IIILjava/lang/Integer;I)Lyc0;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    instance-of p3, p1, Lfw0;

    .line 25
    .line 26
    const/16 v0, 0xa

    .line 27
    .line 28
    const-string v1, "UCI_Chess960"

    .line 29
    .line 30
    const/4 v2, 0x0

    .line 31
    if-eqz p3, :cond_2

    .line 32
    .line 33
    iget-object p3, p0, Llw;->a:Lac2;

    .line 34
    .line 35
    iget-object p3, p3, Lac2;->e:Lbc2;

    .line 36
    .line 37
    if-eqz p3, :cond_0

    .line 38
    .line 39
    invoke-virtual {p3, v1}, Lbc2;->b(Ljava/lang/String;)Ldc2;

    .line 40
    .line 41
    .line 42
    move-result-object p3

    .line 43
    goto :goto_0

    .line 44
    :cond_0
    move-object p3, v2

    .line 45
    :goto_0
    if-eqz p3, :cond_4

    .line 46
    .line 47
    iget-object p3, p0, Llw;->a:Lac2;

    .line 48
    .line 49
    const-string v2, "true"

    .line 50
    .line 51
    invoke-virtual {p3, v1, v2}, Lac2;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    iget-object p0, p0, Llw;->a:Lac2;

    .line 55
    .line 56
    check-cast p1, Lfw0;

    .line 57
    .line 58
    iget-object p3, p1, Lfw0;->a:Ljava/lang/String;

    .line 59
    .line 60
    iget-object p1, p1, Lfw0;->e:Ljava/util/ArrayList;

    .line 61
    .line 62
    invoke-static {p1}, Luy;->K(Ljava/lang/Iterable;)Ljava/util/List;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    new-instance v1, Ljava/util/ArrayList;

    .line 67
    .line 68
    invoke-static {p1, v0}, Lwy;->j1(Ljava/lang/Iterable;I)I

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 73
    .line 74
    .line 75
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    if-eqz v0, :cond_1

    .line 84
    .line 85
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    check-cast v0, Lvi1;

    .line 90
    .line 91
    iget-object v0, v0, Lvi1;->a:Low0;

    .line 92
    .line 93
    iget-object v0, v0, Low0;->a:Ljava/lang/String;

    .line 94
    .line 95
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    goto :goto_1

    .line 99
    :cond_1
    invoke-virtual {p0, p3, v1, p2, p4}, Lac2;->d(Ljava/lang/String;Ljava/util/List;Lyc0;Lhk0;)Lgc2;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    iget-object p0, p0, Lgc2;->a:Ljava/lang/String;

    .line 104
    .line 105
    return-object p0

    .line 106
    :cond_2
    instance-of p3, p1, Lgw0;

    .line 107
    .line 108
    if-eqz p3, :cond_3

    .line 109
    .line 110
    check-cast p1, Lgw0;

    .line 111
    .line 112
    goto :goto_2

    .line 113
    :cond_3
    move-object p1, v2

    .line 114
    :goto_2
    if-nez p1, :cond_5

    .line 115
    .line 116
    :cond_4
    return-object v2

    .line 117
    :cond_5
    iget-object p3, p0, Llw;->a:Lac2;

    .line 118
    .line 119
    const-string v2, "false"

    .line 120
    .line 121
    invoke-virtual {p3, v1, v2}, Lac2;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    iget-object p0, p0, Llw;->a:Lac2;

    .line 125
    .line 126
    iget-object p3, p1, Lgw0;->a:Ljava/lang/String;

    .line 127
    .line 128
    iget-object p1, p1, Lgw0;->c:Ljava/util/ArrayList;

    .line 129
    .line 130
    invoke-static {p1}, Luy;->K(Ljava/lang/Iterable;)Ljava/util/List;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    new-instance v1, Ljava/util/ArrayList;

    .line 135
    .line 136
    invoke-static {p1, v0}, Lwy;->j1(Ljava/lang/Iterable;I)I

    .line 137
    .line 138
    .line 139
    move-result v0

    .line 140
    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 141
    .line 142
    .line 143
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 148
    .line 149
    .line 150
    move-result v0

    .line 151
    if-eqz v0, :cond_6

    .line 152
    .line 153
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    check-cast v0, Lvi1;

    .line 158
    .line 159
    iget-object v0, v0, Lvi1;->a:Low0;

    .line 160
    .line 161
    iget-object v0, v0, Low0;->a:Ljava/lang/String;

    .line 162
    .line 163
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 164
    .line 165
    .line 166
    goto :goto_3

    .line 167
    :cond_6
    invoke-virtual {p0, p3, v1, p2, p4}, Lac2;->d(Ljava/lang/String;Ljava/util/List;Lyc0;Lhk0;)Lgc2;

    .line 168
    .line 169
    .line 170
    move-result-object p0

    .line 171
    iget-object p0, p0, Lgc2;->a:Ljava/lang/String;

    .line 172
    .line 173
    return-object p0
.end method

.method public final close()V
    .locals 0

    .line 1
    iget-object p0, p0, Llw;->a:Lac2;

    .line 2
    .line 3
    invoke-virtual {p0}, Lac2;->a()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
