.class public final Ljj2;
.super Ljava/lang/Object;
.source "r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9"

# interfaces
.implements Lbn0;
.implements Lcn0;


# instance fields
.field public final a:Ljava/util/LinkedList;

.field public final b:Lcom/google/android/gms/common/internal/a;

.field public final c:Lb4;

.field public final d:Lp01;

.field public final e:Ljava/util/HashSet;

.field public final f:Ljava/util/HashMap;

.field public final g:I

.field public h:Z

.field public final ii:Ljava/util/ArrayList;

.field public jj:Lf00;

.field public final synthetic kk:Ldn0;


# direct methods
.method public constructor <init>(Ldn0;Lbk2;)V
    .locals 8

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ljj2;->kk:Ldn0;

    .line 5
    .line 6
    new-instance v0, Ljava/util/LinkedList;

    .line 7
    .line 8
    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Ljj2;->a:Ljava/util/LinkedList;

    .line 12
    .line 13
    new-instance v0, Ljava/util/HashSet;

    .line 14
    .line 15
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Ljj2;->e:Ljava/util/HashSet;

    .line 19
    .line 20
    new-instance v0, Ljava/util/HashMap;

    .line 21
    .line 22
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, Ljj2;->f:Ljava/util/HashMap;

    .line 26
    .line 27
    new-instance v0, Ljava/util/ArrayList;

    .line 28
    .line 29
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 30
    .line 31
    .line 32
    iput-object v0, p0, Ljj2;->ii:Ljava/util/ArrayList;

    .line 33
    .line 34
    const/4 v0, 0x0

    .line 35
    iput-object v0, p0, Ljj2;->jj:Lf00;

    .line 36
    .line 37
    iget-object p1, p1, Ldn0;->mm:Lek2;

    .line 38
    .line 39
    invoke-virtual {p1}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    iget-object p1, p2, Lbk2;->a:Landroid/content/Context;

    .line 44
    .line 45
    new-instance v1, Lrf2;

    .line 46
    .line 47
    const/16 v2, 0x8

    .line 48
    .line 49
    const/4 v4, 0x0

    .line 50
    invoke-direct {v1, v2, v4}, Lrf2;-><init>(BZ)V

    .line 51
    .line 52
    .line 53
    sget-object v2, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    .line 54
    .line 55
    iget-object v5, v1, Lrf2;->d:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast v5, Lx8;

    .line 58
    .line 59
    if-nez v5, :cond_0

    .line 60
    .line 61
    new-instance v5, Lx8;

    .line 62
    .line 63
    invoke-direct {v5, v4}, Lx8;-><init>(I)V

    .line 64
    .line 65
    .line 66
    iput-object v5, v1, Lrf2;->d:Ljava/lang/Object;

    .line 67
    .line 68
    :cond_0
    invoke-virtual {v5, v2}, Lx8;->addAll(Ljava/util/Collection;)Z

    .line 69
    .line 70
    .line 71
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    iput-object v2, v1, Lrf2;->f:Ljava/lang/Object;

    .line 80
    .line 81
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    iput-object p1, v1, Lrf2;->e:Ljava/lang/Object;

    .line 86
    .line 87
    new-instance v4, Lp01;

    .line 88
    .line 89
    iget-object p1, v1, Lrf2;->d:Ljava/lang/Object;

    .line 90
    .line 91
    check-cast p1, Lx8;

    .line 92
    .line 93
    iget-object v1, v1, Lrf2;->f:Ljava/lang/Object;

    .line 94
    .line 95
    check-cast v1, Ljava/lang/String;

    .line 96
    .line 97
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 98
    .line 99
    .line 100
    if-nez p1, :cond_1

    .line 101
    .line 102
    sget-object p1, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    .line 103
    .line 104
    goto :goto_0

    .line 105
    :cond_1
    invoke-static {p1}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    :goto_0
    sget-object v2, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    .line 110
    .line 111
    iput-object v1, v4, Lp01;->d:Ljava/lang/Object;

    .line 112
    .line 113
    new-instance v1, Ljava/util/HashSet;

    .line 114
    .line 115
    invoke-direct {v1, p1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 116
    .line 117
    .line 118
    invoke-interface {v2}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 127
    .line 128
    .line 129
    move-result v2

    .line 130
    if-nez v2, :cond_3

    .line 131
    .line 132
    invoke-static {v1}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    iput-object p1, v4, Lp01;->c:Ljava/lang/Object;

    .line 137
    .line 138
    iget-object p1, p2, Lbk2;->c:Lag;

    .line 139
    .line 140
    iget-object p1, p1, Lag;->d:Ljava/lang/Object;

    .line 141
    .line 142
    iget-object v5, p2, Lbk2;->d:Ln52;

    .line 143
    .line 144
    iget-object v2, p2, Lbk2;->a:Landroid/content/Context;

    .line 145
    .line 146
    new-instance v1, Ldk2;

    .line 147
    .line 148
    move-object v7, p0

    .line 149
    move-object v6, p0

    .line 150
    invoke-direct/range {v1 .. v7}, Ldk2;-><init>(Landroid/content/Context;Landroid/os/Looper;Lp01;Ln52;Ljj2;Ljj2;)V

    .line 151
    .line 152
    .line 153
    iget-object p0, p2, Lbk2;->b:Ljava/lang/String;

    .line 154
    .line 155
    if-eqz p0, :cond_2

    .line 156
    .line 157
    move-object p1, v1

    .line 158
    check-cast p1, Lcom/google/android/gms/common/internal/a;

    .line 159
    .line 160
    iput-object p0, p1, Lcom/google/android/gms/common/internal/a;->rr:Ljava/lang/String;

    .line 161
    .line 162
    :cond_2
    iput-object v1, v6, Ljj2;->b:Lcom/google/android/gms/common/internal/a;

    .line 163
    .line 164
    iget-object p0, p2, Lbk2;->e:Lb4;

    .line 165
    .line 166
    iput-object p0, v6, Ljj2;->c:Lb4;

    .line 167
    .line 168
    new-instance p0, Lp01;

    .line 169
    .line 170
    const/16 p1, 0xb

    .line 171
    .line 172
    invoke-direct {p0, p1}, Lp01;-><init>(B)V

    .line 173
    .line 174
    .line 175
    iput-object p0, v6, Ljj2;->d:Lp01;

    .line 176
    .line 177
    iget p0, p2, Lbk2;->f:I

    .line 178
    .line 179
    iput p0, v6, Ljj2;->g:I

    .line 180
    .line 181
    return-void

    .line 182
    :cond_3
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object p0

    .line 186
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 187
    .line 188
    .line 189
    invoke-static {}, Le40;->a()V

    .line 190
    .line 191
    .line 192
    throw v0
.end method


# virtual methods
.method public final a(Lf00;)V
    .locals 3

    .line 1
    iget-object v0, p0, Ljj2;->e:Ljava/util/HashSet;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_3

    .line 12
    .line 13
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-nez v0, :cond_2

    .line 18
    .line 19
    sget-object v0, Lf00;->h:Lf00;

    .line 20
    .line 21
    invoke-static {p1, v0}, Lgy1;->rr(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    if-eqz p1, :cond_1

    .line 26
    .line 27
    iget-object p0, p0, Ljj2;->b:Lcom/google/android/gms/common/internal/a;

    .line 28
    .line 29
    invoke-virtual {p0}, Lcom/google/android/gms/common/internal/a;->f()Z

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    if-eqz p1, :cond_0

    .line 34
    .line 35
    iget-object p0, p0, Lcom/google/android/gms/common/internal/a;->b:Lsg0;

    .line 36
    .line 37
    if-nez p0, :cond_1

    .line 38
    .line 39
    :cond_0
    new-instance p0, Ljava/lang/RuntimeException;

    .line 40
    .line 41
    const-string p1, "Failed to connect when checking package"

    .line 42
    .line 43
    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    throw p0

    .line 47
    :cond_1
    const/4 p0, 0x0

    .line 48
    throw p0

    .line 49
    :cond_2
    invoke-static {}, Le40;->a()V

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :cond_3
    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V

    .line 54
    .line 55
    .line 56
    return-void
.end method

.method public final b(I)V
    .locals 3

    .line 1
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Ljj2;->kk:Ldn0;

    .line 6
    .line 7
    iget-object v1, v1, Ldn0;->mm:Lek2;

    .line 8
    .line 9
    invoke-virtual {v1}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    if-ne v0, v2, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0, p1}, Ljj2;->ii(I)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    new-instance v0, Lx12;

    .line 20
    .line 21
    const/4 v2, 0x1

    .line 22
    invoke-direct {v0, p0, p1, v2}, Lx12;-><init>(Ljava/lang/Object;IB)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public final c(Lf00;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, p1, v0}, Ljj2;->oo(Lf00;Ljava/lang/RuntimeException;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public final d()V
    .locals 3

    .line 1
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Ljj2;->kk:Ldn0;

    .line 6
    .line 7
    iget-object v1, v1, Ldn0;->mm:Lek2;

    .line 8
    .line 9
    invoke-virtual {v1}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    if-ne v0, v2, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0}, Ljj2;->h()V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    new-instance v0, Ljb;

    .line 20
    .line 21
    const/16 v2, 0x12

    .line 22
    .line 23
    invoke-direct {v0, p0, v2}, Ljb;-><init>(Ljava/lang/Object;B)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public final e(Lcom/google/android/gms/common/api/Status;)V
    .locals 2

    .line 1
    iget-object v0, p0, Ljj2;->kk:Ldn0;

    .line 2
    .line 3
    iget-object v0, v0, Ldn0;->mm:Lek2;

    .line 4
    .line 5
    invoke-static {v0}, Lj40;->d(Landroid/os/Handler;)V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-virtual {p0, p1, v0, v1}, Ljj2;->f(Lcom/google/android/gms/common/api/Status;Ljava/lang/RuntimeException;Z)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final f(Lcom/google/android/gms/common/api/Status;Ljava/lang/RuntimeException;Z)V
    .locals 3

    .line 1
    iget-object v0, p0, Ljj2;->kk:Ldn0;

    .line 2
    .line 3
    iget-object v0, v0, Ldn0;->mm:Lek2;

    .line 4
    .line 5
    invoke-static {v0}, Lj40;->d(Landroid/os/Handler;)V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    const/4 v1, 0x0

    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    move v2, v1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    move v2, v0

    .line 15
    :goto_0
    if-eqz p2, :cond_1

    .line 16
    .line 17
    move v0, v1

    .line 18
    :cond_1
    if-eq v2, v0, :cond_6

    .line 19
    .line 20
    iget-object p0, p0, Ljj2;->a:Ljava/util/LinkedList;

    .line 21
    .line 22
    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    :cond_2
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_5

    .line 31
    .line 32
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    check-cast v0, Lpj2;

    .line 37
    .line 38
    if-eqz p3, :cond_3

    .line 39
    .line 40
    iget-byte v1, v0, Lpj2;->a:B

    .line 41
    .line 42
    const/4 v2, 0x2

    .line 43
    if-ne v1, v2, :cond_2

    .line 44
    .line 45
    :cond_3
    if-eqz p1, :cond_4

    .line 46
    .line 47
    invoke-virtual {v0, p1}, Lpj2;->c(Lcom/google/android/gms/common/api/Status;)V

    .line 48
    .line 49
    .line 50
    goto :goto_2

    .line 51
    :cond_4
    invoke-virtual {v0, p2}, Lpj2;->d(Ljava/lang/RuntimeException;)V

    .line 52
    .line 53
    .line 54
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->remove()V

    .line 55
    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_5
    return-void

    .line 59
    :cond_6
    const-string p0, "Status XOR exception should be null"

    .line 60
    .line 61
    invoke-static {p0}, Le40;->qq(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    return-void
.end method

.method public final g()V
    .locals 6

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    iget-object v1, p0, Ljj2;->a:Ljava/util/LinkedList;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    const/4 v3, 0x0

    .line 13
    :goto_0
    if-ge v3, v2, :cond_1

    .line 14
    .line 15
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v4

    .line 19
    check-cast v4, Lpj2;

    .line 20
    .line 21
    iget-object v5, p0, Ljj2;->b:Lcom/google/android/gms/common/internal/a;

    .line 22
    .line 23
    invoke-virtual {v5}, Lcom/google/android/gms/common/internal/a;->f()Z

    .line 24
    .line 25
    .line 26
    move-result v5

    .line 27
    if-eqz v5, :cond_1

    .line 28
    .line 29
    invoke-virtual {p0, v4}, Ljj2;->kk(Lpj2;)Z

    .line 30
    .line 31
    .line 32
    move-result v5

    .line 33
    if-eqz v5, :cond_0

    .line 34
    .line 35
    invoke-virtual {v1, v4}, Ljava/util/LinkedList;->remove(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    return-void
.end method

.method public final h()V
    .locals 3

    .line 1
    iget-object v0, p0, Ljj2;->kk:Ldn0;

    .line 2
    .line 3
    iget-object v1, v0, Ldn0;->mm:Lek2;

    .line 4
    .line 5
    invoke-static {v1}, Lj40;->d(Landroid/os/Handler;)V

    .line 6
    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    iput-object v1, p0, Ljj2;->jj:Lf00;

    .line 10
    .line 11
    sget-object v1, Lf00;->h:Lf00;

    .line 12
    .line 13
    invoke-virtual {p0, v1}, Ljj2;->a(Lf00;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, v0, Ldn0;->mm:Lek2;

    .line 17
    .line 18
    iget-boolean v1, p0, Ljj2;->h:Z

    .line 19
    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    const/16 v1, 0xb

    .line 23
    .line 24
    iget-object v2, p0, Ljj2;->c:Lb4;

    .line 25
    .line 26
    invoke-virtual {v0, v1, v2}, Landroid/os/Handler;->removeMessages(ILjava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    const/16 v1, 0x9

    .line 30
    .line 31
    invoke-virtual {v0, v1, v2}, Landroid/os/Handler;->removeMessages(ILjava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    const/4 v0, 0x0

    .line 35
    iput-boolean v0, p0, Ljj2;->h:Z

    .line 36
    .line 37
    :cond_0
    iget-object v0, p0, Ljj2;->f:Ljava/util/HashMap;

    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    if-nez v1, :cond_1

    .line 52
    .line 53
    invoke-virtual {p0}, Ljj2;->g()V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0}, Ljj2;->jj()V

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    .line 66
    .line 67
    invoke-static {}, Le40;->a()V

    .line 68
    .line 69
    .line 70
    return-void
.end method

.method public final ii(I)V
    .locals 9

    .line 1
    iget-object v0, p0, Ljj2;->c:Lb4;

    .line 2
    .line 3
    iget-object v1, p0, Ljj2;->kk:Ldn0;

    .line 4
    .line 5
    iget-object v2, v1, Ldn0;->mm:Lek2;

    .line 6
    .line 7
    iget-object v3, v1, Ldn0;->mm:Lek2;

    .line 8
    .line 9
    invoke-static {v3}, Lj40;->d(Landroid/os/Handler;)V

    .line 10
    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    iput-object v3, p0, Ljj2;->jj:Lf00;

    .line 14
    .line 15
    const/4 v4, 0x1

    .line 16
    iput-boolean v4, p0, Ljj2;->h:Z

    .line 17
    .line 18
    iget-object v5, p0, Ljj2;->b:Lcom/google/android/gms/common/internal/a;

    .line 19
    .line 20
    iget-object v5, v5, Lcom/google/android/gms/common/internal/a;->a:Ljava/lang/String;

    .line 21
    .line 22
    iget-object v6, p0, Ljj2;->d:Lp01;

    .line 23
    .line 24
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    new-instance v7, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    const-string v8, "The connection to Google Play services was lost"

    .line 30
    .line 31
    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    if-ne p1, v4, :cond_0

    .line 35
    .line 36
    const-string p1, " due to service disconnection."

    .line 37
    .line 38
    invoke-virtual {v7, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    const/4 v8, 0x3

    .line 43
    if-ne p1, v8, :cond_1

    .line 44
    .line 45
    const-string p1, " due to dead object exception."

    .line 46
    .line 47
    invoke-virtual {v7, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    :cond_1
    :goto_0
    if-eqz v5, :cond_2

    .line 51
    .line 52
    const-string p1, " Last reason for disconnect: "

    .line 53
    .line 54
    invoke-virtual {v7, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    :cond_2
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    new-instance v5, Lcom/google/android/gms/common/api/Status;

    .line 65
    .line 66
    const/16 v7, 0x14

    .line 67
    .line 68
    invoke-direct {v5, v7, p1, v3, v3}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;Lf00;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v6, v4, v5}, Lp01;->ll(ZLcom/google/android/gms/common/api/Status;)V

    .line 72
    .line 73
    .line 74
    const/16 p1, 0x9

    .line 75
    .line 76
    invoke-static {v2, p1, v0}, Landroid/os/Message;->obtain(Landroid/os/Handler;ILjava/lang/Object;)Landroid/os/Message;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    const-wide/16 v3, 0x1388

    .line 81
    .line 82
    invoke-virtual {v2, p1, v3, v4}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 83
    .line 84
    .line 85
    const/16 p1, 0xb

    .line 86
    .line 87
    invoke-static {v2, p1, v0}, Landroid/os/Message;->obtain(Landroid/os/Handler;ILjava/lang/Object;)Landroid/os/Message;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    const-wide/32 v3, 0x1d4c0

    .line 92
    .line 93
    .line 94
    invoke-virtual {v2, p1, v3, v4}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 95
    .line 96
    .line 97
    iget-object p1, v1, Ldn0;->g:Lsb1;

    .line 98
    .line 99
    iget-object p1, p1, Lsb1;->c:Ljava/lang/Object;

    .line 100
    .line 101
    check-cast p1, Landroid/util/SparseIntArray;

    .line 102
    .line 103
    invoke-virtual {p1}, Landroid/util/SparseIntArray;->clear()V

    .line 104
    .line 105
    .line 106
    iget-object p0, p0, Ljj2;->f:Ljava/util/HashMap;

    .line 107
    .line 108
    invoke-virtual {p0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 117
    .line 118
    .line 119
    move-result p1

    .line 120
    if-nez p1, :cond_3

    .line 121
    .line 122
    return-void

    .line 123
    :cond_3
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object p0

    .line 127
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 128
    .line 129
    .line 130
    invoke-static {}, Le40;->a()V

    .line 131
    .line 132
    .line 133
    return-void
.end method

.method public final jj()V
    .locals 4

    .line 1
    iget-object v0, p0, Ljj2;->kk:Ldn0;

    .line 2
    .line 3
    iget-object v1, v0, Ldn0;->mm:Lek2;

    .line 4
    .line 5
    const/16 v2, 0xc

    .line 6
    .line 7
    iget-object p0, p0, Ljj2;->c:Lb4;

    .line 8
    .line 9
    invoke-virtual {v1, v2, p0}, Landroid/os/Handler;->removeMessages(ILjava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1, v2, p0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    iget v0, v0, Ldn0;->a:I

    .line 17
    .line 18
    int-to-long v2, v0

    .line 19
    invoke-virtual {v1, p0, v2, v3}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final kk(Lpj2;)Z
    .locals 13

    .line 1
    const-string v0, "DeadObjectException thrown while running ApiCallRunner."

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-nez p1, :cond_0

    .line 5
    .line 6
    iget-object v2, p0, Ljj2;->d:Lp01;

    .line 7
    .line 8
    iget-object v3, p0, Ljj2;->b:Lcom/google/android/gms/common/internal/a;

    .line 9
    .line 10
    invoke-virtual {v3}, Lcom/google/android/gms/common/internal/a;->ii()Z

    .line 11
    .line 12
    .line 13
    move-result v4

    .line 14
    invoke-virtual {p1, v2, v4}, Lpj2;->f(Lp01;Z)V

    .line 15
    .line 16
    .line 17
    :try_start_0
    invoke-virtual {p1, p0}, Lpj2;->e(Ljj2;)V
    :try_end_0
    .catch Landroid/os/DeadObjectException; {:try_start_0 .. :try_end_0} :catch_0

    .line 18
    .line 19
    .line 20
    return v1

    .line 21
    :catch_0
    invoke-virtual {p0, v1}, Ljj2;->b(I)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v3, v0}, Lcom/google/android/gms/common/internal/a;->a(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    return v1

    .line 28
    :cond_0
    invoke-virtual {p1, p0}, Lpj2;->b(Ljj2;)[Lnf0;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    const/4 v3, 0x0

    .line 33
    const/4 v4, 0x0

    .line 34
    if-eqz v2, :cond_4

    .line 35
    .line 36
    array-length v5, v2

    .line 37
    if-eqz v5, :cond_4

    .line 38
    .line 39
    iget-object v5, p0, Ljj2;->b:Lcom/google/android/gms/common/internal/a;

    .line 40
    .line 41
    iget-object v5, v5, Lcom/google/android/gms/common/internal/a;->uu:Laq2;

    .line 42
    .line 43
    if-nez v5, :cond_1

    .line 44
    .line 45
    move-object v5, v4

    .line 46
    goto :goto_0

    .line 47
    :cond_1
    iget-object v5, v5, Laq2;->d:[Lnf0;

    .line 48
    .line 49
    :goto_0
    if-nez v5, :cond_2

    .line 50
    .line 51
    new-array v5, v3, [Lnf0;

    .line 52
    .line 53
    :cond_2
    new-instance v6, Lw8;

    .line 54
    .line 55
    array-length v7, v5

    .line 56
    invoke-direct {v6, v7}, Lwv1;-><init>(I)V

    .line 57
    .line 58
    .line 59
    move v7, v3

    .line 60
    :goto_1
    array-length v8, v5

    .line 61
    if-ge v7, v8, :cond_3

    .line 62
    .line 63
    aget-object v8, v5, v7

    .line 64
    .line 65
    iget-object v9, v8, Lnf0;->c:Ljava/lang/String;

    .line 66
    .line 67
    invoke-virtual {v8}, Lnf0;->a()J

    .line 68
    .line 69
    .line 70
    move-result-wide v10

    .line 71
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 72
    .line 73
    .line 74
    move-result-object v8

    .line 75
    invoke-virtual {v6, v9, v8}, Lwv1;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    add-int/lit8 v7, v7, 0x1

    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_3
    array-length v5, v2

    .line 82
    move v7, v3

    .line 83
    :goto_2
    if-ge v7, v5, :cond_4

    .line 84
    .line 85
    aget-object v8, v2, v7

    .line 86
    .line 87
    iget-object v9, v8, Lnf0;->c:Ljava/lang/String;

    .line 88
    .line 89
    invoke-virtual {v6, v9}, Lwv1;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v9

    .line 93
    check-cast v9, Ljava/lang/Long;

    .line 94
    .line 95
    if-eqz v9, :cond_5

    .line 96
    .line 97
    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    .line 98
    .line 99
    .line 100
    move-result-wide v9

    .line 101
    invoke-virtual {v8}, Lnf0;->a()J

    .line 102
    .line 103
    .line 104
    move-result-wide v11

    .line 105
    cmp-long v9, v9, v11

    .line 106
    .line 107
    if-ltz v9, :cond_5

    .line 108
    .line 109
    add-int/lit8 v7, v7, 0x1

    .line 110
    .line 111
    goto :goto_2

    .line 112
    :cond_4
    move-object v8, v4

    .line 113
    :cond_5
    if-nez v8, :cond_6

    .line 114
    .line 115
    iget-object v2, p0, Ljj2;->d:Lp01;

    .line 116
    .line 117
    iget-object v3, p0, Ljj2;->b:Lcom/google/android/gms/common/internal/a;

    .line 118
    .line 119
    invoke-virtual {v3}, Lcom/google/android/gms/common/internal/a;->ii()Z

    .line 120
    .line 121
    .line 122
    move-result v4

    .line 123
    invoke-virtual {p1, v2, v4}, Lpj2;->f(Lp01;Z)V

    .line 124
    .line 125
    .line 126
    :try_start_1
    invoke-virtual {p1, p0}, Lpj2;->e(Ljj2;)V
    :try_end_1
    .catch Landroid/os/DeadObjectException; {:try_start_1 .. :try_end_1} :catch_1

    .line 127
    .line 128
    .line 129
    return v1

    .line 130
    :catch_1
    invoke-virtual {p0, v1}, Ljj2;->b(I)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v3, v0}, Lcom/google/android/gms/common/internal/a;->a(Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    return v1

    .line 137
    :cond_6
    iget-object v0, p0, Ljj2;->b:Lcom/google/android/gms/common/internal/a;

    .line 138
    .line 139
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 140
    .line 141
    .line 142
    iget-object v0, p0, Ljj2;->kk:Ldn0;

    .line 143
    .line 144
    iget-boolean v0, v0, Ldn0;->nn:Z

    .line 145
    .line 146
    if-eqz v0, :cond_9

    .line 147
    .line 148
    invoke-virtual {p1, p0}, Lpj2;->a(Ljj2;)Z

    .line 149
    .line 150
    .line 151
    move-result v0

    .line 152
    if-eqz v0, :cond_9

    .line 153
    .line 154
    iget-object p1, p0, Ljj2;->c:Lb4;

    .line 155
    .line 156
    new-instance v0, Lkj2;

    .line 157
    .line 158
    invoke-direct {v0, p1, v8}, Lkj2;-><init>(Lb4;Lnf0;)V

    .line 159
    .line 160
    .line 161
    iget-object p1, p0, Ljj2;->ii:Ljava/util/ArrayList;

    .line 162
    .line 163
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 164
    .line 165
    .line 166
    move-result p1

    .line 167
    iget-object v1, p0, Ljj2;->ii:Ljava/util/ArrayList;

    .line 168
    .line 169
    const-wide/16 v5, 0x1388

    .line 170
    .line 171
    const/16 v2, 0xf

    .line 172
    .line 173
    if-ltz p1, :cond_7

    .line 174
    .line 175
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object p1

    .line 179
    check-cast p1, Lkj2;

    .line 180
    .line 181
    iget-object v0, p0, Ljj2;->kk:Ldn0;

    .line 182
    .line 183
    iget-object v0, v0, Ldn0;->mm:Lek2;

    .line 184
    .line 185
    invoke-virtual {v0, v2, p1}, Landroid/os/Handler;->removeMessages(ILjava/lang/Object;)V

    .line 186
    .line 187
    .line 188
    iget-object p0, p0, Ljj2;->kk:Ldn0;

    .line 189
    .line 190
    iget-object p0, p0, Ldn0;->mm:Lek2;

    .line 191
    .line 192
    invoke-static {p0, v2, p1}, Landroid/os/Message;->obtain(Landroid/os/Handler;ILjava/lang/Object;)Landroid/os/Message;

    .line 193
    .line 194
    .line 195
    move-result-object p1

    .line 196
    invoke-virtual {p0, p1, v5, v6}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 197
    .line 198
    .line 199
    return v3

    .line 200
    :cond_7
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 201
    .line 202
    .line 203
    iget-object p1, p0, Ljj2;->kk:Ldn0;

    .line 204
    .line 205
    iget-object p1, p1, Ldn0;->mm:Lek2;

    .line 206
    .line 207
    invoke-static {p1, v2, v0}, Landroid/os/Message;->obtain(Landroid/os/Handler;ILjava/lang/Object;)Landroid/os/Message;

    .line 208
    .line 209
    .line 210
    move-result-object v1

    .line 211
    invoke-virtual {p1, v1, v5, v6}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 212
    .line 213
    .line 214
    iget-object p1, p0, Ljj2;->kk:Ldn0;

    .line 215
    .line 216
    iget-object p1, p1, Ldn0;->mm:Lek2;

    .line 217
    .line 218
    const/16 v1, 0x10

    .line 219
    .line 220
    invoke-static {p1, v1, v0}, Landroid/os/Message;->obtain(Landroid/os/Handler;ILjava/lang/Object;)Landroid/os/Message;

    .line 221
    .line 222
    .line 223
    move-result-object v0

    .line 224
    const-wide/32 v1, 0x1d4c0

    .line 225
    .line 226
    .line 227
    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 228
    .line 229
    .line 230
    new-instance p1, Lf00;

    .line 231
    .line 232
    const/4 v0, 0x2

    .line 233
    invoke-direct {p1, v0, v4, v4}, Lf00;-><init>(ILandroid/app/PendingIntent;Ljava/lang/String;)V

    .line 234
    .line 235
    .line 236
    invoke-virtual {p0, p1}, Ljj2;->ll(Lf00;)Z

    .line 237
    .line 238
    .line 239
    move-result v0

    .line 240
    if-nez v0, :cond_8

    .line 241
    .line 242
    iget-object v0, p0, Ljj2;->kk:Ldn0;

    .line 243
    .line 244
    iget p0, p0, Ljj2;->g:I

    .line 245
    .line 246
    invoke-virtual {v0, p1, p0}, Ldn0;->a(Lf00;I)Z

    .line 247
    .line 248
    .line 249
    :cond_8
    return v3

    .line 250
    :cond_9
    new-instance p0, Lka2;

    .line 251
    .line 252
    invoke-direct {p0, v8}, Lka2;-><init>(Lnf0;)V

    .line 253
    .line 254
    .line 255
    invoke-virtual {p1, p0}, Lpj2;->d(Ljava/lang/RuntimeException;)V

    .line 256
    .line 257
    .line 258
    return v1
.end method

.method public final ll(Lf00;)Z
    .locals 0

    .line 1
    sget-object p0, Ldn0;->qq:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter p0

    .line 4
    :try_start_0
    monitor-exit p0

    .line 5
    const/4 p0, 0x0

    .line 6
    return p0

    .line 7
    :goto_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    throw p1

    .line 9
    :catchall_0
    move-exception p1

    .line 10
    goto :goto_0
.end method

.method public final mm()V
    .locals 11

    .line 1
    iget-object v0, p0, Ljj2;->kk:Ldn0;

    .line 2
    .line 3
    iget-object v1, v0, Ldn0;->mm:Lek2;

    .line 4
    .line 5
    invoke-static {v1}, Lj40;->d(Landroid/os/Handler;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Ljj2;->b:Lcom/google/android/gms/common/internal/a;

    .line 9
    .line 10
    invoke-virtual {v1}, Lcom/google/android/gms/common/internal/a;->f()Z

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    if-nez v2, :cond_7

    .line 15
    .line 16
    invoke-virtual {v1}, Lcom/google/android/gms/common/internal/a;->g()Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-nez v2, :cond_7

    .line 21
    .line 22
    const/16 v2, 0xa

    .line 23
    .line 24
    const/4 v3, 0x0

    .line 25
    :try_start_0
    iget-object v4, v0, Ldn0;->g:Lsb1;

    .line 26
    .line 27
    iget-object v5, v0, Ldn0;->e:Landroid/content/Context;

    .line 28
    .line 29
    iget-object v6, v4, Lsb1;->c:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v6, Landroid/util/SparseIntArray;

    .line 32
    .line 33
    invoke-static {v5}, Lj40;->e(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1}, Lcom/google/android/gms/common/internal/a;->c()I

    .line 37
    .line 38
    .line 39
    move-result v7

    .line 40
    iget-object v4, v4, Lsb1;->c:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v4, Landroid/util/SparseIntArray;

    .line 43
    .line 44
    const/4 v8, -0x1

    .line 45
    invoke-virtual {v4, v7, v8}, Landroid/util/SparseIntArray;->get(II)I

    .line 46
    .line 47
    .line 48
    move-result v4

    .line 49
    if-ne v4, v8, :cond_4

    .line 50
    .line 51
    const/4 v4, 0x0

    .line 52
    move v9, v4

    .line 53
    :goto_0
    invoke-virtual {v6}, Landroid/util/SparseIntArray;->size()I

    .line 54
    .line 55
    .line 56
    move-result v10

    .line 57
    if-ge v9, v10, :cond_1

    .line 58
    .line 59
    invoke-virtual {v6, v9}, Landroid/util/SparseIntArray;->keyAt(I)I

    .line 60
    .line 61
    .line 62
    move-result v10

    .line 63
    if-le v10, v7, :cond_0

    .line 64
    .line 65
    invoke-virtual {v6, v10}, Landroid/util/SparseIntArray;->get(I)I

    .line 66
    .line 67
    .line 68
    move-result v10

    .line 69
    if-eqz v10, :cond_2

    .line 70
    .line 71
    :cond_0
    add-int/lit8 v9, v9, 0x1

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_1
    move v4, v8

    .line 75
    :cond_2
    if-ne v4, v8, :cond_3

    .line 76
    .line 77
    sget-object v4, Lzm0;->c:Lzm0;

    .line 78
    .line 79
    invoke-virtual {v4, v5, v7}, Lan0;->b(Landroid/content/Context;I)I

    .line 80
    .line 81
    .line 82
    move-result v4

    .line 83
    :cond_3
    invoke-virtual {v6, v7, v4}, Landroid/util/SparseIntArray;->put(II)V

    .line 84
    .line 85
    .line 86
    :cond_4
    if-eqz v4, :cond_5

    .line 87
    .line 88
    new-instance v0, Lf00;

    .line 89
    .line 90
    invoke-direct {v0, v4, v3, v3}, Lf00;-><init>(ILandroid/app/PendingIntent;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0}, Lf00;->toString()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    invoke-virtual {p0, v0, v3}, Ljj2;->oo(Lf00;Ljava/lang/RuntimeException;)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_1

    .line 97
    .line 98
    .line 99
    return-void

    .line 100
    :cond_5
    new-instance v4, Ljl;

    .line 101
    .line 102
    iget-object v5, p0, Ljj2;->c:Lb4;

    .line 103
    .line 104
    invoke-direct {v4, v0, v1, v5}, Ljl;-><init>(Ldn0;Lcom/google/android/gms/common/internal/a;Lb4;)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v1}, Lcom/google/android/gms/common/internal/a;->ii()Z

    .line 108
    .line 109
    .line 110
    move-result v0

    .line 111
    if-nez v0, :cond_6

    .line 112
    .line 113
    :try_start_1
    iput-object v4, v1, Lcom/google/android/gms/common/internal/a;->ii:Lhd;

    .line 114
    .line 115
    const/4 v0, 0x2

    .line 116
    invoke-virtual {v1, v0, v3}, Lcom/google/android/gms/common/internal/a;->kk(ILandroid/os/IInterface;)V
    :try_end_1
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_0

    .line 117
    .line 118
    .line 119
    return-void

    .line 120
    :catch_0
    move-exception v0

    .line 121
    new-instance v1, Lf00;

    .line 122
    .line 123
    invoke-direct {v1, v2, v3, v3}, Lf00;-><init>(ILandroid/app/PendingIntent;Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {p0, v1, v0}, Ljj2;->oo(Lf00;Ljava/lang/RuntimeException;)V

    .line 127
    .line 128
    .line 129
    return-void

    .line 130
    :cond_6
    invoke-static {v3}, Lj40;->e(Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    invoke-static {v3}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 134
    .line 135
    .line 136
    throw v3

    .line 137
    :catch_1
    move-exception v0

    .line 138
    new-instance v1, Lf00;

    .line 139
    .line 140
    invoke-direct {v1, v2, v3, v3}, Lf00;-><init>(ILandroid/app/PendingIntent;Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {p0, v1, v0}, Ljj2;->oo(Lf00;Ljava/lang/RuntimeException;)V

    .line 144
    .line 145
    .line 146
    :cond_7
    return-void
.end method

.method public final nn(Lpj2;)V
    .locals 2

    .line 1
    iget-object v0, p0, Ljj2;->kk:Ldn0;

    .line 2
    .line 3
    iget-object v0, v0, Ldn0;->mm:Lek2;

    .line 4
    .line 5
    invoke-static {v0}, Lj40;->d(Landroid/os/Handler;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Ljj2;->b:Lcom/google/android/gms/common/internal/a;

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/google/android/gms/common/internal/a;->f()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    iget-object v1, p0, Ljj2;->a:Ljava/util/LinkedList;

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Ljj2;->kk(Lpj2;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    invoke-virtual {p0}, Ljj2;->jj()V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_0
    invoke-virtual {v1, p1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_1
    invoke-virtual {v1, p1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    iget-object p1, p0, Ljj2;->jj:Lf00;

    .line 36
    .line 37
    if-eqz p1, :cond_2

    .line 38
    .line 39
    iget v0, p1, Lf00;->d:I

    .line 40
    .line 41
    if-eqz v0, :cond_2

    .line 42
    .line 43
    iget-object v0, p1, Lf00;->e:Landroid/app/PendingIntent;

    .line 44
    .line 45
    if-eqz v0, :cond_2

    .line 46
    .line 47
    const/4 v0, 0x0

    .line 48
    invoke-virtual {p0, p1, v0}, Ljj2;->oo(Lf00;Ljava/lang/RuntimeException;)V

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :cond_2
    invoke-virtual {p0}, Ljj2;->mm()V

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method public final oo(Lf00;Ljava/lang/RuntimeException;)V
    .locals 6

    .line 1
    iget-object v0, p0, Ljj2;->kk:Ldn0;

    .line 2
    .line 3
    iget-object v0, v0, Ldn0;->mm:Lek2;

    .line 4
    .line 5
    invoke-static {v0}, Lj40;->d(Landroid/os/Handler;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Ljj2;->kk:Ldn0;

    .line 9
    .line 10
    iget-object v0, v0, Ldn0;->mm:Lek2;

    .line 11
    .line 12
    invoke-static {v0}, Lj40;->d(Landroid/os/Handler;)V

    .line 13
    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    iput-object v0, p0, Ljj2;->jj:Lf00;

    .line 17
    .line 18
    iget-object v1, p0, Ljj2;->kk:Ldn0;

    .line 19
    .line 20
    iget-object v1, v1, Ldn0;->g:Lsb1;

    .line 21
    .line 22
    iget-object v1, v1, Lsb1;->c:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v1, Landroid/util/SparseIntArray;

    .line 25
    .line 26
    invoke-virtual {v1}, Landroid/util/SparseIntArray;->clear()V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0, p1}, Ljj2;->a(Lf00;)V

    .line 30
    .line 31
    .line 32
    iget-object v1, p0, Ljj2;->b:Lcom/google/android/gms/common/internal/a;

    .line 33
    .line 34
    instance-of v1, v1, Ldk2;

    .line 35
    .line 36
    const/4 v2, 0x1

    .line 37
    if-eqz v1, :cond_0

    .line 38
    .line 39
    iget v1, p1, Lf00;->d:I

    .line 40
    .line 41
    const/16 v3, 0x18

    .line 42
    .line 43
    if-eq v1, v3, :cond_0

    .line 44
    .line 45
    iget-object v1, p0, Ljj2;->kk:Ldn0;

    .line 46
    .line 47
    iput-boolean v2, v1, Ldn0;->b:Z

    .line 48
    .line 49
    iget-object v1, v1, Ldn0;->mm:Lek2;

    .line 50
    .line 51
    const/16 v3, 0x13

    .line 52
    .line 53
    invoke-virtual {v1, v3}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    const-wide/32 v4, 0x493e0

    .line 58
    .line 59
    .line 60
    invoke-virtual {v1, v3, v4, v5}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 61
    .line 62
    .line 63
    :cond_0
    iget v1, p1, Lf00;->d:I

    .line 64
    .line 65
    const/4 v3, 0x4

    .line 66
    if-ne v1, v3, :cond_1

    .line 67
    .line 68
    sget-object p1, Ldn0;->pp:Lcom/google/android/gms/common/api/Status;

    .line 69
    .line 70
    invoke-virtual {p0, p1}, Ljj2;->e(Lcom/google/android/gms/common/api/Status;)V

    .line 71
    .line 72
    .line 73
    return-void

    .line 74
    :cond_1
    iget-object v1, p0, Ljj2;->a:Ljava/util/LinkedList;

    .line 75
    .line 76
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 77
    .line 78
    .line 79
    move-result v1

    .line 80
    if-eqz v1, :cond_2

    .line 81
    .line 82
    iput-object p1, p0, Ljj2;->jj:Lf00;

    .line 83
    .line 84
    return-void

    .line 85
    :cond_2
    iget-object v1, p0, Ljj2;->kk:Ldn0;

    .line 86
    .line 87
    if-eqz p2, :cond_3

    .line 88
    .line 89
    iget-object p1, v1, Ldn0;->mm:Lek2;

    .line 90
    .line 91
    invoke-static {p1}, Lj40;->d(Landroid/os/Handler;)V

    .line 92
    .line 93
    .line 94
    const/4 p1, 0x0

    .line 95
    invoke-virtual {p0, v0, p2, p1}, Ljj2;->f(Lcom/google/android/gms/common/api/Status;Ljava/lang/RuntimeException;Z)V

    .line 96
    .line 97
    .line 98
    return-void

    .line 99
    :cond_3
    iget-boolean p2, v1, Ldn0;->nn:Z

    .line 100
    .line 101
    iget-object v1, p0, Ljj2;->c:Lb4;

    .line 102
    .line 103
    if-eqz p2, :cond_7

    .line 104
    .line 105
    invoke-static {v1, p1}, Ldn0;->b(Lb4;Lf00;)Lcom/google/android/gms/common/api/Status;

    .line 106
    .line 107
    .line 108
    move-result-object p2

    .line 109
    invoke-virtual {p0, p2, v0, v2}, Ljj2;->f(Lcom/google/android/gms/common/api/Status;Ljava/lang/RuntimeException;Z)V

    .line 110
    .line 111
    .line 112
    iget-object p2, p0, Ljj2;->a:Ljava/util/LinkedList;

    .line 113
    .line 114
    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    .line 115
    .line 116
    .line 117
    move-result p2

    .line 118
    if-nez p2, :cond_6

    .line 119
    .line 120
    invoke-virtual {p0, p1}, Ljj2;->ll(Lf00;)Z

    .line 121
    .line 122
    .line 123
    move-result p2

    .line 124
    if-nez p2, :cond_6

    .line 125
    .line 126
    iget-object p2, p0, Ljj2;->kk:Ldn0;

    .line 127
    .line 128
    iget v0, p0, Ljj2;->g:I

    .line 129
    .line 130
    invoke-virtual {p2, p1, v0}, Ldn0;->a(Lf00;I)Z

    .line 131
    .line 132
    .line 133
    move-result p2

    .line 134
    if-nez p2, :cond_6

    .line 135
    .line 136
    iget p2, p1, Lf00;->d:I

    .line 137
    .line 138
    const/16 v0, 0x12

    .line 139
    .line 140
    if-ne p2, v0, :cond_4

    .line 141
    .line 142
    iput-boolean v2, p0, Ljj2;->h:Z

    .line 143
    .line 144
    :cond_4
    iget-boolean p2, p0, Ljj2;->h:Z

    .line 145
    .line 146
    if-eqz p2, :cond_5

    .line 147
    .line 148
    iget-object p1, p0, Ljj2;->kk:Ldn0;

    .line 149
    .line 150
    iget-object p0, p0, Ljj2;->c:Lb4;

    .line 151
    .line 152
    iget-object p1, p1, Ldn0;->mm:Lek2;

    .line 153
    .line 154
    const/16 p2, 0x9

    .line 155
    .line 156
    invoke-static {p1, p2, p0}, Landroid/os/Message;->obtain(Landroid/os/Handler;ILjava/lang/Object;)Landroid/os/Message;

    .line 157
    .line 158
    .line 159
    move-result-object p0

    .line 160
    const-wide/16 v0, 0x1388

    .line 161
    .line 162
    invoke-virtual {p1, p0, v0, v1}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 163
    .line 164
    .line 165
    return-void

    .line 166
    :cond_5
    iget-object p2, p0, Ljj2;->c:Lb4;

    .line 167
    .line 168
    invoke-static {p2, p1}, Ldn0;->b(Lb4;Lf00;)Lcom/google/android/gms/common/api/Status;

    .line 169
    .line 170
    .line 171
    move-result-object p1

    .line 172
    invoke-virtual {p0, p1}, Ljj2;->e(Lcom/google/android/gms/common/api/Status;)V

    .line 173
    .line 174
    .line 175
    :cond_6
    return-void

    .line 176
    :cond_7
    invoke-static {v1, p1}, Ldn0;->b(Lb4;Lf00;)Lcom/google/android/gms/common/api/Status;

    .line 177
    .line 178
    .line 179
    move-result-object p1

    .line 180
    invoke-virtual {p0, p1}, Ljj2;->e(Lcom/google/android/gms/common/api/Status;)V

    .line 181
    .line 182
    .line 183
    return-void
.end method

.method public final pp()V
    .locals 5

    .line 1
    iget-object v0, p0, Ljj2;->kk:Ldn0;

    .line 2
    .line 3
    iget-object v0, v0, Ldn0;->mm:Lek2;

    .line 4
    .line 5
    invoke-static {v0}, Lj40;->d(Landroid/os/Handler;)V

    .line 6
    .line 7
    .line 8
    sget-object v0, Ldn0;->oo:Lcom/google/android/gms/common/api/Status;

    .line 9
    .line 10
    invoke-virtual {p0, v0}, Ljj2;->e(Lcom/google/android/gms/common/api/Status;)V

    .line 11
    .line 12
    .line 13
    iget-object v1, p0, Ljj2;->d:Lp01;

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    invoke-virtual {v1, v2, v0}, Lp01;->ll(ZLcom/google/android/gms/common/api/Status;)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Ljj2;->f:Ljava/util/HashMap;

    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    new-array v1, v2, [Lgv0;

    .line 26
    .line 27
    invoke-interface {v0, v1}, Ljava/util/Set;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, [Lgv0;

    .line 32
    .line 33
    array-length v1, v0

    .line 34
    :goto_0
    if-ge v2, v1, :cond_0

    .line 35
    .line 36
    aget-object v3, v0, v2

    .line 37
    .line 38
    new-instance v3, Lyj2;

    .line 39
    .line 40
    new-instance v4, Lb32;

    .line 41
    .line 42
    invoke-direct {v4}, Lb32;-><init>()V

    .line 43
    .line 44
    .line 45
    invoke-direct {v3, v4}, Lyj2;-><init>(Lb32;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0, v3}, Ljj2;->nn(Lpj2;)V

    .line 49
    .line 50
    .line 51
    add-int/lit8 v2, v2, 0x1

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_0
    new-instance v0, Lf00;

    .line 55
    .line 56
    const/4 v1, 0x4

    .line 57
    const/4 v2, 0x0

    .line 58
    invoke-direct {v0, v1, v2, v2}, Lf00;-><init>(ILandroid/app/PendingIntent;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0, v0}, Ljj2;->a(Lf00;)V

    .line 62
    .line 63
    .line 64
    iget-object v0, p0, Ljj2;->b:Lcom/google/android/gms/common/internal/a;

    .line 65
    .line 66
    invoke-virtual {v0}, Lcom/google/android/gms/common/internal/a;->f()Z

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    if-eqz v0, :cond_1

    .line 71
    .line 72
    new-instance v0, Lsb1;

    .line 73
    .line 74
    invoke-direct {v0, p0}, Lsb1;-><init>(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    iget-object p0, v0, Lsb1;->c:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast p0, Ljj2;

    .line 80
    .line 81
    iget-object p0, p0, Ljj2;->kk:Ldn0;

    .line 82
    .line 83
    iget-object p0, p0, Ldn0;->mm:Lek2;

    .line 84
    .line 85
    new-instance v1, Ljb;

    .line 86
    .line 87
    const/16 v2, 0x13

    .line 88
    .line 89
    invoke-direct {v1, v0, v2}, Ljb;-><init>(Ljava/lang/Object;B)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {p0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 93
    .line 94
    .line 95
    :cond_1
    return-void
.end method
