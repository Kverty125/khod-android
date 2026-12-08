.class public final Lnw;
.super Ljava/lang/Object;
.source "r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1"


# instance fields
.field public final a:Lrh;

.field public final b:[[F

.field public final c:[[F

.field public final d:[[F

.field public final e:[[F

.field public final f:[Z

.field public final g:Ljava/util/Set;

.field public final h:I

.field public final ii:[[F

.field public final jj:[[F

.field public final kk:[[F

.field public final ll:Le42;


# direct methods
.method public synthetic constructor <init>(Lrh;[[F[[F[[F[[F[ZLjava/util/Set;I)V
    .locals 11

    const/4 v10, 0x0

    const/4 v9, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move/from16 v8, p8

    .line 123
    invoke-direct/range {v0 .. v10}, Lnw;-><init>(Lrh;[[F[[F[[F[[F[ZLjava/util/Set;I[[F[[F)V

    return-void
.end method

.method public constructor <init>(Lrh;[[F[[F[[F[[F[ZLjava/util/Set;I[[F[[F)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object p1, p0, Lnw;->a:Lrh;

    .line 26
    .line 27
    iput-object p2, p0, Lnw;->b:[[F

    .line 28
    .line 29
    iput-object p3, p0, Lnw;->c:[[F

    .line 30
    .line 31
    iput-object p4, p0, Lnw;->d:[[F

    .line 32
    .line 33
    iput-object p5, p0, Lnw;->e:[[F

    .line 34
    .line 35
    iput-object p6, p0, Lnw;->f:[Z

    .line 36
    .line 37
    iput-object p7, p0, Lnw;->g:Ljava/util/Set;

    .line 38
    .line 39
    iput p8, p0, Lnw;->h:I

    .line 40
    .line 41
    iput-object p9, p0, Lnw;->ii:[[F

    .line 42
    .line 43
    iput-object p10, p0, Lnw;->jj:[[F

    .line 44
    .line 45
    const/4 p1, 0x2

    .line 46
    new-array p2, p1, [[F

    .line 47
    .line 48
    const/4 p3, 0x0

    .line 49
    move p4, p3

    .line 50
    :goto_0
    if-ge p4, p1, :cond_2

    .line 51
    .line 52
    const/4 p5, 0x3

    .line 53
    new-array p6, p5, [F

    .line 54
    .line 55
    move p7, p3

    .line 56
    :goto_1
    if-ge p7, p5, :cond_1

    .line 57
    .line 58
    new-instance p8, Ltq0;

    .line 59
    .line 60
    const/4 p9, 0x1

    .line 61
    invoke-direct {p8, p3, p5, p9}, Lrq0;-><init>(III)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p8}, Lrq0;->iterator()Ljava/util/Iterator;

    .line 65
    .line 66
    .line 67
    move-result-object p8

    .line 68
    const-wide/16 p9, 0x0

    .line 69
    .line 70
    :goto_2
    move-object v0, p8

    .line 71
    check-cast v0, Lsq0;

    .line 72
    .line 73
    iget-boolean v1, v0, Lsq0;->e:Z

    .line 74
    .line 75
    if-eqz v1, :cond_0

    .line 76
    .line 77
    invoke-virtual {v0}, Lsq0;->nextInt()I

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    iget-object v1, p0, Lnw;->d:[[F

    .line 82
    .line 83
    aget-object v1, v1, p4

    .line 84
    .line 85
    mul-int/2addr v0, p5

    .line 86
    add-int/2addr v0, p7

    .line 87
    aget v0, v1, v0

    .line 88
    .line 89
    float-to-double v0, v0

    .line 90
    add-double/2addr p9, v0

    .line 91
    goto :goto_2

    .line 92
    :cond_0
    double-to-float p8, p9

    .line 93
    const/high16 p9, 0x40800000    # 4.0f

    .line 94
    .line 95
    div-float/2addr p8, p9

    .line 96
    aput p8, p6, p7

    .line 97
    .line 98
    add-int/lit8 p7, p7, 0x1

    .line 99
    .line 100
    goto :goto_1

    .line 101
    :cond_1
    aput-object p6, p2, p4

    .line 102
    .line 103
    add-int/lit8 p4, p4, 0x1

    .line 104
    .line 105
    goto :goto_0

    .line 106
    :cond_2
    iput-object p2, p0, Lnw;->kk:[[F

    .line 107
    .line 108
    new-instance p1, Lx;

    .line 109
    .line 110
    const/16 p2, 0x8

    .line 111
    .line 112
    invoke-direct {p1, p0, p2}, Lx;-><init>(Ljava/lang/Object;B)V

    .line 113
    .line 114
    .line 115
    new-instance p2, Le42;

    .line 116
    .line 117
    invoke-direct {p2, p1}, Le42;-><init>(Lhk0;)V

    .line 118
    .line 119
    .line 120
    iput-object p2, p0, Lnw;->ll:Le42;

    .line 121
    .line 122
    return-void
.end method
