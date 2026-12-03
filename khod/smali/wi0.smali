.class public final Lwi0;
.super Ljava/lang/Object;
.source "r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9"


# instance fields
.field public final a:Ljava/util/ArrayList;

.field public a0:Lz0;

.field public a1:Lz0;

.field public a2:Ljava/util/ArrayDeque;

.field public a3:Z

.field public b:Z

.field public b0:Z

.field public b1:Z

.field public b2:Z

.field public b3:Z

.field public final c:Lc22;

.field public c0:Ljava/util/ArrayList;

.field public c1:Ljava/util/ArrayList;

.field public c2:Ljava/util/ArrayList;

.field public c3:Lzi0;

.field public d:Ljava/util/ArrayList;

.field public final d0:Ljb;

.field public e:Ljava/util/ArrayList;

.field public final f:Lni0;

.field public g:Lkc1;

.field public final h:Ltx;

.field public final ii:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final jj:Ljava/util/Map;

.field public final kk:Ljava/util/Map;

.field public final ll:Loi1;

.field public final mm:Ljava/util/concurrent/CopyOnWriteArrayList;

.field public final nn:Loi0;

.field public final oo:Loi0;

.field public final pp:Loi0;

.field public final qq:Loi0;

.field public final rr:Lqi0;

.field public ss:I

.field public tt:Lli0;

.field public uu:Lhl2;

.field public vv:Lji0;

.field public ww:Lji0;

.field public final xx:Lri0;

.field public final yy:Lfn0;

.field public zz:Lz0;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lwi0;->a:Ljava/util/ArrayList;

    .line 10
    .line 11
    new-instance v0, Lc22;

    .line 12
    .line 13
    const/16 v1, 0x8

    .line 14
    .line 15
    invoke-direct {v0, v1}, Lc22;-><init>(B)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lwi0;->c:Lc22;

    .line 19
    .line 20
    new-instance v0, Lni0;

    .line 21
    .line 22
    invoke-direct {v0, p0}, Lni0;-><init>(Lwi0;)V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, Lwi0;->f:Lni0;

    .line 26
    .line 27
    new-instance v0, Ltx;

    .line 28
    .line 29
    const/4 v1, 0x1

    .line 30
    invoke-direct {v0, p0, v1}, Ltx;-><init>(Ljava/lang/Object;B)V

    .line 31
    .line 32
    .line 33
    iput-object v0, p0, Lwi0;->h:Ltx;

    .line 34
    .line 35
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 36
    .line 37
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    .line 38
    .line 39
    .line 40
    iput-object v0, p0, Lwi0;->ii:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 41
    .line 42
    new-instance v0, Ljava/util/HashMap;

    .line 43
    .line 44
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 45
    .line 46
    .line 47
    invoke-static {v0}, Ljava/util/Collections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    iput-object v0, p0, Lwi0;->jj:Ljava/util/Map;

    .line 52
    .line 53
    new-instance v0, Ljava/util/HashMap;

    .line 54
    .line 55
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 56
    .line 57
    .line 58
    invoke-static {v0}, Ljava/util/Collections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    iput-object v0, p0, Lwi0;->kk:Ljava/util/Map;

    .line 63
    .line 64
    new-instance v0, Ljava/util/HashMap;

    .line 65
    .line 66
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 67
    .line 68
    .line 69
    invoke-static {v0}, Ljava/util/Collections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    .line 70
    .line 71
    .line 72
    new-instance v0, Loi1;

    .line 73
    .line 74
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 75
    .line 76
    .line 77
    new-instance v1, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 78
    .line 79
    invoke-direct {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 80
    .line 81
    .line 82
    iput-object v1, v0, Loi1;->c:Ljava/lang/Object;

    .line 83
    .line 84
    iput-object p0, v0, Loi1;->d:Ljava/lang/Object;

    .line 85
    .line 86
    iput-object v0, p0, Lwi0;->ll:Loi1;

    .line 87
    .line 88
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 89
    .line 90
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 91
    .line 92
    .line 93
    iput-object v0, p0, Lwi0;->mm:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 94
    .line 95
    new-instance v0, Loi0;

    .line 96
    .line 97
    const/4 v1, 0x0

    .line 98
    invoke-direct {v0, p0, v1}, Loi0;-><init>(Lwi0;B)V

    .line 99
    .line 100
    .line 101
    iput-object v0, p0, Lwi0;->nn:Loi0;

    .line 102
    .line 103
    new-instance v0, Loi0;

    .line 104
    .line 105
    const/4 v1, 0x1

    .line 106
    invoke-direct {v0, p0, v1}, Loi0;-><init>(Lwi0;B)V

    .line 107
    .line 108
    .line 109
    iput-object v0, p0, Lwi0;->oo:Loi0;

    .line 110
    .line 111
    new-instance v0, Loi0;

    .line 112
    .line 113
    const/4 v1, 0x2

    .line 114
    invoke-direct {v0, p0, v1}, Loi0;-><init>(Lwi0;B)V

    .line 115
    .line 116
    .line 117
    iput-object v0, p0, Lwi0;->pp:Loi0;

    .line 118
    .line 119
    new-instance v0, Loi0;

    .line 120
    .line 121
    const/4 v1, 0x3

    .line 122
    invoke-direct {v0, p0, v1}, Loi0;-><init>(Lwi0;B)V

    .line 123
    .line 124
    .line 125
    iput-object v0, p0, Lwi0;->qq:Loi0;

    .line 126
    .line 127
    new-instance v0, Lqi0;

    .line 128
    .line 129
    invoke-direct {v0, p0}, Lqi0;-><init>(Lwi0;)V

    .line 130
    .line 131
    .line 132
    iput-object v0, p0, Lwi0;->rr:Lqi0;

    .line 133
    .line 134
    const/4 v0, -0x1

    .line 135
    iput v0, p0, Lwi0;->ss:I

    .line 136
    .line 137
    new-instance v0, Lri0;

    .line 138
    .line 139
    invoke-direct {v0, p0}, Lri0;-><init>(Lwi0;)V

    .line 140
    .line 141
    .line 142
    iput-object v0, p0, Lwi0;->xx:Lri0;

    .line 143
    .line 144
    new-instance v0, Lfn0;

    .line 145
    .line 146
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 147
    .line 148
    .line 149
    iput-object v0, p0, Lwi0;->yy:Lfn0;

    .line 150
    .line 151
    new-instance v0, Ljava/util/ArrayDeque;

    .line 152
    .line 153
    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    .line 154
    .line 155
    .line 156
    iput-object v0, p0, Lwi0;->a2:Ljava/util/ArrayDeque;

    .line 157
    .line 158
    new-instance v0, Ljb;

    .line 159
    .line 160
    const/4 v1, 0x6

    .line 161
    invoke-direct {v0, p0, v1}, Ljb;-><init>(Ljava/lang/Object;B)V

    .line 162
    .line 163
    .line 164
    iput-object v0, p0, Lwi0;->d0:Ljb;

    .line 165
    .line 166
    return-void
.end method

.method public static a3(I)Z
    .locals 1

    .line 1
    const-string v0, "FragmentManager"

    .line 2
    .line 3
    invoke-static {v0, p0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x1

    .line 10
    return p0

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    return p0
.end method

.method public static b0(Lji0;)Z
    .locals 5

    .line 1
    iget-object p0, p0, Lji0;->vv:Lwi0;

    .line 2
    .line 3
    iget-object p0, p0, Lwi0;->c:Lc22;

    .line 4
    .line 5
    invoke-virtual {p0}, Lc22;->kk()Ljava/util/ArrayList;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v1, 0x0

    .line 14
    move v2, v1

    .line 15
    move v3, v2

    .line 16
    :cond_0
    if-ge v3, v0, :cond_2

    .line 17
    .line 18
    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v4

    .line 22
    add-int/lit8 v3, v3, 0x1

    .line 23
    .line 24
    check-cast v4, Lji0;

    .line 25
    .line 26
    if-eqz v4, :cond_1

    .line 27
    .line 28
    invoke-static {v4}, Lwi0;->b0(Lji0;)Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    :cond_1
    if-eqz v2, :cond_0

    .line 33
    .line 34
    const/4 p0, 0x1

    .line 35
    return p0

    .line 36
    :cond_2
    return v1
.end method

.method public static b2(Lji0;)Z
    .locals 1

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    iget-boolean v0, p0, Lji0;->a3:Z

    .line 4
    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget-object v0, p0, Lji0;->tt:Lwi0;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object p0, p0, Lji0;->ww:Lji0;

    .line 12
    .line 13
    invoke-static {p0}, Lwi0;->b2(Lji0;)Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    if-eqz p0, :cond_1

    .line 18
    .line 19
    :cond_0
    const/4 p0, 0x1

    .line 20
    return p0

    .line 21
    :cond_1
    const/4 p0, 0x0

    .line 22
    return p0
.end method

.method public static b3(Lji0;)Z
    .locals 2

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Lji0;->tt:Lwi0;

    .line 4
    .line 5
    iget-object v1, v0, Lwi0;->ww:Lji0;

    .line 6
    .line 7
    if-ne p0, v1, :cond_1

    .line 8
    .line 9
    iget-object p0, v0, Lwi0;->vv:Lji0;

    .line 10
    .line 11
    invoke-static {p0}, Lwi0;->b3(Lji0;)Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    if-eqz p0, :cond_1

    .line 16
    .line 17
    :cond_0
    const/4 p0, 0x1

    .line 18
    return p0

    .line 19
    :cond_1
    const/4 p0, 0x0

    .line 20
    return p0
.end method


# virtual methods
.method public final a(Lji0;)Ldj0;
    .locals 3

    .line 1
    iget-object v0, p1, Lji0;->c3:Ljava/lang/String;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {p1, v0}, Lfj0;->b(Lji0;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    const/4 v0, 0x2

    .line 9
    invoke-static {v0}, Lwi0;->a3(I)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {p1}, Lji0;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    :cond_1
    invoke-virtual {p0, p1}, Lwi0;->f(Lji0;)Ldj0;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iput-object p0, p1, Lji0;->tt:Lwi0;

    .line 23
    .line 24
    iget-object v1, p0, Lwi0;->c:Lc22;

    .line 25
    .line 26
    invoke-virtual {v1, v0}, Lc22;->rr(Ldj0;)V

    .line 27
    .line 28
    .line 29
    iget-boolean v2, p1, Lji0;->a1:Z

    .line 30
    .line 31
    if-nez v2, :cond_2

    .line 32
    .line 33
    invoke-virtual {v1, p1}, Lc22;->b(Lji0;)V

    .line 34
    .line 35
    .line 36
    const/4 v1, 0x0

    .line 37
    iput-boolean v1, p1, Lji0;->nn:Z

    .line 38
    .line 39
    iput-boolean v1, p1, Lji0;->c1:Z

    .line 40
    .line 41
    invoke-static {p1}, Lwi0;->b0(Lji0;)Z

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    if-eqz p1, :cond_2

    .line 46
    .line 47
    const/4 p1, 0x1

    .line 48
    iput-boolean p1, p0, Lwi0;->a3:Z

    .line 49
    .line 50
    :cond_2
    return-object v0
.end method

.method public final a0(Lji0;)Landroid/view/ViewGroup;
    .locals 1

    .line 1
    iget-object v0, p1, Lji0;->b1:Landroid/view/ViewGroup;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    iget v0, p1, Lji0;->yy:I

    .line 7
    .line 8
    if-lez v0, :cond_1

    .line 9
    .line 10
    iget-object v0, p0, Lwi0;->uu:Lhl2;

    .line 11
    .line 12
    invoke-virtual {v0}, Lhl2;->xx()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    iget-object p0, p0, Lwi0;->uu:Lhl2;

    .line 19
    .line 20
    iget p1, p1, Lji0;->yy:I

    .line 21
    .line 22
    invoke-virtual {p0, p1}, Lhl2;->ww(I)Landroid/view/View;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    instance-of p1, p0, Landroid/view/ViewGroup;

    .line 27
    .line 28
    if-eqz p1, :cond_1

    .line 29
    .line 30
    check-cast p0, Landroid/view/ViewGroup;

    .line 31
    .line 32
    return-object p0

    .line 33
    :cond_1
    const/4 p0, 0x0

    .line 34
    return-object p0
.end method

.method public final a1()Lri0;
    .locals 1

    .line 1
    iget-object v0, p0, Lwi0;->vv:Lji0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p0, v0, Lji0;->tt:Lwi0;

    .line 6
    .line 7
    invoke-virtual {p0}, Lwi0;->a1()Lri0;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0

    .line 12
    :cond_0
    iget-object p0, p0, Lwi0;->xx:Lri0;

    .line 13
    .line 14
    return-object p0
.end method

.method public final a2()Lfn0;
    .locals 1

    .line 1
    iget-object v0, p0, Lwi0;->vv:Lji0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p0, v0, Lji0;->tt:Lwi0;

    .line 6
    .line 7
    invoke-virtual {p0}, Lwi0;->a2()Lfn0;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0

    .line 12
    :cond_0
    iget-object p0, p0, Lwi0;->yy:Lfn0;

    .line 13
    .line 14
    return-object p0
.end method

.method public final b(Lli0;Lhl2;Lji0;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lwi0;->tt:Lli0;

    .line 2
    .line 3
    if-nez v0, :cond_11

    .line 4
    .line 5
    iput-object p1, p0, Lwi0;->tt:Lli0;

    .line 6
    .line 7
    iput-object p2, p0, Lwi0;->uu:Lhl2;

    .line 8
    .line 9
    iput-object p3, p0, Lwi0;->vv:Lji0;

    .line 10
    .line 11
    iget-object p2, p0, Lwi0;->mm:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 12
    .line 13
    if-eqz p3, :cond_0

    .line 14
    .line 15
    new-instance v0, Lsi0;

    .line 16
    .line 17
    invoke-direct {v0, p3}, Lsi0;-><init>(Lji0;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p2, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    if-eqz p1, :cond_1

    .line 25
    .line 26
    invoke-virtual {p2, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    :cond_1
    :goto_0
    iget-object p2, p0, Lwi0;->vv:Lji0;

    .line 30
    .line 31
    if-eqz p2, :cond_2

    .line 32
    .line 33
    invoke-virtual {p0}, Lwi0;->f3()V

    .line 34
    .line 35
    .line 36
    :cond_2
    if-eqz p1, :cond_4

    .line 37
    .line 38
    iget-object p2, p1, Lli0;->ww:Ll4;

    .line 39
    .line 40
    invoke-virtual {p2}, Landroidx/activity/ComponentActivity;->g()Lkc1;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    iput-object p2, p0, Lwi0;->g:Lkc1;

    .line 45
    .line 46
    if-eqz p3, :cond_3

    .line 47
    .line 48
    move-object v0, p3

    .line 49
    goto :goto_1

    .line 50
    :cond_3
    move-object v0, p1

    .line 51
    :goto_1
    iget-object v1, p0, Lwi0;->h:Ltx;

    .line 52
    .line 53
    invoke-virtual {p2, v0, v1}, Lkc1;->a(Ltt0;Lec1;)V

    .line 54
    .line 55
    .line 56
    :cond_4
    const/4 p2, 0x0

    .line 57
    if-eqz p3, :cond_6

    .line 58
    .line 59
    iget-object p1, p3, Lji0;->tt:Lwi0;

    .line 60
    .line 61
    iget-object p1, p1, Lwi0;->c3:Lzi0;

    .line 62
    .line 63
    iget-object v0, p1, Lzi0;->c:Ljava/util/HashMap;

    .line 64
    .line 65
    iget-object v1, p3, Lji0;->g:Ljava/lang/String;

    .line 66
    .line 67
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    check-cast v1, Lzi0;

    .line 72
    .line 73
    if-nez v1, :cond_5

    .line 74
    .line 75
    new-instance v1, Lzi0;

    .line 76
    .line 77
    iget-boolean p1, p1, Lzi0;->e:Z

    .line 78
    .line 79
    invoke-direct {v1, p1}, Lzi0;-><init>(Z)V

    .line 80
    .line 81
    .line 82
    iget-object p1, p3, Lji0;->g:Ljava/lang/String;

    .line 83
    .line 84
    invoke-virtual {v0, p1, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    :cond_5
    iput-object v1, p0, Lwi0;->c3:Lzi0;

    .line 88
    .line 89
    :goto_2
    move-object p1, v1

    .line 90
    goto :goto_3

    .line 91
    :cond_6
    if-eqz p1, :cond_7

    .line 92
    .line 93
    iget-object p1, p1, Lli0;->ww:Ll4;

    .line 94
    .line 95
    invoke-virtual {p1}, Landroidx/activity/ComponentActivity;->d()Lzc2;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    new-instance v0, Lsb1;

    .line 100
    .line 101
    sget-object v1, Lzi0;->h:Lyi0;

    .line 102
    .line 103
    invoke-direct {v0, p1, v1}, Lsb1;-><init>(Lzc2;Lyc2;)V

    .line 104
    .line 105
    .line 106
    const-class p1, Lzi0;

    .line 107
    .line 108
    invoke-virtual {v0, p1}, Lsb1;->rr(Ljava/lang/Class;)Lwc2;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    move-object v1, p1

    .line 113
    check-cast v1, Lzi0;

    .line 114
    .line 115
    iput-object v1, p0, Lwi0;->c3:Lzi0;

    .line 116
    .line 117
    goto :goto_2

    .line 118
    :cond_7
    new-instance v1, Lzi0;

    .line 119
    .line 120
    invoke-direct {v1, p2}, Lzi0;-><init>(Z)V

    .line 121
    .line 122
    .line 123
    iput-object v1, p0, Lwi0;->c3:Lzi0;

    .line 124
    .line 125
    goto :goto_2

    .line 126
    :goto_3
    iget-boolean v0, p0, Lwi0;->b0:Z

    .line 127
    .line 128
    const/4 v2, 0x1

    .line 129
    if-nez v0, :cond_8

    .line 130
    .line 131
    iget-boolean v0, p0, Lwi0;->b1:Z

    .line 132
    .line 133
    if-nez v0, :cond_8

    .line 134
    .line 135
    move v0, p2

    .line 136
    goto :goto_4

    .line 137
    :cond_8
    move v0, v2

    .line 138
    :goto_4
    iput-boolean v0, v1, Lzi0;->g:Z

    .line 139
    .line 140
    iget-object v0, p0, Lwi0;->c:Lc22;

    .line 141
    .line 142
    iput-object p1, v0, Lc22;->f:Ljava/lang/Object;

    .line 143
    .line 144
    iget-object p1, p0, Lwi0;->tt:Lli0;

    .line 145
    .line 146
    const/4 v0, 0x2

    .line 147
    if-eqz p1, :cond_9

    .line 148
    .line 149
    if-nez p3, :cond_9

    .line 150
    .line 151
    invoke-virtual {p1}, Lli0;->a()Lr4;

    .line 152
    .line 153
    .line 154
    move-result-object p1

    .line 155
    new-instance v1, Lqz;

    .line 156
    .line 157
    invoke-direct {v1, p0, v0}, Lqz;-><init>(Ljava/lang/Object;B)V

    .line 158
    .line 159
    .line 160
    const-string v3, "android:support:fragments"

    .line 161
    .line 162
    invoke-virtual {p1, v3, v1}, Lr4;->e(Ljava/lang/String;Lvr1;)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {p1, v3}, Lr4;->c(Ljava/lang/String;)Landroid/os/Bundle;

    .line 166
    .line 167
    .line 168
    move-result-object p1

    .line 169
    if-eqz p1, :cond_9

    .line 170
    .line 171
    invoke-virtual {p0, p1}, Lwi0;->d2(Landroid/os/Parcelable;)V

    .line 172
    .line 173
    .line 174
    :cond_9
    iget-object p1, p0, Lwi0;->tt:Lli0;

    .line 175
    .line 176
    if-eqz p1, :cond_b

    .line 177
    .line 178
    iget-object p1, p1, Lli0;->ww:Ll4;

    .line 179
    .line 180
    iget-object p1, p1, Landroidx/activity/ComponentActivity;->kk:Luz;

    .line 181
    .line 182
    if-eqz p3, :cond_a

    .line 183
    .line 184
    new-instance v1, Ljava/lang/StringBuilder;

    .line 185
    .line 186
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 187
    .line 188
    .line 189
    iget-object v3, p3, Lji0;->g:Ljava/lang/String;

    .line 190
    .line 191
    const-string v4, ":"

    .line 192
    .line 193
    invoke-static {v1, v3, v4}, Low1;->rr(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v1

    .line 197
    goto :goto_5

    .line 198
    :cond_a
    const-string v1, ""

    .line 199
    .line 200
    :goto_5
    const-string v3, "FragmentManager:"

    .line 201
    .line 202
    invoke-virtual {v3, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v1

    .line 206
    const-string v3, "StartActivityForResult"

    .line 207
    .line 208
    invoke-virtual {v1, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object v3

    .line 212
    new-instance v4, Ls0;

    .line 213
    .line 214
    const/4 v5, 0x7

    .line 215
    invoke-direct {v4, v5}, Ls0;-><init>(B)V

    .line 216
    .line 217
    .line 218
    new-instance v5, Lpi0;

    .line 219
    .line 220
    invoke-direct {v5, p0, v2}, Lpi0;-><init>(Lwi0;B)V

    .line 221
    .line 222
    .line 223
    invoke-virtual {p1, v3, v4, v5}, Luz;->c(Ljava/lang/String;Lsh2;Lq0;)Lz0;

    .line 224
    .line 225
    .line 226
    move-result-object v2

    .line 227
    iput-object v2, p0, Lwi0;->zz:Lz0;

    .line 228
    .line 229
    const-string v2, "StartIntentSenderForResult"

    .line 230
    .line 231
    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object v2

    .line 235
    new-instance v3, Ls0;

    .line 236
    .line 237
    const/16 v4, 0xb

    .line 238
    .line 239
    invoke-direct {v3, v4}, Ls0;-><init>(B)V

    .line 240
    .line 241
    .line 242
    new-instance v4, Lpi0;

    .line 243
    .line 244
    invoke-direct {v4, p0, v0}, Lpi0;-><init>(Lwi0;B)V

    .line 245
    .line 246
    .line 247
    invoke-virtual {p1, v2, v3, v4}, Luz;->c(Ljava/lang/String;Lsh2;Lq0;)Lz0;

    .line 248
    .line 249
    .line 250
    move-result-object v0

    .line 251
    iput-object v0, p0, Lwi0;->a0:Lz0;

    .line 252
    .line 253
    const-string v0, "RequestPermissions"

    .line 254
    .line 255
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 256
    .line 257
    .line 258
    move-result-object v0

    .line 259
    new-instance v1, Ls0;

    .line 260
    .line 261
    const/4 v2, 0x5

    .line 262
    invoke-direct {v1, v2}, Ls0;-><init>(B)V

    .line 263
    .line 264
    .line 265
    new-instance v2, Lpi0;

    .line 266
    .line 267
    invoke-direct {v2, p0, p2}, Lpi0;-><init>(Lwi0;B)V

    .line 268
    .line 269
    .line 270
    invoke-virtual {p1, v0, v1, v2}, Luz;->c(Ljava/lang/String;Lsh2;Lq0;)Lz0;

    .line 271
    .line 272
    .line 273
    move-result-object p1

    .line 274
    iput-object p1, p0, Lwi0;->a1:Lz0;

    .line 275
    .line 276
    :cond_b
    iget-object p1, p0, Lwi0;->tt:Lli0;

    .line 277
    .line 278
    if-eqz p1, :cond_c

    .line 279
    .line 280
    iget-object p1, p1, Lli0;->ww:Ll4;

    .line 281
    .line 282
    iget-object p2, p0, Lwi0;->nn:Loi0;

    .line 283
    .line 284
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 285
    .line 286
    .line 287
    iget-object p1, p1, Landroidx/activity/ComponentActivity;->ll:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 288
    .line 289
    invoke-virtual {p1, p2}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 290
    .line 291
    .line 292
    :cond_c
    iget-object p1, p0, Lwi0;->tt:Lli0;

    .line 293
    .line 294
    if-eqz p1, :cond_d

    .line 295
    .line 296
    iget-object p1, p1, Lli0;->ww:Ll4;

    .line 297
    .line 298
    iget-object p2, p0, Lwi0;->oo:Loi0;

    .line 299
    .line 300
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 301
    .line 302
    .line 303
    iget-object p1, p1, Landroidx/activity/ComponentActivity;->mm:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 304
    .line 305
    invoke-virtual {p1, p2}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 306
    .line 307
    .line 308
    :cond_d
    iget-object p1, p0, Lwi0;->tt:Lli0;

    .line 309
    .line 310
    if-eqz p1, :cond_e

    .line 311
    .line 312
    iget-object p1, p1, Lli0;->ww:Ll4;

    .line 313
    .line 314
    iget-object p2, p0, Lwi0;->pp:Loi0;

    .line 315
    .line 316
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 317
    .line 318
    .line 319
    iget-object p1, p1, Landroidx/activity/ComponentActivity;->oo:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 320
    .line 321
    invoke-virtual {p1, p2}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 322
    .line 323
    .line 324
    :cond_e
    iget-object p1, p0, Lwi0;->tt:Lli0;

    .line 325
    .line 326
    if-eqz p1, :cond_f

    .line 327
    .line 328
    iget-object p1, p1, Lli0;->ww:Ll4;

    .line 329
    .line 330
    iget-object p2, p0, Lwi0;->qq:Loi0;

    .line 331
    .line 332
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 333
    .line 334
    .line 335
    iget-object p1, p1, Landroidx/activity/ComponentActivity;->pp:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 336
    .line 337
    invoke-virtual {p1, p2}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 338
    .line 339
    .line 340
    :cond_f
    iget-object p1, p0, Lwi0;->tt:Lli0;

    .line 341
    .line 342
    if-eqz p1, :cond_10

    .line 343
    .line 344
    if-nez p3, :cond_10

    .line 345
    .line 346
    iget-object p1, p1, Lli0;->ww:Ll4;

    .line 347
    .line 348
    iget-object p0, p0, Lwi0;->rr:Lqi0;

    .line 349
    .line 350
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 351
    .line 352
    .line 353
    iget-object p1, p1, Landroidx/activity/ComponentActivity;->e:Lrf2;

    .line 354
    .line 355
    iget-object p2, p1, Lrf2;->e:Ljava/lang/Object;

    .line 356
    .line 357
    check-cast p2, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 358
    .line 359
    invoke-virtual {p2, p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 360
    .line 361
    .line 362
    iget-object p0, p1, Lrf2;->d:Ljava/lang/Object;

    .line 363
    .line 364
    check-cast p0, Ljava/lang/Runnable;

    .line 365
    .line 366
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    .line 367
    .line 368
    .line 369
    :cond_10
    return-void

    .line 370
    :cond_11
    const-string p0, "Already attached"

    .line 371
    .line 372
    invoke-static {p0}, Le40;->f(Ljava/lang/String;)V

    .line 373
    .line 374
    .line 375
    return-void
.end method

.method public final b1()Z
    .locals 1

    .line 1
    iget-object p0, p0, Lwi0;->vv:Lji0;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lji0;->uu:Lli0;

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-boolean v0, p0, Lji0;->mm:Z

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-virtual {p0}, Lji0;->ii()Lwi0;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-virtual {p0}, Lwi0;->b1()Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    if-eqz p0, :cond_1

    .line 22
    .line 23
    :cond_0
    const/4 p0, 0x1

    .line 24
    return p0

    .line 25
    :cond_1
    const/4 p0, 0x0

    .line 26
    return p0
.end method

.method public final c(Lji0;)V
    .locals 2

    .line 1
    const/4 v0, 0x2

    .line 2
    invoke-static {v0}, Lwi0;->a3(I)Z

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    :cond_0
    iget-boolean v1, p1, Lji0;->a1:Z

    .line 12
    .line 13
    if-eqz v1, :cond_2

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    iput-boolean v1, p1, Lji0;->a1:Z

    .line 17
    .line 18
    iget-boolean v1, p1, Lji0;->mm:Z

    .line 19
    .line 20
    if-nez v1, :cond_2

    .line 21
    .line 22
    iget-object v1, p0, Lwi0;->c:Lc22;

    .line 23
    .line 24
    invoke-virtual {v1, p1}, Lc22;->b(Lji0;)V

    .line 25
    .line 26
    .line 27
    invoke-static {v0}, Lwi0;->a3(I)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    invoke-virtual {p1}, Lji0;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    :cond_1
    invoke-static {p1}, Lwi0;->b0(Lji0;)Z

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    if-eqz p1, :cond_2

    .line 41
    .line 42
    const/4 p1, 0x1

    .line 43
    iput-boolean p1, p0, Lwi0;->a3:Z

    .line 44
    .line 45
    :cond_2
    return-void
.end method

.method public final c0(IZ)V
    .locals 5

    .line 1
    iget-object v0, p0, Lwi0;->tt:Lli0;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, -0x1

    .line 6
    if-eq p1, v0, :cond_0

    .line 7
    .line 8
    const-string p0, "No activity"

    .line 9
    .line 10
    invoke-static {p0}, Le40;->f(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    if-nez p2, :cond_1

    .line 15
    .line 16
    iget p2, p0, Lwi0;->ss:I

    .line 17
    .line 18
    if-eq p1, p2, :cond_6

    .line 19
    .line 20
    :cond_1
    iput p1, p0, Lwi0;->ss:I

    .line 21
    .line 22
    iget-object p1, p0, Lwi0;->c:Lc22;

    .line 23
    .line 24
    iget-object p2, p1, Lc22;->d:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast p2, Ljava/util/HashMap;

    .line 27
    .line 28
    iget-object v0, p1, Lc22;->c:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v0, Ljava/util/ArrayList;

    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    const/4 v2, 0x0

    .line 37
    move v3, v2

    .line 38
    :cond_2
    :goto_0
    if-ge v3, v1, :cond_3

    .line 39
    .line 40
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    add-int/lit8 v3, v3, 0x1

    .line 45
    .line 46
    check-cast v4, Lji0;

    .line 47
    .line 48
    iget-object v4, v4, Lji0;->g:Ljava/lang/String;

    .line 49
    .line 50
    invoke-virtual {p2, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    check-cast v4, Ldj0;

    .line 55
    .line 56
    if-eqz v4, :cond_2

    .line 57
    .line 58
    invoke-virtual {v4}, Ldj0;->jj()V

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_3
    invoke-virtual {p2}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 63
    .line 64
    .line 65
    move-result-object p2

    .line 66
    invoke-interface {p2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 67
    .line 68
    .line 69
    move-result-object p2

    .line 70
    :cond_4
    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    if-eqz v0, :cond_5

    .line 75
    .line 76
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    check-cast v0, Ldj0;

    .line 81
    .line 82
    if-eqz v0, :cond_4

    .line 83
    .line 84
    invoke-virtual {v0}, Ldj0;->jj()V

    .line 85
    .line 86
    .line 87
    iget-object v1, v0, Ldj0;->c:Lji0;

    .line 88
    .line 89
    iget-boolean v3, v1, Lji0;->nn:Z

    .line 90
    .line 91
    if-eqz v3, :cond_4

    .line 92
    .line 93
    invoke-virtual {v1}, Lji0;->mm()Z

    .line 94
    .line 95
    .line 96
    move-result v1

    .line 97
    if-nez v1, :cond_4

    .line 98
    .line 99
    invoke-virtual {p1, v0}, Lc22;->ss(Ldj0;)V

    .line 100
    .line 101
    .line 102
    goto :goto_1

    .line 103
    :cond_5
    invoke-virtual {p0}, Lwi0;->f1()V

    .line 104
    .line 105
    .line 106
    iget-boolean p1, p0, Lwi0;->a3:Z

    .line 107
    .line 108
    if-eqz p1, :cond_6

    .line 109
    .line 110
    iget-object p1, p0, Lwi0;->tt:Lli0;

    .line 111
    .line 112
    if-eqz p1, :cond_6

    .line 113
    .line 114
    iget p2, p0, Lwi0;->ss:I

    .line 115
    .line 116
    const/4 v0, 0x7

    .line 117
    if-ne p2, v0, :cond_6

    .line 118
    .line 119
    iget-object p1, p1, Lli0;->ww:Ll4;

    .line 120
    .line 121
    invoke-virtual {p1}, Ll4;->invalidateOptionsMenu()V

    .line 122
    .line 123
    .line 124
    iput-boolean v2, p0, Lwi0;->a3:Z

    .line 125
    .line 126
    :cond_6
    return-void
.end method

.method public final c1()V
    .locals 2

    .line 1
    iget-object v0, p0, Lwi0;->tt:Lli0;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    iput-boolean v0, p0, Lwi0;->b0:Z

    .line 7
    .line 8
    iput-boolean v0, p0, Lwi0;->b1:Z

    .line 9
    .line 10
    iget-object v1, p0, Lwi0;->c3:Lzi0;

    .line 11
    .line 12
    iput-boolean v0, v1, Lzi0;->g:Z

    .line 13
    .line 14
    iget-object p0, p0, Lwi0;->c:Lc22;

    .line 15
    .line 16
    invoke-virtual {p0}, Lc22;->ll()Ljava/util/List;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    check-cast v0, Lji0;

    .line 35
    .line 36
    if-eqz v0, :cond_0

    .line 37
    .line 38
    iget-object v0, v0, Lji0;->vv:Lwi0;

    .line 39
    .line 40
    invoke-virtual {v0}, Lwi0;->c1()V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    return-void
.end method

.method public final c2()Z
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lwi0;->xx(Z)Z

    .line 3
    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    invoke-virtual {p0, v1}, Lwi0;->ww(Z)V

    .line 7
    .line 8
    .line 9
    iget-object v2, p0, Lwi0;->ww:Lji0;

    .line 10
    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-virtual {v2}, Lji0;->g()Lwi0;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-virtual {v2}, Lwi0;->c2()Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    return v1

    .line 24
    :cond_0
    iget-object v2, p0, Lwi0;->c0:Ljava/util/ArrayList;

    .line 25
    .line 26
    iget-object v3, p0, Lwi0;->c1:Ljava/util/ArrayList;

    .line 27
    .line 28
    const/4 v4, -0x1

    .line 29
    invoke-virtual {p0, v2, v3, v4, v0}, Lwi0;->c3(Ljava/util/ArrayList;Ljava/util/ArrayList;II)Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-eqz v2, :cond_1

    .line 34
    .line 35
    iput-boolean v1, p0, Lwi0;->b:Z

    .line 36
    .line 37
    :try_start_0
    iget-object v1, p0, Lwi0;->c0:Ljava/util/ArrayList;

    .line 38
    .line 39
    iget-object v3, p0, Lwi0;->c1:Ljava/util/ArrayList;

    .line 40
    .line 41
    invoke-virtual {p0, v1, v3}, Lwi0;->d1(Ljava/util/ArrayList;Ljava/util/ArrayList;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0}, Lwi0;->d()V

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :catchall_0
    move-exception v0

    .line 49
    invoke-virtual {p0}, Lwi0;->d()V

    .line 50
    .line 51
    .line 52
    throw v0

    .line 53
    :cond_1
    :goto_0
    invoke-virtual {p0}, Lwi0;->f3()V

    .line 54
    .line 55
    .line 56
    iget-boolean v1, p0, Lwi0;->b3:Z

    .line 57
    .line 58
    if-eqz v1, :cond_2

    .line 59
    .line 60
    iput-boolean v0, p0, Lwi0;->b3:Z

    .line 61
    .line 62
    invoke-virtual {p0}, Lwi0;->f1()V

    .line 63
    .line 64
    .line 65
    :cond_2
    iget-object p0, p0, Lwi0;->c:Lc22;

    .line 66
    .line 67
    iget-object p0, p0, Lc22;->d:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast p0, Ljava/util/HashMap;

    .line 70
    .line 71
    invoke-virtual {p0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    const/4 v0, 0x0

    .line 76
    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    invoke-interface {p0, v0}, Ljava/util/Collection;->removeAll(Ljava/util/Collection;)Z

    .line 81
    .line 82
    .line 83
    return v2
.end method

.method public final c3(Ljava/util/ArrayList;Ljava/util/ArrayList;II)Z
    .locals 5

    .line 1
    const/4 v0, 0x1

    .line 2
    and-int/2addr p4, v0

    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz p4, :cond_0

    .line 5
    .line 6
    move p4, v0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    move p4, v1

    .line 9
    :goto_0
    iget-object v2, p0, Lwi0;->d:Ljava/util/ArrayList;

    .line 10
    .line 11
    const/4 v3, -0x1

    .line 12
    if-eqz v2, :cond_6

    .line 13
    .line 14
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-nez v2, :cond_6

    .line 19
    .line 20
    if-gez p3, :cond_2

    .line 21
    .line 22
    if-eqz p4, :cond_1

    .line 23
    .line 24
    move v3, v1

    .line 25
    goto :goto_3

    .line 26
    :cond_1
    iget-object p3, p0, Lwi0;->d:Ljava/util/ArrayList;

    .line 27
    .line 28
    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    .line 29
    .line 30
    .line 31
    move-result p3

    .line 32
    add-int/lit8 v3, p3, -0x1

    .line 33
    .line 34
    goto :goto_3

    .line 35
    :cond_2
    iget-object v2, p0, Lwi0;->d:Ljava/util/ArrayList;

    .line 36
    .line 37
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    sub-int/2addr v2, v0

    .line 42
    :goto_1
    if-ltz v2, :cond_5

    .line 43
    .line 44
    iget-object v4, p0, Lwi0;->d:Ljava/util/ArrayList;

    .line 45
    .line 46
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    check-cast v4, Lec;

    .line 51
    .line 52
    if-ltz p3, :cond_4

    .line 53
    .line 54
    iget v4, v4, Lec;->rr:I

    .line 55
    .line 56
    if-ne p3, v4, :cond_4

    .line 57
    .line 58
    if-eqz p4, :cond_3

    .line 59
    .line 60
    move v3, v2

    .line 61
    :goto_2
    if-lez v3, :cond_6

    .line 62
    .line 63
    iget-object p4, p0, Lwi0;->d:Ljava/util/ArrayList;

    .line 64
    .line 65
    add-int/lit8 v2, v3, -0x1

    .line 66
    .line 67
    invoke-virtual {p4, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p4

    .line 71
    check-cast p4, Lec;

    .line 72
    .line 73
    if-ltz p3, :cond_6

    .line 74
    .line 75
    iget p4, p4, Lec;->rr:I

    .line 76
    .line 77
    if-ne p3, p4, :cond_6

    .line 78
    .line 79
    add-int/lit8 v3, v3, -0x1

    .line 80
    .line 81
    goto :goto_2

    .line 82
    :cond_3
    iget-object p3, p0, Lwi0;->d:Ljava/util/ArrayList;

    .line 83
    .line 84
    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    .line 85
    .line 86
    .line 87
    move-result p3

    .line 88
    sub-int/2addr p3, v0

    .line 89
    if-eq v2, p3, :cond_6

    .line 90
    .line 91
    add-int/lit8 v3, v2, 0x1

    .line 92
    .line 93
    goto :goto_3

    .line 94
    :cond_4
    add-int/lit8 v2, v2, -0x1

    .line 95
    .line 96
    goto :goto_1

    .line 97
    :cond_5
    move v3, v2

    .line 98
    :cond_6
    :goto_3
    if-gez v3, :cond_7

    .line 99
    .line 100
    return v1

    .line 101
    :cond_7
    iget-object p3, p0, Lwi0;->d:Ljava/util/ArrayList;

    .line 102
    .line 103
    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    .line 104
    .line 105
    .line 106
    move-result p3

    .line 107
    sub-int/2addr p3, v0

    .line 108
    :goto_4
    if-lt p3, v3, :cond_8

    .line 109
    .line 110
    iget-object p4, p0, Lwi0;->d:Ljava/util/ArrayList;

    .line 111
    .line 112
    invoke-virtual {p4, p3}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object p4

    .line 116
    check-cast p4, Lec;

    .line 117
    .line 118
    invoke-virtual {p1, p4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    sget-object p4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 122
    .line 123
    invoke-virtual {p2, p4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    add-int/lit8 p3, p3, -0x1

    .line 127
    .line 128
    goto :goto_4

    .line 129
    :cond_8
    return v0
.end method

.method public final d()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lwi0;->b:Z

    .line 3
    .line 4
    iget-object v0, p0, Lwi0;->c1:Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 7
    .line 8
    .line 9
    iget-object p0, p0, Lwi0;->c0:Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final d0(Lji0;)V
    .locals 2

    .line 1
    const/4 v0, 0x2

    .line 2
    invoke-static {v0}, Lwi0;->a3(I)Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    :cond_0
    invoke-virtual {p1}, Lji0;->mm()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    iget-boolean v1, p1, Lji0;->a1:Z

    .line 16
    .line 17
    if-eqz v1, :cond_1

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    return-void

    .line 22
    :cond_1
    iget-object v0, p0, Lwi0;->c:Lc22;

    .line 23
    .line 24
    iget-object v1, v0, Lc22;->c:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v1, Ljava/util/ArrayList;

    .line 27
    .line 28
    monitor-enter v1

    .line 29
    :try_start_0
    iget-object v0, v0, Lc22;->c:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v0, Ljava/util/ArrayList;

    .line 32
    .line 33
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 37
    const/4 v0, 0x0

    .line 38
    iput-boolean v0, p1, Lji0;->mm:Z

    .line 39
    .line 40
    invoke-static {p1}, Lwi0;->b0(Lji0;)Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    const/4 v1, 0x1

    .line 45
    if-eqz v0, :cond_2

    .line 46
    .line 47
    iput-boolean v1, p0, Lwi0;->a3:Z

    .line 48
    .line 49
    :cond_2
    iput-boolean v1, p1, Lji0;->nn:Z

    .line 50
    .line 51
    invoke-virtual {p0, p1}, Lwi0;->f0(Lji0;)V

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :goto_0
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 56
    throw p0

    .line 57
    :catchall_0
    move-exception p0

    .line 58
    goto :goto_0
.end method

.method public final d1(Ljava/util/ArrayList;Ljava/util/ArrayList;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_4

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-ne v0, v1, :cond_5

    .line 16
    .line 17
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    const/4 v1, 0x0

    .line 22
    move v2, v1

    .line 23
    :goto_0
    if-ge v1, v0, :cond_3

    .line 24
    .line 25
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    check-cast v3, Lec;

    .line 30
    .line 31
    iget-boolean v3, v3, Lec;->oo:Z

    .line 32
    .line 33
    if-nez v3, :cond_2

    .line 34
    .line 35
    if-eq v2, v1, :cond_0

    .line 36
    .line 37
    invoke-virtual {p0, p1, p2, v2, v1}, Lwi0;->yy(Ljava/util/ArrayList;Ljava/util/ArrayList;II)V

    .line 38
    .line 39
    .line 40
    :cond_0
    add-int/lit8 v2, v1, 0x1

    .line 41
    .line 42
    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    check-cast v3, Ljava/lang/Boolean;

    .line 47
    .line 48
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    if-eqz v3, :cond_1

    .line 53
    .line 54
    :goto_1
    if-ge v2, v0, :cond_1

    .line 55
    .line 56
    invoke-virtual {p2, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    check-cast v3, Ljava/lang/Boolean;

    .line 61
    .line 62
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 63
    .line 64
    .line 65
    move-result v3

    .line 66
    if-eqz v3, :cond_1

    .line 67
    .line 68
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    check-cast v3, Lec;

    .line 73
    .line 74
    iget-boolean v3, v3, Lec;->oo:Z

    .line 75
    .line 76
    if-nez v3, :cond_1

    .line 77
    .line 78
    add-int/lit8 v2, v2, 0x1

    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_1
    invoke-virtual {p0, p1, p2, v1, v2}, Lwi0;->yy(Ljava/util/ArrayList;Ljava/util/ArrayList;II)V

    .line 82
    .line 83
    .line 84
    add-int/lit8 v1, v2, -0x1

    .line 85
    .line 86
    :cond_2
    add-int/lit8 v1, v1, 0x1

    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_3
    if-eq v2, v0, :cond_4

    .line 90
    .line 91
    invoke-virtual {p0, p1, p2, v2, v0}, Lwi0;->yy(Ljava/util/ArrayList;Ljava/util/ArrayList;II)V

    .line 92
    .line 93
    .line 94
    :cond_4
    return-void

    .line 95
    :cond_5
    const-string p0, "Internal error with the back stack records"

    .line 96
    .line 97
    invoke-static {p0}, Le40;->f(Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    return-void
.end method

.method public final d2(Landroid/os/Parcelable;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Landroid/os/Bundle;

    .line 6
    .line 7
    invoke-virtual {v1}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    if-eqz v3, :cond_1

    .line 20
    .line 21
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    check-cast v3, Ljava/lang/String;

    .line 26
    .line 27
    const-string v4, "result_"

    .line 28
    .line 29
    invoke-virtual {v3, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    if-eqz v4, :cond_0

    .line 34
    .line 35
    invoke-virtual {v1, v3}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    if-eqz v4, :cond_0

    .line 40
    .line 41
    iget-object v5, v0, Lwi0;->tt:Lli0;

    .line 42
    .line 43
    iget-object v5, v5, Lli0;->tt:Ll4;

    .line 44
    .line 45
    invoke-virtual {v5}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    .line 46
    .line 47
    .line 48
    move-result-object v5

    .line 49
    invoke-virtual {v4, v5}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V

    .line 50
    .line 51
    .line 52
    const/4 v5, 0x7

    .line 53
    invoke-virtual {v3, v5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    iget-object v5, v0, Lwi0;->kk:Ljava/util/Map;

    .line 58
    .line 59
    invoke-interface {v5, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_1
    new-instance v2, Ljava/util/ArrayList;

    .line 64
    .line 65
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v1}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    :cond_2
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 77
    .line 78
    .line 79
    move-result v4

    .line 80
    const-string v5, "state"

    .line 81
    .line 82
    if-eqz v4, :cond_3

    .line 83
    .line 84
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v4

    .line 88
    check-cast v4, Ljava/lang/String;

    .line 89
    .line 90
    const-string v6, "fragment_"

    .line 91
    .line 92
    invoke-virtual {v4, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 93
    .line 94
    .line 95
    move-result v6

    .line 96
    if-eqz v6, :cond_2

    .line 97
    .line 98
    invoke-virtual {v1, v4}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 99
    .line 100
    .line 101
    move-result-object v4

    .line 102
    if-eqz v4, :cond_2

    .line 103
    .line 104
    iget-object v6, v0, Lwi0;->tt:Lli0;

    .line 105
    .line 106
    iget-object v6, v6, Lli0;->tt:Ll4;

    .line 107
    .line 108
    invoke-virtual {v6}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    .line 109
    .line 110
    .line 111
    move-result-object v6

    .line 112
    invoke-virtual {v4, v6}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v4, v5}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 116
    .line 117
    .line 118
    move-result-object v4

    .line 119
    check-cast v4, Lcj0;

    .line 120
    .line 121
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    goto :goto_1

    .line 125
    :cond_3
    iget-object v3, v0, Lwi0;->c:Lc22;

    .line 126
    .line 127
    iget-object v4, v3, Lc22;->e:Ljava/lang/Object;

    .line 128
    .line 129
    check-cast v4, Ljava/util/HashMap;

    .line 130
    .line 131
    iget-object v6, v3, Lc22;->d:Ljava/lang/Object;

    .line 132
    .line 133
    check-cast v6, Ljava/util/HashMap;

    .line 134
    .line 135
    invoke-virtual {v4}, Ljava/util/HashMap;->clear()V

    .line 136
    .line 137
    .line 138
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 139
    .line 140
    .line 141
    move-result v7

    .line 142
    const/4 v9, 0x0

    .line 143
    :goto_2
    if-ge v9, v7, :cond_4

    .line 144
    .line 145
    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v10

    .line 149
    add-int/lit8 v9, v9, 0x1

    .line 150
    .line 151
    check-cast v10, Lcj0;

    .line 152
    .line 153
    iget-object v11, v10, Lcj0;->d:Ljava/lang/String;

    .line 154
    .line 155
    invoke-virtual {v4, v11, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    goto :goto_2

    .line 159
    :cond_4
    invoke-virtual {v1, v5}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 160
    .line 161
    .line 162
    move-result-object v1

    .line 163
    check-cast v1, Lxi0;

    .line 164
    .line 165
    if-nez v1, :cond_5

    .line 166
    .line 167
    return-void

    .line 168
    :cond_5
    invoke-virtual {v6}, Ljava/util/HashMap;->clear()V

    .line 169
    .line 170
    .line 171
    iget-object v2, v1, Lxi0;->c:Ljava/util/ArrayList;

    .line 172
    .line 173
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 174
    .line 175
    .line 176
    move-result v4

    .line 177
    const/4 v5, 0x0

    .line 178
    :cond_6
    :goto_3
    iget-object v7, v0, Lwi0;->ll:Loi1;

    .line 179
    .line 180
    const/4 v9, 0x2

    .line 181
    if-ge v5, v4, :cond_a

    .line 182
    .line 183
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v10

    .line 187
    add-int/lit8 v5, v5, 0x1

    .line 188
    .line 189
    check-cast v10, Ljava/lang/String;

    .line 190
    .line 191
    iget-object v11, v3, Lc22;->e:Ljava/lang/Object;

    .line 192
    .line 193
    check-cast v11, Ljava/util/HashMap;

    .line 194
    .line 195
    invoke-virtual {v11, v10}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v10

    .line 199
    check-cast v10, Lcj0;

    .line 200
    .line 201
    if-eqz v10, :cond_6

    .line 202
    .line 203
    iget-object v11, v0, Lwi0;->c3:Lzi0;

    .line 204
    .line 205
    iget-object v12, v10, Lcj0;->d:Ljava/lang/String;

    .line 206
    .line 207
    iget-object v11, v11, Lzi0;->b:Ljava/util/HashMap;

    .line 208
    .line 209
    invoke-virtual {v11, v12}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object v11

    .line 213
    check-cast v11, Lji0;

    .line 214
    .line 215
    if-eqz v11, :cond_8

    .line 216
    .line 217
    invoke-static {v9}, Lwi0;->a3(I)Z

    .line 218
    .line 219
    .line 220
    move-result v12

    .line 221
    if-eqz v12, :cond_7

    .line 222
    .line 223
    invoke-virtual {v11}, Lji0;->toString()Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    :cond_7
    new-instance v12, Ldj0;

    .line 227
    .line 228
    invoke-direct {v12, v7, v3, v11, v10}, Ldj0;-><init>(Loi1;Lc22;Lji0;Lcj0;)V

    .line 229
    .line 230
    .line 231
    goto :goto_4

    .line 232
    :cond_8
    new-instance v11, Ldj0;

    .line 233
    .line 234
    iget-object v7, v0, Lwi0;->tt:Lli0;

    .line 235
    .line 236
    iget-object v7, v7, Lli0;->tt:Ll4;

    .line 237
    .line 238
    invoke-virtual {v7}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    .line 239
    .line 240
    .line 241
    move-result-object v14

    .line 242
    invoke-virtual {v0}, Lwi0;->a1()Lri0;

    .line 243
    .line 244
    .line 245
    move-result-object v15

    .line 246
    iget-object v12, v0, Lwi0;->ll:Loi1;

    .line 247
    .line 248
    iget-object v13, v0, Lwi0;->c:Lc22;

    .line 249
    .line 250
    move-object/from16 v16, v10

    .line 251
    .line 252
    invoke-direct/range {v11 .. v16}, Ldj0;-><init>(Loi1;Lc22;Ljava/lang/ClassLoader;Lri0;Lcj0;)V

    .line 253
    .line 254
    .line 255
    move-object v12, v11

    .line 256
    :goto_4
    iget-object v7, v12, Ldj0;->c:Lji0;

    .line 257
    .line 258
    iput-object v0, v7, Lji0;->tt:Lwi0;

    .line 259
    .line 260
    invoke-static {v9}, Lwi0;->a3(I)Z

    .line 261
    .line 262
    .line 263
    move-result v9

    .line 264
    if-eqz v9, :cond_9

    .line 265
    .line 266
    invoke-virtual {v7}, Lji0;->toString()Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    :cond_9
    iget-object v7, v0, Lwi0;->tt:Lli0;

    .line 270
    .line 271
    iget-object v7, v7, Lli0;->tt:Ll4;

    .line 272
    .line 273
    invoke-virtual {v7}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    .line 274
    .line 275
    .line 276
    move-result-object v7

    .line 277
    invoke-virtual {v12, v7}, Ldj0;->kk(Ljava/lang/ClassLoader;)V

    .line 278
    .line 279
    .line 280
    invoke-virtual {v3, v12}, Lc22;->rr(Ldj0;)V

    .line 281
    .line 282
    .line 283
    iget v7, v0, Lwi0;->ss:I

    .line 284
    .line 285
    iput v7, v12, Ldj0;->e:I

    .line 286
    .line 287
    goto :goto_3

    .line 288
    :cond_a
    iget-object v2, v0, Lwi0;->c3:Lzi0;

    .line 289
    .line 290
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 291
    .line 292
    .line 293
    new-instance v4, Ljava/util/ArrayList;

    .line 294
    .line 295
    iget-object v2, v2, Lzi0;->b:Ljava/util/HashMap;

    .line 296
    .line 297
    invoke-virtual {v2}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 298
    .line 299
    .line 300
    move-result-object v2

    .line 301
    invoke-direct {v4, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 302
    .line 303
    .line 304
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 305
    .line 306
    .line 307
    move-result v2

    .line 308
    const/4 v5, 0x0

    .line 309
    :cond_b
    :goto_5
    const/4 v10, 0x1

    .line 310
    if-ge v5, v2, :cond_d

    .line 311
    .line 312
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 313
    .line 314
    .line 315
    move-result-object v11

    .line 316
    add-int/lit8 v5, v5, 0x1

    .line 317
    .line 318
    check-cast v11, Lji0;

    .line 319
    .line 320
    iget-object v12, v11, Lji0;->g:Ljava/lang/String;

    .line 321
    .line 322
    invoke-virtual {v6, v12}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 323
    .line 324
    .line 325
    move-result-object v12

    .line 326
    if-nez v12, :cond_b

    .line 327
    .line 328
    invoke-static {v9}, Lwi0;->a3(I)Z

    .line 329
    .line 330
    .line 331
    move-result v12

    .line 332
    if-eqz v12, :cond_c

    .line 333
    .line 334
    invoke-virtual {v11}, Lji0;->toString()Ljava/lang/String;

    .line 335
    .line 336
    .line 337
    iget-object v12, v1, Lxi0;->c:Ljava/util/ArrayList;

    .line 338
    .line 339
    invoke-static {v12}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 340
    .line 341
    .line 342
    :cond_c
    iget-object v12, v0, Lwi0;->c3:Lzi0;

    .line 343
    .line 344
    invoke-virtual {v12, v11}, Lzi0;->d(Lji0;)V

    .line 345
    .line 346
    .line 347
    iput-object v0, v11, Lji0;->tt:Lwi0;

    .line 348
    .line 349
    new-instance v12, Ldj0;

    .line 350
    .line 351
    invoke-direct {v12, v7, v3, v11}, Ldj0;-><init>(Loi1;Lc22;Lji0;)V

    .line 352
    .line 353
    .line 354
    iput v10, v12, Ldj0;->e:I

    .line 355
    .line 356
    invoke-virtual {v12}, Ldj0;->jj()V

    .line 357
    .line 358
    .line 359
    iput-boolean v10, v11, Lji0;->nn:Z

    .line 360
    .line 361
    invoke-virtual {v12}, Ldj0;->jj()V

    .line 362
    .line 363
    .line 364
    goto :goto_5

    .line 365
    :cond_d
    iget-object v2, v1, Lxi0;->d:Ljava/util/ArrayList;

    .line 366
    .line 367
    iget-object v4, v3, Lc22;->c:Ljava/lang/Object;

    .line 368
    .line 369
    check-cast v4, Ljava/util/ArrayList;

    .line 370
    .line 371
    invoke-virtual {v4}, Ljava/util/ArrayList;->clear()V

    .line 372
    .line 373
    .line 374
    if-eqz v2, :cond_10

    .line 375
    .line 376
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 377
    .line 378
    .line 379
    move-result v4

    .line 380
    const/4 v5, 0x0

    .line 381
    :goto_6
    if-ge v5, v4, :cond_10

    .line 382
    .line 383
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 384
    .line 385
    .line 386
    move-result-object v6

    .line 387
    add-int/lit8 v5, v5, 0x1

    .line 388
    .line 389
    check-cast v6, Ljava/lang/String;

    .line 390
    .line 391
    invoke-virtual {v3, v6}, Lc22;->g(Ljava/lang/String;)Lji0;

    .line 392
    .line 393
    .line 394
    move-result-object v7

    .line 395
    if-eqz v7, :cond_f

    .line 396
    .line 397
    invoke-static {v9}, Lwi0;->a3(I)Z

    .line 398
    .line 399
    .line 400
    move-result v6

    .line 401
    if-eqz v6, :cond_e

    .line 402
    .line 403
    invoke-virtual {v7}, Lji0;->toString()Ljava/lang/String;

    .line 404
    .line 405
    .line 406
    :cond_e
    invoke-virtual {v3, v7}, Lc22;->b(Lji0;)V

    .line 407
    .line 408
    .line 409
    goto :goto_6

    .line 410
    :cond_f
    const-string v0, "No instantiated fragment for ("

    .line 411
    .line 412
    const-string v1, ")"

    .line 413
    .line 414
    invoke-static {v0, v6, v1}, Low1;->oo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 415
    .line 416
    .line 417
    move-result-object v0

    .line 418
    invoke-static {v0}, Le40;->f(Ljava/lang/String;)V

    .line 419
    .line 420
    .line 421
    return-void

    .line 422
    :cond_10
    iget-object v2, v1, Lxi0;->e:[Lfc;

    .line 423
    .line 424
    if-eqz v2, :cond_18

    .line 425
    .line 426
    new-instance v2, Ljava/util/ArrayList;

    .line 427
    .line 428
    iget-object v4, v1, Lxi0;->e:[Lfc;

    .line 429
    .line 430
    array-length v4, v4

    .line 431
    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 432
    .line 433
    .line 434
    iput-object v2, v0, Lwi0;->d:Ljava/util/ArrayList;

    .line 435
    .line 436
    const/4 v2, 0x0

    .line 437
    :goto_7
    iget-object v4, v1, Lxi0;->e:[Lfc;

    .line 438
    .line 439
    array-length v5, v4

    .line 440
    if-ge v2, v5, :cond_17

    .line 441
    .line 442
    aget-object v4, v4, v2

    .line 443
    .line 444
    iget-object v5, v4, Lfc;->d:Ljava/util/ArrayList;

    .line 445
    .line 446
    new-instance v6, Lec;

    .line 447
    .line 448
    invoke-direct {v6, v0}, Lec;-><init>(Lwi0;)V

    .line 449
    .line 450
    .line 451
    iget-object v7, v4, Lfc;->c:[I

    .line 452
    .line 453
    const/4 v11, 0x0

    .line 454
    const/4 v12, 0x0

    .line 455
    :goto_8
    array-length v13, v7

    .line 456
    if-ge v11, v13, :cond_13

    .line 457
    .line 458
    new-instance v13, Lgj0;

    .line 459
    .line 460
    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    .line 461
    .line 462
    .line 463
    add-int/lit8 v14, v11, 0x1

    .line 464
    .line 465
    aget v15, v7, v11

    .line 466
    .line 467
    iput v15, v13, Lgj0;->a:I

    .line 468
    .line 469
    invoke-static {v9}, Lwi0;->a3(I)Z

    .line 470
    .line 471
    .line 472
    move-result v15

    .line 473
    if-eqz v15, :cond_11

    .line 474
    .line 475
    invoke-static {v6}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 476
    .line 477
    .line 478
    aget v15, v7, v14

    .line 479
    .line 480
    :cond_11
    invoke-static {}, Lmt0;->values()[Lmt0;

    .line 481
    .line 482
    .line 483
    move-result-object v15

    .line 484
    move/from16 p1, v9

    .line 485
    .line 486
    iget-object v9, v4, Lfc;->e:[I

    .line 487
    .line 488
    aget v9, v9, v12

    .line 489
    .line 490
    aget-object v9, v15, v9

    .line 491
    .line 492
    iput-object v9, v13, Lgj0;->h:Lmt0;

    .line 493
    .line 494
    invoke-static {}, Lmt0;->values()[Lmt0;

    .line 495
    .line 496
    .line 497
    move-result-object v9

    .line 498
    iget-object v15, v4, Lfc;->f:[I

    .line 499
    .line 500
    aget v15, v15, v12

    .line 501
    .line 502
    aget-object v9, v9, v15

    .line 503
    .line 504
    iput-object v9, v13, Lgj0;->ii:Lmt0;

    .line 505
    .line 506
    add-int/lit8 v9, v11, 0x2

    .line 507
    .line 508
    aget v14, v7, v14

    .line 509
    .line 510
    if-eqz v14, :cond_12

    .line 511
    .line 512
    move v14, v10

    .line 513
    goto :goto_9

    .line 514
    :cond_12
    const/4 v14, 0x0

    .line 515
    :goto_9
    iput-boolean v14, v13, Lgj0;->c:Z

    .line 516
    .line 517
    add-int/lit8 v14, v11, 0x3

    .line 518
    .line 519
    aget v9, v7, v9

    .line 520
    .line 521
    iput v9, v13, Lgj0;->d:I

    .line 522
    .line 523
    add-int/lit8 v15, v11, 0x4

    .line 524
    .line 525
    aget v14, v7, v14

    .line 526
    .line 527
    iput v14, v13, Lgj0;->e:I

    .line 528
    .line 529
    add-int/lit8 v16, v11, 0x5

    .line 530
    .line 531
    aget v15, v7, v15

    .line 532
    .line 533
    iput v15, v13, Lgj0;->f:I

    .line 534
    .line 535
    add-int/lit8 v11, v11, 0x6

    .line 536
    .line 537
    aget v8, v7, v16

    .line 538
    .line 539
    iput v8, v13, Lgj0;->g:I

    .line 540
    .line 541
    iput v9, v6, Lec;->b:I

    .line 542
    .line 543
    iput v14, v6, Lec;->c:I

    .line 544
    .line 545
    iput v15, v6, Lec;->d:I

    .line 546
    .line 547
    iput v8, v6, Lec;->e:I

    .line 548
    .line 549
    invoke-virtual {v6, v13}, Lec;->b(Lgj0;)V

    .line 550
    .line 551
    .line 552
    add-int/lit8 v12, v12, 0x1

    .line 553
    .line 554
    move/from16 v9, p1

    .line 555
    .line 556
    goto :goto_8

    .line 557
    :cond_13
    move/from16 p1, v9

    .line 558
    .line 559
    iget v7, v4, Lfc;->g:I

    .line 560
    .line 561
    iput v7, v6, Lec;->f:I

    .line 562
    .line 563
    iget-object v7, v4, Lfc;->h:Ljava/lang/String;

    .line 564
    .line 565
    iput-object v7, v6, Lec;->h:Ljava/lang/String;

    .line 566
    .line 567
    iput-boolean v10, v6, Lec;->g:Z

    .line 568
    .line 569
    iget v7, v4, Lfc;->jj:I

    .line 570
    .line 571
    iput v7, v6, Lec;->ii:I

    .line 572
    .line 573
    iget-object v7, v4, Lfc;->kk:Ljava/lang/CharSequence;

    .line 574
    .line 575
    iput-object v7, v6, Lec;->jj:Ljava/lang/CharSequence;

    .line 576
    .line 577
    iget v7, v4, Lfc;->ll:I

    .line 578
    .line 579
    iput v7, v6, Lec;->kk:I

    .line 580
    .line 581
    iget-object v7, v4, Lfc;->mm:Ljava/lang/CharSequence;

    .line 582
    .line 583
    iput-object v7, v6, Lec;->ll:Ljava/lang/CharSequence;

    .line 584
    .line 585
    iget-object v7, v4, Lfc;->nn:Ljava/util/ArrayList;

    .line 586
    .line 587
    iput-object v7, v6, Lec;->mm:Ljava/util/ArrayList;

    .line 588
    .line 589
    iget-object v7, v4, Lfc;->oo:Ljava/util/ArrayList;

    .line 590
    .line 591
    iput-object v7, v6, Lec;->nn:Ljava/util/ArrayList;

    .line 592
    .line 593
    iget-boolean v7, v4, Lfc;->pp:Z

    .line 594
    .line 595
    iput-boolean v7, v6, Lec;->oo:Z

    .line 596
    .line 597
    iget v4, v4, Lfc;->ii:I

    .line 598
    .line 599
    iput v4, v6, Lec;->rr:I

    .line 600
    .line 601
    const/4 v4, 0x0

    .line 602
    :goto_a
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 603
    .line 604
    .line 605
    move-result v7

    .line 606
    if-ge v4, v7, :cond_15

    .line 607
    .line 608
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 609
    .line 610
    .line 611
    move-result-object v7

    .line 612
    check-cast v7, Ljava/lang/String;

    .line 613
    .line 614
    if-eqz v7, :cond_14

    .line 615
    .line 616
    iget-object v8, v6, Lec;->a:Ljava/util/ArrayList;

    .line 617
    .line 618
    invoke-virtual {v8, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 619
    .line 620
    .line 621
    move-result-object v8

    .line 622
    check-cast v8, Lgj0;

    .line 623
    .line 624
    invoke-virtual {v3, v7}, Lc22;->g(Ljava/lang/String;)Lji0;

    .line 625
    .line 626
    .line 627
    move-result-object v7

    .line 628
    iput-object v7, v8, Lgj0;->b:Lji0;

    .line 629
    .line 630
    :cond_14
    add-int/lit8 v4, v4, 0x1

    .line 631
    .line 632
    goto :goto_a

    .line 633
    :cond_15
    invoke-virtual {v6, v10}, Lec;->c(I)V

    .line 634
    .line 635
    .line 636
    invoke-static/range {p1 .. p1}, Lwi0;->a3(I)Z

    .line 637
    .line 638
    .line 639
    move-result v4

    .line 640
    if-eqz v4, :cond_16

    .line 641
    .line 642
    invoke-virtual {v6}, Lec;->toString()Ljava/lang/String;

    .line 643
    .line 644
    .line 645
    new-instance v4, Lhx0;

    .line 646
    .line 647
    invoke-direct {v4}, Lhx0;-><init>()V

    .line 648
    .line 649
    .line 650
    new-instance v5, Ljava/io/PrintWriter;

    .line 651
    .line 652
    invoke-direct {v5, v4}, Ljava/io/PrintWriter;-><init>(Ljava/io/Writer;)V

    .line 653
    .line 654
    .line 655
    const-string v4, "  "

    .line 656
    .line 657
    const/4 v7, 0x0

    .line 658
    invoke-virtual {v6, v4, v5, v7}, Lec;->f(Ljava/lang/String;Ljava/io/PrintWriter;Z)V

    .line 659
    .line 660
    .line 661
    invoke-virtual {v5}, Ljava/io/PrintWriter;->close()V

    .line 662
    .line 663
    .line 664
    :cond_16
    iget-object v4, v0, Lwi0;->d:Ljava/util/ArrayList;

    .line 665
    .line 666
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 667
    .line 668
    .line 669
    add-int/lit8 v2, v2, 0x1

    .line 670
    .line 671
    move/from16 v9, p1

    .line 672
    .line 673
    goto/16 :goto_7

    .line 674
    .line 675
    :cond_17
    const/4 v7, 0x0

    .line 676
    goto :goto_b

    .line 677
    :cond_18
    const/4 v7, 0x0

    .line 678
    const/4 v2, 0x0

    .line 679
    iput-object v2, v0, Lwi0;->d:Ljava/util/ArrayList;

    .line 680
    .line 681
    :goto_b
    iget-object v2, v0, Lwi0;->ii:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 682
    .line 683
    iget v4, v1, Lxi0;->f:I

    .line 684
    .line 685
    invoke-virtual {v2, v4}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 686
    .line 687
    .line 688
    iget-object v2, v1, Lxi0;->g:Ljava/lang/String;

    .line 689
    .line 690
    if-eqz v2, :cond_19

    .line 691
    .line 692
    invoke-virtual {v3, v2}, Lc22;->g(Ljava/lang/String;)Lji0;

    .line 693
    .line 694
    .line 695
    move-result-object v2

    .line 696
    iput-object v2, v0, Lwi0;->ww:Lji0;

    .line 697
    .line 698
    invoke-virtual {v0, v2}, Lwi0;->qq(Lji0;)V

    .line 699
    .line 700
    .line 701
    :cond_19
    iget-object v2, v1, Lxi0;->h:Ljava/util/ArrayList;

    .line 702
    .line 703
    if-eqz v2, :cond_1a

    .line 704
    .line 705
    move v8, v7

    .line 706
    :goto_c
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 707
    .line 708
    .line 709
    move-result v3

    .line 710
    if-ge v8, v3, :cond_1a

    .line 711
    .line 712
    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 713
    .line 714
    .line 715
    move-result-object v3

    .line 716
    check-cast v3, Ljava/lang/String;

    .line 717
    .line 718
    iget-object v4, v1, Lxi0;->ii:Ljava/util/ArrayList;

    .line 719
    .line 720
    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 721
    .line 722
    .line 723
    move-result-object v4

    .line 724
    check-cast v4, Lgc;

    .line 725
    .line 726
    iget-object v5, v0, Lwi0;->jj:Ljava/util/Map;

    .line 727
    .line 728
    invoke-interface {v5, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 729
    .line 730
    .line 731
    add-int/lit8 v8, v8, 0x1

    .line 732
    .line 733
    goto :goto_c

    .line 734
    :cond_1a
    new-instance v2, Ljava/util/ArrayDeque;

    .line 735
    .line 736
    iget-object v1, v1, Lxi0;->jj:Ljava/util/ArrayList;

    .line 737
    .line 738
    invoke-direct {v2, v1}, Ljava/util/ArrayDeque;-><init>(Ljava/util/Collection;)V

    .line 739
    .line 740
    .line 741
    iput-object v2, v0, Lwi0;->a2:Ljava/util/ArrayDeque;

    .line 742
    .line 743
    return-void
.end method

.method public final d3()Landroid/os/Bundle;
    .locals 13

    .line 1
    new-instance v0, Landroid/os/Bundle;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lwi0;->e()Ljava/util/HashSet;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v1}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    check-cast v2, Lf50;

    .line 25
    .line 26
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    invoke-virtual {p0}, Lwi0;->e()Ljava/util/HashSet;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-virtual {v1}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    if-eqz v2, :cond_1

    .line 43
    .line 44
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    check-cast v2, Lf50;

    .line 49
    .line 50
    invoke-virtual {v2}, Lf50;->b()V

    .line 51
    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_1
    const/4 v1, 0x1

    .line 55
    invoke-virtual {p0, v1}, Lwi0;->xx(Z)Z

    .line 56
    .line 57
    .line 58
    iput-boolean v1, p0, Lwi0;->b0:Z

    .line 59
    .line 60
    iget-object v2, p0, Lwi0;->c3:Lzi0;

    .line 61
    .line 62
    iput-boolean v1, v2, Lzi0;->g:Z

    .line 63
    .line 64
    iget-object v1, p0, Lwi0;->c:Lc22;

    .line 65
    .line 66
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    .line 68
    .line 69
    new-instance v2, Ljava/util/ArrayList;

    .line 70
    .line 71
    iget-object v1, v1, Lc22;->d:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast v1, Ljava/util/HashMap;

    .line 74
    .line 75
    invoke-virtual {v1}, Ljava/util/HashMap;->size()I

    .line 76
    .line 77
    .line 78
    move-result v3

    .line 79
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v1}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    :cond_2
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 91
    .line 92
    .line 93
    move-result v3

    .line 94
    const/4 v4, 0x0

    .line 95
    const/4 v5, 0x0

    .line 96
    const/4 v6, 0x2

    .line 97
    if-eqz v3, :cond_d

    .line 98
    .line 99
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v3

    .line 103
    check-cast v3, Ldj0;

    .line 104
    .line 105
    if-eqz v3, :cond_2

    .line 106
    .line 107
    iget-object v7, v3, Ldj0;->c:Lji0;

    .line 108
    .line 109
    new-instance v8, Lcj0;

    .line 110
    .line 111
    invoke-direct {v8, v7}, Lcj0;-><init>(Lji0;)V

    .line 112
    .line 113
    .line 114
    iget v9, v7, Lji0;->c:I

    .line 115
    .line 116
    const/4 v10, -0x1

    .line 117
    if-le v9, v10, :cond_b

    .line 118
    .line 119
    iget-object v9, v8, Lcj0;->oo:Landroid/os/Bundle;

    .line 120
    .line 121
    if-nez v9, :cond_b

    .line 122
    .line 123
    new-instance v9, Landroid/os/Bundle;

    .line 124
    .line 125
    invoke-direct {v9}, Landroid/os/Bundle;-><init>()V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v7, v9}, Lji0;->tt(Landroid/os/Bundle;)V

    .line 129
    .line 130
    .line 131
    iget-object v10, v7, Lji0;->d3:Lo70;

    .line 132
    .line 133
    invoke-virtual {v10, v9}, Lo70;->e(Landroid/os/Bundle;)V

    .line 134
    .line 135
    .line 136
    iget-object v10, v7, Lji0;->vv:Lwi0;

    .line 137
    .line 138
    invoke-virtual {v10}, Lwi0;->d3()Landroid/os/Bundle;

    .line 139
    .line 140
    .line 141
    move-result-object v10

    .line 142
    const-string v11, "android:support:fragments"

    .line 143
    .line 144
    invoke-virtual {v9, v11, v10}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 145
    .line 146
    .line 147
    iget-object v10, v3, Ldj0;->a:Loi1;

    .line 148
    .line 149
    invoke-virtual {v10, v4}, Loi1;->nn(Z)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {v9}, Landroid/os/BaseBundle;->isEmpty()Z

    .line 153
    .line 154
    .line 155
    move-result v4

    .line 156
    if-nez v4, :cond_3

    .line 157
    .line 158
    move-object v5, v9

    .line 159
    :cond_3
    iget-object v4, v7, Lji0;->e:Landroid/util/SparseArray;

    .line 160
    .line 161
    if-eqz v4, :cond_5

    .line 162
    .line 163
    if-nez v5, :cond_4

    .line 164
    .line 165
    new-instance v4, Landroid/os/Bundle;

    .line 166
    .line 167
    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    .line 168
    .line 169
    .line 170
    move-object v5, v4

    .line 171
    :cond_4
    const-string v4, "android:view_state"

    .line 172
    .line 173
    iget-object v9, v7, Lji0;->e:Landroid/util/SparseArray;

    .line 174
    .line 175
    invoke-virtual {v5, v4, v9}, Landroid/os/Bundle;->putSparseParcelableArray(Ljava/lang/String;Landroid/util/SparseArray;)V

    .line 176
    .line 177
    .line 178
    :cond_5
    iget-object v4, v7, Lji0;->f:Landroid/os/Bundle;

    .line 179
    .line 180
    if-eqz v4, :cond_7

    .line 181
    .line 182
    if-nez v5, :cond_6

    .line 183
    .line 184
    new-instance v4, Landroid/os/Bundle;

    .line 185
    .line 186
    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    .line 187
    .line 188
    .line 189
    move-object v5, v4

    .line 190
    :cond_6
    const-string v4, "android:view_registry_state"

    .line 191
    .line 192
    iget-object v9, v7, Lji0;->f:Landroid/os/Bundle;

    .line 193
    .line 194
    invoke-virtual {v5, v4, v9}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 195
    .line 196
    .line 197
    :cond_7
    iget-boolean v4, v7, Lji0;->b3:Z

    .line 198
    .line 199
    if-nez v4, :cond_9

    .line 200
    .line 201
    if-nez v5, :cond_8

    .line 202
    .line 203
    new-instance v4, Landroid/os/Bundle;

    .line 204
    .line 205
    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    .line 206
    .line 207
    .line 208
    move-object v5, v4

    .line 209
    :cond_8
    const-string v4, "android:user_visible_hint"

    .line 210
    .line 211
    iget-boolean v9, v7, Lji0;->b3:Z

    .line 212
    .line 213
    invoke-virtual {v5, v4, v9}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 214
    .line 215
    .line 216
    :cond_9
    iput-object v5, v8, Lcj0;->oo:Landroid/os/Bundle;

    .line 217
    .line 218
    iget-object v4, v7, Lji0;->jj:Ljava/lang/String;

    .line 219
    .line 220
    if-eqz v4, :cond_c

    .line 221
    .line 222
    if-nez v5, :cond_a

    .line 223
    .line 224
    new-instance v5, Landroid/os/Bundle;

    .line 225
    .line 226
    invoke-direct {v5}, Landroid/os/Bundle;-><init>()V

    .line 227
    .line 228
    .line 229
    iput-object v5, v8, Lcj0;->oo:Landroid/os/Bundle;

    .line 230
    .line 231
    :cond_a
    const-string v4, "android:target_state"

    .line 232
    .line 233
    iget-object v9, v7, Lji0;->jj:Ljava/lang/String;

    .line 234
    .line 235
    invoke-virtual {v5, v4, v9}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 236
    .line 237
    .line 238
    iget v4, v7, Lji0;->kk:I

    .line 239
    .line 240
    if-eqz v4, :cond_c

    .line 241
    .line 242
    iget-object v5, v8, Lcj0;->oo:Landroid/os/Bundle;

    .line 243
    .line 244
    const-string v9, "android:target_req_state"

    .line 245
    .line 246
    invoke-virtual {v5, v9, v4}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 247
    .line 248
    .line 249
    goto :goto_3

    .line 250
    :cond_b
    iget-object v4, v7, Lji0;->d:Landroid/os/Bundle;

    .line 251
    .line 252
    iput-object v4, v8, Lcj0;->oo:Landroid/os/Bundle;

    .line 253
    .line 254
    :cond_c
    :goto_3
    iget-object v3, v3, Ldj0;->b:Lc22;

    .line 255
    .line 256
    iget-object v4, v7, Lji0;->g:Ljava/lang/String;

    .line 257
    .line 258
    iget-object v3, v3, Lc22;->e:Ljava/lang/Object;

    .line 259
    .line 260
    check-cast v3, Ljava/util/HashMap;

    .line 261
    .line 262
    invoke-virtual {v3, v4, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    move-result-object v3

    .line 266
    check-cast v3, Lcj0;

    .line 267
    .line 268
    iget-object v3, v7, Lji0;->g:Ljava/lang/String;

    .line 269
    .line 270
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 271
    .line 272
    .line 273
    invoke-static {v6}, Lwi0;->a3(I)Z

    .line 274
    .line 275
    .line 276
    move-result v3

    .line 277
    if-eqz v3, :cond_2

    .line 278
    .line 279
    invoke-virtual {v7}, Lji0;->toString()Ljava/lang/String;

    .line 280
    .line 281
    .line 282
    iget-object v3, v7, Lji0;->d:Landroid/os/Bundle;

    .line 283
    .line 284
    invoke-static {v3}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 285
    .line 286
    .line 287
    goto/16 :goto_2

    .line 288
    .line 289
    :cond_d
    iget-object v1, p0, Lwi0;->c:Lc22;

    .line 290
    .line 291
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 292
    .line 293
    .line 294
    new-instance v3, Ljava/util/ArrayList;

    .line 295
    .line 296
    iget-object v1, v1, Lc22;->e:Ljava/lang/Object;

    .line 297
    .line 298
    check-cast v1, Ljava/util/HashMap;

    .line 299
    .line 300
    invoke-virtual {v1}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 301
    .line 302
    .line 303
    move-result-object v1

    .line 304
    invoke-direct {v3, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 305
    .line 306
    .line 307
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 308
    .line 309
    .line 310
    move-result v1

    .line 311
    if-eqz v1, :cond_e

    .line 312
    .line 313
    invoke-static {v6}, Lwi0;->a3(I)Z

    .line 314
    .line 315
    .line 316
    return-object v0

    .line 317
    :cond_e
    iget-object v1, p0, Lwi0;->c:Lc22;

    .line 318
    .line 319
    iget-object v7, v1, Lc22;->c:Ljava/lang/Object;

    .line 320
    .line 321
    check-cast v7, Ljava/util/ArrayList;

    .line 322
    .line 323
    monitor-enter v7

    .line 324
    :try_start_0
    iget-object v8, v1, Lc22;->c:Ljava/lang/Object;

    .line 325
    .line 326
    check-cast v8, Ljava/util/ArrayList;

    .line 327
    .line 328
    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    .line 329
    .line 330
    .line 331
    move-result v8

    .line 332
    if-eqz v8, :cond_f

    .line 333
    .line 334
    monitor-exit v7

    .line 335
    move-object v8, v5

    .line 336
    goto :goto_5

    .line 337
    :cond_f
    new-instance v8, Ljava/util/ArrayList;

    .line 338
    .line 339
    iget-object v9, v1, Lc22;->c:Ljava/lang/Object;

    .line 340
    .line 341
    check-cast v9, Ljava/util/ArrayList;

    .line 342
    .line 343
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 344
    .line 345
    .line 346
    move-result v9

    .line 347
    invoke-direct {v8, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 348
    .line 349
    .line 350
    iget-object v1, v1, Lc22;->c:Ljava/lang/Object;

    .line 351
    .line 352
    check-cast v1, Ljava/util/ArrayList;

    .line 353
    .line 354
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 355
    .line 356
    .line 357
    move-result v9

    .line 358
    move v10, v4

    .line 359
    :cond_10
    :goto_4
    if-ge v10, v9, :cond_11

    .line 360
    .line 361
    invoke-virtual {v1, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 362
    .line 363
    .line 364
    move-result-object v11

    .line 365
    add-int/lit8 v10, v10, 0x1

    .line 366
    .line 367
    check-cast v11, Lji0;

    .line 368
    .line 369
    iget-object v12, v11, Lji0;->g:Ljava/lang/String;

    .line 370
    .line 371
    invoke-virtual {v8, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 372
    .line 373
    .line 374
    invoke-static {v6}, Lwi0;->a3(I)Z

    .line 375
    .line 376
    .line 377
    move-result v12

    .line 378
    if-eqz v12, :cond_10

    .line 379
    .line 380
    invoke-virtual {v11}, Lji0;->toString()Ljava/lang/String;

    .line 381
    .line 382
    .line 383
    goto :goto_4

    .line 384
    :cond_11
    monitor-exit v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 385
    :goto_5
    iget-object v1, p0, Lwi0;->d:Ljava/util/ArrayList;

    .line 386
    .line 387
    if-eqz v1, :cond_13

    .line 388
    .line 389
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 390
    .line 391
    .line 392
    move-result v1

    .line 393
    if-lez v1, :cond_13

    .line 394
    .line 395
    new-array v7, v1, [Lfc;

    .line 396
    .line 397
    move v9, v4

    .line 398
    :goto_6
    if-ge v9, v1, :cond_14

    .line 399
    .line 400
    new-instance v10, Lfc;

    .line 401
    .line 402
    iget-object v11, p0, Lwi0;->d:Ljava/util/ArrayList;

    .line 403
    .line 404
    invoke-virtual {v11, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 405
    .line 406
    .line 407
    move-result-object v11

    .line 408
    check-cast v11, Lec;

    .line 409
    .line 410
    invoke-direct {v10, v11}, Lfc;-><init>(Lec;)V

    .line 411
    .line 412
    .line 413
    aput-object v10, v7, v9

    .line 414
    .line 415
    invoke-static {v6}, Lwi0;->a3(I)Z

    .line 416
    .line 417
    .line 418
    move-result v10

    .line 419
    if-eqz v10, :cond_12

    .line 420
    .line 421
    iget-object v10, p0, Lwi0;->d:Ljava/util/ArrayList;

    .line 422
    .line 423
    invoke-virtual {v10, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 424
    .line 425
    .line 426
    move-result-object v10

    .line 427
    invoke-static {v10}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 428
    .line 429
    .line 430
    :cond_12
    add-int/lit8 v9, v9, 0x1

    .line 431
    .line 432
    goto :goto_6

    .line 433
    :cond_13
    move-object v7, v5

    .line 434
    :cond_14
    new-instance v1, Lxi0;

    .line 435
    .line 436
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 437
    .line 438
    .line 439
    iput-object v5, v1, Lxi0;->g:Ljava/lang/String;

    .line 440
    .line 441
    new-instance v5, Ljava/util/ArrayList;

    .line 442
    .line 443
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 444
    .line 445
    .line 446
    iput-object v5, v1, Lxi0;->h:Ljava/util/ArrayList;

    .line 447
    .line 448
    new-instance v6, Ljava/util/ArrayList;

    .line 449
    .line 450
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 451
    .line 452
    .line 453
    iput-object v6, v1, Lxi0;->ii:Ljava/util/ArrayList;

    .line 454
    .line 455
    iput-object v2, v1, Lxi0;->c:Ljava/util/ArrayList;

    .line 456
    .line 457
    iput-object v8, v1, Lxi0;->d:Ljava/util/ArrayList;

    .line 458
    .line 459
    iput-object v7, v1, Lxi0;->e:[Lfc;

    .line 460
    .line 461
    iget-object v2, p0, Lwi0;->ii:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 462
    .line 463
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 464
    .line 465
    .line 466
    move-result v2

    .line 467
    iput v2, v1, Lxi0;->f:I

    .line 468
    .line 469
    iget-object v2, p0, Lwi0;->ww:Lji0;

    .line 470
    .line 471
    if-eqz v2, :cond_15

    .line 472
    .line 473
    iget-object v2, v2, Lji0;->g:Ljava/lang/String;

    .line 474
    .line 475
    iput-object v2, v1, Lxi0;->g:Ljava/lang/String;

    .line 476
    .line 477
    :cond_15
    iget-object v2, p0, Lwi0;->jj:Ljava/util/Map;

    .line 478
    .line 479
    invoke-interface {v2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 480
    .line 481
    .line 482
    move-result-object v2

    .line 483
    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 484
    .line 485
    .line 486
    iget-object v2, p0, Lwi0;->jj:Ljava/util/Map;

    .line 487
    .line 488
    invoke-interface {v2}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 489
    .line 490
    .line 491
    move-result-object v2

    .line 492
    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 493
    .line 494
    .line 495
    new-instance v2, Ljava/util/ArrayList;

    .line 496
    .line 497
    iget-object v5, p0, Lwi0;->a2:Ljava/util/ArrayDeque;

    .line 498
    .line 499
    invoke-direct {v2, v5}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 500
    .line 501
    .line 502
    iput-object v2, v1, Lxi0;->jj:Ljava/util/ArrayList;

    .line 503
    .line 504
    const-string v2, "state"

    .line 505
    .line 506
    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 507
    .line 508
    .line 509
    iget-object v1, p0, Lwi0;->kk:Ljava/util/Map;

    .line 510
    .line 511
    invoke-interface {v1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 512
    .line 513
    .line 514
    move-result-object v1

    .line 515
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 516
    .line 517
    .line 518
    move-result-object v1

    .line 519
    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 520
    .line 521
    .line 522
    move-result v2

    .line 523
    if-eqz v2, :cond_16

    .line 524
    .line 525
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 526
    .line 527
    .line 528
    move-result-object v2

    .line 529
    check-cast v2, Ljava/lang/String;

    .line 530
    .line 531
    const-string v5, "result_"

    .line 532
    .line 533
    invoke-static {v5, v2}, Low1;->zz(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 534
    .line 535
    .line 536
    move-result-object v5

    .line 537
    iget-object v6, p0, Lwi0;->kk:Ljava/util/Map;

    .line 538
    .line 539
    invoke-interface {v6, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 540
    .line 541
    .line 542
    move-result-object v2

    .line 543
    check-cast v2, Landroid/os/Bundle;

    .line 544
    .line 545
    invoke-virtual {v0, v5, v2}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 546
    .line 547
    .line 548
    goto :goto_7

    .line 549
    :cond_16
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 550
    .line 551
    .line 552
    move-result p0

    .line 553
    :goto_8
    if-ge v4, p0, :cond_17

    .line 554
    .line 555
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 556
    .line 557
    .line 558
    move-result-object v1

    .line 559
    add-int/lit8 v4, v4, 0x1

    .line 560
    .line 561
    check-cast v1, Lcj0;

    .line 562
    .line 563
    new-instance v2, Landroid/os/Bundle;

    .line 564
    .line 565
    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 566
    .line 567
    .line 568
    const-string v5, "state"

    .line 569
    .line 570
    invoke-virtual {v2, v5, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 571
    .line 572
    .line 573
    new-instance v5, Ljava/lang/StringBuilder;

    .line 574
    .line 575
    const-string v6, "fragment_"

    .line 576
    .line 577
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 578
    .line 579
    .line 580
    iget-object v1, v1, Lcj0;->d:Ljava/lang/String;

    .line 581
    .line 582
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 583
    .line 584
    .line 585
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 586
    .line 587
    .line 588
    move-result-object v1

    .line 589
    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 590
    .line 591
    .line 592
    goto :goto_8

    .line 593
    :cond_17
    return-object v0

    .line 594
    :goto_9
    :try_start_1
    monitor-exit v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 595
    throw p0

    .line 596
    :catchall_0
    move-exception p0

    .line 597
    goto :goto_9
.end method

.method public final e()Ljava/util/HashSet;
    .locals 6

    .line 1
    new-instance v0, Ljava/util/HashSet;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lwi0;->c:Lc22;

    .line 7
    .line 8
    invoke-virtual {v1}, Lc22;->jj()Ljava/util/ArrayList;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    const/4 v3, 0x0

    .line 17
    :cond_0
    :goto_0
    if-ge v3, v2, :cond_1

    .line 18
    .line 19
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    add-int/lit8 v3, v3, 0x1

    .line 24
    .line 25
    check-cast v4, Ldj0;

    .line 26
    .line 27
    iget-object v4, v4, Ldj0;->c:Lji0;

    .line 28
    .line 29
    iget-object v4, v4, Lji0;->b1:Landroid/view/ViewGroup;

    .line 30
    .line 31
    if-eqz v4, :cond_0

    .line 32
    .line 33
    invoke-virtual {p0}, Lwi0;->a2()Lfn0;

    .line 34
    .line 35
    .line 36
    move-result-object v5

    .line 37
    invoke-static {v4, v5}, Lf50;->c(Landroid/view/ViewGroup;Lfn0;)Lf50;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    invoke-virtual {v0, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    return-object v0
.end method

.method public final e0()V
    .locals 3

    .line 1
    iget-object v0, p0, Lwi0;->a:Ljava/util/ArrayList;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lwi0;->a:Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    const/4 v2, 0x1

    .line 11
    if-ne v1, v2, :cond_0

    .line 12
    .line 13
    iget-object v1, p0, Lwi0;->tt:Lli0;

    .line 14
    .line 15
    iget-object v1, v1, Lli0;->uu:Landroid/os/Handler;

    .line 16
    .line 17
    iget-object v2, p0, Lwi0;->d0:Ljb;

    .line 18
    .line 19
    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 20
    .line 21
    .line 22
    iget-object v1, p0, Lwi0;->tt:Lli0;

    .line 23
    .line 24
    iget-object v1, v1, Lli0;->uu:Landroid/os/Handler;

    .line 25
    .line 26
    iget-object v2, p0, Lwi0;->d0:Ljb;

    .line 27
    .line 28
    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0}, Lwi0;->f3()V

    .line 32
    .line 33
    .line 34
    :cond_0
    monitor-exit v0

    .line 35
    return-void

    .line 36
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 37
    throw p0

    .line 38
    :catchall_0
    move-exception p0

    .line 39
    goto :goto_0
.end method

.method public final e1(Lji0;Z)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lwi0;->a0(Lji0;)Landroid/view/ViewGroup;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    instance-of p1, p0, Lmi0;

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    check-cast p0, Lmi0;

    .line 12
    .line 13
    xor-int/lit8 p2, p2, 0x1

    .line 14
    .line 15
    invoke-virtual {p0, p2}, Lmi0;->setDrawDisappearingViewsLast(Z)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public final e2(Lji0;Lmt0;)V
    .locals 2

    .line 1
    iget-object v0, p1, Lji0;->g:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, Lwi0;->c:Lc22;

    .line 4
    .line 5
    invoke-virtual {v1, v0}, Lc22;->g(Ljava/lang/String;)Lji0;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-ne p1, v0, :cond_1

    .line 10
    .line 11
    iget-object v0, p1, Lji0;->uu:Lli0;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-object v0, p1, Lji0;->tt:Lwi0;

    .line 16
    .line 17
    if-ne v0, p0, :cond_1

    .line 18
    .line 19
    :cond_0
    iput-object p2, p1, Lji0;->d0:Lmt0;

    .line 20
    .line 21
    return-void

    .line 22
    :cond_1
    const-string p2, "Fragment "

    .line 23
    .line 24
    const-string v0, " is not an active fragment of FragmentManager "

    .line 25
    .line 26
    invoke-static {p2, p1, v0, p0}, Le40;->ii(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public final e3(Lji0;)V
    .locals 2

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    iget-object v0, p1, Lji0;->g:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v1, p0, Lwi0;->c:Lc22;

    .line 6
    .line 7
    invoke-virtual {v1, v0}, Lc22;->g(Ljava/lang/String;)Lji0;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-ne p1, v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p1, Lji0;->uu:Lli0;

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    iget-object v0, p1, Lji0;->tt:Lwi0;

    .line 18
    .line 19
    if-eq v0, p0, :cond_1

    .line 20
    .line 21
    :cond_0
    const-string v0, "Fragment "

    .line 22
    .line 23
    const-string v1, " is not an active fragment of FragmentManager "

    .line 24
    .line 25
    invoke-static {v0, p1, v1, p0}, Le40;->ii(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_1
    iget-object v0, p0, Lwi0;->ww:Lji0;

    .line 30
    .line 31
    iput-object p1, p0, Lwi0;->ww:Lji0;

    .line 32
    .line 33
    invoke-virtual {p0, v0}, Lwi0;->qq(Lji0;)V

    .line 34
    .line 35
    .line 36
    iget-object p1, p0, Lwi0;->ww:Lji0;

    .line 37
    .line 38
    invoke-virtual {p0, p1}, Lwi0;->qq(Lji0;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public final f(Lji0;)Ldj0;
    .locals 3

    .line 1
    iget-object v0, p1, Lji0;->g:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, Lwi0;->c:Lc22;

    .line 4
    .line 5
    iget-object v2, v1, Lc22;->d:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v2, Ljava/util/HashMap;

    .line 8
    .line 9
    invoke-virtual {v2, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Ldj0;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    return-object v0

    .line 18
    :cond_0
    new-instance v0, Ldj0;

    .line 19
    .line 20
    iget-object v2, p0, Lwi0;->ll:Loi1;

    .line 21
    .line 22
    invoke-direct {v0, v2, v1, p1}, Ldj0;-><init>(Loi1;Lc22;Lji0;)V

    .line 23
    .line 24
    .line 25
    iget-object p1, p0, Lwi0;->tt:Lli0;

    .line 26
    .line 27
    iget-object p1, p1, Lli0;->tt:Ll4;

    .line 28
    .line 29
    invoke-virtual {p1}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-virtual {v0, p1}, Ldj0;->kk(Ljava/lang/ClassLoader;)V

    .line 34
    .line 35
    .line 36
    iget p0, p0, Lwi0;->ss:I

    .line 37
    .line 38
    iput p0, v0, Ldj0;->e:I

    .line 39
    .line 40
    return-object v0
.end method

.method public final f0(Lji0;)V
    .locals 4

    .line 1
    invoke-virtual {p0, p1}, Lwi0;->a0(Lji0;)Landroid/view/ViewGroup;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_6

    .line 6
    .line 7
    iget-object v0, p1, Lji0;->c0:Lii0;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    move v2, v1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget v2, v0, Lii0;->b:I

    .line 15
    .line 16
    :goto_0
    if-nez v0, :cond_1

    .line 17
    .line 18
    move v3, v1

    .line 19
    goto :goto_1

    .line 20
    :cond_1
    iget v3, v0, Lii0;->c:I

    .line 21
    .line 22
    :goto_1
    add-int/2addr v3, v2

    .line 23
    if-nez v0, :cond_2

    .line 24
    .line 25
    move v2, v1

    .line 26
    goto :goto_2

    .line 27
    :cond_2
    iget v2, v0, Lii0;->d:I

    .line 28
    .line 29
    :goto_2
    add-int/2addr v2, v3

    .line 30
    if-nez v0, :cond_3

    .line 31
    .line 32
    move v0, v1

    .line 33
    goto :goto_3

    .line 34
    :cond_3
    iget v0, v0, Lii0;->e:I

    .line 35
    .line 36
    :goto_3
    add-int/2addr v0, v2

    .line 37
    if-lez v0, :cond_6

    .line 38
    .line 39
    const v0, 0x7f0a02ae

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    if-nez v2, :cond_4

    .line 47
    .line 48
    invoke-virtual {p0, v0, p1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    :cond_4
    invoke-virtual {p0, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    check-cast p0, Lji0;

    .line 56
    .line 57
    iget-object p1, p1, Lji0;->c0:Lii0;

    .line 58
    .line 59
    if-eqz p1, :cond_5

    .line 60
    .line 61
    iget-boolean v1, p1, Lii0;->a:Z

    .line 62
    .line 63
    :cond_5
    iget-object p1, p0, Lji0;->c0:Lii0;

    .line 64
    .line 65
    if-eqz p1, :cond_6

    .line 66
    .line 67
    invoke-virtual {p0}, Lji0;->f()Lii0;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    iput-boolean v1, p0, Lii0;->a:Z

    .line 72
    .line 73
    :cond_6
    return-void
.end method

.method public final f1()V
    .locals 7

    .line 1
    iget-object v0, p0, Lwi0;->c:Lc22;

    .line 2
    .line 3
    invoke-virtual {v0}, Lc22;->jj()Ljava/util/ArrayList;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const/4 v2, 0x0

    .line 12
    move v3, v2

    .line 13
    :cond_0
    :goto_0
    if-ge v3, v1, :cond_2

    .line 14
    .line 15
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v4

    .line 19
    add-int/lit8 v3, v3, 0x1

    .line 20
    .line 21
    check-cast v4, Ldj0;

    .line 22
    .line 23
    iget-object v5, v4, Ldj0;->c:Lji0;

    .line 24
    .line 25
    iget-boolean v6, v5, Lji0;->b2:Z

    .line 26
    .line 27
    if-eqz v6, :cond_0

    .line 28
    .line 29
    iget-boolean v6, p0, Lwi0;->b:Z

    .line 30
    .line 31
    if-eqz v6, :cond_1

    .line 32
    .line 33
    const/4 v4, 0x1

    .line 34
    iput-boolean v4, p0, Lwi0;->b3:Z

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    iput-boolean v2, v5, Lji0;->b2:Z

    .line 38
    .line 39
    invoke-virtual {v4}, Ldj0;->jj()V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_2
    return-void
.end method

.method public final f2(Ljava/lang/IllegalStateException;)V
    .locals 7

    .line 1
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "FragmentManager"

    .line 6
    .line 7
    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 8
    .line 9
    .line 10
    const-string v0, "Activity state:"

    .line 11
    .line 12
    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 13
    .line 14
    .line 15
    new-instance v0, Lhx0;

    .line 16
    .line 17
    invoke-direct {v0}, Lhx0;-><init>()V

    .line 18
    .line 19
    .line 20
    new-instance v2, Ljava/io/PrintWriter;

    .line 21
    .line 22
    invoke-direct {v2, v0}, Ljava/io/PrintWriter;-><init>(Ljava/io/Writer;)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lwi0;->tt:Lli0;

    .line 26
    .line 27
    const-string v3, "Failed dumping state"

    .line 28
    .line 29
    const/4 v4, 0x0

    .line 30
    const/4 v5, 0x0

    .line 31
    const-string v6, "  "

    .line 32
    .line 33
    if-eqz v0, :cond_0

    .line 34
    .line 35
    :try_start_0
    new-array p0, v4, [Ljava/lang/String;

    .line 36
    .line 37
    iget-object v0, v0, Lli0;->ww:Ll4;

    .line 38
    .line 39
    invoke-virtual {v0, v6, v5, v2, p0}, Ll4;->dump(Ljava/lang/String;Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :catch_0
    move-exception p0

    .line 44
    invoke-static {v1, v3, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_0
    :try_start_1
    new-array v0, v4, [Ljava/lang/String;

    .line 49
    .line 50
    invoke-virtual {p0, v6, v5, v2, v0}, Lwi0;->uu(Ljava/lang/String;Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :catch_1
    move-exception p0

    .line 55
    invoke-static {v1, v3, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 56
    .line 57
    .line 58
    :goto_0
    throw p1
.end method

.method public final f3()V
    .locals 4

    .line 1
    iget-object v0, p0, Lwi0;->a:Ljava/util/ArrayList;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lwi0;->a:Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    const/4 v2, 0x1

    .line 11
    if-nez v1, :cond_1

    .line 12
    .line 13
    iget-object p0, p0, Lwi0;->h:Ltx;

    .line 14
    .line 15
    iput-boolean v2, p0, Lec1;->a:Z

    .line 16
    .line 17
    iget-object p0, p0, Lec1;->c:Luj0;

    .line 18
    .line 19
    if-eqz p0, :cond_0

    .line 20
    .line 21
    invoke-interface {p0}, Luj0;->a()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    :cond_0
    monitor-exit v0

    .line 25
    return-void

    .line 26
    :cond_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 27
    iget-object v0, p0, Lwi0;->h:Ltx;

    .line 28
    .line 29
    iget-object v1, p0, Lwi0;->d:Ljava/util/ArrayList;

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    if-eqz v1, :cond_2

    .line 33
    .line 34
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    goto :goto_0

    .line 39
    :cond_2
    move v1, v3

    .line 40
    :goto_0
    if-lez v1, :cond_3

    .line 41
    .line 42
    iget-object p0, p0, Lwi0;->vv:Lji0;

    .line 43
    .line 44
    invoke-static {p0}, Lwi0;->b3(Lji0;)Z

    .line 45
    .line 46
    .line 47
    move-result p0

    .line 48
    if-nez p0, :cond_4

    .line 49
    .line 50
    :cond_3
    move v2, v3

    .line 51
    :cond_4
    iput-boolean v2, v0, Lec1;->a:Z

    .line 52
    .line 53
    iget-object p0, v0, Lec1;->c:Luj0;

    .line 54
    .line 55
    if-eqz p0, :cond_5

    .line 56
    .line 57
    invoke-interface {p0}, Luj0;->a()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    :cond_5
    return-void

    .line 61
    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 62
    throw p0

    .line 63
    :catchall_0
    move-exception p0

    .line 64
    goto :goto_1
.end method

.method public final g(Lji0;)V
    .locals 3

    .line 1
    const/4 v0, 0x2

    .line 2
    invoke-static {v0}, Lwi0;->a3(I)Z

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    :cond_0
    iget-boolean v1, p1, Lji0;->a1:Z

    .line 12
    .line 13
    if-nez v1, :cond_3

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    iput-boolean v1, p1, Lji0;->a1:Z

    .line 17
    .line 18
    iget-boolean v2, p1, Lji0;->mm:Z

    .line 19
    .line 20
    if-eqz v2, :cond_3

    .line 21
    .line 22
    invoke-static {v0}, Lwi0;->a3(I)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    invoke-virtual {p1}, Lji0;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    :cond_1
    iget-object v0, p0, Lwi0;->c:Lc22;

    .line 32
    .line 33
    iget-object v2, v0, Lc22;->c:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v2, Ljava/util/ArrayList;

    .line 36
    .line 37
    monitor-enter v2

    .line 38
    :try_start_0
    iget-object v0, v0, Lc22;->c:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v0, Ljava/util/ArrayList;

    .line 41
    .line 42
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 46
    const/4 v0, 0x0

    .line 47
    iput-boolean v0, p1, Lji0;->mm:Z

    .line 48
    .line 49
    invoke-static {p1}, Lwi0;->b0(Lji0;)Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-eqz v0, :cond_2

    .line 54
    .line 55
    iput-boolean v1, p0, Lwi0;->a3:Z

    .line 56
    .line 57
    :cond_2
    invoke-virtual {p0, p1}, Lwi0;->f0(Lji0;)V

    .line 58
    .line 59
    .line 60
    return-void

    .line 61
    :goto_0
    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 62
    throw p0

    .line 63
    :catchall_0
    move-exception p0

    .line 64
    goto :goto_0

    .line 65
    :cond_3
    return-void
.end method

.method public final h(Z)V
    .locals 2

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Lwi0;->tt:Lli0;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 8
    .line 9
    const-string v0, "Do not call dispatchConfigurationChanged() on host. Host implements OnConfigurationChangedProvider and automatically dispatches configuration changes to fragments."

    .line 10
    .line 11
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, p1}, Lwi0;->f2(Ljava/lang/IllegalStateException;)V

    .line 15
    .line 16
    .line 17
    const/4 p0, 0x0

    .line 18
    throw p0

    .line 19
    :cond_0
    iget-object p0, p0, Lwi0;->c:Lc22;

    .line 20
    .line 21
    invoke-virtual {p0}, Lc22;->ll()Ljava/util/List;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_2

    .line 34
    .line 35
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    check-cast v0, Lji0;

    .line 40
    .line 41
    if-eqz v0, :cond_1

    .line 42
    .line 43
    const/4 v1, 0x1

    .line 44
    iput-boolean v1, v0, Lji0;->b0:Z

    .line 45
    .line 46
    if-eqz p1, :cond_1

    .line 47
    .line 48
    iget-object v0, v0, Lji0;->vv:Lwi0;

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Lwi0;->h(Z)V

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_2
    return-void
.end method

.method public final ii()Z
    .locals 4

    .line 1
    iget v0, p0, Lwi0;->ss:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-lt v0, v2, :cond_2

    .line 6
    .line 7
    iget-object p0, p0, Lwi0;->c:Lc22;

    .line 8
    .line 9
    invoke-virtual {p0}, Lc22;->ll()Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_2

    .line 22
    .line 23
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Lji0;

    .line 28
    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    iget-boolean v3, v0, Lji0;->a0:Z

    .line 32
    .line 33
    if-nez v3, :cond_1

    .line 34
    .line 35
    iget-object v0, v0, Lji0;->vv:Lwi0;

    .line 36
    .line 37
    invoke-virtual {v0}, Lwi0;->ii()Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    goto :goto_0

    .line 42
    :cond_1
    move v0, v1

    .line 43
    :goto_0
    if-eqz v0, :cond_0

    .line 44
    .line 45
    return v2

    .line 46
    :cond_2
    return v1
.end method

.method public final jj()Z
    .locals 7

    .line 1
    iget v0, p0, Lwi0;->ss:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-ge v0, v2, :cond_0

    .line 6
    .line 7
    return v1

    .line 8
    :cond_0
    iget-object v0, p0, Lwi0;->c:Lc22;

    .line 9
    .line 10
    invoke-virtual {v0}, Lc22;->ll()Ljava/util/List;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const/4 v3, 0x0

    .line 19
    move v4, v1

    .line 20
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result v5

    .line 24
    if-eqz v5, :cond_4

    .line 25
    .line 26
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v5

    .line 30
    check-cast v5, Lji0;

    .line 31
    .line 32
    if-eqz v5, :cond_1

    .line 33
    .line 34
    invoke-static {v5}, Lwi0;->b2(Lji0;)Z

    .line 35
    .line 36
    .line 37
    move-result v6

    .line 38
    if-eqz v6, :cond_1

    .line 39
    .line 40
    iget-boolean v6, v5, Lji0;->a0:Z

    .line 41
    .line 42
    if-nez v6, :cond_2

    .line 43
    .line 44
    iget-object v6, v5, Lji0;->vv:Lwi0;

    .line 45
    .line 46
    invoke-virtual {v6}, Lwi0;->jj()Z

    .line 47
    .line 48
    .line 49
    move-result v6

    .line 50
    goto :goto_1

    .line 51
    :cond_2
    move v6, v1

    .line 52
    :goto_1
    if-eqz v6, :cond_1

    .line 53
    .line 54
    if-nez v3, :cond_3

    .line 55
    .line 56
    new-instance v3, Ljava/util/ArrayList;

    .line 57
    .line 58
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 59
    .line 60
    .line 61
    :cond_3
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move v4, v2

    .line 65
    goto :goto_0

    .line 66
    :cond_4
    iget-object v0, p0, Lwi0;->e:Ljava/util/ArrayList;

    .line 67
    .line 68
    if-eqz v0, :cond_7

    .line 69
    .line 70
    :goto_2
    iget-object v0, p0, Lwi0;->e:Ljava/util/ArrayList;

    .line 71
    .line 72
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    if-ge v1, v0, :cond_7

    .line 77
    .line 78
    iget-object v0, p0, Lwi0;->e:Ljava/util/ArrayList;

    .line 79
    .line 80
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    check-cast v0, Lji0;

    .line 85
    .line 86
    if-eqz v3, :cond_5

    .line 87
    .line 88
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result v2

    .line 92
    if-nez v2, :cond_6

    .line 93
    .line 94
    :cond_5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 95
    .line 96
    .line 97
    :cond_6
    add-int/lit8 v1, v1, 0x1

    .line 98
    .line 99
    goto :goto_2

    .line 100
    :cond_7
    iput-object v3, p0, Lwi0;->e:Ljava/util/ArrayList;

    .line 101
    .line 102
    return v4
.end method

.method public final kk()V
    .locals 8

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lwi0;->b2:Z

    .line 3
    .line 4
    invoke-virtual {p0, v0}, Lwi0;->xx(Z)Z

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lwi0;->e()Ljava/util/HashSet;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v1}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    check-cast v2, Lf50;

    .line 26
    .line 27
    invoke-virtual {v2}, Lf50;->b()V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    iget-object v1, p0, Lwi0;->tt:Lli0;

    .line 32
    .line 33
    iget-object v2, p0, Lwi0;->c:Lc22;

    .line 34
    .line 35
    if-eqz v1, :cond_1

    .line 36
    .line 37
    iget-object v0, v2, Lc22;->f:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v0, Lzi0;

    .line 40
    .line 41
    iget-boolean v0, v0, Lzi0;->f:Z

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_1
    iget-object v1, v1, Lli0;->tt:Ll4;

    .line 45
    .line 46
    invoke-virtual {v1}, Landroid/app/Activity;->isChangingConfigurations()Z

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    xor-int/2addr v0, v1

    .line 51
    :goto_1
    if-eqz v0, :cond_3

    .line 52
    .line 53
    iget-object v0, p0, Lwi0;->jj:Ljava/util/Map;

    .line 54
    .line 55
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    if-eqz v1, :cond_3

    .line 68
    .line 69
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    check-cast v1, Lgc;

    .line 74
    .line 75
    iget-object v1, v1, Lgc;->c:Ljava/util/ArrayList;

    .line 76
    .line 77
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 78
    .line 79
    .line 80
    move-result v3

    .line 81
    const/4 v4, 0x0

    .line 82
    :goto_2
    if-ge v4, v3, :cond_2

    .line 83
    .line 84
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v5

    .line 88
    add-int/lit8 v4, v4, 0x1

    .line 89
    .line 90
    check-cast v5, Ljava/lang/String;

    .line 91
    .line 92
    iget-object v6, v2, Lc22;->f:Ljava/lang/Object;

    .line 93
    .line 94
    check-cast v6, Lzi0;

    .line 95
    .line 96
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 97
    .line 98
    .line 99
    const/4 v7, 0x3

    .line 100
    invoke-static {v7}, Lwi0;->a3(I)Z

    .line 101
    .line 102
    .line 103
    invoke-virtual {v6, v5}, Lzi0;->c(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    goto :goto_2

    .line 107
    :cond_3
    const/4 v0, -0x1

    .line 108
    invoke-virtual {p0, v0}, Lwi0;->tt(I)V

    .line 109
    .line 110
    .line 111
    iget-object v0, p0, Lwi0;->tt:Lli0;

    .line 112
    .line 113
    if-eqz v0, :cond_4

    .line 114
    .line 115
    iget-object v0, v0, Lli0;->ww:Ll4;

    .line 116
    .line 117
    iget-object v1, p0, Lwi0;->oo:Loi0;

    .line 118
    .line 119
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 120
    .line 121
    .line 122
    iget-object v0, v0, Landroidx/activity/ComponentActivity;->mm:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 123
    .line 124
    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    :cond_4
    iget-object v0, p0, Lwi0;->tt:Lli0;

    .line 128
    .line 129
    if-eqz v0, :cond_5

    .line 130
    .line 131
    iget-object v0, v0, Lli0;->ww:Ll4;

    .line 132
    .line 133
    iget-object v1, p0, Lwi0;->nn:Loi0;

    .line 134
    .line 135
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 136
    .line 137
    .line 138
    iget-object v0, v0, Landroidx/activity/ComponentActivity;->ll:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 139
    .line 140
    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    :cond_5
    iget-object v0, p0, Lwi0;->tt:Lli0;

    .line 144
    .line 145
    if-eqz v0, :cond_6

    .line 146
    .line 147
    iget-object v0, v0, Lli0;->ww:Ll4;

    .line 148
    .line 149
    iget-object v1, p0, Lwi0;->pp:Loi0;

    .line 150
    .line 151
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 152
    .line 153
    .line 154
    iget-object v0, v0, Landroidx/activity/ComponentActivity;->oo:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 155
    .line 156
    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 157
    .line 158
    .line 159
    :cond_6
    iget-object v0, p0, Lwi0;->tt:Lli0;

    .line 160
    .line 161
    if-eqz v0, :cond_7

    .line 162
    .line 163
    iget-object v0, v0, Lli0;->ww:Ll4;

    .line 164
    .line 165
    iget-object v1, p0, Lwi0;->qq:Loi0;

    .line 166
    .line 167
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 168
    .line 169
    .line 170
    iget-object v0, v0, Landroidx/activity/ComponentActivity;->pp:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 171
    .line 172
    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 173
    .line 174
    .line 175
    :cond_7
    iget-object v0, p0, Lwi0;->tt:Lli0;

    .line 176
    .line 177
    if-eqz v0, :cond_9

    .line 178
    .line 179
    iget-object v0, v0, Lli0;->ww:Ll4;

    .line 180
    .line 181
    iget-object v1, p0, Lwi0;->rr:Lqi0;

    .line 182
    .line 183
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 184
    .line 185
    .line 186
    iget-object v0, v0, Landroidx/activity/ComponentActivity;->e:Lrf2;

    .line 187
    .line 188
    iget-object v2, v0, Lrf2;->e:Ljava/lang/Object;

    .line 189
    .line 190
    check-cast v2, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 191
    .line 192
    invoke-virtual {v2, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 193
    .line 194
    .line 195
    iget-object v2, v0, Lrf2;->f:Ljava/lang/Object;

    .line 196
    .line 197
    check-cast v2, Ljava/util/HashMap;

    .line 198
    .line 199
    invoke-virtual {v2, v1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v1

    .line 203
    if-nez v1, :cond_8

    .line 204
    .line 205
    iget-object v0, v0, Lrf2;->d:Ljava/lang/Object;

    .line 206
    .line 207
    check-cast v0, Ljava/lang/Runnable;

    .line 208
    .line 209
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 210
    .line 211
    .line 212
    goto :goto_3

    .line 213
    :cond_8
    invoke-static {}, Le40;->a()V

    .line 214
    .line 215
    .line 216
    :cond_9
    :goto_3
    const/4 v0, 0x0

    .line 217
    iput-object v0, p0, Lwi0;->tt:Lli0;

    .line 218
    .line 219
    iput-object v0, p0, Lwi0;->uu:Lhl2;

    .line 220
    .line 221
    iput-object v0, p0, Lwi0;->vv:Lji0;

    .line 222
    .line 223
    iget-object v1, p0, Lwi0;->g:Lkc1;

    .line 224
    .line 225
    if-eqz v1, :cond_b

    .line 226
    .line 227
    iget-object v1, p0, Lwi0;->h:Ltx;

    .line 228
    .line 229
    iget-object v1, v1, Lec1;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 230
    .line 231
    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 232
    .line 233
    .line 234
    move-result-object v1

    .line 235
    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 236
    .line 237
    .line 238
    move-result v2

    .line 239
    if-eqz v2, :cond_a

    .line 240
    .line 241
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object v2

    .line 245
    check-cast v2, Lum;

    .line 246
    .line 247
    invoke-interface {v2}, Lum;->cancel()V

    .line 248
    .line 249
    .line 250
    goto :goto_4

    .line 251
    :cond_a
    iput-object v0, p0, Lwi0;->g:Lkc1;

    .line 252
    .line 253
    :cond_b
    iget-object v0, p0, Lwi0;->zz:Lz0;

    .line 254
    .line 255
    if-eqz v0, :cond_c

    .line 256
    .line 257
    invoke-virtual {v0}, Lz0;->h0()V

    .line 258
    .line 259
    .line 260
    iget-object v0, p0, Lwi0;->a0:Lz0;

    .line 261
    .line 262
    invoke-virtual {v0}, Lz0;->h0()V

    .line 263
    .line 264
    .line 265
    iget-object p0, p0, Lwi0;->a1:Lz0;

    .line 266
    .line 267
    invoke-virtual {p0}, Lz0;->h0()V

    .line 268
    .line 269
    .line 270
    :cond_c
    return-void
.end method

.method public final ll(Z)V
    .locals 2

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Lwi0;->tt:Lli0;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 8
    .line 9
    const-string v0, "Do not call dispatchLowMemory() on host. Host implements OnTrimMemoryProvider and automatically dispatches low memory callbacks to fragments."

    .line 10
    .line 11
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, p1}, Lwi0;->f2(Ljava/lang/IllegalStateException;)V

    .line 15
    .line 16
    .line 17
    const/4 p0, 0x0

    .line 18
    throw p0

    .line 19
    :cond_0
    iget-object p0, p0, Lwi0;->c:Lc22;

    .line 20
    .line 21
    invoke-virtual {p0}, Lc22;->ll()Ljava/util/List;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_2

    .line 34
    .line 35
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    check-cast v0, Lji0;

    .line 40
    .line 41
    if-eqz v0, :cond_1

    .line 42
    .line 43
    const/4 v1, 0x1

    .line 44
    iput-boolean v1, v0, Lji0;->b0:Z

    .line 45
    .line 46
    if-eqz p1, :cond_1

    .line 47
    .line 48
    iget-object v0, v0, Lji0;->vv:Lwi0;

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Lwi0;->ll(Z)V

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_2
    return-void
.end method

.method public final mm(Z)V
    .locals 2

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Lwi0;->tt:Lli0;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 8
    .line 9
    const-string v0, "Do not call dispatchMultiWindowModeChanged() on host. Host implements OnMultiWindowModeChangedProvider and automatically dispatches multi-window mode changes to fragments."

    .line 10
    .line 11
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, p1}, Lwi0;->f2(Ljava/lang/IllegalStateException;)V

    .line 15
    .line 16
    .line 17
    const/4 p0, 0x0

    .line 18
    throw p0

    .line 19
    :cond_0
    iget-object p0, p0, Lwi0;->c:Lc22;

    .line 20
    .line 21
    invoke-virtual {p0}, Lc22;->ll()Ljava/util/List;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_2

    .line 34
    .line 35
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    check-cast v0, Lji0;

    .line 40
    .line 41
    if-eqz v0, :cond_1

    .line 42
    .line 43
    if-eqz p1, :cond_1

    .line 44
    .line 45
    iget-object v0, v0, Lji0;->vv:Lwi0;

    .line 46
    .line 47
    const/4 v1, 0x1

    .line 48
    invoke-virtual {v0, v1}, Lwi0;->mm(Z)V

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_2
    return-void
.end method

.method public final nn()V
    .locals 3

    .line 1
    iget-object p0, p0, Lwi0;->c:Lc22;

    .line 2
    .line 3
    invoke-virtual {p0}, Lc22;->kk()Ljava/util/ArrayList;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x0

    .line 12
    :cond_0
    :goto_0
    if-ge v1, v0, :cond_1

    .line 13
    .line 14
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    add-int/lit8 v1, v1, 0x1

    .line 19
    .line 20
    check-cast v2, Lji0;

    .line 21
    .line 22
    if-eqz v2, :cond_0

    .line 23
    .line 24
    invoke-virtual {v2}, Lji0;->ll()Z

    .line 25
    .line 26
    .line 27
    iget-object v2, v2, Lji0;->vv:Lwi0;

    .line 28
    .line 29
    invoke-virtual {v2}, Lwi0;->nn()V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    return-void
.end method

.method public final oo()Z
    .locals 4

    .line 1
    iget v0, p0, Lwi0;->ss:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-lt v0, v2, :cond_2

    .line 6
    .line 7
    iget-object p0, p0, Lwi0;->c:Lc22;

    .line 8
    .line 9
    invoke-virtual {p0}, Lc22;->ll()Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_2

    .line 22
    .line 23
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Lji0;

    .line 28
    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    iget-boolean v3, v0, Lji0;->a0:Z

    .line 32
    .line 33
    if-nez v3, :cond_1

    .line 34
    .line 35
    iget-object v0, v0, Lji0;->vv:Lwi0;

    .line 36
    .line 37
    invoke-virtual {v0}, Lwi0;->oo()Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    goto :goto_0

    .line 42
    :cond_1
    move v0, v1

    .line 43
    :goto_0
    if-eqz v0, :cond_0

    .line 44
    .line 45
    return v2

    .line 46
    :cond_2
    return v1
.end method

.method public final pp()V
    .locals 2

    .line 1
    iget v0, p0, Lwi0;->ss:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-lt v0, v1, :cond_1

    .line 5
    .line 6
    iget-object p0, p0, Lwi0;->c:Lc22;

    .line 7
    .line 8
    invoke-virtual {p0}, Lc22;->ll()Ljava/util/List;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Lji0;

    .line 27
    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    iget-boolean v1, v0, Lji0;->a0:Z

    .line 31
    .line 32
    if-nez v1, :cond_0

    .line 33
    .line 34
    iget-object v0, v0, Lji0;->vv:Lwi0;

    .line 35
    .line 36
    invoke-virtual {v0}, Lwi0;->pp()V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    return-void
.end method

.method public final qq(Lji0;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    iget-object v0, p1, Lji0;->g:Ljava/lang/String;

    .line 4
    .line 5
    iget-object p0, p0, Lwi0;->c:Lc22;

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Lc22;->g(Ljava/lang/String;)Lji0;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    if-ne p1, p0, :cond_1

    .line 12
    .line 13
    iget-object p0, p1, Lji0;->tt:Lwi0;

    .line 14
    .line 15
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    invoke-static {p1}, Lwi0;->b3(Lji0;)Z

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    iget-object v0, p1, Lji0;->ll:Ljava/lang/Boolean;

    .line 23
    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eq v0, p0, :cond_1

    .line 31
    .line 32
    :cond_0
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    iput-object p0, p1, Lji0;->ll:Ljava/lang/Boolean;

    .line 37
    .line 38
    iget-object p0, p1, Lji0;->vv:Lwi0;

    .line 39
    .line 40
    invoke-virtual {p0}, Lwi0;->f3()V

    .line 41
    .line 42
    .line 43
    iget-object p1, p0, Lwi0;->ww:Lji0;

    .line 44
    .line 45
    invoke-virtual {p0, p1}, Lwi0;->qq(Lji0;)V

    .line 46
    .line 47
    .line 48
    :cond_1
    return-void
.end method

.method public final rr(Z)V
    .locals 2

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Lwi0;->tt:Lli0;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 8
    .line 9
    const-string v0, "Do not call dispatchPictureInPictureModeChanged() on host. Host implements OnPictureInPictureModeChangedProvider and automatically dispatches picture-in-picture mode changes to fragments."

    .line 10
    .line 11
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, p1}, Lwi0;->f2(Ljava/lang/IllegalStateException;)V

    .line 15
    .line 16
    .line 17
    const/4 p0, 0x0

    .line 18
    throw p0

    .line 19
    :cond_0
    iget-object p0, p0, Lwi0;->c:Lc22;

    .line 20
    .line 21
    invoke-virtual {p0}, Lc22;->ll()Ljava/util/List;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_2

    .line 34
    .line 35
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    check-cast v0, Lji0;

    .line 40
    .line 41
    if-eqz v0, :cond_1

    .line 42
    .line 43
    if-eqz p1, :cond_1

    .line 44
    .line 45
    iget-object v0, v0, Lji0;->vv:Lwi0;

    .line 46
    .line 47
    const/4 v1, 0x1

    .line 48
    invoke-virtual {v0, v1}, Lwi0;->rr(Z)V

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_2
    return-void
.end method

.method public final ss()Z
    .locals 5

    .line 1
    iget v0, p0, Lwi0;->ss:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-ge v0, v2, :cond_0

    .line 6
    .line 7
    return v1

    .line 8
    :cond_0
    iget-object p0, p0, Lwi0;->c:Lc22;

    .line 9
    .line 10
    invoke-virtual {p0}, Lc22;->ll()Ljava/util/List;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    move v0, v1

    .line 19
    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    if-eqz v3, :cond_3

    .line 24
    .line 25
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    check-cast v3, Lji0;

    .line 30
    .line 31
    if-eqz v3, :cond_1

    .line 32
    .line 33
    invoke-static {v3}, Lwi0;->b2(Lji0;)Z

    .line 34
    .line 35
    .line 36
    move-result v4

    .line 37
    if-eqz v4, :cond_1

    .line 38
    .line 39
    iget-boolean v4, v3, Lji0;->a0:Z

    .line 40
    .line 41
    if-nez v4, :cond_2

    .line 42
    .line 43
    iget-object v3, v3, Lji0;->vv:Lwi0;

    .line 44
    .line 45
    invoke-virtual {v3}, Lwi0;->ss()Z

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    goto :goto_1

    .line 50
    :cond_2
    move v3, v1

    .line 51
    :goto_1
    if-eqz v3, :cond_1

    .line 52
    .line 53
    move v0, v2

    .line 54
    goto :goto_0

    .line 55
    :cond_3
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const/16 v1, 0x80

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 6
    .line 7
    .line 8
    const-string v1, "FragmentManager{"

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    invoke-static {v1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string v1, " in "

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    iget-object v1, p0, Lwi0;->vv:Lji0;

    .line 30
    .line 31
    const-string v2, "}"

    .line 32
    .line 33
    const-string v3, "{"

    .line 34
    .line 35
    if-eqz v1, :cond_0

    .line 36
    .line 37
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    iget-object p0, p0, Lwi0;->vv:Lji0;

    .line 52
    .line 53
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 54
    .line 55
    .line 56
    move-result p0

    .line 57
    invoke-static {p0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_0
    iget-object v1, p0, Lwi0;->tt:Lli0;

    .line 69
    .line 70
    if-eqz v1, :cond_1

    .line 71
    .line 72
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    iget-object p0, p0, Lwi0;->tt:Lli0;

    .line 87
    .line 88
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 89
    .line 90
    .line 91
    move-result p0

    .line 92
    invoke-static {p0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    goto :goto_0

    .line 103
    :cond_1
    const-string p0, "null"

    .line 104
    .line 105
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    :goto_0
    const-string p0, "}}"

    .line 109
    .line 110
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object p0

    .line 117
    return-object p0
.end method

.method public final tt(I)V
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    :try_start_0
    iput-boolean v0, p0, Lwi0;->b:Z

    .line 4
    .line 5
    iget-object v2, p0, Lwi0;->c:Lc22;

    .line 6
    .line 7
    iget-object v2, v2, Lc22;->d:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v2, Ljava/util/HashMap;

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    if-eqz v3, :cond_1

    .line 24
    .line 25
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    check-cast v3, Ldj0;

    .line 30
    .line 31
    if-eqz v3, :cond_0

    .line 32
    .line 33
    iput p1, v3, Ldj0;->e:I

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    invoke-virtual {p0, p1, v1}, Lwi0;->c0(IZ)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0}, Lwi0;->e()Ljava/util/HashSet;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-virtual {p1}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    if-eqz v2, :cond_2

    .line 52
    .line 53
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    check-cast v2, Lf50;

    .line 58
    .line 59
    invoke-virtual {v2}, Lf50;->b()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 60
    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_2
    iput-boolean v1, p0, Lwi0;->b:Z

    .line 64
    .line 65
    invoke-virtual {p0, v0}, Lwi0;->xx(Z)Z

    .line 66
    .line 67
    .line 68
    return-void

    .line 69
    :catchall_0
    move-exception p1

    .line 70
    iput-boolean v1, p0, Lwi0;->b:Z

    .line 71
    .line 72
    throw p1
.end method

.method public final uu(Ljava/lang/String;Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V
    .locals 10

    .line 1
    const-string v0, "    "

    .line 2
    .line 3
    invoke-static {p1, v0}, Low1;->a1(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lwi0;->c:Lc22;

    .line 8
    .line 9
    iget-object v2, v1, Lc22;->c:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v2, Ljava/util/ArrayList;

    .line 12
    .line 13
    const-string v3, "    "

    .line 14
    .line 15
    invoke-static {p1, v3}, Low1;->a1(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    iget-object v1, v1, Lc22;->d:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v1, Ljava/util/HashMap;

    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/util/HashMap;->isEmpty()Z

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    const/4 v5, 0x0

    .line 28
    if-nez v4, :cond_1c

    .line 29
    .line 30
    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    const-string v4, "Active Fragments:"

    .line 34
    .line 35
    invoke-virtual {p3, v4}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 47
    .line 48
    .line 49
    move-result v4

    .line 50
    if-eqz v4, :cond_1c

    .line 51
    .line 52
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    check-cast v4, Ldj0;

    .line 57
    .line 58
    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    if-eqz v4, :cond_1b

    .line 62
    .line 63
    iget-object v4, v4, Ldj0;->c:Lji0;

    .line 64
    .line 65
    invoke-virtual {p3, v4}, Ljava/io/PrintWriter;->println(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p3, v3}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    const-string v6, "mFragmentId=#"

    .line 72
    .line 73
    invoke-virtual {p3, v6}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    iget v6, v4, Lji0;->xx:I

    .line 77
    .line 78
    invoke-static {v6}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v6

    .line 82
    invoke-virtual {p3, v6}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    const-string v6, " mContainerId=#"

    .line 86
    .line 87
    invoke-virtual {p3, v6}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    iget v6, v4, Lji0;->yy:I

    .line 91
    .line 92
    invoke-static {v6}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v6

    .line 96
    invoke-virtual {p3, v6}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    const-string v6, " mTag="

    .line 100
    .line 101
    invoke-virtual {p3, v6}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    iget-object v6, v4, Lji0;->zz:Ljava/lang/String;

    .line 105
    .line 106
    invoke-virtual {p3, v6}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {p3, v3}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    const-string v6, "mState="

    .line 113
    .line 114
    invoke-virtual {p3, v6}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    iget v6, v4, Lji0;->c:I

    .line 118
    .line 119
    invoke-virtual {p3, v6}, Ljava/io/PrintWriter;->print(I)V

    .line 120
    .line 121
    .line 122
    const-string v6, " mWho="

    .line 123
    .line 124
    invoke-virtual {p3, v6}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    iget-object v6, v4, Lji0;->g:Ljava/lang/String;

    .line 128
    .line 129
    invoke-virtual {p3, v6}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    const-string v6, " mBackStackNesting="

    .line 133
    .line 134
    invoke-virtual {p3, v6}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    iget v6, v4, Lji0;->ss:I

    .line 138
    .line 139
    invoke-virtual {p3, v6}, Ljava/io/PrintWriter;->println(I)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {p3, v3}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    const-string v6, "mAdded="

    .line 146
    .line 147
    invoke-virtual {p3, v6}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    iget-boolean v6, v4, Lji0;->mm:Z

    .line 151
    .line 152
    invoke-virtual {p3, v6}, Ljava/io/PrintWriter;->print(Z)V

    .line 153
    .line 154
    .line 155
    const-string v6, " mRemoving="

    .line 156
    .line 157
    invoke-virtual {p3, v6}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    iget-boolean v6, v4, Lji0;->nn:Z

    .line 161
    .line 162
    invoke-virtual {p3, v6}, Ljava/io/PrintWriter;->print(Z)V

    .line 163
    .line 164
    .line 165
    const-string v6, " mFromLayout="

    .line 166
    .line 167
    invoke-virtual {p3, v6}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    iget-boolean v6, v4, Lji0;->oo:Z

    .line 171
    .line 172
    invoke-virtual {p3, v6}, Ljava/io/PrintWriter;->print(Z)V

    .line 173
    .line 174
    .line 175
    const-string v6, " mInLayout="

    .line 176
    .line 177
    invoke-virtual {p3, v6}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    iget-boolean v6, v4, Lji0;->pp:Z

    .line 181
    .line 182
    invoke-virtual {p3, v6}, Ljava/io/PrintWriter;->println(Z)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {p3, v3}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 186
    .line 187
    .line 188
    const-string v6, "mHidden="

    .line 189
    .line 190
    invoke-virtual {p3, v6}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    iget-boolean v6, v4, Lji0;->a0:Z

    .line 194
    .line 195
    invoke-virtual {p3, v6}, Ljava/io/PrintWriter;->print(Z)V

    .line 196
    .line 197
    .line 198
    const-string v6, " mDetached="

    .line 199
    .line 200
    invoke-virtual {p3, v6}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 201
    .line 202
    .line 203
    iget-boolean v6, v4, Lji0;->a1:Z

    .line 204
    .line 205
    invoke-virtual {p3, v6}, Ljava/io/PrintWriter;->print(Z)V

    .line 206
    .line 207
    .line 208
    const-string v6, " mMenuVisible="

    .line 209
    .line 210
    invoke-virtual {p3, v6}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 211
    .line 212
    .line 213
    iget-boolean v6, v4, Lji0;->a3:Z

    .line 214
    .line 215
    invoke-virtual {p3, v6}, Ljava/io/PrintWriter;->print(Z)V

    .line 216
    .line 217
    .line 218
    const-string v6, " mHasMenu="

    .line 219
    .line 220
    invoke-virtual {p3, v6}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 221
    .line 222
    .line 223
    invoke-virtual {p3, v5}, Ljava/io/PrintWriter;->println(Z)V

    .line 224
    .line 225
    .line 226
    invoke-virtual {p3, v3}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 227
    .line 228
    .line 229
    const-string v6, "mRetainInstance="

    .line 230
    .line 231
    invoke-virtual {p3, v6}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 232
    .line 233
    .line 234
    iget-boolean v6, v4, Lji0;->a2:Z

    .line 235
    .line 236
    invoke-virtual {p3, v6}, Ljava/io/PrintWriter;->print(Z)V

    .line 237
    .line 238
    .line 239
    const-string v6, " mUserVisibleHint="

    .line 240
    .line 241
    invoke-virtual {p3, v6}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 242
    .line 243
    .line 244
    iget-boolean v6, v4, Lji0;->b3:Z

    .line 245
    .line 246
    invoke-virtual {p3, v6}, Ljava/io/PrintWriter;->println(Z)V

    .line 247
    .line 248
    .line 249
    iget-object v6, v4, Lji0;->tt:Lwi0;

    .line 250
    .line 251
    if-eqz v6, :cond_0

    .line 252
    .line 253
    invoke-virtual {p3, v3}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 254
    .line 255
    .line 256
    const-string v6, "mFragmentManager="

    .line 257
    .line 258
    invoke-virtual {p3, v6}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 259
    .line 260
    .line 261
    iget-object v6, v4, Lji0;->tt:Lwi0;

    .line 262
    .line 263
    invoke-virtual {p3, v6}, Ljava/io/PrintWriter;->println(Ljava/lang/Object;)V

    .line 264
    .line 265
    .line 266
    :cond_0
    iget-object v6, v4, Lji0;->uu:Lli0;

    .line 267
    .line 268
    if-eqz v6, :cond_1

    .line 269
    .line 270
    invoke-virtual {p3, v3}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 271
    .line 272
    .line 273
    const-string v6, "mHost="

    .line 274
    .line 275
    invoke-virtual {p3, v6}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 276
    .line 277
    .line 278
    iget-object v6, v4, Lji0;->uu:Lli0;

    .line 279
    .line 280
    invoke-virtual {p3, v6}, Ljava/io/PrintWriter;->println(Ljava/lang/Object;)V

    .line 281
    .line 282
    .line 283
    :cond_1
    iget-object v6, v4, Lji0;->ww:Lji0;

    .line 284
    .line 285
    if-eqz v6, :cond_2

    .line 286
    .line 287
    invoke-virtual {p3, v3}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 288
    .line 289
    .line 290
    const-string v6, "mParentFragment="

    .line 291
    .line 292
    invoke-virtual {p3, v6}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 293
    .line 294
    .line 295
    iget-object v6, v4, Lji0;->ww:Lji0;

    .line 296
    .line 297
    invoke-virtual {p3, v6}, Ljava/io/PrintWriter;->println(Ljava/lang/Object;)V

    .line 298
    .line 299
    .line 300
    :cond_2
    iget-object v6, v4, Lji0;->h:Landroid/os/Bundle;

    .line 301
    .line 302
    if-eqz v6, :cond_3

    .line 303
    .line 304
    invoke-virtual {p3, v3}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 305
    .line 306
    .line 307
    const-string v6, "mArguments="

    .line 308
    .line 309
    invoke-virtual {p3, v6}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 310
    .line 311
    .line 312
    iget-object v6, v4, Lji0;->h:Landroid/os/Bundle;

    .line 313
    .line 314
    invoke-virtual {p3, v6}, Ljava/io/PrintWriter;->println(Ljava/lang/Object;)V

    .line 315
    .line 316
    .line 317
    :cond_3
    iget-object v6, v4, Lji0;->d:Landroid/os/Bundle;

    .line 318
    .line 319
    if-eqz v6, :cond_4

    .line 320
    .line 321
    invoke-virtual {p3, v3}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 322
    .line 323
    .line 324
    const-string v6, "mSavedFragmentState="

    .line 325
    .line 326
    invoke-virtual {p3, v6}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 327
    .line 328
    .line 329
    iget-object v6, v4, Lji0;->d:Landroid/os/Bundle;

    .line 330
    .line 331
    invoke-virtual {p3, v6}, Ljava/io/PrintWriter;->println(Ljava/lang/Object;)V

    .line 332
    .line 333
    .line 334
    :cond_4
    iget-object v6, v4, Lji0;->e:Landroid/util/SparseArray;

    .line 335
    .line 336
    if-eqz v6, :cond_5

    .line 337
    .line 338
    invoke-virtual {p3, v3}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 339
    .line 340
    .line 341
    const-string v6, "mSavedViewState="

    .line 342
    .line 343
    invoke-virtual {p3, v6}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 344
    .line 345
    .line 346
    iget-object v6, v4, Lji0;->e:Landroid/util/SparseArray;

    .line 347
    .line 348
    invoke-virtual {p3, v6}, Ljava/io/PrintWriter;->println(Ljava/lang/Object;)V

    .line 349
    .line 350
    .line 351
    :cond_5
    iget-object v6, v4, Lji0;->f:Landroid/os/Bundle;

    .line 352
    .line 353
    if-eqz v6, :cond_6

    .line 354
    .line 355
    invoke-virtual {p3, v3}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 356
    .line 357
    .line 358
    const-string v6, "mSavedViewRegistryState="

    .line 359
    .line 360
    invoke-virtual {p3, v6}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 361
    .line 362
    .line 363
    iget-object v6, v4, Lji0;->f:Landroid/os/Bundle;

    .line 364
    .line 365
    invoke-virtual {p3, v6}, Ljava/io/PrintWriter;->println(Ljava/lang/Object;)V

    .line 366
    .line 367
    .line 368
    :cond_6
    iget-object v6, v4, Lji0;->ii:Lji0;

    .line 369
    .line 370
    const/4 v7, 0x0

    .line 371
    if-nez v6, :cond_8

    .line 372
    .line 373
    iget-object v6, v4, Lji0;->tt:Lwi0;

    .line 374
    .line 375
    if-eqz v6, :cond_7

    .line 376
    .line 377
    iget-object v8, v4, Lji0;->jj:Ljava/lang/String;

    .line 378
    .line 379
    if-eqz v8, :cond_7

    .line 380
    .line 381
    iget-object v6, v6, Lwi0;->c:Lc22;

    .line 382
    .line 383
    invoke-virtual {v6, v8}, Lc22;->g(Ljava/lang/String;)Lji0;

    .line 384
    .line 385
    .line 386
    move-result-object v6

    .line 387
    goto :goto_1

    .line 388
    :cond_7
    move-object v6, v7

    .line 389
    :cond_8
    :goto_1
    if-eqz v6, :cond_9

    .line 390
    .line 391
    invoke-virtual {p3, v3}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 392
    .line 393
    .line 394
    const-string v8, "mTarget="

    .line 395
    .line 396
    invoke-virtual {p3, v8}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 397
    .line 398
    .line 399
    invoke-virtual {p3, v6}, Ljava/io/PrintWriter;->print(Ljava/lang/Object;)V

    .line 400
    .line 401
    .line 402
    const-string v6, " mTargetRequestCode="

    .line 403
    .line 404
    invoke-virtual {p3, v6}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 405
    .line 406
    .line 407
    iget v6, v4, Lji0;->kk:I

    .line 408
    .line 409
    invoke-virtual {p3, v6}, Ljava/io/PrintWriter;->println(I)V

    .line 410
    .line 411
    .line 412
    :cond_9
    invoke-virtual {p3, v3}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 413
    .line 414
    .line 415
    const-string v6, "mPopDirection="

    .line 416
    .line 417
    invoke-virtual {p3, v6}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 418
    .line 419
    .line 420
    iget-object v6, v4, Lji0;->c0:Lii0;

    .line 421
    .line 422
    if-nez v6, :cond_a

    .line 423
    .line 424
    move v6, v5

    .line 425
    goto :goto_2

    .line 426
    :cond_a
    iget-boolean v6, v6, Lii0;->a:Z

    .line 427
    .line 428
    :goto_2
    invoke-virtual {p3, v6}, Ljava/io/PrintWriter;->println(Z)V

    .line 429
    .line 430
    .line 431
    iget-object v6, v4, Lji0;->c0:Lii0;

    .line 432
    .line 433
    if-nez v6, :cond_b

    .line 434
    .line 435
    move v6, v5

    .line 436
    goto :goto_3

    .line 437
    :cond_b
    iget v6, v6, Lii0;->b:I

    .line 438
    .line 439
    :goto_3
    if-eqz v6, :cond_d

    .line 440
    .line 441
    invoke-virtual {p3, v3}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 442
    .line 443
    .line 444
    const-string v6, "getEnterAnim="

    .line 445
    .line 446
    invoke-virtual {p3, v6}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 447
    .line 448
    .line 449
    iget-object v6, v4, Lji0;->c0:Lii0;

    .line 450
    .line 451
    if-nez v6, :cond_c

    .line 452
    .line 453
    move v6, v5

    .line 454
    goto :goto_4

    .line 455
    :cond_c
    iget v6, v6, Lii0;->b:I

    .line 456
    .line 457
    :goto_4
    invoke-virtual {p3, v6}, Ljava/io/PrintWriter;->println(I)V

    .line 458
    .line 459
    .line 460
    :cond_d
    iget-object v6, v4, Lji0;->c0:Lii0;

    .line 461
    .line 462
    if-nez v6, :cond_e

    .line 463
    .line 464
    move v6, v5

    .line 465
    goto :goto_5

    .line 466
    :cond_e
    iget v6, v6, Lii0;->c:I

    .line 467
    .line 468
    :goto_5
    if-eqz v6, :cond_10

    .line 469
    .line 470
    invoke-virtual {p3, v3}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 471
    .line 472
    .line 473
    const-string v6, "getExitAnim="

    .line 474
    .line 475
    invoke-virtual {p3, v6}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 476
    .line 477
    .line 478
    iget-object v6, v4, Lji0;->c0:Lii0;

    .line 479
    .line 480
    if-nez v6, :cond_f

    .line 481
    .line 482
    move v6, v5

    .line 483
    goto :goto_6

    .line 484
    :cond_f
    iget v6, v6, Lii0;->c:I

    .line 485
    .line 486
    :goto_6
    invoke-virtual {p3, v6}, Ljava/io/PrintWriter;->println(I)V

    .line 487
    .line 488
    .line 489
    :cond_10
    iget-object v6, v4, Lji0;->c0:Lii0;

    .line 490
    .line 491
    if-nez v6, :cond_11

    .line 492
    .line 493
    move v6, v5

    .line 494
    goto :goto_7

    .line 495
    :cond_11
    iget v6, v6, Lii0;->d:I

    .line 496
    .line 497
    :goto_7
    if-eqz v6, :cond_13

    .line 498
    .line 499
    invoke-virtual {p3, v3}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 500
    .line 501
    .line 502
    const-string v6, "getPopEnterAnim="

    .line 503
    .line 504
    invoke-virtual {p3, v6}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 505
    .line 506
    .line 507
    iget-object v6, v4, Lji0;->c0:Lii0;

    .line 508
    .line 509
    if-nez v6, :cond_12

    .line 510
    .line 511
    move v6, v5

    .line 512
    goto :goto_8

    .line 513
    :cond_12
    iget v6, v6, Lii0;->d:I

    .line 514
    .line 515
    :goto_8
    invoke-virtual {p3, v6}, Ljava/io/PrintWriter;->println(I)V

    .line 516
    .line 517
    .line 518
    :cond_13
    iget-object v6, v4, Lji0;->c0:Lii0;

    .line 519
    .line 520
    if-nez v6, :cond_14

    .line 521
    .line 522
    move v6, v5

    .line 523
    goto :goto_9

    .line 524
    :cond_14
    iget v6, v6, Lii0;->e:I

    .line 525
    .line 526
    :goto_9
    if-eqz v6, :cond_16

    .line 527
    .line 528
    invoke-virtual {p3, v3}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 529
    .line 530
    .line 531
    const-string v6, "getPopExitAnim="

    .line 532
    .line 533
    invoke-virtual {p3, v6}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 534
    .line 535
    .line 536
    iget-object v6, v4, Lji0;->c0:Lii0;

    .line 537
    .line 538
    if-nez v6, :cond_15

    .line 539
    .line 540
    move v6, v5

    .line 541
    goto :goto_a

    .line 542
    :cond_15
    iget v6, v6, Lii0;->e:I

    .line 543
    .line 544
    :goto_a
    invoke-virtual {p3, v6}, Ljava/io/PrintWriter;->println(I)V

    .line 545
    .line 546
    .line 547
    :cond_16
    iget-object v6, v4, Lji0;->b1:Landroid/view/ViewGroup;

    .line 548
    .line 549
    if-eqz v6, :cond_17

    .line 550
    .line 551
    invoke-virtual {p3, v3}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 552
    .line 553
    .line 554
    const-string v6, "mContainer="

    .line 555
    .line 556
    invoke-virtual {p3, v6}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 557
    .line 558
    .line 559
    iget-object v6, v4, Lji0;->b1:Landroid/view/ViewGroup;

    .line 560
    .line 561
    invoke-virtual {p3, v6}, Ljava/io/PrintWriter;->println(Ljava/lang/Object;)V

    .line 562
    .line 563
    .line 564
    :cond_17
    iget-object v6, v4, Lji0;->uu:Lli0;

    .line 565
    .line 566
    if-nez v6, :cond_18

    .line 567
    .line 568
    move-object v6, v7

    .line 569
    goto :goto_b

    .line 570
    :cond_18
    iget-object v6, v6, Lli0;->tt:Ll4;

    .line 571
    .line 572
    :goto_b
    if-eqz v6, :cond_1a

    .line 573
    .line 574
    invoke-interface {v4}, Lad2;->d()Lzc2;

    .line 575
    .line 576
    .line 577
    move-result-object v6

    .line 578
    new-instance v8, Lsb1;

    .line 579
    .line 580
    sget-object v9, Lmv0;->c:Lyi0;

    .line 581
    .line 582
    invoke-direct {v8, v6, v9}, Lsb1;-><init>(Lzc2;Lyc2;)V

    .line 583
    .line 584
    .line 585
    const-class v6, Lmv0;

    .line 586
    .line 587
    invoke-virtual {v8, v6}, Lsb1;->rr(Ljava/lang/Class;)Lwc2;

    .line 588
    .line 589
    .line 590
    move-result-object v6

    .line 591
    check-cast v6, Lmv0;

    .line 592
    .line 593
    iget-object v6, v6, Lmv0;->b:Lmw1;

    .line 594
    .line 595
    iget v8, v6, Lmw1;->e:I

    .line 596
    .line 597
    if-lez v8, :cond_1a

    .line 598
    .line 599
    invoke-virtual {p3, v3}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 600
    .line 601
    .line 602
    const-string v8, "Loaders:"

    .line 603
    .line 604
    invoke-virtual {p3, v8}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 605
    .line 606
    .line 607
    iget v8, v6, Lmw1;->e:I

    .line 608
    .line 609
    if-lez v8, :cond_1a

    .line 610
    .line 611
    iget-object v4, v6, Lmw1;->d:[Ljava/lang/Object;

    .line 612
    .line 613
    aget-object v4, v4, v5

    .line 614
    .line 615
    if-eqz v4, :cond_19

    .line 616
    .line 617
    invoke-static {}, Le40;->a()V

    .line 618
    .line 619
    .line 620
    goto/16 :goto_0

    .line 621
    .line 622
    :cond_19
    invoke-virtual {p3, v3}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 623
    .line 624
    .line 625
    const-string p0, "  #"

    .line 626
    .line 627
    invoke-virtual {p3, p0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 628
    .line 629
    .line 630
    iget-object p0, v6, Lmw1;->c:[I

    .line 631
    .line 632
    aget p0, p0, v5

    .line 633
    .line 634
    invoke-virtual {p3, p0}, Ljava/io/PrintWriter;->print(I)V

    .line 635
    .line 636
    .line 637
    const-string p0, ": "

    .line 638
    .line 639
    invoke-virtual {p3, p0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 640
    .line 641
    .line 642
    throw v7

    .line 643
    :cond_1a
    invoke-virtual {p3, v3}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 644
    .line 645
    .line 646
    new-instance v6, Ljava/lang/StringBuilder;

    .line 647
    .line 648
    const-string v7, "Child "

    .line 649
    .line 650
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 651
    .line 652
    .line 653
    iget-object v7, v4, Lji0;->vv:Lwi0;

    .line 654
    .line 655
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 656
    .line 657
    .line 658
    const-string v7, ":"

    .line 659
    .line 660
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 661
    .line 662
    .line 663
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 664
    .line 665
    .line 666
    move-result-object v6

    .line 667
    invoke-virtual {p3, v6}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 668
    .line 669
    .line 670
    iget-object v4, v4, Lji0;->vv:Lwi0;

    .line 671
    .line 672
    const-string v6, "  "

    .line 673
    .line 674
    invoke-virtual {v3, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 675
    .line 676
    .line 677
    move-result-object v6

    .line 678
    invoke-virtual {v4, v6, p2, p3, p4}, Lwi0;->uu(Ljava/lang/String;Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V

    .line 679
    .line 680
    .line 681
    goto/16 :goto_0

    .line 682
    .line 683
    :cond_1b
    const-string v4, "null"

    .line 684
    .line 685
    invoke-virtual {p3, v4}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 686
    .line 687
    .line 688
    goto/16 :goto_0

    .line 689
    .line 690
    :cond_1c
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 691
    .line 692
    .line 693
    move-result p2

    .line 694
    if-lez p2, :cond_1d

    .line 695
    .line 696
    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 697
    .line 698
    .line 699
    const-string p4, "Added Fragments:"

    .line 700
    .line 701
    invoke-virtual {p3, p4}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 702
    .line 703
    .line 704
    move p4, v5

    .line 705
    :goto_c
    if-ge p4, p2, :cond_1d

    .line 706
    .line 707
    invoke-virtual {v2, p4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 708
    .line 709
    .line 710
    move-result-object v1

    .line 711
    check-cast v1, Lji0;

    .line 712
    .line 713
    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 714
    .line 715
    .line 716
    const-string v3, "  #"

    .line 717
    .line 718
    invoke-virtual {p3, v3}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 719
    .line 720
    .line 721
    invoke-virtual {p3, p4}, Ljava/io/PrintWriter;->print(I)V

    .line 722
    .line 723
    .line 724
    const-string v3, ": "

    .line 725
    .line 726
    invoke-virtual {p3, v3}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 727
    .line 728
    .line 729
    invoke-virtual {v1}, Lji0;->toString()Ljava/lang/String;

    .line 730
    .line 731
    .line 732
    move-result-object v1

    .line 733
    invoke-virtual {p3, v1}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 734
    .line 735
    .line 736
    add-int/lit8 p4, p4, 0x1

    .line 737
    .line 738
    goto :goto_c

    .line 739
    :cond_1d
    iget-object p2, p0, Lwi0;->e:Ljava/util/ArrayList;

    .line 740
    .line 741
    if-eqz p2, :cond_1e

    .line 742
    .line 743
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 744
    .line 745
    .line 746
    move-result p2

    .line 747
    if-lez p2, :cond_1e

    .line 748
    .line 749
    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 750
    .line 751
    .line 752
    const-string p4, "Fragments Created Menus:"

    .line 753
    .line 754
    invoke-virtual {p3, p4}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 755
    .line 756
    .line 757
    move p4, v5

    .line 758
    :goto_d
    if-ge p4, p2, :cond_1e

    .line 759
    .line 760
    iget-object v1, p0, Lwi0;->e:Ljava/util/ArrayList;

    .line 761
    .line 762
    invoke-virtual {v1, p4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 763
    .line 764
    .line 765
    move-result-object v1

    .line 766
    check-cast v1, Lji0;

    .line 767
    .line 768
    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 769
    .line 770
    .line 771
    const-string v2, "  #"

    .line 772
    .line 773
    invoke-virtual {p3, v2}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 774
    .line 775
    .line 776
    invoke-virtual {p3, p4}, Ljava/io/PrintWriter;->print(I)V

    .line 777
    .line 778
    .line 779
    const-string v2, ": "

    .line 780
    .line 781
    invoke-virtual {p3, v2}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 782
    .line 783
    .line 784
    invoke-virtual {v1}, Lji0;->toString()Ljava/lang/String;

    .line 785
    .line 786
    .line 787
    move-result-object v1

    .line 788
    invoke-virtual {p3, v1}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 789
    .line 790
    .line 791
    add-int/lit8 p4, p4, 0x1

    .line 792
    .line 793
    goto :goto_d

    .line 794
    :cond_1e
    iget-object p2, p0, Lwi0;->d:Ljava/util/ArrayList;

    .line 795
    .line 796
    if-eqz p2, :cond_1f

    .line 797
    .line 798
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 799
    .line 800
    .line 801
    move-result p2

    .line 802
    if-lez p2, :cond_1f

    .line 803
    .line 804
    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 805
    .line 806
    .line 807
    const-string p4, "Back Stack:"

    .line 808
    .line 809
    invoke-virtual {p3, p4}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 810
    .line 811
    .line 812
    move p4, v5

    .line 813
    :goto_e
    if-ge p4, p2, :cond_1f

    .line 814
    .line 815
    iget-object v1, p0, Lwi0;->d:Ljava/util/ArrayList;

    .line 816
    .line 817
    invoke-virtual {v1, p4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 818
    .line 819
    .line 820
    move-result-object v1

    .line 821
    check-cast v1, Lec;

    .line 822
    .line 823
    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 824
    .line 825
    .line 826
    const-string v2, "  #"

    .line 827
    .line 828
    invoke-virtual {p3, v2}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 829
    .line 830
    .line 831
    invoke-virtual {p3, p4}, Ljava/io/PrintWriter;->print(I)V

    .line 832
    .line 833
    .line 834
    const-string v2, ": "

    .line 835
    .line 836
    invoke-virtual {p3, v2}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 837
    .line 838
    .line 839
    invoke-virtual {v1}, Lec;->toString()Ljava/lang/String;

    .line 840
    .line 841
    .line 842
    move-result-object v2

    .line 843
    invoke-virtual {p3, v2}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 844
    .line 845
    .line 846
    const/4 v2, 0x1

    .line 847
    invoke-virtual {v1, v0, p3, v2}, Lec;->f(Ljava/lang/String;Ljava/io/PrintWriter;Z)V

    .line 848
    .line 849
    .line 850
    add-int/lit8 p4, p4, 0x1

    .line 851
    .line 852
    goto :goto_e

    .line 853
    :cond_1f
    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 854
    .line 855
    .line 856
    new-instance p2, Ljava/lang/StringBuilder;

    .line 857
    .line 858
    const-string p4, "Back Stack Index: "

    .line 859
    .line 860
    invoke-direct {p2, p4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 861
    .line 862
    .line 863
    iget-object p4, p0, Lwi0;->ii:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 864
    .line 865
    invoke-virtual {p4}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 866
    .line 867
    .line 868
    move-result p4

    .line 869
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 870
    .line 871
    .line 872
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 873
    .line 874
    .line 875
    move-result-object p2

    .line 876
    invoke-virtual {p3, p2}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 877
    .line 878
    .line 879
    iget-object p2, p0, Lwi0;->a:Ljava/util/ArrayList;

    .line 880
    .line 881
    monitor-enter p2

    .line 882
    :try_start_0
    iget-object p4, p0, Lwi0;->a:Ljava/util/ArrayList;

    .line 883
    .line 884
    invoke-virtual {p4}, Ljava/util/ArrayList;->size()I

    .line 885
    .line 886
    .line 887
    move-result p4

    .line 888
    if-lez p4, :cond_20

    .line 889
    .line 890
    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 891
    .line 892
    .line 893
    const-string v0, "Pending Actions:"

    .line 894
    .line 895
    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 896
    .line 897
    .line 898
    :goto_f
    if-ge v5, p4, :cond_20

    .line 899
    .line 900
    iget-object v0, p0, Lwi0;->a:Ljava/util/ArrayList;

    .line 901
    .line 902
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 903
    .line 904
    .line 905
    move-result-object v0

    .line 906
    check-cast v0, Lui0;

    .line 907
    .line 908
    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 909
    .line 910
    .line 911
    const-string v1, "  #"

    .line 912
    .line 913
    invoke-virtual {p3, v1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 914
    .line 915
    .line 916
    invoke-virtual {p3, v5}, Ljava/io/PrintWriter;->print(I)V

    .line 917
    .line 918
    .line 919
    const-string v1, ": "

    .line 920
    .line 921
    invoke-virtual {p3, v1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 922
    .line 923
    .line 924
    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/Object;)V

    .line 925
    .line 926
    .line 927
    add-int/lit8 v5, v5, 0x1

    .line 928
    .line 929
    goto :goto_f

    .line 930
    :cond_20
    monitor-exit p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 931
    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 932
    .line 933
    .line 934
    const-string p2, "FragmentManager misc state:"

    .line 935
    .line 936
    invoke-virtual {p3, p2}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 937
    .line 938
    .line 939
    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 940
    .line 941
    .line 942
    const-string p2, "  mHost="

    .line 943
    .line 944
    invoke-virtual {p3, p2}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 945
    .line 946
    .line 947
    iget-object p2, p0, Lwi0;->tt:Lli0;

    .line 948
    .line 949
    invoke-virtual {p3, p2}, Ljava/io/PrintWriter;->println(Ljava/lang/Object;)V

    .line 950
    .line 951
    .line 952
    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 953
    .line 954
    .line 955
    const-string p2, "  mContainer="

    .line 956
    .line 957
    invoke-virtual {p3, p2}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 958
    .line 959
    .line 960
    iget-object p2, p0, Lwi0;->uu:Lhl2;

    .line 961
    .line 962
    invoke-virtual {p3, p2}, Ljava/io/PrintWriter;->println(Ljava/lang/Object;)V

    .line 963
    .line 964
    .line 965
    iget-object p2, p0, Lwi0;->vv:Lji0;

    .line 966
    .line 967
    if-eqz p2, :cond_21

    .line 968
    .line 969
    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 970
    .line 971
    .line 972
    const-string p2, "  mParent="

    .line 973
    .line 974
    invoke-virtual {p3, p2}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 975
    .line 976
    .line 977
    iget-object p2, p0, Lwi0;->vv:Lji0;

    .line 978
    .line 979
    invoke-virtual {p3, p2}, Ljava/io/PrintWriter;->println(Ljava/lang/Object;)V

    .line 980
    .line 981
    .line 982
    :cond_21
    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 983
    .line 984
    .line 985
    const-string p2, "  mCurState="

    .line 986
    .line 987
    invoke-virtual {p3, p2}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 988
    .line 989
    .line 990
    iget p2, p0, Lwi0;->ss:I

    .line 991
    .line 992
    invoke-virtual {p3, p2}, Ljava/io/PrintWriter;->print(I)V

    .line 993
    .line 994
    .line 995
    const-string p2, " mStateSaved="

    .line 996
    .line 997
    invoke-virtual {p3, p2}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 998
    .line 999
    .line 1000
    iget-boolean p2, p0, Lwi0;->b0:Z

    .line 1001
    .line 1002
    invoke-virtual {p3, p2}, Ljava/io/PrintWriter;->print(Z)V

    .line 1003
    .line 1004
    .line 1005
    const-string p2, " mStopped="

    .line 1006
    .line 1007
    invoke-virtual {p3, p2}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 1008
    .line 1009
    .line 1010
    iget-boolean p2, p0, Lwi0;->b1:Z

    .line 1011
    .line 1012
    invoke-virtual {p3, p2}, Ljava/io/PrintWriter;->print(Z)V

    .line 1013
    .line 1014
    .line 1015
    const-string p2, " mDestroyed="

    .line 1016
    .line 1017
    invoke-virtual {p3, p2}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 1018
    .line 1019
    .line 1020
    iget-boolean p2, p0, Lwi0;->b2:Z

    .line 1021
    .line 1022
    invoke-virtual {p3, p2}, Ljava/io/PrintWriter;->println(Z)V

    .line 1023
    .line 1024
    .line 1025
    iget-boolean p2, p0, Lwi0;->a3:Z

    .line 1026
    .line 1027
    if-eqz p2, :cond_22

    .line 1028
    .line 1029
    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 1030
    .line 1031
    .line 1032
    const-string p1, "  mNeedMenuInvalidate="

    .line 1033
    .line 1034
    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 1035
    .line 1036
    .line 1037
    iget-boolean p0, p0, Lwi0;->a3:Z

    .line 1038
    .line 1039
    invoke-virtual {p3, p0}, Ljava/io/PrintWriter;->println(Z)V

    .line 1040
    .line 1041
    .line 1042
    :cond_22
    return-void

    .line 1043
    :goto_10
    :try_start_1
    monitor-exit p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 1044
    throw p0

    .line 1045
    :catchall_0
    move-exception p0

    .line 1046
    goto :goto_10
.end method

.method public final vv(Lui0;Z)V
    .locals 2

    .line 1
    if-nez p2, :cond_3

    .line 2
    .line 3
    iget-object v0, p0, Lwi0;->tt:Lli0;

    .line 4
    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    iget-boolean p0, p0, Lwi0;->b2:Z

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    const-string p0, "FragmentManager has been destroyed"

    .line 12
    .line 13
    invoke-static {p0}, Le40;->f(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    const-string p0, "FragmentManager has not been attached to a host."

    .line 18
    .line 19
    invoke-static {p0}, Le40;->f(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_1
    iget-boolean v0, p0, Lwi0;->b0:Z

    .line 24
    .line 25
    if-nez v0, :cond_2

    .line 26
    .line 27
    iget-boolean v0, p0, Lwi0;->b1:Z

    .line 28
    .line 29
    if-eqz v0, :cond_3

    .line 30
    .line 31
    :cond_2
    const-string p0, "Can not perform this action after onSaveInstanceState"

    .line 32
    .line 33
    invoke-static {p0}, Le40;->f(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_3
    iget-object v0, p0, Lwi0;->a:Ljava/util/ArrayList;

    .line 38
    .line 39
    monitor-enter v0

    .line 40
    :try_start_0
    iget-object v1, p0, Lwi0;->tt:Lli0;

    .line 41
    .line 42
    if-nez v1, :cond_5

    .line 43
    .line 44
    if-eqz p2, :cond_4

    .line 45
    .line 46
    monitor-exit v0

    .line 47
    return-void

    .line 48
    :cond_4
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 49
    .line 50
    const-string p1, "Activity has been destroyed"

    .line 51
    .line 52
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    throw p0

    .line 56
    :cond_5
    iget-object p2, p0, Lwi0;->a:Ljava/util/ArrayList;

    .line 57
    .line 58
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0}, Lwi0;->e0()V

    .line 62
    .line 63
    .line 64
    monitor-exit v0

    .line 65
    return-void

    .line 66
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 67
    throw p0

    .line 68
    :catchall_0
    move-exception p0

    .line 69
    goto :goto_0
.end method

.method public final ww(Z)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lwi0;->b:Z

    .line 2
    .line 3
    if-nez v0, :cond_6

    .line 4
    .line 5
    iget-object v0, p0, Lwi0;->tt:Lli0;

    .line 6
    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    iget-boolean p0, p0, Lwi0;->b2:Z

    .line 10
    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    const-string p0, "FragmentManager has been destroyed"

    .line 14
    .line 15
    invoke-static {p0}, Le40;->f(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    const-string p0, "FragmentManager has not been attached to a host."

    .line 20
    .line 21
    invoke-static {p0}, Le40;->f(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_1
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iget-object v1, p0, Lwi0;->tt:Lli0;

    .line 30
    .line 31
    iget-object v1, v1, Lli0;->uu:Landroid/os/Handler;

    .line 32
    .line 33
    invoke-virtual {v1}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    if-ne v0, v1, :cond_5

    .line 38
    .line 39
    if-nez p1, :cond_3

    .line 40
    .line 41
    iget-boolean p1, p0, Lwi0;->b0:Z

    .line 42
    .line 43
    if-nez p1, :cond_2

    .line 44
    .line 45
    iget-boolean p1, p0, Lwi0;->b1:Z

    .line 46
    .line 47
    if-eqz p1, :cond_3

    .line 48
    .line 49
    :cond_2
    const-string p0, "Can not perform this action after onSaveInstanceState"

    .line 50
    .line 51
    invoke-static {p0}, Le40;->f(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :cond_3
    iget-object p1, p0, Lwi0;->c0:Ljava/util/ArrayList;

    .line 56
    .line 57
    if-nez p1, :cond_4

    .line 58
    .line 59
    new-instance p1, Ljava/util/ArrayList;

    .line 60
    .line 61
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 62
    .line 63
    .line 64
    iput-object p1, p0, Lwi0;->c0:Ljava/util/ArrayList;

    .line 65
    .line 66
    new-instance p1, Ljava/util/ArrayList;

    .line 67
    .line 68
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 69
    .line 70
    .line 71
    iput-object p1, p0, Lwi0;->c1:Ljava/util/ArrayList;

    .line 72
    .line 73
    :cond_4
    return-void

    .line 74
    :cond_5
    const-string p0, "Must be called from main thread of fragment host"

    .line 75
    .line 76
    invoke-static {p0}, Le40;->f(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    return-void

    .line 80
    :cond_6
    const-string p0, "FragmentManager is already executing transactions"

    .line 81
    .line 82
    invoke-static {p0}, Le40;->f(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    return-void
.end method

.method public final xx(Z)Z
    .locals 8

    .line 1
    invoke-virtual {p0, p1}, Lwi0;->ww(Z)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    move v0, p1

    .line 6
    :goto_0
    iget-object v1, p0, Lwi0;->c0:Ljava/util/ArrayList;

    .line 7
    .line 8
    iget-object v2, p0, Lwi0;->c1:Ljava/util/ArrayList;

    .line 9
    .line 10
    iget-object v3, p0, Lwi0;->a:Ljava/util/ArrayList;

    .line 11
    .line 12
    monitor-enter v3

    .line 13
    :try_start_0
    iget-object v4, p0, Lwi0;->a:Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 16
    .line 17
    .line 18
    move-result v4

    .line 19
    if-eqz v4, :cond_0

    .line 20
    .line 21
    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 22
    move v6, p1

    .line 23
    goto :goto_2

    .line 24
    :cond_0
    :try_start_1
    iget-object v4, p0, Lwi0;->a:Ljava/util/ArrayList;

    .line 25
    .line 26
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    move v5, p1

    .line 31
    move v6, v5

    .line 32
    :goto_1
    if-ge v5, v4, :cond_1

    .line 33
    .line 34
    iget-object v7, p0, Lwi0;->a:Ljava/util/ArrayList;

    .line 35
    .line 36
    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v7

    .line 40
    check-cast v7, Lui0;

    .line 41
    .line 42
    invoke-interface {v7, v1, v2}, Lui0;->a(Ljava/util/ArrayList;Ljava/util/ArrayList;)Z

    .line 43
    .line 44
    .line 45
    move-result v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 46
    or-int/2addr v6, v7

    .line 47
    add-int/lit8 v5, v5, 0x1

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_1
    :try_start_2
    iget-object v1, p0, Lwi0;->a:Ljava/util/ArrayList;

    .line 51
    .line 52
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 53
    .line 54
    .line 55
    iget-object v1, p0, Lwi0;->tt:Lli0;

    .line 56
    .line 57
    iget-object v1, v1, Lli0;->uu:Landroid/os/Handler;

    .line 58
    .line 59
    iget-object v2, p0, Lwi0;->d0:Ljb;

    .line 60
    .line 61
    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 62
    .line 63
    .line 64
    monitor-exit v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 65
    :goto_2
    if-eqz v6, :cond_2

    .line 66
    .line 67
    const/4 v0, 0x1

    .line 68
    iput-boolean v0, p0, Lwi0;->b:Z

    .line 69
    .line 70
    :try_start_3
    iget-object v1, p0, Lwi0;->c0:Ljava/util/ArrayList;

    .line 71
    .line 72
    iget-object v2, p0, Lwi0;->c1:Ljava/util/ArrayList;

    .line 73
    .line 74
    invoke-virtual {p0, v1, v2}, Lwi0;->d1(Ljava/util/ArrayList;Ljava/util/ArrayList;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 75
    .line 76
    .line 77
    invoke-virtual {p0}, Lwi0;->d()V

    .line 78
    .line 79
    .line 80
    goto :goto_0

    .line 81
    :catchall_0
    move-exception p1

    .line 82
    invoke-virtual {p0}, Lwi0;->d()V

    .line 83
    .line 84
    .line 85
    throw p1

    .line 86
    :cond_2
    invoke-virtual {p0}, Lwi0;->f3()V

    .line 87
    .line 88
    .line 89
    iget-boolean v1, p0, Lwi0;->b3:Z

    .line 90
    .line 91
    if-eqz v1, :cond_3

    .line 92
    .line 93
    iput-boolean p1, p0, Lwi0;->b3:Z

    .line 94
    .line 95
    invoke-virtual {p0}, Lwi0;->f1()V

    .line 96
    .line 97
    .line 98
    :cond_3
    iget-object p0, p0, Lwi0;->c:Lc22;

    .line 99
    .line 100
    iget-object p0, p0, Lc22;->d:Ljava/lang/Object;

    .line 101
    .line 102
    check-cast p0, Ljava/util/HashMap;

    .line 103
    .line 104
    invoke-virtual {p0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 105
    .line 106
    .line 107
    move-result-object p0

    .line 108
    const/4 p1, 0x0

    .line 109
    invoke-static {p1}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    invoke-interface {p0, p1}, Ljava/util/Collection;->removeAll(Ljava/util/Collection;)Z

    .line 114
    .line 115
    .line 116
    return v0

    .line 117
    :catchall_1
    move-exception p1

    .line 118
    :try_start_4
    iget-object v0, p0, Lwi0;->a:Ljava/util/ArrayList;

    .line 119
    .line 120
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 121
    .line 122
    .line 123
    iget-object v0, p0, Lwi0;->tt:Lli0;

    .line 124
    .line 125
    iget-object v0, v0, Lli0;->uu:Landroid/os/Handler;

    .line 126
    .line 127
    iget-object p0, p0, Lwi0;->d0:Ljb;

    .line 128
    .line 129
    invoke-virtual {v0, p0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 130
    .line 131
    .line 132
    throw p1

    .line 133
    :goto_3
    monitor-exit v3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 134
    throw p0

    .line 135
    :catchall_2
    move-exception p0

    .line 136
    goto :goto_3
.end method

.method public final yy(Ljava/util/ArrayList;Ljava/util/ArrayList;II)V
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move/from16 v3, p4

    .line 8
    .line 9
    iget-object v4, v0, Lwi0;->c:Lc22;

    .line 10
    .line 11
    move/from16 v5, p3

    .line 12
    .line 13
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v6

    .line 17
    check-cast v6, Lec;

    .line 18
    .line 19
    iget-boolean v6, v6, Lec;->oo:Z

    .line 20
    .line 21
    iget-object v7, v0, Lwi0;->c2:Ljava/util/ArrayList;

    .line 22
    .line 23
    if-nez v7, :cond_0

    .line 24
    .line 25
    new-instance v7, Ljava/util/ArrayList;

    .line 26
    .line 27
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object v7, v0, Lwi0;->c2:Ljava/util/ArrayList;

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    invoke-virtual {v7}, Ljava/util/ArrayList;->clear()V

    .line 34
    .line 35
    .line 36
    :goto_0
    iget-object v7, v0, Lwi0;->c2:Ljava/util/ArrayList;

    .line 37
    .line 38
    invoke-virtual {v4}, Lc22;->ll()Ljava/util/List;

    .line 39
    .line 40
    .line 41
    move-result-object v8

    .line 42
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 43
    .line 44
    .line 45
    iget-object v7, v0, Lwi0;->ww:Lji0;

    .line 46
    .line 47
    move v9, v5

    .line 48
    const/4 v10, 0x0

    .line 49
    :goto_1
    const/4 v13, 0x1

    .line 50
    if-ge v9, v3, :cond_12

    .line 51
    .line 52
    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v14

    .line 56
    check-cast v14, Lec;

    .line 57
    .line 58
    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v15

    .line 62
    check-cast v15, Ljava/lang/Boolean;

    .line 63
    .line 64
    invoke-virtual {v15}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65
    .line 66
    .line 67
    move-result v15

    .line 68
    iget-object v12, v0, Lwi0;->c2:Ljava/util/ArrayList;

    .line 69
    .line 70
    if-nez v15, :cond_d

    .line 71
    .line 72
    iget-object v15, v14, Lec;->a:Ljava/util/ArrayList;

    .line 73
    .line 74
    const/4 v8, 0x0

    .line 75
    :goto_2
    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    .line 76
    .line 77
    .line 78
    move-result v11

    .line 79
    if-ge v8, v11, :cond_c

    .line 80
    .line 81
    invoke-virtual {v15, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v11

    .line 85
    check-cast v11, Lgj0;

    .line 86
    .line 87
    iget v5, v11, Lgj0;->a:I

    .line 88
    .line 89
    if-eq v5, v13, :cond_b

    .line 90
    .line 91
    const/4 v13, 0x2

    .line 92
    if-eq v5, v13, :cond_5

    .line 93
    .line 94
    const/4 v13, 0x3

    .line 95
    if-eq v5, v13, :cond_4

    .line 96
    .line 97
    const/4 v13, 0x6

    .line 98
    if-eq v5, v13, :cond_4

    .line 99
    .line 100
    const/4 v13, 0x7

    .line 101
    if-eq v5, v13, :cond_3

    .line 102
    .line 103
    const/16 v13, 0x8

    .line 104
    .line 105
    if-eq v5, v13, :cond_1

    .line 106
    .line 107
    move/from16 v20, v6

    .line 108
    .line 109
    goto :goto_3

    .line 110
    :cond_1
    new-instance v5, Lgj0;

    .line 111
    .line 112
    move/from16 v20, v6

    .line 113
    .line 114
    const/16 v6, 0x9

    .line 115
    .line 116
    const/4 v13, 0x0

    .line 117
    invoke-direct {v5, v6, v7, v13}, Lgj0;-><init>(ILji0;I)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v15, v8, v5}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    const/4 v5, 0x1

    .line 124
    iput-boolean v5, v11, Lgj0;->c:Z

    .line 125
    .line 126
    add-int/lit8 v8, v8, 0x1

    .line 127
    .line 128
    iget-object v5, v11, Lgj0;->b:Lji0;

    .line 129
    .line 130
    move-object v7, v5

    .line 131
    :cond_2
    :goto_3
    move/from16 v23, v9

    .line 132
    .line 133
    move/from16 v22, v10

    .line 134
    .line 135
    const/4 v6, 0x1

    .line 136
    goto/16 :goto_9

    .line 137
    .line 138
    :cond_3
    move/from16 v20, v6

    .line 139
    .line 140
    const/4 v6, 0x1

    .line 141
    :goto_4
    move/from16 v23, v9

    .line 142
    .line 143
    move/from16 v22, v10

    .line 144
    .line 145
    goto/16 :goto_8

    .line 146
    .line 147
    :cond_4
    move/from16 v20, v6

    .line 148
    .line 149
    iget-object v5, v11, Lgj0;->b:Lji0;

    .line 150
    .line 151
    invoke-virtual {v12, v5}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 152
    .line 153
    .line 154
    iget-object v5, v11, Lgj0;->b:Lji0;

    .line 155
    .line 156
    if-ne v5, v7, :cond_2

    .line 157
    .line 158
    new-instance v6, Lgj0;

    .line 159
    .line 160
    const/16 v7, 0x9

    .line 161
    .line 162
    invoke-direct {v6, v7, v5}, Lgj0;-><init>(ILji0;)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {v15, v8, v6}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 166
    .line 167
    .line 168
    add-int/lit8 v8, v8, 0x1

    .line 169
    .line 170
    move/from16 v23, v9

    .line 171
    .line 172
    move/from16 v22, v10

    .line 173
    .line 174
    const/4 v6, 0x1

    .line 175
    const/4 v7, 0x0

    .line 176
    goto/16 :goto_9

    .line 177
    .line 178
    :cond_5
    move/from16 v20, v6

    .line 179
    .line 180
    iget-object v5, v11, Lgj0;->b:Lji0;

    .line 181
    .line 182
    iget v6, v5, Lji0;->yy:I

    .line 183
    .line 184
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 185
    .line 186
    .line 187
    move-result v13

    .line 188
    const/16 v18, 0x1

    .line 189
    .line 190
    add-int/lit8 v13, v13, -0x1

    .line 191
    .line 192
    const/16 v21, 0x0

    .line 193
    .line 194
    :goto_5
    if-ltz v13, :cond_9

    .line 195
    .line 196
    invoke-virtual {v12, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v22

    .line 200
    move/from16 v23, v9

    .line 201
    .line 202
    move-object/from16 v9, v22

    .line 203
    .line 204
    check-cast v9, Lji0;

    .line 205
    .line 206
    move/from16 v22, v10

    .line 207
    .line 208
    iget v10, v9, Lji0;->yy:I

    .line 209
    .line 210
    if-ne v10, v6, :cond_8

    .line 211
    .line 212
    if-ne v9, v5, :cond_6

    .line 213
    .line 214
    move/from16 v19, v6

    .line 215
    .line 216
    const/16 v21, 0x1

    .line 217
    .line 218
    goto :goto_7

    .line 219
    :cond_6
    if-ne v9, v7, :cond_7

    .line 220
    .line 221
    new-instance v7, Lgj0;

    .line 222
    .line 223
    move/from16 v19, v6

    .line 224
    .line 225
    const/16 v6, 0x9

    .line 226
    .line 227
    const/4 v10, 0x0

    .line 228
    invoke-direct {v7, v6, v9, v10}, Lgj0;-><init>(ILji0;I)V

    .line 229
    .line 230
    .line 231
    invoke-virtual {v15, v8, v7}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 232
    .line 233
    .line 234
    add-int/lit8 v8, v8, 0x1

    .line 235
    .line 236
    const/4 v7, 0x0

    .line 237
    goto :goto_6

    .line 238
    :cond_7
    move/from16 v19, v6

    .line 239
    .line 240
    const/4 v10, 0x0

    .line 241
    :goto_6
    new-instance v6, Lgj0;

    .line 242
    .line 243
    move-object/from16 v24, v7

    .line 244
    .line 245
    const/4 v7, 0x3

    .line 246
    invoke-direct {v6, v7, v9, v10}, Lgj0;-><init>(ILji0;I)V

    .line 247
    .line 248
    .line 249
    iget v7, v11, Lgj0;->d:I

    .line 250
    .line 251
    iput v7, v6, Lgj0;->d:I

    .line 252
    .line 253
    iget v7, v11, Lgj0;->f:I

    .line 254
    .line 255
    iput v7, v6, Lgj0;->f:I

    .line 256
    .line 257
    iget v7, v11, Lgj0;->e:I

    .line 258
    .line 259
    iput v7, v6, Lgj0;->e:I

    .line 260
    .line 261
    iget v7, v11, Lgj0;->g:I

    .line 262
    .line 263
    iput v7, v6, Lgj0;->g:I

    .line 264
    .line 265
    invoke-virtual {v15, v8, v6}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 266
    .line 267
    .line 268
    invoke-virtual {v12, v9}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 269
    .line 270
    .line 271
    const/4 v6, 0x1

    .line 272
    add-int/2addr v8, v6

    .line 273
    move-object/from16 v7, v24

    .line 274
    .line 275
    goto :goto_7

    .line 276
    :cond_8
    move/from16 v19, v6

    .line 277
    .line 278
    :goto_7
    add-int/lit8 v13, v13, -0x1

    .line 279
    .line 280
    move/from16 v6, v19

    .line 281
    .line 282
    move/from16 v10, v22

    .line 283
    .line 284
    move/from16 v9, v23

    .line 285
    .line 286
    goto :goto_5

    .line 287
    :cond_9
    move/from16 v23, v9

    .line 288
    .line 289
    move/from16 v22, v10

    .line 290
    .line 291
    const/4 v6, 0x1

    .line 292
    if-eqz v21, :cond_a

    .line 293
    .line 294
    invoke-virtual {v15, v8}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 295
    .line 296
    .line 297
    add-int/lit8 v8, v8, -0x1

    .line 298
    .line 299
    goto :goto_9

    .line 300
    :cond_a
    iput v6, v11, Lgj0;->a:I

    .line 301
    .line 302
    iput-boolean v6, v11, Lgj0;->c:Z

    .line 303
    .line 304
    invoke-virtual {v12, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 305
    .line 306
    .line 307
    goto :goto_9

    .line 308
    :cond_b
    move/from16 v20, v6

    .line 309
    .line 310
    move v6, v13

    .line 311
    goto/16 :goto_4

    .line 312
    .line 313
    :goto_8
    iget-object v5, v11, Lgj0;->b:Lji0;

    .line 314
    .line 315
    invoke-virtual {v12, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 316
    .line 317
    .line 318
    :goto_9
    add-int/2addr v8, v6

    .line 319
    move v13, v6

    .line 320
    move/from16 v6, v20

    .line 321
    .line 322
    move/from16 v10, v22

    .line 323
    .line 324
    move/from16 v9, v23

    .line 325
    .line 326
    goto/16 :goto_2

    .line 327
    .line 328
    :cond_c
    move/from16 v20, v6

    .line 329
    .line 330
    move/from16 v23, v9

    .line 331
    .line 332
    move/from16 v22, v10

    .line 333
    .line 334
    goto :goto_c

    .line 335
    :cond_d
    move/from16 v20, v6

    .line 336
    .line 337
    move/from16 v23, v9

    .line 338
    .line 339
    move/from16 v22, v10

    .line 340
    .line 341
    move v6, v13

    .line 342
    iget-object v5, v14, Lec;->a:Ljava/util/ArrayList;

    .line 343
    .line 344
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 345
    .line 346
    .line 347
    move-result v8

    .line 348
    sub-int/2addr v8, v6

    .line 349
    :goto_a
    if-ltz v8, :cond_10

    .line 350
    .line 351
    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 352
    .line 353
    .line 354
    move-result-object v9

    .line 355
    check-cast v9, Lgj0;

    .line 356
    .line 357
    iget v10, v9, Lgj0;->a:I

    .line 358
    .line 359
    if-eq v10, v6, :cond_f

    .line 360
    .line 361
    const/4 v13, 0x3

    .line 362
    if-eq v10, v13, :cond_e

    .line 363
    .line 364
    packed-switch v10, :pswitch_data_0

    .line 365
    .line 366
    .line 367
    goto :goto_b

    .line 368
    :pswitch_0
    iget-object v6, v9, Lgj0;->h:Lmt0;

    .line 369
    .line 370
    iput-object v6, v9, Lgj0;->ii:Lmt0;

    .line 371
    .line 372
    goto :goto_b

    .line 373
    :pswitch_1
    iget-object v6, v9, Lgj0;->b:Lji0;

    .line 374
    .line 375
    move-object v7, v6

    .line 376
    goto :goto_b

    .line 377
    :pswitch_2
    const/4 v7, 0x0

    .line 378
    goto :goto_b

    .line 379
    :cond_e
    :pswitch_3
    iget-object v6, v9, Lgj0;->b:Lji0;

    .line 380
    .line 381
    invoke-virtual {v12, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 382
    .line 383
    .line 384
    goto :goto_b

    .line 385
    :cond_f
    :pswitch_4
    iget-object v6, v9, Lgj0;->b:Lji0;

    .line 386
    .line 387
    invoke-virtual {v12, v6}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 388
    .line 389
    .line 390
    :goto_b
    add-int/lit8 v8, v8, -0x1

    .line 391
    .line 392
    const/4 v6, 0x1

    .line 393
    goto :goto_a

    .line 394
    :cond_10
    :goto_c
    if-nez v22, :cond_11

    .line 395
    .line 396
    iget-boolean v5, v14, Lec;->g:Z

    .line 397
    .line 398
    if-nez v5, :cond_11

    .line 399
    .line 400
    const/4 v10, 0x0

    .line 401
    goto :goto_d

    .line 402
    :cond_11
    const/4 v10, 0x1

    .line 403
    :goto_d
    add-int/lit8 v9, v23, 0x1

    .line 404
    .line 405
    move/from16 v6, v20

    .line 406
    .line 407
    goto/16 :goto_1

    .line 408
    .line 409
    :cond_12
    move/from16 v20, v6

    .line 410
    .line 411
    iget-object v5, v0, Lwi0;->c2:Ljava/util/ArrayList;

    .line 412
    .line 413
    invoke-virtual {v5}, Ljava/util/ArrayList;->clear()V

    .line 414
    .line 415
    .line 416
    if-nez v20, :cond_15

    .line 417
    .line 418
    iget v5, v0, Lwi0;->ss:I

    .line 419
    .line 420
    const/4 v6, 0x1

    .line 421
    if-lt v5, v6, :cond_15

    .line 422
    .line 423
    move/from16 v5, p3

    .line 424
    .line 425
    :goto_e
    if-ge v5, v3, :cond_15

    .line 426
    .line 427
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 428
    .line 429
    .line 430
    move-result-object v6

    .line 431
    check-cast v6, Lec;

    .line 432
    .line 433
    iget-object v6, v6, Lec;->a:Ljava/util/ArrayList;

    .line 434
    .line 435
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 436
    .line 437
    .line 438
    move-result v7

    .line 439
    const/4 v8, 0x0

    .line 440
    :cond_13
    :goto_f
    if-ge v8, v7, :cond_14

    .line 441
    .line 442
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 443
    .line 444
    .line 445
    move-result-object v9

    .line 446
    add-int/lit8 v8, v8, 0x1

    .line 447
    .line 448
    check-cast v9, Lgj0;

    .line 449
    .line 450
    iget-object v9, v9, Lgj0;->b:Lji0;

    .line 451
    .line 452
    if-eqz v9, :cond_13

    .line 453
    .line 454
    iget-object v10, v9, Lji0;->tt:Lwi0;

    .line 455
    .line 456
    if-eqz v10, :cond_13

    .line 457
    .line 458
    invoke-virtual {v0, v9}, Lwi0;->f(Lji0;)Ldj0;

    .line 459
    .line 460
    .line 461
    move-result-object v9

    .line 462
    invoke-virtual {v4, v9}, Lc22;->rr(Ldj0;)V

    .line 463
    .line 464
    .line 465
    goto :goto_f

    .line 466
    :cond_14
    add-int/lit8 v5, v5, 0x1

    .line 467
    .line 468
    goto :goto_e

    .line 469
    :cond_15
    const-string v4, "Unknown cmd: "

    .line 470
    .line 471
    move/from16 v5, p3

    .line 472
    .line 473
    :goto_10
    const/4 v6, -0x1

    .line 474
    if-ge v5, v3, :cond_29

    .line 475
    .line 476
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 477
    .line 478
    .line 479
    move-result-object v7

    .line 480
    check-cast v7, Lec;

    .line 481
    .line 482
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 483
    .line 484
    .line 485
    move-result-object v8

    .line 486
    check-cast v8, Ljava/lang/Boolean;

    .line 487
    .line 488
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 489
    .line 490
    .line 491
    move-result v8

    .line 492
    if-eqz v8, :cond_20

    .line 493
    .line 494
    invoke-virtual {v7, v6}, Lec;->c(I)V

    .line 495
    .line 496
    .line 497
    iget-object v6, v7, Lec;->pp:Lwi0;

    .line 498
    .line 499
    iget-object v8, v7, Lec;->a:Ljava/util/ArrayList;

    .line 500
    .line 501
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 502
    .line 503
    .line 504
    move-result v9

    .line 505
    const/4 v10, 0x1

    .line 506
    sub-int/2addr v9, v10

    .line 507
    :goto_11
    if-ltz v9, :cond_28

    .line 508
    .line 509
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 510
    .line 511
    .line 512
    move-result-object v11

    .line 513
    check-cast v11, Lgj0;

    .line 514
    .line 515
    iget-object v12, v11, Lgj0;->b:Lji0;

    .line 516
    .line 517
    if-eqz v12, :cond_1c

    .line 518
    .line 519
    iget-object v13, v12, Lji0;->c0:Lii0;

    .line 520
    .line 521
    if-eqz v13, :cond_16

    .line 522
    .line 523
    invoke-virtual {v12}, Lji0;->f()Lii0;

    .line 524
    .line 525
    .line 526
    move-result-object v13

    .line 527
    iput-boolean v10, v13, Lii0;->a:Z

    .line 528
    .line 529
    :cond_16
    iget v10, v7, Lec;->f:I

    .line 530
    .line 531
    const/16 v13, 0x2002

    .line 532
    .line 533
    const/16 v14, 0x1001

    .line 534
    .line 535
    if-eq v10, v14, :cond_19

    .line 536
    .line 537
    if-eq v10, v13, :cond_18

    .line 538
    .line 539
    const/16 v13, 0x1004

    .line 540
    .line 541
    const/16 v14, 0x2005

    .line 542
    .line 543
    if-eq v10, v14, :cond_19

    .line 544
    .line 545
    const/16 v15, 0x1003

    .line 546
    .line 547
    if-eq v10, v15, :cond_17

    .line 548
    .line 549
    if-eq v10, v13, :cond_18

    .line 550
    .line 551
    const/4 v13, 0x0

    .line 552
    goto :goto_12

    .line 553
    :cond_17
    move v13, v15

    .line 554
    goto :goto_12

    .line 555
    :cond_18
    move v13, v14

    .line 556
    :cond_19
    :goto_12
    iget-object v10, v12, Lji0;->c0:Lii0;

    .line 557
    .line 558
    if-nez v10, :cond_1a

    .line 559
    .line 560
    if-eqz v13, :cond_1b

    .line 561
    .line 562
    :cond_1a
    invoke-virtual {v12}, Lji0;->f()Lii0;

    .line 563
    .line 564
    .line 565
    iget-object v10, v12, Lji0;->c0:Lii0;

    .line 566
    .line 567
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 568
    .line 569
    .line 570
    :cond_1b
    invoke-virtual {v12}, Lji0;->f()Lii0;

    .line 571
    .line 572
    .line 573
    iget-object v10, v12, Lji0;->c0:Lii0;

    .line 574
    .line 575
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 576
    .line 577
    .line 578
    :cond_1c
    iget v10, v11, Lgj0;->a:I

    .line 579
    .line 580
    packed-switch v10, :pswitch_data_1

    .line 581
    .line 582
    .line 583
    :pswitch_5
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 584
    .line 585
    iget v1, v11, Lgj0;->a:I

    .line 586
    .line 587
    new-instance v2, Ljava/lang/StringBuilder;

    .line 588
    .line 589
    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 590
    .line 591
    .line 592
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 593
    .line 594
    .line 595
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 596
    .line 597
    .line 598
    move-result-object v1

    .line 599
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 600
    .line 601
    .line 602
    throw v0

    .line 603
    :pswitch_6
    iget-object v10, v11, Lgj0;->h:Lmt0;

    .line 604
    .line 605
    invoke-virtual {v6, v12, v10}, Lwi0;->e2(Lji0;Lmt0;)V

    .line 606
    .line 607
    .line 608
    :cond_1d
    :goto_13
    const/4 v10, 0x1

    .line 609
    goto/16 :goto_14

    .line 610
    .line 611
    :pswitch_7
    invoke-virtual {v6, v12}, Lwi0;->e3(Lji0;)V

    .line 612
    .line 613
    .line 614
    goto :goto_13

    .line 615
    :pswitch_8
    const/4 v10, 0x0

    .line 616
    invoke-virtual {v6, v10}, Lwi0;->e3(Lji0;)V

    .line 617
    .line 618
    .line 619
    goto :goto_13

    .line 620
    :pswitch_9
    iget v10, v11, Lgj0;->d:I

    .line 621
    .line 622
    iget v13, v11, Lgj0;->e:I

    .line 623
    .line 624
    iget v14, v11, Lgj0;->f:I

    .line 625
    .line 626
    iget v11, v11, Lgj0;->g:I

    .line 627
    .line 628
    invoke-virtual {v12, v10, v13, v14, v11}, Lji0;->yy(IIII)V

    .line 629
    .line 630
    .line 631
    const/4 v10, 0x1

    .line 632
    invoke-virtual {v6, v12, v10}, Lwi0;->e1(Lji0;Z)V

    .line 633
    .line 634
    .line 635
    invoke-virtual {v6, v12}, Lwi0;->g(Lji0;)V

    .line 636
    .line 637
    .line 638
    goto :goto_13

    .line 639
    :pswitch_a
    iget v10, v11, Lgj0;->d:I

    .line 640
    .line 641
    iget v13, v11, Lgj0;->e:I

    .line 642
    .line 643
    iget v14, v11, Lgj0;->f:I

    .line 644
    .line 645
    iget v11, v11, Lgj0;->g:I

    .line 646
    .line 647
    invoke-virtual {v12, v10, v13, v14, v11}, Lji0;->yy(IIII)V

    .line 648
    .line 649
    .line 650
    invoke-virtual {v6, v12}, Lwi0;->c(Lji0;)V

    .line 651
    .line 652
    .line 653
    goto :goto_13

    .line 654
    :pswitch_b
    iget v10, v11, Lgj0;->d:I

    .line 655
    .line 656
    iget v13, v11, Lgj0;->e:I

    .line 657
    .line 658
    iget v14, v11, Lgj0;->f:I

    .line 659
    .line 660
    iget v11, v11, Lgj0;->g:I

    .line 661
    .line 662
    invoke-virtual {v12, v10, v13, v14, v11}, Lji0;->yy(IIII)V

    .line 663
    .line 664
    .line 665
    const/4 v10, 0x1

    .line 666
    invoke-virtual {v6, v12, v10}, Lwi0;->e1(Lji0;Z)V

    .line 667
    .line 668
    .line 669
    const/16 v17, 0x2

    .line 670
    .line 671
    invoke-static/range {v17 .. v17}, Lwi0;->a3(I)Z

    .line 672
    .line 673
    .line 674
    move-result v11

    .line 675
    if-eqz v11, :cond_1e

    .line 676
    .line 677
    invoke-static {v12}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 678
    .line 679
    .line 680
    :cond_1e
    iget-boolean v11, v12, Lji0;->a0:Z

    .line 681
    .line 682
    if-nez v11, :cond_1d

    .line 683
    .line 684
    iput-boolean v10, v12, Lji0;->a0:Z

    .line 685
    .line 686
    iget-boolean v11, v12, Lji0;->c1:Z

    .line 687
    .line 688
    xor-int/2addr v11, v10

    .line 689
    iput-boolean v11, v12, Lji0;->c1:Z

    .line 690
    .line 691
    invoke-virtual {v6, v12}, Lwi0;->f0(Lji0;)V

    .line 692
    .line 693
    .line 694
    goto :goto_13

    .line 695
    :pswitch_c
    iget v10, v11, Lgj0;->d:I

    .line 696
    .line 697
    iget v13, v11, Lgj0;->e:I

    .line 698
    .line 699
    iget v14, v11, Lgj0;->f:I

    .line 700
    .line 701
    iget v11, v11, Lgj0;->g:I

    .line 702
    .line 703
    invoke-virtual {v12, v10, v13, v14, v11}, Lji0;->yy(IIII)V

    .line 704
    .line 705
    .line 706
    const/16 v17, 0x2

    .line 707
    .line 708
    invoke-static/range {v17 .. v17}, Lwi0;->a3(I)Z

    .line 709
    .line 710
    .line 711
    move-result v10

    .line 712
    if-eqz v10, :cond_1f

    .line 713
    .line 714
    invoke-static {v12}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 715
    .line 716
    .line 717
    :cond_1f
    iget-boolean v10, v12, Lji0;->a0:Z

    .line 718
    .line 719
    if-eqz v10, :cond_1d

    .line 720
    .line 721
    const/4 v13, 0x0

    .line 722
    iput-boolean v13, v12, Lji0;->a0:Z

    .line 723
    .line 724
    iget-boolean v10, v12, Lji0;->c1:Z

    .line 725
    .line 726
    const/16 v18, 0x1

    .line 727
    .line 728
    xor-int/lit8 v10, v10, 0x1

    .line 729
    .line 730
    iput-boolean v10, v12, Lji0;->c1:Z

    .line 731
    .line 732
    goto :goto_13

    .line 733
    :pswitch_d
    iget v10, v11, Lgj0;->d:I

    .line 734
    .line 735
    iget v13, v11, Lgj0;->e:I

    .line 736
    .line 737
    iget v14, v11, Lgj0;->f:I

    .line 738
    .line 739
    iget v11, v11, Lgj0;->g:I

    .line 740
    .line 741
    invoke-virtual {v12, v10, v13, v14, v11}, Lji0;->yy(IIII)V

    .line 742
    .line 743
    .line 744
    invoke-virtual {v6, v12}, Lwi0;->a(Lji0;)Ldj0;

    .line 745
    .line 746
    .line 747
    goto/16 :goto_13

    .line 748
    .line 749
    :pswitch_e
    iget v10, v11, Lgj0;->d:I

    .line 750
    .line 751
    iget v13, v11, Lgj0;->e:I

    .line 752
    .line 753
    iget v14, v11, Lgj0;->f:I

    .line 754
    .line 755
    iget v11, v11, Lgj0;->g:I

    .line 756
    .line 757
    invoke-virtual {v12, v10, v13, v14, v11}, Lji0;->yy(IIII)V

    .line 758
    .line 759
    .line 760
    const/4 v10, 0x1

    .line 761
    invoke-virtual {v6, v12, v10}, Lwi0;->e1(Lji0;Z)V

    .line 762
    .line 763
    .line 764
    invoke-virtual {v6, v12}, Lwi0;->d0(Lji0;)V

    .line 765
    .line 766
    .line 767
    :goto_14
    add-int/lit8 v9, v9, -0x1

    .line 768
    .line 769
    goto/16 :goto_11

    .line 770
    .line 771
    :cond_20
    const/4 v10, 0x1

    .line 772
    invoke-virtual {v7, v10}, Lec;->c(I)V

    .line 773
    .line 774
    .line 775
    iget-object v6, v7, Lec;->pp:Lwi0;

    .line 776
    .line 777
    iget-object v8, v7, Lec;->a:Ljava/util/ArrayList;

    .line 778
    .line 779
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 780
    .line 781
    .line 782
    move-result v9

    .line 783
    const/4 v10, 0x0

    .line 784
    :goto_15
    if-ge v10, v9, :cond_28

    .line 785
    .line 786
    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 787
    .line 788
    .line 789
    move-result-object v11

    .line 790
    check-cast v11, Lgj0;

    .line 791
    .line 792
    iget-object v12, v11, Lgj0;->b:Lji0;

    .line 793
    .line 794
    if-eqz v12, :cond_24

    .line 795
    .line 796
    iget-object v13, v12, Lji0;->c0:Lii0;

    .line 797
    .line 798
    if-eqz v13, :cond_21

    .line 799
    .line 800
    invoke-virtual {v12}, Lji0;->f()Lii0;

    .line 801
    .line 802
    .line 803
    move-result-object v13

    .line 804
    const/4 v14, 0x0

    .line 805
    iput-boolean v14, v13, Lii0;->a:Z

    .line 806
    .line 807
    :cond_21
    iget v13, v7, Lec;->f:I

    .line 808
    .line 809
    iget-object v14, v12, Lji0;->c0:Lii0;

    .line 810
    .line 811
    if-nez v14, :cond_22

    .line 812
    .line 813
    if-eqz v13, :cond_23

    .line 814
    .line 815
    :cond_22
    invoke-virtual {v12}, Lji0;->f()Lii0;

    .line 816
    .line 817
    .line 818
    iget-object v13, v12, Lji0;->c0:Lii0;

    .line 819
    .line 820
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 821
    .line 822
    .line 823
    :cond_23
    invoke-virtual {v12}, Lji0;->f()Lii0;

    .line 824
    .line 825
    .line 826
    iget-object v13, v12, Lji0;->c0:Lii0;

    .line 827
    .line 828
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 829
    .line 830
    .line 831
    :cond_24
    iget v13, v11, Lgj0;->a:I

    .line 832
    .line 833
    packed-switch v13, :pswitch_data_2

    .line 834
    .line 835
    .line 836
    :pswitch_f
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 837
    .line 838
    iget v1, v11, Lgj0;->a:I

    .line 839
    .line 840
    new-instance v2, Ljava/lang/StringBuilder;

    .line 841
    .line 842
    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 843
    .line 844
    .line 845
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 846
    .line 847
    .line 848
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 849
    .line 850
    .line 851
    move-result-object v1

    .line 852
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 853
    .line 854
    .line 855
    throw v0

    .line 856
    :pswitch_10
    iget-object v11, v11, Lgj0;->ii:Lmt0;

    .line 857
    .line 858
    invoke-virtual {v6, v12, v11}, Lwi0;->e2(Lji0;Lmt0;)V

    .line 859
    .line 860
    .line 861
    goto/16 :goto_16

    .line 862
    .line 863
    :pswitch_11
    const/4 v11, 0x0

    .line 864
    invoke-virtual {v6, v11}, Lwi0;->e3(Lji0;)V

    .line 865
    .line 866
    .line 867
    goto/16 :goto_16

    .line 868
    .line 869
    :pswitch_12
    invoke-virtual {v6, v12}, Lwi0;->e3(Lji0;)V

    .line 870
    .line 871
    .line 872
    goto/16 :goto_16

    .line 873
    .line 874
    :pswitch_13
    iget v13, v11, Lgj0;->d:I

    .line 875
    .line 876
    iget v14, v11, Lgj0;->e:I

    .line 877
    .line 878
    iget v15, v11, Lgj0;->f:I

    .line 879
    .line 880
    iget v11, v11, Lgj0;->g:I

    .line 881
    .line 882
    invoke-virtual {v12, v13, v14, v15, v11}, Lji0;->yy(IIII)V

    .line 883
    .line 884
    .line 885
    const/4 v13, 0x0

    .line 886
    invoke-virtual {v6, v12, v13}, Lwi0;->e1(Lji0;Z)V

    .line 887
    .line 888
    .line 889
    invoke-virtual {v6, v12}, Lwi0;->c(Lji0;)V

    .line 890
    .line 891
    .line 892
    goto/16 :goto_16

    .line 893
    .line 894
    :pswitch_14
    iget v13, v11, Lgj0;->d:I

    .line 895
    .line 896
    iget v14, v11, Lgj0;->e:I

    .line 897
    .line 898
    iget v15, v11, Lgj0;->f:I

    .line 899
    .line 900
    iget v11, v11, Lgj0;->g:I

    .line 901
    .line 902
    invoke-virtual {v12, v13, v14, v15, v11}, Lji0;->yy(IIII)V

    .line 903
    .line 904
    .line 905
    invoke-virtual {v6, v12}, Lwi0;->g(Lji0;)V

    .line 906
    .line 907
    .line 908
    goto :goto_16

    .line 909
    :pswitch_15
    iget v13, v11, Lgj0;->d:I

    .line 910
    .line 911
    iget v14, v11, Lgj0;->e:I

    .line 912
    .line 913
    iget v15, v11, Lgj0;->f:I

    .line 914
    .line 915
    iget v11, v11, Lgj0;->g:I

    .line 916
    .line 917
    invoke-virtual {v12, v13, v14, v15, v11}, Lji0;->yy(IIII)V

    .line 918
    .line 919
    .line 920
    const/4 v13, 0x0

    .line 921
    invoke-virtual {v6, v12, v13}, Lwi0;->e1(Lji0;Z)V

    .line 922
    .line 923
    .line 924
    const/16 v17, 0x2

    .line 925
    .line 926
    invoke-static/range {v17 .. v17}, Lwi0;->a3(I)Z

    .line 927
    .line 928
    .line 929
    move-result v11

    .line 930
    if-eqz v11, :cond_25

    .line 931
    .line 932
    invoke-static {v12}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 933
    .line 934
    .line 935
    :cond_25
    iget-boolean v11, v12, Lji0;->a0:Z

    .line 936
    .line 937
    if-eqz v11, :cond_27

    .line 938
    .line 939
    iput-boolean v13, v12, Lji0;->a0:Z

    .line 940
    .line 941
    iget-boolean v11, v12, Lji0;->c1:Z

    .line 942
    .line 943
    const/16 v18, 0x1

    .line 944
    .line 945
    xor-int/lit8 v11, v11, 0x1

    .line 946
    .line 947
    iput-boolean v11, v12, Lji0;->c1:Z

    .line 948
    .line 949
    goto :goto_16

    .line 950
    :pswitch_16
    iget v13, v11, Lgj0;->d:I

    .line 951
    .line 952
    iget v14, v11, Lgj0;->e:I

    .line 953
    .line 954
    iget v15, v11, Lgj0;->f:I

    .line 955
    .line 956
    iget v11, v11, Lgj0;->g:I

    .line 957
    .line 958
    invoke-virtual {v12, v13, v14, v15, v11}, Lji0;->yy(IIII)V

    .line 959
    .line 960
    .line 961
    const/16 v17, 0x2

    .line 962
    .line 963
    invoke-static/range {v17 .. v17}, Lwi0;->a3(I)Z

    .line 964
    .line 965
    .line 966
    move-result v11

    .line 967
    if-eqz v11, :cond_26

    .line 968
    .line 969
    invoke-static {v12}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 970
    .line 971
    .line 972
    :cond_26
    iget-boolean v11, v12, Lji0;->a0:Z

    .line 973
    .line 974
    if-nez v11, :cond_27

    .line 975
    .line 976
    const/4 v11, 0x1

    .line 977
    iput-boolean v11, v12, Lji0;->a0:Z

    .line 978
    .line 979
    iget-boolean v13, v12, Lji0;->c1:Z

    .line 980
    .line 981
    xor-int/2addr v13, v11

    .line 982
    iput-boolean v13, v12, Lji0;->c1:Z

    .line 983
    .line 984
    invoke-virtual {v6, v12}, Lwi0;->f0(Lji0;)V

    .line 985
    .line 986
    .line 987
    goto :goto_16

    .line 988
    :pswitch_17
    iget v13, v11, Lgj0;->d:I

    .line 989
    .line 990
    iget v14, v11, Lgj0;->e:I

    .line 991
    .line 992
    iget v15, v11, Lgj0;->f:I

    .line 993
    .line 994
    iget v11, v11, Lgj0;->g:I

    .line 995
    .line 996
    invoke-virtual {v12, v13, v14, v15, v11}, Lji0;->yy(IIII)V

    .line 997
    .line 998
    .line 999
    invoke-virtual {v6, v12}, Lwi0;->d0(Lji0;)V

    .line 1000
    .line 1001
    .line 1002
    goto :goto_16

    .line 1003
    :pswitch_18
    iget v13, v11, Lgj0;->d:I

    .line 1004
    .line 1005
    iget v14, v11, Lgj0;->e:I

    .line 1006
    .line 1007
    iget v15, v11, Lgj0;->f:I

    .line 1008
    .line 1009
    iget v11, v11, Lgj0;->g:I

    .line 1010
    .line 1011
    invoke-virtual {v12, v13, v14, v15, v11}, Lji0;->yy(IIII)V

    .line 1012
    .line 1013
    .line 1014
    const/4 v13, 0x0

    .line 1015
    invoke-virtual {v6, v12, v13}, Lwi0;->e1(Lji0;Z)V

    .line 1016
    .line 1017
    .line 1018
    invoke-virtual {v6, v12}, Lwi0;->a(Lji0;)Ldj0;

    .line 1019
    .line 1020
    .line 1021
    :cond_27
    :goto_16
    add-int/lit8 v10, v10, 0x1

    .line 1022
    .line 1023
    goto/16 :goto_15

    .line 1024
    .line 1025
    :cond_28
    add-int/lit8 v5, v5, 0x1

    .line 1026
    .line 1027
    goto/16 :goto_10

    .line 1028
    .line 1029
    :cond_29
    add-int/lit8 v4, v3, -0x1

    .line 1030
    .line 1031
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1032
    .line 1033
    .line 1034
    move-result-object v4

    .line 1035
    check-cast v4, Ljava/lang/Boolean;

    .line 1036
    .line 1037
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1038
    .line 1039
    .line 1040
    move-result v4

    .line 1041
    move/from16 v5, p3

    .line 1042
    .line 1043
    :goto_17
    if-ge v5, v3, :cond_2e

    .line 1044
    .line 1045
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1046
    .line 1047
    .line 1048
    move-result-object v7

    .line 1049
    check-cast v7, Lec;

    .line 1050
    .line 1051
    if-eqz v4, :cond_2b

    .line 1052
    .line 1053
    iget-object v8, v7, Lec;->a:Ljava/util/ArrayList;

    .line 1054
    .line 1055
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 1056
    .line 1057
    .line 1058
    move-result v8

    .line 1059
    const/16 v18, 0x1

    .line 1060
    .line 1061
    add-int/lit8 v8, v8, -0x1

    .line 1062
    .line 1063
    :goto_18
    if-ltz v8, :cond_2d

    .line 1064
    .line 1065
    iget-object v9, v7, Lec;->a:Ljava/util/ArrayList;

    .line 1066
    .line 1067
    invoke-virtual {v9, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1068
    .line 1069
    .line 1070
    move-result-object v9

    .line 1071
    check-cast v9, Lgj0;

    .line 1072
    .line 1073
    iget-object v9, v9, Lgj0;->b:Lji0;

    .line 1074
    .line 1075
    if-eqz v9, :cond_2a

    .line 1076
    .line 1077
    invoke-virtual {v0, v9}, Lwi0;->f(Lji0;)Ldj0;

    .line 1078
    .line 1079
    .line 1080
    move-result-object v9

    .line 1081
    invoke-virtual {v9}, Ldj0;->jj()V

    .line 1082
    .line 1083
    .line 1084
    :cond_2a
    add-int/lit8 v8, v8, -0x1

    .line 1085
    .line 1086
    goto :goto_18

    .line 1087
    :cond_2b
    iget-object v7, v7, Lec;->a:Ljava/util/ArrayList;

    .line 1088
    .line 1089
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 1090
    .line 1091
    .line 1092
    move-result v8

    .line 1093
    const/4 v9, 0x0

    .line 1094
    :cond_2c
    :goto_19
    if-ge v9, v8, :cond_2d

    .line 1095
    .line 1096
    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1097
    .line 1098
    .line 1099
    move-result-object v10

    .line 1100
    add-int/lit8 v9, v9, 0x1

    .line 1101
    .line 1102
    check-cast v10, Lgj0;

    .line 1103
    .line 1104
    iget-object v10, v10, Lgj0;->b:Lji0;

    .line 1105
    .line 1106
    if-eqz v10, :cond_2c

    .line 1107
    .line 1108
    invoke-virtual {v0, v10}, Lwi0;->f(Lji0;)Ldj0;

    .line 1109
    .line 1110
    .line 1111
    move-result-object v10

    .line 1112
    invoke-virtual {v10}, Ldj0;->jj()V

    .line 1113
    .line 1114
    .line 1115
    goto :goto_19

    .line 1116
    :cond_2d
    add-int/lit8 v5, v5, 0x1

    .line 1117
    .line 1118
    goto :goto_17

    .line 1119
    :cond_2e
    iget v5, v0, Lwi0;->ss:I

    .line 1120
    .line 1121
    const/4 v10, 0x1

    .line 1122
    invoke-virtual {v0, v5, v10}, Lwi0;->c0(IZ)V

    .line 1123
    .line 1124
    .line 1125
    new-instance v5, Ljava/util/HashSet;

    .line 1126
    .line 1127
    invoke-direct {v5}, Ljava/util/HashSet;-><init>()V

    .line 1128
    .line 1129
    .line 1130
    move/from16 v7, p3

    .line 1131
    .line 1132
    :goto_1a
    if-ge v7, v3, :cond_31

    .line 1133
    .line 1134
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1135
    .line 1136
    .line 1137
    move-result-object v8

    .line 1138
    check-cast v8, Lec;

    .line 1139
    .line 1140
    iget-object v8, v8, Lec;->a:Ljava/util/ArrayList;

    .line 1141
    .line 1142
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 1143
    .line 1144
    .line 1145
    move-result v9

    .line 1146
    const/4 v10, 0x0

    .line 1147
    :cond_2f
    :goto_1b
    if-ge v10, v9, :cond_30

    .line 1148
    .line 1149
    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1150
    .line 1151
    .line 1152
    move-result-object v11

    .line 1153
    add-int/lit8 v10, v10, 0x1

    .line 1154
    .line 1155
    check-cast v11, Lgj0;

    .line 1156
    .line 1157
    iget-object v11, v11, Lgj0;->b:Lji0;

    .line 1158
    .line 1159
    if-eqz v11, :cond_2f

    .line 1160
    .line 1161
    iget-object v11, v11, Lji0;->b1:Landroid/view/ViewGroup;

    .line 1162
    .line 1163
    if-eqz v11, :cond_2f

    .line 1164
    .line 1165
    invoke-virtual {v0}, Lwi0;->a2()Lfn0;

    .line 1166
    .line 1167
    .line 1168
    move-result-object v12

    .line 1169
    invoke-static {v11, v12}, Lf50;->c(Landroid/view/ViewGroup;Lfn0;)Lf50;

    .line 1170
    .line 1171
    .line 1172
    move-result-object v11

    .line 1173
    invoke-virtual {v5, v11}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 1174
    .line 1175
    .line 1176
    goto :goto_1b

    .line 1177
    :cond_30
    add-int/lit8 v7, v7, 0x1

    .line 1178
    .line 1179
    goto :goto_1a

    .line 1180
    :cond_31
    invoke-virtual {v5}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 1181
    .line 1182
    .line 1183
    move-result-object v0

    .line 1184
    :goto_1c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1185
    .line 1186
    .line 1187
    move-result v5

    .line 1188
    if-eqz v5, :cond_38

    .line 1189
    .line 1190
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1191
    .line 1192
    .line 1193
    move-result-object v5

    .line 1194
    check-cast v5, Lf50;

    .line 1195
    .line 1196
    iput-boolean v4, v5, Lf50;->d:Z

    .line 1197
    .line 1198
    iget-object v7, v5, Lf50;->b:Ljava/util/ArrayList;

    .line 1199
    .line 1200
    monitor-enter v7

    .line 1201
    :try_start_0
    invoke-virtual {v5}, Lf50;->d()V

    .line 1202
    .line 1203
    .line 1204
    iget-object v8, v5, Lf50;->b:Ljava/util/ArrayList;

    .line 1205
    .line 1206
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 1207
    .line 1208
    .line 1209
    move-result v8

    .line 1210
    const/16 v18, 0x1

    .line 1211
    .line 1212
    add-int/lit8 v8, v8, -0x1

    .line 1213
    .line 1214
    if-gez v8, :cond_37

    .line 1215
    .line 1216
    monitor-exit v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 1217
    iget-object v7, v5, Lf50;->a:Landroid/view/ViewGroup;

    .line 1218
    .line 1219
    sget-object v8, Lqc2;->a:Ljava/util/WeakHashMap;

    .line 1220
    .line 1221
    invoke-virtual {v7}, Landroid/view/View;->isAttachedToWindow()Z

    .line 1222
    .line 1223
    .line 1224
    move-result v7

    .line 1225
    if-nez v7, :cond_32

    .line 1226
    .line 1227
    invoke-virtual {v5}, Lf50;->b()V

    .line 1228
    .line 1229
    .line 1230
    const/4 v13, 0x0

    .line 1231
    iput-boolean v13, v5, Lf50;->d:Z

    .line 1232
    .line 1233
    goto :goto_1c

    .line 1234
    :cond_32
    iget-object v8, v5, Lf50;->b:Ljava/util/ArrayList;

    .line 1235
    .line 1236
    monitor-enter v8

    .line 1237
    :try_start_1
    iget-object v7, v5, Lf50;->b:Ljava/util/ArrayList;

    .line 1238
    .line 1239
    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1240
    .line 1241
    .line 1242
    move-result v7

    .line 1243
    if-nez v7, :cond_36

    .line 1244
    .line 1245
    new-instance v7, Ljava/util/ArrayList;

    .line 1246
    .line 1247
    iget-object v9, v5, Lf50;->c:Ljava/util/ArrayList;

    .line 1248
    .line 1249
    invoke-direct {v7, v9}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 1250
    .line 1251
    .line 1252
    iget-object v9, v5, Lf50;->c:Ljava/util/ArrayList;

    .line 1253
    .line 1254
    invoke-virtual {v9}, Ljava/util/ArrayList;->clear()V

    .line 1255
    .line 1256
    .line 1257
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 1258
    .line 1259
    .line 1260
    move-result v9

    .line 1261
    const/4 v13, 0x0

    .line 1262
    :goto_1d
    if-ge v13, v9, :cond_34

    .line 1263
    .line 1264
    invoke-virtual {v7, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1265
    .line 1266
    .line 1267
    move-result-object v10

    .line 1268
    add-int/lit8 v13, v13, 0x1

    .line 1269
    .line 1270
    check-cast v10, Lnw1;

    .line 1271
    .line 1272
    const/16 v17, 0x2

    .line 1273
    .line 1274
    invoke-static/range {v17 .. v17}, Lwi0;->a3(I)Z

    .line 1275
    .line 1276
    .line 1277
    move-result v11

    .line 1278
    if-eqz v11, :cond_33

    .line 1279
    .line 1280
    invoke-static {v10}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 1281
    .line 1282
    .line 1283
    :cond_33
    invoke-virtual {v10}, Lnw1;->a()V

    .line 1284
    .line 1285
    .line 1286
    iget-object v11, v5, Lf50;->c:Ljava/util/ArrayList;

    .line 1287
    .line 1288
    invoke-virtual {v11, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1289
    .line 1290
    .line 1291
    goto :goto_1d

    .line 1292
    :cond_34
    invoke-virtual {v5}, Lf50;->d()V

    .line 1293
    .line 1294
    .line 1295
    new-instance v7, Ljava/util/ArrayList;

    .line 1296
    .line 1297
    iget-object v9, v5, Lf50;->b:Ljava/util/ArrayList;

    .line 1298
    .line 1299
    invoke-direct {v7, v9}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 1300
    .line 1301
    .line 1302
    iget-object v9, v5, Lf50;->b:Ljava/util/ArrayList;

    .line 1303
    .line 1304
    invoke-virtual {v9}, Ljava/util/ArrayList;->clear()V

    .line 1305
    .line 1306
    .line 1307
    iget-object v9, v5, Lf50;->c:Ljava/util/ArrayList;

    .line 1308
    .line 1309
    invoke-virtual {v9, v7}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 1310
    .line 1311
    .line 1312
    const/16 v17, 0x2

    .line 1313
    .line 1314
    invoke-static/range {v17 .. v17}, Lwi0;->a3(I)Z

    .line 1315
    .line 1316
    .line 1317
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 1318
    .line 1319
    .line 1320
    move-result v9

    .line 1321
    const/4 v13, 0x0

    .line 1322
    :goto_1e
    if-ge v13, v9, :cond_35

    .line 1323
    .line 1324
    invoke-virtual {v7, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1325
    .line 1326
    .line 1327
    move-result-object v10

    .line 1328
    add-int/lit8 v13, v13, 0x1

    .line 1329
    .line 1330
    check-cast v10, Lnw1;

    .line 1331
    .line 1332
    invoke-virtual {v10}, Lnw1;->b()V

    .line 1333
    .line 1334
    .line 1335
    goto :goto_1e

    .line 1336
    :cond_35
    iget-boolean v9, v5, Lf50;->d:Z

    .line 1337
    .line 1338
    invoke-virtual {v5, v7, v9}, Lf50;->a(Ljava/util/ArrayList;Z)V

    .line 1339
    .line 1340
    .line 1341
    const/4 v13, 0x0

    .line 1342
    iput-boolean v13, v5, Lf50;->d:Z

    .line 1343
    .line 1344
    const/16 v17, 0x2

    .line 1345
    .line 1346
    invoke-static/range {v17 .. v17}, Lwi0;->a3(I)Z

    .line 1347
    .line 1348
    .line 1349
    :cond_36
    monitor-exit v8

    .line 1350
    goto/16 :goto_1c

    .line 1351
    .line 1352
    :goto_1f
    monitor-exit v8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 1353
    throw v0

    .line 1354
    :catchall_0
    move-exception v0

    .line 1355
    goto :goto_1f

    .line 1356
    :cond_37
    :try_start_2
    iget-object v0, v5, Lf50;->b:Ljava/util/ArrayList;

    .line 1357
    .line 1358
    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1359
    .line 1360
    .line 1361
    move-result-object v0

    .line 1362
    check-cast v0, Lnw1;

    .line 1363
    .line 1364
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1365
    .line 1366
    .line 1367
    const/16 v16, 0x0

    .line 1368
    .line 1369
    throw v16

    .line 1370
    :goto_20
    monitor-exit v7
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 1371
    throw v0

    .line 1372
    :catchall_1
    move-exception v0

    .line 1373
    goto :goto_20

    .line 1374
    :cond_38
    move/from16 v0, p3

    .line 1375
    .line 1376
    :goto_21
    if-ge v0, v3, :cond_3a

    .line 1377
    .line 1378
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1379
    .line 1380
    .line 1381
    move-result-object v4

    .line 1382
    check-cast v4, Lec;

    .line 1383
    .line 1384
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1385
    .line 1386
    .line 1387
    move-result-object v5

    .line 1388
    check-cast v5, Ljava/lang/Boolean;

    .line 1389
    .line 1390
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1391
    .line 1392
    .line 1393
    move-result v5

    .line 1394
    if-eqz v5, :cond_39

    .line 1395
    .line 1396
    iget v5, v4, Lec;->rr:I

    .line 1397
    .line 1398
    if-ltz v5, :cond_39

    .line 1399
    .line 1400
    iput v6, v4, Lec;->rr:I

    .line 1401
    .line 1402
    :cond_39
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1403
    .line 1404
    .line 1405
    add-int/lit8 v0, v0, 0x1

    .line 1406
    .line 1407
    goto :goto_21

    .line 1408
    :cond_3a
    return-void

    .line 1409
    :pswitch_data_0
    .packed-switch 0x6
        :pswitch_3
        :pswitch_4
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 1410
    .line 1411
    .line 1412
    .line 1413
    .line 1414
    .line 1415
    .line 1416
    .line 1417
    .line 1418
    .line 1419
    .line 1420
    .line 1421
    .line 1422
    .line 1423
    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_e
        :pswitch_5
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
    .end packed-switch

    .line 1424
    .line 1425
    .line 1426
    .line 1427
    .line 1428
    .line 1429
    .line 1430
    .line 1431
    .line 1432
    .line 1433
    .line 1434
    .line 1435
    .line 1436
    .line 1437
    .line 1438
    .line 1439
    .line 1440
    .line 1441
    .line 1442
    .line 1443
    .line 1444
    .line 1445
    .line 1446
    .line 1447
    :pswitch_data_2
    .packed-switch 0x1
        :pswitch_18
        :pswitch_f
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
    .end packed-switch
.end method

.method public final zz(I)Lji0;
    .locals 4

    .line 1
    iget-object p0, p0, Lwi0;->c:Lc22;

    .line 2
    .line 3
    iget-object v0, p0, Lc22;->c:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    add-int/lit8 v1, v1, -0x1

    .line 12
    .line 13
    :goto_0
    if-ltz v1, :cond_1

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    check-cast v2, Lji0;

    .line 20
    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    iget v3, v2, Lji0;->xx:I

    .line 24
    .line 25
    if-ne v3, p1, :cond_0

    .line 26
    .line 27
    return-object v2

    .line 28
    :cond_0
    add-int/lit8 v1, v1, -0x1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    iget-object p0, p0, Lc22;->d:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast p0, Ljava/util/HashMap;

    .line 34
    .line 35
    invoke-virtual {p0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    :cond_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-eqz v0, :cond_3

    .line 48
    .line 49
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    check-cast v0, Ldj0;

    .line 54
    .line 55
    if-eqz v0, :cond_2

    .line 56
    .line 57
    iget-object v0, v0, Ldj0;->c:Lji0;

    .line 58
    .line 59
    iget v1, v0, Lji0;->xx:I

    .line 60
    .line 61
    if-ne v1, p1, :cond_2

    .line 62
    .line 63
    return-object v0

    .line 64
    :cond_3
    const/4 p0, 0x0

    .line 65
    return-object p0
.end method
