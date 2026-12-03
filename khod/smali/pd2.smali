.class public final Lpd2;
.super Ljava/lang/Object;
.source "r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9"


# instance fields
.field public final a:Lkh;

.field public final b:[I

.field public final c:Ljava/util/Set;

.field public final d:Ljava/util/Set;

.field public final e:Ljava/util/Set;

.field public final f:Z

.field public final g:[Z

.field public final h:Ljava/util/Map;

.field public final ii:Ljava/util/Set;

.field public final jj:Z


# direct methods
.method public constructor <init>(Lkh;[ILjava/util/Set;Ljava/util/Set;Ljava/util/Set;I[Z[FLjava/util/Map;Ljava/util/Set;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lpd2;->a:Lkh;

    .line 5
    .line 6
    iput-object p2, p0, Lpd2;->b:[I

    .line 7
    .line 8
    iput-object p3, p0, Lpd2;->c:Ljava/util/Set;

    .line 9
    .line 10
    iput-object p4, p0, Lpd2;->d:Ljava/util/Set;

    .line 11
    .line 12
    iput-object p5, p0, Lpd2;->e:Ljava/util/Set;

    .line 13
    .line 14
    iput-boolean p6, p0, Lpd2;->f:Z

    .line 15
    .line 16
    iput-object p7, p0, Lpd2;->g:[Z

    .line 17
    .line 18
    iput-object p9, p0, Lpd2;->h:Ljava/util/Map;

    .line 19
    .line 20
    iput-object p10, p0, Lpd2;->ii:Ljava/util/Set;

    .line 21
    .line 22
    iput-boolean p11, p0, Lpd2;->jj:Z

    .line 23
    .line 24
    array-length p0, p2

    .line 25
    iget p1, p1, Lkh;->f:I

    .line 26
    .line 27
    mul-int/2addr p1, p1

    .line 28
    if-ne p0, p1, :cond_0

    .line 29
    .line 30
    return-void

    .line 31
    :cond_0
    const-string p0, "Failed requirement."

    .line 32
    .line 33
    invoke-static {p0}, Le40;->qq(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const/4 p0, 0x0

    .line 37
    throw p0
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 6

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lpd2;->b:[I

    .line 7
    .line 8
    array-length v2, v1

    .line 9
    const/4 v3, 0x0

    .line 10
    :goto_0
    if-ge v3, v2, :cond_8

    .line 11
    .line 12
    if-lez v3, :cond_0

    .line 13
    .line 14
    iget-object v4, p0, Lpd2;->a:Lkh;

    .line 15
    .line 16
    iget v4, v4, Lkh;->f:I

    .line 17
    .line 18
    rem-int v4, v3, v4

    .line 19
    .line 20
    if-nez v4, :cond_0

    .line 21
    .line 22
    const/16 v4, 0x2f

    .line 23
    .line 24
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    :cond_0
    iget-object v4, p0, Lpd2;->e:Ljava/util/Set;

    .line 28
    .line 29
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 30
    .line 31
    .line 32
    move-result-object v5

    .line 33
    invoke-interface {v4, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v4

    .line 37
    if-eqz v4, :cond_1

    .line 38
    .line 39
    const/16 v4, 0x23

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    iget-object v4, p0, Lpd2;->c:Ljava/util/Set;

    .line 43
    .line 44
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 45
    .line 46
    .line 47
    move-result-object v5

    .line 48
    invoke-interface {v4, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v4

    .line 52
    if-eqz v4, :cond_2

    .line 53
    .line 54
    const/16 v4, 0x3f

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_2
    iget-object v4, p0, Lpd2;->d:Ljava/util/Set;

    .line 58
    .line 59
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 60
    .line 61
    .line 62
    move-result-object v5

    .line 63
    invoke-interface {v4, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v4

    .line 67
    if-eqz v4, :cond_3

    .line 68
    .line 69
    const/16 v4, 0x2a

    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_3
    aget v4, v1, v3

    .line 73
    .line 74
    const/4 v5, -0x2

    .line 75
    if-eq v4, v5, :cond_7

    .line 76
    .line 77
    const/4 v5, -0x1

    .line 78
    if-eq v4, v5, :cond_6

    .line 79
    .line 80
    const/4 v5, 0x1

    .line 81
    if-eq v4, v5, :cond_5

    .line 82
    .line 83
    const/4 v5, 0x2

    .line 84
    if-eq v4, v5, :cond_4

    .line 85
    .line 86
    const/16 v4, 0x2e

    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_4
    const/16 v4, 0x57

    .line 90
    .line 91
    goto :goto_1

    .line 92
    :cond_5
    const/16 v4, 0x77

    .line 93
    .line 94
    goto :goto_1

    .line 95
    :cond_6
    const/16 v4, 0x62

    .line 96
    .line 97
    goto :goto_1

    .line 98
    :cond_7
    const/16 v4, 0x42

    .line 99
    .line 100
    :goto_1
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    add-int/lit8 v3, v3, 0x1

    .line 104
    .line 105
    goto :goto_0

    .line 106
    :cond_8
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    return-object p0
.end method
