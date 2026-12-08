.class public final Lyg;
.super Ljava/lang/Object;
.source "r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1"

# interfaces
.implements Ljava/lang/Cloneable;


# static fields
.field public static final ss:Ljava/util/ArrayList;


# instance fields
.field public final c:Ljava/util/LinkedList;

.field public final d:Ljava/util/EnumMap;

.field public final e:[J

.field public final f:[J

.field public final g:[Lvh1;

.field public final h:Ljava/util/EnumMap;

.field public final ii:Ljava/util/LinkedList;

.field public jj:Lkx1;

.field public kk:Ldz1;

.field public ll:Ldz1;

.field public mm:Ljava/lang/Integer;

.field public nn:Ljava/lang/Integer;

.field public final oo:Lkl0;

.field public final pp:Z

.field public final qq:Z

.field public rr:J


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lyg;->ss:Ljava/util/ArrayList;

    .line 7
    .line 8
    const-wide v0, 0xb6f2bff9fL

    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    :goto_0
    const/16 v3, 0x7d0

    .line 15
    .line 16
    if-ge v2, v3, :cond_0

    .line 17
    .line 18
    const/16 v3, 0xc

    .line 19
    .line 20
    ushr-long v3, v0, v3

    .line 21
    .line 22
    xor-long/2addr v0, v3

    .line 23
    const/16 v3, 0x19

    .line 24
    .line 25
    shl-long v3, v0, v3

    .line 26
    .line 27
    xor-long/2addr v0, v3

    .line 28
    const/16 v3, 0x1b

    .line 29
    .line 30
    ushr-long v3, v0, v3

    .line 31
    .line 32
    xor-long/2addr v0, v3

    .line 33
    const-wide v3, 0x2545f4914f6cdd1dL

    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    mul-long/2addr v3, v0

    .line 39
    sget-object v5, Lyg;->ss:Ljava/util/ArrayList;

    .line 40
    .line 41
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    add-int/lit8 v2, v2, 0x1

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_0
    return-void
.end method

.method public constructor <init>()V
    .locals 6

    .line 117
    new-instance v0, Lkl0;

    .line 118
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x1

    .line 119
    invoke-static {v1, v1}, Lty1;->b(II)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 120
    sget-object v2, Lt00;->a:Lq41;

    .line 121
    iput-object v2, v0, Lkl0;->a:Lq41;

    .line 122
    sget-object v2, Lt00;->b:Lq41;

    .line 123
    iput-object v2, v0, Lkl0;->b:Lq41;

    .line 124
    sget-object v2, Lt00;->c:Lq41;

    .line 125
    iput-object v2, v0, Lkl0;->c:Lq41;

    .line 126
    sget-object v2, Lt00;->d:Lq41;

    .line 127
    iput-object v2, v0, Lkl0;->d:Lq41;

    .line 128
    sget-object v2, Lt00;->e:Lq41;

    .line 129
    iput-object v2, v0, Lkl0;->e:Lq41;

    .line 130
    sget-object v2, Lt00;->f:Lq41;

    .line 131
    iput-object v2, v0, Lkl0;->f:Lq41;

    .line 132
    sget-object v2, Lt00;->g:Lq41;

    .line 133
    iput-object v2, v0, Lkl0;->g:Lq41;

    .line 134
    sget-object v2, Lt00;->h:Lq41;

    .line 135
    iput-object v2, v0, Lkl0;->h:Lq41;

    .line 136
    sget-object v2, Lt00;->ii:Ljava/util/ArrayList;

    .line 137
    iput-object v2, v0, Lkl0;->ii:Ljava/util/ArrayList;

    .line 138
    sget-object v3, Lt00;->jj:Ljava/util/ArrayList;

    .line 139
    iput-object v3, v0, Lkl0;->jj:Ljava/util/ArrayList;

    .line 140
    sget-object v4, Lt00;->kk:Ljava/util/ArrayList;

    .line 141
    iput-object v4, v0, Lkl0;->kk:Ljava/util/ArrayList;

    .line 142
    sget-object v5, Lt00;->ll:Ljava/util/ArrayList;

    .line 143
    iput-object v5, v0, Lkl0;->ll:Ljava/util/ArrayList;

    .line 144
    invoke-static {v2}, Lkl0;->d(Ljava/util/ArrayList;)J

    .line 145
    invoke-static {v3}, Lkl0;->d(Ljava/util/ArrayList;)J

    .line 146
    invoke-static {v4}, Lkl0;->d(Ljava/util/ArrayList;)J

    .line 147
    invoke-static {v5}, Lkl0;->d(Ljava/util/ArrayList;)J

    .line 148
    sget-object v2, Lt00;->mm:Ljava/util/ArrayList;

    invoke-static {v2}, Lkl0;->d(Ljava/util/ArrayList;)J

    move-result-wide v2

    .line 149
    iput-wide v2, v0, Lkl0;->mm:J

    .line 150
    sget-object v2, Lt00;->nn:Ljava/util/ArrayList;

    invoke-static {v2}, Lkl0;->d(Ljava/util/ArrayList;)J

    move-result-wide v2

    .line 151
    iput-wide v2, v0, Lkl0;->nn:J

    .line 152
    sget-object v2, Lt00;->oo:Ljava/util/ArrayList;

    invoke-static {v2}, Lkl0;->d(Ljava/util/ArrayList;)J

    move-result-wide v2

    .line 153
    iput-wide v2, v0, Lkl0;->oo:J

    .line 154
    sget-object v2, Lt00;->pp:Ljava/util/ArrayList;

    invoke-static {v2}, Lkl0;->d(Ljava/util/ArrayList;)J

    move-result-wide v2

    .line 155
    iput-wide v2, v0, Lkl0;->pp:J

    .line 156
    const-string v2, "rnbqkbnr/pppppppp/8/8/8/8/PPPPPPPP/RNBQKBNR w KQkq - 0 1"

    .line 157
    iput-object v2, v0, Lkl0;->qq:Ljava/lang/String;

    .line 158
    :cond_0
    invoke-direct {p0, v0, v1}, Lyg;-><init>(Lkl0;Z)V

    return-void
.end method

.method public constructor <init>(Lkl0;Z)V
    .locals 6

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/LinkedList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lyg;->ii:Ljava/util/LinkedList;

    .line 10
    .line 11
    sget-object v0, Lvh1;->tt:[Lvh1;

    .line 12
    .line 13
    array-length v0, v0

    .line 14
    new-array v0, v0, [J

    .line 15
    .line 16
    iput-object v0, p0, Lyg;->e:[J

    .line 17
    .line 18
    sget-object v0, Lkx1;->e:[Lkx1;

    .line 19
    .line 20
    array-length v0, v0

    .line 21
    new-array v0, v0, [J

    .line 22
    .line 23
    iput-object v0, p0, Lyg;->f:[J

    .line 24
    .line 25
    invoke-static {}, Ldz1;->values()[Ldz1;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    array-length v0, v0

    .line 30
    new-array v0, v0, [Lvh1;

    .line 31
    .line 32
    iput-object v0, p0, Lyg;->g:[Lvh1;

    .line 33
    .line 34
    new-instance v0, Ljava/util/EnumMap;

    .line 35
    .line 36
    const-class v1, Lkx1;

    .line 37
    .line 38
    invoke-direct {v0, v1}, Ljava/util/EnumMap;-><init>(Ljava/lang/Class;)V

    .line 39
    .line 40
    .line 41
    iput-object v0, p0, Lyg;->h:Ljava/util/EnumMap;

    .line 42
    .line 43
    new-instance v0, Ljava/util/LinkedList;

    .line 44
    .line 45
    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    .line 46
    .line 47
    .line 48
    iput-object v0, p0, Lyg;->c:Ljava/util/LinkedList;

    .line 49
    .line 50
    iput-object p1, p0, Lyg;->oo:Lkl0;

    .line 51
    .line 52
    new-instance v0, Ljava/util/EnumMap;

    .line 53
    .line 54
    const-class v1, Lih;

    .line 55
    .line 56
    invoke-direct {v0, v1}, Ljava/util/EnumMap;-><init>(Ljava/lang/Class;)V

    .line 57
    .line 58
    .line 59
    iput-object v0, p0, Lyg;->d:Ljava/util/EnumMap;

    .line 60
    .line 61
    iput-boolean p2, p0, Lyg;->qq:Z

    .line 62
    .line 63
    sget-object p2, Lkx1;->c:Lkx1;

    .line 64
    .line 65
    iput-object p2, p0, Lyg;->jj:Lkx1;

    .line 66
    .line 67
    sget-object p2, Ldz1;->go:Ldz1;

    .line 68
    .line 69
    iput-object p2, p0, Lyg;->kk:Ldz1;

    .line 70
    .line 71
    iput-object p2, p0, Lyg;->ll:Ldz1;

    .line 72
    .line 73
    const/4 p2, 0x1

    .line 74
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    iput-object v0, p0, Lyg;->mm:Ljava/lang/Integer;

    .line 79
    .line 80
    const/4 v0, 0x0

    .line 81
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    iput-object v1, p0, Lyg;->nn:Ljava/lang/Integer;

    .line 86
    .line 87
    invoke-static {}, Lih;->values()[Lih;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    array-length v2, v1

    .line 92
    :goto_0
    if-ge v0, v2, :cond_0

    .line 93
    .line 94
    aget-object v3, v1, v0

    .line 95
    .line 96
    iget-object v4, p0, Lyg;->d:Ljava/util/EnumMap;

    .line 97
    .line 98
    new-instance v5, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 99
    .line 100
    invoke-direct {v5}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v4, v3, v5}, Ljava/util/EnumMap;->put(Ljava/lang/Enum;Ljava/lang/Object;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    add-int/lit8 v0, v0, 0x1

    .line 107
    .line 108
    goto :goto_0

    .line 109
    :cond_0
    iget-object p1, p1, Lkl0;->qq:Ljava/lang/String;

    .line 110
    .line 111
    invoke-virtual {p0, p1}, Lyg;->vv(Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    iput-boolean p2, p0, Lyg;->pp:Z

    .line 115
    .line 116
    return-void
.end method

.method public static h(Ldz1;)J
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    mul-int/lit8 p0, p0, 0x3

    .line 6
    .line 7
    add-int/lit16 p0, p0, 0x190

    .line 8
    .line 9
    sget-object v0, Lyg;->ss:Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    check-cast p0, Ljava/lang/Long;

    .line 16
    .line 17
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 18
    .line 19
    .line 20
    move-result-wide v0

    .line 21
    return-wide v0
.end method

.method public static mm(Lvh1;Ldz1;)J
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    mul-int/lit8 p0, p0, 0x39

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    mul-int/lit8 p1, p1, 0xd

    .line 12
    .line 13
    add-int/2addr p1, p0

    .line 14
    sget-object p0, Lyg;->ss:Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    check-cast p0, Ljava/lang/Long;

    .line 21
    .line 22
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 23
    .line 24
    .line 25
    move-result-wide p0

    .line 26
    return-wide p0
.end method

.method public static nn(Lkx1;)J
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    mul-int/lit8 p0, p0, 0x3

    .line 6
    .line 7
    add-int/lit16 p0, p0, 0x1f4

    .line 8
    .line 9
    sget-object v0, Lyg;->ss:Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    check-cast p0, Ljava/lang/Long;

    .line 16
    .line 17
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 18
    .line 19
    .line 20
    move-result-wide v0

    .line 21
    return-wide v0
.end method


# virtual methods
.method public final a()Lyg;
    .locals 3

    .line 1
    new-instance v0, Lyg;

    .line 2
    .line 3
    iget-object v1, p0, Lyg;->oo:Lkl0;

    .line 4
    .line 5
    iget-boolean v2, p0, Lyg;->qq:Z

    .line 6
    .line 7
    invoke-direct {v0, v1, v2}, Lyg;-><init>(Lkl0;Z)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lyg;->ii()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v0, v1}, Lyg;->vv(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    iget-object v1, p0, Lyg;->kk:Ldz1;

    .line 18
    .line 19
    iput-object v1, v0, Lyg;->kk:Ldz1;

    .line 20
    .line 21
    iget-object v1, v0, Lyg;->ii:Ljava/util/LinkedList;

    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/util/LinkedList;->clear()V

    .line 24
    .line 25
    .line 26
    iget-object p0, p0, Lyg;->ii:Ljava/util/LinkedList;

    .line 27
    .line 28
    invoke-virtual {p0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    if-eqz v2, :cond_0

    .line 37
    .line 38
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    check-cast v2, Ljava/lang/Long;

    .line 43
    .line 44
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1, v2}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_0
    return-object v0
.end method

.method public final a0(Ldz1;Lkx1;J)J
    .locals 9

    .line 1
    invoke-virtual {p2}, Lkx1;->a()Lkx1;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0, p1}, Log;->c(Lkx1;Ldz1;)J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    sget-object v2, Ldi1;->d:Ldi1;

    .line 10
    .line 11
    invoke-static {p2, v2}, Lvh1;->b(Lkx1;Ldi1;)Lvh1;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-virtual {p0, v2}, Lyg;->d(Lvh1;)J

    .line 16
    .line 17
    .line 18
    move-result-wide v2

    .line 19
    and-long/2addr v0, v2

    .line 20
    and-long/2addr v0, p3

    .line 21
    sget-object v2, Log;->h:[J

    .line 22
    .line 23
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    aget-wide v3, v2, v3

    .line 28
    .line 29
    and-long/2addr v3, p3

    .line 30
    sget-object v2, Ldi1;->e:Ldi1;

    .line 31
    .line 32
    invoke-static {p2, v2}, Lvh1;->b(Lkx1;Ldi1;)Lvh1;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    invoke-virtual {p0, v2}, Lyg;->d(Lvh1;)J

    .line 37
    .line 38
    .line 39
    move-result-wide v5

    .line 40
    and-long/2addr v3, v5

    .line 41
    or-long/2addr v0, v3

    .line 42
    invoke-static {p3, p4, p1}, Log;->a(JLdz1;)J

    .line 43
    .line 44
    .line 45
    move-result-wide v2

    .line 46
    sget-object v4, Ldi1;->f:Ldi1;

    .line 47
    .line 48
    invoke-static {p2, v4}, Lvh1;->b(Lkx1;Ldi1;)Lvh1;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    invoke-virtual {p0, v4}, Lyg;->d(Lvh1;)J

    .line 53
    .line 54
    .line 55
    move-result-wide v4

    .line 56
    sget-object v6, Ldi1;->h:Ldi1;

    .line 57
    .line 58
    invoke-static {p2, v6}, Lvh1;->b(Lkx1;Ldi1;)Lvh1;

    .line 59
    .line 60
    .line 61
    move-result-object v7

    .line 62
    invoke-virtual {p0, v7}, Lyg;->d(Lvh1;)J

    .line 63
    .line 64
    .line 65
    move-result-wide v7

    .line 66
    or-long/2addr v4, v7

    .line 67
    and-long/2addr v2, v4

    .line 68
    or-long/2addr v0, v2

    .line 69
    invoke-static {p3, p4, p1}, Log;->d(JLdz1;)J

    .line 70
    .line 71
    .line 72
    move-result-wide v2

    .line 73
    sget-object v4, Ldi1;->g:Ldi1;

    .line 74
    .line 75
    invoke-static {p2, v4}, Lvh1;->b(Lkx1;Ldi1;)Lvh1;

    .line 76
    .line 77
    .line 78
    move-result-object v4

    .line 79
    invoke-virtual {p0, v4}, Lyg;->d(Lvh1;)J

    .line 80
    .line 81
    .line 82
    move-result-wide v4

    .line 83
    invoke-static {p2, v6}, Lvh1;->b(Lkx1;Ldi1;)Lvh1;

    .line 84
    .line 85
    .line 86
    move-result-object v6

    .line 87
    invoke-virtual {p0, v6}, Lyg;->d(Lvh1;)J

    .line 88
    .line 89
    .line 90
    move-result-wide v6

    .line 91
    or-long/2addr v4, v6

    .line 92
    and-long/2addr v2, v4

    .line 93
    or-long/2addr v0, v2

    .line 94
    sget-object v2, Log;->mm:[J

    .line 95
    .line 96
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 97
    .line 98
    .line 99
    move-result p1

    .line 100
    aget-wide v3, v2, p1

    .line 101
    .line 102
    and-long/2addr v3, p3

    .line 103
    sget-object p1, Ldi1;->ii:Ldi1;

    .line 104
    .line 105
    invoke-static {p2, p1}, Lvh1;->b(Lkx1;Ldi1;)Lvh1;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    invoke-virtual {p0, p1}, Lyg;->d(Lvh1;)J

    .line 110
    .line 111
    .line 112
    move-result-wide p0

    .line 113
    and-long/2addr v3, p0

    .line 114
    or-long/2addr v0, v3

    .line 115
    return-wide v0
.end method

.method public final a1()V
    .locals 7

    .line 1
    iget-object v0, p0, Lyg;->c:Ljava/util/LinkedList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/LinkedList;->removeLast()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lr41;

    .line 8
    .line 9
    iget-boolean v1, p0, Lyg;->qq:Z

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    iget-object v1, p0, Lyg;->ii:Ljava/util/LinkedList;

    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/util/LinkedList;->removeLast()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    :cond_0
    if-eqz v0, :cond_6

    .line 19
    .line 20
    iget-object v1, v0, Lr41;->g:Lq41;

    .line 21
    .line 22
    iget-object v2, v0, Lr41;->a:Ljava/util/EnumMap;

    .line 23
    .line 24
    iget-object v3, v0, Lr41;->b:Lkx1;

    .line 25
    .line 26
    iput-object v3, p0, Lyg;->jj:Lkx1;

    .line 27
    .line 28
    iget-object v3, v0, Lr41;->c:Ldz1;

    .line 29
    .line 30
    iput-object v3, p0, Lyg;->kk:Ldz1;

    .line 31
    .line 32
    iget-object v3, v0, Lr41;->d:Ldz1;

    .line 33
    .line 34
    iput-object v3, p0, Lyg;->ll:Ldz1;

    .line 35
    .line 36
    iget-object v3, v0, Lr41;->e:Ljava/lang/Integer;

    .line 37
    .line 38
    iput-object v3, p0, Lyg;->mm:Ljava/lang/Integer;

    .line 39
    .line 40
    iget-object v3, v0, Lr41;->f:Ljava/lang/Integer;

    .line 41
    .line 42
    iput-object v3, p0, Lyg;->nn:Ljava/lang/Integer;

    .line 43
    .line 44
    iget-object v1, v1, Lq41;->c:Lvh1;

    .line 45
    .line 46
    sget-object v3, Lvh1;->rr:Lvh1;

    .line 47
    .line 48
    if-ne v1, v3, :cond_1

    .line 49
    .line 50
    iget-object v1, v0, Lr41;->kk:Lvh1;

    .line 51
    .line 52
    :cond_1
    sget-object v4, Lkx1;->c:Lkx1;

    .line 53
    .line 54
    invoke-virtual {v2, v4}, Ljava/util/EnumMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v5

    .line 58
    iget-object v6, p0, Lyg;->h:Ljava/util/EnumMap;

    .line 59
    .line 60
    invoke-virtual {v6, v4, v5}, Ljava/util/EnumMap;->put(Ljava/lang/Enum;Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    sget-object v4, Lkx1;->d:Lkx1;

    .line 64
    .line 65
    invoke-virtual {v2, v4}, Ljava/util/EnumMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    invoke-virtual {v6, v4, v2}, Ljava/util/EnumMap;->put(Ljava/lang/Enum;Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    iget-object v2, v0, Lr41;->g:Lq41;

    .line 73
    .line 74
    sget-object v4, Lt00;->qq:Lq41;

    .line 75
    .line 76
    if-eq v2, v4, :cond_5

    .line 77
    .line 78
    iget-object v4, p0, Lyg;->oo:Lkl0;

    .line 79
    .line 80
    invoke-virtual {v4, v2}, Lkl0;->b(Lq41;)Z

    .line 81
    .line 82
    .line 83
    move-result v2

    .line 84
    sget-object v4, Ldi1;->ii:Ldi1;

    .line 85
    .line 86
    iget-object v5, v1, Lvh1;->d:Ldi1;

    .line 87
    .line 88
    invoke-virtual {v4, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result v4

    .line 92
    if-eqz v4, :cond_3

    .line 93
    .line 94
    if-eqz v2, :cond_3

    .line 95
    .line 96
    iget-object v2, v0, Lr41;->h:Lq41;

    .line 97
    .line 98
    iget-object v4, v2, Lq41;->a:Ldz1;

    .line 99
    .line 100
    iget-object v5, v2, Lq41;->b:Ldz1;

    .line 101
    .line 102
    iget-object v2, v2, Lq41;->c:Lvh1;

    .line 103
    .line 104
    invoke-virtual {p0, v5}, Lyg;->kk(Ldz1;)Lvh1;

    .line 105
    .line 106
    .line 107
    move-result-object v6

    .line 108
    invoke-virtual {p0, v6, v5}, Lyg;->a2(Lvh1;Ldz1;)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v3, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    move-result v2

    .line 115
    if-nez v2, :cond_2

    .line 116
    .line 117
    iget-object v2, p0, Lyg;->jj:Lkx1;

    .line 118
    .line 119
    sget-object v5, Ldi1;->d:Ldi1;

    .line 120
    .line 121
    invoke-static {v2, v5}, Lvh1;->b(Lkx1;Ldi1;)Lvh1;

    .line 122
    .line 123
    .line 124
    move-result-object v2

    .line 125
    invoke-virtual {p0, v2, v4}, Lyg;->yy(Lvh1;Ldz1;)V

    .line 126
    .line 127
    .line 128
    goto :goto_0

    .line 129
    :cond_2
    invoke-virtual {p0, v6, v4}, Lyg;->yy(Lvh1;Ldz1;)V

    .line 130
    .line 131
    .line 132
    :cond_3
    :goto_0
    iget-object v2, v0, Lr41;->g:Lq41;

    .line 133
    .line 134
    iget-object v2, v2, Lq41;->b:Ldz1;

    .line 135
    .line 136
    invoke-virtual {p0, v1, v2}, Lyg;->a2(Lvh1;Ldz1;)V

    .line 137
    .line 138
    .line 139
    iget-object v2, v0, Lr41;->g:Lq41;

    .line 140
    .line 141
    iget-object v2, v2, Lq41;->c:Lvh1;

    .line 142
    .line 143
    invoke-virtual {v3, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 144
    .line 145
    .line 146
    move-result v2

    .line 147
    if-eqz v2, :cond_4

    .line 148
    .line 149
    iget-object v2, v0, Lr41;->g:Lq41;

    .line 150
    .line 151
    iget-object v2, v2, Lq41;->a:Ldz1;

    .line 152
    .line 153
    invoke-virtual {p0, v1, v2}, Lyg;->yy(Lvh1;Ldz1;)V

    .line 154
    .line 155
    .line 156
    goto :goto_1

    .line 157
    :cond_4
    iget-object v1, v0, Lr41;->b:Lkx1;

    .line 158
    .line 159
    sget-object v2, Ldi1;->d:Ldi1;

    .line 160
    .line 161
    invoke-static {v1, v2}, Lvh1;->b(Lkx1;Ldi1;)Lvh1;

    .line 162
    .line 163
    .line 164
    move-result-object v1

    .line 165
    iget-object v2, v0, Lr41;->g:Lq41;

    .line 166
    .line 167
    iget-object v2, v2, Lq41;->a:Ldz1;

    .line 168
    .line 169
    invoke-virtual {p0, v1, v2}, Lyg;->yy(Lvh1;Ldz1;)V

    .line 170
    .line 171
    .line 172
    :goto_1
    iget-object v1, v0, Lr41;->ii:Lvh1;

    .line 173
    .line 174
    invoke-virtual {v3, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 175
    .line 176
    .line 177
    move-result v1

    .line 178
    if-nez v1, :cond_5

    .line 179
    .line 180
    iget-object v1, v0, Lr41;->ii:Lvh1;

    .line 181
    .line 182
    iget-object v2, v0, Lr41;->jj:Ldz1;

    .line 183
    .line 184
    invoke-virtual {p0, v1, v2}, Lyg;->yy(Lvh1;Ldz1;)V

    .line 185
    .line 186
    .line 187
    :cond_5
    iget-wide v0, v0, Lr41;->ll:J

    .line 188
    .line 189
    iput-wide v0, p0, Lyg;->rr:J

    .line 190
    .line 191
    :cond_6
    iget-boolean v0, p0, Lyg;->pp:Z

    .line 192
    .line 193
    if-eqz v0, :cond_7

    .line 194
    .line 195
    iget-object p0, p0, Lyg;->d:Ljava/util/EnumMap;

    .line 196
    .line 197
    sget-object v0, Lih;->d:Lih;

    .line 198
    .line 199
    invoke-virtual {p0, v0}, Ljava/util/EnumMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v1

    .line 203
    check-cast v1, Ljava/util/List;

    .line 204
    .line 205
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 206
    .line 207
    .line 208
    move-result v1

    .line 209
    if-lez v1, :cond_7

    .line 210
    .line 211
    invoke-virtual {p0, v0}, Ljava/util/EnumMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object p0

    .line 215
    check-cast p0, Ljava/util/List;

    .line 216
    .line 217
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 218
    .line 219
    .line 220
    move-result-object p0

    .line 221
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 222
    .line 223
    .line 224
    move-result v0

    .line 225
    if-eqz v0, :cond_7

    .line 226
    .line 227
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object p0

    .line 231
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 232
    .line 233
    .line 234
    invoke-static {}, Ln40;->a()V

    .line 235
    .line 236
    .line 237
    :cond_7
    return-void
.end method

.method public final a2(Lvh1;Ldz1;)V
    .locals 6

    .line 1
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-object v1, p0, Lyg;->e:[J

    .line 6
    .line 7
    aget-wide v2, v1, v0

    .line 8
    .line 9
    invoke-virtual {p2}, Ldz1;->b()J

    .line 10
    .line 11
    .line 12
    move-result-wide v4

    .line 13
    xor-long/2addr v2, v4

    .line 14
    aput-wide v2, v1, v0

    .line 15
    .line 16
    iget-object v0, p1, Lvh1;->c:Lkx1;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget-object v1, p0, Lyg;->f:[J

    .line 23
    .line 24
    aget-wide v2, v1, v0

    .line 25
    .line 26
    invoke-virtual {p2}, Ldz1;->b()J

    .line 27
    .line 28
    .line 29
    move-result-wide v4

    .line 30
    xor-long/2addr v2, v4

    .line 31
    aput-wide v2, v1, v0

    .line 32
    .line 33
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    sget-object v1, Lvh1;->rr:Lvh1;

    .line 38
    .line 39
    iget-object v2, p0, Lyg;->g:[Lvh1;

    .line 40
    .line 41
    aput-object v1, v2, v0

    .line 42
    .line 43
    if-eq p1, v1, :cond_0

    .line 44
    .line 45
    sget-object v0, Ldz1;->go:Ldz1;

    .line 46
    .line 47
    if-eq p2, v0, :cond_0

    .line 48
    .line 49
    iget-wide v0, p0, Lyg;->rr:J

    .line 50
    .line 51
    invoke-static {p1, p2}, Lyg;->mm(Lvh1;Ldz1;)J

    .line 52
    .line 53
    .line 54
    move-result-wide p1

    .line 55
    xor-long/2addr v0, p1

    .line 56
    iput-wide v0, p0, Lyg;->rr:J

    .line 57
    .line 58
    :cond_0
    return-void
.end method

.method public final a3(Lkx1;Ldz1;Ldz1;J)Z
    .locals 3

    .line 1
    invoke-virtual {p1}, Lkx1;->a()Lkx1;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0, v0}, Lyg;->jj(Lkx1;)Ldz1;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {p0}, Lyg;->c()J

    .line 10
    .line 11
    .line 12
    move-result-wide v1

    .line 13
    xor-long/2addr v1, p4

    .line 14
    invoke-virtual {p3}, Ldz1;->b()J

    .line 15
    .line 16
    .line 17
    move-result-wide p3

    .line 18
    xor-long/2addr v1, p3

    .line 19
    invoke-virtual {p2}, Ldz1;->b()J

    .line 20
    .line 21
    .line 22
    move-result-wide p2

    .line 23
    or-long/2addr v1, p2

    .line 24
    invoke-virtual {p0, v0, p1, v1, v2}, Lyg;->a0(Ldz1;Lkx1;J)J

    .line 25
    .line 26
    .line 27
    move-result-wide p0

    .line 28
    const-wide/16 p2, 0x0

    .line 29
    .line 30
    cmp-long p0, p0, p2

    .line 31
    .line 32
    if-nez p0, :cond_0

    .line 33
    .line 34
    const/4 p0, 0x1

    .line 35
    return p0

    .line 36
    :cond_0
    const/4 p0, 0x0

    .line 37
    return p0
.end method

.method public final b(Lq41;Z)Z
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 7
    .line 8
    .line 9
    move-result-object v3

    .line 10
    invoke-virtual/range {p0 .. p2}, Lyg;->ss(Lq41;Z)Z

    .line 11
    .line 12
    .line 13
    move-result v4

    .line 14
    iget-object v5, v1, Lq41;->a:Ldz1;

    .line 15
    .line 16
    iget-object v6, v1, Lq41;->b:Ldz1;

    .line 17
    .line 18
    if-nez v4, :cond_0

    .line 19
    .line 20
    move/from16 v16, v2

    .line 21
    .line 22
    goto/16 :goto_0

    .line 23
    .line 24
    :cond_0
    invoke-virtual {v0, v5}, Lyg;->kk(Ldz1;)Lvh1;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    iget-object v7, v0, Lyg;->jj:Lkx1;

    .line 29
    .line 30
    new-instance v8, Lr41;

    .line 31
    .line 32
    invoke-direct {v8, v0, v1}, Lr41;-><init>(Lyg;Lq41;)V

    .line 33
    .line 34
    .line 35
    iget-object v9, v0, Lyg;->oo:Lkl0;

    .line 36
    .line 37
    invoke-virtual {v9, v1}, Lkl0;->b(Lq41;)Z

    .line 38
    .line 39
    .line 40
    move-result v10

    .line 41
    iget-wide v11, v0, Lyg;->rr:J

    .line 42
    .line 43
    iget-object v13, v0, Lyg;->jj:Lkx1;

    .line 44
    .line 45
    invoke-static {v13}, Lyg;->nn(Lkx1;)J

    .line 46
    .line 47
    .line 48
    move-result-wide v13

    .line 49
    xor-long/2addr v11, v13

    .line 50
    iput-wide v11, v0, Lyg;->rr:J

    .line 51
    .line 52
    iget-object v13, v0, Lyg;->kk:Ldz1;

    .line 53
    .line 54
    sget-object v14, Ldz1;->go:Ldz1;

    .line 55
    .line 56
    if-eq v13, v14, :cond_1

    .line 57
    .line 58
    invoke-static {v13}, Lyg;->h(Ldz1;)J

    .line 59
    .line 60
    .line 61
    move-result-wide v15

    .line 62
    xor-long/2addr v11, v15

    .line 63
    iput-wide v11, v0, Lyg;->rr:J

    .line 64
    .line 65
    :cond_1
    sget-object v11, Ldi1;->ii:Ldi1;

    .line 66
    .line 67
    iget-object v4, v4, Lvh1;->d:Ldi1;

    .line 68
    .line 69
    invoke-virtual {v11, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v11

    .line 73
    sget-object v12, Lhr;->f:Lhr;

    .line 74
    .line 75
    sget-object v13, Lhr;->e:Lhr;

    .line 76
    .line 77
    sget-object v15, Lhr;->c:Lhr;

    .line 78
    .line 79
    move/from16 v16, v2

    .line 80
    .line 81
    sget-object v2, Lhr;->d:Lhr;

    .line 82
    .line 83
    move/from16 p2, v10

    .line 84
    .line 85
    iget-object v10, v0, Lyg;->h:Ljava/util/EnumMap;

    .line 86
    .line 87
    if-eqz v11, :cond_a

    .line 88
    .line 89
    if-eqz p2, :cond_8

    .line 90
    .line 91
    invoke-virtual {v0, v7}, Lyg;->f(Lkx1;)Lhr;

    .line 92
    .line 93
    .line 94
    move-result-object v11

    .line 95
    invoke-virtual {v13, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    move-result v17

    .line 99
    move-object/from16 p2, v14

    .line 100
    .line 101
    if-nez v17, :cond_6

    .line 102
    .line 103
    iget-object v14, v9, Lkl0;->a:Lq41;

    .line 104
    .line 105
    invoke-virtual {v1, v14}, Lq41;->equals(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    move-result v14

    .line 109
    if-eqz v14, :cond_2

    .line 110
    .line 111
    invoke-virtual {v15, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    move-result v14

    .line 115
    if-nez v14, :cond_6

    .line 116
    .line 117
    :cond_2
    iget-object v14, v9, Lkl0;->c:Lq41;

    .line 118
    .line 119
    invoke-virtual {v1, v14}, Lq41;->equals(Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    move-result v14

    .line 123
    if-eqz v14, :cond_3

    .line 124
    .line 125
    invoke-virtual {v15, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    move-result v14

    .line 129
    if-nez v14, :cond_6

    .line 130
    .line 131
    :cond_3
    iget-object v14, v9, Lkl0;->b:Lq41;

    .line 132
    .line 133
    invoke-virtual {v1, v14}, Lq41;->equals(Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    move-result v14

    .line 137
    if-eqz v14, :cond_4

    .line 138
    .line 139
    invoke-virtual {v2, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    move-result v14

    .line 143
    if-nez v14, :cond_6

    .line 144
    .line 145
    :cond_4
    iget-object v14, v9, Lkl0;->d:Lq41;

    .line 146
    .line 147
    invoke-virtual {v1, v14}, Lq41;->equals(Ljava/lang/Object;)Z

    .line 148
    .line 149
    .line 150
    move-result v14

    .line 151
    if-eqz v14, :cond_5

    .line 152
    .line 153
    invoke-virtual {v2, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 154
    .line 155
    .line 156
    move-result v11

    .line 157
    if-nez v11, :cond_6

    .line 158
    .line 159
    :cond_5
    :goto_0
    return v16

    .line 160
    :cond_6
    invoke-virtual {v9, v1}, Lkl0;->c(Lq41;)Z

    .line 161
    .line 162
    .line 163
    move-result v11

    .line 164
    if-eqz v11, :cond_7

    .line 165
    .line 166
    move-object v11, v15

    .line 167
    goto :goto_1

    .line 168
    :cond_7
    move-object v11, v2

    .line 169
    :goto_1
    invoke-virtual {v9, v7, v11}, Lkl0;->a(Lkx1;Lhr;)Lq41;

    .line 170
    .line 171
    .line 172
    move-result-object v11

    .line 173
    invoke-virtual {v0, v11, v8}, Lyg;->ww(Lq41;Lr41;)Lvh1;

    .line 174
    .line 175
    .line 176
    goto :goto_2

    .line 177
    :cond_8
    move-object/from16 p2, v14

    .line 178
    .line 179
    :goto_2
    invoke-virtual {v0, v7}, Lyg;->f(Lkx1;)Lhr;

    .line 180
    .line 181
    .line 182
    move-result-object v11

    .line 183
    if-eq v11, v12, :cond_9

    .line 184
    .line 185
    move-object v11, v15

    .line 186
    iget-wide v14, v0, Lyg;->rr:J

    .line 187
    .line 188
    invoke-virtual {v0, v7}, Lyg;->g(Lkx1;)J

    .line 189
    .line 190
    .line 191
    move-result-wide v17

    .line 192
    xor-long v14, v14, v17

    .line 193
    .line 194
    iput-wide v14, v0, Lyg;->rr:J

    .line 195
    .line 196
    invoke-virtual {v10, v7, v12}, Ljava/util/EnumMap;->put(Ljava/lang/Enum;Ljava/lang/Object;)Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    goto/16 :goto_5

    .line 200
    .line 201
    :cond_9
    move-object v11, v15

    .line 202
    goto/16 :goto_5

    .line 203
    .line 204
    :cond_a
    move-object/from16 p2, v14

    .line 205
    .line 206
    move-object v11, v15

    .line 207
    sget-object v14, Ldi1;->g:Ldi1;

    .line 208
    .line 209
    if-ne v14, v4, :cond_10

    .line 210
    .line 211
    invoke-virtual {v0, v7}, Lyg;->f(Lkx1;)Lhr;

    .line 212
    .line 213
    .line 214
    move-result-object v14

    .line 215
    if-eq v12, v14, :cond_10

    .line 216
    .line 217
    sget-object v14, Lkx1;->c:Lkx1;

    .line 218
    .line 219
    invoke-virtual {v14, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 220
    .line 221
    .line 222
    move-result v15

    .line 223
    if-eqz v15, :cond_b

    .line 224
    .line 225
    iget-object v15, v9, Lkl0;->e:Lq41;

    .line 226
    .line 227
    goto :goto_3

    .line 228
    :cond_b
    iget-object v15, v9, Lkl0;->g:Lq41;

    .line 229
    .line 230
    :goto_3
    invoke-virtual {v14, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 231
    .line 232
    .line 233
    move-result v14

    .line 234
    if-eqz v14, :cond_c

    .line 235
    .line 236
    iget-object v14, v9, Lkl0;->f:Lq41;

    .line 237
    .line 238
    goto :goto_4

    .line 239
    :cond_c
    iget-object v14, v9, Lkl0;->h:Lq41;

    .line 240
    .line 241
    :goto_4
    iget-object v15, v15, Lq41;->a:Ldz1;

    .line 242
    .line 243
    if-ne v5, v15, :cond_e

    .line 244
    .line 245
    invoke-virtual {v0, v7}, Lyg;->f(Lkx1;)Lhr;

    .line 246
    .line 247
    .line 248
    move-result-object v14

    .line 249
    if-ne v13, v14, :cond_d

    .line 250
    .line 251
    iget-wide v14, v0, Lyg;->rr:J

    .line 252
    .line 253
    invoke-virtual {v0, v7}, Lyg;->g(Lkx1;)J

    .line 254
    .line 255
    .line 256
    move-result-wide v17

    .line 257
    xor-long v14, v14, v17

    .line 258
    .line 259
    iput-wide v14, v0, Lyg;->rr:J

    .line 260
    .line 261
    invoke-virtual {v10, v7, v2}, Ljava/util/EnumMap;->put(Ljava/lang/Enum;Ljava/lang/Object;)Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    iget-wide v14, v0, Lyg;->rr:J

    .line 265
    .line 266
    invoke-virtual {v0, v7}, Lyg;->g(Lkx1;)J

    .line 267
    .line 268
    .line 269
    move-result-wide v17

    .line 270
    xor-long v14, v14, v17

    .line 271
    .line 272
    iput-wide v14, v0, Lyg;->rr:J

    .line 273
    .line 274
    goto :goto_5

    .line 275
    :cond_d
    invoke-virtual {v0, v7}, Lyg;->f(Lkx1;)Lhr;

    .line 276
    .line 277
    .line 278
    move-result-object v14

    .line 279
    if-ne v11, v14, :cond_10

    .line 280
    .line 281
    iget-wide v14, v0, Lyg;->rr:J

    .line 282
    .line 283
    invoke-virtual {v0, v7}, Lyg;->g(Lkx1;)J

    .line 284
    .line 285
    .line 286
    move-result-wide v17

    .line 287
    xor-long v14, v14, v17

    .line 288
    .line 289
    iput-wide v14, v0, Lyg;->rr:J

    .line 290
    .line 291
    invoke-virtual {v10, v7, v12}, Ljava/util/EnumMap;->put(Ljava/lang/Enum;Ljava/lang/Object;)Ljava/lang/Object;

    .line 292
    .line 293
    .line 294
    goto :goto_5

    .line 295
    :cond_e
    iget-object v14, v14, Lq41;->a:Ldz1;

    .line 296
    .line 297
    if-ne v5, v14, :cond_10

    .line 298
    .line 299
    invoke-virtual {v0, v7}, Lyg;->f(Lkx1;)Lhr;

    .line 300
    .line 301
    .line 302
    move-result-object v14

    .line 303
    if-ne v13, v14, :cond_f

    .line 304
    .line 305
    iget-wide v14, v0, Lyg;->rr:J

    .line 306
    .line 307
    invoke-virtual {v0, v7}, Lyg;->g(Lkx1;)J

    .line 308
    .line 309
    .line 310
    move-result-wide v17

    .line 311
    xor-long v14, v14, v17

    .line 312
    .line 313
    iput-wide v14, v0, Lyg;->rr:J

    .line 314
    .line 315
    invoke-virtual {v10, v7, v11}, Ljava/util/EnumMap;->put(Ljava/lang/Enum;Ljava/lang/Object;)Ljava/lang/Object;

    .line 316
    .line 317
    .line 318
    iget-wide v14, v0, Lyg;->rr:J

    .line 319
    .line 320
    invoke-virtual {v0, v7}, Lyg;->g(Lkx1;)J

    .line 321
    .line 322
    .line 323
    move-result-wide v17

    .line 324
    xor-long v14, v14, v17

    .line 325
    .line 326
    iput-wide v14, v0, Lyg;->rr:J

    .line 327
    .line 328
    goto :goto_5

    .line 329
    :cond_f
    invoke-virtual {v0, v7}, Lyg;->f(Lkx1;)Lhr;

    .line 330
    .line 331
    .line 332
    move-result-object v14

    .line 333
    if-ne v2, v14, :cond_10

    .line 334
    .line 335
    iget-wide v14, v0, Lyg;->rr:J

    .line 336
    .line 337
    invoke-virtual {v0, v7}, Lyg;->g(Lkx1;)J

    .line 338
    .line 339
    .line 340
    move-result-wide v17

    .line 341
    xor-long v14, v14, v17

    .line 342
    .line 343
    iput-wide v14, v0, Lyg;->rr:J

    .line 344
    .line 345
    invoke-virtual {v10, v7, v12}, Ljava/util/EnumMap;->put(Ljava/lang/Enum;Ljava/lang/Object;)Ljava/lang/Object;

    .line 346
    .line 347
    .line 348
    :cond_10
    :goto_5
    invoke-virtual {v0, v1, v8}, Lyg;->ww(Lq41;Lr41;)Lvh1;

    .line 349
    .line 350
    .line 351
    move-result-object v1

    .line 352
    sget-object v14, Ldi1;->g:Ldi1;

    .line 353
    .line 354
    iget-object v15, v1, Lvh1;->d:Ldi1;

    .line 355
    .line 356
    if-ne v14, v15, :cond_16

    .line 357
    .line 358
    invoke-virtual {v7}, Lkx1;->a()Lkx1;

    .line 359
    .line 360
    .line 361
    move-result-object v14

    .line 362
    sget-object v15, Lkx1;->c:Lkx1;

    .line 363
    .line 364
    invoke-virtual {v15, v14}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 365
    .line 366
    .line 367
    move-result v14

    .line 368
    if-eqz v14, :cond_11

    .line 369
    .line 370
    iget-object v14, v9, Lkl0;->e:Lq41;

    .line 371
    .line 372
    :goto_6
    move-object/from16 v17, v5

    .line 373
    .line 374
    goto :goto_7

    .line 375
    :cond_11
    iget-object v14, v9, Lkl0;->g:Lq41;

    .line 376
    .line 377
    goto :goto_6

    .line 378
    :goto_7
    invoke-virtual {v7}, Lkx1;->a()Lkx1;

    .line 379
    .line 380
    .line 381
    move-result-object v5

    .line 382
    invoke-virtual {v15, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 383
    .line 384
    .line 385
    move-result v5

    .line 386
    if-eqz v5, :cond_12

    .line 387
    .line 388
    iget-object v5, v9, Lkl0;->f:Lq41;

    .line 389
    .line 390
    goto :goto_8

    .line 391
    :cond_12
    iget-object v5, v9, Lkl0;->h:Lq41;

    .line 392
    .line 393
    :goto_8
    iget-object v9, v14, Lq41;->a:Ldz1;

    .line 394
    .line 395
    if-ne v6, v9, :cond_14

    .line 396
    .line 397
    invoke-virtual {v7}, Lkx1;->a()Lkx1;

    .line 398
    .line 399
    .line 400
    move-result-object v5

    .line 401
    invoke-virtual {v0, v5}, Lyg;->f(Lkx1;)Lhr;

    .line 402
    .line 403
    .line 404
    move-result-object v5

    .line 405
    if-ne v13, v5, :cond_13

    .line 406
    .line 407
    iget-wide v11, v0, Lyg;->rr:J

    .line 408
    .line 409
    invoke-virtual {v7}, Lkx1;->a()Lkx1;

    .line 410
    .line 411
    .line 412
    move-result-object v5

    .line 413
    invoke-virtual {v0, v5}, Lyg;->g(Lkx1;)J

    .line 414
    .line 415
    .line 416
    move-result-wide v13

    .line 417
    xor-long/2addr v11, v13

    .line 418
    iput-wide v11, v0, Lyg;->rr:J

    .line 419
    .line 420
    invoke-virtual {v7}, Lkx1;->a()Lkx1;

    .line 421
    .line 422
    .line 423
    move-result-object v5

    .line 424
    invoke-virtual {v10, v5, v2}, Ljava/util/EnumMap;->put(Ljava/lang/Enum;Ljava/lang/Object;)Ljava/lang/Object;

    .line 425
    .line 426
    .line 427
    iget-wide v9, v0, Lyg;->rr:J

    .line 428
    .line 429
    invoke-virtual {v7}, Lkx1;->a()Lkx1;

    .line 430
    .line 431
    .line 432
    move-result-object v2

    .line 433
    invoke-virtual {v0, v2}, Lyg;->g(Lkx1;)J

    .line 434
    .line 435
    .line 436
    move-result-wide v11

    .line 437
    xor-long/2addr v9, v11

    .line 438
    iput-wide v9, v0, Lyg;->rr:J

    .line 439
    .line 440
    goto/16 :goto_9

    .line 441
    .line 442
    :cond_13
    invoke-virtual {v7}, Lkx1;->a()Lkx1;

    .line 443
    .line 444
    .line 445
    move-result-object v2

    .line 446
    invoke-virtual {v0, v2}, Lyg;->f(Lkx1;)Lhr;

    .line 447
    .line 448
    .line 449
    move-result-object v2

    .line 450
    if-ne v11, v2, :cond_17

    .line 451
    .line 452
    iget-wide v13, v0, Lyg;->rr:J

    .line 453
    .line 454
    invoke-virtual {v7}, Lkx1;->a()Lkx1;

    .line 455
    .line 456
    .line 457
    move-result-object v2

    .line 458
    invoke-virtual {v0, v2}, Lyg;->g(Lkx1;)J

    .line 459
    .line 460
    .line 461
    move-result-wide v18

    .line 462
    xor-long v13, v13, v18

    .line 463
    .line 464
    iput-wide v13, v0, Lyg;->rr:J

    .line 465
    .line 466
    invoke-virtual {v7}, Lkx1;->a()Lkx1;

    .line 467
    .line 468
    .line 469
    move-result-object v2

    .line 470
    invoke-virtual {v10, v2, v12}, Ljava/util/EnumMap;->put(Ljava/lang/Enum;Ljava/lang/Object;)Ljava/lang/Object;

    .line 471
    .line 472
    .line 473
    goto :goto_9

    .line 474
    :cond_14
    iget-object v5, v5, Lq41;->a:Ldz1;

    .line 475
    .line 476
    if-ne v6, v5, :cond_17

    .line 477
    .line 478
    invoke-virtual {v7}, Lkx1;->a()Lkx1;

    .line 479
    .line 480
    .line 481
    move-result-object v5

    .line 482
    invoke-virtual {v0, v5}, Lyg;->f(Lkx1;)Lhr;

    .line 483
    .line 484
    .line 485
    move-result-object v5

    .line 486
    if-ne v13, v5, :cond_15

    .line 487
    .line 488
    iget-wide v12, v0, Lyg;->rr:J

    .line 489
    .line 490
    invoke-virtual {v7}, Lkx1;->a()Lkx1;

    .line 491
    .line 492
    .line 493
    move-result-object v2

    .line 494
    invoke-virtual {v0, v2}, Lyg;->g(Lkx1;)J

    .line 495
    .line 496
    .line 497
    move-result-wide v14

    .line 498
    xor-long/2addr v12, v14

    .line 499
    iput-wide v12, v0, Lyg;->rr:J

    .line 500
    .line 501
    invoke-virtual {v7}, Lkx1;->a()Lkx1;

    .line 502
    .line 503
    .line 504
    move-result-object v2

    .line 505
    invoke-virtual {v10, v2, v11}, Ljava/util/EnumMap;->put(Ljava/lang/Enum;Ljava/lang/Object;)Ljava/lang/Object;

    .line 506
    .line 507
    .line 508
    iget-wide v9, v0, Lyg;->rr:J

    .line 509
    .line 510
    invoke-virtual {v7}, Lkx1;->a()Lkx1;

    .line 511
    .line 512
    .line 513
    move-result-object v2

    .line 514
    invoke-virtual {v0, v2}, Lyg;->g(Lkx1;)J

    .line 515
    .line 516
    .line 517
    move-result-wide v11

    .line 518
    xor-long/2addr v9, v11

    .line 519
    iput-wide v9, v0, Lyg;->rr:J

    .line 520
    .line 521
    goto :goto_9

    .line 522
    :cond_15
    invoke-virtual {v7}, Lkx1;->a()Lkx1;

    .line 523
    .line 524
    .line 525
    move-result-object v5

    .line 526
    invoke-virtual {v0, v5}, Lyg;->f(Lkx1;)Lhr;

    .line 527
    .line 528
    .line 529
    move-result-object v5

    .line 530
    if-ne v2, v5, :cond_17

    .line 531
    .line 532
    iget-wide v13, v0, Lyg;->rr:J

    .line 533
    .line 534
    invoke-virtual {v7}, Lkx1;->a()Lkx1;

    .line 535
    .line 536
    .line 537
    move-result-object v2

    .line 538
    invoke-virtual {v0, v2}, Lyg;->g(Lkx1;)J

    .line 539
    .line 540
    .line 541
    move-result-wide v18

    .line 542
    xor-long v13, v13, v18

    .line 543
    .line 544
    iput-wide v13, v0, Lyg;->rr:J

    .line 545
    .line 546
    invoke-virtual {v7}, Lkx1;->a()Lkx1;

    .line 547
    .line 548
    .line 549
    move-result-object v2

    .line 550
    invoke-virtual {v10, v2, v12}, Ljava/util/EnumMap;->put(Ljava/lang/Enum;Ljava/lang/Object;)Ljava/lang/Object;

    .line 551
    .line 552
    .line 553
    goto :goto_9

    .line 554
    :cond_16
    move-object/from16 v17, v5

    .line 555
    .line 556
    :cond_17
    :goto_9
    sget-object v2, Lvh1;->rr:Lvh1;

    .line 557
    .line 558
    const/4 v5, 0x1

    .line 559
    if-ne v2, v1, :cond_18

    .line 560
    .line 561
    iget-object v1, v0, Lyg;->nn:Ljava/lang/Integer;

    .line 562
    .line 563
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 564
    .line 565
    .line 566
    move-result v1

    .line 567
    add-int/2addr v1, v5

    .line 568
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 569
    .line 570
    .line 571
    move-result-object v1

    .line 572
    iput-object v1, v0, Lyg;->nn:Ljava/lang/Integer;

    .line 573
    .line 574
    :goto_a
    move-object/from16 v1, p2

    .line 575
    .line 576
    goto :goto_b

    .line 577
    :cond_18
    iput-object v3, v0, Lyg;->nn:Ljava/lang/Integer;

    .line 578
    .line 579
    goto :goto_a

    .line 580
    :goto_b
    iput-object v1, v0, Lyg;->kk:Ldz1;

    .line 581
    .line 582
    iput-object v1, v0, Lyg;->ll:Ldz1;

    .line 583
    .line 584
    sget-object v2, Ldi1;->d:Ldi1;

    .line 585
    .line 586
    if-ne v2, v4, :cond_1d

    .line 587
    .line 588
    invoke-virtual {v6}, Ldz1;->d()Lmo1;

    .line 589
    .line 590
    .line 591
    move-result-object v4

    .line 592
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 593
    .line 594
    .line 595
    move-result v4

    .line 596
    invoke-virtual/range {v17 .. v17}, Ldz1;->d()Lmo1;

    .line 597
    .line 598
    .line 599
    move-result-object v9

    .line 600
    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    .line 601
    .line 602
    .line 603
    move-result v9

    .line 604
    sub-int/2addr v4, v9

    .line 605
    invoke-static {v4}, Ljava/lang/Math;->abs(I)I

    .line 606
    .line 607
    .line 608
    move-result v4

    .line 609
    const/4 v9, 0x2

    .line 610
    if-ne v4, v9, :cond_1c

    .line 611
    .line 612
    invoke-virtual {v7}, Lkx1;->a()Lkx1;

    .line 613
    .line 614
    .line 615
    move-result-object v4

    .line 616
    invoke-static {v4, v2}, Lvh1;->b(Lkx1;Ldi1;)Lvh1;

    .line 617
    .line 618
    .line 619
    move-result-object v2

    .line 620
    invoke-virtual {v1, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 621
    .line 622
    .line 623
    move-result v4

    .line 624
    if-nez v4, :cond_1a

    .line 625
    .line 626
    sget-object v1, Lkx1;->c:Lkx1;

    .line 627
    .line 628
    invoke-virtual {v1, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 629
    .line 630
    .line 631
    move-result v1

    .line 632
    if-eqz v1, :cond_19

    .line 633
    .line 634
    sget-object v1, Lmo1;->f:Lmo1;

    .line 635
    .line 636
    invoke-virtual {v6}, Ldz1;->c()Lng0;

    .line 637
    .line 638
    .line 639
    move-result-object v4

    .line 640
    invoke-static {v1, v4}, Ldz1;->a(Lmo1;Lng0;)Ldz1;

    .line 641
    .line 642
    .line 643
    move-result-object v14

    .line 644
    goto :goto_c

    .line 645
    :cond_19
    sget-object v1, Lmo1;->ii:Lmo1;

    .line 646
    .line 647
    invoke-virtual {v6}, Ldz1;->c()Lng0;

    .line 648
    .line 649
    .line 650
    move-result-object v4

    .line 651
    invoke-static {v1, v4}, Ldz1;->a(Lmo1;Lng0;)Ldz1;

    .line 652
    .line 653
    .line 654
    move-result-object v14

    .line 655
    goto :goto_c

    .line 656
    :cond_1a
    move-object v14, v1

    .line 657
    :goto_c
    iput-object v14, v0, Lyg;->ll:Ldz1;

    .line 658
    .line 659
    sget-object v1, Ldz1;->up:Ljava/util/EnumMap;

    .line 660
    .line 661
    invoke-virtual {v1, v6}, Ljava/util/EnumMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 662
    .line 663
    .line 664
    move-result-object v1

    .line 665
    check-cast v1, [Ldz1;

    .line 666
    .line 667
    array-length v4, v1

    .line 668
    move/from16 v9, v16

    .line 669
    .line 670
    :goto_d
    if-ge v9, v4, :cond_1c

    .line 671
    .line 672
    aget-object v10, v1, v9

    .line 673
    .line 674
    invoke-virtual {v0, v2}, Lyg;->d(Lvh1;)J

    .line 675
    .line 676
    .line 677
    move-result-wide v11

    .line 678
    invoke-virtual {v10}, Ldz1;->b()J

    .line 679
    .line 680
    .line 681
    move-result-wide v13

    .line 682
    and-long/2addr v11, v13

    .line 683
    const-wide/16 v13, 0x0

    .line 684
    .line 685
    cmp-long v10, v11, v13

    .line 686
    .line 687
    if-eqz v10, :cond_1b

    .line 688
    .line 689
    iget-object v1, v0, Lyg;->ll:Ldz1;

    .line 690
    .line 691
    invoke-virtual {v0, v7, v1, v6}, Lyg;->b0(Lkx1;Ldz1;Ldz1;)Z

    .line 692
    .line 693
    .line 694
    move-result v1

    .line 695
    if-eqz v1, :cond_1c

    .line 696
    .line 697
    iput-object v6, v0, Lyg;->kk:Ldz1;

    .line 698
    .line 699
    iget-wide v1, v0, Lyg;->rr:J

    .line 700
    .line 701
    invoke-static {v6}, Lyg;->h(Ldz1;)J

    .line 702
    .line 703
    .line 704
    move-result-wide v9

    .line 705
    xor-long/2addr v1, v9

    .line 706
    iput-wide v1, v0, Lyg;->rr:J

    .line 707
    .line 708
    goto :goto_e

    .line 709
    :cond_1b
    add-int/lit8 v9, v9, 0x1

    .line 710
    .line 711
    goto :goto_d

    .line 712
    :cond_1c
    :goto_e
    iput-object v3, v0, Lyg;->nn:Ljava/lang/Integer;

    .line 713
    .line 714
    :cond_1d
    sget-object v1, Lkx1;->d:Lkx1;

    .line 715
    .line 716
    if-ne v7, v1, :cond_1e

    .line 717
    .line 718
    iget-object v1, v0, Lyg;->mm:Ljava/lang/Integer;

    .line 719
    .line 720
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 721
    .line 722
    .line 723
    move-result v1

    .line 724
    add-int/2addr v1, v5

    .line 725
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 726
    .line 727
    .line 728
    move-result-object v1

    .line 729
    iput-object v1, v0, Lyg;->mm:Ljava/lang/Integer;

    .line 730
    .line 731
    :cond_1e
    invoke-virtual {v7}, Lkx1;->a()Lkx1;

    .line 732
    .line 733
    .line 734
    move-result-object v1

    .line 735
    iput-object v1, v0, Lyg;->jj:Lkx1;

    .line 736
    .line 737
    iget-wide v2, v0, Lyg;->rr:J

    .line 738
    .line 739
    invoke-static {v1}, Lyg;->nn(Lkx1;)J

    .line 740
    .line 741
    .line 742
    move-result-wide v6

    .line 743
    xor-long/2addr v2, v6

    .line 744
    iput-wide v2, v0, Lyg;->rr:J

    .line 745
    .line 746
    iget-boolean v1, v0, Lyg;->qq:Z

    .line 747
    .line 748
    if-eqz v1, :cond_1f

    .line 749
    .line 750
    iget-object v1, v0, Lyg;->ii:Ljava/util/LinkedList;

    .line 751
    .line 752
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 753
    .line 754
    .line 755
    move-result-object v2

    .line 756
    invoke-virtual {v1, v2}, Ljava/util/LinkedList;->addLast(Ljava/lang/Object;)V

    .line 757
    .line 758
    .line 759
    :cond_1f
    iget-object v1, v0, Lyg;->c:Ljava/util/LinkedList;

    .line 760
    .line 761
    invoke-virtual {v1, v8}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 762
    .line 763
    .line 764
    iget-boolean v1, v0, Lyg;->pp:Z

    .line 765
    .line 766
    if-eqz v1, :cond_20

    .line 767
    .line 768
    iget-object v0, v0, Lyg;->d:Ljava/util/EnumMap;

    .line 769
    .line 770
    sget-object v1, Lih;->c:Lih;

    .line 771
    .line 772
    invoke-virtual {v0, v1}, Ljava/util/EnumMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 773
    .line 774
    .line 775
    move-result-object v2

    .line 776
    check-cast v2, Ljava/util/List;

    .line 777
    .line 778
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 779
    .line 780
    .line 781
    move-result v2

    .line 782
    if-lez v2, :cond_20

    .line 783
    .line 784
    invoke-virtual {v0, v1}, Ljava/util/EnumMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 785
    .line 786
    .line 787
    move-result-object v0

    .line 788
    check-cast v0, Ljava/util/List;

    .line 789
    .line 790
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 791
    .line 792
    .line 793
    move-result-object v0

    .line 794
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 795
    .line 796
    .line 797
    move-result v1

    .line 798
    if-eqz v1, :cond_20

    .line 799
    .line 800
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 801
    .line 802
    .line 803
    move-result-object v0

    .line 804
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 805
    .line 806
    .line 807
    invoke-static {}, Ln40;->a()V

    .line 808
    .line 809
    .line 810
    return v16

    .line 811
    :cond_20
    return v5
.end method

.method public final b0(Lkx1;Ldz1;Ldz1;)Z
    .locals 12

    .line 1
    invoke-static {p1, p2}, Log;->c(Lkx1;Ldz1;)J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    invoke-virtual {p1}, Lkx1;->a()Lkx1;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    sget-object v3, Ldi1;->d:Ldi1;

    .line 10
    .line 11
    invoke-static {v2, v3}, Lvh1;->b(Lkx1;Ldi1;)Lvh1;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-virtual {p0, v2}, Lyg;->d(Lvh1;)J

    .line 16
    .line 17
    .line 18
    move-result-wide v2

    .line 19
    and-long/2addr v0, v2

    .line 20
    const-wide/16 v2, 0x0

    .line 21
    .line 22
    cmp-long v4, v0, v2

    .line 23
    .line 24
    if-eqz v4, :cond_2

    .line 25
    .line 26
    const-wide/16 v4, 0x1

    .line 27
    .line 28
    sub-long v4, v0, v4

    .line 29
    .line 30
    and-long v10, v0, v4

    .line 31
    .line 32
    xor-long/2addr v0, v10

    .line 33
    cmp-long v2, v10, v2

    .line 34
    .line 35
    const/4 v3, 0x1

    .line 36
    if-eqz v2, :cond_1

    .line 37
    .line 38
    move-object v6, p0

    .line 39
    move-object v7, p1

    .line 40
    move-object v8, p2

    .line 41
    move-object v9, p3

    .line 42
    invoke-virtual/range {v6 .. v11}, Lyg;->a3(Lkx1;Ldz1;Ldz1;J)Z

    .line 43
    .line 44
    .line 45
    move-result p0

    .line 46
    move-object v4, v6

    .line 47
    move-object v5, v7

    .line 48
    move-object v6, v8

    .line 49
    move-object v7, v9

    .line 50
    if-eqz p0, :cond_0

    .line 51
    .line 52
    move p0, v3

    .line 53
    goto :goto_2

    .line 54
    :cond_0
    :goto_0
    move-wide v8, v0

    .line 55
    goto :goto_1

    .line 56
    :cond_1
    move-object v4, p0

    .line 57
    move-object v5, p1

    .line 58
    move-object v6, p2

    .line 59
    move-object v7, p3

    .line 60
    goto :goto_0

    .line 61
    :goto_1
    invoke-virtual/range {v4 .. v9}, Lyg;->a3(Lkx1;Ldz1;Ldz1;J)Z

    .line 62
    .line 63
    .line 64
    move-result p0

    .line 65
    :goto_2
    if-eqz p0, :cond_2

    .line 66
    .line 67
    return v3

    .line 68
    :cond_2
    const/4 p0, 0x0

    .line 69
    return p0
.end method

.method public final c()J
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-object p0, p0, Lyg;->f:[J

    .line 3
    .line 4
    aget-wide v0, p0, v0

    .line 5
    .line 6
    const/4 v2, 0x1

    .line 7
    aget-wide v2, p0, v2

    .line 8
    .line 9
    or-long/2addr v0, v2

    .line 10
    return-wide v0
.end method

.method public final bridge synthetic clone()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lyg;->a()Lyg;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final d(Lvh1;)J
    .locals 2

    .line 1
    iget-object p0, p0, Lyg;->e:[J

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    aget-wide v0, p0, p1

    .line 8
    .line 9
    return-wide v0
.end method

.method public final e(Lkx1;)J
    .locals 2

    .line 1
    iget-object p0, p0, Lyg;->f:[J

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    aget-wide v0, p0, p1

    .line 8
    .line 9
    return-wide v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 10

    .line 1
    instance-of v0, p1, Lyg;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_2

    .line 5
    .line 6
    check-cast p1, Lyg;

    .line 7
    .line 8
    sget-object v0, Lvh1;->tt:[Lvh1;

    .line 9
    .line 10
    array-length v2, v0

    .line 11
    move v3, v1

    .line 12
    :goto_0
    if-ge v3, v2, :cond_1

    .line 13
    .line 14
    aget-object v4, v0, v3

    .line 15
    .line 16
    sget-object v5, Lvh1;->rr:Lvh1;

    .line 17
    .line 18
    if-eq v4, v5, :cond_0

    .line 19
    .line 20
    invoke-virtual {p0, v4}, Lyg;->d(Lvh1;)J

    .line 21
    .line 22
    .line 23
    move-result-wide v5

    .line 24
    iget-object v7, p1, Lyg;->e:[J

    .line 25
    .line 26
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    aget-wide v8, v7, v4

    .line 31
    .line 32
    cmp-long v4, v5, v8

    .line 33
    .line 34
    if-eqz v4, :cond_0

    .line 35
    .line 36
    return v1

    .line 37
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    iget-object v0, p0, Lyg;->jj:Lkx1;

    .line 41
    .line 42
    iget-object v2, p1, Lyg;->jj:Lkx1;

    .line 43
    .line 44
    if-ne v0, v2, :cond_2

    .line 45
    .line 46
    sget-object v0, Lkx1;->c:Lkx1;

    .line 47
    .line 48
    invoke-virtual {p0, v0}, Lyg;->f(Lkx1;)Lhr;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    invoke-virtual {p1, v0}, Lyg;->f(Lkx1;)Lhr;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    if-ne v2, v0, :cond_2

    .line 57
    .line 58
    sget-object v0, Lkx1;->d:Lkx1;

    .line 59
    .line 60
    invoke-virtual {p0, v0}, Lyg;->f(Lkx1;)Lhr;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    invoke-virtual {p1, v0}, Lyg;->f(Lkx1;)Lhr;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    if-ne v2, v0, :cond_2

    .line 69
    .line 70
    iget-object v0, p0, Lyg;->ll:Ldz1;

    .line 71
    .line 72
    iget-object v2, p1, Lyg;->ll:Ldz1;

    .line 73
    .line 74
    if-ne v0, v2, :cond_2

    .line 75
    .line 76
    iget-object p0, p0, Lyg;->kk:Ldz1;

    .line 77
    .line 78
    iget-object p1, p1, Lyg;->kk:Ldz1;

    .line 79
    .line 80
    if-ne p0, p1, :cond_2

    .line 81
    .line 82
    const/4 p0, 0x1

    .line 83
    return p0

    .line 84
    :cond_2
    return v1
.end method

.method public final f(Lkx1;)Lhr;
    .locals 0

    .line 1
    iget-object p0, p0, Lyg;->h:Ljava/util/EnumMap;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Ljava/util/EnumMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lhr;

    .line 8
    .line 9
    return-object p0
.end method

.method public final g(Lkx1;)J
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lyg;->f(Lkx1;)Lhr;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    mul-int/lit8 p0, p0, 0x3

    .line 10
    .line 11
    add-int/lit16 p0, p0, 0x12c

    .line 12
    .line 13
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    mul-int/lit8 p1, p1, 0x3

    .line 18
    .line 19
    add-int/2addr p1, p0

    .line 20
    sget-object p0, Lyg;->ss:Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    check-cast p0, Ljava/lang/Long;

    .line 27
    .line 28
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 29
    .line 30
    .line 31
    move-result-wide p0

    .line 32
    return-wide p0
.end method

.method public final hashCode()I
    .locals 2

    .line 1
    iget-wide v0, p0, Lyg;->rr:J

    .line 2
    .line 3
    long-to-int p0, v0

    .line 4
    return p0
.end method

.method public final ii()Ljava/lang/String;
    .locals 11

    .line 1
    new-instance v0, Ljava/lang/StringBuffer;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuffer;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    const/4 v2, 0x1

    .line 8
    const/4 v3, 0x7

    .line 9
    move v5, v1

    .line 10
    move v6, v5

    .line 11
    move v4, v3

    .line 12
    :goto_0
    if-ltz v4, :cond_6

    .line 13
    .line 14
    sget-object v7, Lmo1;->mm:[Lmo1;

    .line 15
    .line 16
    aget-object v7, v7, v4

    .line 17
    .line 18
    move v8, v1

    .line 19
    :goto_1
    if-gt v8, v3, :cond_5

    .line 20
    .line 21
    sget-object v9, Lng0;->ii:[Lng0;

    .line 22
    .line 23
    aget-object v9, v9, v8

    .line 24
    .line 25
    sget-object v10, Lng0;->h:Lng0;

    .line 26
    .line 27
    invoke-virtual {v10, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v10

    .line 31
    if-nez v10, :cond_4

    .line 32
    .line 33
    sget-object v10, Lmo1;->ll:Lmo1;

    .line 34
    .line 35
    invoke-virtual {v10, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v10

    .line 39
    if-nez v10, :cond_4

    .line 40
    .line 41
    invoke-static {v7, v9}, Ldz1;->a(Lmo1;Lng0;)Ldz1;

    .line 42
    .line 43
    .line 44
    move-result-object v9

    .line 45
    invoke-virtual {p0, v9}, Lyg;->kk(Ldz1;)Lvh1;

    .line 46
    .line 47
    .line 48
    move-result-object v9

    .line 49
    sget-object v10, Lvh1;->rr:Lvh1;

    .line 50
    .line 51
    invoke-virtual {v10, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v10

    .line 55
    if-nez v10, :cond_1

    .line 56
    .line 57
    if-lez v5, :cond_0

    .line 58
    .line 59
    invoke-virtual {v0, v5}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    .line 60
    .line 61
    .line 62
    :cond_0
    iget-object v5, v9, Lvh1;->e:Ljava/lang/String;

    .line 63
    .line 64
    invoke-virtual {v0, v5}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 65
    .line 66
    .line 67
    move v5, v1

    .line 68
    goto :goto_2

    .line 69
    :cond_1
    add-int/lit8 v5, v5, 0x1

    .line 70
    .line 71
    :goto_2
    add-int/lit8 v6, v6, 0x1

    .line 72
    .line 73
    rem-int/lit8 v9, v6, 0x8

    .line 74
    .line 75
    if-nez v9, :cond_4

    .line 76
    .line 77
    if-lez v5, :cond_2

    .line 78
    .line 79
    invoke-virtual {v0, v5}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    .line 80
    .line 81
    .line 82
    move v5, v1

    .line 83
    :cond_2
    const/16 v9, 0x8

    .line 84
    .line 85
    if-ge v2, v9, :cond_3

    .line 86
    .line 87
    const-string v9, "/"

    .line 88
    .line 89
    invoke-virtual {v0, v9}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 90
    .line 91
    .line 92
    :cond_3
    add-int/lit8 v2, v2, 0x1

    .line 93
    .line 94
    :cond_4
    add-int/lit8 v8, v8, 0x1

    .line 95
    .line 96
    goto :goto_1

    .line 97
    :cond_5
    add-int/lit8 v4, v4, -0x1

    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_6
    sget-object v1, Lkx1;->c:Lkx1;

    .line 101
    .line 102
    iget-object v2, p0, Lyg;->jj:Lkx1;

    .line 103
    .line 104
    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    move-result v2

    .line 108
    if-eqz v2, :cond_7

    .line 109
    .line 110
    const-string v2, " w"

    .line 111
    .line 112
    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 113
    .line 114
    .line 115
    goto :goto_3

    .line 116
    :cond_7
    const-string v2, " b"

    .line 117
    .line 118
    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 119
    .line 120
    .line 121
    :goto_3
    iget-object v2, p0, Lyg;->h:Ljava/util/EnumMap;

    .line 122
    .line 123
    invoke-virtual {v2, v1}, Ljava/util/EnumMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v3

    .line 127
    sget-object v4, Lhr;->e:Lhr;

    .line 128
    .line 129
    invoke-virtual {v4, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    move-result v3

    .line 133
    sget-object v5, Lhr;->d:Lhr;

    .line 134
    .line 135
    sget-object v6, Lhr;->c:Lhr;

    .line 136
    .line 137
    const-string v7, ""

    .line 138
    .line 139
    if-eqz v3, :cond_8

    .line 140
    .line 141
    const-string v1, "KQ"

    .line 142
    .line 143
    goto :goto_4

    .line 144
    :cond_8
    invoke-virtual {v2, v1}, Ljava/util/EnumMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v3

    .line 148
    invoke-virtual {v6, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 149
    .line 150
    .line 151
    move-result v3

    .line 152
    if-eqz v3, :cond_9

    .line 153
    .line 154
    const-string v1, "K"

    .line 155
    .line 156
    goto :goto_4

    .line 157
    :cond_9
    invoke-virtual {v2, v1}, Ljava/util/EnumMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v1

    .line 161
    invoke-virtual {v5, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 162
    .line 163
    .line 164
    move-result v1

    .line 165
    if-eqz v1, :cond_a

    .line 166
    .line 167
    const-string v1, "Q"

    .line 168
    .line 169
    goto :goto_4

    .line 170
    :cond_a
    move-object v1, v7

    .line 171
    :goto_4
    sget-object v3, Lkx1;->d:Lkx1;

    .line 172
    .line 173
    invoke-virtual {v2, v3}, Ljava/util/EnumMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v8

    .line 177
    invoke-virtual {v4, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 178
    .line 179
    .line 180
    move-result v4

    .line 181
    if-eqz v4, :cond_b

    .line 182
    .line 183
    const-string v2, "kq"

    .line 184
    .line 185
    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v1

    .line 189
    goto :goto_5

    .line 190
    :cond_b
    invoke-virtual {v2, v3}, Ljava/util/EnumMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v4

    .line 194
    invoke-virtual {v6, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 195
    .line 196
    .line 197
    move-result v4

    .line 198
    if-eqz v4, :cond_c

    .line 199
    .line 200
    const-string v2, "k"

    .line 201
    .line 202
    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v1

    .line 206
    goto :goto_5

    .line 207
    :cond_c
    invoke-virtual {v2, v3}, Ljava/util/EnumMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v2

    .line 211
    invoke-virtual {v5, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 212
    .line 213
    .line 214
    move-result v2

    .line 215
    if-eqz v2, :cond_d

    .line 216
    .line 217
    const-string v2, "q"

    .line 218
    .line 219
    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object v1

    .line 223
    :cond_d
    :goto_5
    invoke-virtual {v1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 224
    .line 225
    .line 226
    move-result v2

    .line 227
    const-string v3, " -"

    .line 228
    .line 229
    const-string v4, " "

    .line 230
    .line 231
    if-eqz v2, :cond_e

    .line 232
    .line 233
    invoke-virtual {v0, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 234
    .line 235
    .line 236
    goto :goto_6

    .line 237
    :cond_e
    invoke-virtual {v4, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object v1

    .line 241
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 242
    .line 243
    .line 244
    :goto_6
    sget-object v1, Ldz1;->go:Ldz1;

    .line 245
    .line 246
    iget-object v2, p0, Lyg;->ll:Ldz1;

    .line 247
    .line 248
    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 249
    .line 250
    .line 251
    move-result v1

    .line 252
    if-nez v1, :cond_f

    .line 253
    .line 254
    invoke-virtual {v0, v4}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 255
    .line 256
    .line 257
    iget-object v1, p0, Lyg;->ll:Ldz1;

    .line 258
    .line 259
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 260
    .line 261
    .line 262
    move-result-object v1

    .line 263
    invoke-virtual {v1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 264
    .line 265
    .line 266
    move-result-object v1

    .line 267
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 268
    .line 269
    .line 270
    goto :goto_7

    .line 271
    :cond_f
    invoke-virtual {v0, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 272
    .line 273
    .line 274
    :goto_7
    invoke-virtual {v0, v4}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 275
    .line 276
    .line 277
    iget-object v1, p0, Lyg;->nn:Ljava/lang/Integer;

    .line 278
    .line 279
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/Object;)Ljava/lang/StringBuffer;

    .line 280
    .line 281
    .line 282
    invoke-virtual {v0, v4}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 283
    .line 284
    .line 285
    iget-object p0, p0, Lyg;->mm:Ljava/lang/Integer;

    .line 286
    .line 287
    invoke-virtual {v0, p0}, Ljava/lang/StringBuffer;->append(Ljava/lang/Object;)Ljava/lang/StringBuffer;

    .line 288
    .line 289
    .line 290
    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 291
    .line 292
    .line 293
    move-result-object p0

    .line 294
    return-object p0
.end method

.method public final jj(Lkx1;)Ldz1;
    .locals 3

    .line 1
    sget-object v0, Ldz1;->go:Ldz1;

    .line 2
    .line 3
    sget-object v1, Ldi1;->ii:Ldi1;

    .line 4
    .line 5
    invoke-static {p1, v1}, Lvh1;->b(Lkx1;Ldi1;)Lvh1;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p0, p1}, Lyg;->d(Lvh1;)J

    .line 10
    .line 11
    .line 12
    move-result-wide p0

    .line 13
    const-wide/16 v1, 0x0

    .line 14
    .line 15
    cmp-long v1, p0, v1

    .line 16
    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    sget-object v0, Log;->a:[J

    .line 20
    .line 21
    invoke-static {p0, p1}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    invoke-static {p0}, Ldz1;->e(I)Ldz1;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    return-object p0

    .line 30
    :cond_0
    return-object v0
.end method

.method public final kk(Ldz1;)Lvh1;
    .locals 0

    .line 1
    iget-object p0, p0, Lyg;->g:[Lvh1;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    aget-object p0, p0, p1

    .line 8
    .line 9
    return-object p0
.end method

.method public final ll(Lvh1;)Ljava/util/List;
    .locals 6

    .line 1
    invoke-virtual {p0, p1}, Lyg;->d(Lvh1;)J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    const-wide/16 v2, 0x0

    .line 6
    .line 7
    cmp-long v0, v0, v2

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    iget-object p0, p0, Lyg;->e:[J

    .line 12
    .line 13
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    aget-wide v0, p0, p1

    .line 18
    .line 19
    sget-object p0, Log;->a:[J

    .line 20
    .line 21
    new-instance p0, Ljava/util/LinkedList;

    .line 22
    .line 23
    invoke-direct {p0}, Ljava/util/LinkedList;-><init>()V

    .line 24
    .line 25
    .line 26
    :goto_0
    cmp-long p1, v0, v2

    .line 27
    .line 28
    if-eqz p1, :cond_0

    .line 29
    .line 30
    invoke-static {v0, v1}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    const-wide/16 v4, 0x1

    .line 35
    .line 36
    sub-long v4, v0, v4

    .line 37
    .line 38
    and-long/2addr v0, v4

    .line 39
    invoke-static {p1}, Ldz1;->e(I)Ldz1;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-virtual {p0, p1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    return-object p0

    .line 48
    :cond_1
    sget-object p0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 49
    .line 50
    return-object p0
.end method

.method public final oo()J
    .locals 8

    .line 1
    sget-object v0, Lkx1;->c:Lkx1;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lyg;->f(Lkx1;)Lhr;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    sget-object v2, Lhr;->f:Lhr;

    .line 8
    .line 9
    if-eq v1, v2, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0, v0}, Lyg;->g(Lkx1;)J

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const-wide/16 v0, 0x0

    .line 17
    .line 18
    :goto_0
    sget-object v3, Lkx1;->d:Lkx1;

    .line 19
    .line 20
    invoke-virtual {p0, v3}, Lyg;->f(Lkx1;)Lhr;

    .line 21
    .line 22
    .line 23
    move-result-object v4

    .line 24
    if-eq v4, v2, :cond_1

    .line 25
    .line 26
    invoke-virtual {p0, v3}, Lyg;->g(Lkx1;)J

    .line 27
    .line 28
    .line 29
    move-result-wide v2

    .line 30
    xor-long/2addr v0, v2

    .line 31
    :cond_1
    invoke-static {}, Ldz1;->values()[Ldz1;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    array-length v3, v2

    .line 36
    const/4 v4, 0x0

    .line 37
    :goto_1
    if-ge v4, v3, :cond_3

    .line 38
    .line 39
    aget-object v5, v2, v4

    .line 40
    .line 41
    invoke-virtual {p0, v5}, Lyg;->kk(Ldz1;)Lvh1;

    .line 42
    .line 43
    .line 44
    move-result-object v6

    .line 45
    sget-object v7, Lvh1;->rr:Lvh1;

    .line 46
    .line 47
    invoke-virtual {v7, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v7

    .line 51
    if-nez v7, :cond_2

    .line 52
    .line 53
    sget-object v7, Ldz1;->go:Ldz1;

    .line 54
    .line 55
    invoke-virtual {v7, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v7

    .line 59
    if-nez v7, :cond_2

    .line 60
    .line 61
    invoke-static {v6, v5}, Lyg;->mm(Lvh1;Ldz1;)J

    .line 62
    .line 63
    .line 64
    move-result-wide v5

    .line 65
    xor-long/2addr v0, v5

    .line 66
    :cond_2
    add-int/lit8 v4, v4, 0x1

    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_3
    iget-object v2, p0, Lyg;->jj:Lkx1;

    .line 70
    .line 71
    invoke-static {v2}, Lyg;->nn(Lkx1;)J

    .line 72
    .line 73
    .line 74
    move-result-wide v2

    .line 75
    xor-long/2addr v0, v2

    .line 76
    sget-object v2, Ldz1;->go:Ldz1;

    .line 77
    .line 78
    iget-object v3, p0, Lyg;->kk:Ldz1;

    .line 79
    .line 80
    if-eq v2, v3, :cond_4

    .line 81
    .line 82
    invoke-virtual {p0}, Lyg;->xx()Z

    .line 83
    .line 84
    .line 85
    move-result v2

    .line 86
    if-eqz v2, :cond_4

    .line 87
    .line 88
    iget-object p0, p0, Lyg;->kk:Ldz1;

    .line 89
    .line 90
    invoke-static {p0}, Lyg;->h(Ldz1;)J

    .line 91
    .line 92
    .line 93
    move-result-wide v2

    .line 94
    xor-long/2addr v0, v2

    .line 95
    :cond_4
    return-wide v0
.end method

.method public final pp()Z
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Lvh1;->jj:Lvh1;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lyg;->d(Lvh1;)J

    .line 6
    .line 7
    .line 8
    move-result-wide v1

    .line 9
    sget-object v3, Lvh1;->pp:Lvh1;

    .line 10
    .line 11
    invoke-virtual {v0, v3}, Lyg;->d(Lvh1;)J

    .line 12
    .line 13
    .line 14
    move-result-wide v3

    .line 15
    add-long/2addr v3, v1

    .line 16
    sget-object v1, Lvh1;->ii:Lvh1;

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Lyg;->d(Lvh1;)J

    .line 19
    .line 20
    .line 21
    move-result-wide v1

    .line 22
    add-long/2addr v1, v3

    .line 23
    sget-object v3, Lvh1;->oo:Lvh1;

    .line 24
    .line 25
    invoke-virtual {v0, v3}, Lyg;->d(Lvh1;)J

    .line 26
    .line 27
    .line 28
    move-result-wide v3

    .line 29
    add-long/2addr v3, v1

    .line 30
    const-wide/16 v1, 0x0

    .line 31
    .line 32
    cmp-long v3, v3, v1

    .line 33
    .line 34
    const/4 v4, 0x0

    .line 35
    if-nez v3, :cond_b

    .line 36
    .line 37
    sget-object v3, Lvh1;->f:Lvh1;

    .line 38
    .line 39
    invoke-virtual {v0, v3}, Lyg;->d(Lvh1;)J

    .line 40
    .line 41
    .line 42
    move-result-wide v5

    .line 43
    sget-object v3, Lvh1;->ll:Lvh1;

    .line 44
    .line 45
    invoke-virtual {v0, v3}, Lyg;->d(Lvh1;)J

    .line 46
    .line 47
    .line 48
    move-result-wide v7

    .line 49
    or-long/2addr v5, v7

    .line 50
    cmp-long v3, v5, v1

    .line 51
    .line 52
    if-nez v3, :cond_b

    .line 53
    .line 54
    invoke-virtual {v0}, Lyg;->c()J

    .line 55
    .line 56
    .line 57
    move-result-wide v5

    .line 58
    invoke-static {v5, v6}, Ljava/lang/Long;->bitCount(J)I

    .line 59
    .line 60
    .line 61
    move-result v3

    .line 62
    int-to-long v5, v3

    .line 63
    sget-object v3, Lkx1;->c:Lkx1;

    .line 64
    .line 65
    iget-object v3, v0, Lyg;->f:[J

    .line 66
    .line 67
    aget-wide v7, v3, v4

    .line 68
    .line 69
    invoke-static {v7, v8}, Ljava/lang/Long;->bitCount(J)I

    .line 70
    .line 71
    .line 72
    move-result v7

    .line 73
    const/4 v8, 0x1

    .line 74
    aget-wide v9, v3, v8

    .line 75
    .line 76
    invoke-static {v9, v10}, Ljava/lang/Long;->bitCount(J)I

    .line 77
    .line 78
    .line 79
    move-result v9

    .line 80
    const-wide/16 v10, 0x4

    .line 81
    .line 82
    cmp-long v5, v5, v10

    .line 83
    .line 84
    const/16 v6, 0x8

    .line 85
    .line 86
    iget-object v10, v0, Lyg;->e:[J

    .line 87
    .line 88
    const-wide v11, -0x55aa55aa55aa55abL    # -9.446428046111031E-105

    .line 89
    .line 90
    .line 91
    .line 92
    .line 93
    const-wide v13, 0x55aa55aa55aa55aaL    # 4.718627989123542E104

    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
    const/4 v15, 0x2

    .line 99
    if-nez v5, :cond_7

    .line 100
    .line 101
    sget-object v3, Lvh1;->h:Lvh1;

    .line 102
    .line 103
    invoke-virtual {v0, v3}, Lyg;->d(Lvh1;)J

    .line 104
    .line 105
    .line 106
    move-result-wide v16

    .line 107
    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->bitCount(J)I

    .line 108
    .line 109
    .line 110
    move-result v5

    .line 111
    move-wide/from16 v16, v1

    .line 112
    .line 113
    sget-object v1, Lvh1;->nn:Lvh1;

    .line 114
    .line 115
    invoke-virtual {v0, v1}, Lyg;->d(Lvh1;)J

    .line 116
    .line 117
    .line 118
    move-result-wide v18

    .line 119
    invoke-static/range {v18 .. v19}, Ljava/lang/Long;->bitCount(J)I

    .line 120
    .line 121
    .line 122
    move-result v2

    .line 123
    if-le v7, v8, :cond_4

    .line 124
    .line 125
    if-le v9, v8, :cond_4

    .line 126
    .line 127
    if-ne v5, v8, :cond_a

    .line 128
    .line 129
    if-ne v2, v8, :cond_a

    .line 130
    .line 131
    invoke-virtual {v0, v3}, Lyg;->d(Lvh1;)J

    .line 132
    .line 133
    .line 134
    move-result-wide v2

    .line 135
    cmp-long v2, v2, v16

    .line 136
    .line 137
    if-eqz v2, :cond_0

    .line 138
    .line 139
    aget-wide v2, v10, v15

    .line 140
    .line 141
    sget-object v5, Log;->a:[J

    .line 142
    .line 143
    invoke-static {v2, v3}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    .line 144
    .line 145
    .line 146
    move-result v2

    .line 147
    invoke-static {v2}, Ldz1;->e(I)Ldz1;

    .line 148
    .line 149
    .line 150
    move-result-object v2

    .line 151
    goto :goto_0

    .line 152
    :cond_0
    sget-object v2, Ldz1;->go:Ldz1;

    .line 153
    .line 154
    :goto_0
    invoke-virtual {v2}, Ldz1;->b()J

    .line 155
    .line 156
    .line 157
    move-result-wide v2

    .line 158
    and-long/2addr v2, v13

    .line 159
    cmp-long v2, v2, v16

    .line 160
    .line 161
    if-eqz v2, :cond_1

    .line 162
    .line 163
    move v2, v8

    .line 164
    goto :goto_1

    .line 165
    :cond_1
    move v2, v4

    .line 166
    :goto_1
    invoke-virtual {v0, v1}, Lyg;->d(Lvh1;)J

    .line 167
    .line 168
    .line 169
    move-result-wide v0

    .line 170
    cmp-long v0, v0, v16

    .line 171
    .line 172
    if-eqz v0, :cond_2

    .line 173
    .line 174
    aget-wide v0, v10, v6

    .line 175
    .line 176
    sget-object v3, Log;->a:[J

    .line 177
    .line 178
    invoke-static {v0, v1}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    .line 179
    .line 180
    .line 181
    move-result v0

    .line 182
    invoke-static {v0}, Ldz1;->e(I)Ldz1;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    goto :goto_2

    .line 187
    :cond_2
    sget-object v0, Ldz1;->go:Ldz1;

    .line 188
    .line 189
    :goto_2
    invoke-virtual {v0}, Ldz1;->b()J

    .line 190
    .line 191
    .line 192
    move-result-wide v0

    .line 193
    and-long/2addr v0, v13

    .line 194
    cmp-long v0, v0, v16

    .line 195
    .line 196
    if-eqz v0, :cond_3

    .line 197
    .line 198
    move v0, v8

    .line 199
    goto :goto_3

    .line 200
    :cond_3
    move v0, v4

    .line 201
    :goto_3
    if-ne v2, v0, :cond_b

    .line 202
    .line 203
    goto/16 :goto_4

    .line 204
    .line 205
    :cond_4
    const/4 v1, 0x3

    .line 206
    if-eq v7, v1, :cond_5

    .line 207
    .line 208
    if-eq v9, v1, :cond_5

    .line 209
    .line 210
    sget-object v1, Lvh1;->g:Lvh1;

    .line 211
    .line 212
    invoke-virtual {v0, v1}, Lyg;->d(Lvh1;)J

    .line 213
    .line 214
    .line 215
    move-result-wide v1

    .line 216
    invoke-static {v1, v2}, Ljava/lang/Long;->bitCount(J)I

    .line 217
    .line 218
    .line 219
    move-result v1

    .line 220
    if-eq v1, v15, :cond_a

    .line 221
    .line 222
    sget-object v1, Lvh1;->mm:Lvh1;

    .line 223
    .line 224
    invoke-virtual {v0, v1}, Lyg;->d(Lvh1;)J

    .line 225
    .line 226
    .line 227
    move-result-wide v0

    .line 228
    invoke-static {v0, v1}, Ljava/lang/Long;->bitCount(J)I

    .line 229
    .line 230
    .line 231
    move-result v0

    .line 232
    if-ne v0, v15, :cond_b

    .line 233
    .line 234
    goto :goto_4

    .line 235
    :cond_5
    if-ne v5, v15, :cond_6

    .line 236
    .line 237
    aget-wide v0, v10, v15

    .line 238
    .line 239
    and-long v18, v0, v13

    .line 240
    .line 241
    cmp-long v3, v18, v16

    .line 242
    .line 243
    if-eqz v3, :cond_a

    .line 244
    .line 245
    and-long/2addr v0, v11

    .line 246
    cmp-long v0, v0, v16

    .line 247
    .line 248
    if-eqz v0, :cond_a

    .line 249
    .line 250
    :cond_6
    if-ne v2, v15, :cond_b

    .line 251
    .line 252
    aget-wide v0, v10, v6

    .line 253
    .line 254
    and-long/2addr v13, v0

    .line 255
    cmp-long v2, v13, v16

    .line 256
    .line 257
    if-eqz v2, :cond_a

    .line 258
    .line 259
    and-long/2addr v0, v11

    .line 260
    cmp-long v0, v0, v16

    .line 261
    .line 262
    if-nez v0, :cond_b

    .line 263
    .line 264
    goto :goto_4

    .line 265
    :cond_7
    move-wide/from16 v16, v1

    .line 266
    .line 267
    sget-object v1, Lvh1;->kk:Lvh1;

    .line 268
    .line 269
    invoke-virtual {v0, v1}, Lyg;->d(Lvh1;)J

    .line 270
    .line 271
    .line 272
    move-result-wide v1

    .line 273
    sget-object v7, Lvh1;->h:Lvh1;

    .line 274
    .line 275
    invoke-virtual {v0, v7}, Lyg;->d(Lvh1;)J

    .line 276
    .line 277
    .line 278
    move-result-wide v18

    .line 279
    or-long v1, v1, v18

    .line 280
    .line 281
    aget-wide v18, v3, v4

    .line 282
    .line 283
    cmp-long v1, v1, v18

    .line 284
    .line 285
    if-nez v1, :cond_9

    .line 286
    .line 287
    sget-object v1, Lvh1;->qq:Lvh1;

    .line 288
    .line 289
    invoke-virtual {v0, v1}, Lyg;->d(Lvh1;)J

    .line 290
    .line 291
    .line 292
    move-result-wide v1

    .line 293
    sget-object v7, Lvh1;->nn:Lvh1;

    .line 294
    .line 295
    invoke-virtual {v0, v7}, Lyg;->d(Lvh1;)J

    .line 296
    .line 297
    .line 298
    move-result-wide v18

    .line 299
    or-long v1, v1, v18

    .line 300
    .line 301
    aget-wide v18, v3, v8

    .line 302
    .line 303
    cmp-long v0, v1, v18

    .line 304
    .line 305
    if-nez v0, :cond_9

    .line 306
    .line 307
    aget-wide v0, v10, v15

    .line 308
    .line 309
    and-long v2, v0, v13

    .line 310
    .line 311
    cmp-long v2, v2, v16

    .line 312
    .line 313
    if-nez v2, :cond_8

    .line 314
    .line 315
    aget-wide v2, v10, v6

    .line 316
    .line 317
    and-long/2addr v2, v13

    .line 318
    cmp-long v2, v2, v16

    .line 319
    .line 320
    if-eqz v2, :cond_a

    .line 321
    .line 322
    :cond_8
    and-long/2addr v0, v11

    .line 323
    cmp-long v0, v0, v16

    .line 324
    .line 325
    if-nez v0, :cond_b

    .line 326
    .line 327
    aget-wide v0, v10, v6

    .line 328
    .line 329
    and-long/2addr v0, v11

    .line 330
    cmp-long v0, v0, v16

    .line 331
    .line 332
    if-nez v0, :cond_b

    .line 333
    .line 334
    goto :goto_4

    .line 335
    :cond_9
    if-gez v5, :cond_b

    .line 336
    .line 337
    :cond_a
    :goto_4
    return v8

    .line 338
    :cond_b
    return v4
.end method

.method public final qq()Z
    .locals 4

    .line 1
    iget-object v0, p0, Lyg;->jj:Lkx1;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lyg;->jj(Lkx1;)Ldz1;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lyg;->jj:Lkx1;

    .line 8
    .line 9
    invoke-virtual {v1}, Lkx1;->a()Lkx1;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {p0, v1, v0}, Lyg;->zz(Lkx1;Ldz1;)J

    .line 14
    .line 15
    .line 16
    move-result-wide v0

    .line 17
    const-wide/16 v2, 0x0

    .line 18
    .line 19
    cmp-long p0, v0, v2

    .line 20
    .line 21
    if-eqz p0, :cond_0

    .line 22
    .line 23
    const/4 p0, 0x1

    .line 24
    return p0

    .line 25
    :cond_0
    const/4 p0, 0x0

    .line 26
    return p0
.end method

.method public final rr()Z
    .locals 1

    .line 1
    :try_start_0
    invoke-virtual {p0}, Lyg;->qq()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-static {p0}, La51;->ss(Lyg;)Ljava/util/LinkedList;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-virtual {p0}, Ljava/util/LinkedList;->size()I

    .line 12
    .line 13
    .line 14
    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 15
    if-nez p0, :cond_0

    .line 16
    .line 17
    const/4 p0, 0x1

    .line 18
    return p0

    .line 19
    :cond_0
    const/4 p0, 0x0

    .line 20
    return p0

    .line 21
    :catch_0
    move-exception p0

    .line 22
    new-instance v0, Ljava/lang/RuntimeException;

    .line 23
    .line 24
    invoke-direct {v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 25
    .line 26
    .line 27
    throw v0
.end method

.method public final ss(Lq41;Z)Z
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v1, Lq41;->a:Ldz1;

    .line 6
    .line 7
    invoke-virtual {v0, v2}, Lyg;->kk(Ldz1;)Lvh1;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    iget-object v3, v0, Lyg;->jj:Lkx1;

    .line 12
    .line 13
    iget-object v4, v2, Lvh1;->d:Ldi1;

    .line 14
    .line 15
    iget-object v5, v2, Lvh1;->c:Lkx1;

    .line 16
    .line 17
    iget-object v6, v1, Lq41;->b:Ldz1;

    .line 18
    .line 19
    invoke-virtual {v0, v6}, Lyg;->kk(Ldz1;)Lvh1;

    .line 20
    .line 21
    .line 22
    move-result-object v7

    .line 23
    const/4 v8, 0x1

    .line 24
    const/4 v9, 0x0

    .line 25
    const-wide/16 v10, 0x0

    .line 26
    .line 27
    if-eqz p2, :cond_c

    .line 28
    .line 29
    sget-object v12, Lvh1;->rr:Lvh1;

    .line 30
    .line 31
    invoke-virtual {v12, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v13

    .line 35
    if-nez v13, :cond_b

    .line 36
    .line 37
    iget-object v7, v7, Lvh1;->c:Lkx1;

    .line 38
    .line 39
    invoke-virtual {v5, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v7

    .line 43
    if-nez v7, :cond_13

    .line 44
    .line 45
    invoke-virtual {v3, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v5

    .line 49
    if-eqz v5, :cond_13

    .line 50
    .line 51
    iget-object v2, v2, Lvh1;->d:Ldi1;

    .line 52
    .line 53
    sget-object v5, Ldi1;->d:Ldi1;

    .line 54
    .line 55
    invoke-virtual {v2, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    if-eqz v2, :cond_2

    .line 60
    .line 61
    sget-object v2, Lkx1;->c:Lkx1;

    .line 62
    .line 63
    invoke-virtual {v3, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    if-eqz v2, :cond_0

    .line 68
    .line 69
    invoke-virtual {v6}, Ldz1;->d()Lmo1;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    sget-object v5, Lmo1;->kk:Lmo1;

    .line 74
    .line 75
    invoke-virtual {v2, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v2

    .line 79
    if-nez v2, :cond_1

    .line 80
    .line 81
    :cond_0
    sget-object v2, Lkx1;->d:Lkx1;

    .line 82
    .line 83
    invoke-virtual {v3, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v2

    .line 87
    if-eqz v2, :cond_2

    .line 88
    .line 89
    invoke-virtual {v6}, Ldz1;->d()Lmo1;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    sget-object v5, Lmo1;->d:Lmo1;

    .line 94
    .line 95
    invoke-virtual {v2, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    move-result v2

    .line 99
    if-eqz v2, :cond_2

    .line 100
    .line 101
    :cond_1
    move v2, v8

    .line 102
    goto :goto_0

    .line 103
    :cond_2
    move v2, v9

    .line 104
    :goto_0
    iget-object v5, v1, Lq41;->c:Lvh1;

    .line 105
    .line 106
    invoke-virtual {v5, v12}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    move-result v5

    .line 110
    xor-int/2addr v5, v8

    .line 111
    if-ne v5, v2, :cond_13

    .line 112
    .line 113
    sget-object v2, Ldi1;->ii:Ldi1;

    .line 114
    .line 115
    invoke-virtual {v4, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    move-result v2

    .line 119
    if-eqz v2, :cond_c

    .line 120
    .line 121
    iget-object v2, v0, Lyg;->oo:Lkl0;

    .line 122
    .line 123
    invoke-virtual {v2, v1}, Lkl0;->c(Lq41;)Z

    .line 124
    .line 125
    .line 126
    move-result v5

    .line 127
    sget-object v7, Lhr;->e:Lhr;

    .line 128
    .line 129
    if-eqz v5, :cond_6

    .line 130
    .line 131
    invoke-virtual {v0, v3}, Lyg;->f(Lkx1;)Lhr;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    invoke-virtual {v1, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    move-result v1

    .line 139
    if-nez v1, :cond_3

    .line 140
    .line 141
    invoke-virtual {v0, v3}, Lyg;->f(Lkx1;)Lhr;

    .line 142
    .line 143
    .line 144
    move-result-object v1

    .line 145
    sget-object v4, Lhr;->c:Lhr;

    .line 146
    .line 147
    invoke-virtual {v1, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 148
    .line 149
    .line 150
    move-result v1

    .line 151
    if-eqz v1, :cond_13

    .line 152
    .line 153
    :cond_3
    invoke-virtual {v0}, Lyg;->c()J

    .line 154
    .line 155
    .line 156
    move-result-wide v4

    .line 157
    sget-object v1, Lkx1;->c:Lkx1;

    .line 158
    .line 159
    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 160
    .line 161
    .line 162
    move-result v6

    .line 163
    if-eqz v6, :cond_4

    .line 164
    .line 165
    iget-wide v6, v2, Lkl0;->mm:J

    .line 166
    .line 167
    goto :goto_1

    .line 168
    :cond_4
    iget-wide v6, v2, Lkl0;->oo:J

    .line 169
    .line 170
    :goto_1
    and-long/2addr v4, v6

    .line 171
    cmp-long v4, v4, v10

    .line 172
    .line 173
    if-nez v4, :cond_13

    .line 174
    .line 175
    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 176
    .line 177
    .line 178
    move-result v1

    .line 179
    if-eqz v1, :cond_5

    .line 180
    .line 181
    iget-object v1, v2, Lkl0;->ii:Ljava/util/ArrayList;

    .line 182
    .line 183
    goto :goto_2

    .line 184
    :cond_5
    iget-object v1, v2, Lkl0;->kk:Ljava/util/ArrayList;

    .line 185
    .line 186
    :goto_2
    invoke-virtual {v3}, Lkx1;->a()Lkx1;

    .line 187
    .line 188
    .line 189
    move-result-object v2

    .line 190
    invoke-virtual {v0, v1, v2}, Lyg;->uu(Ljava/util/List;Lkx1;)Z

    .line 191
    .line 192
    .line 193
    move-result v0

    .line 194
    :goto_3
    xor-int/2addr v0, v8

    .line 195
    return v0

    .line 196
    :cond_6
    iget-object v5, v2, Lkl0;->b:Lq41;

    .line 197
    .line 198
    invoke-virtual {v1, v5}, Lq41;->equals(Ljava/lang/Object;)Z

    .line 199
    .line 200
    .line 201
    move-result v5

    .line 202
    if-nez v5, :cond_7

    .line 203
    .line 204
    iget-object v5, v2, Lkl0;->d:Lq41;

    .line 205
    .line 206
    invoke-virtual {v1, v5}, Lq41;->equals(Ljava/lang/Object;)Z

    .line 207
    .line 208
    .line 209
    move-result v5

    .line 210
    if-eqz v5, :cond_c

    .line 211
    .line 212
    :cond_7
    invoke-virtual {v0, v3}, Lyg;->f(Lkx1;)Lhr;

    .line 213
    .line 214
    .line 215
    move-result-object v1

    .line 216
    invoke-virtual {v1, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 217
    .line 218
    .line 219
    move-result v1

    .line 220
    if-nez v1, :cond_8

    .line 221
    .line 222
    invoke-virtual {v0, v3}, Lyg;->f(Lkx1;)Lhr;

    .line 223
    .line 224
    .line 225
    move-result-object v1

    .line 226
    sget-object v4, Lhr;->d:Lhr;

    .line 227
    .line 228
    invoke-virtual {v1, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 229
    .line 230
    .line 231
    move-result v1

    .line 232
    if-eqz v1, :cond_13

    .line 233
    .line 234
    :cond_8
    invoke-virtual {v0}, Lyg;->c()J

    .line 235
    .line 236
    .line 237
    move-result-wide v4

    .line 238
    sget-object v1, Lkx1;->c:Lkx1;

    .line 239
    .line 240
    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 241
    .line 242
    .line 243
    move-result v6

    .line 244
    if-eqz v6, :cond_9

    .line 245
    .line 246
    iget-wide v6, v2, Lkl0;->nn:J

    .line 247
    .line 248
    goto :goto_4

    .line 249
    :cond_9
    iget-wide v6, v2, Lkl0;->pp:J

    .line 250
    .line 251
    :goto_4
    and-long/2addr v4, v6

    .line 252
    cmp-long v4, v4, v10

    .line 253
    .line 254
    if-nez v4, :cond_13

    .line 255
    .line 256
    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 257
    .line 258
    .line 259
    move-result v1

    .line 260
    if-eqz v1, :cond_a

    .line 261
    .line 262
    iget-object v1, v2, Lkl0;->jj:Ljava/util/ArrayList;

    .line 263
    .line 264
    goto :goto_5

    .line 265
    :cond_a
    iget-object v1, v2, Lkl0;->ll:Ljava/util/ArrayList;

    .line 266
    .line 267
    :goto_5
    invoke-virtual {v3}, Lkx1;->a()Lkx1;

    .line 268
    .line 269
    .line 270
    move-result-object v2

    .line 271
    invoke-virtual {v0, v1, v2}, Lyg;->uu(Ljava/util/List;Lkx1;)Z

    .line 272
    .line 273
    .line 274
    move-result v0

    .line 275
    goto :goto_3

    .line 276
    :cond_b
    new-instance v0, Ljava/lang/RuntimeException;

    .line 277
    .line 278
    const-string v1, "From piece cannot be null"

    .line 279
    .line 280
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 281
    .line 282
    .line 283
    throw v0

    .line 284
    :cond_c
    sget-object v2, Ldi1;->ii:Ldi1;

    .line 285
    .line 286
    invoke-virtual {v4, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 287
    .line 288
    .line 289
    move-result v5

    .line 290
    if-eqz v5, :cond_d

    .line 291
    .line 292
    invoke-virtual {v3}, Lkx1;->a()Lkx1;

    .line 293
    .line 294
    .line 295
    move-result-object v5

    .line 296
    invoke-virtual {v0, v5, v6}, Lyg;->zz(Lkx1;Ldz1;)J

    .line 297
    .line 298
    .line 299
    move-result-wide v12

    .line 300
    cmp-long v5, v12, v10

    .line 301
    .line 302
    if-nez v5, :cond_13

    .line 303
    .line 304
    :cond_d
    invoke-virtual {v4, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 305
    .line 306
    .line 307
    move-result v2

    .line 308
    if-eqz v2, :cond_e

    .line 309
    .line 310
    move-object v2, v6

    .line 311
    goto :goto_6

    .line 312
    :cond_e
    invoke-virtual {v0, v3}, Lyg;->jj(Lkx1;)Ldz1;

    .line 313
    .line 314
    .line 315
    move-result-object v2

    .line 316
    :goto_6
    invoke-virtual {v3}, Lkx1;->a()Lkx1;

    .line 317
    .line 318
    .line 319
    move-result-object v5

    .line 320
    invoke-virtual {v6}, Ldz1;->b()J

    .line 321
    .line 322
    .line 323
    move-result-wide v12

    .line 324
    iget-object v1, v1, Lq41;->a:Ldz1;

    .line 325
    .line 326
    invoke-virtual {v1}, Ldz1;->b()J

    .line 327
    .line 328
    .line 329
    move-result-wide v14

    .line 330
    iget-object v1, v0, Lyg;->kk:Ldz1;

    .line 331
    .line 332
    sget-object v7, Ldz1;->go:Ldz1;

    .line 333
    .line 334
    if-eq v1, v7, :cond_f

    .line 335
    .line 336
    iget-object v1, v0, Lyg;->ll:Ldz1;

    .line 337
    .line 338
    if-ne v6, v1, :cond_f

    .line 339
    .line 340
    sget-object v1, Ldi1;->d:Ldi1;

    .line 341
    .line 342
    invoke-virtual {v4, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 343
    .line 344
    .line 345
    move-result v1

    .line 346
    if-eqz v1, :cond_f

    .line 347
    .line 348
    iget-object v1, v0, Lyg;->kk:Ldz1;

    .line 349
    .line 350
    invoke-virtual {v1}, Ldz1;->b()J

    .line 351
    .line 352
    .line 353
    move-result-wide v6

    .line 354
    goto :goto_7

    .line 355
    :cond_f
    move-wide v6, v10

    .line 356
    :goto_7
    invoke-virtual {v0}, Lyg;->c()J

    .line 357
    .line 358
    .line 359
    move-result-wide v16

    .line 360
    xor-long v16, v16, v14

    .line 361
    .line 362
    xor-long v16, v16, v6

    .line 363
    .line 364
    or-long v14, v16, v12

    .line 365
    .line 366
    sget-object v1, Ldi1;->f:Ldi1;

    .line 367
    .line 368
    invoke-static {v5, v1}, Lvh1;->b(Lkx1;Ldi1;)Lvh1;

    .line 369
    .line 370
    .line 371
    move-result-object v1

    .line 372
    invoke-virtual {v0, v1}, Lyg;->d(Lvh1;)J

    .line 373
    .line 374
    .line 375
    move-result-wide v16

    .line 376
    sget-object v1, Ldi1;->h:Ldi1;

    .line 377
    .line 378
    invoke-static {v5, v1}, Lvh1;->b(Lkx1;Ldi1;)Lvh1;

    .line 379
    .line 380
    .line 381
    move-result-object v4

    .line 382
    invoke-virtual {v0, v4}, Lyg;->d(Lvh1;)J

    .line 383
    .line 384
    .line 385
    move-result-wide v18

    .line 386
    or-long v16, v16, v18

    .line 387
    .line 388
    not-long v12, v12

    .line 389
    and-long v16, v16, v12

    .line 390
    .line 391
    cmp-long v4, v16, v10

    .line 392
    .line 393
    if-eqz v4, :cond_10

    .line 394
    .line 395
    invoke-static {v14, v15, v2}, Log;->a(JLdz1;)J

    .line 396
    .line 397
    .line 398
    move-result-wide v18

    .line 399
    and-long v18, v18, v16

    .line 400
    .line 401
    cmp-long v4, v18, v10

    .line 402
    .line 403
    if-nez v4, :cond_13

    .line 404
    .line 405
    :cond_10
    sget-object v4, Ldi1;->g:Ldi1;

    .line 406
    .line 407
    invoke-static {v5, v4}, Lvh1;->b(Lkx1;Ldi1;)Lvh1;

    .line 408
    .line 409
    .line 410
    move-result-object v4

    .line 411
    invoke-virtual {v0, v4}, Lyg;->d(Lvh1;)J

    .line 412
    .line 413
    .line 414
    move-result-wide v16

    .line 415
    invoke-static {v5, v1}, Lvh1;->b(Lkx1;Ldi1;)Lvh1;

    .line 416
    .line 417
    .line 418
    move-result-object v1

    .line 419
    invoke-virtual {v0, v1}, Lyg;->d(Lvh1;)J

    .line 420
    .line 421
    .line 422
    move-result-wide v18

    .line 423
    or-long v16, v16, v18

    .line 424
    .line 425
    and-long v16, v16, v12

    .line 426
    .line 427
    cmp-long v1, v16, v10

    .line 428
    .line 429
    if-eqz v1, :cond_11

    .line 430
    .line 431
    invoke-static {v14, v15, v2}, Log;->d(JLdz1;)J

    .line 432
    .line 433
    .line 434
    move-result-wide v18

    .line 435
    and-long v18, v18, v16

    .line 436
    .line 437
    cmp-long v1, v18, v10

    .line 438
    .line 439
    if-nez v1, :cond_13

    .line 440
    .line 441
    :cond_11
    sget-object v1, Ldi1;->e:Ldi1;

    .line 442
    .line 443
    invoke-static {v5, v1}, Lvh1;->b(Lkx1;Ldi1;)Lvh1;

    .line 444
    .line 445
    .line 446
    move-result-object v1

    .line 447
    invoke-virtual {v0, v1}, Lyg;->d(Lvh1;)J

    .line 448
    .line 449
    .line 450
    move-result-wide v16

    .line 451
    and-long v16, v16, v12

    .line 452
    .line 453
    cmp-long v1, v16, v10

    .line 454
    .line 455
    if-eqz v1, :cond_12

    .line 456
    .line 457
    invoke-static {v14, v15, v2}, Log;->b(JLdz1;)J

    .line 458
    .line 459
    .line 460
    move-result-wide v14

    .line 461
    and-long v14, v14, v16

    .line 462
    .line 463
    cmp-long v1, v14, v10

    .line 464
    .line 465
    if-nez v1, :cond_13

    .line 466
    .line 467
    :cond_12
    sget-object v1, Ldi1;->d:Ldi1;

    .line 468
    .line 469
    invoke-static {v5, v1}, Lvh1;->b(Lkx1;Ldi1;)Lvh1;

    .line 470
    .line 471
    .line 472
    move-result-object v1

    .line 473
    invoke-virtual {v0, v1}, Lyg;->d(Lvh1;)J

    .line 474
    .line 475
    .line 476
    move-result-wide v0

    .line 477
    and-long/2addr v0, v12

    .line 478
    not-long v4, v6

    .line 479
    and-long/2addr v0, v4

    .line 480
    cmp-long v4, v0, v10

    .line 481
    .line 482
    if-eqz v4, :cond_14

    .line 483
    .line 484
    invoke-static {v3, v2}, Log;->c(Lkx1;Ldz1;)J

    .line 485
    .line 486
    .line 487
    move-result-wide v2

    .line 488
    and-long/2addr v2, v0

    .line 489
    cmp-long v0, v2, v10

    .line 490
    .line 491
    if-eqz v0, :cond_14

    .line 492
    .line 493
    :cond_13
    return v9

    .line 494
    :cond_14
    return v8
.end method

.method public final toString()Ljava/lang/String;
    .locals 7

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    sget-object v1, Lkx1;->c:Lkx1;

    .line 4
    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    new-instance v2, Lvg;

    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    invoke-direct {v2, v3}, Lvg;-><init>(B)V

    .line 14
    .line 15
    .line 16
    new-instance v4, Lxg;

    .line 17
    .line 18
    invoke-direct {v4, v3}, Lxg;-><init>(B)V

    .line 19
    .line 20
    .line 21
    const/4 v5, 0x7

    .line 22
    invoke-static {v5, v4}, Ljava/util/stream/IntStream;->iterate(ILjava/util/function/IntUnaryOperator;)Ljava/util/stream/IntStream;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    const-wide/16 v5, 0x8

    .line 27
    .line 28
    invoke-interface {v4, v5, v6}, Ljava/util/stream/IntStream;->limit(J)Ljava/util/stream/IntStream;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    new-instance v5, Lwg;

    .line 33
    .line 34
    invoke-direct {v5, p0, v2, v1, v3}, Lwg;-><init>(Lyg;Ljava/lang/Object;Ljava/lang/StringBuilder;B)V

    .line 35
    .line 36
    .line 37
    invoke-interface {v4, v5}, Ljava/util/stream/IntStream;->forEach(Ljava/util/function/IntConsumer;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    const-string v1, "Side: "

    .line 48
    .line 49
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    iget-object p0, p0, Lyg;->jj:Lkx1;

    .line 53
    .line 54
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    return-object p0
.end method

.method public final tt(I)Z
    .locals 9

    .line 1
    iget-object v0, p0, Lyg;->ii:Ljava/util/LinkedList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/LinkedList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x1

    .line 8
    sub-int/2addr v1, v2

    .line 9
    iget-object p0, p0, Lyg;->nn:Ljava/lang/Integer;

    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    invoke-static {v1, p0}, Ljava/lang/Math;->min(II)I

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    invoke-virtual {v0}, Ljava/util/LinkedList;->size()I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    const/4 v3, 0x0

    .line 24
    const/4 v4, 0x4

    .line 25
    if-lt v1, v4, :cond_1

    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/util/LinkedList;->size()I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    sub-int/2addr v1, v2

    .line 32
    invoke-virtual {v0, v1}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    check-cast v1, Ljava/lang/Long;

    .line 37
    .line 38
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 39
    .line 40
    .line 41
    move-result-wide v5

    .line 42
    move v1, v3

    .line 43
    :goto_0
    if-gt v4, p0, :cond_1

    .line 44
    .line 45
    invoke-virtual {v0}, Ljava/util/LinkedList;->size()I

    .line 46
    .line 47
    .line 48
    move-result v7

    .line 49
    sub-int/2addr v7, v4

    .line 50
    sub-int/2addr v7, v2

    .line 51
    invoke-virtual {v0, v7}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v7

    .line 55
    check-cast v7, Ljava/lang/Long;

    .line 56
    .line 57
    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    .line 58
    .line 59
    .line 60
    move-result-wide v7

    .line 61
    cmp-long v7, v7, v5

    .line 62
    .line 63
    if-nez v7, :cond_0

    .line 64
    .line 65
    add-int/lit8 v1, v1, 0x1

    .line 66
    .line 67
    add-int/lit8 v7, p1, -0x1

    .line 68
    .line 69
    if-lt v1, v7, :cond_0

    .line 70
    .line 71
    return v2

    .line 72
    :cond_0
    add-int/lit8 v4, v4, 0x2

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_1
    return v3
.end method

.method public final uu(Ljava/util/List;Lkx1;)Z
    .locals 4

    .line 1
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Ldz1;

    .line 16
    .line 17
    invoke-virtual {p0, p2, v0}, Lyg;->zz(Lkx1;Ldz1;)J

    .line 18
    .line 19
    .line 20
    move-result-wide v0

    .line 21
    const-wide/16 v2, 0x0

    .line 22
    .line 23
    cmp-long v0, v0, v2

    .line 24
    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    const/4 p0, 0x1

    .line 28
    return p0

    .line 29
    :cond_1
    const/4 p0, 0x0

    .line 30
    return p0
.end method

.method public final vv(Ljava/lang/String;)V
    .locals 12

    .line 1
    sget-object v0, Lkx1;->c:Lkx1;

    .line 2
    .line 3
    iput-object v0, p0, Lyg;->jj:Lkx1;

    .line 4
    .line 5
    sget-object v0, Ldz1;->go:Ldz1;

    .line 6
    .line 7
    iput-object v0, p0, Lyg;->kk:Ldz1;

    .line 8
    .line 9
    iput-object v0, p0, Lyg;->ll:Ldz1;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    iput-object v1, p0, Lyg;->mm:Ljava/lang/Integer;

    .line 17
    .line 18
    iput-object v1, p0, Lyg;->nn:Ljava/lang/Integer;

    .line 19
    .line 20
    iget-object v1, p0, Lyg;->ii:Ljava/util/LinkedList;

    .line 21
    .line 22
    invoke-virtual {v1}, Ljava/util/LinkedList;->clear()V

    .line 23
    .line 24
    .line 25
    iget-object v2, p0, Lyg;->e:[J

    .line 26
    .line 27
    const-wide/16 v3, 0x0

    .line 28
    .line 29
    invoke-static {v2, v3, v4}, Ljava/util/Arrays;->fill([JJ)V

    .line 30
    .line 31
    .line 32
    iget-object v2, p0, Lyg;->f:[J

    .line 33
    .line 34
    invoke-static {v2, v3, v4}, Ljava/util/Arrays;->fill([JJ)V

    .line 35
    .line 36
    .line 37
    iget-object v2, p0, Lyg;->g:[Lvh1;

    .line 38
    .line 39
    sget-object v5, Lvh1;->rr:Lvh1;

    .line 40
    .line 41
    invoke-static {v2, v5}, Ljava/util/Arrays;->fill([Ljava/lang/Object;Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    iget-object v2, p0, Lyg;->c:Ljava/util/LinkedList;

    .line 45
    .line 46
    invoke-virtual {v2}, Ljava/util/LinkedList;->clear()V

    .line 47
    .line 48
    .line 49
    iput-wide v3, p0, Lyg;->rr:J

    .line 50
    .line 51
    const/16 v2, 0x20

    .line 52
    .line 53
    invoke-virtual {p1, v2}, Ljava/lang/String;->indexOf(I)I

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    invoke-virtual {p1, v0, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    invoke-virtual {p1, v2}, Ljava/lang/String;->indexOf(I)I

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    add-int/lit8 v2, v2, 0x1

    .line 66
    .line 67
    invoke-virtual {p1, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    const-string v2, "/"

    .line 72
    .line 73
    invoke-virtual {v3, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    array-length v3, v2

    .line 78
    const/4 v4, 0x7

    .line 79
    move v5, v0

    .line 80
    :goto_0
    if-ge v5, v3, :cond_2

    .line 81
    .line 82
    aget-object v6, v2, v5

    .line 83
    .line 84
    move v7, v0

    .line 85
    move v8, v7

    .line 86
    :goto_1
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 87
    .line 88
    .line 89
    move-result v9

    .line 90
    if-ge v7, v9, :cond_1

    .line 91
    .line 92
    invoke-virtual {v6, v7}, Ljava/lang/String;->charAt(I)C

    .line 93
    .line 94
    .line 95
    move-result v9

    .line 96
    invoke-static {v9}, Ljava/lang/Character;->isDigit(C)Z

    .line 97
    .line 98
    .line 99
    move-result v10

    .line 100
    if-eqz v10, :cond_0

    .line 101
    .line 102
    new-instance v10, Ljava/lang/StringBuilder;

    .line 103
    .line 104
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    const-string v9, ""

    .line 111
    .line 112
    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v9

    .line 119
    invoke-static {v9}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 120
    .line 121
    .line 122
    move-result v9

    .line 123
    add-int/2addr v9, v8

    .line 124
    move v8, v9

    .line 125
    goto :goto_2

    .line 126
    :cond_0
    sget-object v10, Lmo1;->mm:[Lmo1;

    .line 127
    .line 128
    aget-object v10, v10, v4

    .line 129
    .line 130
    sget-object v11, Lng0;->ii:[Lng0;

    .line 131
    .line 132
    aget-object v11, v11, v8

    .line 133
    .line 134
    invoke-static {v10, v11}, Ldz1;->a(Lmo1;Lng0;)Ldz1;

    .line 135
    .line 136
    .line 137
    move-result-object v10

    .line 138
    invoke-static {v9}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v9

    .line 142
    invoke-static {v9}, Lvh1;->a(Ljava/lang/String;)Lvh1;

    .line 143
    .line 144
    .line 145
    move-result-object v9

    .line 146
    invoke-virtual {p0, v9, v10}, Lyg;->yy(Lvh1;Ldz1;)V

    .line 147
    .line 148
    .line 149
    add-int/lit8 v8, v8, 0x1

    .line 150
    .line 151
    :goto_2
    add-int/lit8 v7, v7, 0x1

    .line 152
    .line 153
    goto :goto_1

    .line 154
    :cond_1
    add-int/lit8 v4, v4, -0x1

    .line 155
    .line 156
    add-int/lit8 v5, v5, 0x1

    .line 157
    .line 158
    goto :goto_0

    .line 159
    :cond_2
    invoke-virtual {p1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v2

    .line 163
    invoke-virtual {v2, v0}, Ljava/lang/String;->charAt(I)C

    .line 164
    .line 165
    .line 166
    move-result v0

    .line 167
    const/16 v2, 0x77

    .line 168
    .line 169
    if-ne v0, v2, :cond_3

    .line 170
    .line 171
    sget-object v0, Lkx1;->c:Lkx1;

    .line 172
    .line 173
    goto :goto_3

    .line 174
    :cond_3
    sget-object v0, Lkx1;->d:Lkx1;

    .line 175
    .line 176
    :goto_3
    iput-object v0, p0, Lyg;->jj:Lkx1;

    .line 177
    .line 178
    const-string v0, "KQ"

    .line 179
    .line 180
    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 181
    .line 182
    .line 183
    move-result v0

    .line 184
    sget-object v2, Lhr;->f:Lhr;

    .line 185
    .line 186
    sget-object v3, Lhr;->d:Lhr;

    .line 187
    .line 188
    sget-object v4, Lhr;->c:Lhr;

    .line 189
    .line 190
    sget-object v5, Lhr;->e:Lhr;

    .line 191
    .line 192
    iget-object v6, p0, Lyg;->h:Ljava/util/EnumMap;

    .line 193
    .line 194
    if-eqz v0, :cond_4

    .line 195
    .line 196
    sget-object v0, Lkx1;->c:Lkx1;

    .line 197
    .line 198
    invoke-virtual {v6, v0, v5}, Ljava/util/EnumMap;->put(Ljava/lang/Enum;Ljava/lang/Object;)Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    goto :goto_4

    .line 202
    :cond_4
    const-string v0, "K"

    .line 203
    .line 204
    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 205
    .line 206
    .line 207
    move-result v0

    .line 208
    if-eqz v0, :cond_5

    .line 209
    .line 210
    sget-object v0, Lkx1;->c:Lkx1;

    .line 211
    .line 212
    invoke-virtual {v6, v0, v4}, Ljava/util/EnumMap;->put(Ljava/lang/Enum;Ljava/lang/Object;)Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    goto :goto_4

    .line 216
    :cond_5
    const-string v0, "Q"

    .line 217
    .line 218
    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 219
    .line 220
    .line 221
    move-result v0

    .line 222
    if-eqz v0, :cond_6

    .line 223
    .line 224
    sget-object v0, Lkx1;->c:Lkx1;

    .line 225
    .line 226
    invoke-virtual {v6, v0, v3}, Ljava/util/EnumMap;->put(Ljava/lang/Enum;Ljava/lang/Object;)Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    goto :goto_4

    .line 230
    :cond_6
    sget-object v0, Lkx1;->c:Lkx1;

    .line 231
    .line 232
    invoke-virtual {v6, v0, v2}, Ljava/util/EnumMap;->put(Ljava/lang/Enum;Ljava/lang/Object;)Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    :goto_4
    const-string v7, "kq"

    .line 236
    .line 237
    invoke-virtual {p1, v7}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 238
    .line 239
    .line 240
    move-result v7

    .line 241
    if-eqz v7, :cond_7

    .line 242
    .line 243
    sget-object v2, Lkx1;->d:Lkx1;

    .line 244
    .line 245
    invoke-virtual {v6, v2, v5}, Ljava/util/EnumMap;->put(Ljava/lang/Enum;Ljava/lang/Object;)Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    goto :goto_5

    .line 249
    :cond_7
    const-string v5, "k"

    .line 250
    .line 251
    invoke-virtual {p1, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 252
    .line 253
    .line 254
    move-result v5

    .line 255
    if-eqz v5, :cond_8

    .line 256
    .line 257
    sget-object v2, Lkx1;->d:Lkx1;

    .line 258
    .line 259
    invoke-virtual {v6, v2, v4}, Ljava/util/EnumMap;->put(Ljava/lang/Enum;Ljava/lang/Object;)Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    goto :goto_5

    .line 263
    :cond_8
    const-string v4, "q"

    .line 264
    .line 265
    invoke-virtual {p1, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 266
    .line 267
    .line 268
    move-result v4

    .line 269
    if-eqz v4, :cond_9

    .line 270
    .line 271
    sget-object v2, Lkx1;->d:Lkx1;

    .line 272
    .line 273
    invoke-virtual {v6, v2, v3}, Ljava/util/EnumMap;->put(Ljava/lang/Enum;Ljava/lang/Object;)Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    goto :goto_5

    .line 277
    :cond_9
    sget-object v3, Lkx1;->d:Lkx1;

    .line 278
    .line 279
    invoke-virtual {v6, v3, v2}, Ljava/util/EnumMap;->put(Ljava/lang/Enum;Ljava/lang/Object;)Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    :goto_5
    const-string v2, " "

    .line 283
    .line 284
    invoke-virtual {p1, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 285
    .line 286
    .line 287
    move-result-object p1

    .line 288
    array-length v2, p1

    .line 289
    const/4 v3, 0x3

    .line 290
    if-lt v2, v3, :cond_e

    .line 291
    .line 292
    const/4 v2, 0x2

    .line 293
    aget-object v2, p1, v2

    .line 294
    .line 295
    invoke-virtual {v2}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    .line 296
    .line 297
    .line 298
    move-result-object v2

    .line 299
    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 300
    .line 301
    .line 302
    move-result-object v2

    .line 303
    const-string v4, "-"

    .line 304
    .line 305
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 306
    .line 307
    .line 308
    move-result v4

    .line 309
    if-nez v4, :cond_c

    .line 310
    .line 311
    invoke-static {v2}, Ldz1;->valueOf(Ljava/lang/String;)Ldz1;

    .line 312
    .line 313
    .line 314
    move-result-object v2

    .line 315
    iput-object v2, p0, Lyg;->ll:Ldz1;

    .line 316
    .line 317
    iget-object v4, p0, Lyg;->jj:Lkx1;

    .line 318
    .line 319
    sget-object v5, Ldz1;->go:Ldz1;

    .line 320
    .line 321
    invoke-virtual {v5, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 322
    .line 323
    .line 324
    move-result v6

    .line 325
    if-nez v6, :cond_b

    .line 326
    .line 327
    invoke-virtual {v0, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 328
    .line 329
    .line 330
    move-result v0

    .line 331
    if-eqz v0, :cond_a

    .line 332
    .line 333
    sget-object v0, Lmo1;->h:Lmo1;

    .line 334
    .line 335
    invoke-virtual {v2}, Ldz1;->c()Lng0;

    .line 336
    .line 337
    .line 338
    move-result-object v2

    .line 339
    invoke-static {v0, v2}, Ldz1;->a(Lmo1;Lng0;)Ldz1;

    .line 340
    .line 341
    .line 342
    move-result-object v0

    .line 343
    goto :goto_6

    .line 344
    :cond_a
    sget-object v0, Lmo1;->g:Lmo1;

    .line 345
    .line 346
    invoke-virtual {v2}, Ldz1;->c()Lng0;

    .line 347
    .line 348
    .line 349
    move-result-object v2

    .line 350
    invoke-static {v0, v2}, Ldz1;->a(Lmo1;Lng0;)Ldz1;

    .line 351
    .line 352
    .line 353
    move-result-object v0

    .line 354
    goto :goto_6

    .line 355
    :cond_b
    move-object v0, v5

    .line 356
    :goto_6
    iput-object v0, p0, Lyg;->kk:Ldz1;

    .line 357
    .line 358
    invoke-virtual {p0}, Lyg;->xx()Z

    .line 359
    .line 360
    .line 361
    move-result v0

    .line 362
    if-nez v0, :cond_d

    .line 363
    .line 364
    iput-object v5, p0, Lyg;->kk:Ldz1;

    .line 365
    .line 366
    goto :goto_7

    .line 367
    :cond_c
    sget-object v0, Ldz1;->go:Ldz1;

    .line 368
    .line 369
    iput-object v0, p0, Lyg;->ll:Ldz1;

    .line 370
    .line 371
    iput-object v0, p0, Lyg;->kk:Ldz1;

    .line 372
    .line 373
    :cond_d
    :goto_7
    array-length v0, p1

    .line 374
    const/4 v2, 0x4

    .line 375
    if-lt v0, v2, :cond_e

    .line 376
    .line 377
    aget-object v0, p1, v3

    .line 378
    .line 379
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 380
    .line 381
    .line 382
    move-result v0

    .line 383
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 384
    .line 385
    .line 386
    move-result-object v0

    .line 387
    iput-object v0, p0, Lyg;->nn:Ljava/lang/Integer;

    .line 388
    .line 389
    array-length v0, p1

    .line 390
    const/4 v3, 0x5

    .line 391
    if-lt v0, v3, :cond_e

    .line 392
    .line 393
    aget-object p1, p1, v2

    .line 394
    .line 395
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 396
    .line 397
    .line 398
    move-result p1

    .line 399
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 400
    .line 401
    .line 402
    move-result-object p1

    .line 403
    iput-object p1, p0, Lyg;->mm:Ljava/lang/Integer;

    .line 404
    .line 405
    :cond_e
    invoke-virtual {p0}, Lyg;->oo()J

    .line 406
    .line 407
    .line 408
    move-result-wide v2

    .line 409
    iput-wide v2, p0, Lyg;->rr:J

    .line 410
    .line 411
    iget-boolean p1, p0, Lyg;->qq:Z

    .line 412
    .line 413
    if-eqz p1, :cond_f

    .line 414
    .line 415
    invoke-virtual {p0}, Lyg;->oo()J

    .line 416
    .line 417
    .line 418
    move-result-wide v2

    .line 419
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 420
    .line 421
    .line 422
    move-result-object p1

    .line 423
    invoke-virtual {v1, p1}, Ljava/util/LinkedList;->addLast(Ljava/lang/Object;)V

    .line 424
    .line 425
    .line 426
    :cond_f
    iget-boolean p1, p0, Lyg;->pp:Z

    .line 427
    .line 428
    if-eqz p1, :cond_10

    .line 429
    .line 430
    iget-object p0, p0, Lyg;->d:Ljava/util/EnumMap;

    .line 431
    .line 432
    sget-object p1, Lih;->e:Lih;

    .line 433
    .line 434
    invoke-virtual {p0, p1}, Ljava/util/EnumMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 435
    .line 436
    .line 437
    move-result-object v0

    .line 438
    check-cast v0, Ljava/util/List;

    .line 439
    .line 440
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 441
    .line 442
    .line 443
    move-result v0

    .line 444
    if-lez v0, :cond_10

    .line 445
    .line 446
    invoke-virtual {p0, p1}, Ljava/util/EnumMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 447
    .line 448
    .line 449
    move-result-object p0

    .line 450
    check-cast p0, Ljava/util/List;

    .line 451
    .line 452
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 453
    .line 454
    .line 455
    move-result-object p0

    .line 456
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 457
    .line 458
    .line 459
    move-result p1

    .line 460
    if-eqz p1, :cond_10

    .line 461
    .line 462
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 463
    .line 464
    .line 465
    move-result-object p0

    .line 466
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 467
    .line 468
    .line 469
    invoke-static {}, Ln40;->a()V

    .line 470
    .line 471
    .line 472
    :cond_10
    return-void
.end method

.method public final ww(Lq41;Lr41;)Lvh1;
    .locals 6

    .line 1
    iget-object v0, p1, Lq41;->a:Ldz1;

    .line 2
    .line 3
    iget-object v1, p1, Lq41;->b:Ldz1;

    .line 4
    .line 5
    iget-object p1, p1, Lq41;->c:Lvh1;

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Lyg;->kk(Ldz1;)Lvh1;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-virtual {p0, v1}, Lyg;->kk(Ldz1;)Lvh1;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    invoke-virtual {p0, v2, v0}, Lyg;->a2(Lvh1;Ldz1;)V

    .line 16
    .line 17
    .line 18
    sget-object v4, Lvh1;->rr:Lvh1;

    .line 19
    .line 20
    invoke-virtual {v4, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v5

    .line 24
    if-nez v5, :cond_0

    .line 25
    .line 26
    invoke-virtual {p0, v3, v1}, Lyg;->a2(Lvh1;Ldz1;)V

    .line 27
    .line 28
    .line 29
    :cond_0
    invoke-virtual {v4, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v5

    .line 33
    if-nez v5, :cond_1

    .line 34
    .line 35
    invoke-virtual {p0, p1, v1}, Lyg;->yy(Lvh1;Ldz1;)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    invoke-virtual {p0, v2, v1}, Lyg;->yy(Lvh1;Ldz1;)V

    .line 40
    .line 41
    .line 42
    :goto_0
    sget-object p1, Ldi1;->d:Ldi1;

    .line 43
    .line 44
    iget-object v2, v2, Lvh1;->d:Ldi1;

    .line 45
    .line 46
    invoke-virtual {p1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    if-eqz p1, :cond_3

    .line 51
    .line 52
    sget-object p1, Ldz1;->go:Ldz1;

    .line 53
    .line 54
    iget-object v2, p0, Lyg;->kk:Ldz1;

    .line 55
    .line 56
    invoke-virtual {p1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    if-nez p1, :cond_3

    .line 61
    .line 62
    invoke-virtual {v1}, Ldz1;->c()Lng0;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    invoke-virtual {v0}, Ldz1;->c()Lng0;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result p1

    .line 74
    if-nez p1, :cond_3

    .line 75
    .line 76
    invoke-virtual {v4, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result p1

    .line 80
    if-eqz p1, :cond_3

    .line 81
    .line 82
    iget-object p1, p0, Lyg;->kk:Ldz1;

    .line 83
    .line 84
    invoke-virtual {p0, p1}, Lyg;->kk(Ldz1;)Lvh1;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    invoke-virtual {v4, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    if-nez v0, :cond_2

    .line 93
    .line 94
    iget-object v0, p0, Lyg;->kk:Ldz1;

    .line 95
    .line 96
    invoke-virtual {p0, p1, v0}, Lyg;->a2(Lvh1;Ldz1;)V

    .line 97
    .line 98
    .line 99
    iget-object p0, p0, Lyg;->kk:Ldz1;

    .line 100
    .line 101
    iput-object p0, p2, Lr41;->jj:Ldz1;

    .line 102
    .line 103
    iput-object p1, p2, Lr41;->ii:Lvh1;

    .line 104
    .line 105
    :cond_2
    return-object p1

    .line 106
    :cond_3
    return-object v3
.end method

.method public final xx()Z
    .locals 5

    .line 1
    iget-object v0, p0, Lyg;->ll:Ldz1;

    .line 2
    .line 3
    iget-object v1, p0, Lyg;->jj:Lkx1;

    .line 4
    .line 5
    sget-object v2, Ldi1;->d:Ldi1;

    .line 6
    .line 7
    invoke-virtual {p0}, Lyg;->c()J

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1}, Lkx1;->a()Lkx1;

    .line 11
    .line 12
    .line 13
    move-result-object v3

    .line 14
    invoke-static {v3, v0}, Log;->c(Lkx1;Ldz1;)J

    .line 15
    .line 16
    .line 17
    move-result-wide v3

    .line 18
    invoke-static {v1, v2}, Lvh1;->b(Lkx1;Ldi1;)Lvh1;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {p0, v0}, Lyg;->d(Lvh1;)J

    .line 23
    .line 24
    .line 25
    move-result-wide v0

    .line 26
    and-long/2addr v3, v0

    .line 27
    const-wide/16 v0, 0x0

    .line 28
    .line 29
    cmp-long v0, v3, v0

    .line 30
    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    iget-object v0, p0, Lyg;->jj:Lkx1;

    .line 34
    .line 35
    invoke-virtual {v0}, Lkx1;->a()Lkx1;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    iget-object v1, p0, Lyg;->ll:Ldz1;

    .line 40
    .line 41
    iget-object v2, p0, Lyg;->kk:Ldz1;

    .line 42
    .line 43
    invoke-virtual {p0, v0, v1, v2}, Lyg;->b0(Lkx1;Ldz1;Ldz1;)Z

    .line 44
    .line 45
    .line 46
    move-result p0

    .line 47
    if-eqz p0, :cond_0

    .line 48
    .line 49
    const/4 p0, 0x1

    .line 50
    return p0

    .line 51
    :cond_0
    const/4 p0, 0x0

    .line 52
    return p0
.end method

.method public final yy(Lvh1;Ldz1;)V
    .locals 6

    .line 1
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-object v1, p0, Lyg;->e:[J

    .line 6
    .line 7
    aget-wide v2, v1, v0

    .line 8
    .line 9
    invoke-virtual {p2}, Ldz1;->b()J

    .line 10
    .line 11
    .line 12
    move-result-wide v4

    .line 13
    or-long/2addr v2, v4

    .line 14
    aput-wide v2, v1, v0

    .line 15
    .line 16
    iget-object v0, p1, Lvh1;->c:Lkx1;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget-object v1, p0, Lyg;->f:[J

    .line 23
    .line 24
    aget-wide v2, v1, v0

    .line 25
    .line 26
    invoke-virtual {p2}, Ldz1;->b()J

    .line 27
    .line 28
    .line 29
    move-result-wide v4

    .line 30
    or-long/2addr v2, v4

    .line 31
    aput-wide v2, v1, v0

    .line 32
    .line 33
    iget-object v0, p0, Lyg;->g:[Lvh1;

    .line 34
    .line 35
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    aput-object p1, v0, v1

    .line 40
    .line 41
    sget-object v0, Lvh1;->rr:Lvh1;

    .line 42
    .line 43
    if-eq p1, v0, :cond_0

    .line 44
    .line 45
    sget-object v0, Ldz1;->go:Ldz1;

    .line 46
    .line 47
    if-eq p2, v0, :cond_0

    .line 48
    .line 49
    iget-wide v0, p0, Lyg;->rr:J

    .line 50
    .line 51
    invoke-static {p1, p2}, Lyg;->mm(Lvh1;Ldz1;)J

    .line 52
    .line 53
    .line 54
    move-result-wide p1

    .line 55
    xor-long/2addr v0, p1

    .line 56
    iput-wide v0, p0, Lyg;->rr:J

    .line 57
    .line 58
    :cond_0
    return-void
.end method

.method public final zz(Lkx1;Ldz1;)J
    .locals 2

    .line 1
    invoke-virtual {p0}, Lyg;->c()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    invoke-virtual {p0, p2, p1, v0, v1}, Lyg;->a0(Ldz1;Lkx1;J)J

    .line 6
    .line 7
    .line 8
    move-result-wide p0

    .line 9
    return-wide p0
.end method
