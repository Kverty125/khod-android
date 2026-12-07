.class public final synthetic Lcc1;
.super Ljava/lang/Object;
.source "r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8"

# interfaces
.implements Lrk0;


# instance fields
.field public final synthetic c:B

.field public final synthetic d:Lbd1;

.field public final synthetic e:I

.field public final synthetic f:Lbd1;


# direct methods
.method public synthetic constructor <init>(Lbd1;ILbd1;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lcc1;->c:B

    .line 2
    .line 3
    iput-object p1, p0, Lcc1;->d:Lbd1;

    .line 4
    .line 5
    iput p2, p0, Lcc1;->e:I

    .line 6
    .line 7
    iput-object p3, p0, Lcc1;->f:Lbd1;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget-byte v0, p0, Lcc1;->c:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    packed-switch v0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcc1;->d:Lbd1;

    .line 8
    .line 9
    iget v2, p0, Lcc1;->e:I

    .line 10
    .line 11
    iget-object p0, p0, Lcc1;->f:Lbd1;

    .line 12
    .line 13
    move-object v8, p1

    .line 14
    check-cast v8, Ljava/lang/String;

    .line 15
    .line 16
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    iget p1, p0, Lbd1;->j1:I

    .line 20
    .line 21
    if-ne v2, p1, :cond_2

    .line 22
    .line 23
    iget-boolean p0, p0, Lbd1;->j3:Z

    .line 24
    .line 25
    if-eqz p0, :cond_2

    .line 26
    .line 27
    invoke-virtual {v0}, Lbd1;->b3()Lgw0;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    const/4 v5, 0x1

    .line 32
    const-wide/16 v6, 0x258

    .line 33
    .line 34
    const/16 v4, 0xc

    .line 35
    .line 36
    invoke-virtual/range {v3 .. v8}, Lgw0;->ii(IIJLjava/lang/String;)Ljava/util/List;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    if-eqz p0, :cond_2

    .line 41
    .line 42
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    if-eqz p1, :cond_1

    .line 51
    .line 52
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    move-object v0, p1

    .line 57
    check-cast v0, Lgc0;

    .line 58
    .line 59
    iget-object v0, v0, Lgc0;->c:Ljava/lang/String;

    .line 60
    .line 61
    if-eqz v0, :cond_0

    .line 62
    .line 63
    move-object v1, p1

    .line 64
    :cond_1
    check-cast v1, Lgc0;

    .line 65
    .line 66
    :cond_2
    return-object v1

    .line 67
    :pswitch_0
    iget-object v0, p0, Lcc1;->d:Lbd1;

    .line 68
    .line 69
    iget v2, p0, Lcc1;->e:I

    .line 70
    .line 71
    iget-object p0, p0, Lcc1;->f:Lbd1;

    .line 72
    .line 73
    move-object v8, p1

    .line 74
    check-cast v8, Ljava/lang/String;

    .line 75
    .line 76
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    .line 78
    .line 79
    iget p1, p0, Lbd1;->j1:I

    .line 80
    .line 81
    if-ne v2, p1, :cond_5

    .line 82
    .line 83
    iget-boolean p0, p0, Lbd1;->j3:Z

    .line 84
    .line 85
    if-eqz p0, :cond_5

    .line 86
    .line 87
    invoke-virtual {v0}, Lbd1;->b3()Lgw0;

    .line 88
    .line 89
    .line 90
    move-result-object v3

    .line 91
    const/4 v5, 0x1

    .line 92
    const-wide/16 v6, 0x258

    .line 93
    .line 94
    const/16 v4, 0xc

    .line 95
    .line 96
    invoke-virtual/range {v3 .. v8}, Lgw0;->ii(IIJLjava/lang/String;)Ljava/util/List;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    if-eqz p0, :cond_5

    .line 101
    .line 102
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    :cond_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 107
    .line 108
    .line 109
    move-result p1

    .line 110
    if-eqz p1, :cond_4

    .line 111
    .line 112
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    move-object v0, p1

    .line 117
    check-cast v0, Lgc0;

    .line 118
    .line 119
    iget-object v0, v0, Lgc0;->c:Ljava/lang/String;

    .line 120
    .line 121
    if-eqz v0, :cond_3

    .line 122
    .line 123
    move-object v1, p1

    .line 124
    :cond_4
    check-cast v1, Lgc0;

    .line 125
    .line 126
    :cond_5
    return-object v1

    .line 127
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
