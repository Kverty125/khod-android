.class public final Lz90;
.super Ljava/lang/Object;
.source "r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8"

# interfaces
.implements Lbr2;
.implements Lvm1;
.implements Lim1;


# static fields
.field public static final c:Lz90;

.field public static final d:[I

.field public static final e:Lz90;

.field public static f:Lyy1;

.field public static final g:Ljava/lang/Object;

.field public static volatile h:Lz90;

.field public static final ii:Lz90;

.field public static final jj:Lz90;

.field public static kk:Landroid/graphics/Typeface;

.field public static final ll:Lz90;

.field public static volatile mm:Z

.field public static final nn:Lz90;

.field public static final oo:Lz90;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lz90;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lz90;->c:Lz90;

    .line 7
    .line 8
    const/16 v0, 0x24

    .line 9
    .line 10
    const/16 v1, 0x14

    .line 11
    .line 12
    filled-new-array {v0, v1}, [I

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    sput-object v0, Lz90;->d:[I

    .line 17
    .line 18
    new-instance v0, Lz90;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 21
    .line 22
    .line 23
    sput-object v0, Lz90;->e:Lz90;

    .line 24
    .line 25
    new-instance v0, Ljava/lang/Object;

    .line 26
    .line 27
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 28
    .line 29
    .line 30
    sput-object v0, Lz90;->g:Ljava/lang/Object;

    .line 31
    .line 32
    new-instance v0, Lz90;

    .line 33
    .line 34
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 35
    .line 36
    .line 37
    sput-object v0, Lz90;->ii:Lz90;

    .line 38
    .line 39
    new-instance v0, Lz90;

    .line 40
    .line 41
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 42
    .line 43
    .line 44
    sput-object v0, Lz90;->jj:Lz90;

    .line 45
    .line 46
    new-instance v0, Lz90;

    .line 47
    .line 48
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 49
    .line 50
    .line 51
    sput-object v0, Lz90;->ll:Lz90;

    .line 52
    .line 53
    new-instance v0, Lz90;

    .line 54
    .line 55
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 56
    .line 57
    .line 58
    sput-object v0, Lz90;->nn:Lz90;

    .line 59
    .line 60
    new-instance v0, Lz90;

    .line 61
    .line 62
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 63
    .line 64
    .line 65
    sput-object v0, Lz90;->oo:Lz90;

    .line 66
    .line 67
    return-void
.end method

.method public static final A(ILph;Lyt1;ZFF)Lyg1;
    .locals 20

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    const/4 v1, 0x5

    .line 4
    new-array v2, v1, [F

    .line 5
    .line 6
    fill-array-data v2, :array_0

    .line 7
    .line 8
    .line 9
    const/high16 v3, -0x40800000    # -1.0f

    .line 10
    .line 11
    move/from16 v6, p4

    .line 12
    .line 13
    move/from16 v7, p5

    .line 14
    .line 15
    const/4 v5, 0x0

    .line 16
    :goto_0
    if-ge v5, v1, :cond_5

    .line 17
    .line 18
    aget v8, v2, v5

    .line 19
    .line 20
    mul-int/lit8 v9, p0, -0x2

    .line 21
    .line 22
    const/4 v10, 0x1

    .line 23
    shl-int/lit8 v11, p0, 0x1

    .line 24
    .line 25
    if-gt v9, v11, :cond_4

    .line 26
    .line 27
    :goto_1
    mul-float v16, p5, v8

    .line 28
    .line 29
    int-to-float v12, v9

    .line 30
    add-float v12, p4, v12

    .line 31
    .line 32
    const/high16 v13, 0x40800000    # 4.0f

    .line 33
    .line 34
    sub-float v14, v16, p5

    .line 35
    .line 36
    mul-float/2addr v14, v13

    .line 37
    sub-float v18, v12, v14

    .line 38
    .line 39
    const/4 v12, 0x0

    .line 40
    move v13, v10

    .line 41
    :goto_2
    const/16 v14, 0x8

    .line 42
    .line 43
    if-ge v13, v14, :cond_2

    .line 44
    .line 45
    move/from16 v19, v12

    .line 46
    .line 47
    const/4 v12, 0x0

    .line 48
    :goto_3
    if-ge v12, v14, :cond_1

    .line 49
    .line 50
    const v15, 0x3e19999a    # 0.15f

    .line 51
    .line 52
    .line 53
    if-eqz p3, :cond_0

    .line 54
    .line 55
    iget v1, v0, Lph;->a:F

    .line 56
    .line 57
    int-to-float v4, v12

    .line 58
    add-float/2addr v4, v15

    .line 59
    iget v15, v0, Lph;->c:F

    .line 60
    .line 61
    mul-float/2addr v4, v15

    .line 62
    add-float/2addr v4, v1

    .line 63
    int-to-float v1, v13

    .line 64
    mul-float v1, v1, v16

    .line 65
    .line 66
    add-float v1, v1, v18

    .line 67
    .line 68
    goto :goto_4

    .line 69
    :cond_0
    int-to-float v1, v13

    .line 70
    mul-float v1, v1, v16

    .line 71
    .line 72
    add-float v4, v1, v18

    .line 73
    .line 74
    iget v1, v0, Lph;->b:F

    .line 75
    .line 76
    int-to-float v10, v12

    .line 77
    add-float/2addr v10, v15

    .line 78
    iget v15, v0, Lph;->d:F

    .line 79
    .line 80
    mul-float/2addr v10, v15

    .line 81
    add-float/2addr v1, v10

    .line 82
    :goto_4
    const/16 v17, 0x0

    .line 83
    .line 84
    move v10, v14

    .line 85
    move v14, v1

    .line 86
    move v1, v10

    .line 87
    move/from16 v15, p3

    .line 88
    .line 89
    move v10, v13

    .line 90
    move v13, v4

    .line 91
    move v4, v12

    .line 92
    move-object/from16 v12, p2

    .line 93
    .line 94
    invoke-static/range {v12 .. v17}, Lz90;->T(Lyt1;FFZFF)F

    .line 95
    .line 96
    .line 97
    move-result v13

    .line 98
    add-float v19, v19, v13

    .line 99
    .line 100
    add-int/lit8 v12, v4, 0x1

    .line 101
    .line 102
    move v14, v1

    .line 103
    move v13, v10

    .line 104
    goto :goto_3

    .line 105
    :cond_1
    move v10, v13

    .line 106
    add-int/lit8 v13, v10, 0x1

    .line 107
    .line 108
    move/from16 v12, v19

    .line 109
    .line 110
    goto :goto_2

    .line 111
    :cond_2
    cmpl-float v1, v12, v3

    .line 112
    .line 113
    if-lez v1, :cond_3

    .line 114
    .line 115
    move v3, v12

    .line 116
    move/from16 v7, v16

    .line 117
    .line 118
    move/from16 v6, v18

    .line 119
    .line 120
    :cond_3
    if-eq v9, v11, :cond_4

    .line 121
    .line 122
    add-int/lit8 v9, v9, 0x1

    .line 123
    .line 124
    const/4 v10, 0x1

    .line 125
    goto :goto_1

    .line 126
    :cond_4
    add-int/lit8 v5, v5, 0x1

    .line 127
    .line 128
    const/4 v1, 0x5

    .line 129
    goto :goto_0

    .line 130
    :cond_5
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 135
    .line 136
    .line 137
    move-result-object v1

    .line 138
    new-instance v2, Lyg1;

    .line 139
    .line 140
    invoke-direct {v2, v0, v1}, Lyg1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    return-object v2

    .line 144
    nop

    .line 145
    :array_0
    .array-data 4
        0x3f7ae148    # 0.98f
        0x3f7d70a4    # 0.99f
        0x3f800000    # 1.0f
        0x3f8147ae    # 1.01f
        0x3f828f5c    # 1.02f
    .end array-data
.end method

.method public static A0(Lz90;Ljava/lang/String;II)Lnd0;
    .locals 10

    .line 1
    and-int/lit8 p3, p3, 0x8

    .line 2
    .line 3
    if-eqz p3, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x1

    .line 6
    :goto_0
    move v7, p0

    .line 7
    goto :goto_1

    .line 8
    :cond_0
    const/4 p0, 0x0

    .line 9
    goto :goto_0

    .line 10
    :goto_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    new-instance v0, Lnd0;

    .line 14
    .line 15
    sget-object v2, Lmd0;->e:Lmd0;

    .line 16
    .line 17
    if-nez p2, :cond_1

    .line 18
    .line 19
    const/high16 p0, 0x3f800000    # 1.0f

    .line 20
    .line 21
    :goto_2
    move v3, p0

    .line 22
    goto :goto_3

    .line 23
    :cond_1
    const/4 p0, 0x0

    .line 24
    goto :goto_2

    .line 25
    :goto_3
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    sget-object v6, Lld0;->e:Lld0;

    .line 30
    .line 31
    const/16 v8, 0x80

    .line 32
    .line 33
    const/4 v9, 0x0

    .line 34
    const-string v5, "#"

    .line 35
    .line 36
    move-object v1, p1

    .line 37
    invoke-direct/range {v0 .. v9}, Lnd0;-><init>(Ljava/lang/String;Lmd0;FLjava/lang/Integer;Ljava/lang/String;Lld0;ZII)V

    .line 38
    .line 39
    .line 40
    return-object v0
.end method

.method public static B(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x20

    .line 5
    .line 6
    invoke-static {p1, v0, p1}, Le02;->C(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-static {p0}, Lz90;->we(Ljava/lang/String;)Lwg;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    invoke-static {v1}, Lv41;->ss(Lwg;)Ljava/util/LinkedList;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    new-instance v2, Lyc1;

    .line 21
    .line 22
    const/16 v3, 0x8

    .line 23
    .line 24
    invoke-direct {v2, v3}, Lyc1;-><init>(B)V

    .line 25
    .line 26
    .line 27
    invoke-static {v1, v2}, Lty;->B(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    if-eqz v2, :cond_1

    .line 40
    .line 41
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    check-cast v2, Ll41;

    .line 46
    .line 47
    invoke-static {p0}, Lz90;->we(Ljava/lang/String;)Lwg;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    if-eqz v3, :cond_1

    .line 52
    .line 53
    const/4 v4, 0x0

    .line 54
    invoke-virtual {v3, v2, v4}, Lwg;->b(Ll41;Z)Z

    .line 55
    .line 56
    .line 57
    invoke-virtual {v3}, Lwg;->ii()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    .line 63
    .line 64
    invoke-static {v3, v0, v3}, Le02;->C(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    invoke-virtual {v3, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v3

    .line 72
    if-eqz v3, :cond_0

    .line 73
    .line 74
    invoke-virtual {v2}, Ll41;->toString()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    sget-object p1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 79
    .line 80
    invoke-virtual {p0, p1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 85
    .line 86
    .line 87
    return-object p0

    .line 88
    :cond_1
    const/4 p0, 0x0

    .line 89
    return-object p0
.end method

.method public static C(Ljava/lang/String;JLc40;)Ljava/lang/String;
    .locals 7

    .line 1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lwc2;->vv:Lqq1;

    .line 5
    .line 6
    iget-object v0, p3, Lc40;->a:Ljava/lang/String;

    .line 7
    .line 8
    iget-object v1, p3, Lc40;->c:Ljava/util/ArrayList;

    .line 9
    .line 10
    const/4 v5, 0x0

    .line 11
    const/16 v6, 0x3e

    .line 12
    .line 13
    const-string v2, " "

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    const/4 v4, 0x0

    .line 17
    invoke-static/range {v1 .. v6}, Lty;->as(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lrk0;I)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p3

    .line 21
    new-instance v1, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    const-string v2, "chess-daily-v1|"

    .line 24
    .line 25
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string p0, "|"

    .line 32
    .line 33
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    invoke-static {p0}, Lqq1;->mm(Ljava/lang/String;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    return-object p0
.end method

.method public static D(Landroid/content/Context;)Ld81;
    .locals 6

    .line 1
    invoke-static {p0}, La70;->b(Landroid/content/Context;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const-string v2, "challenges"

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    invoke-virtual {v1, v2, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    const-string v2, "nick"

    .line 17
    .line 18
    const/4 v4, 0x0

    .line 19
    invoke-interface {v1, v2, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    invoke-static {v1}, Lz90;->yy(Ljava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    if-nez v2, :cond_1

    .line 30
    .line 31
    :cond_0
    move-object v1, v4

    .line 32
    :cond_1
    const-string v2, "display_name"

    .line 33
    .line 34
    invoke-virtual {p0, v2, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    const-string v2, "rank_opt_out"

    .line 39
    .line 40
    invoke-interface {p0, v2}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 41
    .line 42
    .line 43
    move-result v5

    .line 44
    if-eqz v5, :cond_2

    .line 45
    .line 46
    invoke-interface {p0, v2, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 47
    .line 48
    .line 49
    move-result p0

    .line 50
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    goto :goto_0

    .line 55
    :cond_2
    move-object p0, v4

    .line 56
    :goto_0
    if-eqz v1, :cond_3

    .line 57
    .line 58
    invoke-static {v1}, Lz90;->yy(Ljava/lang/String;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    goto :goto_1

    .line 63
    :cond_3
    move-object v1, v4

    .line 64
    :goto_1
    if-eqz v1, :cond_5

    .line 65
    .line 66
    new-instance p0, Ld81;

    .line 67
    .line 68
    if-nez v0, :cond_4

    .line 69
    .line 70
    move-object v4, v1

    .line 71
    :cond_4
    const/16 v0, 0xa

    .line 72
    .line 73
    invoke-direct {p0, v0, v1, v4}, Ld81;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    return-object p0

    .line 77
    :cond_5
    if-eqz v0, :cond_6

    .line 78
    .line 79
    invoke-static {v0}, Lz90;->yy(Ljava/lang/String;)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    goto :goto_2

    .line 84
    :cond_6
    move-object v0, v4

    .line 85
    :goto_2
    if-eqz v0, :cond_8

    .line 86
    .line 87
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 88
    .line 89
    invoke-static {p0, v1}, Lyq0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result v1

    .line 93
    if-eqz v1, :cond_7

    .line 94
    .line 95
    new-instance p0, Ld81;

    .line 96
    .line 97
    const/16 v1, 0xc

    .line 98
    .line 99
    invoke-direct {p0, v1, v0, v4}, Ld81;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    return-object p0

    .line 103
    :cond_7
    if-nez p0, :cond_8

    .line 104
    .line 105
    new-instance p0, Ld81;

    .line 106
    .line 107
    const/4 v0, 0x6

    .line 108
    invoke-direct {p0, v0, v4, v4}, Ld81;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    return-object p0

    .line 112
    :cond_8
    new-instance p0, Ld81;

    .line 113
    .line 114
    const/16 v0, 0xe

    .line 115
    .line 116
    invoke-direct {p0, v0, v4, v4}, Ld81;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    return-object p0
.end method

.method public static E(Landroid/content/Context;ILjava/lang/Number;)Landroid/graphics/drawable/GradientDrawable;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/graphics/drawable/GradientDrawable;

    .line 5
    .line 6
    invoke-direct {v0}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 10
    .line 11
    .line 12
    invoke-static {p0, p2}, Lz90;->e2(Landroid/content/Context;Ljava/lang/Number;)F

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    invoke-virtual {v0, p0}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 17
    .line 18
    .line 19
    return-object v0
.end method

.method public static F(Landroid/content/Context;ILjava/lang/String;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lno1;Lho1;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Lgk0;Lgk0;I)Lmo1;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move/from16 v2, p12

    .line 6
    .line 7
    sget-object v3, Lko1;->g:Lko1;

    .line 8
    .line 9
    and-int/lit8 v4, v2, 0x8

    .line 10
    .line 11
    if-eqz v4, :cond_0

    .line 12
    .line 13
    const/4 v4, 0x0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move-object/from16 v4, p3

    .line 16
    .line 17
    :goto_0
    and-int/lit8 v6, v2, 0x10

    .line 18
    .line 19
    if-eqz v6, :cond_1

    .line 20
    .line 21
    const/4 v6, 0x0

    .line 22
    goto :goto_1

    .line 23
    :cond_1
    move-object/from16 v6, p4

    .line 24
    .line 25
    :goto_1
    and-int/lit8 v7, v2, 0x20

    .line 26
    .line 27
    if-eqz v7, :cond_2

    .line 28
    .line 29
    sget-object v7, Lno1;->c:Lno1;

    .line 30
    .line 31
    goto :goto_2

    .line 32
    :cond_2
    move-object/from16 v7, p5

    .line 33
    .line 34
    :goto_2
    and-int/lit8 v8, v2, 0x40

    .line 35
    .line 36
    if-eqz v8, :cond_3

    .line 37
    .line 38
    move-object v8, v3

    .line 39
    goto :goto_3

    .line 40
    :cond_3
    move-object/from16 v8, p6

    .line 41
    .line 42
    :goto_3
    and-int/lit16 v9, v2, 0x80

    .line 43
    .line 44
    if-eqz v9, :cond_4

    .line 45
    .line 46
    const/4 v9, 0x0

    .line 47
    goto :goto_4

    .line 48
    :cond_4
    move-object/from16 v9, p7

    .line 49
    .line 50
    :goto_4
    and-int/lit16 v10, v2, 0x100

    .line 51
    .line 52
    if-eqz v10, :cond_5

    .line 53
    .line 54
    const/4 v10, 0x0

    .line 55
    goto :goto_5

    .line 56
    :cond_5
    move-object/from16 v10, p8

    .line 57
    .line 58
    :goto_5
    and-int/lit16 v11, v2, 0x200

    .line 59
    .line 60
    if-eqz v11, :cond_6

    .line 61
    .line 62
    sget-object v11, Lib0;->c:Lib0;

    .line 63
    .line 64
    goto :goto_6

    .line 65
    :cond_6
    move-object/from16 v11, p9

    .line 66
    .line 67
    :goto_6
    and-int/lit16 v12, v2, 0x400

    .line 68
    .line 69
    if-eqz v12, :cond_7

    .line 70
    .line 71
    const/4 v12, 0x0

    .line 72
    goto :goto_7

    .line 73
    :cond_7
    move-object/from16 v12, p10

    .line 74
    .line 75
    :goto_7
    and-int/lit16 v2, v2, 0x800

    .line 76
    .line 77
    if-eqz v2, :cond_8

    .line 78
    .line 79
    const/4 v2, 0x0

    .line 80
    goto :goto_8

    .line 81
    :cond_8
    move-object/from16 v2, p11

    .line 82
    .line 83
    :goto_8
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 84
    .line 85
    .line 86
    new-instance v13, Landroid/widget/LinearLayout;

    .line 87
    .line 88
    invoke-direct {v13, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 89
    .line 90
    .line 91
    const/4 v14, 0x0

    .line 92
    invoke-virtual {v13, v14}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 93
    .line 94
    .line 95
    const/16 v15, 0x10

    .line 96
    .line 97
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 98
    .line 99
    .line 100
    move-result-object v5

    .line 101
    invoke-virtual {v13, v15}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 102
    .line 103
    .line 104
    const/16 v17, 0x40

    .line 105
    .line 106
    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 107
    .line 108
    .line 109
    move-result-object v15

    .line 110
    invoke-static {v0, v15}, Lz90;->e0(Landroid/content/Context;Ljava/lang/Integer;)I

    .line 111
    .line 112
    .line 113
    move-result v15

    .line 114
    invoke-virtual {v13, v15}, Landroid/view/View;->setMinimumHeight(I)V

    .line 115
    .line 116
    .line 117
    invoke-static {v0, v5}, Lz90;->e0(Landroid/content/Context;Ljava/lang/Integer;)I

    .line 118
    .line 119
    .line 120
    move-result v15

    .line 121
    const/16 v17, 0xc

    .line 122
    .line 123
    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 124
    .line 125
    .line 126
    move-result-object v14

    .line 127
    move-object/from16 p5, v9

    .line 128
    .line 129
    invoke-static {v0, v14}, Lz90;->e0(Landroid/content/Context;Ljava/lang/Integer;)I

    .line 130
    .line 131
    .line 132
    move-result v9

    .line 133
    invoke-static {v0, v5}, Lz90;->e0(Landroid/content/Context;Ljava/lang/Integer;)I

    .line 134
    .line 135
    .line 136
    move-result v5

    .line 137
    invoke-static {v0, v14}, Lz90;->e0(Landroid/content/Context;Ljava/lang/Integer;)I

    .line 138
    .line 139
    .line 140
    move-result v14

    .line 141
    invoke-virtual {v13, v15, v9, v5, v14}, Landroid/view/View;->setPadding(IIII)V

    .line 142
    .line 143
    .line 144
    const/16 v5, 0x8

    .line 145
    .line 146
    move/from16 v9, p1

    .line 147
    .line 148
    invoke-static {v0, v9, v7, v5}, Lz90;->m0(Landroid/content/Context;ILno1;I)Landroid/widget/FrameLayout;

    .line 149
    .line 150
    .line 151
    move-result-object v5

    .line 152
    invoke-virtual {v13, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 153
    .line 154
    .line 155
    new-instance v5, Landroid/widget/LinearLayout;

    .line 156
    .line 157
    invoke-direct {v5, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 158
    .line 159
    .line 160
    const/4 v7, 0x1

    .line 161
    invoke-virtual {v5, v7}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 162
    .line 163
    .line 164
    new-instance v9, Landroid/widget/LinearLayout$LayoutParams;

    .line 165
    .line 166
    const/4 v14, -0x2

    .line 167
    const/high16 v15, 0x3f800000    # 1.0f

    .line 168
    .line 169
    const/4 v7, 0x0

    .line 170
    invoke-direct {v9, v7, v14, v15}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    .line 171
    .line 172
    .line 173
    const/16 v7, 0xe

    .line 174
    .line 175
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 176
    .line 177
    .line 178
    move-result-object v7

    .line 179
    invoke-static {v0, v7}, Lz90;->e0(Landroid/content/Context;Ljava/lang/Integer;)I

    .line 180
    .line 181
    .line 182
    move-result v7

    .line 183
    invoke-virtual {v9, v7}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    .line 184
    .line 185
    .line 186
    const/16 p6, 0xa

    .line 187
    .line 188
    invoke-static/range {p6 .. p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 189
    .line 190
    .line 191
    move-result-object v7

    .line 192
    invoke-static {v0, v7}, Lz90;->e0(Landroid/content/Context;Ljava/lang/Integer;)I

    .line 193
    .line 194
    .line 195
    move-result v7

    .line 196
    invoke-virtual {v9, v7}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    .line 197
    .line 198
    .line 199
    invoke-virtual {v5, v9}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 200
    .line 201
    .line 202
    new-instance v7, Landroid/widget/LinearLayout;

    .line 203
    .line 204
    invoke-direct {v7, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 205
    .line 206
    .line 207
    const/4 v9, 0x0

    .line 208
    invoke-virtual {v7, v9}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 209
    .line 210
    .line 211
    const/16 v9, 0x10

    .line 212
    .line 213
    invoke-virtual {v7, v9}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 214
    .line 215
    .line 216
    const/high16 v9, 0x41700000    # 15.0f

    .line 217
    .line 218
    const v14, 0x7f0603db

    .line 219
    .line 220
    .line 221
    const/16 v15, 0x2bc

    .line 222
    .line 223
    invoke-static {v0, v1, v9, v15, v14}, Lz90;->X(Landroid/content/Context;Ljava/lang/CharSequence;FII)Landroid/widget/TextView;

    .line 224
    .line 225
    .line 226
    move-result-object v9

    .line 227
    const/4 v14, 0x3

    .line 228
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 229
    .line 230
    .line 231
    move-result-object v15

    .line 232
    invoke-virtual {v9, v14}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 233
    .line 234
    .line 235
    sget-object v14, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 236
    .line 237
    invoke-virtual {v9, v14}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 238
    .line 239
    .line 240
    new-instance v14, Landroid/widget/LinearLayout$LayoutParams;

    .line 241
    .line 242
    move-object/from16 p9, v2

    .line 243
    .line 244
    move-object/from16 v17, v3

    .line 245
    .line 246
    const/4 v2, -0x2

    .line 247
    const/high16 v3, 0x3f800000    # 1.0f

    .line 248
    .line 249
    invoke-direct {v14, v2, v2, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    .line 250
    .line 251
    .line 252
    invoke-virtual {v7, v9, v14}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 253
    .line 254
    .line 255
    if-eqz v12, :cond_9

    .line 256
    .line 257
    invoke-static {v0, v1, v12}, Lz90;->j1(Landroid/content/Context;Ljava/lang/String;Lgk0;)Landroid/widget/FrameLayout;

    .line 258
    .line 259
    .line 260
    move-result-object v2

    .line 261
    invoke-virtual {v7, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 262
    .line 263
    .line 264
    goto :goto_9

    .line 265
    :cond_9
    if-eqz v10, :cond_a

    .line 266
    .line 267
    new-instance v2, Lw;

    .line 268
    .line 269
    const/16 v3, 0x1a

    .line 270
    .line 271
    invoke-direct {v2, v10, v3}, Lw;-><init>(Ljava/lang/Object;B)V

    .line 272
    .line 273
    .line 274
    invoke-static {v0, v1, v2}, Lz90;->j1(Landroid/content/Context;Ljava/lang/String;Lgk0;)Landroid/widget/FrameLayout;

    .line 275
    .line 276
    .line 277
    move-result-object v2

    .line 278
    invoke-virtual {v7, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 279
    .line 280
    .line 281
    :cond_a
    :goto_9
    invoke-static/range {p5 .. p5}, Luy;->i0(Ljava/lang/Object;)Ljava/util/List;

    .line 282
    .line 283
    .line 284
    move-result-object v2

    .line 285
    invoke-static {v2, v11}, Lty;->r(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 286
    .line 287
    .line 288
    move-result-object v2

    .line 289
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 290
    .line 291
    .line 292
    move-result v3

    .line 293
    const/4 v10, 0x0

    .line 294
    :goto_a
    if-ge v10, v3, :cond_b

    .line 295
    .line 296
    invoke-virtual {v2, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 297
    .line 298
    .line 299
    move-result-object v11

    .line 300
    add-int/lit8 v10, v10, 0x1

    .line 301
    .line 302
    check-cast v11, Ljava/lang/CharSequence;

    .line 303
    .line 304
    invoke-static {v0, v11}, Lz90;->h(Landroid/content/Context;Ljava/lang/CharSequence;)Landroid/widget/TextView;

    .line 305
    .line 306
    .line 307
    move-result-object v11

    .line 308
    invoke-virtual {v7, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 309
    .line 310
    .line 311
    goto :goto_a

    .line 312
    :cond_b
    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    .line 313
    .line 314
    const/4 v3, -0x2

    .line 315
    invoke-direct {v2, v3, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 316
    .line 317
    .line 318
    invoke-virtual {v5, v7, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 319
    .line 320
    .line 321
    const v2, 0x7f0603e8

    .line 322
    .line 323
    .line 324
    const/high16 v3, 0x41500000    # 13.0f

    .line 325
    .line 326
    if-eqz v4, :cond_c

    .line 327
    .line 328
    const v6, 0x7f0603d3

    .line 329
    .line 330
    .line 331
    const/16 v7, 0x2bc

    .line 332
    .line 333
    invoke-static {v0, v4, v3, v7, v6}, Lz90;->X(Landroid/content/Context;Ljava/lang/CharSequence;FII)Landroid/widget/TextView;

    .line 334
    .line 335
    .line 336
    move-result-object v3

    .line 337
    invoke-virtual {v5, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 338
    .line 339
    .line 340
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 341
    .line 342
    .line 343
    move-result-object v4

    .line 344
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 345
    .line 346
    .line 347
    check-cast v4, Landroid/widget/LinearLayout$LayoutParams;

    .line 348
    .line 349
    invoke-static {v0, v15}, Lz90;->e0(Landroid/content/Context;Ljava/lang/Integer;)I

    .line 350
    .line 351
    .line 352
    move-result v6

    .line 353
    iput v6, v4, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 354
    .line 355
    goto :goto_b

    .line 356
    :cond_c
    if-eqz v6, :cond_d

    .line 357
    .line 358
    const/16 v4, 0x1f4

    .line 359
    .line 360
    invoke-static {v0, v6, v3, v4, v2}, Lz90;->X(Landroid/content/Context;Ljava/lang/CharSequence;FII)Landroid/widget/TextView;

    .line 361
    .line 362
    .line 363
    move-result-object v3

    .line 364
    invoke-virtual {v5, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 365
    .line 366
    .line 367
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 368
    .line 369
    .line 370
    move-result-object v4

    .line 371
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 372
    .line 373
    .line 374
    check-cast v4, Landroid/widget/LinearLayout$LayoutParams;

    .line 375
    .line 376
    invoke-static {v0, v15}, Lz90;->e0(Landroid/content/Context;Ljava/lang/Integer;)I

    .line 377
    .line 378
    .line 379
    move-result v6

    .line 380
    iput v6, v4, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 381
    .line 382
    goto :goto_b

    .line 383
    :cond_d
    const/4 v3, 0x0

    .line 384
    :goto_b
    invoke-virtual {v13, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 385
    .line 386
    .line 387
    new-instance v4, Lcq1;

    .line 388
    .line 389
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 390
    .line 391
    .line 392
    instance-of v5, v8, Llo1;

    .line 393
    .line 394
    if-eqz v5, :cond_e

    .line 395
    .line 396
    check-cast v8, Llo1;

    .line 397
    .line 398
    iget-boolean v2, v8, Llo1;->g:Z

    .line 399
    .line 400
    iget-object v6, v8, Llo1;->h:Lrk0;

    .line 401
    .line 402
    new-instance v7, Lj32;

    .line 403
    .line 404
    const/4 v8, 0x0

    .line 405
    invoke-direct {v7, v0, v8}, Lj32;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 406
    .line 407
    .line 408
    invoke-virtual {v7, v2}, Lj32;->setChecked(Z)V

    .line 409
    .line 410
    .line 411
    const v2, 0x10100a0

    .line 412
    .line 413
    .line 414
    filled-new-array {v2}, [I

    .line 415
    .line 416
    .line 417
    move-result-object v2

    .line 418
    const/4 v8, 0x0

    .line 419
    new-array v10, v8, [I

    .line 420
    .line 421
    filled-new-array {v2, v10}, [[I

    .line 422
    .line 423
    .line 424
    move-result-object v2

    .line 425
    new-instance v8, Landroid/content/res/ColorStateList;

    .line 426
    .line 427
    const v10, 0x7f0603d2

    .line 428
    .line 429
    .line 430
    invoke-virtual {v0, v10}, Landroid/content/Context;->getColor(I)I

    .line 431
    .line 432
    .line 433
    move-result v10

    .line 434
    const v11, 0x7f0603dc

    .line 435
    .line 436
    .line 437
    invoke-virtual {v0, v11}, Landroid/content/Context;->getColor(I)I

    .line 438
    .line 439
    .line 440
    move-result v11

    .line 441
    filled-new-array {v10, v11}, [I

    .line 442
    .line 443
    .line 444
    move-result-object v10

    .line 445
    invoke-direct {v8, v2, v10}, Landroid/content/res/ColorStateList;-><init>([[I[I)V

    .line 446
    .line 447
    .line 448
    invoke-virtual {v7, v8}, Lj32;->setTrackTintList(Landroid/content/res/ColorStateList;)V

    .line 449
    .line 450
    .line 451
    new-instance v8, Landroid/content/res/ColorStateList;

    .line 452
    .line 453
    const/4 v10, -0x1

    .line 454
    filled-new-array {v10, v10}, [I

    .line 455
    .line 456
    .line 457
    move-result-object v10

    .line 458
    invoke-direct {v8, v2, v10}, Landroid/content/res/ColorStateList;-><init>([[I[I)V

    .line 459
    .line 460
    .line 461
    invoke-virtual {v7, v8}, Lj32;->setThumbTintList(Landroid/content/res/ColorStateList;)V

    .line 462
    .line 463
    .line 464
    new-instance v2, Lpx;

    .line 465
    .line 466
    const/4 v8, 0x1

    .line 467
    invoke-direct {v2, v6, v8}, Lpx;-><init>(Ljava/lang/Object;B)V

    .line 468
    .line 469
    .line 470
    invoke-virtual {v7, v2}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 471
    .line 472
    .line 473
    invoke-virtual {v7, v8}, Landroid/view/View;->setImportantForAccessibility(I)V

    .line 474
    .line 475
    .line 476
    iput-object v7, v4, Lcq1;->c:Ljava/lang/Object;

    .line 477
    .line 478
    invoke-virtual {v13, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 479
    .line 480
    .line 481
    new-instance v2, Lra1;

    .line 482
    .line 483
    const/4 v6, 0x2

    .line 484
    invoke-direct {v2, v4, v6}, Lra1;-><init>(Lcq1;B)V

    .line 485
    .line 486
    .line 487
    invoke-virtual {v13, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 488
    .line 489
    .line 490
    invoke-virtual {v13, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 491
    .line 492
    .line 493
    goto :goto_c

    .line 494
    :cond_e
    move-object/from16 v1, v17

    .line 495
    .line 496
    invoke-virtual {v8, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 497
    .line 498
    .line 499
    move-result v1

    .line 500
    if-eqz v1, :cond_f

    .line 501
    .line 502
    const v1, 0x7f0800fa

    .line 503
    .line 504
    .line 505
    const/16 v6, 0x14

    .line 506
    .line 507
    invoke-static {v0, v1, v2, v6}, Lz90;->i2(Landroid/content/Context;III)Landroid/widget/ImageView;

    .line 508
    .line 509
    .line 510
    move-result-object v1

    .line 511
    invoke-virtual {v13, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 512
    .line 513
    .line 514
    goto :goto_c

    .line 515
    :cond_f
    sget-object v1, Lko1;->h:Lko1;

    .line 516
    .line 517
    invoke-virtual {v8, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 518
    .line 519
    .line 520
    move-result v1

    .line 521
    if-eqz v1, :cond_13

    .line 522
    .line 523
    :goto_c
    if-eqz p9, :cond_10

    .line 524
    .line 525
    new-instance v1, Lnl;

    .line 526
    .line 527
    move/from16 v6, p6

    .line 528
    .line 529
    move-object/from16 v2, p9

    .line 530
    .line 531
    invoke-direct {v1, v2, v6}, Lnl;-><init>(Lgk0;B)V

    .line 532
    .line 533
    .line 534
    invoke-virtual {v13, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 535
    .line 536
    .line 537
    goto :goto_d

    .line 538
    :cond_10
    move-object/from16 v2, p9

    .line 539
    .line 540
    :goto_d
    if-nez v5, :cond_11

    .line 541
    .line 542
    if-eqz v2, :cond_12

    .line 543
    .line 544
    :cond_11
    new-instance v1, Landroid/graphics/drawable/ColorDrawable;

    .line 545
    .line 546
    const/4 v7, 0x0

    .line 547
    invoke-direct {v1, v7}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 548
    .line 549
    .line 550
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 551
    .line 552
    .line 553
    move-result-object v2

    .line 554
    invoke-static {v0, v1, v2}, Lz90;->r(Landroid/content/Context;Landroid/graphics/drawable/Drawable;Ljava/lang/Integer;)Landroid/graphics/drawable/RippleDrawable;

    .line 555
    .line 556
    .line 557
    move-result-object v0

    .line 558
    invoke-virtual {v13, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 559
    .line 560
    .line 561
    const/4 v8, 0x1

    .line 562
    invoke-virtual {v13, v8}, Landroid/view/View;->setClickable(Z)V

    .line 563
    .line 564
    .line 565
    :cond_12
    new-instance v0, Lmo1;

    .line 566
    .line 567
    iget-object v1, v4, Lcq1;->c:Ljava/lang/Object;

    .line 568
    .line 569
    check-cast v1, Lj32;

    .line 570
    .line 571
    invoke-direct {v0, v13, v9, v3, v1}, Lmo1;-><init>(Landroid/widget/LinearLayout;Landroid/widget/TextView;Landroid/widget/TextView;Lj32;)V

    .line 572
    .line 573
    .line 574
    return-object v0

    .line 575
    :cond_13
    invoke-static {}, Lm40;->oo()V

    .line 576
    .line 577
    .line 578
    const/16 v16, 0x0

    .line 579
    .line 580
    return-object v16
.end method

.method public static G(Landroid/content/ContextWrapper;[Landroid/view/View;)Landroid/widget/LinearLayout;
    .locals 10

    .line 1
    new-instance v0, Landroid/widget/LinearLayout;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 8
    .line 9
    .line 10
    array-length v2, p1

    .line 11
    move v3, v1

    .line 12
    move v4, v3

    .line 13
    :goto_0
    if-ge v3, v2, :cond_1

    .line 14
    .line 15
    aget-object v5, p1, v3

    .line 16
    .line 17
    add-int/lit8 v6, v4, 0x1

    .line 18
    .line 19
    new-instance v7, Landroid/widget/LinearLayout$LayoutParams;

    .line 20
    .line 21
    const/4 v8, -0x1

    .line 22
    const/high16 v9, 0x3f800000    # 1.0f

    .line 23
    .line 24
    invoke-direct {v7, v1, v8, v9}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    .line 25
    .line 26
    .line 27
    if-lez v4, :cond_0

    .line 28
    .line 29
    const/16 v4, 0x8

    .line 30
    .line 31
    invoke-static {p0, v4}, Lz90;->d3(Landroid/content/Context;I)I

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    invoke-virtual {v7, v4}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    .line 36
    .line 37
    .line 38
    :cond_0
    invoke-virtual {v0, v5, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 39
    .line 40
    .line 41
    add-int/lit8 v3, v3, 0x1

    .line 42
    .line 43
    move v4, v6

    .line 44
    goto :goto_0

    .line 45
    :cond_1
    return-object v0
.end method

.method public static H(ILjava/util/ArrayList;)Ljava/util/List;
    .locals 14

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    const/4 v2, 0x0

    .line 11
    move v3, v2

    .line 12
    :cond_0
    :goto_0
    if-ge v3, v1, :cond_3

    .line 13
    .line 14
    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v4

    .line 18
    add-int/lit8 v3, v3, 0x1

    .line 19
    .line 20
    check-cast v4, Lnh;

    .line 21
    .line 22
    iget v5, v4, Lnh;->d:I

    .line 23
    .line 24
    int-to-float v5, v5

    .line 25
    int-to-float v6, p0

    .line 26
    div-float/2addr v5, v6

    .line 27
    const/high16 v6, 0x40400000    # 3.0f

    .line 28
    .line 29
    cmpg-float v6, v5, v6

    .line 30
    .line 31
    if-ltz v6, :cond_0

    .line 32
    .line 33
    new-instance v6, Ljava/util/ArrayList;

    .line 34
    .line 35
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 39
    .line 40
    .line 41
    move-result v7

    .line 42
    move v8, v2

    .line 43
    :cond_1
    :goto_1
    if-ge v8, v7, :cond_2

    .line 44
    .line 45
    invoke-virtual {p1, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v9

    .line 49
    add-int/lit8 v8, v8, 0x1

    .line 50
    .line 51
    move-object v10, v9

    .line 52
    check-cast v10, Lnh;

    .line 53
    .line 54
    iget v11, v10, Lnh;->d:I

    .line 55
    .line 56
    int-to-float v11, v11

    .line 57
    iget v12, v4, Lnh;->d:I

    .line 58
    .line 59
    int-to-float v12, v12

    .line 60
    const/high16 v13, 0x3e800000    # 0.25f

    .line 61
    .line 62
    mul-float/2addr v12, v13

    .line 63
    cmpl-float v11, v11, v12

    .line 64
    .line 65
    if-ltz v11, :cond_1

    .line 66
    .line 67
    iget v11, v10, Lnh;->b:I

    .line 68
    .line 69
    int-to-float v11, v11

    .line 70
    iget v12, v4, Lnh;->b:I

    .line 71
    .line 72
    int-to-float v12, v12

    .line 73
    const/high16 v13, 0x3f000000    # 0.5f

    .line 74
    .line 75
    mul-float/2addr v13, v5

    .line 76
    sub-float/2addr v12, v13

    .line 77
    cmpl-float v11, v11, v12

    .line 78
    .line 79
    if-ltz v11, :cond_1

    .line 80
    .line 81
    iget v10, v10, Lnh;->c:I

    .line 82
    .line 83
    int-to-float v10, v10

    .line 84
    iget v11, v4, Lnh;->c:I

    .line 85
    .line 86
    int-to-float v11, v11

    .line 87
    add-float/2addr v11, v13

    .line 88
    cmpg-float v10, v10, v11

    .line 89
    .line 90
    if-gtz v10, :cond_1

    .line 91
    .line 92
    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    goto :goto_1

    .line 96
    :cond_2
    new-instance v7, Ljava/util/ArrayList;

    .line 97
    .line 98
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 99
    .line 100
    .line 101
    invoke-static {v4, v6, v5, v7, p0}, Lz90;->g(Lnh;Ljava/util/ArrayList;FLjava/util/ArrayList;I)V

    .line 102
    .line 103
    .line 104
    invoke-static {v0, v7}, Laz;->go(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 105
    .line 106
    .line 107
    goto :goto_0

    .line 108
    :cond_3
    new-instance p0, Lo2;

    .line 109
    .line 110
    const/4 p1, 0x7

    .line 111
    invoke-direct {p0, p1}, Lo2;-><init>(B)V

    .line 112
    .line 113
    .line 114
    invoke-static {v0, p0}, Lty;->B(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 115
    .line 116
    .line 117
    move-result-object p0

    .line 118
    return-object p0
.end method

.method public static I(Landroid/content/Context;Lz30;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const-string v0, "challenges"

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    const-string v0, "daily_attempt_day"

    .line 17
    .line 18
    iget-wide v1, p1, Lz30;->a:J

    .line 19
    .line 20
    invoke-interface {p0, v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    const-string v0, "daily_attempt_start"

    .line 25
    .line 26
    iget-wide v1, p1, Lz30;->b:J

    .line 27
    .line 28
    invoke-interface {p0, v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    const-string v0, "daily_attempt_offset"

    .line 33
    .line 34
    iget-wide v1, p1, Lz30;->c:J

    .line 35
    .line 36
    invoke-interface {p0, v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    const-string v0, "daily_attempt_server"

    .line 41
    .line 42
    iget-boolean v1, p1, Lz30;->d:Z

    .line 43
    .line 44
    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    const-string v0, "daily_attempt_attest"

    .line 49
    .line 50
    iget-boolean p1, p1, Lz30;->e:Z

    .line 51
    .line 52
    invoke-interface {p0, v0, p1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 57
    .line 58
    .line 59
    return-void
.end method

.method public static J(Loh;I)Loh;
    .locals 9

    .line 1
    int-to-float p1, p1

    .line 2
    const/high16 v0, 0x40000000    # 2.0f

    .line 3
    .line 4
    div-float v0, p1, v0

    .line 5
    .line 6
    new-instance v1, Loh;

    .line 7
    .line 8
    iget v2, p0, Loh;->a:F

    .line 9
    .line 10
    mul-float/2addr v2, p1

    .line 11
    add-float/2addr v2, v0

    .line 12
    iget v3, p0, Loh;->b:F

    .line 13
    .line 14
    div-float/2addr v3, p1

    .line 15
    iget v4, p0, Loh;->c:F

    .line 16
    .line 17
    div-float/2addr v4, p1

    .line 18
    iget v5, p0, Loh;->d:F

    .line 19
    .line 20
    mul-float/2addr v5, p1

    .line 21
    add-float/2addr v5, v0

    .line 22
    iget v6, p0, Loh;->e:F

    .line 23
    .line 24
    mul-float v7, v6, v0

    .line 25
    .line 26
    sub-float/2addr v5, v7

    .line 27
    iget v7, p0, Loh;->f:F

    .line 28
    .line 29
    mul-float/2addr v7, p1

    .line 30
    add-float/2addr v7, v0

    .line 31
    iget v8, p0, Loh;->g:F

    .line 32
    .line 33
    mul-float/2addr v0, v8

    .line 34
    sub-float/2addr v7, v0

    .line 35
    invoke-direct/range {v1 .. v8}, Loh;-><init>(FFFFFFF)V

    .line 36
    .line 37
    .line 38
    return-object v1
.end method

.method public static K(Landroid/content/Context;Ljava/lang/CharSequence;)Landroid/widget/TextView;
    .locals 4

    .line 1
    const/16 v0, 0x2bc

    .line 2
    .line 3
    const v1, 0x7f0603e8

    .line 4
    .line 5
    .line 6
    const/high16 v2, 0x41500000    # 13.0f

    .line 7
    .line 8
    invoke-static {p0, p1, v2, v0, v1}, Lz90;->X(Landroid/content/Context;Ljava/lang/CharSequence;FII)Landroid/widget/TextView;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    const/4 v0, 0x4

    .line 13
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-static {p0, v0}, Lz90;->e0(Landroid/content/Context;Ljava/lang/Integer;)I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    const/16 v2, 0x16

    .line 22
    .line 23
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-static {p0, v2}, Lz90;->e0(Landroid/content/Context;Ljava/lang/Integer;)I

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    invoke-static {p0, v0}, Lz90;->e0(Landroid/content/Context;Ljava/lang/Integer;)I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    const/16 v3, 0xa

    .line 36
    .line 37
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    invoke-static {p0, v3}, Lz90;->e0(Landroid/content/Context;Ljava/lang/Integer;)I

    .line 42
    .line 43
    .line 44
    move-result p0

    .line 45
    invoke-virtual {p1, v1, v2, v0, p0}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 46
    .line 47
    .line 48
    return-object p1
.end method

.method public static L(Ll4;Ljava/util/List;ILrk0;)Landroid/widget/LinearLayout;
    .locals 14

    .line 1
    const/16 v0, 0x2c

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Landroid/widget/LinearLayout;

    .line 8
    .line 9
    invoke-direct {v1, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 10
    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 14
    .line 15
    .line 16
    const v3, 0x7f0603d8

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, v3}, Landroid/content/Context;->getColor(I)I

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    const/16 v4, 0x3e7

    .line 24
    .line 25
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    invoke-static {p0, v3, v4}, Lz90;->E(Landroid/content/Context;ILjava/lang/Number;)Landroid/graphics/drawable/GradientDrawable;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    invoke-virtual {v1, v3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 34
    .line 35
    .line 36
    const/4 v3, 0x4

    .line 37
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    invoke-static {p0, v3}, Lz90;->e0(Landroid/content/Context;Ljava/lang/Integer;)I

    .line 42
    .line 43
    .line 44
    move-result v4

    .line 45
    invoke-static {p0, v3}, Lz90;->e0(Landroid/content/Context;Ljava/lang/Integer;)I

    .line 46
    .line 47
    .line 48
    move-result v5

    .line 49
    invoke-static {p0, v3}, Lz90;->e0(Landroid/content/Context;Ljava/lang/Integer;)I

    .line 50
    .line 51
    .line 52
    move-result v6

    .line 53
    invoke-static {p0, v3}, Lz90;->e0(Landroid/content/Context;Ljava/lang/Integer;)I

    .line 54
    .line 55
    .line 56
    move-result v7

    .line 57
    invoke-virtual {v1, v4, v5, v6, v7}, Landroid/view/View;->setPadding(IIII)V

    .line 58
    .line 59
    .line 60
    invoke-static {v1, v3}, Lz90;->on(Landroid/view/View;Ljava/lang/Integer;)V

    .line 61
    .line 62
    .line 63
    new-instance v3, Ljava/util/ArrayList;

    .line 64
    .line 65
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 66
    .line 67
    .line 68
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 69
    .line 70
    .line 71
    move-result-object v4

    .line 72
    move v5, v2

    .line 73
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 74
    .line 75
    .line 76
    move-result v6

    .line 77
    if-eqz v6, :cond_2

    .line 78
    .line 79
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v6

    .line 83
    add-int/lit8 v7, v5, 0x1

    .line 84
    .line 85
    if-ltz v5, :cond_1

    .line 86
    .line 87
    check-cast v6, Lyg1;

    .line 88
    .line 89
    iget-object v8, v6, Lyg1;->c:Ljava/lang/Object;

    .line 90
    .line 91
    check-cast v8, Ljava/lang/CharSequence;

    .line 92
    .line 93
    iget-object v6, v6, Lyg1;->d:Ljava/lang/Object;

    .line 94
    .line 95
    check-cast v6, Ljava/lang/Integer;

    .line 96
    .line 97
    new-instance v9, Landroid/widget/LinearLayout;

    .line 98
    .line 99
    invoke-direct {v9, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v9, v2}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 103
    .line 104
    .line 105
    const/16 v10, 0x11

    .line 106
    .line 107
    invoke-virtual {v9, v10}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 108
    .line 109
    .line 110
    invoke-static {p0, v0}, Lz90;->e0(Landroid/content/Context;Ljava/lang/Integer;)I

    .line 111
    .line 112
    .line 113
    move-result v10

    .line 114
    invoke-virtual {v9, v10}, Landroid/view/View;->setMinimumHeight(I)V

    .line 115
    .line 116
    .line 117
    const/4 v10, 0x1

    .line 118
    invoke-virtual {v9, v10}, Landroid/view/View;->setClickable(Z)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v9, v8}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 122
    .line 123
    .line 124
    const v11, 0x7f0603e8

    .line 125
    .line 126
    .line 127
    if-eqz v6, :cond_0

    .line 128
    .line 129
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 130
    .line 131
    .line 132
    move-result v6

    .line 133
    const/16 v12, 0x12

    .line 134
    .line 135
    invoke-static {p0, v6, v11, v12}, Lz90;->i2(Landroid/content/Context;III)Landroid/widget/ImageView;

    .line 136
    .line 137
    .line 138
    move-result-object v6

    .line 139
    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 140
    .line 141
    .line 142
    move-result-object v12

    .line 143
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 144
    .line 145
    .line 146
    check-cast v12, Landroid/widget/LinearLayout$LayoutParams;

    .line 147
    .line 148
    const/16 v13, 0x8

    .line 149
    .line 150
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 151
    .line 152
    .line 153
    move-result-object v13

    .line 154
    invoke-static {p0, v13}, Lz90;->e0(Landroid/content/Context;Ljava/lang/Integer;)I

    .line 155
    .line 156
    .line 157
    move-result v13

    .line 158
    invoke-virtual {v12, v13}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {v9, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 162
    .line 163
    .line 164
    :cond_0
    const/high16 v6, 0x41600000    # 14.0f

    .line 165
    .line 166
    const/16 v12, 0x2bc

    .line 167
    .line 168
    invoke-static {p0, v8, v6, v12, v11}, Lz90;->X(Landroid/content/Context;Ljava/lang/CharSequence;FII)Landroid/widget/TextView;

    .line 169
    .line 170
    .line 171
    move-result-object v6

    .line 172
    invoke-virtual {v6, v10}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 173
    .line 174
    .line 175
    sget-object v8, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 176
    .line 177
    invoke-virtual {v6, v8}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 178
    .line 179
    .line 180
    invoke-virtual {v9, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 181
    .line 182
    .line 183
    new-instance v6, Lla1;

    .line 184
    .line 185
    move-object/from16 v8, p3

    .line 186
    .line 187
    invoke-direct {v6, v5, v8, v3, p0}, Lla1;-><init>(ILrk0;Ljava/util/ArrayList;Ll4;)V

    .line 188
    .line 189
    .line 190
    invoke-virtual {v9, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 191
    .line 192
    .line 193
    invoke-virtual {v3, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 194
    .line 195
    .line 196
    new-instance v5, Landroid/widget/LinearLayout$LayoutParams;

    .line 197
    .line 198
    invoke-static {p0, v0}, Lz90;->e0(Landroid/content/Context;Ljava/lang/Integer;)I

    .line 199
    .line 200
    .line 201
    move-result v6

    .line 202
    const/high16 v10, 0x3f800000    # 1.0f

    .line 203
    .line 204
    invoke-direct {v5, v2, v6, v10}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    .line 205
    .line 206
    .line 207
    invoke-virtual {v1, v9, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 208
    .line 209
    .line 210
    move v5, v7

    .line 211
    goto/16 :goto_0

    .line 212
    .line 213
    :cond_1
    invoke-static {}, Luy;->j0()V

    .line 214
    .line 215
    .line 216
    const/4 p0, 0x0

    .line 217
    throw p0

    .line 218
    :cond_2
    move/from16 v0, p2

    .line 219
    .line 220
    invoke-static {v3, p0, v0}, Lz90;->M(Ljava/util/ArrayList;Ll4;I)V

    .line 221
    .line 222
    .line 223
    return-object v1
.end method

.method public static final M(Ljava/util/ArrayList;Ll4;I)V
    .locals 11

    .line 1
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    move v2, v1

    .line 7
    move v3, v2

    .line 8
    :goto_0
    if-ge v3, v0, :cond_7

    .line 9
    .line 10
    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v4

    .line 14
    add-int/lit8 v3, v3, 0x1

    .line 15
    .line 16
    add-int/lit8 v5, v2, 0x1

    .line 17
    .line 18
    const/4 v6, 0x0

    .line 19
    if-ltz v2, :cond_6

    .line 20
    .line 21
    check-cast v4, Landroid/widget/LinearLayout;

    .line 22
    .line 23
    if-ne v2, p2, :cond_0

    .line 24
    .line 25
    const/4 v2, 0x1

    .line 26
    goto :goto_1

    .line 27
    :cond_0
    move v2, v1

    .line 28
    :goto_1
    if-eqz v2, :cond_1

    .line 29
    .line 30
    const v6, 0x7f0603d2

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1, v6}, Landroid/content/Context;->getColor(I)I

    .line 34
    .line 35
    .line 36
    move-result v6

    .line 37
    const/16 v7, 0x3e7

    .line 38
    .line 39
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 40
    .line 41
    .line 42
    move-result-object v7

    .line 43
    invoke-static {p1, v6, v7}, Lz90;->E(Landroid/content/Context;ILjava/lang/Number;)Landroid/graphics/drawable/GradientDrawable;

    .line 44
    .line 45
    .line 46
    move-result-object v6

    .line 47
    :cond_1
    invoke-virtual {v4, v6}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 48
    .line 49
    .line 50
    if-eqz v2, :cond_2

    .line 51
    .line 52
    const v6, 0x7f0603e1

    .line 53
    .line 54
    .line 55
    goto :goto_2

    .line 56
    :cond_2
    const v6, 0x7f0603e8

    .line 57
    .line 58
    .line 59
    :goto_2
    invoke-virtual {p1, v6}, Landroid/content/Context;->getColor(I)I

    .line 60
    .line 61
    .line 62
    move-result v6

    .line 63
    invoke-virtual {v4}, Landroid/view/ViewGroup;->getChildCount()I

    .line 64
    .line 65
    .line 66
    move-result v7

    .line 67
    move v8, v1

    .line 68
    :goto_3
    if-ge v8, v7, :cond_5

    .line 69
    .line 70
    invoke-virtual {v4, v8}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 71
    .line 72
    .line 73
    move-result-object v9

    .line 74
    instance-of v10, v9, Landroid/widget/TextView;

    .line 75
    .line 76
    if-eqz v10, :cond_3

    .line 77
    .line 78
    check-cast v9, Landroid/widget/TextView;

    .line 79
    .line 80
    invoke-virtual {v9, v6}, Landroid/widget/TextView;->setTextColor(I)V

    .line 81
    .line 82
    .line 83
    goto :goto_4

    .line 84
    :cond_3
    instance-of v10, v9, Landroid/widget/ImageView;

    .line 85
    .line 86
    if-eqz v10, :cond_4

    .line 87
    .line 88
    check-cast v9, Landroid/widget/ImageView;

    .line 89
    .line 90
    invoke-static {v6}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    .line 91
    .line 92
    .line 93
    move-result-object v10

    .line 94
    invoke-virtual {v9, v10}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    .line 95
    .line 96
    .line 97
    :cond_4
    :goto_4
    add-int/lit8 v8, v8, 0x1

    .line 98
    .line 99
    goto :goto_3

    .line 100
    :cond_5
    invoke-virtual {v4, v2}, Landroid/view/View;->setSelected(Z)V

    .line 101
    .line 102
    .line 103
    move v2, v5

    .line 104
    goto :goto_0

    .line 105
    :cond_6
    invoke-static {}, Luy;->j0()V

    .line 106
    .line 107
    .line 108
    throw v6

    .line 109
    :cond_7
    return-void
.end method

.method public static N(Lyt1;Lph;)F
    .locals 20

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    iget v1, v0, Lph;->f:I

    .line 4
    .line 5
    const/4 v2, 0x6

    .line 6
    new-array v7, v2, [F

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    const/4 v9, 0x0

    .line 10
    const/4 v3, 0x1

    .line 11
    move v10, v3

    .line 12
    move v3, v9

    .line 13
    :goto_0
    if-ge v10, v1, :cond_2

    .line 14
    .line 15
    move v11, v9

    .line 16
    :goto_1
    if-ge v11, v1, :cond_1

    .line 17
    .line 18
    const/4 v12, 0x2

    .line 19
    new-array v13, v12, [F

    .line 20
    .line 21
    fill-array-data v13, :array_0

    .line 22
    .line 23
    .line 24
    move v14, v3

    .line 25
    move v15, v9

    .line 26
    :goto_2
    if-ge v15, v12, :cond_0

    .line 27
    .line 28
    aget v16, v13, v15

    .line 29
    .line 30
    invoke-virtual {v0, v10}, Lph;->f(I)F

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    int-to-float v4, v11

    .line 35
    add-float v4, v4, v16

    .line 36
    .line 37
    invoke-virtual {v0, v4, v3}, Lph;->h(FF)F

    .line 38
    .line 39
    .line 40
    move-result v4

    .line 41
    mul-int v5, v10, v1

    .line 42
    .line 43
    add-int/2addr v5, v11

    .line 44
    invoke-virtual {v0, v5}, Lph;->e(I)F

    .line 45
    .line 46
    .line 47
    move-result v5

    .line 48
    const v17, 0x3d23d70a    # 0.04f

    .line 49
    .line 50
    .line 51
    mul-float v5, v5, v17

    .line 52
    .line 53
    const/high16 v6, 0x40000000    # 2.0f

    .line 54
    .line 55
    invoke-static {v6, v5}, Ljava/lang/Math;->max(FF)F

    .line 56
    .line 57
    .line 58
    move-result v18

    .line 59
    sub-float v5, v3, v18

    .line 60
    .line 61
    move v8, v6

    .line 62
    const/high16 v6, 0x3f800000    # 1.0f

    .line 63
    .line 64
    move/from16 v19, v8

    .line 65
    .line 66
    const/4 v8, 0x0

    .line 67
    move/from16 v12, v19

    .line 68
    .line 69
    move/from16 v19, v3

    .line 70
    .line 71
    move-object/from16 v3, p0

    .line 72
    .line 73
    invoke-static/range {v3 .. v8}, Lz90;->i(Lyt1;FFF[FI)V

    .line 74
    .line 75
    .line 76
    add-float v5, v19, v18

    .line 77
    .line 78
    const/4 v8, 0x3

    .line 79
    invoke-static/range {v3 .. v8}, Lz90;->i(Lyt1;FFF[FI)V

    .line 80
    .line 81
    .line 82
    const/4 v3, 0x3

    .line 83
    invoke-static {v9, v3, v7, v7}, Lz90;->at(II[F[F)F

    .line 84
    .line 85
    .line 86
    move-result v4

    .line 87
    add-float/2addr v2, v4

    .line 88
    invoke-virtual {v0, v11}, Lph;->f(I)F

    .line 89
    .line 90
    .line 91
    move-result v4

    .line 92
    add-int/lit8 v5, v11, 0x1

    .line 93
    .line 94
    invoke-virtual {v0, v5}, Lph;->f(I)F

    .line 95
    .line 96
    .line 97
    move-result v5

    .line 98
    invoke-virtual {v0, v11}, Lph;->f(I)F

    .line 99
    .line 100
    .line 101
    move-result v6

    .line 102
    sub-float/2addr v5, v6

    .line 103
    mul-float v5, v5, v16

    .line 104
    .line 105
    add-float/2addr v5, v4

    .line 106
    int-to-float v4, v10

    .line 107
    invoke-virtual {v0, v4, v5}, Lph;->h(FF)F

    .line 108
    .line 109
    .line 110
    move-result v16

    .line 111
    mul-int v4, v11, v1

    .line 112
    .line 113
    add-int/2addr v4, v10

    .line 114
    invoke-virtual {v0, v4}, Lph;->g(I)F

    .line 115
    .line 116
    .line 117
    move-result v4

    .line 118
    mul-float v4, v4, v17

    .line 119
    .line 120
    invoke-static {v12, v4}, Ljava/lang/Math;->max(FF)F

    .line 121
    .line 122
    .line 123
    move-result v12

    .line 124
    sub-float v4, v16, v12

    .line 125
    .line 126
    const/high16 v6, 0x3f800000    # 1.0f

    .line 127
    .line 128
    const/4 v8, 0x0

    .line 129
    move v0, v3

    .line 130
    move-object/from16 v3, p0

    .line 131
    .line 132
    invoke-static/range {v3 .. v8}, Lz90;->i(Lyt1;FFF[FI)V

    .line 133
    .line 134
    .line 135
    add-float v4, v16, v12

    .line 136
    .line 137
    const/4 v8, 0x3

    .line 138
    invoke-static/range {v3 .. v8}, Lz90;->i(Lyt1;FFF[FI)V

    .line 139
    .line 140
    .line 141
    invoke-static {v9, v0, v7, v7}, Lz90;->at(II[F[F)F

    .line 142
    .line 143
    .line 144
    move-result v0

    .line 145
    add-float/2addr v2, v0

    .line 146
    add-int/lit8 v14, v14, 0x2

    .line 147
    .line 148
    add-int/lit8 v15, v15, 0x1

    .line 149
    .line 150
    move-object/from16 v0, p1

    .line 151
    .line 152
    const/4 v12, 0x2

    .line 153
    goto :goto_2

    .line 154
    :cond_0
    add-int/lit8 v11, v11, 0x1

    .line 155
    .line 156
    move-object/from16 v0, p1

    .line 157
    .line 158
    move v3, v14

    .line 159
    goto/16 :goto_1

    .line 160
    .line 161
    :cond_1
    add-int/lit8 v10, v10, 0x1

    .line 162
    .line 163
    move-object/from16 v0, p1

    .line 164
    .line 165
    goto/16 :goto_0

    .line 166
    .line 167
    :cond_2
    int-to-float v0, v3

    .line 168
    div-float/2addr v2, v0

    .line 169
    return v2

    .line 170
    nop

    .line 171
    :array_0
    .array-data 4
        0x3e19999a    # 0.15f
        0x3f59999a    # 0.85f
    .end array-data
.end method

.method public static O(Landroid/content/Context;Lvk0;)Lwi;
    .locals 8

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lwi;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lwi;-><init>(Landroid/content/Context;)V

    .line 7
    .line 8
    .line 9
    new-instance v1, Landroid/widget/LinearLayout;

    .line 10
    .line 11
    invoke-direct {v1, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 12
    .line 13
    .line 14
    const/4 v2, 0x1

    .line 15
    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 16
    .line 17
    .line 18
    const/16 v3, 0x10

    .line 19
    .line 20
    invoke-static {p0, v3}, Lz90;->d3(Landroid/content/Context;I)I

    .line 21
    .line 22
    .line 23
    move-result v4

    .line 24
    const/16 v5, 0x8

    .line 25
    .line 26
    invoke-static {p0, v5}, Lz90;->d3(Landroid/content/Context;I)I

    .line 27
    .line 28
    .line 29
    move-result v5

    .line 30
    invoke-static {p0, v3}, Lz90;->d3(Landroid/content/Context;I)I

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    const/16 v6, 0x1c

    .line 35
    .line 36
    invoke-static {p0, v6}, Lz90;->d3(Landroid/content/Context;I)I

    .line 37
    .line 38
    .line 39
    move-result v6

    .line 40
    invoke-virtual {v1, v4, v5, v3, v6}, Landroid/view/View;->setPadding(IIII)V

    .line 41
    .line 42
    .line 43
    new-instance v3, Landroid/view/View;

    .line 44
    .line 45
    invoke-direct {v3, p0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 46
    .line 47
    .line 48
    const v4, 0x7f08008c

    .line 49
    .line 50
    .line 51
    invoke-virtual {v3, v4}, Landroid/view/View;->setBackgroundResource(I)V

    .line 52
    .line 53
    .line 54
    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    .line 55
    .line 56
    const/16 v5, 0x24

    .line 57
    .line 58
    invoke-static {p0, v5}, Lz90;->d3(Landroid/content/Context;I)I

    .line 59
    .line 60
    .line 61
    move-result v5

    .line 62
    const/4 v6, 0x4

    .line 63
    invoke-static {p0, v6}, Lz90;->d3(Landroid/content/Context;I)I

    .line 64
    .line 65
    .line 66
    move-result v7

    .line 67
    invoke-direct {v4, v5, v7}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 68
    .line 69
    .line 70
    iput v2, v4, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    .line 71
    .line 72
    invoke-static {p0, v6}, Lz90;->d3(Landroid/content/Context;I)I

    .line 73
    .line 74
    .line 75
    move-result v2

    .line 76
    iput v2, v4, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    .line 77
    .line 78
    invoke-virtual {v1, v3, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 79
    .line 80
    .line 81
    invoke-interface {p1, v1, v0}, Lvk0;->g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    new-instance p1, Landroid/widget/ScrollView;

    .line 85
    .line 86
    invoke-direct {p1, p0}, Landroid/widget/ScrollView;-><init>(Landroid/content/Context;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {p1, v1}, Landroid/widget/ScrollView;->addView(Landroid/view/View;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v0, p1}, Lwi;->setContentView(Landroid/view/View;)V

    .line 93
    .line 94
    .line 95
    new-instance p1, Ljo1;

    .line 96
    .line 97
    const/4 v1, 0x3

    .line 98
    invoke-direct {p1, v0, p0, v1}, Ljo1;-><init>(Lwi;Landroid/content/Context;B)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v0, p1}, Landroid/app/Dialog;->setOnShowListener(Landroid/content/DialogInterface$OnShowListener;)V

    .line 102
    .line 103
    .line 104
    return-object v0
.end method

.method public static P(Landroid/content/Context;Ljava/lang/CharSequence;Landroid/widget/LinearLayout;Landroid/view/View;)Lwi;
    .locals 7

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lwi;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lwi;-><init>(Landroid/content/Context;)V

    .line 7
    .line 8
    .line 9
    new-instance v1, Landroid/widget/LinearLayout;

    .line 10
    .line 11
    invoke-direct {v1, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 12
    .line 13
    .line 14
    const/4 v2, 0x1

    .line 15
    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 16
    .line 17
    .line 18
    const/16 v3, 0x14

    .line 19
    .line 20
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    invoke-static {p0, v3}, Lz90;->e0(Landroid/content/Context;Ljava/lang/Integer;)I

    .line 25
    .line 26
    .line 27
    move-result v4

    .line 28
    const/16 v5, 0xa

    .line 29
    .line 30
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 31
    .line 32
    .line 33
    move-result-object v5

    .line 34
    invoke-static {p0, v5}, Lz90;->e0(Landroid/content/Context;Ljava/lang/Integer;)I

    .line 35
    .line 36
    .line 37
    move-result v5

    .line 38
    invoke-static {p0, v3}, Lz90;->e0(Landroid/content/Context;Ljava/lang/Integer;)I

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    const/16 v6, 0x18

    .line 43
    .line 44
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 45
    .line 46
    .line 47
    move-result-object v6

    .line 48
    invoke-static {p0, v6}, Lz90;->e0(Landroid/content/Context;Ljava/lang/Integer;)I

    .line 49
    .line 50
    .line 51
    move-result v6

    .line 52
    invoke-virtual {v1, v4, v5, v3, v6}, Landroid/view/View;->setPadding(IIII)V

    .line 53
    .line 54
    .line 55
    new-instance v3, Landroid/view/View;

    .line 56
    .line 57
    invoke-direct {v3, p0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 58
    .line 59
    .line 60
    const v4, 0x7f0603dc

    .line 61
    .line 62
    .line 63
    invoke-virtual {p0, v4}, Landroid/content/Context;->getColor(I)I

    .line 64
    .line 65
    .line 66
    move-result v4

    .line 67
    const/4 v5, 0x3

    .line 68
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69
    .line 70
    .line 71
    move-result-object v5

    .line 72
    invoke-static {p0, v4, v5}, Lz90;->E(Landroid/content/Context;ILjava/lang/Number;)Landroid/graphics/drawable/GradientDrawable;

    .line 73
    .line 74
    .line 75
    move-result-object v4

    .line 76
    invoke-virtual {v3, v4}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 77
    .line 78
    .line 79
    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    .line 80
    .line 81
    const/16 v5, 0x28

    .line 82
    .line 83
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84
    .line 85
    .line 86
    move-result-object v5

    .line 87
    invoke-static {p0, v5}, Lz90;->e0(Landroid/content/Context;Ljava/lang/Integer;)I

    .line 88
    .line 89
    .line 90
    move-result v5

    .line 91
    const/4 v6, 0x5

    .line 92
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 93
    .line 94
    .line 95
    move-result-object v6

    .line 96
    invoke-static {p0, v6}, Lz90;->e0(Landroid/content/Context;Ljava/lang/Integer;)I

    .line 97
    .line 98
    .line 99
    move-result v6

    .line 100
    invoke-direct {v4, v5, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 101
    .line 102
    .line 103
    iput v2, v4, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    .line 104
    .line 105
    invoke-virtual {v1, v3, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 106
    .line 107
    .line 108
    if-eqz p3, :cond_0

    .line 109
    .line 110
    invoke-virtual {v1, p3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 111
    .line 112
    .line 113
    :cond_0
    const/16 p3, 0x320

    .line 114
    .line 115
    const v3, 0x7f0603db

    .line 116
    .line 117
    .line 118
    const/high16 v4, 0x41a00000    # 20.0f

    .line 119
    .line 120
    invoke-static {p0, p1, v4, p3, v3}, Lz90;->X(Landroid/content/Context;Ljava/lang/CharSequence;FII)Landroid/widget/TextView;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    const/16 p3, 0x10

    .line 125
    .line 126
    const/4 v3, 0x0

    .line 127
    const/16 v4, 0xc

    .line 128
    .line 129
    invoke-static {p0, p3, v3, v3, v4}, Lz90;->he(Landroid/content/Context;IIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 130
    .line 131
    .line 132
    move-result-object p3

    .line 133
    const/4 v5, 0x4

    .line 134
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 135
    .line 136
    .line 137
    move-result-object v5

    .line 138
    invoke-static {p0, v5}, Lz90;->e0(Landroid/content/Context;Ljava/lang/Integer;)I

    .line 139
    .line 140
    .line 141
    move-result v5

    .line 142
    invoke-virtual {p3, v5}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    .line 143
    .line 144
    .line 145
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 146
    .line 147
    .line 148
    move-result-object v4

    .line 149
    invoke-static {p0, v4}, Lz90;->e0(Landroid/content/Context;Ljava/lang/Integer;)I

    .line 150
    .line 151
    .line 152
    move-result v4

    .line 153
    iput v4, p3, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    .line 154
    .line 155
    invoke-virtual {v1, p1, p3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 156
    .line 157
    .line 158
    const/16 p1, 0xe

    .line 159
    .line 160
    invoke-static {p0, v3, v3, v3, p1}, Lz90;->he(Landroid/content/Context;IIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 161
    .line 162
    .line 163
    move-result-object p1

    .line 164
    invoke-virtual {v1, p2, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 165
    .line 166
    .line 167
    new-instance p1, Landroidx/core/widget/NestedScrollView;

    .line 168
    .line 169
    invoke-direct {p1, p0}, Landroidx/core/widget/NestedScrollView;-><init>(Landroid/content/Context;)V

    .line 170
    .line 171
    .line 172
    invoke-virtual {p1, v1}, Landroidx/core/widget/NestedScrollView;->addView(Landroid/view/View;)V

    .line 173
    .line 174
    .line 175
    invoke-virtual {v0, p1}, Lwi;->setContentView(Landroid/view/View;)V

    .line 176
    .line 177
    .line 178
    new-instance p1, Ljo1;

    .line 179
    .line 180
    invoke-direct {p1, v0, p0, v2}, Ljo1;-><init>(Lwi;Landroid/content/Context;B)V

    .line 181
    .line 182
    .line 183
    invoke-virtual {v0, p1}, Landroid/app/Dialog;->setOnShowListener(Landroid/content/DialogInterface$OnShowListener;)V

    .line 184
    .line 185
    .line 186
    return-object v0
.end method

.method public static Q(Landroid/content/Context;Landroid/view/ViewGroup;)Lwi;
    .locals 7

    .line 1
    new-instance v0, Lwi;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lwi;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    new-instance v1, Landroid/widget/LinearLayout;

    .line 7
    .line 8
    invoke-direct {v1, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 9
    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 13
    .line 14
    .line 15
    new-instance v3, Landroid/view/View;

    .line 16
    .line 17
    invoke-direct {v3, p0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 18
    .line 19
    .line 20
    const v4, 0x7f08008c

    .line 21
    .line 22
    .line 23
    invoke-virtual {v3, v4}, Landroid/view/View;->setBackgroundResource(I)V

    .line 24
    .line 25
    .line 26
    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    .line 27
    .line 28
    const/16 v5, 0x24

    .line 29
    .line 30
    invoke-static {p0, v5}, Lz90;->d3(Landroid/content/Context;I)I

    .line 31
    .line 32
    .line 33
    move-result v5

    .line 34
    const/4 v6, 0x4

    .line 35
    invoke-static {p0, v6}, Lz90;->d3(Landroid/content/Context;I)I

    .line 36
    .line 37
    .line 38
    move-result v6

    .line 39
    invoke-direct {v4, v5, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 40
    .line 41
    .line 42
    iput v2, v4, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    .line 43
    .line 44
    const/16 v2, 0x8

    .line 45
    .line 46
    invoke-static {p0, v2}, Lz90;->d3(Landroid/content/Context;I)I

    .line 47
    .line 48
    .line 49
    move-result v5

    .line 50
    iput v5, v4, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 51
    .line 52
    invoke-static {p0, v2}, Lz90;->d3(Landroid/content/Context;I)I

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    iput v2, v4, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    .line 57
    .line 58
    invoke-virtual {v1, v3, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 59
    .line 60
    .line 61
    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    .line 62
    .line 63
    const/4 v3, -0x1

    .line 64
    const/4 v4, -0x2

    .line 65
    invoke-direct {v2, v3, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v1, p1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0, v1}, Lwi;->setContentView(Landroid/view/View;)V

    .line 72
    .line 73
    .line 74
    new-instance p1, Ljo1;

    .line 75
    .line 76
    const/4 v1, 0x2

    .line 77
    invoke-direct {p1, v0, p0, v1}, Ljo1;-><init>(Lwi;Landroid/content/Context;B)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0, p1}, Landroid/app/Dialog;->setOnShowListener(Landroid/content/DialogInterface$OnShowListener;)V

    .line 81
    .line 82
    .line 83
    return-object v0
.end method

.method public static R(Landroid/content/Context;Ljava/lang/String;Lgk0;)Landroid/widget/TextView;
    .locals 4

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const v0, 0x7f0603db

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, v0}, Landroid/content/Context;->getColor(I)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/high16 v1, 0x41700000    # 15.0f

    .line 12
    .line 13
    const/4 v2, 0x1

    .line 14
    invoke-static {p0, p1, v1, v0, v2}, Lz90;->Y(Landroid/content/Context;Ljava/lang/CharSequence;FIZ)Landroid/widget/TextView;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    const/16 v0, 0x10

    .line 19
    .line 20
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setGravity(I)V

    .line 21
    .line 22
    .line 23
    const/16 v0, 0x34

    .line 24
    .line 25
    invoke-static {p0, v0}, Lz90;->d3(Landroid/content/Context;I)I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setMinHeight(I)V

    .line 30
    .line 31
    .line 32
    invoke-static {p0, v0}, Lz90;->d3(Landroid/content/Context;I)I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    invoke-virtual {p1, v0}, Landroid/view/View;->setMinimumHeight(I)V

    .line 37
    .line 38
    .line 39
    const/16 v0, 0xc

    .line 40
    .line 41
    invoke-static {p0, v0}, Lz90;->d3(Landroid/content/Context;I)I

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    const/4 v3, 0x0

    .line 46
    invoke-static {p0, v0}, Lz90;->d3(Landroid/content/Context;I)I

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    invoke-virtual {p1, v1, v3, v0, v3}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1, v2}, Landroid/view/View;->setClickable(Z)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1, v2}, Landroid/view/View;->setFocusable(Z)V

    .line 57
    .line 58
    .line 59
    const v0, 0x7f06001b

    .line 60
    .line 61
    .line 62
    invoke-virtual {p0, v0}, Landroid/content/Context;->getColor(I)I

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    invoke-static {v0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    const/4 v1, -0x1

    .line 71
    invoke-static {v1}, Lfy1;->h(I)Landroid/graphics/drawable/GradientDrawable;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    const/high16 v2, 0x41400000    # 12.0f

    .line 76
    .line 77
    invoke-static {p0, v2}, Lz90;->e1(Landroid/content/Context;F)F

    .line 78
    .line 79
    .line 80
    move-result p0

    .line 81
    invoke-virtual {v1, p0}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 82
    .line 83
    .line 84
    new-instance p0, Landroid/graphics/drawable/RippleDrawable;

    .line 85
    .line 86
    const/4 v2, 0x0

    .line 87
    invoke-direct {p0, v0, v2, v1}, Landroid/graphics/drawable/RippleDrawable;-><init>(Landroid/content/res/ColorStateList;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {p1, p0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 91
    .line 92
    .line 93
    new-instance p0, Lnl;

    .line 94
    .line 95
    const/16 v0, 0x11

    .line 96
    .line 97
    invoke-direct {p0, p2, v0}, Lnl;-><init>(Lgk0;B)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 101
    .line 102
    .line 103
    return-object p1
.end method

.method public static S(Lno1;)I
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    packed-switch p0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-static {}, Lm40;->oo()V

    .line 9
    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    return p0

    .line 13
    :pswitch_0
    const p0, 0x7f0603e5

    .line 14
    .line 15
    .line 16
    return p0

    .line 17
    :pswitch_1
    const p0, 0x7f0603da

    .line 18
    .line 19
    .line 20
    return p0

    .line 21
    :pswitch_2
    const p0, 0x7f0603e3

    .line 22
    .line 23
    .line 24
    return p0

    .line 25
    :pswitch_3
    const p0, 0x7f0603ea

    .line 26
    .line 27
    .line 28
    return p0

    .line 29
    :pswitch_4
    const p0, 0x7f0603d7

    .line 30
    .line 31
    .line 32
    return p0

    .line 33
    :pswitch_5
    const p0, 0x7f0603ec

    .line 34
    .line 35
    .line 36
    return p0

    .line 37
    :pswitch_6
    const p0, 0x7f0603e0

    .line 38
    .line 39
    .line 40
    return p0

    .line 41
    :pswitch_7
    const p0, 0x7f0603d4

    .line 42
    .line 43
    .line 44
    return p0

    .line 45
    :pswitch_data_0
    .packed-switch 0x0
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

.method public static T(Lyt1;FFZFF)F
    .locals 7

    .line 1
    const/16 v0, 0x9

    .line 2
    .line 3
    new-array v5, v0, [F

    .line 4
    .line 5
    const v0, 0x3dcccccd    # 0.1f

    .line 6
    .line 7
    .line 8
    mul-float/2addr p4, v0

    .line 9
    const/4 v0, 0x0

    .line 10
    if-eqz p3, :cond_0

    .line 11
    .line 12
    move v1, v0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    move v1, p4

    .line 15
    :goto_0
    sub-float v2, p1, v1

    .line 16
    .line 17
    if-eqz p3, :cond_1

    .line 18
    .line 19
    move v1, p4

    .line 20
    goto :goto_1

    .line 21
    :cond_1
    move v1, v0

    .line 22
    :goto_1
    sub-float v3, p2, v1

    .line 23
    .line 24
    const/high16 v4, 0x3f800000    # 1.0f

    .line 25
    .line 26
    const/4 v6, 0x0

    .line 27
    move-object v1, p0

    .line 28
    invoke-static/range {v1 .. v6}, Lz90;->i(Lyt1;FFF[FI)V

    .line 29
    .line 30
    .line 31
    if-eqz p3, :cond_2

    .line 32
    .line 33
    move p0, v0

    .line 34
    goto :goto_2

    .line 35
    :cond_2
    move p0, p4

    .line 36
    :goto_2
    add-float v2, p1, p0

    .line 37
    .line 38
    if-nez p3, :cond_3

    .line 39
    .line 40
    move p4, v0

    .line 41
    :cond_3
    add-float v3, p2, p4

    .line 42
    .line 43
    const/high16 v4, 0x3f800000    # 1.0f

    .line 44
    .line 45
    const/4 v6, 0x3

    .line 46
    invoke-static/range {v1 .. v6}, Lz90;->i(Lyt1;FFF[FI)V

    .line 47
    .line 48
    .line 49
    invoke-static {p5}, Lwr;->c1(F)I

    .line 50
    .line 51
    .line 52
    move-result p0

    .line 53
    neg-int p0, p0

    .line 54
    invoke-static {p5}, Lwr;->c1(F)I

    .line 55
    .line 56
    .line 57
    move-result p4

    .line 58
    if-gt p0, p4, :cond_7

    .line 59
    .line 60
    move p5, v0

    .line 61
    :goto_3
    if-eqz p3, :cond_4

    .line 62
    .line 63
    move v2, v0

    .line 64
    goto :goto_4

    .line 65
    :cond_4
    int-to-float v2, p0

    .line 66
    :goto_4
    add-float/2addr v2, p1

    .line 67
    if-eqz p3, :cond_5

    .line 68
    .line 69
    int-to-float v3, p0

    .line 70
    goto :goto_5

    .line 71
    :cond_5
    move v3, v0

    .line 72
    :goto_5
    add-float/2addr v3, p2

    .line 73
    const/4 v4, 0x0

    .line 74
    const/4 v6, 0x6

    .line 75
    invoke-static/range {v1 .. v6}, Lz90;->i(Lyt1;FFF[FI)V

    .line 76
    .line 77
    .line 78
    const/4 v2, 0x0

    .line 79
    const/4 v3, 0x6

    .line 80
    invoke-static {v2, v3, v5, v5}, Lz90;->at(II[F[F)F

    .line 81
    .line 82
    .line 83
    move-result v4

    .line 84
    const/4 v6, 0x3

    .line 85
    invoke-static {v6, v3, v5, v5}, Lz90;->at(II[F[F)F

    .line 86
    .line 87
    .line 88
    move-result v3

    .line 89
    add-float/2addr v3, v4

    .line 90
    invoke-static {v2, v6, v5, v5}, Lz90;->at(II[F[F)F

    .line 91
    .line 92
    .line 93
    move-result v2

    .line 94
    sub-float/2addr v3, v2

    .line 95
    const/high16 v2, 0x40000000    # 2.0f

    .line 96
    .line 97
    div-float/2addr v3, v2

    .line 98
    invoke-static {p5, v3}, Ljava/lang/Math;->max(FF)F

    .line 99
    .line 100
    .line 101
    move-result p5

    .line 102
    if-eq p0, p4, :cond_6

    .line 103
    .line 104
    add-int/lit8 p0, p0, 0x1

    .line 105
    .line 106
    goto :goto_3

    .line 107
    :cond_6
    return p5

    .line 108
    :cond_7
    return v0
.end method

.method public static U(Landroid/content/Context;JLc40;Ljava/lang/String;)La40;
    .locals 11

    .line 1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p3, Lc40;->d:Z

    .line 5
    .line 6
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    const-string v1, "https://chess.extension-bot.com"

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    const/4 v3, 0x0

    .line 16
    if-eqz v2, :cond_5

    .line 17
    .line 18
    sget-object v2, Lwc2;->vv:Lqq1;

    .line 19
    .line 20
    invoke-static {p0}, Lqq1;->kk(Landroid/content/Context;)Lyg1;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    iget-object v2, v2, Lyg1;->c:Ljava/lang/Object;

    .line 25
    .line 26
    move-object v7, v2

    .line 27
    check-cast v7, Ljava/lang/String;

    .line 28
    .line 29
    const-string v2, "/v1/daily/result"

    .line 30
    .line 31
    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v5

    .line 35
    new-instance v6, Lorg/json/JSONObject;

    .line 36
    .line 37
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    new-instance v1, Lorg/json/JSONObject;

    .line 41
    .line 42
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 43
    .line 44
    .line 45
    const-string v2, "device"

    .line 46
    .line 47
    invoke-virtual {v1, v2, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    const-string v2, "day"

    .line 52
    .line 53
    invoke-virtual {v1, v2, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    const-string v2, "id"

    .line 58
    .line 59
    iget-object v4, p3, Lc40;->a:Ljava/lang/String;

    .line 60
    .line 61
    invoke-virtual {v1, v2, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    const-string v2, "ms"

    .line 66
    .line 67
    iget-wide v8, p3, Lc40;->b:J

    .line 68
    .line 69
    invoke-virtual {v1, v2, v8, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    const-string v2, "name"

    .line 74
    .line 75
    invoke-virtual {v1, v2, p4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 76
    .line 77
    .line 78
    move-result-object p4

    .line 79
    new-instance v1, Lorg/json/JSONArray;

    .line 80
    .line 81
    iget-object v2, p3, Lc40;->c:Ljava/util/ArrayList;

    .line 82
    .line 83
    invoke-direct {v1, v2}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    .line 84
    .line 85
    .line 86
    const-string v2, "moves"

    .line 87
    .line 88
    invoke-virtual {p4, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 89
    .line 90
    .line 91
    move-result-object p4

    .line 92
    const-string v1, "wrong"

    .line 93
    .line 94
    iget v2, p3, Lc40;->e:I

    .line 95
    .line 96
    invoke-virtual {p4, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 97
    .line 98
    .line 99
    move-result-object p4

    .line 100
    const-string v1, "hints"

    .line 101
    .line 102
    iget v2, p3, Lc40;->f:I

    .line 103
    .line 104
    invoke-virtual {p4, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 105
    .line 106
    .line 107
    move-result-object p4

    .line 108
    invoke-virtual {p4}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object p4

    .line 112
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 113
    .line 114
    .line 115
    invoke-direct {v6, p4}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    move-object v4, p0

    .line 119
    move-wide v8, p1

    .line 120
    move-object v10, p3

    .line 121
    if-eqz v0, :cond_0

    .line 122
    .line 123
    invoke-static/range {v4 .. v10}, Lz90;->p(Landroid/content/Context;Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/String;JLc40;)Ld40;

    .line 124
    .line 125
    .line 126
    move-result-object p0

    .line 127
    goto :goto_0

    .line 128
    :cond_0
    const/16 p0, 0x1f40

    .line 129
    .line 130
    invoke-static {p0, v5, v6}, Lz90;->n(ILjava/lang/String;Lorg/json/JSONObject;)Ld40;

    .line 131
    .line 132
    .line 133
    move-result-object p0

    .line 134
    :goto_0
    if-nez v0, :cond_1

    .line 135
    .line 136
    const-string p1, "integrity"

    .line 137
    .line 138
    invoke-static {p0, p1}, Lz90;->h3(Ld40;Ljava/lang/String;)Z

    .line 139
    .line 140
    .line 141
    move-result p1

    .line 142
    if-eqz p1, :cond_1

    .line 143
    .line 144
    invoke-static/range {v4 .. v10}, Lz90;->p(Landroid/content/Context;Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/String;JLc40;)Ld40;

    .line 145
    .line 146
    .line 147
    move-result-object p0

    .line 148
    :cond_1
    if-eqz p0, :cond_5

    .line 149
    .line 150
    iget-object p1, p0, Ld40;->b:Lorg/json/JSONObject;

    .line 151
    .line 152
    if-eqz p1, :cond_5

    .line 153
    .line 154
    iget p0, p0, Ld40;->a:I

    .line 155
    .line 156
    const/16 p2, 0xc8

    .line 157
    .line 158
    if-eq p0, p2, :cond_2

    .line 159
    .line 160
    move-object p1, v3

    .line 161
    :cond_2
    if-eqz p1, :cond_5

    .line 162
    .line 163
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object p0

    .line 167
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 168
    .line 169
    .line 170
    invoke-static {p0}, Lz90;->of(Ljava/lang/String;)La40;

    .line 171
    .line 172
    .line 173
    move-result-object p0

    .line 174
    if-eqz p0, :cond_5

    .line 175
    .line 176
    iget-wide p1, p0, La40;->a:J

    .line 177
    .line 178
    cmp-long p1, p1, v8

    .line 179
    .line 180
    if-eqz p1, :cond_3

    .line 181
    .line 182
    move-object p0, v3

    .line 183
    :cond_3
    if-eqz p0, :cond_5

    .line 184
    .line 185
    iget-object p1, p0, La40;->d:Ljava/lang/Integer;

    .line 186
    .line 187
    if-eqz p1, :cond_4

    .line 188
    .line 189
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 190
    .line 191
    .line 192
    move-result p1

    .line 193
    invoke-virtual {v4}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 194
    .line 195
    .line 196
    move-result-object p2

    .line 197
    const-string p3, "challenges"

    .line 198
    .line 199
    const/4 p4, 0x0

    .line 200
    invoke-virtual {p2, p3, p4}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 201
    .line 202
    .line 203
    move-result-object p2

    .line 204
    invoke-interface {p2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 205
    .line 206
    .line 207
    move-result-object p2

    .line 208
    const-string p3, "daily_sent_day"

    .line 209
    .line 210
    iget-wide v0, p0, La40;->a:J

    .line 211
    .line 212
    invoke-interface {p2, p3, v0, v1}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 213
    .line 214
    .line 215
    move-result-object p2

    .line 216
    const-string p3, "daily_sent_rank"

    .line 217
    .line 218
    invoke-interface {p2, p3, p1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 219
    .line 220
    .line 221
    move-result-object p1

    .line 222
    const-string p2, "daily_sent_total"

    .line 223
    .line 224
    iget p3, p0, La40;->b:I

    .line 225
    .line 226
    invoke-interface {p1, p2, p3}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 227
    .line 228
    .line 229
    move-result-object p1

    .line 230
    const-string p2, "daily_pending"

    .line 231
    .line 232
    invoke-interface {p1, p2}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 233
    .line 234
    .line 235
    move-result-object p1

    .line 236
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 237
    .line 238
    .line 239
    :cond_4
    return-object p0

    .line 240
    :cond_5
    return-object v3
.end method

.method public static V(Landroid/content/Context;I)Landroid/graphics/drawable/GradientDrawable;
    .locals 2

    .line 1
    const v0, 0x7f0603d8

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Landroid/content/Context;->getColor(I)I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    and-int/lit8 p1, p1, 0x4

    .line 9
    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    const/16 p1, 0x14

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/16 p1, 0xe

    .line 16
    .line 17
    :goto_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    new-instance v1, Landroid/graphics/drawable/GradientDrawable;

    .line 21
    .line 22
    invoke-direct {v1}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 26
    .line 27
    .line 28
    int-to-float p1, p1

    .line 29
    invoke-static {p0, p1}, Lz90;->e1(Landroid/content/Context;F)F

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    invoke-virtual {v1, p0}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 34
    .line 35
    .line 36
    return-object v1
.end method

.method public static W(Lcom/chess/assistant/MainActivity;Lcom/google/android/material/switchmaterial/SwitchMaterial;)V
    .locals 4

    .line 1
    const v0, 0x10100a0

    .line 2
    .line 3
    .line 4
    filled-new-array {v0}, [I

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const/4 v1, 0x0

    .line 9
    new-array v1, v1, [I

    .line 10
    .line 11
    filled-new-array {v0, v1}, [[I

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    new-instance v1, Landroid/content/res/ColorStateList;

    .line 16
    .line 17
    const/4 v2, -0x1

    .line 18
    filled-new-array {v2, v2}, [I

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-direct {v1, v0, v2}, Landroid/content/res/ColorStateList;-><init>([[I[I)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1, v1}, Lj32;->setThumbTintList(Landroid/content/res/ColorStateList;)V

    .line 26
    .line 27
    .line 28
    new-instance v1, Landroid/content/res/ColorStateList;

    .line 29
    .line 30
    const v2, 0x7f0603d2

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0, v2}, Landroid/content/Context;->getColor(I)I

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    const v3, 0x7f0603dc

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0, v3}, Landroid/content/Context;->getColor(I)I

    .line 41
    .line 42
    .line 43
    move-result p0

    .line 44
    filled-new-array {v2, p0}, [I

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    invoke-direct {v1, v0, p0}, Landroid/content/res/ColorStateList;-><init>([[I[I)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1, v1}, Lj32;->setTrackTintList(Landroid/content/res/ColorStateList;)V

    .line 52
    .line 53
    .line 54
    sget-object p0, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 55
    .line 56
    invoke-virtual {p1, p0}, Lj32;->setTrackTintMode(Landroid/graphics/PorterDuff$Mode;)V

    .line 57
    .line 58
    .line 59
    return-void
.end method

.method public static X(Landroid/content/Context;Ljava/lang/CharSequence;FII)Landroid/widget/TextView;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    new-instance v0, Landroid/widget/TextView;

    .line 8
    .line 9
    invoke-direct {v0, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 13
    .line 14
    .line 15
    const/4 p1, 0x2

    .line 16
    invoke-virtual {v0, p1, p2}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 17
    .line 18
    .line 19
    invoke-static {p0, p3}, Lz90;->g2(Landroid/content/Context;I)Landroid/graphics/Typeface;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0, p4}, Landroid/content/Context;->getColor(I)I

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 31
    .line 32
    .line 33
    const/4 p0, 0x0

    .line 34
    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    .line 35
    .line 36
    .line 37
    const/4 p0, 0x0

    .line 38
    const p1, 0x3f970a3d    # 1.18f

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, p0, p1}, Landroid/widget/TextView;->setLineSpacing(FF)V

    .line 42
    .line 43
    .line 44
    return-object v0
.end method

.method public static Y(Landroid/content/Context;Ljava/lang/CharSequence;FIZ)Landroid/widget/TextView;
    .locals 7

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    new-instance v0, Landroid/widget/TextView;

    .line 8
    .line 9
    invoke-direct {v0, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 13
    .line 14
    .line 15
    const/4 p1, 0x2

    .line 16
    invoke-virtual {v0, p1, p2}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, p3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 20
    .line 21
    .line 22
    const/16 p1, 0x2bc

    .line 23
    .line 24
    if-eqz p4, :cond_0

    .line 25
    .line 26
    move p2, p1

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/16 p2, 0x1f4

    .line 29
    .line 30
    :goto_0
    sget-object p3, Lz90;->kk:Landroid/graphics/Typeface;

    .line 31
    .line 32
    if-nez p3, :cond_3

    .line 33
    .line 34
    sget-object p3, Ljr1;->a:Ljava/lang/ThreadLocal;

    .line 35
    .line 36
    invoke-virtual {p0}, Landroid/content/Context;->isRestricted()Z

    .line 37
    .line 38
    .line 39
    move-result p3

    .line 40
    if-eqz p3, :cond_1

    .line 41
    .line 42
    const/4 p0, 0x0

    .line 43
    goto :goto_1

    .line 44
    :cond_1
    new-instance v3, Landroid/util/TypedValue;

    .line 45
    .line 46
    invoke-direct {v3}, Landroid/util/TypedValue;-><init>()V

    .line 47
    .line 48
    .line 49
    const/4 v5, 0x0

    .line 50
    const/4 v6, 0x0

    .line 51
    const/high16 v2, 0x7f090000

    .line 52
    .line 53
    const/4 v4, 0x0

    .line 54
    move-object v1, p0

    .line 55
    invoke-static/range {v1 .. v6}, Ljr1;->a(Landroid/content/Context;ILandroid/util/TypedValue;ILq6;Z)Landroid/graphics/Typeface;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    :goto_1
    if-nez p0, :cond_2

    .line 60
    .line 61
    sget-object p0, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    .line 62
    .line 63
    :cond_2
    move-object p3, p0

    .line 64
    sput-object p3, Lz90;->kk:Landroid/graphics/Typeface;

    .line 65
    .line 66
    :cond_3
    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 67
    .line 68
    const/16 p4, 0x1c

    .line 69
    .line 70
    if-lt p0, p4, :cond_4

    .line 71
    .line 72
    invoke-static {p3, p2}, Ld3;->f(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    .line 78
    .line 79
    goto :goto_3

    .line 80
    :cond_4
    if-lt p2, p1, :cond_5

    .line 81
    .line 82
    const/4 p0, 0x1

    .line 83
    goto :goto_2

    .line 84
    :cond_5
    const/4 p0, 0x0

    .line 85
    :goto_2
    invoke-static {p3, p0}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 90
    .line 91
    .line 92
    :goto_3
    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 93
    .line 94
    .line 95
    return-object v0
.end method

.method public static synthetic Z(Landroid/content/Context;Ljava/lang/CharSequence;FIZI)Landroid/widget/TextView;
    .locals 1

    .line 1
    and-int/lit8 v0, p5, 0x8

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const p3, 0x7f0603ff

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, p3}, Landroid/content/Context;->getColor(I)I

    .line 9
    .line 10
    .line 11
    move-result p3

    .line 12
    :cond_0
    and-int/lit8 p5, p5, 0x10

    .line 13
    .line 14
    if-eqz p5, :cond_1

    .line 15
    .line 16
    const/4 p4, 0x0

    .line 17
    :cond_1
    invoke-static {p0, p1, p2, p3, p4}, Lz90;->Y(Landroid/content/Context;Ljava/lang/CharSequence;FIZ)Landroid/widget/TextView;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0
.end method

.method public static a(Llh;Ljava/util/ArrayList;I)Llh;
    .locals 9

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    const/4 v2, 0x0

    .line 11
    :cond_0
    :goto_0
    const v3, 0x3f19999a    # 0.6f

    .line 12
    .line 13
    .line 14
    if-ge v2, v1, :cond_1

    .line 15
    .line 16
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v4

    .line 20
    add-int/lit8 v2, v2, 0x1

    .line 21
    .line 22
    move-object v5, v4

    .line 23
    check-cast v5, Lnh;

    .line 24
    .line 25
    iget v6, v5, Lnh;->b:I

    .line 26
    .line 27
    int-to-float v6, v6

    .line 28
    iget v7, p0, Llh;->a:F

    .line 29
    .line 30
    iget v8, p0, Llh;->b:F

    .line 31
    .line 32
    sub-float/2addr v6, v7

    .line 33
    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    .line 34
    .line 35
    .line 36
    move-result v6

    .line 37
    mul-float/2addr v3, v8

    .line 38
    cmpg-float v6, v6, v3

    .line 39
    .line 40
    if-gtz v6, :cond_0

    .line 41
    .line 42
    iget v5, v5, Lnh;->c:I

    .line 43
    .line 44
    int-to-float v5, v5

    .line 45
    iget v6, p0, Llh;->a:F

    .line 46
    .line 47
    int-to-float v7, p2

    .line 48
    mul-float/2addr v7, v8

    .line 49
    add-float/2addr v7, v6

    .line 50
    sub-float/2addr v5, v7

    .line 51
    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    .line 52
    .line 53
    .line 54
    move-result v5

    .line 55
    cmpg-float v3, v5, v3

    .line 56
    .line 57
    if-gtz v3, :cond_0

    .line 58
    .line 59
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_1
    invoke-static {p2, v0}, Lz90;->f(ILjava/util/ArrayList;)Ljava/util/List;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    :cond_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    if-eqz v0, :cond_3

    .line 76
    .line 77
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    move-object v1, v0

    .line 82
    check-cast v1, Llh;

    .line 83
    .line 84
    iget v2, p0, Llh;->b:F

    .line 85
    .line 86
    const/high16 v4, 0x3fc00000    # 1.5f

    .line 87
    .line 88
    div-float v5, v2, v4

    .line 89
    .line 90
    mul-float/2addr v2, v4

    .line 91
    iget v4, v1, Llh;->b:F

    .line 92
    .line 93
    iget v1, v1, Llh;->a:F

    .line 94
    .line 95
    cmpg-float v5, v5, v4

    .line 96
    .line 97
    if-gtz v5, :cond_2

    .line 98
    .line 99
    cmpg-float v2, v4, v2

    .line 100
    .line 101
    if-gtz v2, :cond_2

    .line 102
    .line 103
    iget v2, p0, Llh;->d:I

    .line 104
    .line 105
    int-to-float v2, v2

    .line 106
    sub-float v2, v1, v2

    .line 107
    .line 108
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 109
    .line 110
    .line 111
    move-result v2

    .line 112
    mul-float v5, v4, v3

    .line 113
    .line 114
    cmpg-float v2, v2, v5

    .line 115
    .line 116
    if-gtz v2, :cond_2

    .line 117
    .line 118
    int-to-float v2, p2

    .line 119
    mul-float/2addr v2, v4

    .line 120
    add-float/2addr v2, v1

    .line 121
    iget v1, p0, Llh;->e:I

    .line 122
    .line 123
    int-to-float v1, v1

    .line 124
    sub-float/2addr v2, v1

    .line 125
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 126
    .line 127
    .line 128
    move-result v1

    .line 129
    cmpg-float v1, v1, v5

    .line 130
    .line 131
    if-gtz v1, :cond_2

    .line 132
    .line 133
    goto :goto_1

    .line 134
    :cond_3
    const/4 v0, 0x0

    .line 135
    :goto_1
    check-cast v0, Llh;

    .line 136
    .line 137
    return-object v0
.end method

.method public static a0(J)Ljava/lang/String;
    .locals 6

    .line 1
    const-wide/16 v0, 0x32

    .line 2
    .line 3
    add-long/2addr p0, v0

    .line 4
    const-wide/16 v0, 0x64

    .line 5
    .line 6
    div-long/2addr p0, v0

    .line 7
    const-wide/16 v0, 0x258

    .line 8
    .line 9
    div-long v2, p0, v0

    .line 10
    .line 11
    rem-long v0, p0, v0

    .line 12
    .line 13
    const-wide/16 v4, 0xa

    .line 14
    .line 15
    div-long/2addr v0, v4

    .line 16
    rem-long/2addr p0, v4

    .line 17
    const-wide/16 v4, 0x0

    .line 18
    .line 19
    cmp-long v4, v2, v4

    .line 20
    .line 21
    if-lez v4, :cond_0

    .line 22
    .line 23
    sget-object v4, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 24
    .line 25
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    filled-new-array {v2, v0, p0}, [Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    const/4 p1, 0x3

    .line 42
    invoke-static {p0, p1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    const-string p1, "%d:%02d.%d"

    .line 47
    .line 48
    invoke-static {v4, p1, p0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    return-object p0

    .line 53
    :cond_0
    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 54
    .line 55
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    filled-new-array {v0, p0}, [Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    const/4 p1, 0x2

    .line 68
    invoke-static {p0, p1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    const-string p1, "%d.%d s"

    .line 73
    .line 74
    invoke-static {v2, p1, p0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    return-object p0
.end method

.method public static a1(Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    .line 1
    if-eqz p0, :cond_6

    .line 2
    .line 3
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 4
    .line 5
    invoke-static {v0, p0, v0}, Luj0;->qq(Ljava/util/Locale;Ljava/lang/String;Ljava/util/Locale;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    new-instance v0, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    const/4 v2, 0x0

    .line 19
    :goto_0
    if-ge v2, v1, :cond_4

    .line 20
    .line 21
    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    const/16 v4, 0x61

    .line 26
    .line 27
    if-gt v4, v3, :cond_0

    .line 28
    .line 29
    const/16 v4, 0x7b

    .line 30
    .line 31
    if-lt v3, v4, :cond_2

    .line 32
    .line 33
    :cond_0
    const/16 v4, 0x30

    .line 34
    .line 35
    if-gt v4, v3, :cond_1

    .line 36
    .line 37
    const/16 v4, 0x3a

    .line 38
    .line 39
    if-lt v3, v4, :cond_2

    .line 40
    .line 41
    :cond_1
    const/16 v4, 0x5f

    .line 42
    .line 43
    if-ne v3, v4, :cond_3

    .line 44
    .line 45
    :cond_2
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/Appendable;

    .line 46
    .line 47
    .line 48
    :cond_3
    add-int/lit8 v2, v2, 0x1

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_4
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    const/16 v0, 0x18

    .line 56
    .line 57
    invoke-static {p0, v0}, Le02;->F(Ljava/lang/String;I)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    if-nez v0, :cond_5

    .line 66
    .line 67
    const/4 p0, 0x0

    .line 68
    :cond_5
    if-eqz p0, :cond_6

    .line 69
    .line 70
    return-object p0

    .line 71
    :cond_6
    const-string p0, "unknown"

    .line 72
    .line 73
    return-object p0
.end method

.method public static a2(Landroid/content/Context;I)I
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1}, Landroid/content/Context;->getColor(I)I

    .line 5
    .line 6
    .line 7
    move-result p0

    .line 8
    return p0
.end method

.method public static a3(Lcom/google/android/material/button/MaterialButton;Ljava/lang/CharSequence;Lgk0;)V
    .locals 8

    .line 1
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 5
    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    invoke-virtual {p0, p1}, Ln4;->setAllCaps(Z)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setLetterSpacing(F)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    sget-object v2, Lz90;->kk:Landroid/graphics/Typeface;

    .line 23
    .line 24
    const/4 v7, 0x0

    .line 25
    if-nez v2, :cond_2

    .line 26
    .line 27
    sget-object v2, Ljr1;->a:Ljava/lang/ThreadLocal;

    .line 28
    .line 29
    invoke-virtual {v1}, Landroid/content/Context;->isRestricted()Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-eqz v2, :cond_0

    .line 34
    .line 35
    move-object v1, v7

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    new-instance v3, Landroid/util/TypedValue;

    .line 38
    .line 39
    invoke-direct {v3}, Landroid/util/TypedValue;-><init>()V

    .line 40
    .line 41
    .line 42
    const/4 v5, 0x0

    .line 43
    const/4 v6, 0x0

    .line 44
    const/high16 v2, 0x7f090000

    .line 45
    .line 46
    const/4 v4, 0x0

    .line 47
    invoke-static/range {v1 .. v6}, Ljr1;->a(Landroid/content/Context;ILandroid/util/TypedValue;ILq6;Z)Landroid/graphics/Typeface;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    :goto_0
    if-nez v1, :cond_1

    .line 52
    .line 53
    sget-object v1, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    .line 54
    .line 55
    :cond_1
    move-object v2, v1

    .line 56
    sput-object v2, Lz90;->kk:Landroid/graphics/Typeface;

    .line 57
    .line 58
    :cond_2
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 59
    .line 60
    const/16 v3, 0x1c

    .line 61
    .line 62
    if-lt v1, v3, :cond_3

    .line 63
    .line 64
    const/16 v1, 0x2bc

    .line 65
    .line 66
    invoke-static {v2, v1}, Ld3;->f(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_3
    const/4 v1, 0x1

    .line 75
    invoke-static {v2, v1}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 80
    .line 81
    .line 82
    :goto_1
    invoke-virtual {p0, v1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 83
    .line 84
    .line 85
    const/high16 v1, 0x41700000    # 15.0f

    .line 86
    .line 87
    const/4 v2, 0x2

    .line 88
    invoke-virtual {p0, v2, v1}, Lcom/google/android/material/button/MaterialButton;->setTextSize(IF)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {p0, p1}, Lcom/google/android/material/button/MaterialButton;->setInsetTop(I)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {p0, p1}, Lcom/google/android/material/button/MaterialButton;->setInsetBottom(I)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 102
    .line 103
    .line 104
    const/16 v3, 0x1a

    .line 105
    .line 106
    invoke-static {v1, v3}, Lz90;->d3(Landroid/content/Context;I)I

    .line 107
    .line 108
    .line 109
    move-result v1

    .line 110
    invoke-virtual {p0, v1}, Lcom/google/android/material/button/MaterialButton;->setCornerRadius(I)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {p0, v0}, Lcom/google/android/material/button/MaterialButton;->setElevation(F)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {p0, v7}, Landroid/view/View;->setStateListAnimator(Landroid/animation/StateListAnimator;)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    const v1, 0x7f06001b

    .line 124
    .line 125
    .line 126
    invoke-virtual {v0, v1}, Landroid/content/Context;->getColor(I)I

    .line 127
    .line 128
    .line 129
    move-result v0

    .line 130
    invoke-static {v0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    invoke-virtual {p0, v0}, Lcom/google/android/material/button/MaterialButton;->setRippleColor(Landroid/content/res/ColorStateList;)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {p0, p1}, Lcom/google/android/material/button/MaterialButton;->setStrokeWidth(I)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 145
    .line 146
    .line 147
    const/16 v0, 0x34

    .line 148
    .line 149
    invoke-static {p1, v0}, Lz90;->d3(Landroid/content/Context;I)I

    .line 150
    .line 151
    .line 152
    move-result p1

    .line 153
    invoke-virtual {p0, p1}, Landroid/view/View;->setMinimumHeight(I)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 157
    .line 158
    .line 159
    move-result-object p1

    .line 160
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 161
    .line 162
    .line 163
    invoke-static {p1, v0}, Lz90;->d3(Landroid/content/Context;I)I

    .line 164
    .line 165
    .line 166
    move-result p1

    .line 167
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setMinHeight(I)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 171
    .line 172
    .line 173
    move-result-object p1

    .line 174
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 175
    .line 176
    .line 177
    const/16 v0, 0x12

    .line 178
    .line 179
    invoke-static {p1, v0}, Lz90;->d3(Landroid/content/Context;I)I

    .line 180
    .line 181
    .line 182
    move-result p1

    .line 183
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 184
    .line 185
    .line 186
    move-result v1

    .line 187
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 188
    .line 189
    .line 190
    move-result-object v3

    .line 191
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 192
    .line 193
    .line 194
    invoke-static {v3, v0}, Lz90;->d3(Landroid/content/Context;I)I

    .line 195
    .line 196
    .line 197
    move-result v0

    .line 198
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    .line 199
    .line 200
    .line 201
    move-result v3

    .line 202
    invoke-virtual {p0, p1, v1, v0, v3}, Landroid/view/View;->setPadding(IIII)V

    .line 203
    .line 204
    .line 205
    invoke-virtual {p0, v2}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 206
    .line 207
    .line 208
    new-instance p1, Lnl;

    .line 209
    .line 210
    const/16 v0, 0xe

    .line 211
    .line 212
    invoke-direct {p1, p2, v0}, Lnl;-><init>(Lgk0;B)V

    .line 213
    .line 214
    .line 215
    invoke-virtual {p0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 216
    .line 217
    .line 218
    return-void
.end method

.method public static an(Landroid/content/Context;)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const-string v0, "chess_trial_gift"

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-interface {p0}, Landroid/content/SharedPreferences;->getAll()Ljava/util/Map;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    const-string v0, "gift_notified_until"

    .line 17
    .line 18
    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    instance-of v0, p0, Ljava/lang/String;

    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    move-object v0, p0

    .line 28
    check-cast v0, Ljava/lang/String;

    .line 29
    .line 30
    invoke-static {v0}, Le02;->m(Ljava/lang/CharSequence;)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_0

    .line 35
    .line 36
    move-object p0, v1

    .line 37
    :cond_0
    check-cast p0, Ljava/lang/String;

    .line 38
    .line 39
    return-object p0

    .line 40
    :cond_1
    instance-of v0, p0, Ljava/lang/Number;

    .line 41
    .line 42
    if-eqz v0, :cond_2

    .line 43
    .line 44
    check-cast p0, Ljava/lang/Number;

    .line 45
    .line 46
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    return-object p0

    .line 51
    :cond_2
    return-object v1
.end method

.method public static as(Lyt1;FFF[FI)V
    .locals 14

    .line 1
    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lyt1;->a:I

    .line 5
    .line 6
    sub-float v1, p1, p3

    .line 7
    .line 8
    invoke-static {v1}, Lwr;->c1(F)I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    add-int/lit8 v2, v0, -0x1

    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    invoke-static {v1, v3, v2}, Lv41;->jj(III)I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    add-float v4, p1, p3

    .line 20
    .line 21
    invoke-static {v4}, Lwr;->c1(F)I

    .line 22
    .line 23
    .line 24
    move-result v4

    .line 25
    invoke-static {v4, v3, v2}, Lv41;->jj(III)I

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    sub-float v4, p2, p3

    .line 30
    .line 31
    invoke-static {v4}, Lwr;->c1(F)I

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    iget v5, p0, Lyt1;->b:I

    .line 36
    .line 37
    const/4 v6, 0x1

    .line 38
    sub-int/2addr v5, v6

    .line 39
    invoke-static {v4, v3, v5}, Lv41;->jj(III)I

    .line 40
    .line 41
    .line 42
    move-result v4

    .line 43
    add-float v7, p2, p3

    .line 44
    .line 45
    invoke-static {v7}, Lwr;->c1(F)I

    .line 46
    .line 47
    .line 48
    move-result v7

    .line 49
    invoke-static {v7, v3, v5}, Lv41;->jj(III)I

    .line 50
    .line 51
    .line 52
    move-result v5

    .line 53
    sub-int v7, v2, v1

    .line 54
    .line 55
    div-int/lit8 v7, v7, 0x4

    .line 56
    .line 57
    invoke-static {v6, v7}, Ljava/lang/Math;->max(II)I

    .line 58
    .line 59
    .line 60
    move-result v7

    .line 61
    iget-object p0, p0, Lyt1;->c:[I

    .line 62
    .line 63
    move v8, v3

    .line 64
    move v9, v8

    .line 65
    move v10, v4

    .line 66
    move v4, v9

    .line 67
    :goto_0
    if-gt v10, v5, :cond_1

    .line 68
    .line 69
    move v11, v1

    .line 70
    :goto_1
    if-gt v11, v2, :cond_0

    .line 71
    .line 72
    mul-int v12, v10, v0

    .line 73
    .line 74
    add-int/2addr v12, v11

    .line 75
    aget v12, p0, v12

    .line 76
    .line 77
    shr-int/lit8 v13, v12, 0x10

    .line 78
    .line 79
    and-int/lit16 v13, v13, 0xff

    .line 80
    .line 81
    add-int/2addr v8, v13

    .line 82
    shr-int/lit8 v13, v12, 0x8

    .line 83
    .line 84
    and-int/lit16 v13, v13, 0xff

    .line 85
    .line 86
    add-int/2addr v9, v13

    .line 87
    and-int/lit16 v12, v12, 0xff

    .line 88
    .line 89
    add-int/2addr v4, v12

    .line 90
    add-int/lit8 v3, v3, 0x1

    .line 91
    .line 92
    add-int/2addr v11, v7

    .line 93
    goto :goto_1

    .line 94
    :cond_0
    add-int/2addr v10, v7

    .line 95
    goto :goto_0

    .line 96
    :cond_1
    if-eqz v3, :cond_2

    .line 97
    .line 98
    move v6, v3

    .line 99
    :cond_2
    int-to-float p0, v8

    .line 100
    int-to-float v0, v6

    .line 101
    div-float/2addr p0, v0

    .line 102
    aput p0, p4, p5

    .line 103
    .line 104
    add-int/lit8 p0, p5, 0x1

    .line 105
    .line 106
    int-to-float v1, v9

    .line 107
    div-float/2addr v1, v0

    .line 108
    aput v1, p4, p0

    .line 109
    .line 110
    add-int/lit8 p0, p5, 0x2

    .line 111
    .line 112
    int-to-float v1, v4

    .line 113
    div-float/2addr v1, v0

    .line 114
    aput v1, p4, p0

    .line 115
    .line 116
    return-void
.end method

.method public static at(II[F[F)F
    .locals 3

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    aget v0, p2, p0

    .line 8
    .line 9
    aget v1, p3, p1

    .line 10
    .line 11
    sub-float/2addr v0, v1

    .line 12
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    add-int/lit8 v1, p0, 0x1

    .line 17
    .line 18
    aget v1, p2, v1

    .line 19
    .line 20
    add-int/lit8 v2, p1, 0x1

    .line 21
    .line 22
    aget v2, p3, v2

    .line 23
    .line 24
    invoke-static {v1, v2, v0}, Lfy1;->c(FFF)F

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    add-int/lit8 p0, p0, 0x2

    .line 29
    .line 30
    aget p0, p2, p0

    .line 31
    .line 32
    add-int/lit8 p1, p1, 0x2

    .line 33
    .line 34
    aget p1, p3, p1

    .line 35
    .line 36
    invoke-static {p0, p1, v0}, Lfy1;->c(FFF)F

    .line 37
    .line 38
    .line 39
    move-result p0

    .line 40
    return p0
.end method

.method public static b(Landroid/content/Context;)Lwa2;
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget v0, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 10
    .line 11
    const/16 v1, 0x28

    .line 12
    .line 13
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-static {p0, v1}, Lz90;->e0(Landroid/content/Context;Ljava/lang/Integer;)I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    sub-int/2addr v0, v1

    .line 22
    mul-int/lit8 v0, v0, 0x9

    .line 23
    .line 24
    div-int/lit8 v0, v0, 0x10

    .line 25
    .line 26
    const/16 v1, 0x78

    .line 27
    .line 28
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-static {p0, v1}, Lz90;->e0(Landroid/content/Context;Ljava/lang/Integer;)I

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    const/16 v2, 0xc8

    .line 37
    .line 38
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    invoke-static {p0, v2}, Lz90;->e0(Landroid/content/Context;Ljava/lang/Integer;)I

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    invoke-static {v0, v1, v2}, Lv41;->jj(III)I

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    new-instance v1, Lwa2;

    .line 51
    .line 52
    invoke-direct {v1, p0}, Lwa2;-><init>(Landroid/content/Context;)V

    .line 53
    .line 54
    .line 55
    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    .line 56
    .line 57
    const/4 v3, -0x1

    .line 58
    invoke-direct {v2, v3, v0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 59
    .line 60
    .line 61
    const/16 v0, 0xe

    .line 62
    .line 63
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-static {p0, v0}, Lz90;->e0(Landroid/content/Context;Ljava/lang/Integer;)I

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    iput v0, v2, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 72
    .line 73
    invoke-virtual {v1, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 74
    .line 75
    .line 76
    const v0, 0x7f120041

    .line 77
    .line 78
    .line 79
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    invoke-virtual {v1, p0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 84
    .line 85
    .line 86
    return-object v1
.end method

.method public static b0(Lyt1;Lph;I[F[F)V
    .locals 11

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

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
    invoke-virtual {p1, p2}, Lph;->a(I)F

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    invoke-virtual {p1, p2}, Lph;->b(I)F

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    invoke-virtual {p1, p2}, Lph;->g(I)F

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    invoke-virtual {p1, p2}, Lph;->e(I)F

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    const p2, 0x3eb851ec    # 0.36f

    .line 30
    .line 31
    .line 32
    mul-float v3, v2, p2

    .line 33
    .line 34
    mul-float/2addr p2, p1

    .line 35
    const v4, 0x3d23d70a    # 0.04f

    .line 36
    .line 37
    .line 38
    invoke-static {v2, p1}, Ljava/lang/Math;->min(FF)F

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    mul-float v8, p1, v4

    .line 43
    .line 44
    sub-float v6, v0, v3

    .line 45
    .line 46
    sub-float v7, v1, p2

    .line 47
    .line 48
    const/4 v10, 0x0

    .line 49
    move-object v5, p0

    .line 50
    move-object v9, p3

    .line 51
    invoke-static/range {v5 .. v10}, Lz90;->i(Lyt1;FFF[FI)V

    .line 52
    .line 53
    .line 54
    move p0, v6

    .line 55
    add-float v6, v0, v3

    .line 56
    .line 57
    const/4 v10, 0x3

    .line 58
    invoke-static/range {v5 .. v10}, Lz90;->i(Lyt1;FFF[FI)V

    .line 59
    .line 60
    .line 61
    move v0, v6

    .line 62
    add-float v7, v1, p2

    .line 63
    .line 64
    const/4 v10, 0x6

    .line 65
    move v6, p0

    .line 66
    invoke-static/range {v5 .. v10}, Lz90;->i(Lyt1;FFF[FI)V

    .line 67
    .line 68
    .line 69
    const/16 v10, 0x9

    .line 70
    .line 71
    move v6, v0

    .line 72
    invoke-static/range {v5 .. v10}, Lz90;->i(Lyt1;FFF[FI)V

    .line 73
    .line 74
    .line 75
    const/4 p0, 0x0

    .line 76
    :goto_0
    const/4 p1, 0x3

    .line 77
    if-ge p0, p1, :cond_0

    .line 78
    .line 79
    aget p1, v9, p0

    .line 80
    .line 81
    add-int/lit8 p2, p0, 0x3

    .line 82
    .line 83
    aget p2, v9, p2

    .line 84
    .line 85
    add-int/lit8 p3, p0, 0x6

    .line 86
    .line 87
    aget p3, v9, p3

    .line 88
    .line 89
    add-int/lit8 v0, p0, 0x9

    .line 90
    .line 91
    aget v0, v9, v0

    .line 92
    .line 93
    invoke-static {p1, p2}, Ljava/lang/Math;->min(FF)F

    .line 94
    .line 95
    .line 96
    move-result v1

    .line 97
    invoke-static {p3, v0}, Ljava/lang/Math;->min(FF)F

    .line 98
    .line 99
    .line 100
    move-result v2

    .line 101
    invoke-static {v1, v2}, Ljava/lang/Math;->min(FF)F

    .line 102
    .line 103
    .line 104
    move-result v1

    .line 105
    invoke-static {p1, p2}, Ljava/lang/Math;->max(FF)F

    .line 106
    .line 107
    .line 108
    move-result v2

    .line 109
    invoke-static {p3, v0}, Ljava/lang/Math;->max(FF)F

    .line 110
    .line 111
    .line 112
    move-result v3

    .line 113
    invoke-static {v2, v3}, Ljava/lang/Math;->max(FF)F

    .line 114
    .line 115
    .line 116
    move-result v2

    .line 117
    add-float/2addr p1, p2

    .line 118
    add-float/2addr p1, p3

    .line 119
    add-float/2addr p1, v0

    .line 120
    sub-float/2addr p1, v1

    .line 121
    sub-float/2addr p1, v2

    .line 122
    const/high16 p2, 0x40000000    # 2.0f

    .line 123
    .line 124
    div-float/2addr p1, p2

    .line 125
    aput p1, p4, p0

    .line 126
    .line 127
    add-int/lit8 p0, p0, 0x1

    .line 128
    .line 129
    goto :goto_0

    .line 130
    :cond_0
    return-void
.end method

.method public static b1(Lyt1;Lph;I[F)V
    .locals 10

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iget v0, p1, Lph;->a:F

    .line 8
    .line 9
    rem-int/lit8 v1, p2, 0x8

    .line 10
    .line 11
    int-to-float v1, v1

    .line 12
    const/high16 v2, 0x3f000000    # 0.5f

    .line 13
    .line 14
    add-float/2addr v1, v2

    .line 15
    iget v3, p1, Lph;->c:F

    .line 16
    .line 17
    mul-float/2addr v1, v3

    .line 18
    add-float/2addr v1, v0

    .line 19
    iget v0, p1, Lph;->b:F

    .line 20
    .line 21
    div-int/lit8 p2, p2, 0x8

    .line 22
    .line 23
    int-to-float p2, p2

    .line 24
    add-float/2addr p2, v2

    .line 25
    iget p1, p1, Lph;->d:F

    .line 26
    .line 27
    mul-float/2addr p2, p1

    .line 28
    add-float/2addr p2, v0

    .line 29
    const v0, 0x3ecccccd    # 0.4f

    .line 30
    .line 31
    .line 32
    mul-float v2, v3, v0

    .line 33
    .line 34
    mul-float/2addr v0, p1

    .line 35
    const v4, 0x3d0f5c29    # 0.035f

    .line 36
    .line 37
    .line 38
    invoke-static {v3, p1}, Ljava/lang/Math;->min(FF)F

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    mul-float/2addr p1, v4

    .line 43
    const/high16 v3, 0x3f800000    # 1.0f

    .line 44
    .line 45
    invoke-static {v3, p1}, Ljava/lang/Math;->max(FF)F

    .line 46
    .line 47
    .line 48
    move-result v7

    .line 49
    sub-float v5, v1, v2

    .line 50
    .line 51
    sub-float v6, p2, v0

    .line 52
    .line 53
    const/4 v9, 0x0

    .line 54
    move-object v4, p0

    .line 55
    move-object v8, p3

    .line 56
    invoke-static/range {v4 .. v9}, Lz90;->as(Lyt1;FFF[FI)V

    .line 57
    .line 58
    .line 59
    move p0, v5

    .line 60
    add-float v5, v1, v2

    .line 61
    .line 62
    const/4 v9, 0x3

    .line 63
    invoke-static/range {v4 .. v9}, Lz90;->as(Lyt1;FFF[FI)V

    .line 64
    .line 65
    .line 66
    move v1, v5

    .line 67
    add-float v6, p2, v0

    .line 68
    .line 69
    const/4 v9, 0x6

    .line 70
    move v5, p0

    .line 71
    invoke-static/range {v4 .. v9}, Lz90;->as(Lyt1;FFF[FI)V

    .line 72
    .line 73
    .line 74
    const/16 v9, 0x9

    .line 75
    .line 76
    move v5, v1

    .line 77
    invoke-static/range {v4 .. v9}, Lz90;->as(Lyt1;FFF[FI)V

    .line 78
    .line 79
    .line 80
    return-void
.end method

.method public static b2(J)Ljava/lang/String;
    .locals 6

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long v2, p0, v0

    .line 4
    .line 5
    if-gez v2, :cond_0

    .line 6
    .line 7
    move-wide p0, v0

    .line 8
    :cond_0
    const-wide/16 v0, 0x3e8

    .line 9
    .line 10
    div-long/2addr p0, v0

    .line 11
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 12
    .line 13
    const-wide/16 v1, 0xe10

    .line 14
    .line 15
    div-long v1, p0, v1

    .line 16
    .line 17
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    const-wide/16 v2, 0x3c

    .line 22
    .line 23
    div-long v4, p0, v2

    .line 24
    .line 25
    rem-long/2addr v4, v2

    .line 26
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    rem-long/2addr p0, v2

    .line 31
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    filled-new-array {v1, v4, p0}, [Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    const/4 p1, 0x3

    .line 40
    invoke-static {p0, p1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    const-string p1, "%02d:%02d:%02d"

    .line 45
    .line 46
    invoke-static {v0, p1, p0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    return-object p0
.end method

.method public static b3(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/view/View;Ljava/lang/String;Ljava/lang/String;ZLgk0;Lgk0;Lgk0;I)Lwi;
    .locals 14

    .line 1
    move/from16 v0, p12

    .line 2
    .line 3
    and-int/lit16 v1, v0, 0x80

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    move-object v1, v2

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    move-object/from16 v1, p6

    .line 11
    .line 12
    :goto_0
    and-int/lit16 v3, v0, 0x100

    .line 13
    .line 14
    if-nez v3, :cond_1

    .line 15
    .line 16
    move-object/from16 v2, p7

    .line 17
    .line 18
    :cond_1
    and-int/lit16 v0, v0, 0x200

    .line 19
    .line 20
    const/4 v3, 0x1

    .line 21
    if-eqz v0, :cond_2

    .line 22
    .line 23
    move v0, v3

    .line 24
    goto :goto_1

    .line 25
    :cond_2
    move/from16 v0, p8

    .line 26
    .line 27
    :goto_1
    invoke-virtual/range {p11 .. p11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    new-instance v4, Landroid/widget/LinearLayout;

    .line 31
    .line 32
    invoke-direct {v4, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v4, v3}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 36
    .line 37
    .line 38
    const/high16 v5, 0x41700000    # 15.0f

    .line 39
    .line 40
    const/16 v6, 0x1f4

    .line 41
    .line 42
    const v7, 0x7f0603e8

    .line 43
    .line 44
    .line 45
    move-object/from16 v8, p2

    .line 46
    .line 47
    invoke-static {p0, v8, v5, v6, v7}, Lz90;->X(Landroid/content/Context;Ljava/lang/CharSequence;FII)Landroid/widget/TextView;

    .line 48
    .line 49
    .line 50
    move-result-object v5

    .line 51
    const/16 v8, 0xe

    .line 52
    .line 53
    const/4 v9, 0x0

    .line 54
    invoke-static {p0, v9, v9, v9, v8}, Lz90;->he(Landroid/content/Context;IIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 55
    .line 56
    .line 57
    move-result-object v8

    .line 58
    const/4 v10, 0x4

    .line 59
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 60
    .line 61
    .line 62
    move-result-object v11

    .line 63
    invoke-static {p0, v11}, Lz90;->e0(Landroid/content/Context;Ljava/lang/Integer;)I

    .line 64
    .line 65
    .line 66
    move-result v12

    .line 67
    invoke-virtual {v8, v12}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v4, v5, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 71
    .line 72
    .line 73
    const/high16 v5, 0x41500000    # 13.0f

    .line 74
    .line 75
    const/16 v8, 0xc

    .line 76
    .line 77
    if-eqz v1, :cond_3

    .line 78
    .line 79
    invoke-static {p0, v1, v5, v6, v7}, Lz90;->X(Landroid/content/Context;Ljava/lang/CharSequence;FII)Landroid/widget/TextView;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    invoke-static {p0, v8, v9, v9, v8}, Lz90;->he(Landroid/content/Context;IIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 84
    .line 85
    .line 86
    move-result-object v12

    .line 87
    invoke-static {p0, v11}, Lz90;->e0(Landroid/content/Context;Ljava/lang/Integer;)I

    .line 88
    .line 89
    .line 90
    move-result v13

    .line 91
    invoke-virtual {v12, v13}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v4, v1, v12}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 95
    .line 96
    .line 97
    :cond_3
    const/16 v1, 0x8

    .line 98
    .line 99
    if-eqz v2, :cond_4

    .line 100
    .line 101
    invoke-static {p0, v2, v5, v6, v7}, Lz90;->X(Landroid/content/Context;Ljava/lang/CharSequence;FII)Landroid/widget/TextView;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setTextIsSelectable(Z)V

    .line 109
    .line 110
    .line 111
    const v6, 0x7f120044

    .line 112
    .line 113
    .line 114
    invoke-virtual {p0, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v6

    .line 118
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 119
    .line 120
    .line 121
    const/16 v7, 0x2bc

    .line 122
    .line 123
    const v12, 0x7f0603d3

    .line 124
    .line 125
    .line 126
    invoke-static {p0, v6, v5, v7, v12}, Lz90;->X(Landroid/content/Context;Ljava/lang/CharSequence;FII)Landroid/widget/TextView;

    .line 127
    .line 128
    .line 129
    move-result-object v5

    .line 130
    const/16 v6, 0x10

    .line 131
    .line 132
    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setGravity(I)V

    .line 133
    .line 134
    .line 135
    const/16 v6, 0x2c

    .line 136
    .line 137
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 138
    .line 139
    .line 140
    move-result-object v6

    .line 141
    invoke-static {p0, v6}, Lz90;->e0(Landroid/content/Context;Ljava/lang/Integer;)I

    .line 142
    .line 143
    .line 144
    move-result v6

    .line 145
    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setMinHeight(I)V

    .line 146
    .line 147
    .line 148
    invoke-static {p0, v11}, Lz90;->e0(Landroid/content/Context;Ljava/lang/Integer;)I

    .line 149
    .line 150
    .line 151
    move-result v6

    .line 152
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 153
    .line 154
    .line 155
    move-result-object v7

    .line 156
    invoke-static {p0, v7}, Lz90;->e0(Landroid/content/Context;Ljava/lang/Integer;)I

    .line 157
    .line 158
    .line 159
    move-result v7

    .line 160
    invoke-virtual {v5, v6, v9, v7, v9}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {v5, v3}, Landroid/view/View;->setClickable(Z)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {v5, v3}, Landroid/view/View;->setFocusable(Z)V

    .line 167
    .line 168
    .line 169
    new-instance v6, Ly7;

    .line 170
    .line 171
    invoke-direct {v6, v2, v5}, Ly7;-><init>(Landroid/widget/TextView;Landroid/widget/TextView;)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {v5, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 175
    .line 176
    .line 177
    const/4 v6, 0x6

    .line 178
    const/4 v7, -0x2

    .line 179
    invoke-static {p0, v6, v7, v9, v1}, Lz90;->he(Landroid/content/Context;IIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 180
    .line 181
    .line 182
    move-result-object v6

    .line 183
    invoke-virtual {v4, v5, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 184
    .line 185
    .line 186
    const/4 v5, 0x2

    .line 187
    invoke-static {p0, v5, v9, v9, v8}, Lz90;->he(Landroid/content/Context;IIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 188
    .line 189
    .line 190
    move-result-object v5

    .line 191
    invoke-static {p0, v11}, Lz90;->e0(Landroid/content/Context;Ljava/lang/Integer;)I

    .line 192
    .line 193
    .line 194
    move-result v6

    .line 195
    invoke-virtual {v5, v6}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    .line 196
    .line 197
    .line 198
    invoke-virtual {v4, v2, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 199
    .line 200
    .line 201
    :cond_4
    move-object/from16 v5, p5

    .line 202
    .line 203
    invoke-static {p0, p1, v4, v5}, Lz90;->P(Landroid/content/Context;Ljava/lang/CharSequence;Landroid/widget/LinearLayout;Landroid/view/View;)Lwi;

    .line 204
    .line 205
    .line 206
    move-result-object v2

    .line 207
    new-instance v5, Lyp1;

    .line 208
    .line 209
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 210
    .line 211
    .line 212
    new-instance v6, Lkh1;

    .line 213
    .line 214
    move-object/from16 v7, p9

    .line 215
    .line 216
    invoke-direct {v6, v7, v5, v2, v9}, Lkh1;-><init>(Lgk0;Lyp1;Lwi;B)V

    .line 217
    .line 218
    .line 219
    move-object/from16 v7, p3

    .line 220
    .line 221
    invoke-static {v1, v6, p0, v7}, Lz90;->mm(ILgk0;Landroid/content/Context;Ljava/lang/String;)Landroid/widget/TextView;

    .line 222
    .line 223
    .line 224
    move-result-object v6

    .line 225
    const/16 v7, 0x12

    .line 226
    .line 227
    invoke-static {p0, v7, v9, v9, v8}, Lz90;->he(Landroid/content/Context;IIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 228
    .line 229
    .line 230
    move-result-object v7

    .line 231
    invoke-virtual {v4, v6, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 232
    .line 233
    .line 234
    new-instance v6, Lkh1;

    .line 235
    .line 236
    move-object/from16 v7, p10

    .line 237
    .line 238
    invoke-direct {v6, v7, v5, v2, v3}, Lkh1;-><init>(Lgk0;Lyp1;Lwi;B)V

    .line 239
    .line 240
    .line 241
    move-object/from16 v3, p4

    .line 242
    .line 243
    invoke-static {v10, v6, p0, v3}, Lz90;->mm(ILgk0;Landroid/content/Context;Ljava/lang/String;)Landroid/widget/TextView;

    .line 244
    .line 245
    .line 246
    move-result-object v3

    .line 247
    invoke-static {p0, v1, v9, v9, v8}, Lz90;->he(Landroid/content/Context;IIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 248
    .line 249
    .line 250
    move-result-object p0

    .line 251
    invoke-virtual {v4, v3, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 252
    .line 253
    .line 254
    invoke-virtual {v2, v0}, Lwi;->setCancelable(Z)V

    .line 255
    .line 256
    .line 257
    new-instance p0, Llh1;

    .line 258
    .line 259
    move-object/from16 v0, p11

    .line 260
    .line 261
    invoke-direct {p0, v5, v0}, Llh1;-><init>(Lyp1;Lgk0;)V

    .line 262
    .line 263
    .line 264
    invoke-virtual {v2, p0}, Landroid/app/Dialog;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)V

    .line 265
    .line 266
    .line 267
    return-object v2
.end method

.method public static be(Ljava/lang/String;)Le60;
    .locals 3

    .line 1
    sget-object v0, Le60;->h:Lhd0;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    new-instance v1, Lvv;

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-direct {v1, v0, v2}, Lvv;-><init>(Ljava/lang/Object;B)V

    .line 10
    .line 11
    .line 12
    :cond_0
    invoke-virtual {v1}, Lvv;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    invoke-virtual {v1}, Lvv;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    move-object v2, v0

    .line 23
    check-cast v2, Le60;

    .line 24
    .line 25
    iget-object v2, v2, Le60;->c:Ljava/lang/String;

    .line 26
    .line 27
    invoke-virtual {v2, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-eqz v2, :cond_0

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    const/4 v0, 0x0

    .line 35
    :goto_0
    check-cast v0, Le60;

    .line 36
    .line 37
    if-nez v0, :cond_2

    .line 38
    .line 39
    sget-object p0, Le60;->e:Le60;

    .line 40
    .line 41
    return-object p0

    .line 42
    :cond_2
    return-object v0
.end method

.method public static c(Ljava/lang/String;Lyk1;Lil1;)Ltk1;
    .locals 20

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    invoke-static/range {p0 .. p0}, Lz90;->we(Ljava/lang/String;)Lwg;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz v1, :cond_6

    .line 9
    .line 10
    invoke-static {v1}, Lv41;->ss(Lwg;)Ljava/util/LinkedList;

    .line 11
    .line 12
    .line 13
    move-result-object v3

    .line 14
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v4

    .line 22
    if-eqz v4, :cond_1

    .line 23
    .line 24
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    move-object v5, v4

    .line 29
    check-cast v5, Ll41;

    .line 30
    .line 31
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v5}, Ll41;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v5

    .line 38
    sget-object v6, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 39
    .line 40
    invoke-virtual {v5, v6}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v5

    .line 44
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    iget-object v6, v0, Lyk1;->a:Ljava/lang/String;

    .line 48
    .line 49
    invoke-virtual {v5, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v5

    .line 53
    if-eqz v5, :cond_0

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_1
    move-object v4, v2

    .line 57
    :goto_0
    check-cast v4, Ll41;

    .line 58
    .line 59
    if-eqz v4, :cond_6

    .line 60
    .line 61
    iget-object v3, v4, Ll41;->b:Lpy1;

    .line 62
    .line 63
    iget-object v5, v4, Ll41;->a:Lpy1;

    .line 64
    .line 65
    invoke-virtual {v1, v3}, Lwg;->kk(Lpy1;)Lqh1;

    .line 66
    .line 67
    .line 68
    move-result-object v6

    .line 69
    sget-object v7, Lqh1;->rr:Lqh1;

    .line 70
    .line 71
    const/4 v8, 0x1

    .line 72
    const/4 v9, 0x0

    .line 73
    if-ne v6, v7, :cond_2

    .line 74
    .line 75
    invoke-virtual {v1, v5}, Lwg;->kk(Lpy1;)Lqh1;

    .line 76
    .line 77
    .line 78
    move-result-object v6

    .line 79
    iget-object v6, v6, Lqh1;->d:Lyh1;

    .line 80
    .line 81
    sget-object v7, Lyh1;->d:Lyh1;

    .line 82
    .line 83
    if-ne v6, v7, :cond_3

    .line 84
    .line 85
    invoke-virtual {v5}, Lpy1;->c()Lmg0;

    .line 86
    .line 87
    .line 88
    move-result-object v5

    .line 89
    invoke-virtual {v3}, Lpy1;->c()Lmg0;

    .line 90
    .line 91
    .line 92
    move-result-object v3

    .line 93
    if-eq v5, v3, :cond_3

    .line 94
    .line 95
    :cond_2
    move/from16 v18, v8

    .line 96
    .line 97
    goto :goto_1

    .line 98
    :cond_3
    move/from16 v18, v9

    .line 99
    .line 100
    :goto_1
    invoke-virtual {v1, v4, v9}, Lwg;->b(Ll41;Z)Z

    .line 101
    .line 102
    .line 103
    invoke-static {v1}, Lv41;->ss(Lwg;)Ljava/util/LinkedList;

    .line 104
    .line 105
    .line 106
    move-result-object v3

    .line 107
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 108
    .line 109
    .line 110
    move-result v3

    .line 111
    if-nez v3, :cond_6

    .line 112
    .line 113
    invoke-virtual {v1}, Lwg;->ii()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v17

    .line 117
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 118
    .line 119
    .line 120
    sget-object v3, Lll0;->h:Ljava/util/ArrayList;

    .line 121
    .line 122
    invoke-static/range {v17 .. v17}, Lho1;->yy(Ljava/lang/String;)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v3

    .line 126
    if-eqz v3, :cond_6

    .line 127
    .line 128
    const-wide/32 v14, 0x13880

    .line 129
    .line 130
    .line 131
    const/16 v16, 0x0

    .line 132
    .line 133
    const/4 v12, 0x1

    .line 134
    const/16 v13, 0xc

    .line 135
    .line 136
    move-object/from16 v10, p2

    .line 137
    .line 138
    move-object/from16 v11, v17

    .line 139
    .line 140
    invoke-virtual/range {v10 .. v16}, Lil1;->a(Ljava/lang/String;IIJLjava/lang/String;)Ljava/util/List;

    .line 141
    .line 142
    .line 143
    move-result-object v4

    .line 144
    invoke-static {v4}, Lty;->or(Ljava/util/List;)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v4

    .line 148
    check-cast v4, Ljl1;

    .line 149
    .line 150
    invoke-static {v1}, Lv41;->ss(Lwg;)Ljava/util/LinkedList;

    .line 151
    .line 152
    .line 153
    move-result-object v1

    .line 154
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 155
    .line 156
    .line 157
    move-result v5

    .line 158
    if-nez v5, :cond_6

    .line 159
    .line 160
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 161
    .line 162
    .line 163
    move-result-object v1

    .line 164
    :cond_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 165
    .line 166
    .line 167
    move-result v5

    .line 168
    if-eqz v5, :cond_6

    .line 169
    .line 170
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v5

    .line 174
    check-cast v5, Ll41;

    .line 175
    .line 176
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 177
    .line 178
    .line 179
    invoke-virtual {v5}, Ll41;->toString()Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v5

    .line 183
    sget-object v6, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 184
    .line 185
    invoke-virtual {v5, v6}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v5

    .line 189
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 190
    .line 191
    .line 192
    iget-object v6, v4, Ljl1;->a:Ljava/lang/String;

    .line 193
    .line 194
    invoke-virtual {v5, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 195
    .line 196
    .line 197
    move-result v5

    .line 198
    if-eqz v5, :cond_4

    .line 199
    .line 200
    new-instance v10, Ltk1;

    .line 201
    .line 202
    iget-object v11, v0, Lyk1;->a:Ljava/lang/String;

    .line 203
    .line 204
    iget-wide v12, v0, Lyk1;->b:D

    .line 205
    .line 206
    iget-object v14, v4, Ljl1;->a:Ljava/lang/String;

    .line 207
    .line 208
    iget v15, v4, Ljl1;->b:I

    .line 209
    .line 210
    if-eqz v18, :cond_5

    .line 211
    .line 212
    const/4 v1, 0x2

    .line 213
    const/4 v2, 0x4

    .line 214
    invoke-virtual {v14, v1, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object v4

    .line 218
    iget-object v0, v0, Lyk1;->a:Ljava/lang/String;

    .line 219
    .line 220
    invoke-virtual {v0, v1, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object v0

    .line 224
    invoke-virtual {v4, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 225
    .line 226
    .line 227
    move-result v0

    .line 228
    if-eqz v0, :cond_5

    .line 229
    .line 230
    move/from16 v19, v8

    .line 231
    .line 232
    :goto_2
    move-object/from16 v16, v3

    .line 233
    .line 234
    goto :goto_3

    .line 235
    :cond_5
    move/from16 v19, v9

    .line 236
    .line 237
    goto :goto_2

    .line 238
    :goto_3
    invoke-direct/range {v10 .. v19}, Ltk1;-><init>(Ljava/lang/String;DLjava/lang/String;ILjava/lang/String;Ljava/lang/String;ZZ)V

    .line 239
    .line 240
    .line 241
    return-object v10

    .line 242
    :cond_6
    return-object v2
.end method

.method public static c0(Ljava/lang/String;)Ljava/util/List;
    .locals 3

    .line 1
    new-instance v0, Lyg1;

    .line 2
    .line 3
    const-string v1, "target"

    .line 4
    .line 5
    const-string v2, "daily_start"

    .line 6
    .line 7
    invoke-direct {v0, v1, v2}, Lyg1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    invoke-static {p0}, Lz90;->a1(Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    new-instance v1, Lyg1;

    .line 15
    .line 16
    const-string v2, "result"

    .line 17
    .line 18
    invoke-direct {v1, v2, p0}, Lyg1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    filled-new-array {v0, v1}, [Lyg1;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-static {p0}, Luy;->h3([Ljava/lang/Object;)Ljava/util/List;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    return-object p0
.end method

.method public static c1(JJ)I
    .locals 1

    .line 1
    sub-long/2addr p0, p2

    .line 2
    const-wide/16 p2, 0x0

    .line 3
    .line 4
    cmp-long v0, p0, p2

    .line 5
    .line 6
    if-gez v0, :cond_0

    .line 7
    .line 8
    move-wide p0, p2

    .line 9
    :cond_0
    const-wide/32 p2, 0x5265bff

    .line 10
    .line 11
    .line 12
    add-long/2addr p0, p2

    .line 13
    const-wide/32 p2, 0x5265c00

    .line 14
    .line 15
    .line 16
    div-long/2addr p0, p2

    .line 17
    const-wide/16 p2, 0x1

    .line 18
    .line 19
    cmp-long v0, p0, p2

    .line 20
    .line 21
    if-gez v0, :cond_1

    .line 22
    .line 23
    move-wide p0, p2

    .line 24
    :cond_1
    long-to-int p0, p0

    .line 25
    return p0
.end method

.method public static c2(JLjava/lang/String;)Lc40;
    .locals 13

    .line 1
    if-eqz p2, :cond_4

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    new-array v1, v0, [C

    .line 5
    .line 6
    const/16 v2, 0x7c

    .line 7
    .line 8
    const/4 v3, 0x0

    .line 9
    aput-char v2, v1, v3

    .line 10
    .line 11
    const/4 v2, 0x6

    .line 12
    invoke-static {p2, v1, v3, v2}, Le02;->x(Ljava/lang/CharSequence;[CII)Ljava/util/List;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    const/4 v4, 0x4

    .line 21
    if-gt v4, v1, :cond_4

    .line 22
    .line 23
    const/16 v5, 0x8

    .line 24
    .line 25
    if-ge v1, v5, :cond_4

    .line 26
    .line 27
    invoke-interface {p2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    check-cast v1, Ljava/lang/String;

    .line 32
    .line 33
    invoke-static {v1}, Ll02;->on(Ljava/lang/String;)Ljava/lang/Long;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    if-eqz v1, :cond_4

    .line 38
    .line 39
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 40
    .line 41
    .line 42
    move-result-wide v5

    .line 43
    cmp-long p0, v5, p0

    .line 44
    .line 45
    if-nez p0, :cond_4

    .line 46
    .line 47
    const/4 p0, 0x2

    .line 48
    invoke-interface {p2, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    check-cast p0, Ljava/lang/String;

    .line 53
    .line 54
    invoke-static {p0}, Ll02;->on(Ljava/lang/String;)Ljava/lang/Long;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    if-eqz p0, :cond_4

    .line 59
    .line 60
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 61
    .line 62
    .line 63
    move-result-wide v7

    .line 64
    const/4 p0, 0x3

    .line 65
    invoke-interface {p2, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    check-cast p0, Ljava/lang/CharSequence;

    .line 70
    .line 71
    new-array p1, v0, [C

    .line 72
    .line 73
    const/16 v1, 0x20

    .line 74
    .line 75
    aput-char v1, p1, v3

    .line 76
    .line 77
    invoke-static {p0, p1, v3, v2}, Le02;->x(Ljava/lang/CharSequence;[CII)Ljava/util/List;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    new-instance v9, Ljava/util/ArrayList;

    .line 82
    .line 83
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 84
    .line 85
    .line 86
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 91
    .line 92
    .line 93
    move-result p1

    .line 94
    if-eqz p1, :cond_1

    .line 95
    .line 96
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    move-object v1, p1

    .line 101
    check-cast v1, Ljava/lang/String;

    .line 102
    .line 103
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 104
    .line 105
    .line 106
    move-result v1

    .line 107
    if-lez v1, :cond_0

    .line 108
    .line 109
    invoke-virtual {v9, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    goto :goto_0

    .line 113
    :cond_1
    invoke-virtual {v9}, Ljava/util/ArrayList;->isEmpty()Z

    .line 114
    .line 115
    .line 116
    move-result p0

    .line 117
    if-nez p0, :cond_4

    .line 118
    .line 119
    new-instance v5, Lc40;

    .line 120
    .line 121
    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object p0

    .line 125
    move-object v6, p0

    .line 126
    check-cast v6, Ljava/lang/String;

    .line 127
    .line 128
    invoke-static {v4, p2}, Lty;->is(ILjava/util/List;)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object p0

    .line 132
    const-string p1, "1"

    .line 133
    .line 134
    invoke-static {p0, p1}, Lyq0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    move-result v10

    .line 138
    const/4 p0, 0x5

    .line 139
    invoke-static {p0, p2}, Lty;->is(ILjava/util/List;)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object p0

    .line 143
    check-cast p0, Ljava/lang/String;

    .line 144
    .line 145
    const/16 p1, 0x14

    .line 146
    .line 147
    if-eqz p0, :cond_2

    .line 148
    .line 149
    invoke-static {p0}, Ll02;->to(Ljava/lang/String;)Ljava/lang/Integer;

    .line 150
    .line 151
    .line 152
    move-result-object p0

    .line 153
    if-eqz p0, :cond_2

    .line 154
    .line 155
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 156
    .line 157
    .line 158
    move-result p0

    .line 159
    invoke-static {p0, v3, p1}, Lv41;->jj(III)I

    .line 160
    .line 161
    .line 162
    move-result p0

    .line 163
    move v11, p0

    .line 164
    goto :goto_1

    .line 165
    :cond_2
    move v11, v3

    .line 166
    :goto_1
    invoke-static {v2, p2}, Lty;->is(ILjava/util/List;)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object p0

    .line 170
    check-cast p0, Ljava/lang/String;

    .line 171
    .line 172
    if-eqz p0, :cond_3

    .line 173
    .line 174
    invoke-static {p0}, Ll02;->to(Ljava/lang/String;)Ljava/lang/Integer;

    .line 175
    .line 176
    .line 177
    move-result-object p0

    .line 178
    if-eqz p0, :cond_3

    .line 179
    .line 180
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 181
    .line 182
    .line 183
    move-result p0

    .line 184
    invoke-static {p0, v3, p1}, Lv41;->jj(III)I

    .line 185
    .line 186
    .line 187
    move-result v3

    .line 188
    :cond_3
    move v12, v3

    .line 189
    invoke-direct/range {v5 .. v12}, Lc40;-><init>(Ljava/lang/String;JLjava/util/ArrayList;ZII)V

    .line 190
    .line 191
    .line 192
    return-object v5

    .line 193
    :cond_4
    const/4 p0, 0x0

    .line 194
    return-object p0
.end method

.method public static c3(Ljava/lang/String;)Lyg1;
    .locals 58

    .line 1
    invoke-virtual/range {p0 .. p0}, Ljava/lang/String;->length()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const-string v2, "Failed requirement."

    .line 7
    .line 8
    const/high16 v3, 0x100000

    .line 9
    .line 10
    if-gt v0, v3, :cond_16

    .line 11
    .line 12
    new-instance v4, Lorg/json/JSONObject;

    .line 13
    .line 14
    move-object/from16 v0, p0

    .line 15
    .line 16
    invoke-direct {v4, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string v0, "format"

    .line 20
    .line 21
    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    const/4 v5, 0x1

    .line 26
    if-ne v0, v5, :cond_15

    .line 27
    .line 28
    const-string v0, "moves"

    .line 29
    .line 30
    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 31
    .line 32
    .line 33
    move-result-object v6

    .line 34
    invoke-virtual {v6}, Lorg/json/JSONArray;->length()I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    const/16 v7, 0x800

    .line 39
    .line 40
    if-gt v0, v7, :cond_14

    .line 41
    .line 42
    const-string v0, "result"

    .line 43
    .line 44
    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    const/4 v7, 0x2

    .line 49
    if-eqz v0, :cond_3

    .line 50
    .line 51
    const-string v8, "winner"

    .line 52
    .line 53
    invoke-virtual {v0, v8}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 54
    .line 55
    .line 56
    move-result v9

    .line 57
    if-eqz v9, :cond_0

    .line 58
    .line 59
    move-object v9, v1

    .line 60
    goto :goto_0

    .line 61
    :cond_0
    invoke-virtual {v0, v8}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 62
    .line 63
    .line 64
    move-result v8

    .line 65
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 66
    .line 67
    .line 68
    move-result-object v9

    .line 69
    if-ltz v8, :cond_2

    .line 70
    .line 71
    if-ge v8, v7, :cond_2

    .line 72
    .line 73
    :goto_0
    const-string v8, "reason"

    .line 74
    .line 75
    invoke-virtual {v0, v8}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    const-string v17, "repetition"

    .line 80
    .line 81
    const-string v18, "move_limit"

    .line 82
    .line 83
    const-string v10, "resigned"

    .line 84
    .line 85
    const-string v11, "agreement"

    .line 86
    .line 87
    const-string v12, "claimed"

    .line 88
    .line 89
    const-string v13, "timeout"

    .line 90
    .line 91
    const-string v14, "imported"

    .line 92
    .line 93
    const-string v15, "match_limit"

    .line 94
    .line 95
    const-string v16, "engine_failed"

    .line 96
    .line 97
    filled-new-array/range {v10 .. v18}, [Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v8

    .line 101
    invoke-static {v8}, Lsv1;->e1([Ljava/lang/Object;)Ljava/util/Set;

    .line 102
    .line 103
    .line 104
    move-result-object v8

    .line 105
    invoke-interface {v8, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    move-result v8

    .line 109
    if-eqz v8, :cond_1

    .line 110
    .line 111
    new-instance v8, Lmw0;

    .line 112
    .line 113
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 114
    .line 115
    .line 116
    invoke-direct {v8, v9, v0}, Lmw0;-><init>(Ljava/lang/Integer;Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    move-object/from16 v23, v8

    .line 120
    .line 121
    goto :goto_1

    .line 122
    :cond_1
    invoke-static {v2}, Lm40;->qq(Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    return-object v1

    .line 126
    :cond_2
    invoke-static {v2}, Lm40;->qq(Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    return-object v1

    .line 130
    :cond_3
    move-object/from16 v23, v1

    .line 131
    .line 132
    :goto_1
    const-string v0, "clock"

    .line 133
    .line 134
    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    const-string v8, "initial"

    .line 139
    .line 140
    const/16 v9, 0xa

    .line 141
    .line 142
    const/4 v10, 0x0

    .line 143
    if-eqz v0, :cond_8

    .line 144
    .line 145
    const-string v11, "history"

    .line 146
    .line 147
    invoke-virtual {v0, v11}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 148
    .line 149
    .line 150
    move-result-object v11

    .line 151
    invoke-virtual {v11}, Lorg/json/JSONArray;->length()I

    .line 152
    .line 153
    .line 154
    move-result v12

    .line 155
    const/16 v13, 0x801

    .line 156
    .line 157
    if-gt v12, v13, :cond_7

    .line 158
    .line 159
    invoke-virtual {v0, v8}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    .line 160
    .line 161
    .line 162
    move-result-wide v25

    .line 163
    const-string v12, "increment"

    .line 164
    .line 165
    invoke-virtual {v0, v12}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    .line 166
    .line 167
    .line 168
    move-result-wide v27

    .line 169
    const-string v12, "light"

    .line 170
    .line 171
    invoke-virtual {v0, v12}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    .line 172
    .line 173
    .line 174
    move-result-wide v29

    .line 175
    const-string v12, "dark"

    .line 176
    .line 177
    invoke-virtual {v0, v12}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    .line 178
    .line 179
    .line 180
    move-result-wide v31

    .line 181
    invoke-virtual {v11}, Lorg/json/JSONArray;->length()I

    .line 182
    .line 183
    .line 184
    move-result v0

    .line 185
    invoke-static {v10, v0}, Lv41;->g1(II)Lsq0;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    new-instance v12, Ljava/util/ArrayList;

    .line 190
    .line 191
    invoke-static {v0, v9}, Lvy;->j1(Ljava/lang/Iterable;I)I

    .line 192
    .line 193
    .line 194
    move-result v13

    .line 195
    invoke-direct {v12, v13}, Ljava/util/ArrayList;-><init>(I)V

    .line 196
    .line 197
    .line 198
    invoke-virtual {v0}, Lqq0;->iterator()Ljava/util/Iterator;

    .line 199
    .line 200
    .line 201
    move-result-object v0

    .line 202
    :goto_2
    move-object v13, v0

    .line 203
    check-cast v13, Lrq0;

    .line 204
    .line 205
    iget-boolean v14, v13, Lrq0;->e:Z

    .line 206
    .line 207
    if-eqz v14, :cond_5

    .line 208
    .line 209
    invoke-virtual {v13}, Lrq0;->nextInt()I

    .line 210
    .line 211
    .line 212
    move-result v13

    .line 213
    invoke-virtual {v11, v13}, Lorg/json/JSONArray;->getJSONArray(I)Lorg/json/JSONArray;

    .line 214
    .line 215
    .line 216
    move-result-object v13

    .line 217
    invoke-virtual {v13}, Lorg/json/JSONArray;->length()I

    .line 218
    .line 219
    .line 220
    move-result v14

    .line 221
    if-ne v14, v7, :cond_4

    .line 222
    .line 223
    invoke-virtual {v13, v10}, Lorg/json/JSONArray;->getLong(I)J

    .line 224
    .line 225
    .line 226
    move-result-wide v14

    .line 227
    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 228
    .line 229
    .line 230
    move-result-object v14

    .line 231
    invoke-virtual {v13, v5}, Lorg/json/JSONArray;->getLong(I)J

    .line 232
    .line 233
    .line 234
    move-result-wide v15

    .line 235
    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 236
    .line 237
    .line 238
    move-result-object v13

    .line 239
    filled-new-array {v14, v13}, [Ljava/lang/Long;

    .line 240
    .line 241
    .line 242
    move-result-object v13

    .line 243
    invoke-static {v13}, Luy;->h3([Ljava/lang/Object;)Ljava/util/List;

    .line 244
    .line 245
    .line 246
    move-result-object v13

    .line 247
    invoke-virtual {v12, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 248
    .line 249
    .line 250
    goto :goto_2

    .line 251
    :cond_4
    invoke-static {v2}, Lm40;->qq(Ljava/lang/String;)V

    .line 252
    .line 253
    .line 254
    return-object v1

    .line 255
    :cond_5
    new-instance v24, Loy;

    .line 256
    .line 257
    move-object/from16 v33, v12

    .line 258
    .line 259
    invoke-direct/range {v24 .. v33}, Loy;-><init>(JJJJLjava/util/List;)V

    .line 260
    .line 261
    .line 262
    move-object/from16 v7, v24

    .line 263
    .line 264
    :try_start_0
    invoke-virtual {v6}, Lorg/json/JSONArray;->length()I

    .line 265
    .line 266
    .line 267
    move-result v0

    .line 268
    invoke-virtual {v7, v0}, Loy;->a(I)V

    .line 269
    .line 270
    .line 271
    sget-object v0, Lzb2;->a:Lzb2;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 272
    .line 273
    goto :goto_3

    .line 274
    :catchall_0
    move-exception v0

    .line 275
    new-instance v11, Lor1;

    .line 276
    .line 277
    invoke-direct {v11, v0}, Lor1;-><init>(Ljava/lang/Throwable;)V

    .line 278
    .line 279
    .line 280
    move-object v0, v11

    .line 281
    :goto_3
    instance-of v0, v0, Lor1;

    .line 282
    .line 283
    if-nez v0, :cond_6

    .line 284
    .line 285
    move-object/from16 v24, v7

    .line 286
    .line 287
    goto :goto_4

    .line 288
    :cond_6
    move-object/from16 v24, v1

    .line 289
    .line 290
    :goto_4
    move-object/from16 v25, v24

    .line 291
    .line 292
    goto :goto_5

    .line 293
    :cond_7
    invoke-static {v2}, Lm40;->qq(Ljava/lang/String;)V

    .line 294
    .line 295
    .line 296
    return-object v1

    .line 297
    :cond_8
    move-object/from16 v25, v1

    .line 298
    .line 299
    :goto_5
    const-string v0, "originalNotation"

    .line 300
    .line 301
    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 302
    .line 303
    .line 304
    move-result v7

    .line 305
    if-eqz v7, :cond_9

    .line 306
    .line 307
    move-object/from16 v24, v1

    .line 308
    .line 309
    goto :goto_6

    .line 310
    :cond_9
    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 311
    .line 312
    .line 313
    move-result-object v0

    .line 314
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 315
    .line 316
    .line 317
    move-result v7

    .line 318
    if-gt v7, v3, :cond_13

    .line 319
    .line 320
    move-object/from16 v24, v0

    .line 321
    .line 322
    :goto_6
    const-string v0, "id"

    .line 323
    .line 324
    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 325
    .line 326
    .line 327
    move-result-object v11

    .line 328
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 329
    .line 330
    .line 331
    const-string v0, "[A-Za-z0-9-]{1,64}"

    .line 332
    .line 333
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 334
    .line 335
    .line 336
    move-result-object v0

    .line 337
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 338
    .line 339
    .line 340
    invoke-virtual {v0, v11}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 341
    .line 342
    .line 343
    move-result-object v0

    .line 344
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->matches()Z

    .line 345
    .line 346
    .line 347
    move-result v0

    .line 348
    if-eqz v0, :cond_12

    .line 349
    .line 350
    const-string v0, "kind"

    .line 351
    .line 352
    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 353
    .line 354
    .line 355
    move-result-object v12

    .line 356
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 357
    .line 358
    .line 359
    const-string v2, "rule"

    .line 360
    .line 361
    invoke-virtual {v4, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 362
    .line 363
    .line 364
    move-result-object v13

    .line 365
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 366
    .line 367
    .line 368
    invoke-virtual {v4, v8}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 369
    .line 370
    .line 371
    move-result-object v14

    .line 372
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 373
    .line 374
    .line 375
    invoke-virtual {v6}, Lorg/json/JSONArray;->length()I

    .line 376
    .line 377
    .line 378
    move-result v2

    .line 379
    invoke-static {v10, v2}, Lv41;->g1(II)Lsq0;

    .line 380
    .line 381
    .line 382
    move-result-object v2

    .line 383
    new-instance v15, Ljava/util/ArrayList;

    .line 384
    .line 385
    invoke-static {v2, v9}, Lvy;->j1(Ljava/lang/Iterable;I)I

    .line 386
    .line 387
    .line 388
    move-result v3

    .line 389
    invoke-direct {v15, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 390
    .line 391
    .line 392
    invoke-virtual {v2}, Lqq0;->iterator()Ljava/util/Iterator;

    .line 393
    .line 394
    .line 395
    move-result-object v2

    .line 396
    :goto_7
    move-object v3, v2

    .line 397
    check-cast v3, Lrq0;

    .line 398
    .line 399
    iget-boolean v7, v3, Lrq0;->e:Z

    .line 400
    .line 401
    if-eqz v7, :cond_a

    .line 402
    .line 403
    invoke-virtual {v3}, Lrq0;->nextInt()I

    .line 404
    .line 405
    .line 406
    move-result v3

    .line 407
    invoke-virtual {v6, v3}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    .line 408
    .line 409
    .line 410
    move-result-object v3

    .line 411
    invoke-virtual {v15, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 412
    .line 413
    .line 414
    goto :goto_7

    .line 415
    :cond_a
    const-string v2, "humanSide"

    .line 416
    .line 417
    invoke-virtual {v4, v2, v10}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 418
    .line 419
    .line 420
    move-result v16

    .line 421
    const-string v2, "level"

    .line 422
    .line 423
    const/4 v3, 0x3

    .line 424
    invoke-virtual {v4, v2, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 425
    .line 426
    .line 427
    move-result v2

    .line 428
    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 429
    .line 430
    .line 431
    move-result-object v3

    .line 432
    const-string v6, "chess"

    .line 433
    .line 434
    invoke-static {v3, v6}, Lyq0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 435
    .line 436
    .line 437
    move-result v3

    .line 438
    const-string v7, "levels"

    .line 439
    .line 440
    if-eqz v3, :cond_b

    .line 441
    .line 442
    invoke-virtual {v4, v7}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 443
    .line 444
    .line 445
    move-result v3

    .line 446
    if-nez v3, :cond_b

    .line 447
    .line 448
    invoke-static {v2, v5, v9}, Lv41;->jj(III)I

    .line 449
    .line 450
    .line 451
    move-result v2

    .line 452
    shl-int/2addr v2, v5

    .line 453
    sub-int/2addr v2, v5

    .line 454
    :cond_b
    move/from16 v17, v2

    .line 455
    .line 456
    const-string v2, "levelDark"

    .line 457
    .line 458
    const/4 v3, -0x1

    .line 459
    invoke-virtual {v4, v2, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 460
    .line 461
    .line 462
    move-result v2

    .line 463
    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 464
    .line 465
    .line 466
    move-result-object v0

    .line 467
    invoke-static {v0, v6}, Lyq0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 468
    .line 469
    .line 470
    move-result v0

    .line 471
    if-eqz v0, :cond_c

    .line 472
    .line 473
    invoke-virtual {v4, v7}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 474
    .line 475
    .line 476
    move-result v0

    .line 477
    if-nez v0, :cond_c

    .line 478
    .line 479
    if-lez v2, :cond_c

    .line 480
    .line 481
    invoke-static {v2, v5, v9}, Lv41;->jj(III)I

    .line 482
    .line 483
    .line 484
    move-result v0

    .line 485
    shl-int/2addr v0, v5

    .line 486
    add-int/lit8 v2, v0, -0x1

    .line 487
    .line 488
    :cond_c
    move/from16 v18, v2

    .line 489
    .line 490
    const-string v0, "opponent"

    .line 491
    .line 492
    const-string v2, "computer"

    .line 493
    .line 494
    invoke-virtual {v4, v0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 495
    .line 496
    .line 497
    move-result-object v19

    .line 498
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 499
    .line 500
    .line 501
    const-string v0, "style"

    .line 502
    .line 503
    const-string v2, "default"

    .line 504
    .line 505
    invoke-virtual {v4, v0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 506
    .line 507
    .line 508
    move-result-object v20

    .line 509
    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 510
    .line 511
    .line 512
    const-string v0, "engine"

    .line 513
    .line 514
    const-string v2, ""

    .line 515
    .line 516
    invoke-virtual {v4, v0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 517
    .line 518
    .line 519
    move-result-object v30

    .line 520
    invoke-virtual/range {v30 .. v30}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 521
    .line 522
    .line 523
    const-string v0, "engineDark"

    .line 524
    .line 525
    invoke-virtual {v4, v0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 526
    .line 527
    .line 528
    move-result-object v31

    .line 529
    invoke-virtual/range {v31 .. v31}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 530
    .line 531
    .line 532
    const-string v0, "builtinLight"

    .line 533
    .line 534
    invoke-virtual {v4, v0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 535
    .line 536
    .line 537
    move-result-object v32

    .line 538
    invoke-virtual/range {v32 .. v32}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 539
    .line 540
    .line 541
    const-string v0, "builtinDark"

    .line 542
    .line 543
    invoke-virtual {v4, v0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 544
    .line 545
    .line 546
    move-result-object v33

    .line 547
    invoke-virtual/range {v33 .. v33}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 548
    .line 549
    .line 550
    const-string v0, "pace"

    .line 551
    .line 552
    invoke-virtual {v4, v0, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 553
    .line 554
    .line 555
    move-result v34

    .line 556
    const-string v0, "savedAt"

    .line 557
    .line 558
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 559
    .line 560
    .line 561
    move-result-wide v2

    .line 562
    invoke-virtual {v4, v0, v2, v3}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    .line 563
    .line 564
    .line 565
    move-result-wide v21

    .line 566
    const-string v0, "meta"

    .line 567
    .line 568
    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 569
    .line 570
    .line 571
    move-result-object v0

    .line 572
    if-eqz v0, :cond_e

    .line 573
    .line 574
    :try_start_1
    sget-object v2, Lrl0;->h:Lgq1;

    .line 575
    .line 576
    invoke-static {v0}, Lbb2;->ii(Lorg/json/JSONObject;)Lrl0;

    .line 577
    .line 578
    .line 579
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 580
    goto :goto_8

    .line 581
    :catchall_1
    move-exception v0

    .line 582
    new-instance v2, Lor1;

    .line 583
    .line 584
    invoke-direct {v2, v0}, Lor1;-><init>(Ljava/lang/Throwable;)V

    .line 585
    .line 586
    .line 587
    move-object v0, v2

    .line 588
    :goto_8
    nop

    .line 589
    instance-of v2, v0, Lor1;

    .line 590
    .line 591
    if-eqz v2, :cond_d

    .line 592
    .line 593
    move-object v0, v1

    .line 594
    :cond_d
    check-cast v0, Lrl0;

    .line 595
    .line 596
    if-eqz v0, :cond_e

    .line 597
    .line 598
    move-object/from16 v26, v0

    .line 599
    .line 600
    goto :goto_b

    .line 601
    :cond_e
    new-instance v5, Lrl0;

    .line 602
    .line 603
    if-eqz v24, :cond_f

    .line 604
    .line 605
    const-string v0, "file"

    .line 606
    .line 607
    :goto_9
    move-object v7, v0

    .line 608
    goto :goto_a

    .line 609
    :cond_f
    const-string v0, "native"

    .line 610
    .line 611
    goto :goto_9

    .line 612
    :goto_a
    const/4 v9, 0x0

    .line 613
    const/16 v10, 0x6f

    .line 614
    .line 615
    const/4 v6, 0x0

    .line 616
    const/4 v8, 0x0

    .line 617
    invoke-direct/range {v5 .. v10}, Lrl0;-><init>(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;I)V

    .line 618
    .line 619
    .line 620
    move-object/from16 v26, v5

    .line 621
    .line 622
    :goto_b
    const-string v0, "annotatedAt"

    .line 623
    .line 624
    const-wide/16 v2, 0x0

    .line 625
    .line 626
    invoke-virtual {v4, v0, v2, v3}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    .line 627
    .line 628
    .line 629
    move-result-wide v28

    .line 630
    new-instance v35, Lvl0;

    .line 631
    .line 632
    const/16 v27, 0x0

    .line 633
    .line 634
    move-object/from16 v10, v35

    .line 635
    .line 636
    const v35, 0x8000

    .line 637
    .line 638
    .line 639
    invoke-direct/range {v10 .. v35}, Lvl0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IIILjava/lang/String;Ljava/lang/String;JLmw0;Ljava/lang/String;Loy;Lrl0;Lsl0;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    .line 640
    .line 641
    .line 642
    move-object/from16 v35, v10

    .line 643
    .line 644
    invoke-virtual/range {v35 .. v35}, Lvl0;->c()Lkw0;

    .line 645
    .line 646
    .line 647
    move-result-object v2

    .line 648
    const-string v0, "notes"

    .line 649
    .line 650
    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 651
    .line 652
    .line 653
    move-result-object v0

    .line 654
    if-eqz v0, :cond_11

    .line 655
    .line 656
    :try_start_2
    invoke-static {v0}, Lqj2;->pp(Lorg/json/JSONObject;)Lsl0;

    .line 657
    .line 658
    .line 659
    move-result-object v49

    .line 660
    const/16 v56, 0x0

    .line 661
    .line 662
    const v57, 0x3f7fff

    .line 663
    .line 664
    .line 665
    const/16 v36, 0x0

    .line 666
    .line 667
    const/16 v37, 0x0

    .line 668
    .line 669
    const/16 v38, 0x0

    .line 670
    .line 671
    const/16 v39, 0x0

    .line 672
    .line 673
    const/16 v40, 0x0

    .line 674
    .line 675
    const/16 v41, 0x0

    .line 676
    .line 677
    const/16 v42, 0x0

    .line 678
    .line 679
    const-wide/16 v43, 0x0

    .line 680
    .line 681
    const/16 v45, 0x0

    .line 682
    .line 683
    const/16 v46, 0x0

    .line 684
    .line 685
    const/16 v47, 0x0

    .line 686
    .line 687
    const/16 v48, 0x0

    .line 688
    .line 689
    const-wide/16 v50, 0x0

    .line 690
    .line 691
    const/16 v52, 0x0

    .line 692
    .line 693
    const/16 v53, 0x0

    .line 694
    .line 695
    const/16 v54, 0x0

    .line 696
    .line 697
    const/16 v55, 0x0

    .line 698
    .line 699
    invoke-static/range {v35 .. v57}, Lvl0;->a(Lvl0;Ljava/lang/String;Ljava/util/List;IIILjava/lang/String;Ljava/lang/String;JLmw0;Ljava/lang/String;Loy;Lrl0;Lsl0;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)Lvl0;

    .line 700
    .line 701
    .line 702
    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    .line 703
    move-object/from16 v10, v35

    .line 704
    .line 705
    :try_start_3
    invoke-static {v0}, Lgn2;->b2(Lvl0;)Lum0;

    .line 706
    .line 707
    .line 708
    move-result-object v0

    .line 709
    invoke-virtual {v0, v10}, Lum0;->kk(Lvl0;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 710
    .line 711
    .line 712
    move-object/from16 v3, v49

    .line 713
    .line 714
    goto :goto_d

    .line 715
    :catchall_2
    move-exception v0

    .line 716
    goto :goto_c

    .line 717
    :catchall_3
    move-exception v0

    .line 718
    move-object/from16 v10, v35

    .line 719
    .line 720
    :goto_c
    new-instance v3, Lor1;

    .line 721
    .line 722
    invoke-direct {v3, v0}, Lor1;-><init>(Ljava/lang/Throwable;)V

    .line 723
    .line 724
    .line 725
    :goto_d
    instance-of v0, v3, Lor1;

    .line 726
    .line 727
    if-nez v0, :cond_10

    .line 728
    .line 729
    move-object v1, v3

    .line 730
    :cond_10
    check-cast v1, Lsl0;

    .line 731
    .line 732
    :goto_e
    move-object/from16 v49, v1

    .line 733
    .line 734
    goto :goto_f

    .line 735
    :cond_11
    move-object/from16 v10, v35

    .line 736
    .line 737
    goto :goto_e

    .line 738
    :goto_f
    const/16 v56, 0x0

    .line 739
    .line 740
    const v57, 0x3f7fff

    .line 741
    .line 742
    .line 743
    const/16 v36, 0x0

    .line 744
    .line 745
    const/16 v37, 0x0

    .line 746
    .line 747
    const/16 v38, 0x0

    .line 748
    .line 749
    const/16 v39, 0x0

    .line 750
    .line 751
    const/16 v40, 0x0

    .line 752
    .line 753
    const/16 v41, 0x0

    .line 754
    .line 755
    const/16 v42, 0x0

    .line 756
    .line 757
    const-wide/16 v43, 0x0

    .line 758
    .line 759
    const/16 v45, 0x0

    .line 760
    .line 761
    const/16 v46, 0x0

    .line 762
    .line 763
    const/16 v47, 0x0

    .line 764
    .line 765
    const/16 v48, 0x0

    .line 766
    .line 767
    const-wide/16 v50, 0x0

    .line 768
    .line 769
    const/16 v52, 0x0

    .line 770
    .line 771
    const/16 v53, 0x0

    .line 772
    .line 773
    const/16 v54, 0x0

    .line 774
    .line 775
    const/16 v55, 0x0

    .line 776
    .line 777
    move-object/from16 v35, v10

    .line 778
    .line 779
    invoke-static/range {v35 .. v57}, Lvl0;->a(Lvl0;Ljava/lang/String;Ljava/util/List;IIILjava/lang/String;Ljava/lang/String;JLmw0;Ljava/lang/String;Loy;Lrl0;Lsl0;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)Lvl0;

    .line 780
    .line 781
    .line 782
    move-result-object v0

    .line 783
    new-instance v1, Lyg1;

    .line 784
    .line 785
    invoke-direct {v1, v0, v2}, Lyg1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 786
    .line 787
    .line 788
    return-object v1

    .line 789
    :cond_12
    invoke-static {v2}, Lm40;->qq(Ljava/lang/String;)V

    .line 790
    .line 791
    .line 792
    return-object v1

    .line 793
    :cond_13
    invoke-static {v2}, Lm40;->qq(Ljava/lang/String;)V

    .line 794
    .line 795
    .line 796
    return-object v1

    .line 797
    :cond_14
    invoke-static {v2}, Lm40;->qq(Ljava/lang/String;)V

    .line 798
    .line 799
    .line 800
    return-object v1

    .line 801
    :cond_15
    invoke-static {v2}, Lm40;->qq(Ljava/lang/String;)V

    .line 802
    .line 803
    .line 804
    return-object v1

    .line 805
    :cond_16
    invoke-static {v2}, Lm40;->qq(Ljava/lang/String;)V

    .line 806
    .line 807
    .line 808
    return-object v1
.end method

.method public static d0(Lyt1;Lph;I[FFF)V
    .locals 5

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iget v0, p1, Lph;->c:F

    .line 8
    .line 9
    iget v1, p1, Lph;->d:F

    .line 10
    .line 11
    iget v2, p1, Lph;->a:F

    .line 12
    .line 13
    rem-int/lit8 v3, p2, 0x8

    .line 14
    .line 15
    int-to-float v3, v3

    .line 16
    mul-float/2addr v3, v0

    .line 17
    add-float/2addr v3, v2

    .line 18
    const v2, 0x3e23d70a    # 0.16f

    .line 19
    .line 20
    .line 21
    mul-float v4, v0, v2

    .line 22
    .line 23
    add-float/2addr v4, v3

    .line 24
    add-float/2addr v4, p4

    .line 25
    iget p1, p1, Lph;->b:F

    .line 26
    .line 27
    div-int/lit8 p2, p2, 0x8

    .line 28
    .line 29
    int-to-float p2, p2

    .line 30
    mul-float/2addr p2, v1

    .line 31
    add-float/2addr p2, p1

    .line 32
    mul-float/2addr v2, v1

    .line 33
    add-float/2addr v2, p2

    .line 34
    add-float p2, v2, p5

    .line 35
    .line 36
    const p1, 0x3f2e147b    # 0.68f

    .line 37
    .line 38
    .line 39
    mul-float/2addr v0, p1

    .line 40
    mul-float p4, v1, p1

    .line 41
    .line 42
    move-object p5, p3

    .line 43
    move p3, v0

    .line 44
    move p1, v4

    .line 45
    invoke-static/range {p0 .. p5}, Lz90;->w(Lyt1;FFFF[F)V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method public static d1(FFILph;Lyt1;Z[F)V
    .locals 10

    .line 1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget v0, p3, Lph;->c:F

    .line 5
    .line 6
    iget v1, p3, Lph;->d:F

    .line 7
    .line 8
    iget v2, p3, Lph;->b:F

    .line 9
    .line 10
    div-int/lit8 v3, p2, 0x8

    .line 11
    .line 12
    int-to-float v3, v3

    .line 13
    mul-float/2addr v3, v1

    .line 14
    add-float/2addr v3, v2

    .line 15
    add-float/2addr v3, p1

    .line 16
    if-eqz p5, :cond_0

    .line 17
    .line 18
    const p1, 0x3e75c28f    # 0.24f

    .line 19
    .line 20
    .line 21
    mul-float/2addr p1, v1

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 p1, 0x0

    .line 24
    :goto_0
    add-float v6, v3, p1

    .line 25
    .line 26
    iget p1, p3, Lph;->a:F

    .line 27
    .line 28
    rem-int/lit8 p2, p2, 0x8

    .line 29
    .line 30
    int-to-float p2, p2

    .line 31
    mul-float/2addr p2, v0

    .line 32
    add-float/2addr p2, p1

    .line 33
    const p1, 0x3e23d70a    # 0.16f

    .line 34
    .line 35
    .line 36
    mul-float/2addr p1, v0

    .line 37
    add-float/2addr p1, p2

    .line 38
    add-float v5, p1, p0

    .line 39
    .line 40
    const p0, 0x3f2e147b    # 0.68f

    .line 41
    .line 42
    .line 43
    mul-float v7, v0, p0

    .line 44
    .line 45
    const p0, 0x3f428f5c    # 0.76f

    .line 46
    .line 47
    .line 48
    mul-float v8, v1, p0

    .line 49
    .line 50
    move-object v4, p4

    .line 51
    move-object/from16 v9, p6

    .line 52
    .line 53
    invoke-static/range {v4 .. v9}, Lz90;->w(Lyt1;FFFF[F)V

    .line 54
    .line 55
    .line 56
    return-void
.end method

.method public static d2([F[F)F
    .locals 6

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    const/4 v1, 0x0

    .line 9
    :cond_0
    const/16 v2, 0x300

    .line 10
    .line 11
    const/high16 v3, 0x44400000    # 768.0f

    .line 12
    .line 13
    if-ge v1, v2, :cond_2

    .line 14
    .line 15
    add-int/lit8 v2, v1, 0x30

    .line 16
    .line 17
    :goto_0
    if-ge v1, v2, :cond_1

    .line 18
    .line 19
    aget v4, p0, v1

    .line 20
    .line 21
    aget v5, p1, v1

    .line 22
    .line 23
    invoke-static {v4, v5, v0}, Lfy1;->c(FFF)F

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    add-int/lit8 v1, v1, 0x1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    const/high16 v2, 0x7f800000    # Float.POSITIVE_INFINITY

    .line 31
    .line 32
    cmpl-float v2, v0, v2

    .line 33
    .line 34
    if-lez v2, :cond_0

    .line 35
    .line 36
    :cond_2
    div-float/2addr v0, v3

    .line 37
    return v0
.end method

.method public static d3(Landroid/content/Context;I)I
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    int-to-float p1, p1

    .line 5
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    iget p0, p0, Landroid/util/DisplayMetrics;->density:F

    .line 14
    .line 15
    mul-float/2addr p1, p0

    .line 16
    const/high16 p0, 0x3f000000    # 0.5f

    .line 17
    .line 18
    add-float/2addr p1, p0

    .line 19
    float-to-int p0, p1

    .line 20
    return p0
.end method

.method public static e(IILjava/lang/String;)Ljava/util/List;
    .locals 5

    .line 1
    new-instance v0, Lyg1;

    .line 2
    .line 3
    const-string v1, "target"

    .line 4
    .line 5
    const-string v2, "arrow_follow"

    .line 6
    .line 7
    invoke-direct {v0, v1, v2}, Lyg1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    if-eqz p2, :cond_0

    .line 11
    .line 12
    invoke-static {p2}, Lz90;->a1(Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 p2, 0x0

    .line 18
    :goto_0
    new-instance v1, Lyg1;

    .line 19
    .line 20
    const-string v2, "platform"

    .line 21
    .line 22
    invoke-direct {v1, v2, p2}, Lyg1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    const/4 p2, 0x0

    .line 26
    const/16 v2, 0x3e7

    .line 27
    .line 28
    invoke-static {p0, p2, v2}, Lv41;->jj(III)I

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    new-instance v3, Lyg1;

    .line 37
    .line 38
    const-string v4, "changed"

    .line 39
    .line 40
    invoke-direct {v3, v4, p0}, Lyg1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    invoke-static {p1, p2, v2}, Lv41;->jj(III)I

    .line 44
    .line 45
    .line 46
    move-result p0

    .line 47
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    new-instance p1, Lyg1;

    .line 52
    .line 53
    const-string p2, "lost"

    .line 54
    .line 55
    invoke-direct {p1, p2, p0}, Lyg1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    filled-new-array {v0, v1, v3, p1}, [Lyg1;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    invoke-static {p0}, Luy;->h3([Ljava/lang/Object;)Ljava/util/List;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    return-object p0
.end method

.method public static e0(Landroid/content/Context;Ljava/lang/Integer;)I
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    iget p0, p0, Landroid/util/DisplayMetrics;->density:F

    .line 17
    .line 18
    mul-float/2addr p1, p0

    .line 19
    const/high16 p0, 0x3f000000    # 0.5f

    .line 20
    .line 21
    add-float/2addr p1, p0

    .line 22
    float-to-int p0, p1

    .line 23
    return p0
.end method

.method public static e1(Landroid/content/Context;F)F
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    iget p0, p0, Landroid/util/DisplayMetrics;->density:F

    .line 13
    .line 14
    mul-float/2addr p1, p0

    .line 15
    return p1
.end method

.method public static e2(Landroid/content/Context;Ljava/lang/Number;)F
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    iget p0, p0, Landroid/util/DisplayMetrics;->density:F

    .line 17
    .line 18
    mul-float/2addr p1, p0

    .line 19
    return p1
.end method

.method public static e3(ILjava/lang/String;Z)Lnd0;
    .locals 14

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    neg-int p0, p0

    .line 4
    :cond_0
    invoke-static {p0}, Ljava/lang/Math;->abs(I)I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const v1, 0x185d8

    .line 9
    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    const/4 v3, 0x1

    .line 13
    if-le v0, v1, :cond_4

    .line 14
    .line 15
    invoke-static {p0}, Ljava/lang/Math;->abs(I)I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    const v1, 0x186a1

    .line 20
    .line 21
    .line 22
    sub-int/2addr v1, v0

    .line 23
    div-int/lit8 v1, v1, 0x2

    .line 24
    .line 25
    if-gtz p0, :cond_1

    .line 26
    .line 27
    move v2, v3

    .line 28
    :cond_1
    new-instance v3, Lnd0;

    .line 29
    .line 30
    sget-object v5, Lmd0;->e:Lmd0;

    .line 31
    .line 32
    if-nez v2, :cond_2

    .line 33
    .line 34
    const/high16 p0, 0x3f800000    # 1.0f

    .line 35
    .line 36
    :goto_0
    move v6, p0

    .line 37
    goto :goto_1

    .line 38
    :cond_2
    const/4 p0, 0x0

    .line 39
    goto :goto_0

    .line 40
    :goto_1
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 41
    .line 42
    .line 43
    move-result-object v7

    .line 44
    const-string p0, "#"

    .line 45
    .line 46
    if-lez v1, :cond_3

    .line 47
    .line 48
    invoke-static {p0, v1}, Luj0;->nn(Ljava/lang/String;I)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    :cond_3
    move-object v8, p0

    .line 53
    sget-object v9, Lld0;->d:Lld0;

    .line 54
    .line 55
    const/16 v11, 0xc0

    .line 56
    .line 57
    const/4 v12, 0x0

    .line 58
    const/4 v10, 0x0

    .line 59
    move-object v4, p1

    .line 60
    invoke-direct/range {v3 .. v12}, Lnd0;-><init>(Ljava/lang/String;Lmd0;FLjava/lang/Integer;Ljava/lang/String;Lld0;ZII)V

    .line 61
    .line 62
    .line 63
    return-object v3

    .line 64
    :cond_4
    int-to-double v0, p0

    .line 65
    const-wide/high16 v4, 0x4059000000000000L    # 100.0

    .line 66
    .line 67
    div-double v4, v0, v4

    .line 68
    .line 69
    const-wide/high16 v6, 0x4014000000000000L    # 5.0

    .line 70
    .line 71
    div-double v8, v4, v6

    .line 72
    .line 73
    const-wide/high16 v10, -0x4010000000000000L    # -1.0

    .line 74
    .line 75
    const-wide/high16 v12, 0x3ff0000000000000L    # 1.0

    .line 76
    .line 77
    invoke-static/range {v8 .. v13}, Lv41;->h(DDD)D

    .line 78
    .line 79
    .line 80
    move-result-wide v8

    .line 81
    const-wide/high16 v10, 0x4000000000000000L    # 2.0

    .line 82
    .line 83
    div-double/2addr v8, v10

    .line 84
    const-wide/high16 v10, 0x3fe0000000000000L    # 0.5

    .line 85
    .line 86
    add-double/2addr v8, v10

    .line 87
    move-wide v10, v4

    .line 88
    new-instance v4, Lnd0;

    .line 89
    .line 90
    move-wide v12, v6

    .line 91
    sget-object v6, Lmd0;->d:Lmd0;

    .line 92
    .line 93
    double-to-float v7, v8

    .line 94
    cmpl-double p0, v0, v12

    .line 95
    .line 96
    if-ltz p0, :cond_5

    .line 97
    .line 98
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    :goto_2
    move-object v8, p0

    .line 103
    goto :goto_3

    .line 104
    :cond_5
    const-wide/high16 v8, -0x3fec000000000000L    # -5.0

    .line 105
    .line 106
    cmpg-double p0, v0, v8

    .line 107
    .line 108
    if-gtz p0, :cond_6

    .line 109
    .line 110
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 111
    .line 112
    .line 113
    move-result-object p0

    .line 114
    goto :goto_2

    .line 115
    :cond_6
    const/4 p0, 0x0

    .line 116
    goto :goto_2

    .line 117
    :goto_3
    sget-object p0, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 118
    .line 119
    invoke-static {v10, v11}, Ljava/lang/Math;->abs(D)D

    .line 120
    .line 121
    .line 122
    move-result-wide v0

    .line 123
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    invoke-static {v0, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    const-string v1, "%.1f"

    .line 136
    .line 137
    invoke-static {p0, v1, v0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v9

    .line 141
    sget-object v10, Lld0;->d:Lld0;

    .line 142
    .line 143
    const/16 v12, 0xc0

    .line 144
    .line 145
    const/4 v13, 0x0

    .line 146
    const/4 v11, 0x0

    .line 147
    move-object v5, p1

    .line 148
    invoke-direct/range {v4 .. v13}, Lnd0;-><init>(Ljava/lang/String;Lmd0;FLjava/lang/Integer;Ljava/lang/String;Lld0;ZII)V

    .line 149
    .line 150
    .line 151
    return-object v4
.end method

.method public static f(ILjava/util/ArrayList;)Ljava/util/List;
    .locals 17

    .line 1
    move/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    new-instance v2, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 11
    .line 12
    .line 13
    move-result v3

    .line 14
    const/4 v4, 0x0

    .line 15
    move v5, v4

    .line 16
    :cond_0
    if-ge v5, v3, :cond_7

    .line 17
    .line 18
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v6

    .line 22
    add-int/lit8 v5, v5, 0x1

    .line 23
    .line 24
    check-cast v6, Lnh;

    .line 25
    .line 26
    iget v7, v6, Lnh;->d:I

    .line 27
    .line 28
    int-to-float v7, v7

    .line 29
    int-to-float v8, v0

    .line 30
    div-float/2addr v7, v8

    .line 31
    const/high16 v8, 0x40400000    # 3.0f

    .line 32
    .line 33
    cmpg-float v8, v7, v8

    .line 34
    .line 35
    if-ltz v8, :cond_0

    .line 36
    .line 37
    new-instance v8, Ljava/util/ArrayList;

    .line 38
    .line 39
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 43
    .line 44
    .line 45
    move-result v9

    .line 46
    move v10, v4

    .line 47
    :cond_1
    :goto_0
    if-ge v10, v9, :cond_2

    .line 48
    .line 49
    invoke-virtual {v1, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v11

    .line 53
    add-int/lit8 v10, v10, 0x1

    .line 54
    .line 55
    move-object v12, v11

    .line 56
    check-cast v12, Lnh;

    .line 57
    .line 58
    iget v13, v12, Lnh;->b:I

    .line 59
    .line 60
    iget v14, v6, Lnh;->b:I

    .line 61
    .line 62
    sub-int/2addr v13, v14

    .line 63
    invoke-static {v13}, Ljava/lang/Math;->abs(I)I

    .line 64
    .line 65
    .line 66
    move-result v13

    .line 67
    int-to-float v13, v13

    .line 68
    const/high16 v14, 0x3f000000    # 0.5f

    .line 69
    .line 70
    mul-float/2addr v14, v7

    .line 71
    cmpg-float v13, v13, v14

    .line 72
    .line 73
    if-gtz v13, :cond_1

    .line 74
    .line 75
    iget v12, v12, Lnh;->c:I

    .line 76
    .line 77
    iget v13, v6, Lnh;->c:I

    .line 78
    .line 79
    sub-int/2addr v12, v13

    .line 80
    invoke-static {v12}, Ljava/lang/Math;->abs(I)I

    .line 81
    .line 82
    .line 83
    move-result v12

    .line 84
    int-to-float v12, v12

    .line 85
    cmpg-float v12, v12, v14

    .line 86
    .line 87
    if-gtz v12, :cond_1

    .line 88
    .line 89
    invoke-virtual {v8, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_2
    new-instance v9, Ljava/util/ArrayList;

    .line 94
    .line 95
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 96
    .line 97
    .line 98
    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 99
    .line 100
    .line 101
    move-result-object v10

    .line 102
    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 106
    .line 107
    .line 108
    move-result v10

    .line 109
    move v11, v4

    .line 110
    :cond_3
    :goto_1
    if-ge v11, v10, :cond_6

    .line 111
    .line 112
    invoke-virtual {v8, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v12

    .line 116
    add-int/lit8 v11, v11, 0x1

    .line 117
    .line 118
    check-cast v12, Lnh;

    .line 119
    .line 120
    iget v12, v12, Lnh;->a:F

    .line 121
    .line 122
    iget v13, v6, Lnh;->a:F

    .line 123
    .line 124
    sub-float/2addr v12, v13

    .line 125
    invoke-static {v12}, Ljava/lang/Math;->abs(F)F

    .line 126
    .line 127
    .line 128
    move-result v12

    .line 129
    const v13, 0x3f19999a    # 0.6f

    .line 130
    .line 131
    .line 132
    mul-float/2addr v13, v7

    .line 133
    const v14, 0x3fcccccd    # 1.6f

    .line 134
    .line 135
    .line 136
    mul-float/2addr v14, v7

    .line 137
    cmpg-float v14, v12, v14

    .line 138
    .line 139
    if-gtz v14, :cond_3

    .line 140
    .line 141
    cmpg-float v13, v13, v12

    .line 142
    .line 143
    if-gtz v13, :cond_3

    .line 144
    .line 145
    invoke-virtual {v9}, Ljava/util/ArrayList;->isEmpty()Z

    .line 146
    .line 147
    .line 148
    move-result v13

    .line 149
    if-nez v13, :cond_5

    .line 150
    .line 151
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 152
    .line 153
    .line 154
    move-result v13

    .line 155
    move v14, v4

    .line 156
    :cond_4
    if-ge v14, v13, :cond_5

    .line 157
    .line 158
    invoke-virtual {v9, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v15

    .line 162
    add-int/lit8 v14, v14, 0x1

    .line 163
    .line 164
    check-cast v15, Ljava/lang/Number;

    .line 165
    .line 166
    invoke-virtual {v15}, Ljava/lang/Number;->floatValue()F

    .line 167
    .line 168
    .line 169
    move-result v15

    .line 170
    sub-float/2addr v15, v12

    .line 171
    invoke-static {v15}, Ljava/lang/Math;->abs(F)F

    .line 172
    .line 173
    .line 174
    move-result v15

    .line 175
    const v16, 0x3cf5c28f    # 0.03f

    .line 176
    .line 177
    .line 178
    mul-float v16, v16, v12

    .line 179
    .line 180
    cmpg-float v15, v15, v16

    .line 181
    .line 182
    if-gez v15, :cond_4

    .line 183
    .line 184
    goto :goto_1

    .line 185
    :cond_5
    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 186
    .line 187
    .line 188
    move-result-object v12

    .line 189
    invoke-virtual {v9, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 190
    .line 191
    .line 192
    goto :goto_1

    .line 193
    :cond_6
    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 194
    .line 195
    .line 196
    move-result-object v7

    .line 197
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 198
    .line 199
    .line 200
    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 201
    .line 202
    .line 203
    move-result v9

    .line 204
    if-eqz v9, :cond_0

    .line 205
    .line 206
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v9

    .line 210
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 211
    .line 212
    .line 213
    check-cast v9, Ljava/lang/Number;

    .line 214
    .line 215
    invoke-virtual {v9}, Ljava/lang/Number;->floatValue()F

    .line 216
    .line 217
    .line 218
    move-result v9

    .line 219
    invoke-static {v6, v8, v9, v2, v0}, Lz90;->g(Lnh;Ljava/util/ArrayList;FLjava/util/ArrayList;I)V

    .line 220
    .line 221
    .line 222
    goto :goto_2

    .line 223
    :cond_7
    new-instance v0, Lo2;

    .line 224
    .line 225
    const/4 v1, 0x4

    .line 226
    invoke-direct {v0, v1}, Lo2;-><init>(B)V

    .line 227
    .line 228
    .line 229
    invoke-static {v2, v0}, Lty;->B(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 230
    .line 231
    .line 232
    move-result-object v0

    .line 233
    return-object v0
.end method

.method public static f0(Lz90;Ljava/lang/String;)Lnd0;
    .locals 10

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lnd0;

    .line 5
    .line 6
    sget-object v2, Lmd0;->f:Lmd0;

    .line 7
    .line 8
    sget-object v6, Lld0;->e:Lld0;

    .line 9
    .line 10
    const/16 v8, 0x80

    .line 11
    .line 12
    const/4 v9, 0x0

    .line 13
    const/high16 v3, 0x3f000000    # 0.5f

    .line 14
    .line 15
    const/4 v4, 0x0

    .line 16
    const-string v5, "\u00bd"

    .line 17
    .line 18
    const/4 v7, 0x1

    .line 19
    move-object v1, p1

    .line 20
    invoke-direct/range {v0 .. v9}, Lnd0;-><init>(Ljava/lang/String;Lmd0;FLjava/lang/Integer;Ljava/lang/String;Lld0;ZII)V

    .line 21
    .line 22
    .line 23
    return-object v0
.end method

.method public static f1(Ljava/lang/String;)La40;
    .locals 5

    .line 1
    const-string v0, "https://chess.extension-bot.com/v1/daily?device="

    .line 2
    .line 3
    const-string v1, "/v1/daily"

    .line 4
    .line 5
    const-string v2, "https://chess.extension-bot.com"

    .line 6
    .line 7
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    const/4 v4, 0x0

    .line 12
    if-nez v3, :cond_0

    .line 13
    .line 14
    return-object v4

    .line 15
    :cond_0
    :try_start_0
    new-instance v3, Ljava/net/URL;

    .line 16
    .line 17
    if-eqz p0, :cond_1

    .line 18
    .line 19
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    goto :goto_0

    .line 24
    :cond_1
    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    :goto_0
    invoke-direct {v3, p0}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v3}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    check-cast p0, Ljava/net/HttpURLConnection;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 39
    .line 40
    const/16 v0, 0x1f40

    .line 41
    .line 42
    :try_start_1
    invoke-virtual {p0, v0}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0, v0}, Ljava/net/URLConnection;->setReadTimeout(I)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0}, Ljava/net/HttpURLConnection;->getResponseCode()I

    .line 49
    .line 50
    .line 51
    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 52
    const/16 v1, 0xc8

    .line 53
    .line 54
    if-eq v0, v1, :cond_2

    .line 55
    .line 56
    :try_start_2
    invoke-virtual {p0}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    .line 57
    .line 58
    .line 59
    return-object v4

    .line 60
    :cond_2
    :try_start_3
    invoke-virtual {p0}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    .line 66
    .line 67
    sget-object v1, Lxr;->a:Ljava/nio/charset/Charset;

    .line 68
    .line 69
    new-instance v2, Ljava/io/InputStreamReader;

    .line 70
    .line 71
    invoke-direct {v2, v0, v1}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V

    .line 72
    .line 73
    .line 74
    new-instance v0, Ljava/io/BufferedReader;

    .line 75
    .line 76
    const/16 v1, 0x2000

    .line 77
    .line 78
    invoke-direct {v0, v2, v1}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;I)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 79
    .line 80
    .line 81
    :try_start_4
    invoke-static {v0}, Lho1;->a3(Ljava/io/Reader;)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 85
    :try_start_5
    invoke-interface {v0}, Ljava/io/Closeable;->close()V

    .line 86
    .line 87
    .line 88
    invoke-static {v1}, Lz90;->of(Ljava/lang/String;)La40;

    .line 89
    .line 90
    .line 91
    move-result-object v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 92
    :try_start_6
    invoke-virtual {p0}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 93
    .line 94
    .line 95
    goto :goto_1

    .line 96
    :catchall_0
    move-exception v1

    .line 97
    :try_start_7
    throw v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 98
    :catchall_1
    move-exception v2

    .line 99
    :try_start_8
    invoke-static {v0, v1}, Lwr;->h(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 100
    .line 101
    .line 102
    throw v2
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 103
    :catchall_2
    move-exception v0

    .line 104
    :try_start_9
    invoke-virtual {p0}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 105
    .line 106
    .line 107
    throw v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    .line 108
    :catchall_3
    move-exception p0

    .line 109
    new-instance v0, Lor1;

    .line 110
    .line 111
    invoke-direct {v0, p0}, Lor1;-><init>(Ljava/lang/Throwable;)V

    .line 112
    .line 113
    .line 114
    :goto_1
    instance-of p0, v0, Lor1;

    .line 115
    .line 116
    if-nez p0, :cond_3

    .line 117
    .line 118
    move-object v4, v0

    .line 119
    :cond_3
    check-cast v4, La40;

    .line 120
    .line 121
    return-object v4
.end method

.method public static f2(Landroid/content/Context;Ljava/lang/String;)Landroid/widget/EditText;
    .locals 4

    .line 1
    new-instance v0, Landroid/widget/EditText;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Landroid/widget/EditText;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/widget/TextView;->setSingleLine()V

    .line 10
    .line 11
    .line 12
    const/high16 p1, 0x41700000    # 15.0f

    .line 13
    .line 14
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextSize(F)V

    .line 15
    .line 16
    .line 17
    const p1, 0x7f0603ff

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, p1}, Landroid/content/Context;->getColor(I)I

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 25
    .line 26
    .line 27
    const p1, 0x7f060401

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0, p1}, Landroid/content/Context;->getColor(I)I

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setHintTextColor(I)V

    .line 35
    .line 36
    .line 37
    const p1, 0x7f0603e7

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0, p1}, Landroid/content/Context;->getColor(I)I

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    invoke-static {p1}, Lfy1;->h(I)Landroid/graphics/drawable/GradientDrawable;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    const/high16 v1, 0x41800000    # 16.0f

    .line 49
    .line 50
    invoke-static {p0, v1}, Lz90;->e1(Landroid/content/Context;F)F

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    invoke-virtual {p1, v1}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, p1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 58
    .line 59
    .line 60
    const/16 p1, 0x10

    .line 61
    .line 62
    invoke-static {p0, p1}, Lz90;->d3(Landroid/content/Context;I)I

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    const/16 v2, 0xc

    .line 67
    .line 68
    invoke-static {p0, v2}, Lz90;->d3(Landroid/content/Context;I)I

    .line 69
    .line 70
    .line 71
    move-result v3

    .line 72
    invoke-static {p0, p1}, Lz90;->d3(Landroid/content/Context;I)I

    .line 73
    .line 74
    .line 75
    move-result p1

    .line 76
    invoke-static {p0, v2}, Lz90;->d3(Landroid/content/Context;I)I

    .line 77
    .line 78
    .line 79
    move-result v2

    .line 80
    invoke-virtual {v0, v1, v3, p1, v2}, Landroid/view/View;->setPadding(IIII)V

    .line 81
    .line 82
    .line 83
    const/16 p1, 0x30

    .line 84
    .line 85
    invoke-static {p0, p1}, Lz90;->d3(Landroid/content/Context;I)I

    .line 86
    .line 87
    .line 88
    move-result p0

    .line 89
    invoke-virtual {v0, p0}, Landroid/view/View;->setMinimumHeight(I)V

    .line 90
    .line 91
    .line 92
    return-object v0
.end method

.method public static f3(Lyt1;I)Lph;
    .locals 26

    .line 1
    move-object/from16 v3, p0

    .line 2
    .line 3
    move/from16 v7, p1

    .line 4
    .line 5
    iget v8, v3, Lyt1;->a:I

    .line 6
    .line 7
    const/16 v0, 0x8

    .line 8
    .line 9
    const/4 v9, 0x0

    .line 10
    if-eq v7, v0, :cond_0

    .line 11
    .line 12
    const/16 v0, 0xa

    .line 13
    .line 14
    if-eq v7, v0, :cond_0

    .line 15
    .line 16
    const-string v0, "Failed requirement."

    .line 17
    .line 18
    invoke-static {v0}, Lm40;->qq(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    return-object v9

    .line 22
    :cond_0
    int-to-float v0, v8

    .line 23
    const/high16 v1, 0x43960000    # 300.0f

    .line 24
    .line 25
    div-float/2addr v0, v1

    .line 26
    invoke-static {v0}, Lwr;->c1(F)I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    const/4 v1, 0x1

    .line 31
    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    const/4 v10, 0x2

    .line 40
    div-int/2addr v0, v10

    .line 41
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    filled-new-array {v2, v0}, [Ljava/lang/Integer;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-static {v0}, Luy;->h3([Ljava/lang/Object;)Ljava/util/List;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    new-instance v2, Ljava/util/ArrayList;

    .line 54
    .line 55
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 56
    .line 57
    .line 58
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 63
    .line 64
    .line 65
    move-result v4

    .line 66
    if-eqz v4, :cond_2

    .line 67
    .line 68
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v4

    .line 72
    move-object v5, v4

    .line 73
    check-cast v5, Ljava/lang/Number;

    .line 74
    .line 75
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 76
    .line 77
    .line 78
    move-result v5

    .line 79
    if-lt v5, v1, :cond_1

    .line 80
    .line 81
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_2
    invoke-static {v2}, Lty;->N(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    invoke-static {v0}, Lty;->K(Ljava/lang/Iterable;)Ljava/util/List;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 94
    .line 95
    .line 96
    move-result-object v11

    .line 97
    :cond_3
    :goto_1
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    if-eqz v0, :cond_e

    .line 102
    .line 103
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    check-cast v0, Ljava/lang/Number;

    .line 108
    .line 109
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 110
    .line 111
    .line 112
    move-result v0

    .line 113
    div-int v2, v8, v0

    .line 114
    .line 115
    iget v1, v3, Lyt1;->b:I

    .line 116
    .line 117
    div-int v4, v1, v0

    .line 118
    .line 119
    const/16 v1, 0x28

    .line 120
    .line 121
    if-lt v2, v1, :cond_3

    .line 122
    .line 123
    if-lt v4, v1, :cond_3

    .line 124
    .line 125
    mul-int v1, v2, v4

    .line 126
    .line 127
    move v3, v4

    .line 128
    new-array v4, v1, [I

    .line 129
    .line 130
    new-array v5, v1, [I

    .line 131
    .line 132
    new-array v6, v1, [I

    .line 133
    .line 134
    move v1, v0

    .line 135
    move-object/from16 v0, p0

    .line 136
    .line 137
    invoke-static/range {v0 .. v6}, Lz90;->x(Lyt1;III[I[I[I)V

    .line 138
    .line 139
    .line 140
    move-object v12, v0

    .line 141
    move v13, v1

    .line 142
    move-object v0, v4

    .line 143
    move-object v1, v5

    .line 144
    const/4 v14, 0x0

    .line 145
    move v15, v14

    .line 146
    :goto_2
    if-ge v15, v10, :cond_d

    .line 147
    .line 148
    sget-object v4, Lz90;->d:[I

    .line 149
    .line 150
    aget v5, v4, v15

    .line 151
    .line 152
    const/4 v7, 0x0

    .line 153
    move v4, v3

    .line 154
    move v3, v2

    .line 155
    move-object v2, v6

    .line 156
    move/from16 v6, p1

    .line 157
    .line 158
    invoke-static/range {v0 .. v7}, Lz90;->oo([I[I[IIIIIZ)Ljava/util/ArrayList;

    .line 159
    .line 160
    .line 161
    move-result-object v7

    .line 162
    move-object/from16 v18, v0

    .line 163
    .line 164
    move-object/from16 v19, v1

    .line 165
    .line 166
    move-object/from16 v20, v2

    .line 167
    .line 168
    move/from16 v16, v3

    .line 169
    .line 170
    move/from16 v17, v4

    .line 171
    .line 172
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 173
    .line 174
    .line 175
    move-result v0

    .line 176
    const/4 v1, 0x0

    .line 177
    move/from16 v22, v1

    .line 178
    .line 179
    move-object/from16 v21, v9

    .line 180
    .line 181
    move v2, v14

    .line 182
    :goto_3
    if-ge v2, v0, :cond_b

    .line 183
    .line 184
    invoke-virtual {v7, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v3

    .line 188
    add-int/lit8 v23, v2, 0x1

    .line 189
    .line 190
    check-cast v3, Lmh;

    .line 191
    .line 192
    iget-object v2, v3, Lmh;->f:Loh;

    .line 193
    .line 194
    if-eqz v2, :cond_4

    .line 195
    .line 196
    invoke-static {v2, v13}, Lz90;->J(Loh;I)Loh;

    .line 197
    .line 198
    .line 199
    move-result-object v5

    .line 200
    invoke-virtual {v5, v1}, Loh;->c(F)F

    .line 201
    .line 202
    .line 203
    move-result v2

    .line 204
    int-to-float v3, v6

    .line 205
    invoke-virtual {v5, v3}, Loh;->c(F)F

    .line 206
    .line 207
    .line 208
    move-result v4

    .line 209
    invoke-virtual {v5, v2}, Loh;->a(F)F

    .line 210
    .line 211
    .line 212
    move-result v1

    .line 213
    move-object/from16 v25, v9

    .line 214
    .line 215
    invoke-virtual {v5, v4}, Loh;->a(F)F

    .line 216
    .line 217
    .line 218
    move-result v9

    .line 219
    invoke-static {v1, v9}, Ljava/lang/Math;->min(FF)F

    .line 220
    .line 221
    .line 222
    move-result v1

    .line 223
    invoke-virtual {v5, v2}, Loh;->b(F)F

    .line 224
    .line 225
    .line 226
    move-result v9

    .line 227
    invoke-virtual {v5, v4}, Loh;->b(F)F

    .line 228
    .line 229
    .line 230
    move-result v10

    .line 231
    invoke-static {v9, v10}, Ljava/lang/Math;->max(FF)F

    .line 232
    .line 233
    .line 234
    move-result v9

    .line 235
    move v10, v0

    .line 236
    new-instance v0, Lph;

    .line 237
    .line 238
    sub-float/2addr v9, v1

    .line 239
    div-float/2addr v9, v3

    .line 240
    sub-float/2addr v4, v2

    .line 241
    div-float/2addr v4, v3

    .line 242
    move v3, v9

    .line 243
    const/16 v24, 0x0

    .line 244
    .line 245
    invoke-direct/range {v0 .. v6}, Lph;-><init>(FFFFLoh;I)V

    .line 246
    .line 247
    .line 248
    :goto_4
    move-object v2, v0

    .line 249
    goto :goto_5

    .line 250
    :cond_4
    move v10, v0

    .line 251
    move/from16 v24, v1

    .line 252
    .line 253
    move-object/from16 v25, v9

    .line 254
    .line 255
    new-instance v0, Lph;

    .line 256
    .line 257
    iget v1, v3, Lmh;->a:F

    .line 258
    .line 259
    int-to-float v2, v13

    .line 260
    mul-float/2addr v1, v2

    .line 261
    const/high16 v4, 0x40000000    # 2.0f

    .line 262
    .line 263
    div-float v4, v2, v4

    .line 264
    .line 265
    add-float/2addr v1, v4

    .line 266
    iget v5, v3, Lmh;->b:F

    .line 267
    .line 268
    mul-float/2addr v5, v2

    .line 269
    add-float/2addr v5, v4

    .line 270
    iget v4, v3, Lmh;->c:F

    .line 271
    .line 272
    mul-float/2addr v4, v2

    .line 273
    iget v3, v3, Lmh;->d:F

    .line 274
    .line 275
    mul-float/2addr v3, v2

    .line 276
    const/16 v6, 0x10

    .line 277
    .line 278
    move v2, v4

    .line 279
    move v4, v3

    .line 280
    move v3, v2

    .line 281
    move v2, v5

    .line 282
    move/from16 v5, p1

    .line 283
    .line 284
    invoke-direct/range {v0 .. v6}, Lph;-><init>(FFFFII)V

    .line 285
    .line 286
    .line 287
    goto :goto_4

    .line 288
    :goto_5
    invoke-static {v12, v2}, Lz90;->rr(Lyt1;Lph;)Z

    .line 289
    .line 290
    .line 291
    move-result v0

    .line 292
    if-eqz v0, :cond_9

    .line 293
    .line 294
    iget-object v0, v2, Lph;->e:Loh;

    .line 295
    .line 296
    if-nez v0, :cond_7

    .line 297
    .line 298
    if-nez v21, :cond_6

    .line 299
    .line 300
    const/4 v0, 0x6

    .line 301
    new-array v4, v0, [F

    .line 302
    .line 303
    iget v6, v2, Lph;->b:F

    .line 304
    .line 305
    iget v7, v2, Lph;->d:F

    .line 306
    .line 307
    iget v1, v2, Lph;->f:I

    .line 308
    .line 309
    const/4 v5, 0x1

    .line 310
    move-object v3, v12

    .line 311
    move v0, v13

    .line 312
    invoke-static/range {v0 .. v7}, Lz90;->y(IILph;Lyt1;[FZFF)Lyg1;

    .line 313
    .line 314
    .line 315
    move-result-object v5

    .line 316
    iget-object v3, v5, Lyg1;->c:Ljava/lang/Object;

    .line 317
    .line 318
    check-cast v3, Ljava/lang/Number;

    .line 319
    .line 320
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 321
    .line 322
    .line 323
    move-result v16

    .line 324
    iget-object v3, v5, Lyg1;->d:Ljava/lang/Object;

    .line 325
    .line 326
    check-cast v3, Ljava/lang/Number;

    .line 327
    .line 328
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 329
    .line 330
    .line 331
    move-result v18

    .line 332
    iget v6, v2, Lph;->a:F

    .line 333
    .line 334
    iget v7, v2, Lph;->c:F

    .line 335
    .line 336
    const/4 v5, 0x0

    .line 337
    move-object/from16 v3, p0

    .line 338
    .line 339
    invoke-static/range {v0 .. v7}, Lz90;->y(IILph;Lyt1;[FZFF)Lyg1;

    .line 340
    .line 341
    .line 342
    move-result-object v0

    .line 343
    iget-object v4, v0, Lyg1;->c:Ljava/lang/Object;

    .line 344
    .line 345
    check-cast v4, Ljava/lang/Number;

    .line 346
    .line 347
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    .line 348
    .line 349
    .line 350
    move-result v15

    .line 351
    iget-object v0, v0, Lyg1;->d:Ljava/lang/Object;

    .line 352
    .line 353
    check-cast v0, Ljava/lang/Number;

    .line 354
    .line 355
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 356
    .line 357
    .line 358
    move-result v17

    .line 359
    new-instance v14, Lph;

    .line 360
    .line 361
    const/16 v20, 0x10

    .line 362
    .line 363
    move/from16 v19, v1

    .line 364
    .line 365
    invoke-direct/range {v14 .. v20}, Lph;-><init>(FFFFII)V

    .line 366
    .line 367
    .line 368
    invoke-static {v3, v14}, Lz90;->rr(Lyt1;Lph;)Z

    .line 369
    .line 370
    .line 371
    move-result v0

    .line 372
    if-eqz v0, :cond_5

    .line 373
    .line 374
    return-object v14

    .line 375
    :cond_5
    return-object v2

    .line 376
    :cond_6
    return-object v21

    .line 377
    :cond_7
    move-object v3, v12

    .line 378
    move v0, v13

    .line 379
    invoke-static {v3, v2}, Lz90;->N(Lyt1;Lph;)F

    .line 380
    .line 381
    .line 382
    move-result v1

    .line 383
    if-eqz v21, :cond_8

    .line 384
    .line 385
    cmpl-float v4, v1, v22

    .line 386
    .line 387
    if-lez v4, :cond_a

    .line 388
    .line 389
    :cond_8
    move/from16 v6, p1

    .line 390
    .line 391
    move v13, v0

    .line 392
    move/from16 v22, v1

    .line 393
    .line 394
    move-object/from16 v21, v2

    .line 395
    .line 396
    :goto_6
    move-object v12, v3

    .line 397
    move v0, v10

    .line 398
    move/from16 v2, v23

    .line 399
    .line 400
    move/from16 v1, v24

    .line 401
    .line 402
    move-object/from16 v9, v25

    .line 403
    .line 404
    goto/16 :goto_3

    .line 405
    .line 406
    :cond_9
    move-object v3, v12

    .line 407
    move v0, v13

    .line 408
    :cond_a
    move/from16 v6, p1

    .line 409
    .line 410
    move v13, v0

    .line 411
    goto :goto_6

    .line 412
    :cond_b
    move-object/from16 v25, v9

    .line 413
    .line 414
    move-object v3, v12

    .line 415
    move v0, v13

    .line 416
    if-eqz v21, :cond_c

    .line 417
    .line 418
    return-object v21

    .line 419
    :cond_c
    add-int/lit8 v15, v15, 0x1

    .line 420
    .line 421
    move v13, v0

    .line 422
    move-object v12, v3

    .line 423
    move/from16 v2, v16

    .line 424
    .line 425
    move/from16 v3, v17

    .line 426
    .line 427
    move-object/from16 v0, v18

    .line 428
    .line 429
    move-object/from16 v1, v19

    .line 430
    .line 431
    move-object/from16 v6, v20

    .line 432
    .line 433
    move-object/from16 v9, v25

    .line 434
    .line 435
    const/4 v10, 0x2

    .line 436
    goto/16 :goto_2

    .line 437
    .line 438
    :cond_d
    move-object v3, v12

    .line 439
    goto/16 :goto_1

    .line 440
    .line 441
    :cond_e
    move-object/from16 v25, v9

    .line 442
    .line 443
    return-object v25
.end method

.method public static g(Lnh;Ljava/util/ArrayList;FLjava/util/ArrayList;I)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p3

    .line 4
    .line 5
    move/from16 v2, p4

    .line 6
    .line 7
    new-instance v3, Ljava/util/HashMap;

    .line 8
    .line 9
    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-virtual/range {p1 .. p1}, Ljava/util/ArrayList;->size()I

    .line 13
    .line 14
    .line 15
    move-result v4

    .line 16
    const/4 v6, 0x0

    .line 17
    :cond_0
    :goto_0
    if-ge v6, v4, :cond_1

    .line 18
    .line 19
    move-object/from16 v7, p1

    .line 20
    .line 21
    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v8

    .line 25
    add-int/lit8 v6, v6, 0x1

    .line 26
    .line 27
    check-cast v8, Lnh;

    .line 28
    .line 29
    iget v9, v8, Lnh;->a:F

    .line 30
    .line 31
    iget v10, v0, Lnh;->a:F

    .line 32
    .line 33
    sub-float/2addr v9, v10

    .line 34
    div-float v9, v9, p2

    .line 35
    .line 36
    invoke-static {v9}, Lwr;->c1(F)I

    .line 37
    .line 38
    .line 39
    move-result v10

    .line 40
    int-to-float v11, v10

    .line 41
    sub-float/2addr v9, v11

    .line 42
    invoke-static {v9}, Ljava/lang/Math;->abs(F)F

    .line 43
    .line 44
    .line 45
    move-result v9

    .line 46
    const v11, 0x3e19999a    # 0.15f

    .line 47
    .line 48
    .line 49
    cmpg-float v9, v9, v11

    .line 50
    .line 51
    if-gez v9, :cond_0

    .line 52
    .line 53
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 54
    .line 55
    .line 56
    move-result-object v9

    .line 57
    invoke-virtual {v3, v9}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v9

    .line 61
    if-nez v9, :cond_0

    .line 62
    .line 63
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 64
    .line 65
    .line 66
    move-result-object v9

    .line 67
    iget v8, v8, Lnh;->a:F

    .line 68
    .line 69
    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 70
    .line 71
    .line 72
    move-result-object v8

    .line 73
    invoke-virtual {v3, v9, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_1
    neg-int v4, v2

    .line 78
    :goto_1
    const/4 v6, 0x1

    .line 79
    if-ge v4, v6, :cond_11

    .line 80
    .line 81
    add-int/lit8 v7, v4, 0x1

    .line 82
    .line 83
    add-int v8, v4, v2

    .line 84
    .line 85
    invoke-static {v7, v8}, Lv41;->g1(II)Lsq0;

    .line 86
    .line 87
    .line 88
    move-result-object v9

    .line 89
    instance-of v10, v9, Ljava/util/Collection;

    .line 90
    .line 91
    const/4 v11, 0x0

    .line 92
    if-eqz v10, :cond_2

    .line 93
    .line 94
    move-object v10, v9

    .line 95
    check-cast v10, Ljava/util/Collection;

    .line 96
    .line 97
    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    .line 98
    .line 99
    .line 100
    move-result v10

    .line 101
    if-eqz v10, :cond_2

    .line 102
    .line 103
    const/4 v10, 0x0

    .line 104
    goto :goto_2

    .line 105
    :cond_2
    invoke-virtual {v9}, Lqq0;->iterator()Ljava/util/Iterator;

    .line 106
    .line 107
    .line 108
    move-result-object v9

    .line 109
    const/4 v10, 0x0

    .line 110
    :cond_3
    move-object v12, v9

    .line 111
    check-cast v12, Lrq0;

    .line 112
    .line 113
    iget-boolean v13, v12, Lrq0;->e:Z

    .line 114
    .line 115
    if-eqz v13, :cond_4

    .line 116
    .line 117
    invoke-virtual {v12}, Lrq0;->nextInt()I

    .line 118
    .line 119
    .line 120
    move-result v12

    .line 121
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 122
    .line 123
    .line 124
    move-result-object v12

    .line 125
    invoke-virtual {v3, v12}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    move-result v12

    .line 129
    if-eqz v12, :cond_3

    .line 130
    .line 131
    add-int/lit8 v10, v10, 0x1

    .line 132
    .line 133
    if-gez v10, :cond_3

    .line 134
    .line 135
    invoke-static {}, Luy;->i3()V

    .line 136
    .line 137
    .line 138
    throw v11

    .line 139
    :cond_4
    :goto_2
    add-int/lit8 v9, v2, -0x3

    .line 140
    .line 141
    if-lt v10, v9, :cond_10

    .line 142
    .line 143
    add-int/lit8 v9, v4, -0x1

    .line 144
    .line 145
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 146
    .line 147
    .line 148
    move-result-object v9

    .line 149
    invoke-virtual {v3, v9}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 150
    .line 151
    .line 152
    move-result v9

    .line 153
    if-nez v9, :cond_5

    .line 154
    .line 155
    add-int/lit8 v9, v8, 0x1

    .line 156
    .line 157
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 158
    .line 159
    .line 160
    move-result-object v9

    .line 161
    invoke-virtual {v3, v9}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 162
    .line 163
    .line 164
    move-result v9

    .line 165
    if-nez v9, :cond_5

    .line 166
    .line 167
    const/16 v18, 0x0

    .line 168
    .line 169
    goto :goto_3

    .line 170
    :cond_5
    move/from16 v18, v6

    .line 171
    .line 172
    :goto_3
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 173
    .line 174
    .line 175
    move-result-object v6

    .line 176
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 177
    .line 178
    .line 179
    move-result-object v9

    .line 180
    filled-new-array {v6, v9}, [Ljava/lang/Integer;

    .line 181
    .line 182
    .line 183
    move-result-object v6

    .line 184
    invoke-static {v6}, Luy;->h3([Ljava/lang/Object;)Ljava/util/List;

    .line 185
    .line 186
    .line 187
    move-result-object v6

    .line 188
    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    .line 189
    .line 190
    .line 191
    move-result v9

    .line 192
    if-eqz v9, :cond_6

    .line 193
    .line 194
    const/4 v9, 0x0

    .line 195
    goto :goto_4

    .line 196
    :cond_6
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 197
    .line 198
    .line 199
    move-result-object v6

    .line 200
    const/4 v9, 0x0

    .line 201
    :cond_7
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 202
    .line 203
    .line 204
    move-result v12

    .line 205
    if-eqz v12, :cond_8

    .line 206
    .line 207
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v12

    .line 211
    check-cast v12, Ljava/lang/Number;

    .line 212
    .line 213
    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    .line 214
    .line 215
    .line 216
    move-result v12

    .line 217
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 218
    .line 219
    .line 220
    move-result-object v12

    .line 221
    invoke-virtual {v3, v12}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 222
    .line 223
    .line 224
    move-result v12

    .line 225
    if-eqz v12, :cond_7

    .line 226
    .line 227
    add-int/lit8 v9, v9, 0x1

    .line 228
    .line 229
    if-gez v9, :cond_7

    .line 230
    .line 231
    invoke-static {}, Luy;->i3()V

    .line 232
    .line 233
    .line 234
    throw v11

    .line 235
    :cond_8
    :goto_4
    int-to-float v6, v10

    .line 236
    const v10, 0x3ecccccd    # 0.4f

    .line 237
    .line 238
    .line 239
    int-to-float v9, v9

    .line 240
    mul-float/2addr v9, v10

    .line 241
    add-float v15, v9, v6

    .line 242
    .line 243
    move v9, v7

    .line 244
    const/4 v10, 0x0

    .line 245
    const/4 v11, 0x0

    .line 246
    const/4 v12, 0x0

    .line 247
    const/4 v13, 0x0

    .line 248
    const/4 v14, 0x0

    .line 249
    :goto_5
    if-ge v9, v8, :cond_a

    .line 250
    .line 251
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 252
    .line 253
    .line 254
    move-result-object v5

    .line 255
    invoke-virtual {v3, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    move-result-object v5

    .line 259
    check-cast v5, Ljava/lang/Float;

    .line 260
    .line 261
    if-eqz v5, :cond_9

    .line 262
    .line 263
    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    .line 264
    .line 265
    .line 266
    move-result v5

    .line 267
    sub-int v6, v9, v4

    .line 268
    .line 269
    int-to-float v6, v6

    .line 270
    add-int/lit8 v10, v10, 0x1

    .line 271
    .line 272
    add-float/2addr v12, v6

    .line 273
    add-float/2addr v13, v5

    .line 274
    mul-float v16, v6, v6

    .line 275
    .line 276
    add-float v11, v16, v11

    .line 277
    .line 278
    mul-float/2addr v6, v5

    .line 279
    add-float/2addr v14, v6

    .line 280
    :cond_9
    add-int/lit8 v9, v9, 0x1

    .line 281
    .line 282
    goto :goto_5

    .line 283
    :cond_a
    const/16 p1, 0x0

    .line 284
    .line 285
    int-to-float v4, v10

    .line 286
    mul-float/2addr v11, v4

    .line 287
    mul-float v5, v12, v12

    .line 288
    .line 289
    sub-float/2addr v11, v5

    .line 290
    cmpg-float v5, v11, p1

    .line 291
    .line 292
    if-eqz v5, :cond_10

    .line 293
    .line 294
    mul-float/2addr v14, v4

    .line 295
    mul-float v5, v12, v13

    .line 296
    .line 297
    sub-float/2addr v14, v5

    .line 298
    div-float/2addr v14, v11

    .line 299
    mul-float/2addr v12, v14

    .line 300
    sub-float/2addr v13, v12

    .line 301
    div-float/2addr v13, v4

    .line 302
    const/high16 v4, 0x40400000    # 3.0f

    .line 303
    .line 304
    cmpg-float v4, v14, v4

    .line 305
    .line 306
    if-ltz v4, :cond_10

    .line 307
    .line 308
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 309
    .line 310
    .line 311
    move-result v4

    .line 312
    if-nez v4, :cond_f

    .line 313
    .line 314
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 315
    .line 316
    .line 317
    move-result v4

    .line 318
    const/4 v5, 0x0

    .line 319
    :cond_b
    if-ge v5, v4, :cond_f

    .line 320
    .line 321
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 322
    .line 323
    .line 324
    move-result-object v6

    .line 325
    add-int/lit8 v5, v5, 0x1

    .line 326
    .line 327
    check-cast v6, Llh;

    .line 328
    .line 329
    iget v8, v6, Llh;->a:F

    .line 330
    .line 331
    sub-float/2addr v8, v13

    .line 332
    invoke-static {v8}, Ljava/lang/Math;->abs(F)F

    .line 333
    .line 334
    .line 335
    move-result v8

    .line 336
    const v9, 0x3e99999a    # 0.3f

    .line 337
    .line 338
    .line 339
    mul-float/2addr v9, v14

    .line 340
    cmpg-float v8, v8, v9

    .line 341
    .line 342
    if-gez v8, :cond_b

    .line 343
    .line 344
    iget v6, v6, Llh;->b:F

    .line 345
    .line 346
    sub-float/2addr v6, v14

    .line 347
    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    .line 348
    .line 349
    .line 350
    move-result v6

    .line 351
    const v8, 0x3dcccccd    # 0.1f

    .line 352
    .line 353
    .line 354
    mul-float/2addr v8, v14

    .line 355
    cmpg-float v6, v6, v8

    .line 356
    .line 357
    if-gez v6, :cond_b

    .line 358
    .line 359
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 360
    .line 361
    .line 362
    move-result v4

    .line 363
    const/4 v5, 0x0

    .line 364
    const/4 v6, 0x0

    .line 365
    :goto_6
    if-ge v6, v4, :cond_d

    .line 366
    .line 367
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 368
    .line 369
    .line 370
    move-result-object v10

    .line 371
    add-int/lit8 v6, v6, 0x1

    .line 372
    .line 373
    check-cast v10, Llh;

    .line 374
    .line 375
    iget v11, v10, Llh;->a:F

    .line 376
    .line 377
    sub-float/2addr v11, v13

    .line 378
    invoke-static {v11}, Ljava/lang/Math;->abs(F)F

    .line 379
    .line 380
    .line 381
    move-result v11

    .line 382
    cmpg-float v11, v11, v9

    .line 383
    .line 384
    if-gez v11, :cond_c

    .line 385
    .line 386
    iget v10, v10, Llh;->b:F

    .line 387
    .line 388
    sub-float/2addr v10, v14

    .line 389
    invoke-static {v10}, Ljava/lang/Math;->abs(F)F

    .line 390
    .line 391
    .line 392
    move-result v10

    .line 393
    cmpg-float v10, v10, v8

    .line 394
    .line 395
    if-ltz v10, :cond_e

    .line 396
    .line 397
    :cond_c
    add-int/lit8 v5, v5, 0x1

    .line 398
    .line 399
    goto :goto_6

    .line 400
    :cond_d
    const/4 v5, -0x1

    .line 401
    :cond_e
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 402
    .line 403
    .line 404
    move-result-object v4

    .line 405
    check-cast v4, Llh;

    .line 406
    .line 407
    iget v4, v4, Llh;->c:F

    .line 408
    .line 409
    cmpl-float v4, v4, v15

    .line 410
    .line 411
    if-gez v4, :cond_10

    .line 412
    .line 413
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 414
    .line 415
    .line 416
    :cond_f
    new-instance v12, Llh;

    .line 417
    .line 418
    iget v4, v0, Lnh;->b:I

    .line 419
    .line 420
    iget v5, v0, Lnh;->c:I

    .line 421
    .line 422
    move/from16 v16, v4

    .line 423
    .line 424
    move/from16 v17, v5

    .line 425
    .line 426
    invoke-direct/range {v12 .. v18}, Llh;-><init>(FFFIIZ)V

    .line 427
    .line 428
    .line 429
    invoke-virtual {v1, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 430
    .line 431
    .line 432
    :cond_10
    move v4, v7

    .line 433
    goto/16 :goto_1

    .line 434
    .line 435
    :cond_11
    return-void
.end method

.method public static g0(Lyt1;)Lph;
    .locals 33

    .line 1
    move-object/from16 v2, p0

    .line 2
    .line 3
    iget v7, v2, Lyt1;->a:I

    .line 4
    .line 5
    const/16 v0, 0x8

    .line 6
    .line 7
    invoke-static {v2, v0}, Lz90;->f3(Lyt1;I)Lph;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    return-object v0

    .line 14
    :cond_0
    int-to-float v0, v7

    .line 15
    const/high16 v1, 0x43960000    # 300.0f

    .line 16
    .line 17
    div-float/2addr v0, v1

    .line 18
    invoke-static {v0}, Lwr;->c1(F)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    const/4 v1, 0x1

    .line 23
    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    const/4 v8, 0x2

    .line 32
    div-int/2addr v0, v8

    .line 33
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    filled-new-array {v3, v0}, [Ljava/lang/Integer;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-static {v0}, Luy;->h3([Ljava/lang/Object;)Ljava/util/List;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    new-instance v3, Ljava/util/ArrayList;

    .line 46
    .line 47
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 48
    .line 49
    .line 50
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 55
    .line 56
    .line 57
    move-result v4

    .line 58
    if-eqz v4, :cond_2

    .line 59
    .line 60
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    move-object v5, v4

    .line 65
    check-cast v5, Ljava/lang/Number;

    .line 66
    .line 67
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 68
    .line 69
    .line 70
    move-result v5

    .line 71
    if-lt v5, v1, :cond_1

    .line 72
    .line 73
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_2
    invoke-static {v3}, Lty;->N(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    invoke-static {v0}, Lty;->K(Ljava/lang/Iterable;)Ljava/util/List;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 86
    .line 87
    .line 88
    move-result-object v9

    .line 89
    :cond_3
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    if-eqz v0, :cond_8

    .line 94
    .line 95
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    check-cast v0, Ljava/lang/Number;

    .line 100
    .line 101
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 102
    .line 103
    .line 104
    move-result v0

    .line 105
    div-int v13, v7, v0

    .line 106
    .line 107
    iget v1, v2, Lyt1;->b:I

    .line 108
    .line 109
    div-int v3, v1, v0

    .line 110
    .line 111
    mul-int v1, v13, v3

    .line 112
    .line 113
    new-array v4, v1, [I

    .line 114
    .line 115
    new-array v5, v1, [I

    .line 116
    .line 117
    new-array v6, v1, [I

    .line 118
    .line 119
    move v1, v0

    .line 120
    move-object v0, v2

    .line 121
    move v2, v13

    .line 122
    invoke-static/range {v0 .. v6}, Lz90;->x(Lyt1;III[I[I[I)V

    .line 123
    .line 124
    .line 125
    move-object v2, v0

    .line 126
    move v0, v1

    .line 127
    const/4 v10, 0x0

    .line 128
    :goto_1
    if-ge v10, v8, :cond_3

    .line 129
    .line 130
    sget-object v11, Lz90;->d:[I

    .line 131
    .line 132
    aget v15, v11, v10

    .line 133
    .line 134
    const/16 v16, 0x8

    .line 135
    .line 136
    const/16 v17, 0x1

    .line 137
    .line 138
    move v14, v3

    .line 139
    move-object v11, v5

    .line 140
    move-object v12, v6

    .line 141
    move v3, v10

    .line 142
    move-object v10, v4

    .line 143
    invoke-static/range {v10 .. v17}, Lz90;->oo([I[I[IIIIIZ)Ljava/util/ArrayList;

    .line 144
    .line 145
    .line 146
    move-result-object v4

    .line 147
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 148
    .line 149
    .line 150
    move-result v11

    .line 151
    const/4 v12, 0x0

    .line 152
    :goto_2
    if-ge v12, v11, :cond_7

    .line 153
    .line 154
    invoke-virtual {v4, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v15

    .line 158
    add-int/lit8 v12, v12, 0x1

    .line 159
    .line 160
    check-cast v15, Lmh;

    .line 161
    .line 162
    iget-object v1, v15, Lmh;->f:Loh;

    .line 163
    .line 164
    if-eqz v1, :cond_4

    .line 165
    .line 166
    invoke-static {v1, v0}, Lz90;->J(Loh;I)Loh;

    .line 167
    .line 168
    .line 169
    move-result-object v1

    .line 170
    const/4 v15, 0x0

    .line 171
    invoke-virtual {v1, v15}, Loh;->c(F)F

    .line 172
    .line 173
    .line 174
    move-result v15

    .line 175
    const/high16 v8, 0x41000000    # 8.0f

    .line 176
    .line 177
    move/from16 v24, v3

    .line 178
    .line 179
    invoke-virtual {v1, v8}, Loh;->c(F)F

    .line 180
    .line 181
    .line 182
    move-result v3

    .line 183
    move/from16 v17, v8

    .line 184
    .line 185
    invoke-virtual {v1, v15}, Loh;->a(F)F

    .line 186
    .line 187
    .line 188
    move-result v8

    .line 189
    move-object/from16 v25, v4

    .line 190
    .line 191
    invoke-virtual {v1, v3}, Loh;->a(F)F

    .line 192
    .line 193
    .line 194
    move-result v4

    .line 195
    invoke-static {v8, v4}, Ljava/lang/Math;->min(FF)F

    .line 196
    .line 197
    .line 198
    move-result v18

    .line 199
    invoke-virtual {v1, v15}, Loh;->b(F)F

    .line 200
    .line 201
    .line 202
    move-result v4

    .line 203
    invoke-virtual {v1, v3}, Loh;->b(F)F

    .line 204
    .line 205
    .line 206
    move-result v8

    .line 207
    invoke-static {v4, v8}, Ljava/lang/Math;->max(FF)F

    .line 208
    .line 209
    .line 210
    move-result v4

    .line 211
    move/from16 v8, v17

    .line 212
    .line 213
    new-instance v17, Lph;

    .line 214
    .line 215
    sub-float v4, v4, v18

    .line 216
    .line 217
    div-float v20, v4, v8

    .line 218
    .line 219
    sub-float/2addr v3, v15

    .line 220
    div-float v21, v3, v8

    .line 221
    .line 222
    const/16 v23, 0x8

    .line 223
    .line 224
    move-object/from16 v22, v1

    .line 225
    .line 226
    move/from16 v19, v15

    .line 227
    .line 228
    invoke-direct/range {v17 .. v23}, Lph;-><init>(FFFFLoh;I)V

    .line 229
    .line 230
    .line 231
    move-object/from16 v1, v17

    .line 232
    .line 233
    goto :goto_3

    .line 234
    :cond_4
    move/from16 v24, v3

    .line 235
    .line 236
    move-object/from16 v25, v4

    .line 237
    .line 238
    new-instance v26, Lph;

    .line 239
    .line 240
    iget v1, v15, Lmh;->a:F

    .line 241
    .line 242
    int-to-float v3, v0

    .line 243
    mul-float/2addr v1, v3

    .line 244
    const/high16 v4, 0x40000000    # 2.0f

    .line 245
    .line 246
    div-float v4, v3, v4

    .line 247
    .line 248
    add-float v27, v1, v4

    .line 249
    .line 250
    iget v1, v15, Lmh;->b:F

    .line 251
    .line 252
    mul-float/2addr v1, v3

    .line 253
    add-float v28, v1, v4

    .line 254
    .line 255
    iget v1, v15, Lmh;->c:F

    .line 256
    .line 257
    mul-float v29, v1, v3

    .line 258
    .line 259
    iget v1, v15, Lmh;->d:F

    .line 260
    .line 261
    mul-float v30, v1, v3

    .line 262
    .line 263
    const/16 v31, 0x0

    .line 264
    .line 265
    const/16 v32, 0x30

    .line 266
    .line 267
    invoke-direct/range {v26 .. v32}, Lph;-><init>(FFFFII)V

    .line 268
    .line 269
    .line 270
    move-object/from16 v1, v26

    .line 271
    .line 272
    :goto_3
    invoke-static {v2, v1}, Lz90;->v0(Lyt1;Lph;)Z

    .line 273
    .line 274
    .line 275
    move-result v3

    .line 276
    if-eqz v3, :cond_6

    .line 277
    .line 278
    iget-object v3, v1, Lph;->e:Loh;

    .line 279
    .line 280
    if-nez v3, :cond_5

    .line 281
    .line 282
    iget v4, v1, Lph;->a:F

    .line 283
    .line 284
    iget v5, v1, Lph;->c:F

    .line 285
    .line 286
    const/4 v3, 0x0

    .line 287
    invoke-static/range {v0 .. v5}, Lz90;->A(ILph;Lyt1;ZFF)Lyg1;

    .line 288
    .line 289
    .line 290
    move-result-object v3

    .line 291
    iget-object v2, v3, Lyg1;->c:Ljava/lang/Object;

    .line 292
    .line 293
    check-cast v2, Ljava/lang/Number;

    .line 294
    .line 295
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 296
    .line 297
    .line 298
    move-result v6

    .line 299
    iget-object v2, v3, Lyg1;->d:Ljava/lang/Object;

    .line 300
    .line 301
    check-cast v2, Ljava/lang/Number;

    .line 302
    .line 303
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 304
    .line 305
    .line 306
    move-result v7

    .line 307
    iget v4, v1, Lph;->b:F

    .line 308
    .line 309
    iget v5, v1, Lph;->d:F

    .line 310
    .line 311
    const/4 v3, 0x1

    .line 312
    move-object/from16 v2, p0

    .line 313
    .line 314
    invoke-static/range {v0 .. v5}, Lz90;->A(ILph;Lyt1;ZFF)Lyg1;

    .line 315
    .line 316
    .line 317
    move-result-object v0

    .line 318
    iget-object v3, v0, Lyg1;->c:Ljava/lang/Object;

    .line 319
    .line 320
    check-cast v3, Ljava/lang/Number;

    .line 321
    .line 322
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 323
    .line 324
    .line 325
    move-result v3

    .line 326
    iget-object v0, v0, Lyg1;->d:Ljava/lang/Object;

    .line 327
    .line 328
    check-cast v0, Ljava/lang/Number;

    .line 329
    .line 330
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 331
    .line 332
    .line 333
    move-result v8

    .line 334
    new-instance v4, Lph;

    .line 335
    .line 336
    const/4 v9, 0x0

    .line 337
    const/16 v10, 0x30

    .line 338
    .line 339
    move v5, v6

    .line 340
    move v6, v3

    .line 341
    invoke-direct/range {v4 .. v10}, Lph;-><init>(FFFFII)V

    .line 342
    .line 343
    .line 344
    invoke-static {v2, v4}, Lz90;->v0(Lyt1;Lph;)Z

    .line 345
    .line 346
    .line 347
    move-result v0

    .line 348
    if-eqz v0, :cond_5

    .line 349
    .line 350
    return-object v4

    .line 351
    :cond_5
    return-object v1

    .line 352
    :cond_6
    move/from16 v3, v24

    .line 353
    .line 354
    move-object/from16 v4, v25

    .line 355
    .line 356
    goto/16 :goto_2

    .line 357
    .line 358
    :cond_7
    move/from16 v24, v3

    .line 359
    .line 360
    add-int/lit8 v1, v24, 0x1

    .line 361
    .line 362
    move-object v4, v10

    .line 363
    move v3, v14

    .line 364
    const/4 v8, 0x2

    .line 365
    move v10, v1

    .line 366
    goto/16 :goto_1

    .line 367
    .line 368
    :cond_8
    const/4 v0, 0x0

    .line 369
    return-object v0
.end method

.method public static g1(Landroid/content/Context;J)Z
    .locals 4

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    const-string v0, "challenges"

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    const-string v0, "daily_done_day"

    .line 16
    .line 17
    const-wide/high16 v2, -0x8000000000000000L

    .line 18
    .line 19
    invoke-interface {p0, v0, v2, v3}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 20
    .line 21
    .line 22
    move-result-wide v2

    .line 23
    cmp-long p0, v2, p1

    .line 24
    .line 25
    if-nez p0, :cond_0

    .line 26
    .line 27
    const/4 p0, 0x1

    .line 28
    return p0

    .line 29
    :cond_0
    return v1
.end method

.method public static g2(Landroid/content/Context;I)Landroid/graphics/Typeface;
    .locals 6

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lz90;->kk:Landroid/graphics/Typeface;

    .line 5
    .line 6
    if-nez v0, :cond_2

    .line 7
    .line 8
    sget-object v0, Ljr1;->a:Ljava/lang/ThreadLocal;

    .line 9
    .line 10
    invoke-virtual {p0}, Landroid/content/Context;->isRestricted()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    const/4 p0, 0x0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    new-instance v2, Landroid/util/TypedValue;

    .line 19
    .line 20
    invoke-direct {v2}, Landroid/util/TypedValue;-><init>()V

    .line 21
    .line 22
    .line 23
    const/4 v4, 0x0

    .line 24
    const/4 v5, 0x0

    .line 25
    const/high16 v1, 0x7f090000

    .line 26
    .line 27
    const/4 v3, 0x0

    .line 28
    move-object v0, p0

    .line 29
    invoke-static/range {v0 .. v5}, Ljr1;->a(Landroid/content/Context;ILandroid/util/TypedValue;ILq6;Z)Landroid/graphics/Typeface;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    :goto_0
    if-nez p0, :cond_1

    .line 34
    .line 35
    sget-object p0, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    .line 36
    .line 37
    :cond_1
    move-object v0, p0

    .line 38
    sput-object v0, Lz90;->kk:Landroid/graphics/Typeface;

    .line 39
    .line 40
    :cond_2
    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 41
    .line 42
    const/16 v1, 0x1c

    .line 43
    .line 44
    if-lt p0, v1, :cond_3

    .line 45
    .line 46
    invoke-static {v0, p1}, Ld3;->f(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    .line 52
    .line 53
    return-object p0

    .line 54
    :cond_3
    const/16 p0, 0x2bc

    .line 55
    .line 56
    if-lt p1, p0, :cond_4

    .line 57
    .line 58
    const/4 p0, 0x1

    .line 59
    goto :goto_1

    .line 60
    :cond_4
    const/4 p0, 0x0

    .line 61
    :goto_1
    invoke-static {v0, p0}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    .line 67
    .line 68
    return-object p0
.end method

.method public static g3(Ljava/lang/String;Ljava/lang/String;Li50;Ljo;)Lvk1;
    .locals 14

    .line 1
    invoke-static {p0}, Lz90;->we(Ljava/lang/String;)Lwg;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_5

    .line 7
    .line 8
    invoke-static {v0}, Lv41;->ss(Lwg;)Ljava/util/LinkedList;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    new-instance v2, Ljava/util/ArrayList;

    .line 13
    .line 14
    const/16 v3, 0xa

    .line 15
    .line 16
    invoke-static {v0, v3}, Lvy;->j1(Ljava/lang/Iterable;I)I

    .line 17
    .line 18
    .line 19
    move-result v4

    .line 20
    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 21
    .line 22
    .line 23
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 28
    .line 29
    .line 30
    move-result v4

    .line 31
    if-eqz v4, :cond_0

    .line 32
    .line 33
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    check-cast v4, Ll41;

    .line 38
    .line 39
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v4}, Ll41;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    sget-object v5, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 47
    .line 48
    invoke-virtual {v4, v5}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_0
    invoke-static {v2}, Lty;->A(Ljava/lang/Iterable;)Ljava/util/List;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    if-nez v2, :cond_5

    .line 68
    .line 69
    new-instance v4, Lil1;

    .line 70
    .line 71
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 72
    .line 73
    .line 74
    move-result-wide v5

    .line 75
    const-wide/16 v7, 0x1770

    .line 76
    .line 77
    add-long v9, v5, v7

    .line 78
    .line 79
    const-wide/32 v7, 0xaae60

    .line 80
    .line 81
    .line 82
    move-object/from16 v5, p2

    .line 83
    .line 84
    move-object/from16 v6, p3

    .line 85
    .line 86
    invoke-direct/range {v4 .. v10}, Lil1;-><init>(Li50;Lgk0;JJ)V

    .line 87
    .line 88
    .line 89
    :try_start_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 90
    .line 91
    .line 92
    move-result v2

    .line 93
    invoke-static {v3, v2}, Ljava/lang/Math;->min(II)I

    .line 94
    .line 95
    .line 96
    move-result v6

    .line 97
    const-wide/32 v8, 0x249f0

    .line 98
    .line 99
    .line 100
    const/4 v10, 0x0

    .line 101
    const/16 v7, 0xc

    .line 102
    .line 103
    move-object v5, p0

    .line 104
    invoke-virtual/range {v4 .. v10}, Lil1;->a(Ljava/lang/String;IIJLjava/lang/String;)Ljava/util/List;

    .line 105
    .line 106
    .line 107
    move-result-object v2
    :try_end_0
    .catch Lzk1; {:try_start_0 .. :try_end_0} :catch_1

    .line 108
    new-instance v6, Ljava/util/ArrayList;

    .line 109
    .line 110
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 111
    .line 112
    .line 113
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 114
    .line 115
    .line 116
    move-result-object v2

    .line 117
    :cond_1
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 118
    .line 119
    .line 120
    move-result v7

    .line 121
    if-eqz v7, :cond_2

    .line 122
    .line 123
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v7

    .line 127
    move-object v8, v7

    .line 128
    check-cast v8, Ljl1;

    .line 129
    .line 130
    iget-object v8, v8, Ljl1;->a:Ljava/lang/String;

    .line 131
    .line 132
    invoke-interface {v0, v8}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    move-result v8

    .line 136
    if-eqz v8, :cond_1

    .line 137
    .line 138
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    goto :goto_1

    .line 142
    :cond_2
    new-instance v2, Ljava/util/HashSet;

    .line 143
    .line 144
    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    .line 145
    .line 146
    .line 147
    new-instance v7, Ljava/util/ArrayList;

    .line 148
    .line 149
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 150
    .line 151
    .line 152
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 153
    .line 154
    .line 155
    move-result v8

    .line 156
    const/4 v9, 0x0

    .line 157
    move v10, v9

    .line 158
    :cond_3
    :goto_2
    if-ge v10, v8, :cond_4

    .line 159
    .line 160
    invoke-virtual {v6, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v11

    .line 164
    add-int/lit8 v10, v10, 0x1

    .line 165
    .line 166
    move-object v12, v11

    .line 167
    check-cast v12, Ljl1;

    .line 168
    .line 169
    iget-object v12, v12, Ljl1;->a:Ljava/lang/String;

    .line 170
    .line 171
    invoke-virtual {v2, v12}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 172
    .line 173
    .line 174
    move-result v12

    .line 175
    if-eqz v12, :cond_3

    .line 176
    .line 177
    invoke-virtual {v7, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 178
    .line 179
    .line 180
    goto :goto_2

    .line 181
    :cond_4
    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    .line 182
    .line 183
    .line 184
    move-result v2

    .line 185
    if-eqz v2, :cond_6

    .line 186
    .line 187
    :cond_5
    return-object v1

    .line 188
    :cond_6
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 189
    .line 190
    .line 191
    move-result v1

    .line 192
    invoke-static {v1, v7}, Lrn0;->f1(ILjava/util/ArrayList;)Ldl1;

    .line 193
    .line 194
    .line 195
    move-result-object v1

    .line 196
    iget-object v2, v1, Ldl1;->a:Ljava/util/ArrayList;

    .line 197
    .line 198
    move v6, v9

    .line 199
    new-instance v9, Ljava/util/ArrayList;

    .line 200
    .line 201
    invoke-static {v2, v3}, Lvy;->j1(Ljava/lang/Iterable;I)I

    .line 202
    .line 203
    .line 204
    move-result v3

    .line 205
    invoke-direct {v9, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 206
    .line 207
    .line 208
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 209
    .line 210
    .line 211
    move-result v3

    .line 212
    :goto_3
    if-ge v6, v3, :cond_7

    .line 213
    .line 214
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v7

    .line 218
    add-int/lit8 v6, v6, 0x1

    .line 219
    .line 220
    check-cast v7, Lyg1;

    .line 221
    .line 222
    new-instance v8, Lyk1;

    .line 223
    .line 224
    iget-object v10, v7, Lyg1;->c:Ljava/lang/Object;

    .line 225
    .line 226
    check-cast v10, Ljava/lang/String;

    .line 227
    .line 228
    iget-object v7, v7, Lyg1;->d:Ljava/lang/Object;

    .line 229
    .line 230
    check-cast v7, Ljava/lang/Number;

    .line 231
    .line 232
    invoke-virtual {v7}, Ljava/lang/Number;->doubleValue()D

    .line 233
    .line 234
    .line 235
    move-result-wide v11

    .line 236
    invoke-direct {v8, v11, v12, v10}, Lyk1;-><init>(DLjava/lang/String;)V

    .line 237
    .line 238
    .line 239
    invoke-virtual {v9, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 240
    .line 241
    .line 242
    goto :goto_3

    .line 243
    :cond_7
    new-instance v11, Ljava/util/ArrayList;

    .line 244
    .line 245
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 246
    .line 247
    .line 248
    const/4 v2, 0x4

    .line 249
    invoke-static {v9, v2}, Lty;->E(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 250
    .line 251
    .line 252
    move-result-object v2

    .line 253
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 254
    .line 255
    .line 256
    move-result-object v2

    .line 257
    :cond_8
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 258
    .line 259
    .line 260
    move-result v3

    .line 261
    if-eqz v3, :cond_9

    .line 262
    .line 263
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    move-result-object v3

    .line 267
    check-cast v3, Lyk1;

    .line 268
    .line 269
    :try_start_1
    invoke-static {p0, v3, v4}, Lz90;->c(Ljava/lang/String;Lyk1;Lil1;)Ltk1;

    .line 270
    .line 271
    .line 272
    move-result-object v3
    :try_end_1
    .catch Lzk1; {:try_start_1 .. :try_end_1} :catch_0

    .line 273
    if-eqz v3, :cond_8

    .line 274
    .line 275
    invoke-virtual {v11, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 276
    .line 277
    .line 278
    goto :goto_4

    .line 279
    :catch_0
    :cond_9
    new-instance v5, Lvk1;

    .line 280
    .line 281
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 282
    .line 283
    .line 284
    move-result v8

    .line 285
    iget v10, v1, Ldl1;->d:I

    .line 286
    .line 287
    iget-wide v12, v4, Lil1;->e:J

    .line 288
    .line 289
    move-object v6, p0

    .line 290
    move-object v7, p1

    .line 291
    invoke-direct/range {v5 .. v13}, Lvk1;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/util/ArrayList;ILjava/util/ArrayList;J)V

    .line 292
    .line 293
    .line 294
    move-object v1, v5

    .line 295
    :catch_1
    return-object v1
.end method

.method public static go(II[F[F)F
    .locals 3

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    aget v0, p2, p0

    .line 8
    .line 9
    aget v1, p3, p1

    .line 10
    .line 11
    sub-float/2addr v0, v1

    .line 12
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    add-int/lit8 v1, p0, 0x1

    .line 17
    .line 18
    aget v1, p2, v1

    .line 19
    .line 20
    add-int/lit8 v2, p1, 0x1

    .line 21
    .line 22
    aget v2, p3, v2

    .line 23
    .line 24
    invoke-static {v1, v2, v0}, Lfy1;->c(FFF)F

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    add-int/lit8 p0, p0, 0x2

    .line 29
    .line 30
    aget p0, p2, p0

    .line 31
    .line 32
    add-int/lit8 p1, p1, 0x2

    .line 33
    .line 34
    aget p1, p3, p1

    .line 35
    .line 36
    invoke-static {p0, p1, v0}, Lfy1;->c(FFF)F

    .line 37
    .line 38
    .line 39
    move-result p0

    .line 40
    return p0
.end method

.method public static h(Landroid/content/Context;Ljava/lang/CharSequence;)Landroid/widget/TextView;
    .locals 5

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    const/16 v0, 0x320

    .line 8
    .line 9
    const v1, 0x7f0603eb

    .line 10
    .line 11
    .line 12
    const/high16 v2, 0x41300000    # 11.0f

    .line 13
    .line 14
    invoke-static {p0, p1, v2, v0, v1}, Lz90;->X(Landroid/content/Context;Ljava/lang/CharSequence;FII)Landroid/widget/TextView;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    const v0, 0x3d23d70a    # 0.04f

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setLetterSpacing(F)V

    .line 22
    .line 23
    .line 24
    const v0, 0x7f0603ec

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0, v0}, Landroid/content/Context;->getColor(I)I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    const/4 v1, 0x6

    .line 32
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-static {p0, v0, v1}, Lz90;->E(Landroid/content/Context;ILjava/lang/Number;)Landroid/graphics/drawable/GradientDrawable;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {p1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 41
    .line 42
    .line 43
    const/4 v0, 0x7

    .line 44
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-static {p0, v0}, Lz90;->e0(Landroid/content/Context;Ljava/lang/Integer;)I

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    const/4 v3, 0x3

    .line 53
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    invoke-static {p0, v3}, Lz90;->e0(Landroid/content/Context;Ljava/lang/Integer;)I

    .line 58
    .line 59
    .line 60
    move-result v4

    .line 61
    invoke-static {p0, v0}, Lz90;->e0(Landroid/content/Context;Ljava/lang/Integer;)I

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    invoke-static {p0, v3}, Lz90;->e0(Landroid/content/Context;Ljava/lang/Integer;)I

    .line 66
    .line 67
    .line 68
    move-result v3

    .line 69
    invoke-virtual {p1, v2, v4, v0, v3}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 70
    .line 71
    .line 72
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    .line 73
    .line 74
    const/4 v2, -0x2

    .line 75
    invoke-direct {v0, v2, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 76
    .line 77
    .line 78
    invoke-static {p0, v1}, Lz90;->e0(Landroid/content/Context;Ljava/lang/Integer;)I

    .line 79
    .line 80
    .line 81
    move-result p0

    .line 82
    invoke-virtual {v0, p0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 86
    .line 87
    .line 88
    return-object p1
.end method

.method public static h0(Lkw0;Lvl0;)Lvl0;
    .locals 35

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    instance-of v2, v0, Ldw0;

    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    move-object v2, v0

    .line 14
    check-cast v2, Ldw0;

    .line 15
    .line 16
    iget-object v2, v2, Ldw0;->a:Ljava/lang/String;

    .line 17
    .line 18
    :goto_0
    move-object v8, v2

    .line 19
    goto :goto_1

    .line 20
    :cond_0
    instance-of v2, v0, Lcw0;

    .line 21
    .line 22
    if-eqz v2, :cond_1

    .line 23
    .line 24
    move-object v2, v0

    .line 25
    check-cast v2, Lcw0;

    .line 26
    .line 27
    iget-object v2, v2, Lcw0;->a:Ljava/lang/String;

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    instance-of v2, v0, Liw0;

    .line 31
    .line 32
    if-eqz v2, :cond_19

    .line 33
    .line 34
    move-object v2, v0

    .line 35
    check-cast v2, Liw0;

    .line 36
    .line 37
    iget-object v2, v2, Liw0;->b:Lk80;

    .line 38
    .line 39
    iget-boolean v4, v2, Lk80;->c:Z

    .line 40
    .line 41
    iget-object v2, v2, Lk80;->b:[I

    .line 42
    .line 43
    const-string v5, ","

    .line 44
    .line 45
    const/16 v6, 0x3e

    .line 46
    .line 47
    invoke-static {v2, v5, v3, v6}, Ly8;->we([ILjava/lang/String;Lrk0;I)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    new-instance v5, Ljava/lang/StringBuilder;

    .line 52
    .line 53
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    const-string v4, ":"

    .line 60
    .line 61
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    goto :goto_0

    .line 72
    :goto_1
    if-eqz v1, :cond_2

    .line 73
    .line 74
    iget-object v2, v1, Lvl0;->a:Ljava/lang/String;

    .line 75
    .line 76
    if-eqz v2, :cond_2

    .line 77
    .line 78
    :goto_2
    move-object v5, v2

    .line 79
    goto :goto_3

    .line 80
    :cond_2
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    invoke-virtual {v2}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 89
    .line 90
    .line 91
    goto :goto_2

    .line 92
    :goto_3
    invoke-interface {v0}, Lkw0;->d()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v6

    .line 96
    invoke-interface {v0}, Lkw0;->b()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v7

    .line 100
    invoke-interface {v0}, Lkw0;->a()Ljava/util/List;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    new-instance v9, Ljava/util/ArrayList;

    .line 105
    .line 106
    const/16 v4, 0xa

    .line 107
    .line 108
    invoke-static {v2, v4}, Lvy;->j1(Ljava/lang/Iterable;I)I

    .line 109
    .line 110
    .line 111
    move-result v10

    .line 112
    invoke-direct {v9, v10}, Ljava/util/ArrayList;-><init>(I)V

    .line 113
    .line 114
    .line 115
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 116
    .line 117
    .line 118
    move-result-object v2

    .line 119
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 120
    .line 121
    .line 122
    move-result v10

    .line 123
    if-eqz v10, :cond_3

    .line 124
    .line 125
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v10

    .line 129
    check-cast v10, Lqi1;

    .line 130
    .line 131
    iget-object v10, v10, Lqi1;->a:Llw0;

    .line 132
    .line 133
    iget-object v10, v10, Llw0;->a:Ljava/lang/String;

    .line 134
    .line 135
    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    goto :goto_4

    .line 139
    :cond_3
    if-eqz v1, :cond_4

    .line 140
    .line 141
    iget v2, v1, Lvl0;->f:I

    .line 142
    .line 143
    :goto_5
    move v10, v2

    .line 144
    goto :goto_6

    .line 145
    :cond_4
    const/4 v2, 0x0

    .line 146
    goto :goto_5

    .line 147
    :goto_6
    if-eqz v1, :cond_5

    .line 148
    .line 149
    iget v2, v1, Lvl0;->g:I

    .line 150
    .line 151
    :goto_7
    move v11, v2

    .line 152
    goto :goto_8

    .line 153
    :cond_5
    invoke-interface {v0}, Lkw0;->d()Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v2

    .line 157
    const-string v11, "chess"

    .line 158
    .line 159
    invoke-static {v2, v11}, Lyq0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 160
    .line 161
    .line 162
    move-result v2

    .line 163
    if-eqz v2, :cond_6

    .line 164
    .line 165
    const/4 v2, 0x5

    .line 166
    goto :goto_7

    .line 167
    :cond_6
    const/4 v2, 0x3

    .line 168
    goto :goto_7

    .line 169
    :goto_8
    if-eqz v1, :cond_7

    .line 170
    .line 171
    iget v12, v1, Lvl0;->h:I

    .line 172
    .line 173
    goto :goto_9

    .line 174
    :cond_7
    const/4 v12, -0x1

    .line 175
    :goto_9
    if-eqz v1, :cond_8

    .line 176
    .line 177
    iget-object v13, v1, Lvl0;->ii:Ljava/lang/String;

    .line 178
    .line 179
    if-nez v13, :cond_9

    .line 180
    .line 181
    :cond_8
    const-string v13, "computer"

    .line 182
    .line 183
    :cond_9
    if-eqz v1, :cond_a

    .line 184
    .line 185
    iget-object v14, v1, Lvl0;->jj:Ljava/lang/String;

    .line 186
    .line 187
    if-nez v14, :cond_b

    .line 188
    .line 189
    :cond_a
    const-string v14, "default"

    .line 190
    .line 191
    :cond_b
    const-string v15, ""

    .line 192
    .line 193
    if-eqz v1, :cond_c

    .line 194
    .line 195
    iget-object v2, v1, Lvl0;->rr:Ljava/lang/String;

    .line 196
    .line 197
    if-eqz v2, :cond_c

    .line 198
    .line 199
    move-object/from16 v24, v2

    .line 200
    .line 201
    goto :goto_a

    .line 202
    :cond_c
    move-object/from16 v24, v15

    .line 203
    .line 204
    :goto_a
    if-eqz v1, :cond_d

    .line 205
    .line 206
    iget-object v2, v1, Lvl0;->ss:Ljava/lang/String;

    .line 207
    .line 208
    if-eqz v2, :cond_d

    .line 209
    .line 210
    move-object/from16 v25, v2

    .line 211
    .line 212
    goto :goto_b

    .line 213
    :cond_d
    move-object/from16 v25, v15

    .line 214
    .line 215
    :goto_b
    if-eqz v1, :cond_e

    .line 216
    .line 217
    iget-object v2, v1, Lvl0;->tt:Ljava/lang/String;

    .line 218
    .line 219
    if-eqz v2, :cond_e

    .line 220
    .line 221
    move-object/from16 v26, v2

    .line 222
    .line 223
    goto :goto_c

    .line 224
    :cond_e
    move-object/from16 v26, v15

    .line 225
    .line 226
    :goto_c
    if-eqz v1, :cond_f

    .line 227
    .line 228
    iget-object v2, v1, Lvl0;->uu:Ljava/lang/String;

    .line 229
    .line 230
    if-eqz v2, :cond_f

    .line 231
    .line 232
    move-object/from16 v27, v2

    .line 233
    .line 234
    goto :goto_d

    .line 235
    :cond_f
    move-object/from16 v27, v15

    .line 236
    .line 237
    :goto_d
    if-eqz v1, :cond_10

    .line 238
    .line 239
    iget v2, v1, Lvl0;->vv:I

    .line 240
    .line 241
    iget-object v15, v1, Lvl0;->ll:Lmw0;

    .line 242
    .line 243
    move/from16 v28, v2

    .line 244
    .line 245
    move-object/from16 v17, v15

    .line 246
    .line 247
    goto :goto_e

    .line 248
    :cond_10
    move-object/from16 v17, v3

    .line 249
    .line 250
    const/16 v28, -0x1

    .line 251
    .line 252
    :goto_e
    if-eqz v1, :cond_12

    .line 253
    .line 254
    iget-object v2, v1, Lvl0;->mm:Ljava/lang/String;

    .line 255
    .line 256
    if-eqz v2, :cond_12

    .line 257
    .line 258
    iget-object v15, v1, Lvl0;->e:Ljava/util/List;

    .line 259
    .line 260
    move-object/from16 v16, v3

    .line 261
    .line 262
    invoke-interface {v0}, Lkw0;->a()Ljava/util/List;

    .line 263
    .line 264
    .line 265
    move-result-object v3

    .line 266
    new-instance v0, Ljava/util/ArrayList;

    .line 267
    .line 268
    move-object/from16 v18, v2

    .line 269
    .line 270
    invoke-static {v3, v4}, Lvy;->j1(Ljava/lang/Iterable;I)I

    .line 271
    .line 272
    .line 273
    move-result v2

    .line 274
    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 275
    .line 276
    .line 277
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 278
    .line 279
    .line 280
    move-result-object v2

    .line 281
    :goto_f
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 282
    .line 283
    .line 284
    move-result v3

    .line 285
    if-eqz v3, :cond_11

    .line 286
    .line 287
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 288
    .line 289
    .line 290
    move-result-object v3

    .line 291
    check-cast v3, Lqi1;

    .line 292
    .line 293
    iget-object v3, v3, Lqi1;->a:Llw0;

    .line 294
    .line 295
    iget-object v3, v3, Llw0;->a:Ljava/lang/String;

    .line 296
    .line 297
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 298
    .line 299
    .line 300
    goto :goto_f

    .line 301
    :cond_11
    invoke-static {v15, v0}, Lyq0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 302
    .line 303
    .line 304
    move-result v0

    .line 305
    if-eqz v0, :cond_13

    .line 306
    .line 307
    goto :goto_10

    .line 308
    :cond_12
    move-object/from16 v16, v3

    .line 309
    .line 310
    :cond_13
    move-object/from16 v18, v16

    .line 311
    .line 312
    :goto_10
    if-eqz v1, :cond_14

    .line 313
    .line 314
    iget-object v0, v1, Lvl0;->nn:Loy;

    .line 315
    .line 316
    move-object/from16 v19, v0

    .line 317
    .line 318
    goto :goto_11

    .line 319
    :cond_14
    move-object/from16 v19, v16

    .line 320
    .line 321
    :goto_11
    if-eqz v1, :cond_15

    .line 322
    .line 323
    iget-object v0, v1, Lvl0;->oo:Lrl0;

    .line 324
    .line 325
    if-eqz v0, :cond_15

    .line 326
    .line 327
    move-object/from16 v20, v0

    .line 328
    .line 329
    goto :goto_12

    .line 330
    :cond_15
    new-instance v29, Lrl0;

    .line 331
    .line 332
    const/16 v33, 0x0

    .line 333
    .line 334
    const/16 v34, 0x7f

    .line 335
    .line 336
    const/16 v30, 0x0

    .line 337
    .line 338
    const/16 v31, 0x0

    .line 339
    .line 340
    const/16 v32, 0x0

    .line 341
    .line 342
    invoke-direct/range {v29 .. v34}, Lrl0;-><init>(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;I)V

    .line 343
    .line 344
    .line 345
    move-object/from16 v20, v29

    .line 346
    .line 347
    :goto_12
    if-eqz v1, :cond_17

    .line 348
    .line 349
    iget-object v0, v1, Lvl0;->pp:Lsl0;

    .line 350
    .line 351
    if-eqz v0, :cond_17

    .line 352
    .line 353
    iget-object v2, v1, Lvl0;->e:Ljava/util/List;

    .line 354
    .line 355
    invoke-interface/range {p0 .. p0}, Lkw0;->a()Ljava/util/List;

    .line 356
    .line 357
    .line 358
    move-result-object v3

    .line 359
    new-instance v15, Ljava/util/ArrayList;

    .line 360
    .line 361
    invoke-static {v3, v4}, Lvy;->j1(Ljava/lang/Iterable;I)I

    .line 362
    .line 363
    .line 364
    move-result v4

    .line 365
    invoke-direct {v15, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 366
    .line 367
    .line 368
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 369
    .line 370
    .line 371
    move-result-object v3

    .line 372
    :goto_13
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 373
    .line 374
    .line 375
    move-result v4

    .line 376
    if-eqz v4, :cond_16

    .line 377
    .line 378
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 379
    .line 380
    .line 381
    move-result-object v4

    .line 382
    check-cast v4, Lqi1;

    .line 383
    .line 384
    iget-object v4, v4, Lqi1;->a:Llw0;

    .line 385
    .line 386
    iget-object v4, v4, Llw0;->a:Ljava/lang/String;

    .line 387
    .line 388
    invoke-virtual {v15, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 389
    .line 390
    .line 391
    goto :goto_13

    .line 392
    :cond_16
    invoke-virtual {v0, v2, v15}, Lsl0;->a(Ljava/util/List;Ljava/util/List;)Lsl0;

    .line 393
    .line 394
    .line 395
    move-result-object v3

    .line 396
    move-object/from16 v21, v3

    .line 397
    .line 398
    goto :goto_14

    .line 399
    :cond_17
    move-object/from16 v21, v16

    .line 400
    .line 401
    :goto_14
    if-eqz v1, :cond_18

    .line 402
    .line 403
    iget-wide v0, v1, Lvl0;->qq:J

    .line 404
    .line 405
    :goto_15
    move-wide/from16 v22, v0

    .line 406
    .line 407
    goto :goto_16

    .line 408
    :cond_18
    const-wide/16 v0, 0x0

    .line 409
    .line 410
    goto :goto_15

    .line 411
    :goto_16
    new-instance v4, Lvl0;

    .line 412
    .line 413
    const-wide/16 v15, 0x0

    .line 414
    .line 415
    const/16 v29, 0x400

    .line 416
    .line 417
    invoke-direct/range {v4 .. v29}, Lvl0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IIILjava/lang/String;Ljava/lang/String;JLmw0;Ljava/lang/String;Loy;Lrl0;Lsl0;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    .line 418
    .line 419
    .line 420
    return-object v4

    .line 421
    :cond_19
    move-object/from16 v16, v3

    .line 422
    .line 423
    const-string v0, "Unknown game"

    .line 424
    .line 425
    invoke-static {v0}, Lm40;->f(Ljava/lang/String;)V

    .line 426
    .line 427
    .line 428
    return-object v16
.end method

.method public static h2(Ljava/lang/String;Ljava/lang/String;IJ)Ljava/lang/String;
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_0

    .line 3
    .line 4
    invoke-static {p0}, Le02;->K(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    if-eqz p0, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-lez v1, :cond_0

    .line 19
    .line 20
    const-string v1, "null"

    .line 21
    .line 22
    invoke-virtual {p0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_1

    .line 27
    .line 28
    :cond_0
    move-object p0, v0

    .line 29
    :cond_1
    if-eqz p0, :cond_3

    .line 30
    .line 31
    const-string p1, "true"

    .line 32
    .line 33
    invoke-virtual {p0, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    if-eqz p1, :cond_2

    .line 38
    .line 39
    new-instance p0, Ljava/lang/StringBuilder;

    .line 40
    .line 41
    const-string p1, "until:"

    .line 42
    .line 43
    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    return-object p0

    .line 54
    :cond_2
    const-string p1, "gift:"

    .line 55
    .line 56
    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    return-object p0

    .line 61
    :cond_3
    if-eqz p1, :cond_4

    .line 62
    .line 63
    invoke-static {p1}, Le02;->K(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    if-eqz p0, :cond_4

    .line 72
    .line 73
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 74
    .line 75
    .line 76
    move-result p1

    .line 77
    if-gtz p1, :cond_5

    .line 78
    .line 79
    :cond_4
    move-object p0, v0

    .line 80
    :cond_5
    if-eqz p0, :cond_6

    .line 81
    .line 82
    const-string p1, "a"

    .line 83
    .line 84
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result p1

    .line 88
    if-nez p1, :cond_7

    .line 89
    .line 90
    const-string p1, "b"

    .line 91
    .line 92
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result p1

    .line 96
    if-nez p1, :cond_7

    .line 97
    .line 98
    const-string p1, "variant:"

    .line 99
    .line 100
    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    return-object p0

    .line 105
    :cond_6
    const/4 p0, 0x2

    .line 106
    if-ne p2, p0, :cond_7

    .line 107
    .line 108
    new-instance p0, Ljava/lang/StringBuilder;

    .line 109
    .line 110
    const-string p1, "days2:"

    .line 111
    .line 112
    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {p0, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object p0

    .line 122
    return-object p0

    .line 123
    :cond_7
    return-object v0
.end method

.method public static h3(Ld40;Ljava/lang/String;)Z
    .locals 2

    .line 1
    if-eqz p0, :cond_1

    .line 2
    .line 3
    iget v0, p0, Ld40;->a:I

    .line 4
    .line 5
    const/16 v1, 0x193

    .line 6
    .line 7
    if-ne v0, v1, :cond_1

    .line 8
    .line 9
    iget-object p0, p0, Ld40;->b:Lorg/json/JSONObject;

    .line 10
    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    const-string v0, "error"

    .line 14
    .line 15
    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 p0, 0x0

    .line 21
    :goto_0
    invoke-static {p0, p1}, Lyq0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    if-eqz p0, :cond_1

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

.method public static he(Landroid/content/Context;IIII)Landroid/widget/LinearLayout$LayoutParams;
    .locals 1

    .line 1
    and-int/lit8 v0, p4, 0x2

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    :cond_0
    and-int/lit8 v0, p4, 0x4

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    const/4 p2, -0x1

    .line 11
    :cond_1
    and-int/lit8 p4, p4, 0x8

    .line 12
    .line 13
    if-eqz p4, :cond_2

    .line 14
    .line 15
    const/4 p3, -0x2

    .line 16
    :cond_2
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    new-instance p4, Landroid/widget/LinearLayout$LayoutParams;

    .line 20
    .line 21
    invoke-direct {p4, p2, p3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 22
    .line 23
    .line 24
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-static {p0, p1}, Lz90;->e0(Landroid/content/Context;Ljava/lang/Integer;)I

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    iput p0, p4, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 33
    .line 34
    return-object p4
.end method

.method public static i(Lyt1;FFF[FI)V
    .locals 14

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iget v0, p0, Lyt1;->a:I

    .line 8
    .line 9
    sub-float v1, p1, p3

    .line 10
    .line 11
    invoke-static {v1}, Lwr;->c1(F)I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    add-int/lit8 v2, v0, -0x1

    .line 16
    .line 17
    const/4 v3, 0x0

    .line 18
    invoke-static {v1, v3, v2}, Lv41;->jj(III)I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    add-float v4, p1, p3

    .line 23
    .line 24
    invoke-static {v4}, Lwr;->c1(F)I

    .line 25
    .line 26
    .line 27
    move-result v4

    .line 28
    invoke-static {v4, v3, v2}, Lv41;->jj(III)I

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    sub-float v4, p2, p3

    .line 33
    .line 34
    invoke-static {v4}, Lwr;->c1(F)I

    .line 35
    .line 36
    .line 37
    move-result v4

    .line 38
    iget v5, p0, Lyt1;->b:I

    .line 39
    .line 40
    const/4 v6, 0x1

    .line 41
    sub-int/2addr v5, v6

    .line 42
    invoke-static {v4, v3, v5}, Lv41;->jj(III)I

    .line 43
    .line 44
    .line 45
    move-result v4

    .line 46
    add-float v7, p2, p3

    .line 47
    .line 48
    invoke-static {v7}, Lwr;->c1(F)I

    .line 49
    .line 50
    .line 51
    move-result v7

    .line 52
    invoke-static {v7, v3, v5}, Lv41;->jj(III)I

    .line 53
    .line 54
    .line 55
    move-result v5

    .line 56
    sub-int v7, v2, v1

    .line 57
    .line 58
    div-int/lit8 v7, v7, 0x6

    .line 59
    .line 60
    invoke-static {v6, v7}, Ljava/lang/Math;->max(II)I

    .line 61
    .line 62
    .line 63
    move-result v7

    .line 64
    iget-object p0, p0, Lyt1;->c:[I

    .line 65
    .line 66
    move v8, v3

    .line 67
    move v9, v8

    .line 68
    move v10, v4

    .line 69
    move v4, v9

    .line 70
    :goto_0
    if-gt v10, v5, :cond_1

    .line 71
    .line 72
    move v11, v1

    .line 73
    :goto_1
    if-gt v11, v2, :cond_0

    .line 74
    .line 75
    mul-int v12, v10, v0

    .line 76
    .line 77
    add-int/2addr v12, v11

    .line 78
    aget v12, p0, v12

    .line 79
    .line 80
    shr-int/lit8 v13, v12, 0x10

    .line 81
    .line 82
    and-int/lit16 v13, v13, 0xff

    .line 83
    .line 84
    add-int/2addr v8, v13

    .line 85
    shr-int/lit8 v13, v12, 0x8

    .line 86
    .line 87
    and-int/lit16 v13, v13, 0xff

    .line 88
    .line 89
    add-int/2addr v9, v13

    .line 90
    and-int/lit16 v12, v12, 0xff

    .line 91
    .line 92
    add-int/2addr v4, v12

    .line 93
    add-int/lit8 v3, v3, 0x1

    .line 94
    .line 95
    add-int/2addr v11, v7

    .line 96
    goto :goto_1

    .line 97
    :cond_0
    add-int/2addr v10, v7

    .line 98
    goto :goto_0

    .line 99
    :cond_1
    if-eqz v3, :cond_2

    .line 100
    .line 101
    move v6, v3

    .line 102
    :cond_2
    int-to-float p0, v8

    .line 103
    int-to-float v0, v6

    .line 104
    div-float/2addr p0, v0

    .line 105
    aput p0, p4, p5

    .line 106
    .line 107
    add-int/lit8 p0, p5, 0x1

    .line 108
    .line 109
    int-to-float v1, v9

    .line 110
    div-float/2addr v1, v0

    .line 111
    aput v1, p4, p0

    .line 112
    .line 113
    add-int/lit8 p0, p5, 0x2

    .line 114
    .line 115
    int-to-float v1, v4

    .line 116
    div-float/2addr v1, v0

    .line 117
    aput v1, p4, p0

    .line 118
    .line 119
    return-void
.end method

.method public static i0(Lcom/chess/assistant/MainActivity;Ljava/lang/String;Ljava/lang/String;Landroid/widget/FrameLayout;)Landroid/widget/LinearLayout;
    .locals 7

    .line 1
    const/16 v0, 0x2c

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/16 v1, 0x10

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-static {p0, v2, v1}, Lfy1;->ii(Lcom/chess/assistant/MainActivity;II)Landroid/widget/LinearLayout;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    const/4 v3, 0x1

    .line 15
    invoke-static {p0, v3}, Luj0;->kk(Lcom/chess/assistant/MainActivity;I)Landroid/widget/LinearLayout;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    const/16 v4, 0x2bc

    .line 20
    .line 21
    const v5, 0x7f0603e8

    .line 22
    .line 23
    .line 24
    const/high16 v6, 0x41500000    # 13.0f

    .line 25
    .line 26
    invoke-static {p0, p1, v6, v4, v5}, Lz90;->X(Landroid/content/Context;Ljava/lang/CharSequence;FII)Landroid/widget/TextView;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    const-string v4, "rb.kicker"

    .line 31
    .line 32
    invoke-virtual {p1, v4}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v3, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 36
    .line 37
    .line 38
    const/16 p1, 0x320

    .line 39
    .line 40
    const v4, 0x7f0603db

    .line 41
    .line 42
    .line 43
    const/high16 v5, 0x41e00000    # 28.0f

    .line 44
    .line 45
    invoke-static {p0, p2, v5, p1, v4}, Lz90;->X(Landroid/content/Context;Ljava/lang/CharSequence;FII)Landroid/widget/TextView;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    const p2, -0x435c28f6    # -0.02f

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setLetterSpacing(F)V

    .line 53
    .line 54
    .line 55
    const-string p2, "rb.title"

    .line 56
    .line 57
    invoke-virtual {p1, p2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    const/4 p2, 0x4

    .line 61
    const/16 v4, 0xc

    .line 62
    .line 63
    invoke-static {p0, p2, v2, v2, v4}, Lz90;->he(Landroid/content/Context;IIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 64
    .line 65
    .line 66
    move-result-object p2

    .line 67
    invoke-virtual {v3, p1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 68
    .line 69
    .line 70
    new-instance p1, Landroid/widget/LinearLayout$LayoutParams;

    .line 71
    .line 72
    const/4 p2, -0x2

    .line 73
    const/high16 v4, 0x3f800000    # 1.0f

    .line 74
    .line 75
    invoke-direct {p1, v2, p2, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v1, v3, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 79
    .line 80
    .line 81
    if-eqz p3, :cond_0

    .line 82
    .line 83
    invoke-virtual {v1, p3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 84
    .line 85
    .line 86
    :cond_0
    invoke-static {p0}, Lz90;->k0(Ll4;)Landroid/widget/FrameLayout;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    new-instance p2, Landroid/widget/LinearLayout$LayoutParams;

    .line 91
    .line 92
    invoke-static {p0, v0}, Lz90;->e0(Landroid/content/Context;Ljava/lang/Integer;)I

    .line 93
    .line 94
    .line 95
    move-result v2

    .line 96
    invoke-static {p0, v0}, Lz90;->e0(Landroid/content/Context;Ljava/lang/Integer;)I

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    invoke-direct {p2, v2, v0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 101
    .line 102
    .line 103
    if-eqz p3, :cond_1

    .line 104
    .line 105
    const/16 p3, 0xa

    .line 106
    .line 107
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 108
    .line 109
    .line 110
    move-result-object p3

    .line 111
    invoke-static {p0, p3}, Lz90;->e0(Landroid/content/Context;Ljava/lang/Integer;)I

    .line 112
    .line 113
    .line 114
    move-result p0

    .line 115
    invoke-virtual {p2, p0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    .line 116
    .line 117
    .line 118
    :cond_1
    invoke-virtual {v1, p1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 119
    .line 120
    .line 121
    return-object v1
.end method

.method public static i1(Landroid/content/Context;Ljava/lang/String;)Landroid/widget/TextView;
    .locals 5

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const v0, 0x7f0603e8

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, v0}, Landroid/content/Context;->getColor(I)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/high16 v1, 0x41500000    # 13.0f

    .line 12
    .line 13
    const/4 v2, 0x1

    .line 14
    invoke-static {p0, p1, v1, v0, v2}, Lz90;->Y(Landroid/content/Context;Ljava/lang/CharSequence;FIZ)Landroid/widget/TextView;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    const/4 v0, 0x0

    .line 19
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setAllCaps(Z)V

    .line 20
    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setLetterSpacing(F)V

    .line 24
    .line 25
    .line 26
    const/4 v0, 0x4

    .line 27
    invoke-static {p0, v0}, Lz90;->d3(Landroid/content/Context;I)I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    const/16 v3, 0x12

    .line 32
    .line 33
    invoke-static {p0, v3}, Lz90;->d3(Landroid/content/Context;I)I

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    invoke-static {p0, v0}, Lz90;->d3(Landroid/content/Context;I)I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    const/16 v4, 0x8

    .line 42
    .line 43
    invoke-static {p0, v4}, Lz90;->d3(Landroid/content/Context;I)I

    .line 44
    .line 45
    .line 46
    move-result p0

    .line 47
    invoke-virtual {p1, v1, v3, v0, p0}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 48
    .line 49
    .line 50
    invoke-static {p1, v2}, Lle2;->pp(Landroid/view/View;Z)V

    .line 51
    .line 52
    .line 53
    return-object p1
.end method

.method public static i2(Landroid/content/Context;III)Landroid/widget/ImageView;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/widget/ImageView;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 7
    .line 8
    .line 9
    invoke-static {p0, p1}, Lyq0;->pp(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, p2}, Landroid/content/Context;->getColor(I)I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    invoke-static {p1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    .line 25
    .line 26
    .line 27
    new-instance p1, Landroid/widget/LinearLayout$LayoutParams;

    .line 28
    .line 29
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    invoke-static {p0, p2}, Lz90;->e0(Landroid/content/Context;Ljava/lang/Integer;)I

    .line 34
    .line 35
    .line 36
    move-result p2

    .line 37
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 38
    .line 39
    .line 40
    move-result-object p3

    .line 41
    invoke-static {p0, p3}, Lz90;->e0(Landroid/content/Context;Ljava/lang/Integer;)I

    .line 42
    .line 43
    .line 44
    move-result p0

    .line 45
    invoke-direct {p1, p2, p0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 49
    .line 50
    .line 51
    const/4 p0, 0x2

    .line 52
    invoke-virtual {v0, p0}, Landroid/view/View;->setImportantForAccessibility(I)V

    .line 53
    .line 54
    .line 55
    return-object v0
.end method

.method public static i3(Ll4;ILjava/lang/String;Lgk0;)Landroid/widget/FrameLayout;
    .locals 3

    .line 1
    new-instance v0, Landroid/widget/FrameLayout;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    const v1, 0x7f0603d8

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, v1}, Landroid/content/Context;->getColor(I)I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    const/16 v2, 0x16

    .line 14
    .line 15
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-static {p0, v1, v2}, Lz90;->E(Landroid/content/Context;ILjava/lang/Number;)Landroid/graphics/drawable/GradientDrawable;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-static {p0, v1, v2}, Lz90;->r(Landroid/content/Context;Landroid/graphics/drawable/Drawable;Ljava/lang/Integer;)Landroid/graphics/drawable/RippleDrawable;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 28
    .line 29
    .line 30
    const/4 v1, 0x3

    .line 31
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-static {v0, v1}, Lz90;->on(Landroid/view/View;Ljava/lang/Integer;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, p2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 39
    .line 40
    .line 41
    const/4 p2, 0x1

    .line 42
    invoke-virtual {v0, p2}, Landroid/view/View;->setClickable(Z)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, p2}, Landroid/view/View;->setFocusable(Z)V

    .line 46
    .line 47
    .line 48
    new-instance p2, Landroid/widget/LinearLayout$LayoutParams;

    .line 49
    .line 50
    const/16 v1, 0x2c

    .line 51
    .line 52
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    invoke-static {p0, v1}, Lz90;->e0(Landroid/content/Context;Ljava/lang/Integer;)I

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    invoke-static {p0, v1}, Lz90;->e0(Landroid/content/Context;Ljava/lang/Integer;)I

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    invoke-direct {p2, v2, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, p2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 68
    .line 69
    .line 70
    const/16 p2, 0x14

    .line 71
    .line 72
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    const v2, 0x7f0603db

    .line 77
    .line 78
    .line 79
    invoke-static {p0, p1, v2, p2}, Lz90;->i2(Landroid/content/Context;III)Landroid/widget/ImageView;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    new-instance p2, Landroid/widget/FrameLayout$LayoutParams;

    .line 84
    .line 85
    invoke-static {p0, v1}, Lz90;->e0(Landroid/content/Context;Ljava/lang/Integer;)I

    .line 86
    .line 87
    .line 88
    move-result v2

    .line 89
    invoke-static {p0, v1}, Lz90;->e0(Landroid/content/Context;Ljava/lang/Integer;)I

    .line 90
    .line 91
    .line 92
    move-result p0

    .line 93
    const/16 v1, 0x11

    .line 94
    .line 95
    invoke-direct {p2, v2, p0, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {p1, p2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 102
    .line 103
    .line 104
    new-instance p0, Lnl;

    .line 105
    .line 106
    const/4 p1, 0x5

    .line 107
    invoke-direct {p0, p3, p1}, Lnl;-><init>(Lgk0;B)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 111
    .line 112
    .line 113
    return-object v0
.end method

.method public static ii(JLandroid/content/Context;Ljava/lang/String;)Lz30;
    .locals 17

    .line 1
    move-wide/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v3, p2

    .line 4
    .line 5
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    const-string v0, "https://chess.extension-bot.com"

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 11
    .line 12
    .line 13
    move-result v4

    .line 14
    const/4 v5, 0x0

    .line 15
    if-eqz v4, :cond_5

    .line 16
    .line 17
    const-string v4, "/v1/daily/start"

    .line 18
    .line 19
    invoke-virtual {v0, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    new-instance v6, Lorg/json/JSONObject;

    .line 24
    .line 25
    invoke-direct {v6}, Lorg/json/JSONObject;-><init>()V

    .line 26
    .line 27
    .line 28
    sget-object v7, Lwc2;->vv:Lqq1;

    .line 29
    .line 30
    invoke-static {v3}, Lqq1;->kk(Landroid/content/Context;)Lyg1;

    .line 31
    .line 32
    .line 33
    move-result-object v7

    .line 34
    iget-object v7, v7, Lyg1;->c:Ljava/lang/Object;

    .line 35
    .line 36
    const-string v8, "device"

    .line 37
    .line 38
    invoke-virtual {v6, v8, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 39
    .line 40
    .line 41
    move-result-object v6

    .line 42
    const-string v7, "day"

    .line 43
    .line 44
    invoke-virtual {v6, v7, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 45
    .line 46
    .line 47
    move-result-object v6

    .line 48
    const-string v8, "id"

    .line 49
    .line 50
    move-object/from16 v9, p3

    .line 51
    .line 52
    invoke-virtual {v6, v8, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 53
    .line 54
    .line 55
    move-result-object v6

    .line 56
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    .line 58
    .line 59
    const/16 v8, 0x1f40

    .line 60
    .line 61
    invoke-static {v8, v4, v6}, Lz90;->n(ILjava/lang/String;Lorg/json/JSONObject;)Ld40;

    .line 62
    .line 63
    .line 64
    move-result-object v9

    .line 65
    const-string v10, "unknown_device"

    .line 66
    .line 67
    invoke-static {v9, v10}, Lz90;->h3(Ld40;Ljava/lang/String;)Z

    .line 68
    .line 69
    .line 70
    move-result v10

    .line 71
    if-eqz v10, :cond_0

    .line 72
    .line 73
    invoke-static {v3, v0}, Lqq1;->g(Landroid/content/Context;Ljava/lang/String;)Lxz1;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    iget-object v0, v0, Lxz1;->a:Lwz1;

    .line 78
    .line 79
    sget-object v10, Lwz1;->c:Lwz1;

    .line 80
    .line 81
    if-ne v0, v10, :cond_0

    .line 82
    .line 83
    invoke-static {v8, v4, v6}, Lz90;->n(ILjava/lang/String;Lorg/json/JSONObject;)Ld40;

    .line 84
    .line 85
    .line 86
    move-result-object v9

    .line 87
    :cond_0
    if-eqz v9, :cond_5

    .line 88
    .line 89
    iget-object v0, v9, Ld40;->b:Lorg/json/JSONObject;

    .line 90
    .line 91
    if-eqz v0, :cond_5

    .line 92
    .line 93
    iget v4, v9, Ld40;->a:I

    .line 94
    .line 95
    const/16 v6, 0xc8

    .line 96
    .line 97
    if-eq v4, v6, :cond_1

    .line 98
    .line 99
    move-object v0, v5

    .line 100
    :cond_1
    if-eqz v0, :cond_5

    .line 101
    .line 102
    :try_start_0
    new-instance v8, Lz30;

    .line 103
    .line 104
    invoke-virtual {v0, v7}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    .line 105
    .line 106
    .line 107
    move-result-wide v9

    .line 108
    const-string v4, "start"

    .line 109
    .line 110
    invoke-virtual {v0, v4}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    .line 111
    .line 112
    .line 113
    move-result-wide v11

    .line 114
    const-string v4, "now"

    .line 115
    .line 116
    invoke-virtual {v0, v4}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    .line 117
    .line 118
    .line 119
    move-result-wide v6

    .line 120
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 121
    .line 122
    .line 123
    move-result-wide v13

    .line 124
    sub-long v13, v6, v13

    .line 125
    .line 126
    const-string v4, "attest"

    .line 127
    .line 128
    invoke-virtual {v0, v4}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    .line 129
    .line 130
    .line 131
    move-result v16

    .line 132
    const/4 v15, 0x1

    .line 133
    invoke-direct/range {v8 .. v16}, Lz30;-><init>(JJJZZ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 134
    .line 135
    .line 136
    goto :goto_0

    .line 137
    :catchall_0
    move-exception v0

    .line 138
    new-instance v8, Lor1;

    .line 139
    .line 140
    invoke-direct {v8, v0}, Lor1;-><init>(Ljava/lang/Throwable;)V

    .line 141
    .line 142
    .line 143
    :goto_0
    instance-of v0, v8, Lor1;

    .line 144
    .line 145
    if-eqz v0, :cond_2

    .line 146
    .line 147
    move-object v8, v5

    .line 148
    :cond_2
    check-cast v8, Lz30;

    .line 149
    .line 150
    if-eqz v8, :cond_5

    .line 151
    .line 152
    iget-wide v6, v8, Lz30;->a:J

    .line 153
    .line 154
    cmp-long v0, v6, v1

    .line 155
    .line 156
    if-eqz v0, :cond_3

    .line 157
    .line 158
    move-object v8, v5

    .line 159
    :cond_3
    if-eqz v8, :cond_5

    .line 160
    .line 161
    iget-wide v0, v8, Lz30;->a:J

    .line 162
    .line 163
    invoke-static {v3, v0, v1}, Lz90;->g1(Landroid/content/Context;J)Z

    .line 164
    .line 165
    .line 166
    move-result v0

    .line 167
    if-nez v0, :cond_4

    .line 168
    .line 169
    invoke-static {v3, v8}, Lz90;->I(Landroid/content/Context;Lz30;)V

    .line 170
    .line 171
    .line 172
    :cond_4
    move-object v5, v8

    .line 173
    :cond_5
    return-object v5
.end method

.method public static in(Ljava/lang/String;III)Ljava/util/List;
    .locals 5

    .line 1
    new-instance v0, Lyg1;

    .line 2
    .line 3
    const-string v1, "target"

    .line 4
    .line 5
    const-string v2, "opening_follow"

    .line 6
    .line 7
    invoke-direct {v0, v1, v2}, Lyg1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    if-eqz p0, :cond_0

    .line 11
    .line 12
    invoke-static {p0}, Lz90;->a1(Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 p0, 0x0

    .line 18
    :goto_0
    new-instance v1, Lyg1;

    .line 19
    .line 20
    const-string v2, "platform"

    .line 21
    .line 22
    invoke-direct {v1, v2, p0}, Lyg1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    const/4 p0, 0x0

    .line 26
    const/16 v2, 0x63

    .line 27
    .line 28
    invoke-static {p1, p0, v2}, Lv41;->jj(III)I

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    new-instance v3, Lyg1;

    .line 37
    .line 38
    const-string v4, "chosen"

    .line 39
    .line 40
    invoke-direct {v3, v4, p1}, Lyg1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    invoke-static {p2, p0, v2}, Lv41;->jj(III)I

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    new-instance p2, Lyg1;

    .line 52
    .line 53
    const-string v2, "locked"

    .line 54
    .line 55
    invoke-direct {p2, v2, p1}, Lyg1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    const/16 p1, 0x3e7

    .line 59
    .line 60
    invoke-static {p3, p0, p1}, Lv41;->jj(III)I

    .line 61
    .line 62
    .line 63
    move-result p0

    .line 64
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    new-instance p1, Lyg1;

    .line 69
    .line 70
    const-string p3, "moves"

    .line 71
    .line 72
    invoke-direct {p1, p3, p0}, Lyg1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    filled-new-array {v0, v1, v3, p2, p1}, [Lyg1;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    invoke-static {p0}, Luy;->h3([Ljava/lang/Object;)Ljava/util/List;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    return-object p0
.end method

.method public static is(Landroid/content/Context;Ljava/lang/String;)V
    .locals 13

    .line 1
    sget-object v1, Lz90;->nn:Lz90;

    .line 2
    .line 3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 4
    .line 5
    .line 6
    move-result-wide v6

    .line 7
    monitor-enter v1

    .line 8
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    const-string p0, "trial_gift_notice"

    .line 16
    .line 17
    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const-string v3, "remote_flags"

    .line 22
    .line 23
    const/4 v8, 0x0

    .line 24
    invoke-virtual {v0, v3, v8}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const/4 v3, -0x1

    .line 29
    invoke-interface {v0, p0, v3}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    if-ltz p0, :cond_c

    .line 34
    .line 35
    const/4 v0, 0x1

    .line 36
    if-ne p0, v0, :cond_c

    .line 37
    .line 38
    if-eqz p1, :cond_b

    .line 39
    .line 40
    invoke-static {p1}, Le02;->m(Ljava/lang/CharSequence;)Z

    .line 41
    .line 42
    .line 43
    move-result p0

    .line 44
    if-nez p0, :cond_b

    .line 45
    .line 46
    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    const-string v3, "chess_trial"

    .line 51
    .line 52
    invoke-virtual {p0, v3, v8}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    const-string v3, "until"

    .line 57
    .line 58
    const-wide/16 v4, 0x0

    .line 59
    .line 60
    invoke-interface {p0, v3, v4, v5}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 61
    .line 62
    .line 63
    move-result-wide v9

    .line 64
    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    const-string v3, "chess_trial"

    .line 69
    .line 70
    invoke-virtual {p0, v3, v8}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    const-string v3, "active"

    .line 75
    .line 76
    invoke-interface {p0, v3, v8}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 77
    .line 78
    .line 79
    move-result v3

    .line 80
    const-string v11, "until"

    .line 81
    .line 82
    invoke-interface {p0, v11, v4, v5}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 83
    .line 84
    .line 85
    move-result-wide v4

    .line 86
    if-eqz v3, :cond_0

    .line 87
    .line 88
    cmp-long p0, v4, v6

    .line 89
    .line 90
    if-lez p0, :cond_0

    .line 91
    .line 92
    move p0, v0

    .line 93
    goto :goto_0

    .line 94
    :cond_0
    move p0, v8

    .line 95
    :goto_0
    new-instance v3, Lh22;

    .line 96
    .line 97
    invoke-direct {v3, v2}, Lh22;-><init>(Landroid/content/Context;)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v3}, Lh22;->e()Z

    .line 101
    .line 102
    .line 103
    move-result v3

    .line 104
    invoke-static {v2}, Lz90;->an(Landroid/content/Context;)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v4

    .line 108
    invoke-static {p1}, Le02;->m(Ljava/lang/CharSequence;)Z

    .line 109
    .line 110
    .line 111
    move-result v5

    .line 112
    if-nez v5, :cond_1

    .line 113
    .line 114
    move-object v5, p1

    .line 115
    goto :goto_1

    .line 116
    :cond_1
    const/4 v5, 0x0

    .line 117
    :goto_1
    if-eqz v5, :cond_a

    .line 118
    .line 119
    if-eqz p0, :cond_a

    .line 120
    .line 121
    if-nez v3, :cond_a

    .line 122
    .line 123
    const-wide/32 v11, 0x5265c00

    .line 124
    .line 125
    .line 126
    add-long/2addr v11, v6

    .line 127
    cmp-long p0, v9, v11

    .line 128
    .line 129
    if-lez p0, :cond_a

    .line 130
    .line 131
    invoke-virtual {v5, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    move-result p0

    .line 135
    if-nez p0, :cond_a

    .line 136
    .line 137
    const-class p0, Landroid/app/NotificationManager;

    .line 138
    .line 139
    invoke-virtual {v2, p0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object p0

    .line 143
    move-object v3, p0

    .line 144
    check-cast v3, Landroid/app/NotificationManager;

    .line 145
    .line 146
    if-eqz v3, :cond_2

    .line 147
    .line 148
    const-string p0, "chess_play_reminders"

    .line 149
    .line 150
    invoke-virtual {v3, p0}, Landroid/app/NotificationManager;->getNotificationChannel(Ljava/lang/String;)Landroid/app/NotificationChannel;

    .line 151
    .line 152
    .line 153
    move-result-object v4

    .line 154
    if-nez v4, :cond_2

    .line 155
    .line 156
    new-instance v4, Landroid/app/NotificationChannel;

    .line 157
    .line 158
    const v5, 0x7f1206b3

    .line 159
    .line 160
    .line 161
    invoke-virtual {v2, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v5

    .line 165
    const/4 v11, 0x3

    .line 166
    invoke-direct {v4, p0, v5, v11}, Landroid/app/NotificationChannel;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;I)V

    .line 167
    .line 168
    .line 169
    const p0, 0x7f1206b2

    .line 170
    .line 171
    .line 172
    invoke-virtual {v2, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object p0

    .line 176
    invoke-virtual {v4, p0}, Landroid/app/NotificationChannel;->setDescription(Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    invoke-virtual {v3, v4}, Landroid/app/NotificationManager;->createNotificationChannel(Landroid/app/NotificationChannel;)V

    .line 180
    .line 181
    .line 182
    :cond_2
    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 183
    .line 184
    const/16 v4, 0x21

    .line 185
    .line 186
    if-lt p0, v4, :cond_3

    .line 187
    .line 188
    const-string p0, "android.permission.POST_NOTIFICATIONS"

    .line 189
    .line 190
    invoke-virtual {v2, p0}, Landroid/content/Context;->checkSelfPermission(Ljava/lang/String;)I

    .line 191
    .line 192
    .line 193
    move-result p0

    .line 194
    if-eqz p0, :cond_3

    .line 195
    .line 196
    move p0, v8

    .line 197
    goto :goto_2

    .line 198
    :cond_3
    move p0, v0

    .line 199
    :goto_2
    if-eqz v3, :cond_4

    .line 200
    .line 201
    new-instance v4, Lg91;

    .line 202
    .line 203
    invoke-direct {v4, v2}, Lg91;-><init>(Landroid/content/Context;)V

    .line 204
    .line 205
    .line 206
    iget-object v4, v4, Lg91;->a:Landroid/app/NotificationManager;

    .line 207
    .line 208
    invoke-virtual {v4}, Landroid/app/NotificationManager;->areNotificationsEnabled()Z

    .line 209
    .line 210
    .line 211
    move-result v4

    .line 212
    if-eqz v4, :cond_4

    .line 213
    .line 214
    move v4, v0

    .line 215
    goto :goto_3

    .line 216
    :cond_4
    move v4, v8

    .line 217
    :goto_3
    if-eqz v3, :cond_5

    .line 218
    .line 219
    const-string v5, "chess_play_reminders"

    .line 220
    .line 221
    invoke-virtual {v3, v5}, Landroid/app/NotificationManager;->getNotificationChannel(Ljava/lang/String;)Landroid/app/NotificationChannel;

    .line 222
    .line 223
    .line 224
    move-result-object v5

    .line 225
    if-eqz v5, :cond_5

    .line 226
    .line 227
    invoke-virtual {v5}, Landroid/app/NotificationChannel;->getImportance()I

    .line 228
    .line 229
    .line 230
    move-result v5

    .line 231
    if-eqz v5, :cond_6

    .line 232
    .line 233
    :cond_5
    move v0, v8

    .line 234
    :cond_6
    if-eqz p0, :cond_7

    .line 235
    .line 236
    if-eqz v4, :cond_7

    .line 237
    .line 238
    if-nez v0, :cond_7

    .line 239
    .line 240
    sget-object p0, Lla2;->c:Lla2;

    .line 241
    .line 242
    goto :goto_4

    .line 243
    :cond_7
    sget-object p0, Lla2;->d:Lla2;

    .line 244
    .line 245
    :goto_4
    sget-object v0, Lla2;->c:Lla2;

    .line 246
    .line 247
    if-ne p0, v0, :cond_8

    .line 248
    .line 249
    if-eqz v3, :cond_8

    .line 250
    .line 251
    move-wide v4, v9

    .line 252
    invoke-static/range {v2 .. v7}, Lz90;->o(Landroid/content/Context;Landroid/app/NotificationManager;JJ)Z

    .line 253
    .line 254
    .line 255
    move-result p0

    .line 256
    if-eqz p0, :cond_9

    .line 257
    .line 258
    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 259
    .line 260
    .line 261
    move-result-object p0

    .line 262
    const-string v0, "chess_trial_gift"

    .line 263
    .line 264
    invoke-virtual {p0, v0, v8}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 265
    .line 266
    .line 267
    move-result-object p0

    .line 268
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 269
    .line 270
    .line 271
    move-result-object p0

    .line 272
    const-string v0, "gift_banner_id"

    .line 273
    .line 274
    invoke-interface {p0, v0}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 275
    .line 276
    .line 277
    move-result-object p0

    .line 278
    const-string v0, "gift_banner_until"

    .line 279
    .line 280
    invoke-interface {p0, v0}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 281
    .line 282
    .line 283
    move-result-object p0

    .line 284
    const-string v0, "gift_notified_until"

    .line 285
    .line 286
    invoke-interface {p0, v0, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 287
    .line 288
    .line 289
    move-result-object p0

    .line 290
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 291
    .line 292
    .line 293
    sget-object p0, Li41;->a:Li41;

    .line 294
    .line 295
    const-string p0, "trial_gift"

    .line 296
    .line 297
    const-string p1, "state"

    .line 298
    .line 299
    const-string v0, "posted"

    .line 300
    .line 301
    new-instance v3, Lyg1;

    .line 302
    .line 303
    invoke-direct {v3, p1, v0}, Lyg1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 304
    .line 305
    .line 306
    const-string p1, "days"

    .line 307
    .line 308
    invoke-static {v4, v5, v6, v7}, Lz90;->c1(JJ)I

    .line 309
    .line 310
    .line 311
    move-result v0

    .line 312
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 313
    .line 314
    .line 315
    move-result-object v0

    .line 316
    new-instance v4, Lyg1;

    .line 317
    .line 318
    invoke-direct {v4, p1, v0}, Lyg1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 319
    .line 320
    .line 321
    filled-new-array {v3, v4}, [Lyg1;

    .line 322
    .line 323
    .line 324
    move-result-object p1

    .line 325
    invoke-static {v2, p0, p1}, Li41;->a(Landroid/content/Context;Ljava/lang/String;[Lyg1;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 326
    .line 327
    .line 328
    monitor-exit v1

    .line 329
    return-void

    .line 330
    :cond_8
    move-wide v4, v9

    .line 331
    :cond_9
    :try_start_1
    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 332
    .line 333
    .line 334
    move-result-object p0

    .line 335
    const-string v0, "chess_trial_gift"

    .line 336
    .line 337
    invoke-virtual {p0, v0, v8}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 338
    .line 339
    .line 340
    move-result-object p0

    .line 341
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 342
    .line 343
    .line 344
    move-result-object p0

    .line 345
    const-string v0, "gift_banner_id"

    .line 346
    .line 347
    invoke-interface {p0, v0, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 348
    .line 349
    .line 350
    move-result-object p0

    .line 351
    const-string p1, "gift_banner_until"

    .line 352
    .line 353
    invoke-interface {p0, p1, v4, v5}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 354
    .line 355
    .line 356
    move-result-object p0

    .line 357
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 358
    .line 359
    .line 360
    sget-object p0, Li41;->a:Li41;

    .line 361
    .line 362
    const-string p0, "trial_gift"

    .line 363
    .line 364
    const-string p1, "state"

    .line 365
    .line 366
    const-string v0, "banner_pending"

    .line 367
    .line 368
    new-instance v3, Lyg1;

    .line 369
    .line 370
    invoke-direct {v3, p1, v0}, Lyg1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 371
    .line 372
    .line 373
    filled-new-array {v3}, [Lyg1;

    .line 374
    .line 375
    .line 376
    move-result-object p1

    .line 377
    invoke-static {v2, p0, p1}, Li41;->a(Landroid/content/Context;Ljava/lang/String;[Lyg1;)V

    .line 378
    .line 379
    .line 380
    sget-object p0, Lla2;->c:Lla2;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 381
    .line 382
    monitor-exit v1

    .line 383
    return-void

    .line 384
    :cond_a
    monitor-exit v1

    .line 385
    return-void

    .line 386
    :cond_b
    monitor-exit v1

    .line 387
    return-void

    .line 388
    :cond_c
    monitor-exit v1

    .line 389
    return-void

    .line 390
    :goto_5
    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 391
    throw p0

    .line 392
    :catchall_0
    move-exception v0

    .line 393
    move-object p0, v0

    .line 394
    goto :goto_5
.end method

.method public static j(Landroid/content/Context;J)Lc40;
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const-string v0, "challenges"

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    const-string v0, "daily_pending"

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-static {p1, p2, p0}, Lz90;->c2(JLjava/lang/String;)Lc40;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0
.end method

.method public static j0(Lcom/chess/assistant/MainActivity;I)Landroid/widget/FrameLayout;
    .locals 5

    .line 1
    new-instance v0, Landroid/widget/FrameLayout;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    sget-object v1, Lno1;->c:Lno1;

    .line 7
    .line 8
    invoke-static {v1}, Lz90;->S(Lno1;)I

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    invoke-virtual {p0, v2}, Landroid/content/Context;->getColor(I)I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    const/16 v3, 0x12

    .line 17
    .line 18
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    invoke-static {p0, v2, v3}, Lz90;->E(Landroid/content/Context;ILjava/lang/Number;)Landroid/graphics/drawable/GradientDrawable;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-virtual {v0, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 27
    .line 28
    .line 29
    invoke-static {v1}, Lz90;->j2(Lno1;)I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    const/16 v2, 0x1c

    .line 34
    .line 35
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    invoke-static {p0, p1, v1, v2}, Lz90;->i2(Landroid/content/Context;III)Landroid/widget/ImageView;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    .line 44
    .line 45
    invoke-static {p0, v3}, Lz90;->e0(Landroid/content/Context;Ljava/lang/Integer;)I

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    invoke-static {p0, v3}, Lz90;->e0(Landroid/content/Context;Ljava/lang/Integer;)I

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    const/16 v4, 0x11

    .line 54
    .line 55
    invoke-direct {v1, v2, v3, v4}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p1, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 62
    .line 63
    .line 64
    new-instance p1, Landroid/widget/LinearLayout$LayoutParams;

    .line 65
    .line 66
    const/16 v1, 0x38

    .line 67
    .line 68
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    invoke-static {p0, v1}, Lz90;->e0(Landroid/content/Context;Ljava/lang/Integer;)I

    .line 73
    .line 74
    .line 75
    move-result v2

    .line 76
    invoke-static {p0, v1}, Lz90;->e0(Landroid/content/Context;Ljava/lang/Integer;)I

    .line 77
    .line 78
    .line 79
    move-result v1

    .line 80
    invoke-direct {p1, v2, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 81
    .line 82
    .line 83
    const/16 v1, 0x10

    .line 84
    .line 85
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    invoke-static {p0, v1}, Lz90;->e0(Landroid/content/Context;Ljava/lang/Integer;)I

    .line 90
    .line 91
    .line 92
    move-result v1

    .line 93
    iput v1, p1, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 94
    .line 95
    const/4 v1, 0x4

    .line 96
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    invoke-static {p0, v1}, Lz90;->e0(Landroid/content/Context;Ljava/lang/Integer;)I

    .line 101
    .line 102
    .line 103
    move-result p0

    .line 104
    invoke-virtual {p1, p0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 108
    .line 109
    .line 110
    return-object v0
.end method

.method public static j1(Landroid/content/Context;Ljava/lang/String;Lgk0;)Landroid/widget/FrameLayout;
    .locals 8

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-interface {p2}, Lgk0;->a()Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Ljava/lang/CharSequence;

    .line 9
    .line 10
    const/16 v1, 0x320

    .line 11
    .line 12
    const v2, 0x7f0603d3

    .line 13
    .line 14
    .line 15
    const-string v3, "i"

    .line 16
    .line 17
    const/high16 v4, 0x41300000    # 11.0f

    .line 18
    .line 19
    invoke-static {p0, v3, v4, v1, v2}, Lz90;->X(Landroid/content/Context;Ljava/lang/CharSequence;FII)Landroid/widget/TextView;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    const/16 v2, 0x11

    .line 24
    .line 25
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setGravity(I)V

    .line 26
    .line 27
    .line 28
    new-instance v3, Landroid/graphics/drawable/GradientDrawable;

    .line 29
    .line 30
    invoke-direct {v3}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 31
    .line 32
    .line 33
    const/4 v4, 0x1

    .line 34
    invoke-virtual {v3, v4}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    .line 35
    .line 36
    .line 37
    const v5, 0x7f0603d4

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0, v5}, Landroid/content/Context;->getColor(I)I

    .line 41
    .line 42
    .line 43
    move-result v5

    .line 44
    invoke-virtual {v3, v5}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1, v3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 48
    .line 49
    .line 50
    const/4 v3, 0x2

    .line 51
    invoke-virtual {v1, v3}, Landroid/view/View;->setImportantForAccessibility(I)V

    .line 52
    .line 53
    .line 54
    new-instance v3, Landroid/widget/FrameLayout;

    .line 55
    .line 56
    invoke-direct {v3, p0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 57
    .line 58
    .line 59
    new-instance v5, Landroid/widget/FrameLayout$LayoutParams;

    .line 60
    .line 61
    const/16 v6, 0x12

    .line 62
    .line 63
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 64
    .line 65
    .line 66
    move-result-object v6

    .line 67
    invoke-static {p0, v6}, Lz90;->e0(Landroid/content/Context;Ljava/lang/Integer;)I

    .line 68
    .line 69
    .line 70
    move-result v7

    .line 71
    invoke-static {p0, v6}, Lz90;->e0(Landroid/content/Context;Ljava/lang/Integer;)I

    .line 72
    .line 73
    .line 74
    move-result v6

    .line 75
    invoke-direct {v5, v7, v6, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v3, v1, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 79
    .line 80
    .line 81
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    .line 82
    .line 83
    const/16 v2, 0x20

    .line 84
    .line 85
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    invoke-static {p0, v2}, Lz90;->e0(Landroid/content/Context;Ljava/lang/Integer;)I

    .line 90
    .line 91
    .line 92
    move-result v5

    .line 93
    invoke-static {p0, v2}, Lz90;->e0(Landroid/content/Context;Ljava/lang/Integer;)I

    .line 94
    .line 95
    .line 96
    move-result p0

    .line 97
    invoke-direct {v1, v5, p0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v3, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v3, v4}, Landroid/view/View;->setClickable(Z)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v3, v4}, Landroid/view/View;->setFocusable(Z)V

    .line 107
    .line 108
    .line 109
    const-string p0, "info"

    .line 110
    .line 111
    invoke-virtual {v3, p0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    if-eqz p1, :cond_0

    .line 115
    .line 116
    invoke-static {p1}, Le02;->m(Ljava/lang/CharSequence;)Z

    .line 117
    .line 118
    .line 119
    move-result p0

    .line 120
    if-nez p0, :cond_0

    .line 121
    .line 122
    new-instance p0, Ljava/lang/StringBuilder;

    .line 123
    .line 124
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 125
    .line 126
    .line 127
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    const-string v1, ": "

    .line 131
    .line 132
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object p0

    .line 142
    goto :goto_0

    .line 143
    :cond_0
    move-object p0, v0

    .line 144
    :goto_0
    invoke-virtual {v3, p0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 145
    .line 146
    .line 147
    invoke-static {v3, v0}, Ld92;->a(Landroid/view/View;Ljava/lang/CharSequence;)V

    .line 148
    .line 149
    .line 150
    new-instance p0, Lgp;

    .line 151
    .line 152
    const/4 v0, 0x7

    .line 153
    invoke-direct {p0, p2, v3, p1, v0}, Lgp;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {v3, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 157
    .line 158
    .line 159
    return-object v3
.end method

.method public static j2(Lno1;)I
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    packed-switch p0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-static {}, Lm40;->oo()V

    .line 9
    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    return p0

    .line 13
    :pswitch_0
    const p0, 0x7f0603e4

    .line 14
    .line 15
    .line 16
    return p0

    .line 17
    :pswitch_1
    const p0, 0x7f0603d9

    .line 18
    .line 19
    .line 20
    return p0

    .line 21
    :pswitch_2
    const p0, 0x7f0603e2

    .line 22
    .line 23
    .line 24
    return p0

    .line 25
    :pswitch_3
    const p0, 0x7f0603e9

    .line 26
    .line 27
    .line 28
    return p0

    .line 29
    :pswitch_4
    const p0, 0x7f0603d6

    .line 30
    .line 31
    .line 32
    return p0

    .line 33
    :pswitch_5
    const p0, 0x7f0603eb

    .line 34
    .line 35
    .line 36
    return p0

    .line 37
    :pswitch_6
    const p0, 0x7f0603df

    .line 38
    .line 39
    .line 40
    return p0

    .line 41
    :pswitch_7
    const p0, 0x7f0603d2

    .line 42
    .line 43
    .line 44
    return p0

    .line 45
    :pswitch_data_0
    .packed-switch 0x0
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

.method public static j3(Landroid/content/Context;JLc40;)V
    .locals 11

    .line 1
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const-string v0, "challenges"

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    iget-boolean v0, p3, Lc40;->d:Z

    .line 17
    .line 18
    iget v1, p3, Lc40;->f:I

    .line 19
    .line 20
    iget-object v2, p3, Lc40;->a:Ljava/lang/String;

    .line 21
    .line 22
    iget-wide v3, p3, Lc40;->b:J

    .line 23
    .line 24
    iget-object v5, p3, Lc40;->c:Ljava/util/ArrayList;

    .line 25
    .line 26
    const/4 v9, 0x0

    .line 27
    const/16 v10, 0x3e

    .line 28
    .line 29
    const-string v6, " "

    .line 30
    .line 31
    const/4 v7, 0x0

    .line 32
    const/4 v8, 0x0

    .line 33
    invoke-static/range {v5 .. v10}, Lty;->as(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lrk0;I)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v5

    .line 37
    new-instance v6, Ljava/lang/StringBuilder;

    .line 38
    .line 39
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v6, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    const-string p1, "|"

    .line 46
    .line 47
    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v6, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p2

    .line 69
    iget p3, p3, Lc40;->e:I

    .line 70
    .line 71
    if-gtz p3, :cond_0

    .line 72
    .line 73
    if-gtz v1, :cond_0

    .line 74
    .line 75
    if-eqz v0, :cond_1

    .line 76
    .line 77
    const-string p1, "|1"

    .line 78
    .line 79
    invoke-virtual {p2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object p2

    .line 83
    goto :goto_0

    .line 84
    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 85
    .line 86
    invoke-direct {v2, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object p2

    .line 111
    :cond_1
    :goto_0
    const-string p1, "daily_pending"

    .line 112
    .line 113
    invoke-interface {p0, p1, p2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 114
    .line 115
    .line 116
    move-result-object p0

    .line 117
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 118
    .line 119
    .line 120
    return-void
.end method

.method public static k(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x30

    .line 8
    .line 9
    if-gt v0, v1, :cond_0

    .line 10
    .line 11
    const-string v0, "[A-Za-z][A-Za-z0-9_]*(\\.[A-Za-z0-9_]+)+"

    .line 12
    .line 13
    invoke-static {v0, p0}, Lfy1;->ww(Ljava/lang/String;Ljava/lang/String;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    return-object p0

    .line 20
    :cond_0
    const/4 p0, 0x0

    .line 21
    return-object p0
.end method

.method public static k0(Ll4;)Landroid/widget/FrameLayout;
    .locals 4

    .line 1
    const-string v0, "chess_prefs"

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-string v1, "nightMode"

    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    const v0, 0x7f080120

    .line 18
    .line 19
    .line 20
    const v1, 0x7f12069b

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const v0, 0x7f080113

    .line 25
    .line 26
    .line 27
    const v1, 0x7f12069a

    .line 28
    .line 29
    .line 30
    :goto_0
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    new-instance v2, Lw;

    .line 38
    .line 39
    const/16 v3, 0x12

    .line 40
    .line 41
    invoke-direct {v2, p0, v3}, Lw;-><init>(Ljava/lang/Object;B)V

    .line 42
    .line 43
    .line 44
    const/16 v3, 0x2c

    .line 45
    .line 46
    invoke-static {p0, v0, v1, v3, v2}, Lz90;->xx(Landroid/content/Context;ILjava/lang/String;ILgk0;)Landroid/widget/FrameLayout;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    const-string v0, "rb.theme"

    .line 51
    .line 52
    invoke-virtual {p0, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    return-object p0
.end method

.method public static l(Ljava/lang/String;IIIIIIIIIIII)Ljava/util/List;
    .locals 17

    .line 1
    new-instance v0, Lyg1;

    .line 2
    .line 3
    const-string v1, "target"

    .line 4
    .line 5
    const-string v2, "ponder"

    .line 6
    .line 7
    invoke-direct {v0, v1, v2}, Lyg1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    if-eqz p0, :cond_0

    .line 11
    .line 12
    invoke-static/range {p0 .. p0}, Lz90;->a1(Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v1, 0x0

    .line 18
    :goto_0
    new-instance v2, Lyg1;

    .line 19
    .line 20
    const-string v3, "platform"

    .line 21
    .line 22
    invoke-direct {v2, v3, v1}, Lyg1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    const/16 v3, 0x270f

    .line 27
    .line 28
    move/from16 v4, p1

    .line 29
    .line 30
    invoke-static {v4, v1, v3}, Lv41;->jj(III)I

    .line 31
    .line 32
    .line 33
    move-result v4

    .line 34
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    move-object v5, v2

    .line 39
    new-instance v2, Lyg1;

    .line 40
    .line 41
    const-string v6, "made"

    .line 42
    .line 43
    invoke-direct {v2, v6, v4}, Lyg1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    move/from16 v4, p2

    .line 47
    .line 48
    invoke-static {v4, v1, v3}, Lv41;->jj(III)I

    .line 49
    .line 50
    .line 51
    move-result v4

    .line 52
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    new-instance v6, Lyg1;

    .line 57
    .line 58
    const-string v7, "skipped"

    .line 59
    .line 60
    invoke-direct {v6, v7, v4}, Lyg1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    move/from16 v4, p3

    .line 64
    .line 65
    invoke-static {v4, v1, v3}, Lv41;->jj(III)I

    .line 66
    .line 67
    .line 68
    move-result v4

    .line 69
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    new-instance v7, Lyg1;

    .line 74
    .line 75
    const-string v8, "aborted"

    .line 76
    .line 77
    invoke-direct {v7, v8, v4}, Lyg1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    move/from16 v4, p4

    .line 81
    .line 82
    invoke-static {v4, v1, v3}, Lv41;->jj(III)I

    .line 83
    .line 84
    .line 85
    move-result v4

    .line 86
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 87
    .line 88
    .line 89
    move-result-object v4

    .line 90
    move-object v8, v5

    .line 91
    new-instance v5, Lyg1;

    .line 92
    .line 93
    const-string v9, "late"

    .line 94
    .line 95
    invoke-direct {v5, v9, v4}, Lyg1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    move/from16 v4, p5

    .line 99
    .line 100
    invoke-static {v4, v1, v3}, Lv41;->jj(III)I

    .line 101
    .line 102
    .line 103
    move-result v4

    .line 104
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 105
    .line 106
    .line 107
    move-result-object v4

    .line 108
    move-object v9, v6

    .line 109
    new-instance v6, Lyg1;

    .line 110
    .line 111
    const-string v10, "jumps"

    .line 112
    .line 113
    invoke-direct {v6, v10, v4}, Lyg1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    move/from16 v4, p6

    .line 117
    .line 118
    invoke-static {v4, v1, v3}, Lv41;->jj(III)I

    .line 119
    .line 120
    .line 121
    move-result v4

    .line 122
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 123
    .line 124
    .line 125
    move-result-object v4

    .line 126
    move-object v10, v7

    .line 127
    new-instance v7, Lyg1;

    .line 128
    .line 129
    const-string v11, "seen"

    .line 130
    .line 131
    invoke-direct {v7, v11, v4}, Lyg1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    move/from16 v4, p7

    .line 135
    .line 136
    invoke-static {v4, v1, v3}, Lv41;->jj(III)I

    .line 137
    .line 138
    .line 139
    move-result v4

    .line 140
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 141
    .line 142
    .line 143
    move-result-object v4

    .line 144
    move-object v11, v8

    .line 145
    new-instance v8, Lyg1;

    .line 146
    .line 147
    const-string v12, "in_set"

    .line 148
    .line 149
    invoke-direct {v8, v12, v4}, Lyg1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    move/from16 v4, p8

    .line 153
    .line 154
    invoke-static {v4, v1, v3}, Lv41;->jj(III)I

    .line 155
    .line 156
    .line 157
    move-result v4

    .line 158
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 159
    .line 160
    .line 161
    move-result-object v4

    .line 162
    move-object v12, v9

    .line 163
    new-instance v9, Lyg1;

    .line 164
    .line 165
    const-string v13, "worked"

    .line 166
    .line 167
    invoke-direct {v9, v13, v4}, Lyg1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 168
    .line 169
    .line 170
    move/from16 v4, p9

    .line 171
    .line 172
    invoke-static {v4, v1, v3}, Lv41;->jj(III)I

    .line 173
    .line 174
    .line 175
    move-result v4

    .line 176
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 177
    .line 178
    .line 179
    move-result-object v4

    .line 180
    move-object v13, v10

    .line 181
    new-instance v10, Lyg1;

    .line 182
    .line 183
    const-string v14, "map_hit"

    .line 184
    .line 185
    invoke-direct {v10, v14, v4}, Lyg1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 186
    .line 187
    .line 188
    move/from16 v4, p10

    .line 189
    .line 190
    invoke-static {v4, v1, v3}, Lv41;->jj(III)I

    .line 191
    .line 192
    .line 193
    move-result v4

    .line 194
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 195
    .line 196
    .line 197
    move-result-object v4

    .line 198
    move-object v14, v11

    .line 199
    new-instance v11, Lyg1;

    .line 200
    .line 201
    const-string v15, "prov_shown"

    .line 202
    .line 203
    invoke-direct {v11, v15, v4}, Lyg1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 204
    .line 205
    .line 206
    move/from16 v4, p11

    .line 207
    .line 208
    invoke-static {v4, v1, v3}, Lv41;->jj(III)I

    .line 209
    .line 210
    .line 211
    move-result v4

    .line 212
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 213
    .line 214
    .line 215
    move-result-object v4

    .line 216
    move-object v15, v12

    .line 217
    new-instance v12, Lyg1;

    .line 218
    .line 219
    move-object/from16 v16, v0

    .line 220
    .line 221
    const-string v0, "prov_same"

    .line 222
    .line 223
    invoke-direct {v12, v0, v4}, Lyg1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 224
    .line 225
    .line 226
    move/from16 v0, p12

    .line 227
    .line 228
    invoke-static {v0, v1, v3}, Lv41;->jj(III)I

    .line 229
    .line 230
    .line 231
    move-result v0

    .line 232
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 233
    .line 234
    .line 235
    move-result-object v0

    .line 236
    move-object v4, v13

    .line 237
    new-instance v13, Lyg1;

    .line 238
    .line 239
    const-string v1, "prov_replaced"

    .line 240
    .line 241
    invoke-direct {v13, v1, v0}, Lyg1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 242
    .line 243
    .line 244
    move-object v1, v14

    .line 245
    move-object v3, v15

    .line 246
    move-object/from16 v0, v16

    .line 247
    .line 248
    filled-new-array/range {v0 .. v13}, [Lyg1;

    .line 249
    .line 250
    .line 251
    move-result-object v0

    .line 252
    invoke-static {v0}, Luy;->h3([Ljava/lang/Object;)Ljava/util/List;

    .line 253
    .line 254
    .line 255
    move-result-object v0

    .line 256
    return-object v0
.end method

.method public static l0(Landroid/content/Context;ILno1;I)Landroid/widget/FrameLayout;
    .locals 5

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-static {p2}, Lz90;->S(Lno1;)I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    invoke-static {p2}, Lz90;->j2(Lno1;)I

    .line 9
    .line 10
    .line 11
    move-result p2

    .line 12
    new-instance v1, Landroid/widget/FrameLayout;

    .line 13
    .line 14
    invoke-direct {v1, p0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, v0}, Landroid/content/Context;->getColor(I)I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    const/16 v2, 0x2c

    .line 22
    .line 23
    if-lt p3, v2, :cond_0

    .line 24
    .line 25
    const/16 v3, 0xe

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/16 v3, 0xb

    .line 29
    .line 30
    :goto_0
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    invoke-static {p0, v0, v3}, Lz90;->E(Landroid/content/Context;ILjava/lang/Number;)Landroid/graphics/drawable/GradientDrawable;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {v1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 39
    .line 40
    .line 41
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    .line 42
    .line 43
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    invoke-static {p0, v3}, Lz90;->e0(Landroid/content/Context;Ljava/lang/Integer;)I

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    invoke-static {p0, v4}, Lz90;->e0(Landroid/content/Context;Ljava/lang/Integer;)I

    .line 56
    .line 57
    .line 58
    move-result v4

    .line 59
    invoke-direct {v0, v3, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 63
    .line 64
    .line 65
    const/16 v0, 0x12

    .line 66
    .line 67
    const/16 v3, 0x16

    .line 68
    .line 69
    if-lt p3, v2, :cond_1

    .line 70
    .line 71
    move v4, v3

    .line 72
    goto :goto_1

    .line 73
    :cond_1
    move v4, v0

    .line 74
    :goto_1
    invoke-static {p0, p1, p2, v4}, Lz90;->i2(Landroid/content/Context;III)Landroid/widget/ImageView;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    new-instance p2, Landroid/widget/FrameLayout$LayoutParams;

    .line 79
    .line 80
    if-lt p3, v2, :cond_2

    .line 81
    .line 82
    move v4, v3

    .line 83
    goto :goto_2

    .line 84
    :cond_2
    move v4, v0

    .line 85
    :goto_2
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86
    .line 87
    .line 88
    move-result-object v4

    .line 89
    invoke-static {p0, v4}, Lz90;->e0(Landroid/content/Context;Ljava/lang/Integer;)I

    .line 90
    .line 91
    .line 92
    move-result v4

    .line 93
    if-lt p3, v2, :cond_3

    .line 94
    .line 95
    move v0, v3

    .line 96
    :cond_3
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 97
    .line 98
    .line 99
    move-result-object p3

    .line 100
    invoke-static {p0, p3}, Lz90;->e0(Landroid/content/Context;Ljava/lang/Integer;)I

    .line 101
    .line 102
    .line 103
    move-result p0

    .line 104
    const/16 p3, 0x11

    .line 105
    .line 106
    invoke-direct {p2, v4, p0, p3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {p1, p2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v1, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 113
    .line 114
    .line 115
    return-object v1
.end method

.method public static ll(Landroid/content/Context;Ljava/lang/String;ZZLgk0;)Landroid/widget/TextView;
    .locals 4

    .line 1
    const/16 v0, 0x12

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    if-eqz p2, :cond_0

    .line 14
    .line 15
    const/high16 v1, 0x41800000    # 16.0f

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/high16 v1, 0x41600000    # 14.0f

    .line 19
    .line 20
    :goto_0
    if-eqz p3, :cond_1

    .line 21
    .line 22
    const v2, 0x7f0603d3

    .line 23
    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_1
    const v2, 0x7f0603e1

    .line 27
    .line 28
    .line 29
    :goto_1
    const/16 v3, 0x2bc

    .line 30
    .line 31
    invoke-static {p0, p1, v1, v3, v2}, Lz90;->X(Landroid/content/Context;Ljava/lang/CharSequence;FII)Landroid/widget/TextView;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    const/16 v1, 0x11

    .line 36
    .line 37
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setGravity(I)V

    .line 38
    .line 39
    .line 40
    if-eqz p2, :cond_2

    .line 41
    .line 42
    const/16 p2, 0x38

    .line 43
    .line 44
    goto :goto_2

    .line 45
    :cond_2
    const/16 p2, 0x2c

    .line 46
    .line 47
    :goto_2
    if-eqz p3, :cond_3

    .line 48
    .line 49
    const p3, 0x7f0603d4

    .line 50
    .line 51
    .line 52
    goto :goto_3

    .line 53
    :cond_3
    const p3, 0x7f0603d2

    .line 54
    .line 55
    .line 56
    :goto_3
    invoke-virtual {p0, p3}, Landroid/content/Context;->getColor(I)I

    .line 57
    .line 58
    .line 59
    move-result p3

    .line 60
    div-int/lit8 v1, p2, 0x2

    .line 61
    .line 62
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    invoke-static {p0, p3, v2}, Lz90;->E(Landroid/content/Context;ILjava/lang/Number;)Landroid/graphics/drawable/GradientDrawable;

    .line 67
    .line 68
    .line 69
    move-result-object p3

    .line 70
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    invoke-static {p0, p3, v1}, Lz90;->r(Landroid/content/Context;Landroid/graphics/drawable/Drawable;Ljava/lang/Integer;)Landroid/graphics/drawable/RippleDrawable;

    .line 75
    .line 76
    .line 77
    move-result-object p3

    .line 78
    invoke-virtual {p1, p3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 79
    .line 80
    .line 81
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 82
    .line 83
    .line 84
    move-result-object p2

    .line 85
    invoke-static {p0, p2}, Lz90;->e0(Landroid/content/Context;Ljava/lang/Integer;)I

    .line 86
    .line 87
    .line 88
    move-result p2

    .line 89
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setMinHeight(I)V

    .line 90
    .line 91
    .line 92
    invoke-static {p0, v0}, Lz90;->e0(Landroid/content/Context;Ljava/lang/Integer;)I

    .line 93
    .line 94
    .line 95
    move-result p2

    .line 96
    invoke-static {p0, v0}, Lz90;->e0(Landroid/content/Context;Ljava/lang/Integer;)I

    .line 97
    .line 98
    .line 99
    move-result p0

    .line 100
    const/4 p3, 0x0

    .line 101
    invoke-virtual {p1, p2, p3, p0, p3}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 102
    .line 103
    .line 104
    const/4 p0, 0x1

    .line 105
    invoke-virtual {p1, p0}, Landroid/view/View;->setClickable(Z)V

    .line 106
    .line 107
    .line 108
    new-instance p0, Lnl;

    .line 109
    .line 110
    const/16 p2, 0x9

    .line 111
    .line 112
    invoke-direct {p0, p4, p2}, Lnl;-><init>(Lgk0;B)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 116
    .line 117
    .line 118
    return-object p1
.end method

.method public static m(Ljava/lang/String;IIIIIIIIIJ)Ljava/util/List;
    .locals 17

    .line 1
    new-instance v0, Lyg1;

    .line 2
    .line 3
    const-string v1, "target"

    .line 4
    .line 5
    const-string v2, "ponder_band"

    .line 6
    .line 7
    invoke-direct {v0, v1, v2}, Lyg1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    if-eqz p0, :cond_0

    .line 11
    .line 12
    invoke-static/range {p0 .. p0}, Lz90;->a1(Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v1, 0x0

    .line 18
    :goto_0
    new-instance v2, Lyg1;

    .line 19
    .line 20
    const-string v3, "platform"

    .line 21
    .line 22
    invoke-direct {v2, v3, v1}, Lyg1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    const/16 v3, 0x270f

    .line 27
    .line 28
    move/from16 v4, p1

    .line 29
    .line 30
    invoke-static {v4, v1, v3}, Lv41;->jj(III)I

    .line 31
    .line 32
    .line 33
    move-result v4

    .line 34
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    new-instance v5, Lyg1;

    .line 39
    .line 40
    const-string v6, "low_seen"

    .line 41
    .line 42
    invoke-direct {v5, v6, v4}, Lyg1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    move/from16 v4, p2

    .line 46
    .line 47
    invoke-static {v4, v1, v3}, Lv41;->jj(III)I

    .line 48
    .line 49
    .line 50
    move-result v4

    .line 51
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    new-instance v6, Lyg1;

    .line 56
    .line 57
    const-string v7, "low_top"

    .line 58
    .line 59
    invoke-direct {v6, v7, v4}, Lyg1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    move/from16 v4, p3

    .line 63
    .line 64
    invoke-static {v4, v1, v3}, Lv41;->jj(III)I

    .line 65
    .line 66
    .line 67
    move-result v4

    .line 68
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69
    .line 70
    .line 71
    move-result-object v4

    .line 72
    new-instance v7, Lyg1;

    .line 73
    .line 74
    const-string v8, "mid_seen"

    .line 75
    .line 76
    invoke-direct {v7, v8, v4}, Lyg1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    move/from16 v4, p4

    .line 80
    .line 81
    invoke-static {v4, v1, v3}, Lv41;->jj(III)I

    .line 82
    .line 83
    .line 84
    move-result v4

    .line 85
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86
    .line 87
    .line 88
    move-result-object v4

    .line 89
    new-instance v8, Lyg1;

    .line 90
    .line 91
    const-string v9, "mid_top"

    .line 92
    .line 93
    invoke-direct {v8, v9, v4}, Lyg1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    move/from16 v4, p5

    .line 97
    .line 98
    invoke-static {v4, v1, v3}, Lv41;->jj(III)I

    .line 99
    .line 100
    .line 101
    move-result v4

    .line 102
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 103
    .line 104
    .line 105
    move-result-object v4

    .line 106
    new-instance v9, Lyg1;

    .line 107
    .line 108
    const-string v10, "high_seen"

    .line 109
    .line 110
    invoke-direct {v9, v10, v4}, Lyg1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    move/from16 v4, p6

    .line 114
    .line 115
    invoke-static {v4, v1, v3}, Lv41;->jj(III)I

    .line 116
    .line 117
    .line 118
    move-result v4

    .line 119
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 120
    .line 121
    .line 122
    move-result-object v4

    .line 123
    new-instance v10, Lyg1;

    .line 124
    .line 125
    const-string v11, "high_top"

    .line 126
    .line 127
    invoke-direct {v10, v11, v4}, Lyg1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    move/from16 v4, p7

    .line 131
    .line 132
    invoke-static {v4, v1, v3}, Lv41;->jj(III)I

    .line 133
    .line 134
    .line 135
    move-result v4

    .line 136
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 137
    .line 138
    .line 139
    move-result-object v4

    .line 140
    new-instance v11, Lyg1;

    .line 141
    .line 142
    const-string v12, "cond_shown"

    .line 143
    .line 144
    invoke-direct {v11, v12, v4}, Lyg1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 145
    .line 146
    .line 147
    move/from16 v4, p8

    .line 148
    .line 149
    invoke-static {v4, v1, v3}, Lv41;->jj(III)I

    .line 150
    .line 151
    .line 152
    move-result v4

    .line 153
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 154
    .line 155
    .line 156
    move-result-object v4

    .line 157
    new-instance v12, Lyg1;

    .line 158
    .line 159
    const-string v13, "cond_right"

    .line 160
    .line 161
    invoke-direct {v12, v13, v4}, Lyg1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 162
    .line 163
    .line 164
    move/from16 v4, p9

    .line 165
    .line 166
    invoke-static {v4, v1, v3}, Lv41;->jj(III)I

    .line 167
    .line 168
    .line 169
    move-result v1

    .line 170
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 171
    .line 172
    .line 173
    move-result-object v1

    .line 174
    new-instance v3, Lyg1;

    .line 175
    .line 176
    const-string v4, "cond_wrong"

    .line 177
    .line 178
    invoke-direct {v3, v4, v1}, Lyg1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 179
    .line 180
    .line 181
    const-wide/16 v13, 0x0

    .line 182
    .line 183
    const-wide/32 v15, 0xf423f

    .line 184
    .line 185
    .line 186
    move-wide/from16 p0, p10

    .line 187
    .line 188
    move-wide/from16 p2, v13

    .line 189
    .line 190
    move-wide/from16 p4, v15

    .line 191
    .line 192
    invoke-static/range {p0 .. p5}, Lv41;->ll(JJJ)J

    .line 193
    .line 194
    .line 195
    move-result-wide v13

    .line 196
    long-to-int v1, v13

    .line 197
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 198
    .line 199
    .line 200
    move-result-object v1

    .line 201
    new-instance v4, Lyg1;

    .line 202
    .line 203
    const-string v13, "k_nodes"

    .line 204
    .line 205
    invoke-direct {v4, v13, v1}, Lyg1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 206
    .line 207
    .line 208
    move-object/from16 p0, v0

    .line 209
    .line 210
    move-object/from16 p1, v2

    .line 211
    .line 212
    move-object/from16 p10, v3

    .line 213
    .line 214
    move-object/from16 p11, v4

    .line 215
    .line 216
    move-object/from16 p2, v5

    .line 217
    .line 218
    move-object/from16 p3, v6

    .line 219
    .line 220
    move-object/from16 p4, v7

    .line 221
    .line 222
    move-object/from16 p5, v8

    .line 223
    .line 224
    move-object/from16 p6, v9

    .line 225
    .line 226
    move-object/from16 p7, v10

    .line 227
    .line 228
    move-object/from16 p8, v11

    .line 229
    .line 230
    move-object/from16 p9, v12

    .line 231
    .line 232
    filled-new-array/range {p0 .. p11}, [Lyg1;

    .line 233
    .line 234
    .line 235
    move-result-object v0

    .line 236
    invoke-static {v0}, Luy;->h3([Ljava/lang/Object;)Ljava/util/List;

    .line 237
    .line 238
    .line 239
    move-result-object v0

    .line 240
    return-object v0
.end method

.method public static synthetic m0(Landroid/content/Context;ILno1;I)Landroid/widget/FrameLayout;
    .locals 1

    .line 1
    and-int/lit8 v0, p3, 0x4

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object p2, Lno1;->c:Lno1;

    .line 6
    .line 7
    :cond_0
    and-int/lit8 p3, p3, 0x8

    .line 8
    .line 9
    if-eqz p3, :cond_1

    .line 10
    .line 11
    const/16 p3, 0x24

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_1
    const/16 p3, 0x2c

    .line 15
    .line 16
    :goto_0
    invoke-static {p0, p1, p2, p3}, Lz90;->l0(Landroid/content/Context;ILno1;I)Landroid/widget/FrameLayout;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0
.end method

.method public static me(Ljava/lang/String;IIIIIII)Ljava/util/List;
    .locals 9

    .line 1
    new-instance v0, Lyg1;

    .line 2
    .line 3
    const-string v1, "target"

    .line 4
    .line 5
    const-string v2, "move_diff"

    .line 6
    .line 7
    invoke-direct {v0, v1, v2}, Lyg1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    if-eqz p0, :cond_0

    .line 11
    .line 12
    invoke-static {p0}, Lz90;->a1(Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 p0, 0x0

    .line 18
    :goto_0
    new-instance v1, Lyg1;

    .line 19
    .line 20
    const-string v2, "platform"

    .line 21
    .line 22
    invoke-direct {v1, v2, p0}, Lyg1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    const/4 p0, 0x0

    .line 26
    const/16 v2, 0x270f

    .line 27
    .line 28
    invoke-static {p1, p0, v2}, Lv41;->jj(III)I

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    new-instance v3, Lyg1;

    .line 37
    .line 38
    const-string v4, "tried"

    .line 39
    .line 40
    invoke-direct {v3, v4, p1}, Lyg1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    invoke-static {p2, p0, v2}, Lv41;->jj(III)I

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    move-object p2, v3

    .line 52
    new-instance v3, Lyg1;

    .line 53
    .line 54
    const-string v4, "accepted"

    .line 55
    .line 56
    invoke-direct {v3, v4, p1}, Lyg1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    invoke-static {p3, p0, v2}, Lv41;->jj(III)I

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    new-instance v4, Lyg1;

    .line 68
    .line 69
    const-string p3, "exposed"

    .line 70
    .line 71
    invoke-direct {v4, p3, p1}, Lyg1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    invoke-static {p4, p0, v2}, Lv41;->jj(III)I

    .line 75
    .line 76
    .line 77
    move-result p1

    .line 78
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    new-instance v5, Lyg1;

    .line 83
    .line 84
    const-string p3, "ambiguous"

    .line 85
    .line 86
    invoke-direct {v5, p3, p1}, Lyg1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    invoke-static {p5, p0, v2}, Lv41;->jj(III)I

    .line 90
    .line 91
    .line 92
    move-result p1

    .line 93
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    new-instance v6, Lyg1;

    .line 98
    .line 99
    const-string p3, "confirmed"

    .line 100
    .line 101
    invoke-direct {v6, p3, p1}, Lyg1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    invoke-static {p6, p0, v2}, Lv41;->jj(III)I

    .line 105
    .line 106
    .line 107
    move-result p1

    .line 108
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    new-instance v7, Lyg1;

    .line 113
    .line 114
    const-string p3, "reverted"

    .line 115
    .line 116
    invoke-direct {v7, p3, p1}, Lyg1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    move/from16 p1, p7

    .line 120
    .line 121
    invoke-static {p1, p0, v2}, Lv41;->jj(III)I

    .line 122
    .line 123
    .line 124
    move-result p0

    .line 125
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 126
    .line 127
    .line 128
    move-result-object p0

    .line 129
    new-instance v8, Lyg1;

    .line 130
    .line 131
    const-string p1, "timeout"

    .line 132
    .line 133
    invoke-direct {v8, p1, p0}, Lyg1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    move-object v2, p2

    .line 137
    filled-new-array/range {v0 .. v8}, [Lyg1;

    .line 138
    .line 139
    .line 140
    move-result-object p0

    .line 141
    invoke-static {p0}, Luy;->h3([Ljava/lang/Object;)Ljava/util/List;

    .line 142
    .line 143
    .line 144
    move-result-object p0

    .line 145
    return-object p0
.end method

.method public static synthetic mm(ILgk0;Landroid/content/Context;Ljava/lang/String;)Landroid/widget/TextView;
    .locals 3

    .line 1
    and-int/lit8 v0, p0, 0x4

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    move v0, v2

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move v0, v1

    .line 10
    :goto_0
    and-int/lit8 p0, p0, 0x8

    .line 11
    .line 12
    if-eqz p0, :cond_1

    .line 13
    .line 14
    move v1, v2

    .line 15
    :cond_1
    invoke-static {p2, p3, v0, v1, p1}, Lz90;->ll(Landroid/content/Context;Ljava/lang/String;ZZLgk0;)Landroid/widget/TextView;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0
.end method

.method public static n(ILjava/lang/String;Lorg/json/JSONObject;)Ld40;
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    invoke-virtual {p2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 3
    .line 4
    .line 5
    move-result-object p2

    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    sget-object v1, Lxr;->a:Ljava/nio/charset/Charset;

    .line 10
    .line 11
    invoke-virtual {p2, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    new-instance v2, Ljava/net/URL;

    .line 19
    .line 20
    invoke-direct {v2, p1}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v2}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    check-cast p1, Ljava/net/HttpURLConnection;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_6

    .line 31
    .line 32
    const/16 v2, 0x1f40

    .line 33
    .line 34
    :try_start_1
    invoke-virtual {p1, v2}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1, p0}, Ljava/net/URLConnection;->setReadTimeout(I)V

    .line 38
    .line 39
    .line 40
    const-string p0, "POST"

    .line 41
    .line 42
    invoke-virtual {p1, p0}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const/4 p0, 0x1

    .line 46
    invoke-virtual {p1, p0}, Ljava/net/URLConnection;->setDoOutput(Z)V

    .line 47
    .line 48
    .line 49
    const-string p0, "Content-Type"

    .line 50
    .line 51
    const-string v2, "application/json"

    .line 52
    .line 53
    invoke-virtual {p1, p0, v2}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    array-length p0, p2

    .line 57
    invoke-virtual {p1, p0}, Ljava/net/HttpURLConnection;->setFixedLengthStreamingMode(I)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p1}, Ljava/net/URLConnection;->getOutputStream()Ljava/io/OutputStream;

    .line 61
    .line 62
    .line 63
    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_5

    .line 64
    :try_start_2
    invoke-virtual {p0, p2}, Ljava/io/OutputStream;->write([B)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    .line 65
    .line 66
    .line 67
    :try_start_3
    invoke-interface {p0}, Ljava/io/Closeable;->close()V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p1}, Ljava/net/HttpURLConnection;->getResponseCode()I

    .line 71
    .line 72
    .line 73
    move-result p0

    .line 74
    const/16 p2, 0xc8

    .line 75
    .line 76
    if-ne p0, p2, :cond_0

    .line 77
    .line 78
    invoke-virtual {p1}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    .line 79
    .line 80
    .line 81
    move-result-object p2

    .line 82
    goto :goto_0

    .line 83
    :cond_0
    invoke-virtual {p1}, Ljava/net/HttpURLConnection;->getErrorStream()Ljava/io/InputStream;

    .line 84
    .line 85
    .line 86
    move-result-object p2

    .line 87
    :goto_0
    if-eqz p2, :cond_2

    .line 88
    .line 89
    new-instance v2, Ljava/io/InputStreamReader;

    .line 90
    .line 91
    invoke-direct {v2, p2, v1}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V

    .line 92
    .line 93
    .line 94
    new-instance p2, Ljava/io/BufferedReader;

    .line 95
    .line 96
    const/16 v1, 0x2000

    .line 97
    .line 98
    invoke-direct {p2, v2, v1}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;I)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_5

    .line 99
    .line 100
    .line 101
    :try_start_4
    new-instance v1, Lorg/json/JSONObject;

    .line 102
    .line 103
    invoke-static {p2}, Lho1;->a3(Ljava/io/Reader;)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    invoke-direct {v1, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 108
    .line 109
    .line 110
    goto :goto_1

    .line 111
    :catchall_0
    move-exception v1

    .line 112
    :try_start_5
    new-instance v2, Lor1;

    .line 113
    .line 114
    invoke-direct {v2, v1}, Lor1;-><init>(Ljava/lang/Throwable;)V

    .line 115
    .line 116
    .line 117
    move-object v1, v2

    .line 118
    :goto_1
    nop

    .line 119
    instance-of v2, v1, Lor1;

    .line 120
    .line 121
    if-eqz v2, :cond_1

    .line 122
    .line 123
    move-object v1, v0

    .line 124
    :cond_1
    check-cast v1, Lorg/json/JSONObject;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 125
    .line 126
    :try_start_6
    invoke-interface {p2}, Ljava/io/Closeable;->close()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    .line 127
    .line 128
    .line 129
    goto :goto_2

    .line 130
    :catchall_1
    move-exception p0

    .line 131
    :try_start_7
    throw p0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 132
    :catchall_2
    move-exception v1

    .line 133
    :try_start_8
    invoke-static {p2, p0}, Lwr;->h(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 134
    .line 135
    .line 136
    throw v1

    .line 137
    :cond_2
    move-object v1, v0

    .line 138
    :goto_2
    new-instance p2, Ld40;

    .line 139
    .line 140
    invoke-direct {p2, p0, v1}, Ld40;-><init>(ILorg/json/JSONObject;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    .line 141
    .line 142
    .line 143
    :try_start_9
    invoke-virtual {p1}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_6

    .line 144
    .line 145
    .line 146
    goto :goto_3

    .line 147
    :catchall_3
    move-exception p2

    .line 148
    :try_start_a
    throw p2
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    .line 149
    :catchall_4
    move-exception v1

    .line 150
    :try_start_b
    invoke-static {p0, p2}, Lwr;->h(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 151
    .line 152
    .line 153
    throw v1
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    .line 154
    :catchall_5
    move-exception p0

    .line 155
    :try_start_c
    invoke-virtual {p1}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 156
    .line 157
    .line 158
    throw p0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_6

    .line 159
    :catchall_6
    move-exception p0

    .line 160
    new-instance p2, Lor1;

    .line 161
    .line 162
    invoke-direct {p2, p0}, Lor1;-><init>(Ljava/lang/Throwable;)V

    .line 163
    .line 164
    .line 165
    :goto_3
    instance-of p0, p2, Lor1;

    .line 166
    .line 167
    if-nez p0, :cond_3

    .line 168
    .line 169
    move-object v0, p2

    .line 170
    :cond_3
    check-cast v0, Ld40;

    .line 171
    .line 172
    return-object v0
.end method

.method public static n0(Ll4;Ljava/lang/String;Lgk0;Lcom/google/android/material/button/MaterialButton;I)Landroid/widget/LinearLayout;
    .locals 13

    .line 1
    and-int/lit8 v1, p4, 0x8

    .line 2
    .line 3
    if-eqz v1, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    move-object v6, v1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    move-object/from16 v6, p3

    .line 9
    .line 10
    :goto_0
    const/16 v1, 0x10

    .line 11
    .line 12
    and-int/lit8 v2, p4, 0x10

    .line 13
    .line 14
    if-eqz v2, :cond_1

    .line 15
    .line 16
    const-string v2, "screen.title"

    .line 17
    .line 18
    :goto_1
    move-object v7, v2

    .line 19
    goto :goto_2

    .line 20
    :cond_1
    const-string v2, "classroom/title"

    .line 21
    .line 22
    goto :goto_1

    .line 23
    :goto_2
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    new-instance v8, Landroid/widget/LinearLayout;

    .line 27
    .line 28
    invoke-direct {v8, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 29
    .line 30
    .line 31
    const/4 v9, 0x0

    .line 32
    invoke-virtual {v8, v9}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v8, v1}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 36
    .line 37
    .line 38
    invoke-static {p0, v9}, Lz90;->d3(Landroid/content/Context;I)I

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    const/4 v10, 0x4

    .line 43
    invoke-static {p0, v10}, Lz90;->d3(Landroid/content/Context;I)I

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    invoke-static {p0, v9}, Lz90;->d3(Landroid/content/Context;I)I

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    invoke-static {p0, v10}, Lz90;->d3(Landroid/content/Context;I)I

    .line 52
    .line 53
    .line 54
    move-result v4

    .line 55
    invoke-virtual {v8, v1, v2, v3, v4}, Landroid/view/View;->setPadding(IIII)V

    .line 56
    .line 57
    .line 58
    const v1, 0x7f12004e

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    .line 67
    .line 68
    new-instance v2, Landroid/widget/ImageButton;

    .line 69
    .line 70
    invoke-direct {v2, p0}, Landroid/widget/ImageButton;-><init>(Landroid/content/Context;)V

    .line 71
    .line 72
    .line 73
    const v3, 0x7f0800f0

    .line 74
    .line 75
    .line 76
    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v2, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 80
    .line 81
    .line 82
    const v1, 0x7f0603db

    .line 83
    .line 84
    .line 85
    invoke-virtual {p0, v1}, Landroid/content/Context;->getColor(I)I

    .line 86
    .line 87
    .line 88
    move-result v1

    .line 89
    invoke-static {v1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    invoke-virtual {v2, v1}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    .line 94
    .line 95
    .line 96
    new-instance v1, Landroid/util/TypedValue;

    .line 97
    .line 98
    invoke-direct {v1}, Landroid/util/TypedValue;-><init>()V

    .line 99
    .line 100
    .line 101
    invoke-virtual {p0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 102
    .line 103
    .line 104
    move-result-object v3

    .line 105
    const v4, 0x101045c

    .line 106
    .line 107
    .line 108
    const/4 v11, 0x1

    .line 109
    invoke-virtual {v3, v4, v1, v11}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    .line 110
    .line 111
    .line 112
    iget v1, v1, Landroid/util/TypedValue;->resourceId:I

    .line 113
    .line 114
    invoke-virtual {v2, v1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 115
    .line 116
    .line 117
    new-instance v1, Lnl;

    .line 118
    .line 119
    const/16 v3, 0xf

    .line 120
    .line 121
    invoke-direct {v1, p2, v3}, Lnl;-><init>(Lgk0;B)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v2, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 125
    .line 126
    .line 127
    const v1, 0x7f0603d8

    .line 128
    .line 129
    .line 130
    invoke-virtual {p0, v1}, Landroid/content/Context;->getColor(I)I

    .line 131
    .line 132
    .line 133
    move-result v1

    .line 134
    const/16 v3, 0x3e7

    .line 135
    .line 136
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 137
    .line 138
    .line 139
    move-result-object v3

    .line 140
    invoke-static {p0, v1, v3}, Lz90;->E(Landroid/content/Context;ILjava/lang/Number;)Landroid/graphics/drawable/GradientDrawable;

    .line 141
    .line 142
    .line 143
    move-result-object v1

    .line 144
    invoke-static {p0, v1, v3}, Lz90;->r(Landroid/content/Context;Landroid/graphics/drawable/Drawable;Ljava/lang/Integer;)Landroid/graphics/drawable/RippleDrawable;

    .line 145
    .line 146
    .line 147
    move-result-object v1

    .line 148
    invoke-virtual {v2, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 149
    .line 150
    .line 151
    const/16 v1, 0xb

    .line 152
    .line 153
    invoke-static {p0, v1}, Lz90;->d3(Landroid/content/Context;I)I

    .line 154
    .line 155
    .line 156
    move-result v3

    .line 157
    invoke-static {p0, v1}, Lz90;->d3(Landroid/content/Context;I)I

    .line 158
    .line 159
    .line 160
    move-result v4

    .line 161
    invoke-static {p0, v1}, Lz90;->d3(Landroid/content/Context;I)I

    .line 162
    .line 163
    .line 164
    move-result v5

    .line 165
    invoke-static {p0, v1}, Lz90;->d3(Landroid/content/Context;I)I

    .line 166
    .line 167
    .line 168
    move-result v1

    .line 169
    invoke-virtual {v2, v3, v4, v5, v1}, Landroid/view/View;->setPadding(IIII)V

    .line 170
    .line 171
    .line 172
    sget-object v1, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    .line 173
    .line 174
    invoke-virtual {v2, v1}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 175
    .line 176
    .line 177
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 178
    .line 179
    .line 180
    move-result-object v1

    .line 181
    invoke-static {v2, v1}, Lz90;->on(Landroid/view/View;Ljava/lang/Integer;)V

    .line 182
    .line 183
    .line 184
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    .line 185
    .line 186
    const/16 v12, 0x2c

    .line 187
    .line 188
    invoke-static {p0, v12}, Lz90;->d3(Landroid/content/Context;I)I

    .line 189
    .line 190
    .line 191
    move-result v3

    .line 192
    invoke-static {p0, v12}, Lz90;->d3(Landroid/content/Context;I)I

    .line 193
    .line 194
    .line 195
    move-result v4

    .line 196
    invoke-direct {v1, v3, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 197
    .line 198
    .line 199
    invoke-static {p0, v10}, Lz90;->d3(Landroid/content/Context;I)I

    .line 200
    .line 201
    .line 202
    move-result v3

    .line 203
    invoke-virtual {v1, v3}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    .line 204
    .line 205
    .line 206
    invoke-virtual {v8, v2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 207
    .line 208
    .line 209
    const/4 v4, 0x1

    .line 210
    const/16 v5, 0x8

    .line 211
    .line 212
    const/high16 v2, 0x41a00000    # 20.0f

    .line 213
    .line 214
    const/4 v3, 0x0

    .line 215
    move-object v0, p0

    .line 216
    move-object v1, p1

    .line 217
    invoke-static/range {v0 .. v5}, Lz90;->Z(Landroid/content/Context;Ljava/lang/CharSequence;FIZI)Landroid/widget/TextView;

    .line 218
    .line 219
    .line 220
    move-result-object v1

    .line 221
    const/16 v2, 0x320

    .line 222
    .line 223
    invoke-static {p0, v2}, Lz90;->g2(Landroid/content/Context;I)Landroid/graphics/Typeface;

    .line 224
    .line 225
    .line 226
    move-result-object v2

    .line 227
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 228
    .line 229
    .line 230
    const/4 v2, 0x2

    .line 231
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 232
    .line 233
    .line 234
    invoke-virtual {v1, v7}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 235
    .line 236
    .line 237
    invoke-static {v1, v11}, Lle2;->pp(Landroid/view/View;Z)V

    .line 238
    .line 239
    .line 240
    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    .line 241
    .line 242
    const/high16 v3, 0x3f800000    # 1.0f

    .line 243
    .line 244
    const/4 v4, -0x2

    .line 245
    invoke-direct {v2, v9, v4, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    .line 246
    .line 247
    .line 248
    const/16 v3, 0xc

    .line 249
    .line 250
    invoke-static {p0, v3}, Lz90;->d3(Landroid/content/Context;I)I

    .line 251
    .line 252
    .line 253
    move-result v3

    .line 254
    invoke-virtual {v2, v3}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    .line 255
    .line 256
    .line 257
    invoke-virtual {v8, v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 258
    .line 259
    .line 260
    const/16 v1, 0x8

    .line 261
    .line 262
    if-eqz v6, :cond_2

    .line 263
    .line 264
    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    .line 265
    .line 266
    invoke-static {p0, v12}, Lz90;->d3(Landroid/content/Context;I)I

    .line 267
    .line 268
    .line 269
    move-result v3

    .line 270
    invoke-direct {v2, v4, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 271
    .line 272
    .line 273
    invoke-static {p0, v1}, Lz90;->d3(Landroid/content/Context;I)I

    .line 274
    .line 275
    .line 276
    move-result v3

    .line 277
    invoke-virtual {v2, v3}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    .line 278
    .line 279
    .line 280
    invoke-virtual {v8, v6, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 281
    .line 282
    .line 283
    :cond_2
    const-string v2, "chess_prefs"

    .line 284
    .line 285
    invoke-virtual {p0, v2, v9}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 286
    .line 287
    .line 288
    move-result-object v2

    .line 289
    const-string v3, "nightMode"

    .line 290
    .line 291
    invoke-interface {v2, v3, v11}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 292
    .line 293
    .line 294
    move-result v2

    .line 295
    if-eqz v2, :cond_3

    .line 296
    .line 297
    const v2, 0x7f080120

    .line 298
    .line 299
    .line 300
    const v3, 0x7f12069b

    .line 301
    .line 302
    .line 303
    goto :goto_3

    .line 304
    :cond_3
    const v2, 0x7f080113

    .line 305
    .line 306
    .line 307
    const v3, 0x7f12069a

    .line 308
    .line 309
    .line 310
    :goto_3
    invoke-virtual {p0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 311
    .line 312
    .line 313
    move-result-object v3

    .line 314
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 315
    .line 316
    .line 317
    new-instance v4, Lw;

    .line 318
    .line 319
    const/16 v5, 0x12

    .line 320
    .line 321
    invoke-direct {v4, p0, v5}, Lw;-><init>(Ljava/lang/Object;B)V

    .line 322
    .line 323
    .line 324
    invoke-static {p0, v2, v3, v12, v4}, Lz90;->xx(Landroid/content/Context;ILjava/lang/String;ILgk0;)Landroid/widget/FrameLayout;

    .line 325
    .line 326
    .line 327
    move-result-object v2

    .line 328
    const-string v3, "rb.theme"

    .line 329
    .line 330
    invoke-virtual {v2, v3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 331
    .line 332
    .line 333
    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    .line 334
    .line 335
    invoke-static {p0, v12}, Lz90;->d3(Landroid/content/Context;I)I

    .line 336
    .line 337
    .line 338
    move-result v4

    .line 339
    invoke-static {p0, v12}, Lz90;->d3(Landroid/content/Context;I)I

    .line 340
    .line 341
    .line 342
    move-result v5

    .line 343
    invoke-direct {v3, v4, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 344
    .line 345
    .line 346
    invoke-static {p0, v1}, Lz90;->d3(Landroid/content/Context;I)I

    .line 347
    .line 348
    .line 349
    move-result v1

    .line 350
    invoke-virtual {v3, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    .line 351
    .line 352
    .line 353
    invoke-static {p0, v10}, Lz90;->d3(Landroid/content/Context;I)I

    .line 354
    .line 355
    .line 356
    move-result v0

    .line 357
    invoke-virtual {v3, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    .line 358
    .line 359
    .line 360
    invoke-virtual {v8, v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 361
    .line 362
    .line 363
    return-object v8
.end method

.method public static nn(Ljava/lang/String;ZZIIZZIIJLjava/lang/String;)Ljava/util/List;
    .locals 16

    .line 1
    new-instance v0, Lyg1;

    .line 2
    .line 3
    const-string v1, "target"

    .line 4
    .line 5
    const-string v2, "calib_run"

    .line 6
    .line 7
    invoke-direct {v0, v1, v2}, Lyg1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    invoke-static/range {p0 .. p0}, Lz90;->a1(Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    new-instance v2, Lyg1;

    .line 15
    .line 16
    const-string v3, "result"

    .line 17
    .line 18
    invoke-direct {v2, v3, v1}, Lyg1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    if-eqz p1, :cond_0

    .line 22
    .line 23
    const-string v1, "shared"

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const-string v1, "own"

    .line 27
    .line 28
    :goto_0
    new-instance v3, Lyg1;

    .line 29
    .line 30
    const-string v4, "src"

    .line 31
    .line 32
    invoke-direct {v3, v4, v1}, Lyg1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    invoke-static/range {p2 .. p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    new-instance v4, Lyg1;

    .line 40
    .line 41
    const-string v5, "manual"

    .line 42
    .line 43
    invoke-direct {v4, v5, v1}, Lyg1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    const/4 v1, 0x0

    .line 47
    const/16 v5, 0x63

    .line 48
    .line 49
    move/from16 v6, p3

    .line 50
    .line 51
    invoke-static {v6, v1, v5}, Lv41;->jj(III)I

    .line 52
    .line 53
    .line 54
    move-result v6

    .line 55
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 56
    .line 57
    .line 58
    move-result-object v6

    .line 59
    new-instance v7, Lyg1;

    .line 60
    .line 61
    const-string v8, "taps"

    .line 62
    .line 63
    invoke-direct {v7, v8, v6}, Lyg1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    move/from16 v6, p4

    .line 67
    .line 68
    invoke-static {v6, v1, v5}, Lv41;->jj(III)I

    .line 69
    .line 70
    .line 71
    move-result v5

    .line 72
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 73
    .line 74
    .line 75
    move-result-object v5

    .line 76
    new-instance v6, Lyg1;

    .line 77
    .line 78
    const-string v8, "undos"

    .line 79
    .line 80
    invoke-direct {v6, v8, v5}, Lyg1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    invoke-static/range {p5 .. p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 84
    .line 85
    .line 86
    move-result-object v5

    .line 87
    new-instance v8, Lyg1;

    .line 88
    .line 89
    const-string v9, "fixed"

    .line 90
    .line 91
    invoke-direct {v8, v9, v5}, Lyg1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    invoke-static/range {p6 .. p6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 95
    .line 96
    .line 97
    move-result-object v5

    .line 98
    new-instance v9, Lyg1;

    .line 99
    .line 100
    const-string v10, "mismatch"

    .line 101
    .line 102
    invoke-direct {v9, v10, v5}, Lyg1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    const/16 v5, 0x40

    .line 106
    .line 107
    move/from16 v10, p7

    .line 108
    .line 109
    invoke-static {v10, v1, v5}, Lv41;->jj(III)I

    .line 110
    .line 111
    .line 112
    move-result v10

    .line 113
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 114
    .line 115
    .line 116
    move-result-object v10

    .line 117
    new-instance v11, Lyg1;

    .line 118
    .line 119
    const-string v12, "named"

    .line 120
    .line 121
    invoke-direct {v11, v12, v10}, Lyg1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    move/from16 v10, p8

    .line 125
    .line 126
    invoke-static {v10, v1, v5}, Lv41;->jj(III)I

    .line 127
    .line 128
    .line 129
    move-result v1

    .line 130
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    new-instance v5, Lyg1;

    .line 135
    .line 136
    const-string v10, "total"

    .line 137
    .line 138
    invoke-direct {v5, v10, v1}, Lyg1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    const-wide/16 v12, 0x0

    .line 142
    .line 143
    cmp-long v1, p9, v12

    .line 144
    .line 145
    if-ltz v1, :cond_1

    .line 146
    .line 147
    move-wide/from16 v12, p9

    .line 148
    .line 149
    :cond_1
    const-wide/16 v14, 0x1f4

    .line 150
    .line 151
    add-long/2addr v12, v14

    .line 152
    const-wide/16 v14, 0x3e8

    .line 153
    .line 154
    div-long/2addr v12, v14

    .line 155
    const-wide/16 v14, 0x258

    .line 156
    .line 157
    cmp-long v1, v12, v14

    .line 158
    .line 159
    if-lez v1, :cond_2

    .line 160
    .line 161
    move-wide v12, v14

    .line 162
    :cond_2
    long-to-int v1, v12

    .line 163
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 164
    .line 165
    .line 166
    move-result-object v1

    .line 167
    new-instance v10, Lyg1;

    .line 168
    .line 169
    const-string v12, "sec"

    .line 170
    .line 171
    invoke-direct {v10, v12, v1}, Lyg1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 172
    .line 173
    .line 174
    invoke-static/range {p11 .. p11}, Lz90;->k(Ljava/lang/String;)Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v1

    .line 178
    new-instance v12, Lyg1;

    .line 179
    .line 180
    const-string v13, "pkg"

    .line 181
    .line 182
    invoke-direct {v12, v13, v1}, Lyg1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 183
    .line 184
    .line 185
    move-object/from16 p0, v0

    .line 186
    .line 187
    move-object/from16 p1, v2

    .line 188
    .line 189
    move-object/from16 p2, v3

    .line 190
    .line 191
    move-object/from16 p3, v4

    .line 192
    .line 193
    move-object/from16 p9, v5

    .line 194
    .line 195
    move-object/from16 p5, v6

    .line 196
    .line 197
    move-object/from16 p4, v7

    .line 198
    .line 199
    move-object/from16 p6, v8

    .line 200
    .line 201
    move-object/from16 p7, v9

    .line 202
    .line 203
    move-object/from16 p10, v10

    .line 204
    .line 205
    move-object/from16 p8, v11

    .line 206
    .line 207
    move-object/from16 p11, v12

    .line 208
    .line 209
    filled-new-array/range {p0 .. p11}, [Lyg1;

    .line 210
    .line 211
    .line 212
    move-result-object v0

    .line 213
    invoke-static {v0}, Luy;->h3([Ljava/lang/Object;)Ljava/util/List;

    .line 214
    .line 215
    .line 216
    move-result-object v0

    .line 217
    return-object v0
.end method

.method public static synthetic no(Landroid/widget/LinearLayout;)V
    .locals 1

    .line 1
    const/4 v0, 0x6

    .line 2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    invoke-static {p0, v0}, Lz90;->on(Landroid/view/View;Ljava/lang/Integer;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static o(Landroid/content/Context;Landroid/app/NotificationManager;JJ)Z
    .locals 6

    .line 1
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    const-class v1, Lcom/chess/assistant/MainActivity;

    .line 4
    .line 5
    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 6
    .line 7
    .line 8
    const-string v1, "com.aero.khod.NOTIF_ORIGIN"

    .line 9
    .line 10
    const-string v2, "trial_gift"

    .line 11
    .line 12
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const/high16 v1, 0x14000000

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const/high16 v1, 0xc000000

    .line 23
    .line 24
    const/16 v2, 0xc

    .line 25
    .line 26
    invoke-static {p0, v2, v0, v1}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-static {p2, p3, p4, p5}, Lz90;->c1(JJ)I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-static {p0}, Landroid/text/format/DateFormat;->getMediumDateFormat(Landroid/content/Context;)Ljava/text/DateFormat;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    new-instance v4, Ljava/util/Date;

    .line 43
    .line 44
    invoke-direct {v4, p2, p3}, Ljava/util/Date;-><init>(J)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v3, v4}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    filled-new-array {v1, v3}, [Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    const v3, 0x7f120bcf

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0, v3, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    .line 67
    .line 68
    new-instance v3, Lp81;

    .line 69
    .line 70
    const-string v4, "chess_play_reminders"

    .line 71
    .line 72
    invoke-direct {v3, p0, v4}, Lp81;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    const v4, 0x7f0800e6

    .line 76
    .line 77
    .line 78
    iget-object v5, v3, Lp81;->tt:Landroid/app/Notification;

    .line 79
    .line 80
    iput v4, v5, Landroid/app/Notification;->icon:I

    .line 81
    .line 82
    invoke-static {p2, p3, p4, p5}, Lz90;->c1(JJ)I

    .line 83
    .line 84
    .line 85
    move-result p2

    .line 86
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 87
    .line 88
    .line 89
    move-result-object p2

    .line 90
    filled-new-array {p2}, [Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object p2

    .line 94
    const p3, 0x7f120be0

    .line 95
    .line 96
    .line 97
    invoke-virtual {p0, p3, p2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    invoke-static {p0}, Lp81;->c(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    iput-object p0, v3, Lp81;->e:Ljava/lang/CharSequence;

    .line 106
    .line 107
    invoke-static {v1}, Lp81;->c(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 108
    .line 109
    .line 110
    move-result-object p0

    .line 111
    iput-object p0, v3, Lp81;->f:Ljava/lang/CharSequence;

    .line 112
    .line 113
    new-instance p0, Lo81;

    .line 114
    .line 115
    const/4 p2, 0x0

    .line 116
    invoke-direct {p0, p2}, Lo81;-><init>(B)V

    .line 117
    .line 118
    .line 119
    invoke-static {v1}, Lp81;->c(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 120
    .line 121
    .line 122
    move-result-object p2

    .line 123
    iput-object p2, p0, Lo81;->f:Ljava/lang/Object;

    .line 124
    .line 125
    invoke-virtual {v3, p0}, Lp81;->e(Le91;)V

    .line 126
    .line 127
    .line 128
    iput-object v0, v3, Lp81;->g:Landroid/app/PendingIntent;

    .line 129
    .line 130
    const/16 p0, 0x10

    .line 131
    .line 132
    invoke-virtual {v3, p0}, Lp81;->d(I)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v3}, Lp81;->b()Landroid/app/Notification;

    .line 136
    .line 137
    .line 138
    move-result-object p0

    .line 139
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 140
    .line 141
    .line 142
    :try_start_0
    invoke-virtual {p1, v2, p0}, Landroid/app/NotificationManager;->notify(ILandroid/app/Notification;)V

    .line 143
    .line 144
    .line 145
    sget-object p0, Lzb2;->a:Lzb2;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 146
    .line 147
    goto :goto_0

    .line 148
    :catchall_0
    move-exception p0

    .line 149
    new-instance p1, Lor1;

    .line 150
    .line 151
    invoke-direct {p1, p0}, Lor1;-><init>(Ljava/lang/Throwable;)V

    .line 152
    .line 153
    .line 154
    move-object p0, p1

    .line 155
    :goto_0
    instance-of p0, p0, Lor1;

    .line 156
    .line 157
    xor-int/lit8 p0, p0, 0x1

    .line 158
    .line 159
    return p0
.end method

.method public static o0(Landroid/content/Context;Ljava/lang/String;Lgk0;)Lcom/google/android/material/button/MaterialButton;
    .locals 1

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/google/android/material/button/MaterialButton;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lcom/google/android/material/button/MaterialButton;-><init>(Landroid/content/Context;)V

    .line 7
    .line 8
    .line 9
    invoke-static {v0, p1, p2}, Lz90;->a3(Lcom/google/android/material/button/MaterialButton;Ljava/lang/CharSequence;Lgk0;)V

    .line 10
    .line 11
    .line 12
    const p1, 0x7f0603d4

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, p1}, Landroid/content/Context;->getColor(I)I

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    invoke-static {p1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-virtual {v0, p1}, Lcom/google/android/material/button/MaterialButton;->setBackgroundTintList(Landroid/content/res/ColorStateList;)V

    .line 24
    .line 25
    .line 26
    const p1, 0x7f0603d3

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0, p1}, Landroid/content/Context;->getColor(I)I

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 34
    .line 35
    .line 36
    return-object v0
.end method

.method public static of(Ljava/lang/String;)La40;
    .locals 19

    .line 1
    const/4 v1, 0x0

    .line 2
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    .line 3
    .line 4
    move-object/from16 v2, p0

    .line 5
    .line 6
    invoke-direct {v0, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    const-string v2, "top"

    .line 10
    .line 11
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    const/4 v3, 0x0

    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    .line 19
    .line 20
    .line 21
    move-result v4

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move v4, v3

    .line 24
    :goto_0
    invoke-static {v3, v4}, Lv41;->g1(II)Lsq0;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    new-instance v9, Ljava/util/ArrayList;

    .line 29
    .line 30
    const/16 v5, 0xa

    .line 31
    .line 32
    invoke-static {v4, v5}, Lvy;->j1(Ljava/lang/Iterable;I)I

    .line 33
    .line 34
    .line 35
    move-result v5

    .line 36
    invoke-direct {v9, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v4}, Lqq0;->iterator()Ljava/util/Iterator;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    :goto_1
    move-object v5, v4

    .line 44
    check-cast v5, Lrq0;

    .line 45
    .line 46
    iget-boolean v5, v5, Lrq0;->e:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 47
    .line 48
    const-string v6, "rank"

    .line 49
    .line 50
    const-string v7, "ms"

    .line 51
    .line 52
    if-eqz v5, :cond_1

    .line 53
    .line 54
    :try_start_1
    move-object v5, v4

    .line 55
    check-cast v5, Lrq0;

    .line 56
    .line 57
    invoke-virtual {v5}, Lrq0;->nextInt()I

    .line 58
    .line 59
    .line 60
    move-result v5

    .line 61
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v2, v5}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 65
    .line 66
    .line 67
    move-result-object v5

    .line 68
    invoke-virtual {v5, v7}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    .line 69
    .line 70
    .line 71
    move-result-wide v13

    .line 72
    new-instance v10, Lb40;

    .line 73
    .line 74
    invoke-virtual {v5, v6}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 75
    .line 76
    .line 77
    move-result v11

    .line 78
    const-string v6, "name"

    .line 79
    .line 80
    invoke-virtual {v5, v6}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v12

    .line 84
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 85
    .line 86
    .line 87
    const-string v6, "time"

    .line 88
    .line 89
    invoke-virtual {v5, v6, v13, v14}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    .line 90
    .line 91
    .line 92
    move-result-wide v15

    .line 93
    const-string v6, "wrong"

    .line 94
    .line 95
    invoke-virtual {v5, v6, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 96
    .line 97
    .line 98
    move-result v17

    .line 99
    const-string v6, "hints"

    .line 100
    .line 101
    invoke-virtual {v5, v6, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 102
    .line 103
    .line 104
    move-result v18

    .line 105
    invoke-direct/range {v10 .. v18}, Lb40;-><init>(ILjava/lang/String;JJII)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    goto :goto_1

    .line 112
    :cond_1
    const-string v2, "day"

    .line 113
    .line 114
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    .line 115
    .line 116
    .line 117
    move-result-wide v4

    .line 118
    const-string v2, "total"

    .line 119
    .line 120
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 121
    .line 122
    .line 123
    move-result v8

    .line 124
    invoke-virtual {v0, v2, v8}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 125
    .line 126
    .line 127
    move-result v8

    .line 128
    invoke-virtual {v0, v6, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 129
    .line 130
    .line 131
    move-result v2

    .line 132
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 133
    .line 134
    .line 135
    move-result-object v3

    .line 136
    if-lez v2, :cond_2

    .line 137
    .line 138
    move-object v10, v3

    .line 139
    goto :goto_2

    .line 140
    :cond_2
    move-object v10, v1

    .line 141
    :goto_2
    const-wide/16 v2, 0x0

    .line 142
    .line 143
    invoke-virtual {v0, v7, v2, v3}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    .line 144
    .line 145
    .line 146
    move-result-wide v6

    .line 147
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    cmp-long v2, v6, v2

    .line 152
    .line 153
    if-lez v2, :cond_3

    .line 154
    .line 155
    move-object v11, v0

    .line 156
    :goto_3
    move-wide v6, v4

    .line 157
    goto :goto_4

    .line 158
    :cond_3
    move-object v11, v1

    .line 159
    goto :goto_3

    .line 160
    :goto_4
    new-instance v5, La40;

    .line 161
    .line 162
    invoke-direct/range {v5 .. v11}, La40;-><init>(JILjava/util/ArrayList;Ljava/lang/Integer;Ljava/lang/Long;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 163
    .line 164
    .line 165
    goto :goto_5

    .line 166
    :catchall_0
    move-exception v0

    .line 167
    new-instance v5, Lor1;

    .line 168
    .line 169
    invoke-direct {v5, v0}, Lor1;-><init>(Ljava/lang/Throwable;)V

    .line 170
    .line 171
    .line 172
    :goto_5
    instance-of v0, v5, Lor1;

    .line 173
    .line 174
    if-nez v0, :cond_4

    .line 175
    .line 176
    move-object v1, v5

    .line 177
    :cond_4
    check-cast v1, La40;

    .line 178
    .line 179
    return-object v1
.end method

.method public static on(Landroid/view/View;Ljava/lang/Integer;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-static {v0, p1}, Lz90;->e2(Landroid/content/Context;Ljava/lang/Number;)F

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    invoke-virtual {p0, p1}, Landroid/view/View;->setElevation(F)V

    .line 13
    .line 14
    .line 15
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 16
    .line 17
    const/16 v1, 0x1c

    .line 18
    .line 19
    if-lt p1, v1, :cond_0

    .line 20
    .line 21
    const p1, 0x7f0603e6

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, p1}, Landroid/content/Context;->getColor(I)I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    invoke-static {p0, v1}, Ld3;->nn(Landroid/view/View;I)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, p1}, Landroid/content/Context;->getColor(I)I

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    invoke-static {p0, p1}, Ld3;->xx(Landroid/view/View;I)V

    .line 36
    .line 37
    .line 38
    :cond_0
    return-void
.end method

.method public static oo([I[I[IIIIIZ)Ljava/util/ArrayList;
    .locals 38

    .line 1
    move/from16 v0, p3

    .line 2
    .line 3
    move/from16 v1, p4

    .line 4
    .line 5
    move/from16 v2, p5

    .line 6
    .line 7
    move/from16 v3, p6

    .line 8
    .line 9
    mul-int v4, v0, v1

    .line 10
    .line 11
    new-array v5, v4, [Z

    .line 12
    .line 13
    new-array v4, v4, [Z

    .line 14
    .line 15
    add-int/lit8 v6, v1, -0x1

    .line 16
    .line 17
    const/4 v7, 0x1

    .line 18
    move v8, v7

    .line 19
    :goto_0
    if-ge v8, v6, :cond_3

    .line 20
    .line 21
    add-int/lit8 v9, v0, -0x1

    .line 22
    .line 23
    move v10, v7

    .line 24
    :goto_1
    if-ge v10, v9, :cond_2

    .line 25
    .line 26
    mul-int v11, v8, v0

    .line 27
    .line 28
    add-int/2addr v11, v10

    .line 29
    sub-int v12, v11, v0

    .line 30
    .line 31
    add-int v13, v11, v0

    .line 32
    .line 33
    aget v14, p0, v13

    .line 34
    .line 35
    aget v15, p0, v12

    .line 36
    .line 37
    sub-int/2addr v14, v15

    .line 38
    invoke-static {v14}, Ljava/lang/Math;->abs(I)I

    .line 39
    .line 40
    .line 41
    move-result v14

    .line 42
    aget v15, p1, v13

    .line 43
    .line 44
    aget v16, p1, v12

    .line 45
    .line 46
    sub-int v15, v15, v16

    .line 47
    .line 48
    invoke-static {v15}, Ljava/lang/Math;->abs(I)I

    .line 49
    .line 50
    .line 51
    move-result v15

    .line 52
    add-int/2addr v15, v14

    .line 53
    aget v13, p2, v13

    .line 54
    .line 55
    aget v12, p2, v12

    .line 56
    .line 57
    sub-int/2addr v13, v12

    .line 58
    invoke-static {v13}, Ljava/lang/Math;->abs(I)I

    .line 59
    .line 60
    .line 61
    move-result v12

    .line 62
    add-int/2addr v12, v15

    .line 63
    add-int/lit8 v13, v11, 0x1

    .line 64
    .line 65
    aget v14, p0, v13

    .line 66
    .line 67
    add-int/lit8 v15, v11, -0x1

    .line 68
    .line 69
    aget v16, p0, v15

    .line 70
    .line 71
    sub-int v14, v14, v16

    .line 72
    .line 73
    invoke-static {v14}, Ljava/lang/Math;->abs(I)I

    .line 74
    .line 75
    .line 76
    move-result v14

    .line 77
    aget v16, p1, v13

    .line 78
    .line 79
    aget v17, p1, v15

    .line 80
    .line 81
    sub-int v16, v16, v17

    .line 82
    .line 83
    invoke-static/range {v16 .. v16}, Ljava/lang/Math;->abs(I)I

    .line 84
    .line 85
    .line 86
    move-result v16

    .line 87
    add-int v16, v16, v14

    .line 88
    .line 89
    aget v13, p2, v13

    .line 90
    .line 91
    aget v14, p2, v15

    .line 92
    .line 93
    sub-int/2addr v13, v14

    .line 94
    invoke-static {v13}, Ljava/lang/Math;->abs(I)I

    .line 95
    .line 96
    .line 97
    move-result v13

    .line 98
    add-int v13, v13, v16

    .line 99
    .line 100
    if-lt v12, v2, :cond_0

    .line 101
    .line 102
    shl-int/lit8 v14, v13, 0x1

    .line 103
    .line 104
    if-lt v12, v14, :cond_0

    .line 105
    .line 106
    aput-boolean v7, v5, v11

    .line 107
    .line 108
    :cond_0
    if-lt v13, v2, :cond_1

    .line 109
    .line 110
    shl-int/lit8 v12, v12, 0x1

    .line 111
    .line 112
    if-lt v13, v12, :cond_1

    .line 113
    .line 114
    aput-boolean v7, v4, v11

    .line 115
    .line 116
    :cond_1
    add-int/lit8 v10, v10, 0x1

    .line 117
    .line 118
    goto :goto_1

    .line 119
    :cond_2
    add-int/lit8 v8, v8, 0x1

    .line 120
    .line 121
    goto :goto_0

    .line 122
    :cond_3
    invoke-static/range {p3 .. p4}, Ljava/lang/Math;->min(II)I

    .line 123
    .line 124
    .line 125
    move-result v2

    .line 126
    int-to-float v2, v2

    .line 127
    const/high16 v6, 0x3e800000    # 0.25f

    .line 128
    .line 129
    mul-float/2addr v2, v6

    .line 130
    invoke-static {v5, v0, v1, v7, v2}, Lz90;->up([ZIIZF)Ljava/util/ArrayList;

    .line 131
    .line 132
    .line 133
    move-result-object v5

    .line 134
    const/4 v6, 0x0

    .line 135
    invoke-static {v4, v0, v1, v6, v2}, Lz90;->up([ZIIZF)Ljava/util/ArrayList;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    new-instance v1, Ljava/util/ArrayList;

    .line 140
    .line 141
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 142
    .line 143
    .line 144
    invoke-static {v3, v5}, Lz90;->f(ILjava/util/ArrayList;)Ljava/util/List;

    .line 145
    .line 146
    .line 147
    move-result-object v2

    .line 148
    sget-object v4, Lib0;->c:Lib0;

    .line 149
    .line 150
    if-eqz p7, :cond_4

    .line 151
    .line 152
    invoke-static {v3, v5}, Lz90;->H(ILjava/util/ArrayList;)Ljava/util/List;

    .line 153
    .line 154
    .line 155
    move-result-object v8

    .line 156
    goto :goto_2

    .line 157
    :cond_4
    move-object v8, v4

    .line 158
    :goto_2
    invoke-static {v2, v8}, Lty;->r(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 159
    .line 160
    .line 161
    move-result-object v2

    .line 162
    const/16 v8, 0xc

    .line 163
    .line 164
    if-eqz p7, :cond_5

    .line 165
    .line 166
    move v10, v8

    .line 167
    goto :goto_3

    .line 168
    :cond_5
    const/4 v10, 0x4

    .line 169
    :goto_3
    invoke-static {v2, v10}, Lty;->E(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 170
    .line 171
    .line 172
    move-result-object v2

    .line 173
    invoke-static {v3, v0}, Lz90;->f(ILjava/util/ArrayList;)Ljava/util/List;

    .line 174
    .line 175
    .line 176
    move-result-object v10

    .line 177
    if-eqz p7, :cond_6

    .line 178
    .line 179
    invoke-static {v3, v0}, Lz90;->H(ILjava/util/ArrayList;)Ljava/util/List;

    .line 180
    .line 181
    .line 182
    move-result-object v4

    .line 183
    :cond_6
    invoke-static {v10, v4}, Lty;->r(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 184
    .line 185
    .line 186
    move-result-object v4

    .line 187
    if-nez p7, :cond_7

    .line 188
    .line 189
    const/4 v8, 0x4

    .line 190
    :cond_7
    invoke-static {v4, v8}, Lty;->E(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 191
    .line 192
    .line 193
    move-result-object v4

    .line 194
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 195
    .line 196
    .line 197
    move-result-object v2

    .line 198
    :cond_8
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 199
    .line 200
    .line 201
    move-result v8

    .line 202
    if-eqz v8, :cond_a

    .line 203
    .line 204
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v8

    .line 208
    check-cast v8, Llh;

    .line 209
    .line 210
    invoke-static {v8, v0, v3}, Lz90;->a(Llh;Ljava/util/ArrayList;I)Llh;

    .line 211
    .line 212
    .line 213
    move-result-object v10

    .line 214
    if-eqz v10, :cond_9

    .line 215
    .line 216
    new-instance v11, Lmh;

    .line 217
    .line 218
    iget v12, v10, Llh;->a:F

    .line 219
    .line 220
    iget v13, v8, Llh;->a:F

    .line 221
    .line 222
    iget v14, v10, Llh;->b:F

    .line 223
    .line 224
    iget v15, v8, Llh;->b:F

    .line 225
    .line 226
    iget v10, v10, Llh;->c:F

    .line 227
    .line 228
    iget v8, v8, Llh;->c:F

    .line 229
    .line 230
    add-float v16, v10, v8

    .line 231
    .line 232
    const/16 v17, 0x0

    .line 233
    .line 234
    invoke-direct/range {v11 .. v17}, Lmh;-><init>(FFFFFLoh;)V

    .line 235
    .line 236
    .line 237
    invoke-virtual {v1, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 238
    .line 239
    .line 240
    goto :goto_4

    .line 241
    :cond_9
    iget-boolean v10, v8, Llh;->f:Z

    .line 242
    .line 243
    if-nez v10, :cond_8

    .line 244
    .line 245
    new-instance v11, Lmh;

    .line 246
    .line 247
    iget v10, v8, Llh;->d:I

    .line 248
    .line 249
    int-to-float v12, v10

    .line 250
    iget v13, v8, Llh;->a:F

    .line 251
    .line 252
    iget v14, v8, Llh;->e:I

    .line 253
    .line 254
    sub-int/2addr v14, v10

    .line 255
    int-to-float v10, v14

    .line 256
    int-to-float v14, v3

    .line 257
    div-float v14, v10, v14

    .line 258
    .line 259
    iget v15, v8, Llh;->b:F

    .line 260
    .line 261
    iget v8, v8, Llh;->c:F

    .line 262
    .line 263
    const/16 v17, 0x0

    .line 264
    .line 265
    move/from16 v16, v8

    .line 266
    .line 267
    invoke-direct/range {v11 .. v17}, Lmh;-><init>(FFFFFLoh;)V

    .line 268
    .line 269
    .line 270
    invoke-virtual {v1, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 271
    .line 272
    .line 273
    goto :goto_4

    .line 274
    :cond_a
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 275
    .line 276
    .line 277
    move-result-object v0

    .line 278
    :cond_b
    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 279
    .line 280
    .line 281
    move-result v2

    .line 282
    if-eqz v2, :cond_d

    .line 283
    .line 284
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 285
    .line 286
    .line 287
    move-result-object v2

    .line 288
    check-cast v2, Llh;

    .line 289
    .line 290
    invoke-static {v2, v5, v3}, Lz90;->a(Llh;Ljava/util/ArrayList;I)Llh;

    .line 291
    .line 292
    .line 293
    move-result-object v4

    .line 294
    if-eqz v4, :cond_c

    .line 295
    .line 296
    new-instance v10, Lmh;

    .line 297
    .line 298
    iget v11, v2, Llh;->a:F

    .line 299
    .line 300
    iget v12, v4, Llh;->a:F

    .line 301
    .line 302
    iget v13, v2, Llh;->b:F

    .line 303
    .line 304
    iget v14, v4, Llh;->b:F

    .line 305
    .line 306
    iget v2, v2, Llh;->c:F

    .line 307
    .line 308
    iget v4, v4, Llh;->c:F

    .line 309
    .line 310
    add-float v15, v2, v4

    .line 311
    .line 312
    const/16 v16, 0x0

    .line 313
    .line 314
    invoke-direct/range {v10 .. v16}, Lmh;-><init>(FFFFFLoh;)V

    .line 315
    .line 316
    .line 317
    invoke-virtual {v1, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 318
    .line 319
    .line 320
    goto :goto_5

    .line 321
    :cond_c
    iget-boolean v4, v2, Llh;->f:Z

    .line 322
    .line 323
    if-nez v4, :cond_b

    .line 324
    .line 325
    new-instance v10, Lmh;

    .line 326
    .line 327
    iget v11, v2, Llh;->a:F

    .line 328
    .line 329
    iget v4, v2, Llh;->d:I

    .line 330
    .line 331
    int-to-float v12, v4

    .line 332
    iget v13, v2, Llh;->b:F

    .line 333
    .line 334
    iget v8, v2, Llh;->e:I

    .line 335
    .line 336
    sub-int/2addr v8, v4

    .line 337
    int-to-float v4, v8

    .line 338
    int-to-float v8, v3

    .line 339
    div-float v14, v4, v8

    .line 340
    .line 341
    iget v15, v2, Llh;->c:F

    .line 342
    .line 343
    const/16 v16, 0x0

    .line 344
    .line 345
    invoke-direct/range {v10 .. v16}, Lmh;-><init>(FFFFFLoh;)V

    .line 346
    .line 347
    .line 348
    invoke-virtual {v1, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 349
    .line 350
    .line 351
    goto :goto_5

    .line 352
    :cond_d
    new-instance v0, Ljava/util/ArrayList;

    .line 353
    .line 354
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 355
    .line 356
    .line 357
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 358
    .line 359
    .line 360
    move-result v2

    .line 361
    move v4, v6

    .line 362
    :cond_e
    :goto_6
    const/high16 v8, 0x40400000    # 3.0f

    .line 363
    .line 364
    if-ge v4, v2, :cond_f

    .line 365
    .line 366
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 367
    .line 368
    .line 369
    move-result-object v10

    .line 370
    add-int/lit8 v4, v4, 0x1

    .line 371
    .line 372
    move-object v11, v10

    .line 373
    check-cast v11, Lmh;

    .line 374
    .line 375
    iget v12, v11, Lmh;->d:F

    .line 376
    .line 377
    const/high16 v13, 0x3fc00000    # 1.5f

    .line 378
    .line 379
    div-float v14, v12, v13

    .line 380
    .line 381
    mul-float/2addr v13, v12

    .line 382
    iget v11, v11, Lmh;->c:F

    .line 383
    .line 384
    cmpg-float v14, v14, v11

    .line 385
    .line 386
    if-gtz v14, :cond_e

    .line 387
    .line 388
    cmpg-float v13, v11, v13

    .line 389
    .line 390
    if-gtz v13, :cond_e

    .line 391
    .line 392
    cmpl-float v11, v11, v8

    .line 393
    .line 394
    if-ltz v11, :cond_e

    .line 395
    .line 396
    cmpl-float v8, v12, v8

    .line 397
    .line 398
    if-ltz v8, :cond_e

    .line 399
    .line 400
    invoke-virtual {v0, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 401
    .line 402
    .line 403
    goto :goto_6

    .line 404
    :cond_f
    new-instance v1, Ljava/util/HashSet;

    .line 405
    .line 406
    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    .line 407
    .line 408
    .line 409
    new-instance v2, Ljava/util/ArrayList;

    .line 410
    .line 411
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 412
    .line 413
    .line 414
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 415
    .line 416
    .line 417
    move-result v4

    .line 418
    move v10, v6

    .line 419
    :cond_10
    :goto_7
    if-ge v10, v4, :cond_11

    .line 420
    .line 421
    invoke-virtual {v0, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 422
    .line 423
    .line 424
    move-result-object v11

    .line 425
    add-int/lit8 v10, v10, 0x1

    .line 426
    .line 427
    move-object v12, v11

    .line 428
    check-cast v12, Lmh;

    .line 429
    .line 430
    iget v13, v12, Lmh;->a:F

    .line 431
    .line 432
    invoke-static {v13}, Lwr;->c1(F)I

    .line 433
    .line 434
    .line 435
    move-result v13

    .line 436
    div-int/lit8 v13, v13, 0x3

    .line 437
    .line 438
    iget v14, v12, Lmh;->b:F

    .line 439
    .line 440
    invoke-static {v14}, Lwr;->c1(F)I

    .line 441
    .line 442
    .line 443
    move-result v14

    .line 444
    div-int/lit8 v14, v14, 0x3

    .line 445
    .line 446
    iget v15, v12, Lmh;->c:F

    .line 447
    .line 448
    invoke-static {v15}, Lwr;->c1(F)I

    .line 449
    .line 450
    .line 451
    move-result v15

    .line 452
    iget v12, v12, Lmh;->d:F

    .line 453
    .line 454
    invoke-static {v12}, Lwr;->c1(F)I

    .line 455
    .line 456
    .line 457
    move-result v12

    .line 458
    new-instance v6, Ljava/lang/StringBuilder;

    .line 459
    .line 460
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 461
    .line 462
    .line 463
    invoke-virtual {v6, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 464
    .line 465
    .line 466
    const-string v13, ","

    .line 467
    .line 468
    invoke-virtual {v6, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 469
    .line 470
    .line 471
    invoke-virtual {v6, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 472
    .line 473
    .line 474
    invoke-virtual {v6, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 475
    .line 476
    .line 477
    invoke-virtual {v6, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 478
    .line 479
    .line 480
    invoke-virtual {v6, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 481
    .line 482
    .line 483
    invoke-virtual {v6, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 484
    .line 485
    .line 486
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 487
    .line 488
    .line 489
    move-result-object v6

    .line 490
    invoke-virtual {v1, v6}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 491
    .line 492
    .line 493
    move-result v6

    .line 494
    if-eqz v6, :cond_10

    .line 495
    .line 496
    invoke-virtual {v2, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 497
    .line 498
    .line 499
    goto :goto_7

    .line 500
    :cond_11
    new-instance v0, Lo2;

    .line 501
    .line 502
    const/4 v1, 0x5

    .line 503
    invoke-direct {v0, v1}, Lo2;-><init>(B)V

    .line 504
    .line 505
    .line 506
    invoke-static {v2, v0}, Lty;->B(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 507
    .line 508
    .line 509
    move-result-object v0

    .line 510
    new-instance v1, Ljava/util/ArrayList;

    .line 511
    .line 512
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 513
    .line 514
    .line 515
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 516
    .line 517
    .line 518
    move-result v2

    .line 519
    const/4 v4, 0x0

    .line 520
    :goto_8
    if-ge v4, v2, :cond_2e

    .line 521
    .line 522
    add-int/lit8 v12, v4, 0x1

    .line 523
    .line 524
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 525
    .line 526
    .line 527
    move-result v13

    .line 528
    move v14, v12

    .line 529
    :goto_9
    if-ge v14, v13, :cond_2d

    .line 530
    .line 531
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 532
    .line 533
    .line 534
    move-result-object v15

    .line 535
    check-cast v15, Lnh;

    .line 536
    .line 537
    invoke-virtual {v5, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 538
    .line 539
    .line 540
    move-result-object v16

    .line 541
    move/from16 p1, v8

    .line 542
    .line 543
    move-object/from16 v8, v16

    .line 544
    .line 545
    check-cast v8, Lnh;

    .line 546
    .line 547
    const/16 p2, 0x0

    .line 548
    .line 549
    iget v10, v8, Lnh;->a:F

    .line 550
    .line 551
    const/16 p3, 0x0

    .line 552
    .line 553
    iget v11, v15, Lnh;->a:F

    .line 554
    .line 555
    sub-float/2addr v10, v11

    .line 556
    invoke-static {v10}, Ljava/lang/Math;->abs(F)F

    .line 557
    .line 558
    .line 559
    move-result v11

    .line 560
    const/high16 v16, 0x40800000    # 4.0f

    .line 561
    .line 562
    cmpg-float v11, v11, v16

    .line 563
    .line 564
    if-ltz v11, :cond_2b

    .line 565
    .line 566
    iget v11, v8, Lnh;->b:I

    .line 567
    .line 568
    iget v7, v15, Lnh;->b:I

    .line 569
    .line 570
    sub-int/2addr v11, v7

    .line 571
    int-to-float v11, v11

    .line 572
    div-float v22, v11, v10

    .line 573
    .line 574
    int-to-float v7, v7

    .line 575
    iget v11, v15, Lnh;->a:F

    .line 576
    .line 577
    mul-float v17, v22, v11

    .line 578
    .line 579
    sub-float v21, v7, v17

    .line 580
    .line 581
    iget v7, v8, Lnh;->c:I

    .line 582
    .line 583
    iget v8, v15, Lnh;->c:I

    .line 584
    .line 585
    sub-int/2addr v7, v8

    .line 586
    int-to-float v7, v7

    .line 587
    div-float v24, v7, v10

    .line 588
    .line 589
    int-to-float v7, v8

    .line 590
    mul-float v11, v11, v24

    .line 591
    .line 592
    sub-float v23, v7, v11

    .line 593
    .line 594
    sub-float v7, v24, v22

    .line 595
    .line 596
    const v8, 0x3ca3d70a    # 0.02f

    .line 597
    .line 598
    .line 599
    cmpg-float v8, v7, v8

    .line 600
    .line 601
    if-lez v8, :cond_2b

    .line 602
    .line 603
    sub-float v8, v23, v21

    .line 604
    .line 605
    neg-float v8, v8

    .line 606
    div-float v18, v8, v7

    .line 607
    .line 608
    new-instance v7, Ljava/util/ArrayList;

    .line 609
    .line 610
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 611
    .line 612
    .line 613
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 614
    .line 615
    .line 616
    move-result v8

    .line 617
    const/4 v10, 0x0

    .line 618
    :goto_a
    if-ge v10, v8, :cond_13

    .line 619
    .line 620
    invoke-virtual {v5, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 621
    .line 622
    .line 623
    move-result-object v11

    .line 624
    add-int/lit8 v10, v10, 0x1

    .line 625
    .line 626
    move-object v15, v11

    .line 627
    check-cast v15, Lnh;

    .line 628
    .line 629
    iget v9, v15, Lnh;->c:I

    .line 630
    .line 631
    iget v6, v15, Lnh;->a:F

    .line 632
    .line 633
    move/from16 p7, v2

    .line 634
    .line 635
    iget v2, v15, Lnh;->b:I

    .line 636
    .line 637
    sub-int/2addr v9, v2

    .line 638
    int-to-float v9, v9

    .line 639
    const v17, 0x3ccccccd    # 0.025f

    .line 640
    .line 641
    .line 642
    mul-float v9, v9, v17

    .line 643
    .line 644
    move/from16 v25, v4

    .line 645
    .line 646
    const/high16 v4, 0x40200000    # 2.5f

    .line 647
    .line 648
    invoke-static {v4, v9}, Ljava/lang/Math;->max(FF)F

    .line 649
    .line 650
    .line 651
    move-result v4

    .line 652
    cmpl-float v9, v6, v18

    .line 653
    .line 654
    if-lez v9, :cond_12

    .line 655
    .line 656
    int-to-float v2, v2

    .line 657
    mul-float v9, v22, v6

    .line 658
    .line 659
    add-float v9, v9, v21

    .line 660
    .line 661
    sub-float/2addr v2, v9

    .line 662
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 663
    .line 664
    .line 665
    move-result v2

    .line 666
    cmpg-float v2, v2, v4

    .line 667
    .line 668
    if-gtz v2, :cond_12

    .line 669
    .line 670
    iget v2, v15, Lnh;->c:I

    .line 671
    .line 672
    int-to-float v2, v2

    .line 673
    mul-float v6, v6, v24

    .line 674
    .line 675
    add-float v6, v6, v23

    .line 676
    .line 677
    sub-float/2addr v2, v6

    .line 678
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 679
    .line 680
    .line 681
    move-result v2

    .line 682
    cmpg-float v2, v2, v4

    .line 683
    .line 684
    if-gtz v2, :cond_12

    .line 685
    .line 686
    invoke-virtual {v7, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 687
    .line 688
    .line 689
    :cond_12
    move/from16 v2, p7

    .line 690
    .line 691
    move/from16 v4, v25

    .line 692
    .line 693
    goto :goto_a

    .line 694
    :cond_13
    move/from16 p7, v2

    .line 695
    .line 696
    move/from16 v25, v4

    .line 697
    .line 698
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 699
    .line 700
    .line 701
    move-result v2

    .line 702
    add-int/lit8 v4, v3, -0x3

    .line 703
    .line 704
    if-lt v2, v4, :cond_2a

    .line 705
    .line 706
    new-instance v2, Ljava/util/ArrayList;

    .line 707
    .line 708
    const/16 v6, 0xa

    .line 709
    .line 710
    invoke-static {v7, v6}, Lvy;->j1(Ljava/lang/Iterable;I)I

    .line 711
    .line 712
    .line 713
    move-result v8

    .line 714
    invoke-direct {v2, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 715
    .line 716
    .line 717
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 718
    .line 719
    .line 720
    move-result v6

    .line 721
    const/4 v8, 0x0

    .line 722
    :goto_b
    if-ge v8, v6, :cond_14

    .line 723
    .line 724
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 725
    .line 726
    .line 727
    move-result-object v9

    .line 728
    add-int/lit8 v8, v8, 0x1

    .line 729
    .line 730
    check-cast v9, Lnh;

    .line 731
    .line 732
    iget v9, v9, Lnh;->a:F

    .line 733
    .line 734
    sub-float v9, v9, v18

    .line 735
    .line 736
    const/high16 v10, -0x40800000    # -1.0f

    .line 737
    .line 738
    div-float/2addr v10, v9

    .line 739
    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 740
    .line 741
    .line 742
    move-result-object v9

    .line 743
    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 744
    .line 745
    .line 746
    goto :goto_b

    .line 747
    :cond_14
    invoke-static {v2}, Lty;->A(Ljava/lang/Iterable;)Ljava/util/List;

    .line 748
    .line 749
    .line 750
    move-result-object v2

    .line 751
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 752
    .line 753
    .line 754
    move-result v6

    .line 755
    move-object/from16 v8, p2

    .line 756
    .line 757
    const/4 v7, 0x0

    .line 758
    :goto_c
    if-ge v7, v6, :cond_27

    .line 759
    .line 760
    add-int/lit8 v9, v7, 0x1

    .line 761
    .line 762
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 763
    .line 764
    .line 765
    move-result v10

    .line 766
    move v11, v9

    .line 767
    :goto_d
    if-ge v11, v10, :cond_26

    .line 768
    .line 769
    invoke-interface {v2, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 770
    .line 771
    .line 772
    move-result-object v15

    .line 773
    check-cast v15, Ljava/lang/Number;

    .line 774
    .line 775
    invoke-virtual {v15}, Ljava/lang/Number;->floatValue()F

    .line 776
    .line 777
    .line 778
    move-result v15

    .line 779
    invoke-interface {v2, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 780
    .line 781
    .line 782
    move-result-object v17

    .line 783
    check-cast v17, Ljava/lang/Number;

    .line 784
    .line 785
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Number;->floatValue()F

    .line 786
    .line 787
    .line 788
    move-result v17

    .line 789
    sub-float v15, v15, v17

    .line 790
    .line 791
    cmpg-float v17, v15, p3

    .line 792
    .line 793
    move-object/from16 v26, v5

    .line 794
    .line 795
    if-lez v17, :cond_25

    .line 796
    .line 797
    move/from16 v17, v6

    .line 798
    .line 799
    const/4 v5, 0x1

    .line 800
    :goto_e
    const/4 v6, 0x4

    .line 801
    if-ge v5, v6, :cond_24

    .line 802
    .line 803
    int-to-float v6, v5

    .line 804
    div-float v6, v15, v6

    .line 805
    .line 806
    move/from16 v19, v5

    .line 807
    .line 808
    new-instance v5, Ljava/util/HashMap;

    .line 809
    .line 810
    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    .line 811
    .line 812
    .line 813
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 814
    .line 815
    .line 816
    move-result-object v20

    .line 817
    :goto_f
    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->hasNext()Z

    .line 818
    .line 819
    .line 820
    move-result v27

    .line 821
    if-eqz v27, :cond_16

    .line 822
    .line 823
    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 824
    .line 825
    .line 826
    move-result-object v27

    .line 827
    check-cast v27, Ljava/lang/Number;

    .line 828
    .line 829
    invoke-virtual/range {v27 .. v27}, Ljava/lang/Number;->floatValue()F

    .line 830
    .line 831
    .line 832
    move-result v27

    .line 833
    invoke-interface {v2, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 834
    .line 835
    .line 836
    move-result-object v28

    .line 837
    check-cast v28, Ljava/lang/Number;

    .line 838
    .line 839
    invoke-virtual/range {v28 .. v28}, Ljava/lang/Number;->floatValue()F

    .line 840
    .line 841
    .line 842
    move-result v28

    .line 843
    sub-float v28, v27, v28

    .line 844
    .line 845
    div-float v28, v28, v6

    .line 846
    .line 847
    move-object/from16 v29, v2

    .line 848
    .line 849
    invoke-static/range {v28 .. v28}, Lwr;->c1(F)I

    .line 850
    .line 851
    .line 852
    move-result v2

    .line 853
    move/from16 v30, v6

    .line 854
    .line 855
    int-to-float v6, v2

    .line 856
    sub-float v28, v28, v6

    .line 857
    .line 858
    invoke-static/range {v28 .. v28}, Ljava/lang/Math;->abs(F)F

    .line 859
    .line 860
    .line 861
    move-result v6

    .line 862
    const v28, 0x3e19999a    # 0.15f

    .line 863
    .line 864
    .line 865
    cmpg-float v6, v6, v28

    .line 866
    .line 867
    if-gez v6, :cond_15

    .line 868
    .line 869
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 870
    .line 871
    .line 872
    move-result-object v6

    .line 873
    invoke-virtual {v5, v6}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 874
    .line 875
    .line 876
    move-result v6

    .line 877
    if-nez v6, :cond_15

    .line 878
    .line 879
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 880
    .line 881
    .line 882
    move-result-object v2

    .line 883
    invoke-static/range {v27 .. v27}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 884
    .line 885
    .line 886
    move-result-object v6

    .line 887
    invoke-virtual {v5, v2, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 888
    .line 889
    .line 890
    :cond_15
    move-object/from16 v2, v29

    .line 891
    .line 892
    move/from16 v6, v30

    .line 893
    .line 894
    goto :goto_f

    .line 895
    :cond_16
    move-object/from16 v29, v2

    .line 896
    .line 897
    neg-int v2, v3

    .line 898
    :goto_10
    const/4 v6, 0x1

    .line 899
    if-ge v2, v6, :cond_23

    .line 900
    .line 901
    add-int/lit8 v6, v2, 0x1

    .line 902
    .line 903
    move/from16 v20, v2

    .line 904
    .line 905
    add-int v2, v20, v3

    .line 906
    .line 907
    move/from16 v27, v7

    .line 908
    .line 909
    invoke-static {v6, v2}, Lv41;->g1(II)Lsq0;

    .line 910
    .line 911
    .line 912
    move-result-object v7

    .line 913
    move/from16 v28, v6

    .line 914
    .line 915
    instance-of v6, v7, Ljava/util/Collection;

    .line 916
    .line 917
    if-eqz v6, :cond_17

    .line 918
    .line 919
    move-object v6, v7

    .line 920
    check-cast v6, Ljava/util/Collection;

    .line 921
    .line 922
    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    .line 923
    .line 924
    .line 925
    move-result v6

    .line 926
    if-eqz v6, :cond_17

    .line 927
    .line 928
    const/4 v7, 0x0

    .line 929
    goto :goto_12

    .line 930
    :cond_17
    invoke-virtual {v7}, Lqq0;->iterator()Ljava/util/Iterator;

    .line 931
    .line 932
    .line 933
    move-result-object v6

    .line 934
    move-object/from16 v30, v6

    .line 935
    .line 936
    const/4 v7, 0x0

    .line 937
    :cond_18
    :goto_11
    move-object/from16 v6, v30

    .line 938
    .line 939
    check-cast v6, Lrq0;

    .line 940
    .line 941
    move/from16 v31, v7

    .line 942
    .line 943
    iget-boolean v7, v6, Lrq0;->e:Z

    .line 944
    .line 945
    if-eqz v7, :cond_1a

    .line 946
    .line 947
    invoke-virtual {v6}, Lrq0;->nextInt()I

    .line 948
    .line 949
    .line 950
    move-result v6

    .line 951
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 952
    .line 953
    .line 954
    move-result-object v6

    .line 955
    invoke-virtual {v5, v6}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 956
    .line 957
    .line 958
    move-result v6

    .line 959
    if-eqz v6, :cond_19

    .line 960
    .line 961
    add-int/lit8 v7, v31, 0x1

    .line 962
    .line 963
    if-gez v7, :cond_18

    .line 964
    .line 965
    invoke-static {}, Luy;->i3()V

    .line 966
    .line 967
    .line 968
    throw p2

    .line 969
    :cond_19
    move/from16 v7, v31

    .line 970
    .line 971
    goto :goto_11

    .line 972
    :cond_1a
    move/from16 v7, v31

    .line 973
    .line 974
    :goto_12
    if-lt v7, v4, :cond_21

    .line 975
    .line 976
    add-int/lit8 v6, v20, -0x1

    .line 977
    .line 978
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 979
    .line 980
    .line 981
    move-result-object v6

    .line 982
    invoke-virtual {v5, v6}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 983
    .line 984
    .line 985
    move-result v6

    .line 986
    if-nez v6, :cond_21

    .line 987
    .line 988
    add-int/lit8 v6, v2, 0x1

    .line 989
    .line 990
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 991
    .line 992
    .line 993
    move-result-object v6

    .line 994
    invoke-virtual {v5, v6}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 995
    .line 996
    .line 997
    move-result v6

    .line 998
    if-nez v6, :cond_21

    .line 999
    .line 1000
    int-to-float v6, v7

    .line 1001
    invoke-static/range {v20 .. v20}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1002
    .line 1003
    .line 1004
    move-result-object v7

    .line 1005
    move/from16 v30, v4

    .line 1006
    .line 1007
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1008
    .line 1009
    .line 1010
    move-result-object v4

    .line 1011
    filled-new-array {v7, v4}, [Ljava/lang/Integer;

    .line 1012
    .line 1013
    .line 1014
    move-result-object v4

    .line 1015
    invoke-static {v4}, Luy;->h3([Ljava/lang/Object;)Ljava/util/List;

    .line 1016
    .line 1017
    .line 1018
    move-result-object v4

    .line 1019
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 1020
    .line 1021
    .line 1022
    move-result v7

    .line 1023
    if-eqz v7, :cond_1b

    .line 1024
    .line 1025
    const/4 v7, 0x0

    .line 1026
    goto :goto_14

    .line 1027
    :cond_1b
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1028
    .line 1029
    .line 1030
    move-result-object v4

    .line 1031
    const/4 v7, 0x0

    .line 1032
    :goto_13
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 1033
    .line 1034
    .line 1035
    move-result v31

    .line 1036
    if-eqz v31, :cond_1d

    .line 1037
    .line 1038
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1039
    .line 1040
    .line 1041
    move-result-object v31

    .line 1042
    check-cast v31, Ljava/lang/Number;

    .line 1043
    .line 1044
    invoke-virtual/range {v31 .. v31}, Ljava/lang/Number;->intValue()I

    .line 1045
    .line 1046
    .line 1047
    move-result v31

    .line 1048
    move-object/from16 v32, v4

    .line 1049
    .line 1050
    invoke-static/range {v31 .. v31}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1051
    .line 1052
    .line 1053
    move-result-object v4

    .line 1054
    invoke-virtual {v5, v4}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 1055
    .line 1056
    .line 1057
    move-result v4

    .line 1058
    if-eqz v4, :cond_1c

    .line 1059
    .line 1060
    add-int/lit8 v7, v7, 0x1

    .line 1061
    .line 1062
    if-gez v7, :cond_1c

    .line 1063
    .line 1064
    invoke-static {}, Luy;->i3()V

    .line 1065
    .line 1066
    .line 1067
    throw p2

    .line 1068
    :cond_1c
    move-object/from16 v4, v32

    .line 1069
    .line 1070
    goto :goto_13

    .line 1071
    :cond_1d
    :goto_14
    int-to-float v4, v7

    .line 1072
    const v7, 0x3ecccccd    # 0.4f

    .line 1073
    .line 1074
    .line 1075
    mul-float/2addr v7, v4

    .line 1076
    add-float/2addr v7, v6

    .line 1077
    if-eqz v8, :cond_1e

    .line 1078
    .line 1079
    iget-object v4, v8, Lra2;->e:Ljava/lang/Object;

    .line 1080
    .line 1081
    check-cast v4, Ljava/lang/Number;

    .line 1082
    .line 1083
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    .line 1084
    .line 1085
    .line 1086
    move-result v4

    .line 1087
    cmpl-float v4, v4, v7

    .line 1088
    .line 1089
    if-gez v4, :cond_22

    .line 1090
    .line 1091
    :cond_1e
    move/from16 v31, p3

    .line 1092
    .line 1093
    move/from16 v32, v31

    .line 1094
    .line 1095
    move/from16 v33, v32

    .line 1096
    .line 1097
    move/from16 v34, v33

    .line 1098
    .line 1099
    move/from16 v4, v28

    .line 1100
    .line 1101
    const/4 v6, 0x0

    .line 1102
    :goto_15
    if-ge v4, v2, :cond_20

    .line 1103
    .line 1104
    move/from16 v35, v2

    .line 1105
    .line 1106
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1107
    .line 1108
    .line 1109
    move-result-object v2

    .line 1110
    invoke-virtual {v5, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1111
    .line 1112
    .line 1113
    move-result-object v2

    .line 1114
    check-cast v2, Ljava/lang/Float;

    .line 1115
    .line 1116
    if-eqz v2, :cond_1f

    .line 1117
    .line 1118
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 1119
    .line 1120
    .line 1121
    move-result v2

    .line 1122
    move/from16 v36, v2

    .line 1123
    .line 1124
    sub-int v2, v4, v20

    .line 1125
    .line 1126
    int-to-float v2, v2

    .line 1127
    add-int/lit8 v6, v6, 0x1

    .line 1128
    .line 1129
    add-float v34, v34, v2

    .line 1130
    .line 1131
    add-float v31, v31, v36

    .line 1132
    .line 1133
    mul-float v37, v2, v2

    .line 1134
    .line 1135
    add-float v37, v37, v33

    .line 1136
    .line 1137
    mul-float v2, v2, v36

    .line 1138
    .line 1139
    add-float v2, v2, v32

    .line 1140
    .line 1141
    move/from16 v32, v2

    .line 1142
    .line 1143
    move/from16 v33, v37

    .line 1144
    .line 1145
    :cond_1f
    add-int/lit8 v4, v4, 0x1

    .line 1146
    .line 1147
    move/from16 v2, v35

    .line 1148
    .line 1149
    goto :goto_15

    .line 1150
    :cond_20
    int-to-float v2, v6

    .line 1151
    mul-float v33, v33, v2

    .line 1152
    .line 1153
    mul-float v4, v34, v34

    .line 1154
    .line 1155
    sub-float v33, v33, v4

    .line 1156
    .line 1157
    cmpg-float v4, v33, p3

    .line 1158
    .line 1159
    if-eqz v4, :cond_22

    .line 1160
    .line 1161
    mul-float v32, v32, v2

    .line 1162
    .line 1163
    mul-float v4, v34, v31

    .line 1164
    .line 1165
    sub-float v32, v32, v4

    .line 1166
    .line 1167
    div-float v32, v32, v33

    .line 1168
    .line 1169
    cmpg-float v4, v32, p3

    .line 1170
    .line 1171
    if-lez v4, :cond_22

    .line 1172
    .line 1173
    new-instance v8, Lra2;

    .line 1174
    .line 1175
    mul-float v34, v34, v32

    .line 1176
    .line 1177
    sub-float v31, v31, v34

    .line 1178
    .line 1179
    div-float v31, v31, v2

    .line 1180
    .line 1181
    invoke-static/range {v31 .. v31}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1182
    .line 1183
    .line 1184
    move-result-object v2

    .line 1185
    invoke-static/range {v32 .. v32}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1186
    .line 1187
    .line 1188
    move-result-object v4

    .line 1189
    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1190
    .line 1191
    .line 1192
    move-result-object v6

    .line 1193
    invoke-direct {v8, v2, v4, v6}, Lra2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1194
    .line 1195
    .line 1196
    goto :goto_16

    .line 1197
    :cond_21
    move/from16 v30, v4

    .line 1198
    .line 1199
    :cond_22
    :goto_16
    move/from16 v7, v27

    .line 1200
    .line 1201
    move/from16 v2, v28

    .line 1202
    .line 1203
    move/from16 v4, v30

    .line 1204
    .line 1205
    goto/16 :goto_10

    .line 1206
    .line 1207
    :cond_23
    add-int/lit8 v5, v19, 0x1

    .line 1208
    .line 1209
    move-object/from16 v2, v29

    .line 1210
    .line 1211
    goto/16 :goto_e

    .line 1212
    .line 1213
    :cond_24
    :goto_17
    move-object/from16 v29, v2

    .line 1214
    .line 1215
    move/from16 v30, v4

    .line 1216
    .line 1217
    move/from16 v27, v7

    .line 1218
    .line 1219
    goto :goto_18

    .line 1220
    :cond_25
    move/from16 v17, v6

    .line 1221
    .line 1222
    goto :goto_17

    .line 1223
    :goto_18
    add-int/lit8 v11, v11, 0x1

    .line 1224
    .line 1225
    move/from16 v6, v17

    .line 1226
    .line 1227
    move-object/from16 v5, v26

    .line 1228
    .line 1229
    move/from16 v7, v27

    .line 1230
    .line 1231
    move-object/from16 v2, v29

    .line 1232
    .line 1233
    move/from16 v4, v30

    .line 1234
    .line 1235
    goto/16 :goto_d

    .line 1236
    .line 1237
    :cond_26
    move v7, v9

    .line 1238
    goto/16 :goto_c

    .line 1239
    .line 1240
    :cond_27
    move-object/from16 v26, v5

    .line 1241
    .line 1242
    if-eqz v8, :cond_2c

    .line 1243
    .line 1244
    iget-object v2, v8, Lra2;->c:Ljava/lang/Object;

    .line 1245
    .line 1246
    check-cast v2, Ljava/lang/Number;

    .line 1247
    .line 1248
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 1249
    .line 1250
    .line 1251
    move-result v2

    .line 1252
    iget-object v4, v8, Lra2;->d:Ljava/lang/Object;

    .line 1253
    .line 1254
    check-cast v4, Ljava/lang/Number;

    .line 1255
    .line 1256
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    .line 1257
    .line 1258
    .line 1259
    move-result v4

    .line 1260
    iget-object v5, v8, Lra2;->e:Ljava/lang/Object;

    .line 1261
    .line 1262
    check-cast v5, Ljava/lang/Number;

    .line 1263
    .line 1264
    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    .line 1265
    .line 1266
    .line 1267
    move-result v5

    .line 1268
    new-instance v17, Loh;

    .line 1269
    .line 1270
    neg-float v2, v2

    .line 1271
    neg-float v4, v4

    .line 1272
    move/from16 v19, v2

    .line 1273
    .line 1274
    move/from16 v20, v4

    .line 1275
    .line 1276
    invoke-direct/range {v17 .. v24}, Loh;-><init>(FFFFFFF)V

    .line 1277
    .line 1278
    .line 1279
    move-object/from16 v2, v17

    .line 1280
    .line 1281
    int-to-float v4, v3

    .line 1282
    invoke-virtual {v2, v4}, Loh;->c(F)F

    .line 1283
    .line 1284
    .line 1285
    move-result v6

    .line 1286
    invoke-virtual {v2, v6}, Loh;->b(F)F

    .line 1287
    .line 1288
    .line 1289
    move-result v6

    .line 1290
    invoke-virtual {v2, v4}, Loh;->c(F)F

    .line 1291
    .line 1292
    .line 1293
    move-result v7

    .line 1294
    invoke-virtual {v2, v7}, Loh;->a(F)F

    .line 1295
    .line 1296
    .line 1297
    move-result v7

    .line 1298
    sub-float/2addr v6, v7

    .line 1299
    invoke-virtual {v2, v4}, Loh;->c(F)F

    .line 1300
    .line 1301
    .line 1302
    move-result v7

    .line 1303
    move/from16 v8, p3

    .line 1304
    .line 1305
    invoke-virtual {v2, v8}, Loh;->c(F)F

    .line 1306
    .line 1307
    .line 1308
    move-result v9

    .line 1309
    sub-float/2addr v7, v9

    .line 1310
    cmpg-float v9, v7, v8

    .line 1311
    .line 1312
    if-lez v9, :cond_2c

    .line 1313
    .line 1314
    div-float/2addr v6, v7

    .line 1315
    const v7, 0x3f19999a    # 0.6f

    .line 1316
    .line 1317
    .line 1318
    cmpg-float v7, v7, v6

    .line 1319
    .line 1320
    if-gtz v7, :cond_2c

    .line 1321
    .line 1322
    cmpg-float v6, v6, p1

    .line 1323
    .line 1324
    if-gtz v6, :cond_2c

    .line 1325
    .line 1326
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1327
    .line 1328
    .line 1329
    move-result v6

    .line 1330
    if-nez v6, :cond_29

    .line 1331
    .line 1332
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 1333
    .line 1334
    .line 1335
    move-result v6

    .line 1336
    const/4 v7, 0x0

    .line 1337
    :cond_28
    if-ge v7, v6, :cond_29

    .line 1338
    .line 1339
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1340
    .line 1341
    .line 1342
    move-result-object v8

    .line 1343
    add-int/lit8 v7, v7, 0x1

    .line 1344
    .line 1345
    check-cast v8, Lyg1;

    .line 1346
    .line 1347
    iget-object v8, v8, Lyg1;->d:Ljava/lang/Object;

    .line 1348
    .line 1349
    check-cast v8, Loh;

    .line 1350
    .line 1351
    const/4 v9, 0x0

    .line 1352
    invoke-virtual {v8, v9}, Loh;->c(F)F

    .line 1353
    .line 1354
    .line 1355
    move-result v10

    .line 1356
    invoke-virtual {v2, v9}, Loh;->c(F)F

    .line 1357
    .line 1358
    .line 1359
    move-result v11

    .line 1360
    sub-float/2addr v10, v11

    .line 1361
    invoke-static {v10}, Ljava/lang/Math;->abs(F)F

    .line 1362
    .line 1363
    .line 1364
    move-result v9

    .line 1365
    const/high16 v10, 0x40000000    # 2.0f

    .line 1366
    .line 1367
    cmpg-float v9, v9, v10

    .line 1368
    .line 1369
    if-gez v9, :cond_28

    .line 1370
    .line 1371
    invoke-virtual {v8, v4}, Loh;->c(F)F

    .line 1372
    .line 1373
    .line 1374
    move-result v8

    .line 1375
    invoke-virtual {v2, v4}, Loh;->c(F)F

    .line 1376
    .line 1377
    .line 1378
    move-result v9

    .line 1379
    sub-float/2addr v8, v9

    .line 1380
    invoke-static {v8}, Ljava/lang/Math;->abs(F)F

    .line 1381
    .line 1382
    .line 1383
    move-result v8

    .line 1384
    cmpg-float v8, v8, v10

    .line 1385
    .line 1386
    if-gez v8, :cond_28

    .line 1387
    .line 1388
    goto :goto_1a

    .line 1389
    :cond_29
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1390
    .line 1391
    .line 1392
    move-result-object v4

    .line 1393
    new-instance v5, Lyg1;

    .line 1394
    .line 1395
    invoke-direct {v5, v4, v2}, Lyg1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1396
    .line 1397
    .line 1398
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1399
    .line 1400
    .line 1401
    goto :goto_1a

    .line 1402
    :cond_2a
    :goto_19
    move-object/from16 v26, v5

    .line 1403
    .line 1404
    goto :goto_1a

    .line 1405
    :cond_2b
    move/from16 p7, v2

    .line 1406
    .line 1407
    move/from16 v25, v4

    .line 1408
    .line 1409
    goto :goto_19

    .line 1410
    :cond_2c
    :goto_1a
    add-int/lit8 v14, v14, 0x1

    .line 1411
    .line 1412
    move/from16 v8, p1

    .line 1413
    .line 1414
    move/from16 v2, p7

    .line 1415
    .line 1416
    move/from16 v4, v25

    .line 1417
    .line 1418
    move-object/from16 v5, v26

    .line 1419
    .line 1420
    goto/16 :goto_9

    .line 1421
    .line 1422
    :cond_2d
    move v4, v12

    .line 1423
    goto/16 :goto_8

    .line 1424
    .line 1425
    :cond_2e
    const/16 p2, 0x0

    .line 1426
    .line 1427
    new-instance v2, Lo2;

    .line 1428
    .line 1429
    const/4 v4, 0x6

    .line 1430
    invoke-direct {v2, v4}, Lo2;-><init>(B)V

    .line 1431
    .line 1432
    .line 1433
    invoke-static {v1, v2}, Lty;->B(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 1434
    .line 1435
    .line 1436
    move-result-object v1

    .line 1437
    const/4 v6, 0x4

    .line 1438
    invoke-static {v1, v6}, Lty;->E(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 1439
    .line 1440
    .line 1441
    move-result-object v1

    .line 1442
    new-instance v2, Ljava/util/ArrayList;

    .line 1443
    .line 1444
    const/16 v6, 0xa

    .line 1445
    .line 1446
    invoke-static {v1, v6}, Lvy;->j1(Ljava/lang/Iterable;I)I

    .line 1447
    .line 1448
    .line 1449
    move-result v4

    .line 1450
    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 1451
    .line 1452
    .line 1453
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1454
    .line 1455
    .line 1456
    move-result-object v1

    .line 1457
    :goto_1b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1458
    .line 1459
    .line 1460
    move-result v4

    .line 1461
    if-eqz v4, :cond_30

    .line 1462
    .line 1463
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1464
    .line 1465
    .line 1466
    move-result-object v4

    .line 1467
    check-cast v4, Lyg1;

    .line 1468
    .line 1469
    iget-object v5, v4, Lyg1;->c:Ljava/lang/Object;

    .line 1470
    .line 1471
    check-cast v5, Ljava/lang/Number;

    .line 1472
    .line 1473
    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    .line 1474
    .line 1475
    .line 1476
    move-result v11

    .line 1477
    iget-object v4, v4, Lyg1;->d:Ljava/lang/Object;

    .line 1478
    .line 1479
    move-object v12, v4

    .line 1480
    check-cast v12, Loh;

    .line 1481
    .line 1482
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1483
    .line 1484
    .line 1485
    const/4 v4, 0x0

    .line 1486
    invoke-virtual {v12, v4}, Loh;->c(F)F

    .line 1487
    .line 1488
    .line 1489
    move-result v8

    .line 1490
    int-to-float v5, v3

    .line 1491
    invoke-virtual {v12, v5}, Loh;->c(F)F

    .line 1492
    .line 1493
    .line 1494
    move-result v6

    .line 1495
    invoke-virtual {v12, v8}, Loh;->a(F)F

    .line 1496
    .line 1497
    .line 1498
    move-result v7

    .line 1499
    invoke-virtual {v12, v6}, Loh;->a(F)F

    .line 1500
    .line 1501
    .line 1502
    move-result v9

    .line 1503
    invoke-static {v7, v9}, Ljava/lang/Math;->min(FF)F

    .line 1504
    .line 1505
    .line 1506
    move-result v7

    .line 1507
    invoke-virtual {v12, v8}, Loh;->b(F)F

    .line 1508
    .line 1509
    .line 1510
    move-result v9

    .line 1511
    invoke-virtual {v12, v6}, Loh;->b(F)F

    .line 1512
    .line 1513
    .line 1514
    move-result v10

    .line 1515
    invoke-static {v9, v10}, Ljava/lang/Math;->max(FF)F

    .line 1516
    .line 1517
    .line 1518
    move-result v9

    .line 1519
    sub-float/2addr v9, v7

    .line 1520
    div-float/2addr v9, v5

    .line 1521
    sub-float/2addr v6, v8

    .line 1522
    div-float v10, v6, v5

    .line 1523
    .line 1524
    const/16 v5, 0x8

    .line 1525
    .line 1526
    if-eq v3, v5, :cond_2f

    .line 1527
    .line 1528
    const/16 v5, 0xa

    .line 1529
    .line 1530
    if-eq v3, v5, :cond_2f

    .line 1531
    .line 1532
    const-string v0, "Failed requirement."

    .line 1533
    .line 1534
    invoke-static {v0}, Lm40;->qq(Ljava/lang/String;)V

    .line 1535
    .line 1536
    .line 1537
    return-object p2

    .line 1538
    :cond_2f
    new-instance v6, Lmh;

    .line 1539
    .line 1540
    invoke-direct/range {v6 .. v12}, Lmh;-><init>(FFFFFLoh;)V

    .line 1541
    .line 1542
    .line 1543
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1544
    .line 1545
    .line 1546
    goto :goto_1b

    .line 1547
    :cond_30
    invoke-static {v0, v2}, Lty;->r(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 1548
    .line 1549
    .line 1550
    move-result-object v0

    .line 1551
    return-object v0
.end method

.method public static or(Landroid/content/Context;)Ljava/lang/String;
    .locals 5

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-static {p0}, Lz90;->D(Landroid/content/Context;)Ld81;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iget-object v1, v0, Ld81;->a:Ljava/lang/String;

    .line 9
    .line 10
    iget-boolean v2, v0, Ld81;->b:Z

    .line 11
    .line 12
    if-eqz v2, :cond_0

    .line 13
    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    const-string v3, "challenges"

    .line 21
    .line 22
    const/4 v4, 0x0

    .line 23
    invoke-virtual {v2, v3, v4}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    const-string v3, "nick"

    .line 32
    .line 33
    invoke-interface {v2, v3, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 38
    .line 39
    .line 40
    :cond_0
    iget-object v0, v0, Ld81;->c:Ljava/lang/String;

    .line 41
    .line 42
    if-eqz v0, :cond_1

    .line 43
    .line 44
    invoke-static {p0, v0}, La70;->d(Landroid/content/Context;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    :cond_1
    return-object v1
.end method

.method public static p(Landroid/content/Context;Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/String;JLc40;)Ld40;
    .locals 1

    .line 1
    :try_start_0
    sget-object v0, Lwc2;->vv:Lqq1;

    .line 2
    .line 3
    invoke-static {p0}, Lqq1;->oo(Landroid/content/Context;)Lwc2;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-static {p3, p4, p5, p6}, Lz90;->C(Ljava/lang/String;JLc40;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p3

    .line 11
    iget-object p0, p0, Lwc2;->e:Lii1;

    .line 12
    .line 13
    invoke-virtual {p0, p3}, Lii1;->a(Ljava/lang/String;)Lqc2;

    .line 14
    .line 15
    .line 16
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    goto :goto_0

    .line 18
    :catchall_0
    move-exception p0

    .line 19
    new-instance p3, Lor1;

    .line 20
    .line 21
    invoke-direct {p3, p0}, Lor1;-><init>(Ljava/lang/Throwable;)V

    .line 22
    .line 23
    .line 24
    move-object p0, p3

    .line 25
    :goto_0
    nop

    .line 26
    instance-of p3, p0, Lor1;

    .line 27
    .line 28
    const/4 p4, 0x0

    .line 29
    if-eqz p3, :cond_0

    .line 30
    .line 31
    move-object p0, p4

    .line 32
    :cond_0
    check-cast p0, Lqc2;

    .line 33
    .line 34
    instance-of p3, p0, Loc2;

    .line 35
    .line 36
    if-eqz p3, :cond_1

    .line 37
    .line 38
    check-cast p0, Loc2;

    .line 39
    .line 40
    iget-object p0, p0, Loc2;->a:Ljava/lang/String;

    .line 41
    .line 42
    const-string p3, "integrity"

    .line 43
    .line 44
    invoke-virtual {p2, p3, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    const/16 p2, 0x4e20

    .line 52
    .line 53
    invoke-static {p2, p1, p0}, Lz90;->n(ILjava/lang/String;Lorg/json/JSONObject;)Ld40;

    .line 54
    .line 55
    .line 56
    move-result-object p4

    .line 57
    goto :goto_1

    .line 58
    :cond_1
    instance-of p3, p0, Lnc2;

    .line 59
    .line 60
    if-eqz p3, :cond_2

    .line 61
    .line 62
    check-cast p0, Lnc2;

    .line 63
    .line 64
    iget p0, p0, Lnc2;->a:I

    .line 65
    .line 66
    const-string p3, "integrityError"

    .line 67
    .line 68
    invoke-virtual {p2, p3, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    .line 74
    .line 75
    const/16 p2, 0x1f40

    .line 76
    .line 77
    invoke-static {p2, p1, p0}, Lz90;->n(ILjava/lang/String;Lorg/json/JSONObject;)Ld40;

    .line 78
    .line 79
    .line 80
    move-result-object p4

    .line 81
    goto :goto_1

    .line 82
    :cond_2
    sget-object p1, Lpc2;->a:Lpc2;

    .line 83
    .line 84
    invoke-static {p0, p1}, Lyq0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result p1

    .line 88
    if-nez p1, :cond_3

    .line 89
    .line 90
    if-eqz p0, :cond_3

    .line 91
    .line 92
    invoke-static {}, Lm40;->oo()V

    .line 93
    .line 94
    .line 95
    :cond_3
    :goto_1
    return-object p4
.end method

.method public static p0(Lgc0;Lgc0;I)I
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p2

    .line 6
    .line 7
    invoke-static {v2, v0}, Lz90;->s0(ILgc0;)Ljava/lang/Double;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    if-eqz v3, :cond_7

    .line 12
    .line 13
    invoke-virtual {v3}, Ljava/lang/Double;->doubleValue()D

    .line 14
    .line 15
    .line 16
    move-result-wide v7

    .line 17
    invoke-static {v2, v1}, Lz90;->s0(ILgc0;)Ljava/lang/Double;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    if-eqz v2, :cond_7

    .line 22
    .line 23
    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    .line 24
    .line 25
    .line 26
    move-result-wide v9

    .line 27
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    iget-object v2, v0, Lgc0;->d:Ljava/lang/Double;

    .line 31
    .line 32
    iget-object v3, v0, Lgc0;->c:Ljava/lang/String;

    .line 33
    .line 34
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    iget-object v4, v1, Lgc0;->c:Ljava/lang/String;

    .line 38
    .line 39
    iget-object v5, v1, Lgc0;->d:Ljava/lang/Double;

    .line 40
    .line 41
    const-string v6, "mate"

    .line 42
    .line 43
    invoke-static {v3, v6}, Lyq0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v11

    .line 47
    const/4 v12, 0x0

    .line 48
    const/4 v13, 0x1

    .line 49
    const-wide/16 v14, 0x0

    .line 50
    .line 51
    if-eqz v11, :cond_0

    .line 52
    .line 53
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    .line 57
    .line 58
    .line 59
    move-result-wide v16

    .line 60
    cmpl-double v11, v16, v14

    .line 61
    .line 62
    if-lez v11, :cond_0

    .line 63
    .line 64
    move v11, v13

    .line 65
    goto :goto_0

    .line 66
    :cond_0
    move v11, v12

    .line 67
    :goto_0
    invoke-static {v4, v6}, Lyq0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v16

    .line 71
    if-eqz v16, :cond_1

    .line 72
    .line 73
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v5}, Ljava/lang/Double;->doubleValue()D

    .line 77
    .line 78
    .line 79
    move-result-wide v16

    .line 80
    cmpl-double v16, v16, v14

    .line 81
    .line 82
    if-lez v16, :cond_1

    .line 83
    .line 84
    move/from16 v16, v13

    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_1
    move/from16 v16, v12

    .line 88
    .line 89
    :goto_1
    invoke-static {v4, v6}, Lyq0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result v4

    .line 93
    if-eqz v4, :cond_3

    .line 94
    .line 95
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v5}, Ljava/lang/Double;->doubleValue()D

    .line 99
    .line 100
    .line 101
    move-result-wide v17

    .line 102
    cmpg-double v4, v17, v14

    .line 103
    .line 104
    if-gez v4, :cond_3

    .line 105
    .line 106
    invoke-virtual {v5}, Ljava/lang/Double;->doubleValue()D

    .line 107
    .line 108
    .line 109
    move-result-wide v4

    .line 110
    const-wide/high16 v17, -0x3ff8000000000000L    # -3.0

    .line 111
    .line 112
    cmpl-double v4, v4, v17

    .line 113
    .line 114
    if-ltz v4, :cond_3

    .line 115
    .line 116
    invoke-static {v3, v6}, Lyq0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    move-result v3

    .line 120
    if-eqz v3, :cond_2

    .line 121
    .line 122
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 123
    .line 124
    .line 125
    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    .line 126
    .line 127
    .line 128
    move-result-wide v2

    .line 129
    cmpg-double v2, v2, v14

    .line 130
    .line 131
    if-ltz v2, :cond_3

    .line 132
    .line 133
    :cond_2
    move/from16 v19, v13

    .line 134
    .line 135
    goto :goto_2

    .line 136
    :cond_3
    move/from16 v19, v12

    .line 137
    .line 138
    :goto_2
    sget-object v2, Lz41;->a:Ljava/util/Map;

    .line 139
    .line 140
    iget-object v5, v1, Lgc0;->b:Ljava/lang/String;

    .line 141
    .line 142
    iget-object v6, v0, Lgc0;->b:Ljava/lang/String;

    .line 143
    .line 144
    if-eqz v11, :cond_4

    .line 145
    .line 146
    if-nez v16, :cond_4

    .line 147
    .line 148
    move/from16 v20, v13

    .line 149
    .line 150
    goto :goto_3

    .line 151
    :cond_4
    move/from16 v20, v12

    .line 152
    .line 153
    :goto_3
    invoke-static {v0}, Lz90;->q0(Lgc0;)Ljava/lang/Double;

    .line 154
    .line 155
    .line 156
    move-result-object v14

    .line 157
    invoke-static {v1}, Lz90;->q0(Lgc0;)Ljava/lang/Double;

    .line 158
    .line 159
    .line 160
    move-result-object v15

    .line 161
    invoke-static {v0}, Lz90;->r0(Lgc0;)Ljava/lang/Integer;

    .line 162
    .line 163
    .line 164
    move-result-object v16

    .line 165
    invoke-static {v1}, Lz90;->r0(Lgc0;)Ljava/lang/Integer;

    .line 166
    .line 167
    .line 168
    move-result-object v17

    .line 169
    new-instance v4, Ly41;

    .line 170
    .line 171
    const/4 v13, 0x0

    .line 172
    const/16 v18, 0x0

    .line 173
    .line 174
    const/4 v11, 0x0

    .line 175
    const/4 v12, 0x0

    .line 176
    invoke-direct/range {v4 .. v20}, Ly41;-><init>(Ljava/lang/String;Ljava/lang/String;DDLjava/lang/Double;ZZLjava/lang/Double;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Integer;IZZ)V

    .line 177
    .line 178
    .line 179
    invoke-static {v4}, Lz41;->e(Ly41;)Lyg1;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    iget-object v0, v0, Lyg1;->c:Ljava/lang/Object;

    .line 184
    .line 185
    check-cast v0, Ljava/lang/String;

    .line 186
    .line 187
    sget-object v1, Lr41;->b:Ljava/util/Map;

    .line 188
    .line 189
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 190
    .line 191
    .line 192
    move-result-object v1

    .line 193
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 194
    .line 195
    .line 196
    move-result-object v1

    .line 197
    :cond_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 198
    .line 199
    .line 200
    move-result v2

    .line 201
    if-eqz v2, :cond_6

    .line 202
    .line 203
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v2

    .line 207
    move-object v3, v2

    .line 208
    check-cast v3, Ljava/util/Map$Entry;

    .line 209
    .line 210
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v3

    .line 214
    check-cast v3, Ljava/lang/Iterable;

    .line 215
    .line 216
    invoke-static {v3, v0}, Lty;->so(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    .line 217
    .line 218
    .line 219
    move-result v3

    .line 220
    if-eqz v3, :cond_5

    .line 221
    .line 222
    goto :goto_4

    .line 223
    :cond_6
    const/4 v2, 0x0

    .line 224
    :goto_4
    check-cast v2, Ljava/util/Map$Entry;

    .line 225
    .line 226
    if-eqz v2, :cond_7

    .line 227
    .line 228
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object v0

    .line 232
    check-cast v0, Ljava/lang/Number;

    .line 233
    .line 234
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 235
    .line 236
    .line 237
    move-result v0

    .line 238
    return v0

    .line 239
    :cond_7
    const/4 v0, -0x1

    .line 240
    return v0
.end method

.method public static pp(Landroid/content/Context;)Landroid/widget/LinearLayout;
    .locals 5

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/widget/LinearLayout;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 7
    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 11
    .line 12
    .line 13
    const/4 v1, 0x6

    .line 14
    invoke-static {p0, v1}, Lz90;->V(Landroid/content/Context;I)Landroid/graphics/drawable/GradientDrawable;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 19
    .line 20
    .line 21
    const/16 v1, 0x10

    .line 22
    .line 23
    invoke-static {p0, v1}, Lz90;->d3(Landroid/content/Context;I)I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    const/16 v3, 0xe

    .line 28
    .line 29
    invoke-static {p0, v3}, Lz90;->d3(Landroid/content/Context;I)I

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    invoke-static {p0, v1}, Lz90;->d3(Landroid/content/Context;I)I

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    invoke-static {p0, v3}, Lz90;->d3(Landroid/content/Context;I)I

    .line 38
    .line 39
    .line 40
    move-result p0

    .line 41
    invoke-virtual {v0, v2, v4, v1, p0}, Landroid/view/View;->setPadding(IIII)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    .line 60
    .line 61
    const/high16 v2, 0x40400000    # 3.0f

    .line 62
    .line 63
    mul-float/2addr v2, v1

    .line 64
    invoke-virtual {v0, v2}, Landroid/view/View;->setElevation(F)V

    .line 65
    .line 66
    .line 67
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 68
    .line 69
    const/16 v2, 0x1c

    .line 70
    .line 71
    if-lt v1, v2, :cond_0

    .line 72
    .line 73
    const v1, 0x7f0603e6

    .line 74
    .line 75
    .line 76
    invoke-virtual {p0, v1}, Landroid/content/Context;->getColor(I)I

    .line 77
    .line 78
    .line 79
    move-result v2

    .line 80
    invoke-static {v0, v2}, Ld3;->nn(Landroid/view/View;I)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {p0, v1}, Landroid/content/Context;->getColor(I)I

    .line 84
    .line 85
    .line 86
    move-result p0

    .line 87
    invoke-static {v0, p0}, Ld3;->xx(Landroid/view/View;I)V

    .line 88
    .line 89
    .line 90
    :cond_0
    return-object v0
.end method

.method public static q(Ljava/lang/String;IIIIIIIIIIIZ)Ljava/util/List;
    .locals 16

    .line 1
    new-instance v0, Lyg1;

    .line 2
    .line 3
    const-string v1, "target"

    .line 4
    .line 5
    const-string v2, "premove"

    .line 6
    .line 7
    invoke-direct {v0, v1, v2}, Lyg1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    if-eqz p0, :cond_0

    .line 11
    .line 12
    invoke-static/range {p0 .. p0}, Lz90;->a1(Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v1, 0x0

    .line 18
    :goto_0
    new-instance v2, Lyg1;

    .line 19
    .line 20
    const-string v3, "platform"

    .line 21
    .line 22
    invoke-direct {v2, v3, v1}, Lyg1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    const/16 v3, 0x270f

    .line 27
    .line 28
    move/from16 v4, p1

    .line 29
    .line 30
    invoke-static {v4, v1, v3}, Lv41;->jj(III)I

    .line 31
    .line 32
    .line 33
    move-result v4

    .line 34
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    move-object v5, v2

    .line 39
    new-instance v2, Lyg1;

    .line 40
    .line 41
    const-string v6, "tried"

    .line 42
    .line 43
    invoke-direct {v2, v6, v4}, Lyg1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    move/from16 v4, p2

    .line 47
    .line 48
    invoke-static {v4, v1, v3}, Lv41;->jj(III)I

    .line 49
    .line 50
    .line 51
    move-result v4

    .line 52
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    new-instance v6, Lyg1;

    .line 57
    .line 58
    const-string v7, "armed"

    .line 59
    .line 60
    invoke-direct {v6, v7, v4}, Lyg1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    move/from16 v4, p3

    .line 64
    .line 65
    invoke-static {v4, v1, v3}, Lv41;->jj(III)I

    .line 66
    .line 67
    .line 68
    move-result v4

    .line 69
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    new-instance v7, Lyg1;

    .line 74
    .line 75
    const-string v8, "drawn"

    .line 76
    .line 77
    invoke-direct {v7, v8, v4}, Lyg1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    move/from16 v4, p4

    .line 81
    .line 82
    invoke-static {v4, v1, v3}, Lv41;->jj(III)I

    .line 83
    .line 84
    .line 85
    move-result v4

    .line 86
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 87
    .line 88
    .line 89
    move-result-object v4

    .line 90
    move-object v8, v5

    .line 91
    new-instance v5, Lyg1;

    .line 92
    .line 93
    const-string v9, "fired"

    .line 94
    .line 95
    invoke-direct {v5, v9, v4}, Lyg1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    move/from16 v4, p5

    .line 99
    .line 100
    invoke-static {v4, v1, v3}, Lv41;->jj(III)I

    .line 101
    .line 102
    .line 103
    move-result v4

    .line 104
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 105
    .line 106
    .line 107
    move-result-object v4

    .line 108
    move-object v9, v6

    .line 109
    new-instance v6, Lyg1;

    .line 110
    .line 111
    const-string v10, "nulled"

    .line 112
    .line 113
    invoke-direct {v6, v10, v4}, Lyg1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    move/from16 v4, p6

    .line 117
    .line 118
    invoke-static {v4, v1, v3}, Lv41;->jj(III)I

    .line 119
    .line 120
    .line 121
    move-result v4

    .line 122
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 123
    .line 124
    .line 125
    move-result-object v4

    .line 126
    move-object v10, v7

    .line 127
    new-instance v7, Lyg1;

    .line 128
    .line 129
    const-string v11, "missed"

    .line 130
    .line 131
    invoke-direct {v7, v11, v4}, Lyg1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    move/from16 v4, p7

    .line 135
    .line 136
    invoke-static {v4, v1, v3}, Lv41;->jj(III)I

    .line 137
    .line 138
    .line 139
    move-result v4

    .line 140
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 141
    .line 142
    .line 143
    move-result-object v4

    .line 144
    move-object v11, v8

    .line 145
    new-instance v8, Lyg1;

    .line 146
    .line 147
    const-string v12, "forced"

    .line 148
    .line 149
    invoke-direct {v8, v12, v4}, Lyg1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    move/from16 v4, p8

    .line 153
    .line 154
    invoke-static {v4, v1, v3}, Lv41;->jj(III)I

    .line 155
    .line 156
    .line 157
    move-result v4

    .line 158
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 159
    .line 160
    .line 161
    move-result-object v4

    .line 162
    move-object v12, v9

    .line 163
    new-instance v9, Lyg1;

    .line 164
    .line 165
    const-string v13, "enumerated"

    .line 166
    .line 167
    invoke-direct {v9, v13, v4}, Lyg1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 168
    .line 169
    .line 170
    move/from16 v4, p9

    .line 171
    .line 172
    invoke-static {v4, v1, v3}, Lv41;->jj(III)I

    .line 173
    .line 174
    .line 175
    move-result v4

    .line 176
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 177
    .line 178
    .line 179
    move-result-object v4

    .line 180
    move-object v13, v10

    .line 181
    new-instance v10, Lyg1;

    .line 182
    .line 183
    const-string v14, "recapture"

    .line 184
    .line 185
    invoke-direct {v10, v14, v4}, Lyg1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 186
    .line 187
    .line 188
    move/from16 v4, p10

    .line 189
    .line 190
    invoke-static {v4, v1, v3}, Lv41;->jj(III)I

    .line 191
    .line 192
    .line 193
    move-result v4

    .line 194
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 195
    .line 196
    .line 197
    move-result-object v4

    .line 198
    move-object v14, v11

    .line 199
    new-instance v11, Lyg1;

    .line 200
    .line 201
    const-string v15, "aborted"

    .line 202
    .line 203
    invoke-direct {v11, v15, v4}, Lyg1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 204
    .line 205
    .line 206
    move/from16 v4, p11

    .line 207
    .line 208
    invoke-static {v4, v1, v3}, Lv41;->jj(III)I

    .line 209
    .line 210
    .line 211
    move-result v1

    .line 212
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 213
    .line 214
    .line 215
    move-result-object v1

    .line 216
    move-object v3, v12

    .line 217
    new-instance v12, Lyg1;

    .line 218
    .line 219
    const-string v4, "rejected"

    .line 220
    .line 221
    invoke-direct {v12, v4, v1}, Lyg1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 222
    .line 223
    .line 224
    invoke-static/range {p12 .. p12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 225
    .line 226
    .line 227
    move-result-object v1

    .line 228
    move-object v4, v13

    .line 229
    new-instance v13, Lyg1;

    .line 230
    .line 231
    const-string v15, "latched"

    .line 232
    .line 233
    invoke-direct {v13, v15, v1}, Lyg1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 234
    .line 235
    .line 236
    move-object v1, v14

    .line 237
    filled-new-array/range {v0 .. v13}, [Lyg1;

    .line 238
    .line 239
    .line 240
    move-result-object v0

    .line 241
    invoke-static {v0}, Luy;->h3([Ljava/lang/Object;)Ljava/util/List;

    .line 242
    .line 243
    .line 244
    move-result-object v0

    .line 245
    return-object v0
.end method

.method public static final q0(Lgc0;)Ljava/lang/Double;
    .locals 6

    .line 1
    iget-object v0, p0, Lgc0;->d:Ljava/lang/Double;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    .line 7
    .line 8
    .line 9
    move-result-wide v2

    .line 10
    iget-object p0, p0, Lgc0;->c:Ljava/lang/String;

    .line 11
    .line 12
    const-string v4, "cp"

    .line 13
    .line 14
    invoke-static {p0, v4}, Lyq0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    if-eqz p0, :cond_0

    .line 19
    .line 20
    invoke-static {v2, v3}, Ljava/lang/Math;->abs(D)D

    .line 21
    .line 22
    .line 23
    move-result-wide v2

    .line 24
    const-wide v4, 0x7fefffffffffffffL    # Double.MAX_VALUE

    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    cmpg-double p0, v2, v4

    .line 30
    .line 31
    if-gtz p0, :cond_0

    .line 32
    .line 33
    return-object v0

    .line 34
    :cond_0
    return-object v1
.end method

.method public static qq(Landroid/content/Context;I)Landroid/widget/LinearLayout;
    .locals 4

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/widget/LinearLayout;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 7
    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 11
    .line 12
    .line 13
    const v1, 0x7f0603d8

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, v1}, Landroid/content/Context;->getColor(I)I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    const/16 v2, 0x18

    .line 21
    .line 22
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-static {p0, v1, v2}, Lz90;->E(Landroid/content/Context;ILjava/lang/Number;)Landroid/graphics/drawable/GradientDrawable;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 31
    .line 32
    .line 33
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-static {p0, v1}, Lz90;->e0(Landroid/content/Context;Ljava/lang/Integer;)I

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    invoke-static {p0, v2}, Lz90;->e0(Landroid/content/Context;Ljava/lang/Integer;)I

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    invoke-static {p0, v3}, Lz90;->e0(Landroid/content/Context;Ljava/lang/Integer;)I

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    invoke-static {p0, p1}, Lz90;->e0(Landroid/content/Context;Ljava/lang/Integer;)I

    .line 62
    .line 63
    .line 64
    move-result p0

    .line 65
    invoke-virtual {v0, v1, v2, v3, p0}, Landroid/view/View;->setPadding(IIII)V

    .line 66
    .line 67
    .line 68
    invoke-static {v0}, Lz90;->no(Landroid/widget/LinearLayout;)V

    .line 69
    .line 70
    .line 71
    return-object v0
.end method

.method public static r(Landroid/content/Context;Landroid/graphics/drawable/Drawable;Ljava/lang/Integer;)Landroid/graphics/drawable/RippleDrawable;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/4 v0, -0x1

    .line 5
    invoke-static {p0, v0, p2}, Lz90;->E(Landroid/content/Context;ILjava/lang/Number;)Landroid/graphics/drawable/GradientDrawable;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    new-instance v0, Landroid/graphics/drawable/RippleDrawable;

    .line 10
    .line 11
    const v1, 0x7f0603d4

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, v1}, Landroid/content/Context;->getColor(I)I

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    invoke-static {p0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-direct {v0, p0, p1, p2}, Landroid/graphics/drawable/RippleDrawable;-><init>(Landroid/content/res/ColorStateList;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 23
    .line 24
    .line 25
    return-object v0
.end method

.method public static final r0(Lgc0;)Ljava/lang/Integer;
    .locals 6

    .line 1
    iget-object v0, p0, Lgc0;->d:Ljava/lang/Double;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_2

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    .line 7
    .line 8
    .line 9
    move-result-wide v2

    .line 10
    iget-object p0, p0, Lgc0;->c:Ljava/lang/String;

    .line 11
    .line 12
    const-string v4, "mate"

    .line 13
    .line 14
    invoke-static {p0, v4}, Lyq0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    if-eqz p0, :cond_0

    .line 19
    .line 20
    invoke-static {v2, v3}, Ljava/lang/Math;->abs(D)D

    .line 21
    .line 22
    .line 23
    move-result-wide v2

    .line 24
    const-wide v4, 0x7fefffffffffffffL    # Double.MAX_VALUE

    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    cmpg-double p0, v2, v4

    .line 30
    .line 31
    if-lez p0, :cond_1

    .line 32
    .line 33
    :cond_0
    move-object v0, v1

    .line 34
    :cond_1
    if-eqz v0, :cond_2

    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    .line 37
    .line 38
    .line 39
    move-result-wide v0

    .line 40
    double-to-int p0, v0

    .line 41
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    return-object p0

    .line 46
    :cond_2
    return-object v1
.end method

.method public static rr(Lyt1;Lph;)Z
    .locals 13

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iget v0, p1, Lph;->f:I

    .line 8
    .line 9
    mul-int v1, v0, v0

    .line 10
    .line 11
    iget v2, p1, Lph;->c:F

    .line 12
    .line 13
    iget v3, p1, Lph;->d:F

    .line 14
    .line 15
    invoke-static {v2, v3}, Ljava/lang/Math;->min(FF)F

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    iget v3, p1, Lph;->a:F

    .line 20
    .line 21
    const/high16 v4, -0x41800000    # -0.25f

    .line 22
    .line 23
    mul-float/2addr v4, v2

    .line 24
    cmpg-float v3, v3, v4

    .line 25
    .line 26
    const/4 v5, 0x0

    .line 27
    if-ltz v3, :cond_a

    .line 28
    .line 29
    iget v3, p1, Lph;->b:F

    .line 30
    .line 31
    cmpg-float v3, v3, v4

    .line 32
    .line 33
    if-ltz v3, :cond_a

    .line 34
    .line 35
    invoke-virtual {p1}, Lph;->d()F

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    iget v4, p0, Lyt1;->a:I

    .line 40
    .line 41
    int-to-float v4, v4

    .line 42
    const/high16 v6, 0x3e800000    # 0.25f

    .line 43
    .line 44
    mul-float/2addr v2, v6

    .line 45
    add-float/2addr v4, v2

    .line 46
    cmpl-float v3, v3, v4

    .line 47
    .line 48
    if-gtz v3, :cond_a

    .line 49
    .line 50
    invoke-virtual {p1}, Lph;->c()F

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    iget v4, p0, Lyt1;->b:I

    .line 55
    .line 56
    int-to-float v4, v4

    .line 57
    add-float/2addr v4, v2

    .line 58
    cmpl-float v2, v3, v4

    .line 59
    .line 60
    if-gtz v2, :cond_a

    .line 61
    .line 62
    new-array v2, v1, [[F

    .line 63
    .line 64
    move v3, v5

    .line 65
    :goto_0
    const/4 v4, 0x3

    .line 66
    if-ge v3, v1, :cond_0

    .line 67
    .line 68
    new-array v4, v4, [F

    .line 69
    .line 70
    aput-object v4, v2, v3

    .line 71
    .line 72
    add-int/lit8 v3, v3, 0x1

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_0
    const/16 v3, 0xc

    .line 76
    .line 77
    new-array v3, v3, [F

    .line 78
    .line 79
    move v6, v5

    .line 80
    :goto_1
    if-ge v6, v1, :cond_1

    .line 81
    .line 82
    aget-object v7, v2, v6

    .line 83
    .line 84
    invoke-static {p0, p1, v6, v3, v7}, Lz90;->b0(Lyt1;Lph;I[F[F)V

    .line 85
    .line 86
    .line 87
    add-int/lit8 v6, v6, 0x1

    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_1
    const/4 p0, 0x2

    .line 91
    new-array p1, p0, [[F

    .line 92
    .line 93
    move v3, v5

    .line 94
    :goto_2
    if-ge v3, p0, :cond_2

    .line 95
    .line 96
    new-array v6, v4, [F

    .line 97
    .line 98
    aput-object v6, p1, v3

    .line 99
    .line 100
    add-int/lit8 v3, v3, 0x1

    .line 101
    .line 102
    goto :goto_2

    .line 103
    :cond_2
    move v3, v5

    .line 104
    :goto_3
    if-ge v3, v1, :cond_4

    .line 105
    .line 106
    div-int v6, v3, v0

    .line 107
    .line 108
    invoke-static {v3, v0, v6, p0}, Luj0;->e(IIII)I

    .line 109
    .line 110
    .line 111
    move-result v6

    .line 112
    aget-object v6, p1, v6

    .line 113
    .line 114
    move v7, v5

    .line 115
    :goto_4
    if-ge v7, v4, :cond_3

    .line 116
    .line 117
    aget v8, v6, v7

    .line 118
    .line 119
    aget-object v9, v2, v3

    .line 120
    .line 121
    aget v9, v9, v7

    .line 122
    .line 123
    int-to-float v10, v1

    .line 124
    const/high16 v11, 0x40000000    # 2.0f

    .line 125
    .line 126
    div-float/2addr v10, v11

    .line 127
    div-float/2addr v9, v10

    .line 128
    add-float/2addr v9, v8

    .line 129
    aput v9, v6, v7

    .line 130
    .line 131
    add-int/lit8 v7, v7, 0x1

    .line 132
    .line 133
    goto :goto_4

    .line 134
    :cond_3
    add-int/lit8 v3, v3, 0x1

    .line 135
    .line 136
    goto :goto_3

    .line 137
    :cond_4
    const/4 v3, 0x0

    .line 138
    move v4, v5

    .line 139
    :goto_5
    if-ge v4, v1, :cond_5

    .line 140
    .line 141
    aget-object v6, v2, v4

    .line 142
    .line 143
    div-int v7, v4, v0

    .line 144
    .line 145
    invoke-static {v4, v0, v7, p0}, Luj0;->e(IIII)I

    .line 146
    .line 147
    .line 148
    move-result v7

    .line 149
    aget-object v7, p1, v7

    .line 150
    .line 151
    invoke-static {v5, v5, v6, v7}, Lz90;->at(II[F[F)F

    .line 152
    .line 153
    .line 154
    move-result v6

    .line 155
    int-to-float v7, v1

    .line 156
    div-float/2addr v6, v7

    .line 157
    add-float/2addr v3, v6

    .line 158
    add-int/lit8 v4, v4, 0x1

    .line 159
    .line 160
    goto :goto_5

    .line 161
    :cond_5
    aget-object v4, p1, v5

    .line 162
    .line 163
    const/4 v6, 0x1

    .line 164
    aget-object v7, p1, v6

    .line 165
    .line 166
    invoke-static {v5, v5, v4, v7}, Lz90;->at(II[F[F)F

    .line 167
    .line 168
    .line 169
    move-result v4

    .line 170
    const/high16 v7, 0x41f00000    # 30.0f

    .line 171
    .line 172
    cmpg-float v7, v4, v7

    .line 173
    .line 174
    if-ltz v7, :cond_a

    .line 175
    .line 176
    const/high16 v7, 0x40200000    # 2.5f

    .line 177
    .line 178
    mul-float/2addr v3, v7

    .line 179
    cmpg-float v3, v4, v3

    .line 180
    .line 181
    if-ltz v3, :cond_a

    .line 182
    .line 183
    new-array v3, v0, [I

    .line 184
    .line 185
    new-array v4, v0, [I

    .line 186
    .line 187
    move v7, v5

    .line 188
    :goto_6
    if-ge v7, v1, :cond_7

    .line 189
    .line 190
    div-int v8, v7, v0

    .line 191
    .line 192
    rem-int v9, v7, v0

    .line 193
    .line 194
    add-int v10, v8, v9

    .line 195
    .line 196
    rem-int/2addr v10, p0

    .line 197
    aget-object v11, v2, v7

    .line 198
    .line 199
    aget-object v12, p1, v10

    .line 200
    .line 201
    invoke-static {v5, v5, v11, v12}, Lz90;->at(II[F[F)F

    .line 202
    .line 203
    .line 204
    move-result v11

    .line 205
    aget-object v12, v2, v7

    .line 206
    .line 207
    rsub-int/lit8 v10, v10, 0x1

    .line 208
    .line 209
    aget-object v10, p1, v10

    .line 210
    .line 211
    invoke-static {v5, v5, v12, v10}, Lz90;->at(II[F[F)F

    .line 212
    .line 213
    .line 214
    move-result v10

    .line 215
    cmpg-float v10, v11, v10

    .line 216
    .line 217
    if-gez v10, :cond_6

    .line 218
    .line 219
    aget v10, v3, v8

    .line 220
    .line 221
    add-int/2addr v10, v6

    .line 222
    aput v10, v3, v8

    .line 223
    .line 224
    aget v8, v4, v9

    .line 225
    .line 226
    add-int/2addr v8, v6

    .line 227
    aput v8, v4, v9

    .line 228
    .line 229
    :cond_6
    add-int/lit8 v7, v7, 0x1

    .line 230
    .line 231
    goto :goto_6

    .line 232
    :cond_7
    move p0, v5

    .line 233
    :goto_7
    if-ge p0, v0, :cond_8

    .line 234
    .line 235
    aget p1, v3, p0

    .line 236
    .line 237
    add-int/lit8 v1, v0, -0x2

    .line 238
    .line 239
    if-lt p1, v1, :cond_a

    .line 240
    .line 241
    add-int/lit8 p0, p0, 0x1

    .line 242
    .line 243
    goto :goto_7

    .line 244
    :cond_8
    move p0, v5

    .line 245
    :goto_8
    if-ge p0, v0, :cond_9

    .line 246
    .line 247
    aget p1, v4, p0

    .line 248
    .line 249
    add-int/lit8 v1, v0, -0x2

    .line 250
    .line 251
    if-lt p1, v1, :cond_a

    .line 252
    .line 253
    add-int/lit8 p0, p0, 0x1

    .line 254
    .line 255
    goto :goto_8

    .line 256
    :cond_9
    return v6

    .line 257
    :cond_a
    return v5
.end method

.method public static s(Landroid/content/Context;Ljava/lang/String;Lgk0;)Lcom/google/android/material/button/MaterialButton;
    .locals 1

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/google/android/material/button/MaterialButton;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lcom/google/android/material/button/MaterialButton;-><init>(Landroid/content/Context;)V

    .line 7
    .line 8
    .line 9
    invoke-static {v0, p1, p2}, Lz90;->a3(Lcom/google/android/material/button/MaterialButton;Ljava/lang/CharSequence;Lgk0;)V

    .line 10
    .line 11
    .line 12
    const p1, 0x7f0603d2

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, p1}, Landroid/content/Context;->getColor(I)I

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    invoke-static {p1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-virtual {v0, p1}, Lcom/google/android/material/button/MaterialButton;->setBackgroundTintList(Landroid/content/res/ColorStateList;)V

    .line 24
    .line 25
    .line 26
    const p1, 0x7f0603e1

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0, p1}, Landroid/content/Context;->getColor(I)I

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 34
    .line 35
    .line 36
    return-object v0
.end method

.method public static final s0(ILgc0;)Ljava/lang/Double;
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_3

    .line 3
    .line 4
    iget v1, p1, Lgc0;->e:I

    .line 5
    .line 6
    if-lt v1, p0, :cond_3

    .line 7
    .line 8
    iget-object p0, p1, Lgc0;->d:Ljava/lang/Double;

    .line 9
    .line 10
    if-eqz p0, :cond_3

    .line 11
    .line 12
    invoke-virtual {p0}, Ljava/lang/Number;->doubleValue()D

    .line 13
    .line 14
    .line 15
    move-result-wide v1

    .line 16
    invoke-static {v1, v2}, Ljava/lang/Math;->abs(D)D

    .line 17
    .line 18
    .line 19
    move-result-wide v1

    .line 20
    const-wide v3, 0x7fefffffffffffffL    # Double.MAX_VALUE

    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    cmpg-double v1, v1, v3

    .line 26
    .line 27
    if-lez v1, :cond_0

    .line 28
    .line 29
    move-object p0, v0

    .line 30
    :cond_0
    if-eqz p0, :cond_3

    .line 31
    .line 32
    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    .line 33
    .line 34
    .line 35
    move-result-wide v1

    .line 36
    iget-object p0, p1, Lgc0;->c:Ljava/lang/String;

    .line 37
    .line 38
    const-string p1, "cp"

    .line 39
    .line 40
    invoke-static {p0, p1}, Lyq0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    if-eqz p1, :cond_1

    .line 45
    .line 46
    invoke-static {v1, v2}, Lz41;->c(D)D

    .line 47
    .line 48
    .line 49
    move-result-wide p0

    .line 50
    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    return-object p0

    .line 55
    :cond_1
    const-string p1, "mate"

    .line 56
    .line 57
    invoke-static {p0, p1}, Lyq0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result p0

    .line 61
    if-eqz p0, :cond_3

    .line 62
    .line 63
    const-wide/16 p0, 0x0

    .line 64
    .line 65
    cmpl-double v0, v1, p0

    .line 66
    .line 67
    if-lez v0, :cond_2

    .line 68
    .line 69
    const-wide/high16 p0, 0x3ff0000000000000L    # 1.0

    .line 70
    .line 71
    :cond_2
    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    return-object p0

    .line 76
    :cond_3
    return-object v0
.end method

.method public static so(Landroid/content/Context;)Landroid/widget/LinearLayout;
    .locals 4

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/widget/LinearLayout;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 7
    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 11
    .line 12
    .line 13
    const v2, 0x7f0603d8

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, v2}, Landroid/content/Context;->getColor(I)I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    const/16 v3, 0x18

    .line 21
    .line 22
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    invoke-static {p0, v2, v3}, Lz90;->E(Landroid/content/Context;ILjava/lang/Number;)Landroid/graphics/drawable/GradientDrawable;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    invoke-virtual {v0, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v1}, Landroid/view/View;->setClipToOutline(Z)V

    .line 34
    .line 35
    .line 36
    const/4 v1, 0x2

    .line 37
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setShowDividers(I)V

    .line 38
    .line 39
    .line 40
    const v1, 0x7f0603dc

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0, v1}, Landroid/content/Context;->getColor(I)I

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    new-instance v2, Loo1;

    .line 48
    .line 49
    invoke-direct {v2, p0, v1}, Loo1;-><init>(Landroid/content/Context;I)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setDividerDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 53
    .line 54
    .line 55
    invoke-static {v0}, Lz90;->no(Landroid/widget/LinearLayout;)V

    .line 56
    .line 57
    .line 58
    return-object v0
.end method

.method public static t(Landroid/content/Context;Ljava/lang/String;Lgk0;)Lcom/google/android/material/button/MaterialButton;
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/google/android/material/button/MaterialButton;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    const v2, 0x7f04007c

    .line 8
    .line 9
    .line 10
    invoke-direct {v0, p0, v1, v2}, Lcom/google/android/material/button/MaterialButton;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 11
    .line 12
    .line 13
    invoke-static {v0, p1, p2}, Lz90;->a3(Lcom/google/android/material/button/MaterialButton;Ljava/lang/CharSequence;Lgk0;)V

    .line 14
    .line 15
    .line 16
    const p1, 0x7f0603d3

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, p1}, Landroid/content/Context;->getColor(I)I

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 24
    .line 25
    .line 26
    return-object v0
.end method

.method public static t0(Ll4;Ljava/lang/String;Lgk0;)Landroid/widget/LinearLayout;
    .locals 4

    .line 1
    new-instance v0, Landroid/widget/LinearLayout;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 8
    .line 9
    .line 10
    const/16 v2, 0x10

    .line 11
    .line 12
    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 13
    .line 14
    .line 15
    const v2, 0x7f12004e

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    const v3, 0x7f0800f0

    .line 26
    .line 27
    .line 28
    invoke-static {p0, v3, v2, p2}, Lz90;->i3(Ll4;ILjava/lang/String;Lgk0;)Landroid/widget/FrameLayout;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    invoke-virtual {v0, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 33
    .line 34
    .line 35
    const/16 p2, 0x320

    .line 36
    .line 37
    const v2, 0x7f0603db

    .line 38
    .line 39
    .line 40
    const/high16 v3, 0x41900000    # 18.0f

    .line 41
    .line 42
    invoke-static {p0, p1, v3, p2, v2}, Lz90;->X(Landroid/content/Context;Ljava/lang/CharSequence;FII)Landroid/widget/TextView;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    new-instance p2, Landroid/widget/LinearLayout$LayoutParams;

    .line 47
    .line 48
    const/4 v2, -0x2

    .line 49
    const/high16 v3, 0x3f800000    # 1.0f

    .line 50
    .line 51
    invoke-direct {p2, v1, v2, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    .line 52
    .line 53
    .line 54
    const/16 v1, 0xe

    .line 55
    .line 56
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    invoke-static {p0, v1}, Lz90;->e0(Landroid/content/Context;Ljava/lang/Integer;)I

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    invoke-virtual {p2, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, p1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 68
    .line 69
    .line 70
    invoke-static {p0}, Lz90;->k0(Ll4;)Landroid/widget/FrameLayout;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    new-instance p2, Landroid/widget/LinearLayout$LayoutParams;

    .line 75
    .line 76
    const/16 v1, 0x2c

    .line 77
    .line 78
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    invoke-static {p0, v1}, Lz90;->e0(Landroid/content/Context;Ljava/lang/Integer;)I

    .line 83
    .line 84
    .line 85
    move-result v2

    .line 86
    invoke-static {p0, v1}, Lz90;->e0(Landroid/content/Context;Ljava/lang/Integer;)I

    .line 87
    .line 88
    .line 89
    move-result v1

    .line 90
    invoke-direct {p2, v2, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 91
    .line 92
    .line 93
    const/16 v1, 0xa

    .line 94
    .line 95
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    invoke-static {p0, v1}, Lz90;->e0(Landroid/content/Context;Ljava/lang/Integer;)I

    .line 100
    .line 101
    .line 102
    move-result p0

    .line 103
    invoke-virtual {p2, p0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v0, p1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 107
    .line 108
    .line 109
    return-object v0
.end method

.method public static to(IILjava/lang/String;)Ljava/util/List;
    .locals 5

    .line 1
    new-instance v0, Lyg1;

    .line 2
    .line 3
    const-string v1, "target"

    .line 4
    .line 5
    const-string v2, "lichess_colour"

    .line 6
    .line 7
    invoke-direct {v0, v1, v2}, Lyg1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    const/16 v2, 0x63

    .line 12
    .line 13
    invoke-static {p0, v1, v2}, Lv41;->jj(III)I

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    new-instance v3, Lyg1;

    .line 22
    .line 23
    const-string v4, "proved"

    .line 24
    .line 25
    invoke-direct {v3, v4, p0}, Lyg1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    invoke-static {p1, v1, v2}, Lv41;->jj(III)I

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    new-instance p1, Lyg1;

    .line 37
    .line 38
    const-string v1, "no_proof"

    .line 39
    .line 40
    invoke-direct {p1, v1, p0}, Lyg1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    invoke-static {p2}, Lz90;->a1(Ljava/lang/String;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    new-instance p2, Lyg1;

    .line 48
    .line 49
    const-string v1, "source"

    .line 50
    .line 51
    invoke-direct {p2, v1, p0}, Lyg1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    filled-new-array {v0, v3, p1, p2}, [Lyg1;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    invoke-static {p0}, Luy;->h3([Ljava/lang/Object;)Ljava/util/List;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    return-object p0
.end method

.method public static u(ILjava/lang/String;Z)Ljava/util/List;
    .locals 3

    .line 1
    new-instance v0, Lyg1;

    .line 2
    .line 3
    const-string v1, "target"

    .line 4
    .line 5
    const-string v2, "rank_nick"

    .line 6
    .line 7
    invoke-direct {v0, v1, v2}, Lyg1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    invoke-static {p1}, Lz90;->a1(Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    new-instance v1, Lyg1;

    .line 15
    .line 16
    const-string v2, "result"

    .line 17
    .line 18
    invoke-direct {v1, v2, p1}, Lyg1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    const/4 p1, 0x0

    .line 22
    const/16 v2, 0x63

    .line 23
    .line 24
    invoke-static {p0, p1, v2}, Lv41;->jj(III)I

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    new-instance p1, Lyg1;

    .line 33
    .line 34
    const-string v2, "bad"

    .line 35
    .line 36
    invoke-direct {p1, v2, p0}, Lyg1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    new-instance p2, Lyg1;

    .line 44
    .line 45
    const-string v2, "prefill"

    .line 46
    .line 47
    invoke-direct {p2, v2, p0}, Lyg1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    filled-new-array {v0, v1, p1, p2}, [Lyg1;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    invoke-static {p0}, Luy;->h3([Ljava/lang/Object;)Ljava/util/List;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    return-object p0
.end method

.method public static up([ZIIZF)Ljava/util/ArrayList;
    .locals 18

    .line 1
    if-eqz p3, :cond_0

    .line 2
    .line 3
    move/from16 v0, p1

    .line 4
    .line 5
    move/from16 v1, p2

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    move/from16 v1, p1

    .line 9
    .line 10
    move/from16 v0, p2

    .line 11
    .line 12
    :goto_0
    new-instance v2, Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 15
    .line 16
    .line 17
    const/4 v4, 0x0

    .line 18
    move v5, v4

    .line 19
    move v7, v5

    .line 20
    move v8, v7

    .line 21
    move v9, v8

    .line 22
    move v10, v9

    .line 23
    const/4 v6, 0x0

    .line 24
    :goto_1
    if-ge v5, v1, :cond_a

    .line 25
    .line 26
    const/4 v11, -0x1

    .line 27
    const/16 v12, -0x64

    .line 28
    .line 29
    move v13, v4

    .line 30
    move v14, v13

    .line 31
    move v15, v14

    .line 32
    move/from16 v16, v15

    .line 33
    .line 34
    :goto_2
    if-ge v13, v0, :cond_6

    .line 35
    .line 36
    if-eqz p3, :cond_1

    .line 37
    .line 38
    mul-int v17, v5, p1

    .line 39
    .line 40
    add-int v17, v17, v13

    .line 41
    .line 42
    aget-boolean v17, p0, v17

    .line 43
    .line 44
    goto :goto_3

    .line 45
    :cond_1
    mul-int v17, v13, p1

    .line 46
    .line 47
    add-int v17, v17, v5

    .line 48
    .line 49
    aget-boolean v17, p0, v17

    .line 50
    .line 51
    :goto_3
    if-eqz v17, :cond_5

    .line 52
    .line 53
    if-ltz v11, :cond_2

    .line 54
    .line 55
    sub-int v12, v13, v12

    .line 56
    .line 57
    const/4 v3, 0x3

    .line 58
    if-le v12, v3, :cond_3

    .line 59
    .line 60
    :cond_2
    move v11, v13

    .line 61
    :cond_3
    sub-int v3, v13, v11

    .line 62
    .line 63
    add-int/lit8 v3, v3, 0x1

    .line 64
    .line 65
    if-le v3, v14, :cond_4

    .line 66
    .line 67
    move v14, v3

    .line 68
    move v15, v11

    .line 69
    move v12, v13

    .line 70
    move/from16 v16, v12

    .line 71
    .line 72
    goto :goto_4

    .line 73
    :cond_4
    move v12, v13

    .line 74
    :cond_5
    :goto_4
    add-int/lit8 v13, v13, 0x1

    .line 75
    .line 76
    goto :goto_2

    .line 77
    :cond_6
    int-to-float v3, v14

    .line 78
    cmpl-float v3, v3, p4

    .line 79
    .line 80
    if-ltz v3, :cond_7

    .line 81
    .line 82
    int-to-float v3, v5

    .line 83
    add-float/2addr v6, v3

    .line 84
    add-int/lit8 v7, v7, 0x1

    .line 85
    .line 86
    if-le v14, v8, :cond_9

    .line 87
    .line 88
    move v8, v14

    .line 89
    move v9, v15

    .line 90
    move/from16 v10, v16

    .line 91
    .line 92
    goto :goto_5

    .line 93
    :cond_7
    if-lez v7, :cond_8

    .line 94
    .line 95
    new-instance v3, Lnh;

    .line 96
    .line 97
    int-to-float v7, v7

    .line 98
    div-float/2addr v6, v7

    .line 99
    invoke-direct {v3, v6, v9, v10, v8}, Lnh;-><init>(FIII)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    :cond_8
    move v7, v4

    .line 106
    move v8, v7

    .line 107
    const/4 v6, 0x0

    .line 108
    :cond_9
    :goto_5
    add-int/lit8 v5, v5, 0x1

    .line 109
    .line 110
    goto :goto_1

    .line 111
    :cond_a
    if-lez v7, :cond_b

    .line 112
    .line 113
    new-instance v0, Lnh;

    .line 114
    .line 115
    int-to-float v1, v7

    .line 116
    div-float/2addr v6, v1

    .line 117
    invoke-direct {v0, v6, v9, v10, v8}, Lnh;-><init>(FIII)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    :cond_b
    return-object v2
.end method

.method public static uu(Landroid/content/Context;Ljava/lang/String;ZLgk0;)Landroid/widget/TextView;
    .locals 7

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    const v0, 0x7f0603e1

    .line 4
    .line 5
    .line 6
    :goto_0
    invoke-virtual {p0, v0}, Landroid/content/Context;->getColor(I)I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    move v4, v0

    .line 11
    goto :goto_1

    .line 12
    :cond_0
    const v0, 0x7f0603d3

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :goto_1
    const/4 v5, 0x0

    .line 17
    const/16 v6, 0x10

    .line 18
    .line 19
    const/high16 v3, 0x41600000    # 14.0f

    .line 20
    .line 21
    move-object v1, p0

    .line 22
    move-object v2, p1

    .line 23
    invoke-static/range {v1 .. v6}, Lz90;->Z(Landroid/content/Context;Ljava/lang/CharSequence;FIZI)Landroid/widget/TextView;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    const/16 p1, 0x11

    .line 28
    .line 29
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setGravity(I)V

    .line 30
    .line 31
    .line 32
    const/16 p1, 0x28

    .line 33
    .line 34
    invoke-static {v1, p1}, Lz90;->d3(Landroid/content/Context;I)I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setMinHeight(I)V

    .line 39
    .line 40
    .line 41
    invoke-static {v1, p1}, Lz90;->d3(Landroid/content/Context;I)I

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    invoke-virtual {p0, p1}, Landroid/view/View;->setMinimumHeight(I)V

    .line 46
    .line 47
    .line 48
    const/16 p1, 0x10

    .line 49
    .line 50
    invoke-static {v1, p1}, Lz90;->d3(Landroid/content/Context;I)I

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    invoke-static {v1, p1}, Lz90;->d3(Landroid/content/Context;I)I

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    const/4 v3, 0x0

    .line 59
    invoke-virtual {p0, v0, v3, v2, v3}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 60
    .line 61
    .line 62
    const/4 v0, 0x1

    .line 63
    invoke-virtual {p0, v0}, Landroid/view/View;->setClickable(Z)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p0, v0}, Landroid/view/View;->setFocusable(Z)V

    .line 67
    .line 68
    .line 69
    const/high16 v0, 0x41a00000    # 20.0f

    .line 70
    .line 71
    if-eqz p2, :cond_1

    .line 72
    .line 73
    const/16 p2, 0x2bc

    .line 74
    .line 75
    invoke-static {v1, p2}, Lz90;->g2(Landroid/content/Context;I)Landroid/graphics/Typeface;

    .line 76
    .line 77
    .line 78
    move-result-object p2

    .line 79
    invoke-virtual {p0, p2}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 80
    .line 81
    .line 82
    new-instance p2, Landroid/graphics/drawable/GradientDrawable;

    .line 83
    .line 84
    invoke-direct {p2}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 85
    .line 86
    .line 87
    const v2, 0x7f0603d2

    .line 88
    .line 89
    .line 90
    invoke-virtual {v1, v2}, Landroid/content/Context;->getColor(I)I

    .line 91
    .line 92
    .line 93
    move-result v2

    .line 94
    invoke-virtual {p2, v2}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 95
    .line 96
    .line 97
    invoke-static {v1, v0}, Lz90;->e1(Landroid/content/Context;F)F

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    invoke-virtual {p2, v0}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 102
    .line 103
    .line 104
    goto :goto_2

    .line 105
    :cond_1
    new-instance p2, Landroid/graphics/drawable/GradientDrawable;

    .line 106
    .line 107
    invoke-direct {p2}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 108
    .line 109
    .line 110
    const v2, 0x7f0603d4

    .line 111
    .line 112
    .line 113
    invoke-virtual {v1, v2}, Landroid/content/Context;->getColor(I)I

    .line 114
    .line 115
    .line 116
    move-result v2

    .line 117
    invoke-virtual {p2, v2}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 118
    .line 119
    .line 120
    invoke-static {v1, v0}, Lz90;->e1(Landroid/content/Context;F)F

    .line 121
    .line 122
    .line 123
    move-result v0

    .line 124
    invoke-virtual {p2, v0}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 125
    .line 126
    .line 127
    const/16 v0, 0x14

    .line 128
    .line 129
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    invoke-static {v1, p2, v0}, Lz90;->r(Landroid/content/Context;Landroid/graphics/drawable/Drawable;Ljava/lang/Integer;)Landroid/graphics/drawable/RippleDrawable;

    .line 134
    .line 135
    .line 136
    move-result-object p2

    .line 137
    :goto_2
    invoke-virtual {p0, p2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 138
    .line 139
    .line 140
    new-instance p2, Lnl;

    .line 141
    .line 142
    invoke-direct {p2, p3, p1}, Lnl;-><init>(Lgk0;B)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {p0, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 146
    .line 147
    .line 148
    return-object p0
.end method

.method public static v([F[F[F[F)V
    .locals 10

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    move v1, v0

    .line 12
    :goto_0
    const/16 v2, 0x100

    .line 13
    .line 14
    if-ge v1, v2, :cond_1

    .line 15
    .line 16
    mul-int/lit8 v2, v1, 0x3

    .line 17
    .line 18
    invoke-static {v2, v2, p0, p1}, Lz90;->go(II[F[F)F

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    const/high16 v4, 0x42100000    # 36.0f

    .line 23
    .line 24
    sub-float/2addr v3, v4

    .line 25
    const/high16 v4, 0x42400000    # 48.0f

    .line 26
    .line 27
    div-float/2addr v3, v4

    .line 28
    const/4 v4, 0x0

    .line 29
    const/high16 v5, 0x3f800000    # 1.0f

    .line 30
    .line 31
    invoke-static {v3, v4, v5}, Lv41;->ii(FFF)F

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    move v4, v0

    .line 36
    :goto_1
    const/4 v6, 0x3

    .line 37
    if-ge v4, v6, :cond_0

    .line 38
    .line 39
    add-int v6, v2, v4

    .line 40
    .line 41
    aget v7, p0, v6

    .line 42
    .line 43
    mul-float/2addr v7, v3

    .line 44
    sub-float v8, v5, v3

    .line 45
    .line 46
    aget v9, p2, v6

    .line 47
    .line 48
    mul-float/2addr v8, v9

    .line 49
    add-float/2addr v8, v7

    .line 50
    aput v8, p3, v6

    .line 51
    .line 52
    add-int/lit8 v4, v4, 0x1

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_1
    return-void
.end method

.method public static v0(Lyt1;Lph;)Z
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v6, p1

    .line 4
    .line 5
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    iget v1, v6, Lph;->f:I

    .line 9
    .line 10
    const/4 v7, 0x0

    .line 11
    const/16 v8, 0x8

    .line 12
    .line 13
    if-ne v1, v8, :cond_d

    .line 14
    .line 15
    iget v1, v6, Lph;->a:F

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    cmpg-float v1, v1, v2

    .line 19
    .line 20
    if-ltz v1, :cond_d

    .line 21
    .line 22
    iget v1, v6, Lph;->b:F

    .line 23
    .line 24
    cmpg-float v1, v1, v2

    .line 25
    .line 26
    if-ltz v1, :cond_d

    .line 27
    .line 28
    invoke-virtual {v6}, Lph;->d()F

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    iget v2, v0, Lyt1;->a:I

    .line 33
    .line 34
    int-to-float v2, v2

    .line 35
    cmpl-float v1, v1, v2

    .line 36
    .line 37
    if-gtz v1, :cond_d

    .line 38
    .line 39
    invoke-virtual {v6}, Lph;->c()F

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    iget v2, v0, Lyt1;->b:I

    .line 44
    .line 45
    int-to-float v2, v2

    .line 46
    cmpl-float v1, v1, v2

    .line 47
    .line 48
    if-gtz v1, :cond_d

    .line 49
    .line 50
    const/16 v1, 0x40

    .line 51
    .line 52
    new-array v2, v1, [[F

    .line 53
    .line 54
    move v3, v7

    .line 55
    :goto_0
    const/4 v4, 0x3

    .line 56
    if-ge v3, v1, :cond_0

    .line 57
    .line 58
    new-array v4, v4, [F

    .line 59
    .line 60
    aput-object v4, v2, v3

    .line 61
    .line 62
    add-int/lit8 v3, v3, 0x1

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_0
    const/16 v9, 0xc

    .line 66
    .line 67
    new-array v3, v9, [F

    .line 68
    .line 69
    move v5, v7

    .line 70
    :goto_1
    if-ge v5, v1, :cond_1

    .line 71
    .line 72
    aget-object v10, v2, v5

    .line 73
    .line 74
    invoke-static {v0, v6, v5, v3, v10}, Lz90;->b0(Lyt1;Lph;I[F[F)V

    .line 75
    .line 76
    .line 77
    add-int/lit8 v5, v5, 0x1

    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_1
    new-array v3, v4, [F

    .line 81
    .line 82
    move v5, v7

    .line 83
    :goto_2
    if-ge v5, v4, :cond_3

    .line 84
    .line 85
    new-instance v10, Ljava/util/ArrayList;

    .line 86
    .line 87
    invoke-direct {v10, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 88
    .line 89
    .line 90
    move v11, v7

    .line 91
    :goto_3
    if-ge v11, v1, :cond_2

    .line 92
    .line 93
    aget-object v12, v2, v11

    .line 94
    .line 95
    aget v12, v12, v5

    .line 96
    .line 97
    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 98
    .line 99
    .line 100
    move-result-object v12

    .line 101
    invoke-virtual {v10, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    add-int/lit8 v11, v11, 0x1

    .line 105
    .line 106
    goto :goto_3

    .line 107
    :cond_2
    invoke-static {v10}, Lty;->A(Ljava/lang/Iterable;)Ljava/util/List;

    .line 108
    .line 109
    .line 110
    move-result-object v10

    .line 111
    const/16 v11, 0x20

    .line 112
    .line 113
    invoke-interface {v10, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v10

    .line 117
    check-cast v10, Ljava/lang/Number;

    .line 118
    .line 119
    invoke-virtual {v10}, Ljava/lang/Number;->floatValue()F

    .line 120
    .line 121
    .line 122
    move-result v10

    .line 123
    aput v10, v3, v5

    .line 124
    .line 125
    add-int/lit8 v5, v5, 0x1

    .line 126
    .line 127
    goto :goto_2

    .line 128
    :cond_3
    move v4, v7

    .line 129
    move v5, v4

    .line 130
    :goto_4
    if-ge v4, v1, :cond_5

    .line 131
    .line 132
    aget-object v10, v2, v4

    .line 133
    .line 134
    invoke-static {v7, v7, v10, v3}, Lz90;->at(II[F[F)F

    .line 135
    .line 136
    .line 137
    move-result v10

    .line 138
    const/high16 v11, 0x42b40000    # 90.0f

    .line 139
    .line 140
    cmpg-float v10, v10, v11

    .line 141
    .line 142
    if-gez v10, :cond_4

    .line 143
    .line 144
    add-int/lit8 v5, v5, 0x1

    .line 145
    .line 146
    :cond_4
    add-int/lit8 v4, v4, 0x1

    .line 147
    .line 148
    goto :goto_4

    .line 149
    :cond_5
    const/16 v1, 0x30

    .line 150
    .line 151
    if-lt v5, v1, :cond_d

    .line 152
    .line 153
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 154
    .line 155
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 156
    .line 157
    filled-new-array {v1, v2}, [Ljava/lang/Boolean;

    .line 158
    .line 159
    .line 160
    move-result-object v1

    .line 161
    invoke-static {v1}, Luy;->h3([Ljava/lang/Object;)Ljava/util/List;

    .line 162
    .line 163
    .line 164
    move-result-object v1

    .line 165
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 166
    .line 167
    .line 168
    move-result-object v10

    .line 169
    :goto_5
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 170
    .line 171
    .line 172
    move-result v1

    .line 173
    const/4 v2, 0x1

    .line 174
    if-eqz v1, :cond_c

    .line 175
    .line 176
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v1

    .line 180
    check-cast v1, Ljava/lang/Boolean;

    .line 181
    .line 182
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 183
    .line 184
    .line 185
    move-result v3

    .line 186
    move v11, v2

    .line 187
    :goto_6
    if-ge v11, v8, :cond_b

    .line 188
    .line 189
    move v1, v7

    .line 190
    move v12, v1

    .line 191
    :goto_7
    if-ge v12, v8, :cond_a

    .line 192
    .line 193
    const/4 v13, 0x2

    .line 194
    new-array v14, v13, [F

    .line 195
    .line 196
    fill-array-data v14, :array_0

    .line 197
    .line 198
    .line 199
    move v15, v1

    .line 200
    move v1, v7

    .line 201
    :goto_8
    if-ge v1, v13, :cond_9

    .line 202
    .line 203
    aget v2, v14, v1

    .line 204
    .line 205
    if-eqz v3, :cond_6

    .line 206
    .line 207
    invoke-virtual {v6, v11}, Lph;->f(I)F

    .line 208
    .line 209
    .line 210
    move-result v4

    .line 211
    int-to-float v5, v12

    .line 212
    add-float/2addr v5, v2

    .line 213
    :goto_9
    move v2, v4

    .line 214
    goto :goto_a

    .line 215
    :cond_6
    invoke-virtual {v6, v12}, Lph;->f(I)F

    .line 216
    .line 217
    .line 218
    move-result v4

    .line 219
    shl-int/lit8 v5, v12, 0x3

    .line 220
    .line 221
    invoke-virtual {v6, v5}, Lph;->e(I)F

    .line 222
    .line 223
    .line 224
    move-result v5

    .line 225
    mul-float/2addr v5, v2

    .line 226
    add-float/2addr v4, v5

    .line 227
    int-to-float v5, v11

    .line 228
    goto :goto_9

    .line 229
    :goto_a
    invoke-virtual {v6, v5, v2}, Lph;->h(FF)F

    .line 230
    .line 231
    .line 232
    move-result v4

    .line 233
    shl-int/lit8 v5, v12, 0x3

    .line 234
    .line 235
    if-eqz v3, :cond_7

    .line 236
    .line 237
    invoke-virtual {v6, v5}, Lph;->e(I)F

    .line 238
    .line 239
    .line 240
    move-result v5

    .line 241
    goto :goto_b

    .line 242
    :cond_7
    invoke-virtual {v6, v5}, Lph;->g(I)F

    .line 243
    .line 244
    .line 245
    move-result v5

    .line 246
    :goto_b
    const v16, 0x3d23d70a    # 0.04f

    .line 247
    .line 248
    .line 249
    move/from16 v17, v7

    .line 250
    .line 251
    mul-float v7, v5, v16

    .line 252
    .line 253
    const/high16 v8, 0x40000000    # 2.0f

    .line 254
    .line 255
    invoke-static {v8, v7}, Ljava/lang/Math;->max(FF)F

    .line 256
    .line 257
    .line 258
    move-result v7

    .line 259
    move/from16 v18, v7

    .line 260
    .line 261
    move v7, v1

    .line 262
    move v1, v4

    .line 263
    move v4, v5

    .line 264
    move/from16 v5, v18

    .line 265
    .line 266
    invoke-static/range {v0 .. v5}, Lz90;->T(Lyt1;FFZFF)F

    .line 267
    .line 268
    .line 269
    move-result v1

    .line 270
    const/high16 v0, 0x42700000    # 60.0f

    .line 271
    .line 272
    cmpl-float v0, v1, v0

    .line 273
    .line 274
    if-lez v0, :cond_8

    .line 275
    .line 276
    add-int/lit8 v15, v15, 0x1

    .line 277
    .line 278
    :cond_8
    add-int/lit8 v1, v7, 0x1

    .line 279
    .line 280
    move-object/from16 v0, p0

    .line 281
    .line 282
    move/from16 v7, v17

    .line 283
    .line 284
    goto :goto_8

    .line 285
    :cond_9
    add-int/lit8 v12, v12, 0x1

    .line 286
    .line 287
    move-object/from16 v0, p0

    .line 288
    .line 289
    move v1, v15

    .line 290
    const/16 v8, 0x8

    .line 291
    .line 292
    goto :goto_7

    .line 293
    :cond_a
    move/from16 v17, v7

    .line 294
    .line 295
    if-lt v1, v9, :cond_e

    .line 296
    .line 297
    add-int/lit8 v11, v11, 0x1

    .line 298
    .line 299
    move-object/from16 v0, p0

    .line 300
    .line 301
    move/from16 v7, v17

    .line 302
    .line 303
    const/16 v8, 0x8

    .line 304
    .line 305
    goto :goto_6

    .line 306
    :cond_b
    move-object/from16 v0, p0

    .line 307
    .line 308
    goto/16 :goto_5

    .line 309
    .line 310
    :cond_c
    return v2

    .line 311
    :cond_d
    move/from16 v17, v7

    .line 312
    .line 313
    :cond_e
    return v17

    .line 314
    nop

    .line 315
    :array_0
    .array-data 4
        0x3e19999a    # 0.15f
        0x3f59999a    # 0.85f
    .end array-data
.end method

.method public static vv(Landroid/content/Context;Ljava/lang/CharSequence;Ljava/util/List;ILjava/util/List;Lrk0;Lrk0;)V
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p3

    .line 4
    .line 5
    const/16 v2, 0xe

    .line 6
    .line 7
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    invoke-virtual/range {p5 .. p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    new-instance v4, Lwi;

    .line 18
    .line 19
    invoke-direct {v4, v0}, Lwi;-><init>(Landroid/content/Context;)V

    .line 20
    .line 21
    .line 22
    new-instance v5, Landroid/widget/LinearLayout;

    .line 23
    .line 24
    invoke-direct {v5, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 25
    .line 26
    .line 27
    const/4 v6, 0x1

    .line 28
    invoke-virtual {v5, v6}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 29
    .line 30
    .line 31
    const/16 v7, 0x14

    .line 32
    .line 33
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34
    .line 35
    .line 36
    move-result-object v7

    .line 37
    invoke-static {v0, v7}, Lz90;->e0(Landroid/content/Context;Ljava/lang/Integer;)I

    .line 38
    .line 39
    .line 40
    move-result v8

    .line 41
    const/16 v9, 0xa

    .line 42
    .line 43
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 44
    .line 45
    .line 46
    move-result-object v9

    .line 47
    invoke-static {v0, v9}, Lz90;->e0(Landroid/content/Context;Ljava/lang/Integer;)I

    .line 48
    .line 49
    .line 50
    move-result v10

    .line 51
    invoke-static {v0, v7}, Lz90;->e0(Landroid/content/Context;Ljava/lang/Integer;)I

    .line 52
    .line 53
    .line 54
    move-result v11

    .line 55
    const/16 v12, 0x18

    .line 56
    .line 57
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 58
    .line 59
    .line 60
    move-result-object v12

    .line 61
    invoke-static {v0, v12}, Lz90;->e0(Landroid/content/Context;Ljava/lang/Integer;)I

    .line 62
    .line 63
    .line 64
    move-result v13

    .line 65
    invoke-virtual {v5, v8, v10, v11, v13}, Landroid/view/View;->setPadding(IIII)V

    .line 66
    .line 67
    .line 68
    new-instance v8, Landroid/view/View;

    .line 69
    .line 70
    invoke-direct {v8, v0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 71
    .line 72
    .line 73
    const v10, 0x7f0603dc

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0, v10}, Landroid/content/Context;->getColor(I)I

    .line 77
    .line 78
    .line 79
    move-result v11

    .line 80
    const/4 v13, 0x3

    .line 81
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 82
    .line 83
    .line 84
    move-result-object v14

    .line 85
    invoke-static {v0, v11, v14}, Lz90;->E(Landroid/content/Context;ILjava/lang/Number;)Landroid/graphics/drawable/GradientDrawable;

    .line 86
    .line 87
    .line 88
    move-result-object v11

    .line 89
    invoke-virtual {v8, v11}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 90
    .line 91
    .line 92
    new-instance v11, Landroid/widget/LinearLayout$LayoutParams;

    .line 93
    .line 94
    const/16 v14, 0x28

    .line 95
    .line 96
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 97
    .line 98
    .line 99
    move-result-object v14

    .line 100
    invoke-static {v0, v14}, Lz90;->e0(Landroid/content/Context;Ljava/lang/Integer;)I

    .line 101
    .line 102
    .line 103
    move-result v14

    .line 104
    const/4 v15, 0x5

    .line 105
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 106
    .line 107
    .line 108
    move-result-object v15

    .line 109
    invoke-static {v0, v15}, Lz90;->e0(Landroid/content/Context;Ljava/lang/Integer;)I

    .line 110
    .line 111
    .line 112
    move-result v15

    .line 113
    invoke-direct {v11, v14, v15}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 114
    .line 115
    .line 116
    iput v6, v11, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    .line 117
    .line 118
    invoke-virtual {v5, v8, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 119
    .line 120
    .line 121
    const/high16 v8, 0x41a00000    # 20.0f

    .line 122
    .line 123
    const/16 v11, 0x320

    .line 124
    .line 125
    const v14, 0x7f0603db

    .line 126
    .line 127
    .line 128
    move-object/from16 v15, p1

    .line 129
    .line 130
    invoke-static {v0, v15, v8, v11, v14}, Lz90;->X(Landroid/content/Context;Ljava/lang/CharSequence;FII)Landroid/widget/TextView;

    .line 131
    .line 132
    .line 133
    move-result-object v8

    .line 134
    const/16 v15, 0x10

    .line 135
    .line 136
    const/4 v11, 0x0

    .line 137
    const/16 v14, 0xc

    .line 138
    .line 139
    invoke-static {v0, v15, v11, v11, v14}, Lz90;->he(Landroid/content/Context;IIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 140
    .line 141
    .line 142
    move-result-object v2

    .line 143
    const/16 v16, 0x4

    .line 144
    .line 145
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 146
    .line 147
    .line 148
    move-result-object v10

    .line 149
    invoke-static {v0, v10}, Lz90;->e0(Landroid/content/Context;Ljava/lang/Integer;)I

    .line 150
    .line 151
    .line 152
    move-result v10

    .line 153
    invoke-virtual {v2, v10}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    .line 154
    .line 155
    .line 156
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 157
    .line 158
    .line 159
    move-result-object v10

    .line 160
    invoke-static {v0, v10}, Lz90;->e0(Landroid/content/Context;Ljava/lang/Integer;)I

    .line 161
    .line 162
    .line 163
    move-result v13

    .line 164
    iput v13, v2, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    .line 165
    .line 166
    invoke-virtual {v5, v8, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 167
    .line 168
    .line 169
    invoke-static {v0}, Lz90;->so(Landroid/content/Context;)Landroid/widget/LinearLayout;

    .line 170
    .line 171
    .line 172
    move-result-object v2

    .line 173
    const/4 v8, 0x0

    .line 174
    invoke-virtual {v2, v8}, Landroid/view/View;->setElevation(F)V

    .line 175
    .line 176
    .line 177
    const v8, 0x7f0603e7

    .line 178
    .line 179
    .line 180
    invoke-virtual {v0, v8}, Landroid/content/Context;->getColor(I)I

    .line 181
    .line 182
    .line 183
    move-result v8

    .line 184
    invoke-static {v0, v8, v7}, Lz90;->E(Landroid/content/Context;ILjava/lang/Number;)Landroid/graphics/drawable/GradientDrawable;

    .line 185
    .line 186
    .line 187
    move-result-object v7

    .line 188
    invoke-virtual {v2, v7}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 189
    .line 190
    .line 191
    invoke-interface/range {p2 .. p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 192
    .line 193
    .line 194
    move-result-object v7

    .line 195
    move v8, v11

    .line 196
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 197
    .line 198
    .line 199
    move-result v13

    .line 200
    if-eqz v13, :cond_7

    .line 201
    .line 202
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object v13

    .line 206
    add-int/lit8 v17, v8, 0x1

    .line 207
    .line 208
    if-ltz v8, :cond_6

    .line 209
    .line 210
    check-cast v13, Ljava/lang/CharSequence;

    .line 211
    .line 212
    if-ne v8, v1, :cond_0

    .line 213
    .line 214
    move v14, v6

    .line 215
    goto :goto_1

    .line 216
    :cond_0
    move v14, v11

    .line 217
    :goto_1
    new-instance v6, Landroid/widget/LinearLayout;

    .line 218
    .line 219
    invoke-direct {v6, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 220
    .line 221
    .line 222
    invoke-virtual {v6, v11}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 223
    .line 224
    .line 225
    invoke-virtual {v6, v15}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 226
    .line 227
    .line 228
    const/16 v18, 0x38

    .line 229
    .line 230
    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 231
    .line 232
    .line 233
    move-result-object v15

    .line 234
    invoke-static {v0, v15}, Lz90;->e0(Landroid/content/Context;Ljava/lang/Integer;)I

    .line 235
    .line 236
    .line 237
    move-result v15

    .line 238
    invoke-virtual {v6, v15}, Landroid/view/View;->setMinimumHeight(I)V

    .line 239
    .line 240
    .line 241
    const/16 v15, 0x12

    .line 242
    .line 243
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 244
    .line 245
    .line 246
    move-result-object v15

    .line 247
    invoke-static {v0, v15}, Lz90;->e0(Landroid/content/Context;Ljava/lang/Integer;)I

    .line 248
    .line 249
    .line 250
    move-result v15

    .line 251
    invoke-static {v0, v9}, Lz90;->e0(Landroid/content/Context;Ljava/lang/Integer;)I

    .line 252
    .line 253
    .line 254
    move-result v11

    .line 255
    move-object/from16 p2, v7

    .line 256
    .line 257
    invoke-static {v0, v3}, Lz90;->e0(Landroid/content/Context;Ljava/lang/Integer;)I

    .line 258
    .line 259
    .line 260
    move-result v7

    .line 261
    move-object/from16 v19, v5

    .line 262
    .line 263
    invoke-static {v0, v9}, Lz90;->e0(Landroid/content/Context;Ljava/lang/Integer;)I

    .line 264
    .line 265
    .line 266
    move-result v5

    .line 267
    invoke-virtual {v6, v15, v11, v7, v5}, Landroid/view/View;->setPadding(IIII)V

    .line 268
    .line 269
    .line 270
    new-instance v5, Landroid/graphics/drawable/ColorDrawable;

    .line 271
    .line 272
    const/4 v7, 0x0

    .line 273
    invoke-direct {v5, v7}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 274
    .line 275
    .line 276
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 277
    .line 278
    .line 279
    move-result-object v11

    .line 280
    invoke-static {v0, v5, v11}, Lz90;->r(Landroid/content/Context;Landroid/graphics/drawable/Drawable;Ljava/lang/Integer;)Landroid/graphics/drawable/RippleDrawable;

    .line 281
    .line 282
    .line 283
    move-result-object v5

    .line 284
    invoke-virtual {v6, v5}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 285
    .line 286
    .line 287
    const/4 v5, 0x1

    .line 288
    invoke-virtual {v6, v5}, Landroid/view/View;->setClickable(Z)V

    .line 289
    .line 290
    .line 291
    invoke-virtual {v6, v5}, Landroid/view/View;->setFocusable(Z)V

    .line 292
    .line 293
    .line 294
    invoke-virtual {v6, v13}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 295
    .line 296
    .line 297
    invoke-virtual {v6, v14}, Landroid/view/View;->setSelected(Z)V

    .line 298
    .line 299
    .line 300
    new-instance v7, Ljava/lang/StringBuilder;

    .line 301
    .line 302
    const-string v11, "choose."

    .line 303
    .line 304
    invoke-direct {v7, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 305
    .line 306
    .line 307
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 308
    .line 309
    .line 310
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 311
    .line 312
    .line 313
    move-result-object v7

    .line 314
    invoke-virtual {v6, v7}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 315
    .line 316
    .line 317
    new-instance v7, Landroid/widget/LinearLayout;

    .line 318
    .line 319
    invoke-direct {v7, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 320
    .line 321
    .line 322
    invoke-virtual {v7, v5}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 323
    .line 324
    .line 325
    new-instance v5, Landroid/widget/LinearLayout;

    .line 326
    .line 327
    invoke-direct {v5, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 328
    .line 329
    .line 330
    const/4 v11, 0x0

    .line 331
    invoke-virtual {v5, v11}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 332
    .line 333
    .line 334
    const/16 v11, 0x10

    .line 335
    .line 336
    invoke-virtual {v5, v11}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 337
    .line 338
    .line 339
    if-eqz v14, :cond_1

    .line 340
    .line 341
    const v15, 0x7f0603d3

    .line 342
    .line 343
    .line 344
    const/16 v11, 0x320

    .line 345
    .line 346
    :goto_2
    move-object/from16 v20, v9

    .line 347
    .line 348
    goto :goto_3

    .line 349
    :cond_1
    const/16 v15, 0x258

    .line 350
    .line 351
    move v11, v15

    .line 352
    const v15, 0x7f0603db

    .line 353
    .line 354
    .line 355
    goto :goto_2

    .line 356
    :goto_3
    const/high16 v9, 0x41700000    # 15.0f

    .line 357
    .line 358
    invoke-static {v0, v13, v9, v11, v15}, Lz90;->X(Landroid/content/Context;Ljava/lang/CharSequence;FII)Landroid/widget/TextView;

    .line 359
    .line 360
    .line 361
    move-result-object v9

    .line 362
    new-instance v11, Landroid/widget/LinearLayout$LayoutParams;

    .line 363
    .line 364
    const/4 v13, -0x2

    .line 365
    const/high16 v15, 0x3f800000    # 1.0f

    .line 366
    .line 367
    invoke-direct {v11, v13, v13, v15}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    .line 368
    .line 369
    .line 370
    invoke-virtual {v5, v9, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 371
    .line 372
    .line 373
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 374
    .line 375
    .line 376
    move-result-object v9

    .line 377
    move-object/from16 v11, p5

    .line 378
    .line 379
    invoke-interface {v11, v9}, Lrk0;->h(Ljava/lang/Object;)Ljava/lang/Object;

    .line 380
    .line 381
    .line 382
    move-result-object v9

    .line 383
    check-cast v9, Ljava/lang/Boolean;

    .line 384
    .line 385
    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    .line 386
    .line 387
    .line 388
    move-result v9

    .line 389
    if-eqz v9, :cond_2

    .line 390
    .line 391
    const-string v9, "PRO"

    .line 392
    .line 393
    invoke-static {v0, v9}, Lz90;->h(Landroid/content/Context;Ljava/lang/CharSequence;)Landroid/widget/TextView;

    .line 394
    .line 395
    .line 396
    move-result-object v9

    .line 397
    invoke-virtual {v5, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 398
    .line 399
    .line 400
    :cond_2
    new-instance v9, Landroid/widget/LinearLayout$LayoutParams;

    .line 401
    .line 402
    invoke-direct {v9, v13, v13}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 403
    .line 404
    .line 405
    invoke-virtual {v7, v5, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 406
    .line 407
    .line 408
    move-object/from16 v5, p4

    .line 409
    .line 410
    invoke-static {v8, v5}, Lty;->is(ILjava/util/List;)Ljava/lang/Object;

    .line 411
    .line 412
    .line 413
    move-result-object v9

    .line 414
    check-cast v9, Ljava/lang/CharSequence;

    .line 415
    .line 416
    if-eqz v9, :cond_3

    .line 417
    .line 418
    const/16 v13, 0x1f4

    .line 419
    .line 420
    const v15, 0x7f0603e8

    .line 421
    .line 422
    .line 423
    const/high16 v5, 0x41500000    # 13.0f

    .line 424
    .line 425
    invoke-static {v0, v9, v5, v13, v15}, Lz90;->X(Landroid/content/Context;Ljava/lang/CharSequence;FII)Landroid/widget/TextView;

    .line 426
    .line 427
    .line 428
    move-result-object v5

    .line 429
    const/4 v9, 0x3

    .line 430
    const/4 v13, 0x0

    .line 431
    const/16 v15, 0xc

    .line 432
    .line 433
    invoke-static {v0, v9, v13, v13, v15}, Lz90;->he(Landroid/content/Context;IIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 434
    .line 435
    .line 436
    move-result-object v11

    .line 437
    invoke-virtual {v7, v5, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 438
    .line 439
    .line 440
    goto :goto_4

    .line 441
    :cond_3
    const/4 v13, 0x0

    .line 442
    :goto_4
    new-instance v5, Landroid/widget/LinearLayout$LayoutParams;

    .line 443
    .line 444
    const/4 v9, -0x2

    .line 445
    const/high16 v11, 0x3f800000    # 1.0f

    .line 446
    .line 447
    invoke-direct {v5, v13, v9, v11}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    .line 448
    .line 449
    .line 450
    invoke-virtual {v6, v7, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 451
    .line 452
    .line 453
    new-instance v5, Landroid/widget/FrameLayout;

    .line 454
    .line 455
    invoke-direct {v5, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 456
    .line 457
    .line 458
    if-eqz v14, :cond_4

    .line 459
    .line 460
    const v7, 0x7f0603d2

    .line 461
    .line 462
    .line 463
    invoke-virtual {v0, v7}, Landroid/content/Context;->getColor(I)I

    .line 464
    .line 465
    .line 466
    move-result v7

    .line 467
    const/16 v9, 0x63

    .line 468
    .line 469
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 470
    .line 471
    .line 472
    move-result-object v9

    .line 473
    invoke-static {v0, v7, v9}, Lz90;->E(Landroid/content/Context;ILjava/lang/Number;)Landroid/graphics/drawable/GradientDrawable;

    .line 474
    .line 475
    .line 476
    move-result-object v7

    .line 477
    goto :goto_5

    .line 478
    :cond_4
    new-instance v7, Landroid/graphics/drawable/GradientDrawable;

    .line 479
    .line 480
    invoke-direct {v7}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 481
    .line 482
    .line 483
    const/4 v9, 0x1

    .line 484
    invoke-virtual {v7, v9}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    .line 485
    .line 486
    .line 487
    const/4 v11, 0x2

    .line 488
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 489
    .line 490
    .line 491
    move-result-object v11

    .line 492
    invoke-static {v0, v11}, Lz90;->e0(Landroid/content/Context;Ljava/lang/Integer;)I

    .line 493
    .line 494
    .line 495
    move-result v11

    .line 496
    const v13, 0x7f0603dc

    .line 497
    .line 498
    .line 499
    invoke-virtual {v0, v13}, Landroid/content/Context;->getColor(I)I

    .line 500
    .line 501
    .line 502
    move-result v9

    .line 503
    invoke-virtual {v7, v11, v9}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    .line 504
    .line 505
    .line 506
    :goto_5
    invoke-virtual {v5, v7}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 507
    .line 508
    .line 509
    if-eqz v14, :cond_5

    .line 510
    .line 511
    const v7, 0x7f0800f9

    .line 512
    .line 513
    .line 514
    const v9, 0x7f0603e1

    .line 515
    .line 516
    .line 517
    const/16 v11, 0xe

    .line 518
    .line 519
    invoke-static {v0, v7, v9, v11}, Lz90;->i2(Landroid/content/Context;III)Landroid/widget/ImageView;

    .line 520
    .line 521
    .line 522
    move-result-object v7

    .line 523
    new-instance v9, Landroid/widget/FrameLayout$LayoutParams;

    .line 524
    .line 525
    invoke-static {v0, v3}, Lz90;->e0(Landroid/content/Context;Ljava/lang/Integer;)I

    .line 526
    .line 527
    .line 528
    move-result v14

    .line 529
    invoke-static {v0, v3}, Lz90;->e0(Landroid/content/Context;Ljava/lang/Integer;)I

    .line 530
    .line 531
    .line 532
    move-result v11

    .line 533
    const/16 v13, 0x11

    .line 534
    .line 535
    invoke-direct {v9, v14, v11, v13}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    .line 536
    .line 537
    .line 538
    invoke-virtual {v7, v9}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 539
    .line 540
    .line 541
    invoke-virtual {v5, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 542
    .line 543
    .line 544
    :cond_5
    new-instance v7, Landroid/widget/LinearLayout$LayoutParams;

    .line 545
    .line 546
    invoke-static {v0, v12}, Lz90;->e0(Landroid/content/Context;Ljava/lang/Integer;)I

    .line 547
    .line 548
    .line 549
    move-result v9

    .line 550
    invoke-static {v0, v12}, Lz90;->e0(Landroid/content/Context;Ljava/lang/Integer;)I

    .line 551
    .line 552
    .line 553
    move-result v11

    .line 554
    invoke-direct {v7, v9, v11}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 555
    .line 556
    .line 557
    invoke-static {v0, v10}, Lz90;->e0(Landroid/content/Context;Ljava/lang/Integer;)I

    .line 558
    .line 559
    .line 560
    move-result v9

    .line 561
    invoke-virtual {v7, v9}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    .line 562
    .line 563
    .line 564
    invoke-virtual {v6, v5, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 565
    .line 566
    .line 567
    new-instance v5, Lio1;

    .line 568
    .line 569
    move-object/from16 v7, p6

    .line 570
    .line 571
    invoke-direct {v5, v4, v8, v1, v7}, Lio1;-><init>(Lwi;IILrk0;)V

    .line 572
    .line 573
    .line 574
    invoke-virtual {v6, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 575
    .line 576
    .line 577
    invoke-virtual {v2, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 578
    .line 579
    .line 580
    move-object/from16 v7, p2

    .line 581
    .line 582
    move/from16 v8, v17

    .line 583
    .line 584
    move-object/from16 v5, v19

    .line 585
    .line 586
    move-object/from16 v9, v20

    .line 587
    .line 588
    const/4 v6, 0x1

    .line 589
    const/4 v11, 0x0

    .line 590
    const/16 v15, 0x10

    .line 591
    .line 592
    goto/16 :goto_0

    .line 593
    .line 594
    :cond_6
    invoke-static {}, Luy;->j0()V

    .line 595
    .line 596
    .line 597
    const/4 v0, 0x0

    .line 598
    throw v0

    .line 599
    :cond_7
    move-object v1, v5

    .line 600
    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 601
    .line 602
    .line 603
    new-instance v2, Landroidx/core/widget/NestedScrollView;

    .line 604
    .line 605
    invoke-direct {v2, v0}, Landroidx/core/widget/NestedScrollView;-><init>(Landroid/content/Context;)V

    .line 606
    .line 607
    .line 608
    invoke-virtual {v2, v1}, Landroidx/core/widget/NestedScrollView;->addView(Landroid/view/View;)V

    .line 609
    .line 610
    .line 611
    invoke-virtual {v4, v2}, Lwi;->setContentView(Landroid/view/View;)V

    .line 612
    .line 613
    .line 614
    new-instance v1, Ljo1;

    .line 615
    .line 616
    const/4 v11, 0x0

    .line 617
    invoke-direct {v1, v4, v0, v11}, Ljo1;-><init>(Lwi;Landroid/content/Context;B)V

    .line 618
    .line 619
    .line 620
    invoke-virtual {v4, v1}, Landroid/app/Dialog;->setOnShowListener(Landroid/content/DialogInterface$OnShowListener;)V

    .line 621
    .line 622
    .line 623
    invoke-virtual {v4}, Landroid/app/Dialog;->show()V

    .line 624
    .line 625
    .line 626
    return-void
.end method

.method public static w(Lyt1;FFFF[F)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual/range {p5 .. p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    const/high16 v1, 0x41800000    # 16.0f

    .line 7
    .line 8
    div-float v2, p3, v1

    .line 9
    .line 10
    div-float v1, p4, v1

    .line 11
    .line 12
    iget-object v3, v0, Lyt1;->c:[I

    .line 13
    .line 14
    iget v4, v0, Lyt1;->a:I

    .line 15
    .line 16
    iget v0, v0, Lyt1;->b:I

    .line 17
    .line 18
    const/4 v5, 0x0

    .line 19
    move v6, v5

    .line 20
    move v7, v6

    .line 21
    :goto_0
    const/16 v8, 0x10

    .line 22
    .line 23
    if-ge v6, v8, :cond_3

    .line 24
    .line 25
    move v9, v5

    .line 26
    :goto_1
    if-ge v9, v8, :cond_2

    .line 27
    .line 28
    move v10, v5

    .line 29
    move v11, v10

    .line 30
    move v12, v11

    .line 31
    move v13, v12

    .line 32
    :goto_2
    const/4 v14, 0x3

    .line 33
    if-ge v10, v14, :cond_1

    .line 34
    .line 35
    int-to-float v15, v6

    .line 36
    shl-int/lit8 v16, v10, 0x1

    .line 37
    .line 38
    add-int/lit8 v8, v16, 0x1

    .line 39
    .line 40
    int-to-float v8, v8

    .line 41
    const/high16 v16, 0x40c00000    # 6.0f

    .line 42
    .line 43
    div-float v8, v8, v16

    .line 44
    .line 45
    add-float/2addr v8, v15

    .line 46
    mul-float/2addr v8, v1

    .line 47
    add-float v8, v8, p2

    .line 48
    .line 49
    float-to-int v8, v8

    .line 50
    add-int/lit8 v15, v0, -0x1

    .line 51
    .line 52
    invoke-static {v8, v5, v15}, Lv41;->jj(III)I

    .line 53
    .line 54
    .line 55
    move-result v8

    .line 56
    mul-int/2addr v8, v4

    .line 57
    move v15, v5

    .line 58
    :goto_3
    if-ge v15, v14, :cond_0

    .line 59
    .line 60
    int-to-float v14, v9

    .line 61
    shl-int/lit8 v17, v15, 0x1

    .line 62
    .line 63
    add-int/lit8 v5, v17, 0x1

    .line 64
    .line 65
    int-to-float v5, v5

    .line 66
    div-float v5, v5, v16

    .line 67
    .line 68
    add-float/2addr v5, v14

    .line 69
    mul-float/2addr v5, v2

    .line 70
    add-float v5, v5, p1

    .line 71
    .line 72
    float-to-int v5, v5

    .line 73
    add-int/lit8 v14, v4, -0x1

    .line 74
    .line 75
    move/from16 v17, v0

    .line 76
    .line 77
    const/4 v0, 0x0

    .line 78
    invoke-static {v5, v0, v14}, Lv41;->jj(III)I

    .line 79
    .line 80
    .line 81
    move-result v5

    .line 82
    add-int/2addr v5, v8

    .line 83
    aget v5, v3, v5

    .line 84
    .line 85
    shr-int/lit8 v14, v5, 0x10

    .line 86
    .line 87
    and-int/lit16 v14, v14, 0xff

    .line 88
    .line 89
    add-int/2addr v11, v14

    .line 90
    shr-int/lit8 v14, v5, 0x8

    .line 91
    .line 92
    and-int/lit16 v14, v14, 0xff

    .line 93
    .line 94
    add-int/2addr v12, v14

    .line 95
    and-int/lit16 v5, v5, 0xff

    .line 96
    .line 97
    add-int/2addr v13, v5

    .line 98
    add-int/lit8 v15, v15, 0x1

    .line 99
    .line 100
    move v5, v0

    .line 101
    move/from16 v0, v17

    .line 102
    .line 103
    const/4 v14, 0x3

    .line 104
    goto :goto_3

    .line 105
    :cond_0
    move/from16 v17, v0

    .line 106
    .line 107
    add-int/lit8 v10, v10, 0x1

    .line 108
    .line 109
    move/from16 v0, v17

    .line 110
    .line 111
    goto :goto_2

    .line 112
    :cond_1
    move/from16 v17, v0

    .line 113
    .line 114
    move v0, v5

    .line 115
    add-int/lit8 v5, v7, 0x1

    .line 116
    .line 117
    int-to-float v8, v11

    .line 118
    const/high16 v10, 0x41100000    # 9.0f

    .line 119
    .line 120
    div-float/2addr v8, v10

    .line 121
    aput v8, p5, v7

    .line 122
    .line 123
    add-int/lit8 v8, v7, 0x2

    .line 124
    .line 125
    int-to-float v11, v12

    .line 126
    div-float/2addr v11, v10

    .line 127
    aput v11, p5, v5

    .line 128
    .line 129
    add-int/lit8 v7, v7, 0x3

    .line 130
    .line 131
    int-to-float v5, v13

    .line 132
    div-float/2addr v5, v10

    .line 133
    aput v5, p5, v8

    .line 134
    .line 135
    add-int/lit8 v9, v9, 0x1

    .line 136
    .line 137
    move v5, v0

    .line 138
    move/from16 v0, v17

    .line 139
    .line 140
    const/16 v8, 0x10

    .line 141
    .line 142
    goto :goto_1

    .line 143
    :cond_2
    move/from16 v17, v0

    .line 144
    .line 145
    add-int/lit8 v6, v6, 0x1

    .line 146
    .line 147
    move/from16 v0, v17

    .line 148
    .line 149
    goto :goto_0

    .line 150
    :cond_3
    return-void
.end method

.method public static w0()J
    .locals 12

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    const-wide/32 v2, 0x5265c00

    .line 6
    .line 7
    .line 8
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->floorDiv(JJ)J

    .line 9
    .line 10
    .line 11
    move-result-wide v4

    .line 12
    const-wide/16 v6, 0x1

    .line 13
    .line 14
    add-long/2addr v4, v6

    .line 15
    mul-long/2addr v4, v2

    .line 16
    sub-long v6, v4, v0

    .line 17
    .line 18
    const-wide/16 v8, 0x0

    .line 19
    .line 20
    const-wide/32 v10, 0x5265c00

    .line 21
    .line 22
    .line 23
    invoke-static/range {v6 .. v11}, Lv41;->ll(JJJ)J

    .line 24
    .line 25
    .line 26
    move-result-wide v0

    .line 27
    return-wide v0
.end method

.method public static we(Ljava/lang/String;)Lwg;
    .locals 1

    .line 1
    :try_start_0
    new-instance v0, Lwg;

    .line 2
    .line 3
    invoke-direct {v0}, Lwg;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p0}, Lwg;->vv(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    .line 8
    .line 9
    goto :goto_0

    .line 10
    :catchall_0
    move-exception p0

    .line 11
    new-instance v0, Lor1;

    .line 12
    .line 13
    invoke-direct {v0, p0}, Lor1;-><init>(Ljava/lang/Throwable;)V

    .line 14
    .line 15
    .line 16
    :goto_0
    instance-of p0, v0, Lor1;

    .line 17
    .line 18
    if-eqz p0, :cond_0

    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    :cond_0
    check-cast v0, Lwg;

    .line 22
    .line 23
    return-object v0
.end method

.method public static synthetic ww(Landroid/content/Context;Ljava/lang/CharSequence;Ljava/util/List;ILrk0;Lrk0;I)V
    .locals 7

    .line 1
    and-int/lit8 p6, p6, 0x20

    .line 2
    .line 3
    if-eqz p6, :cond_0

    .line 4
    .line 5
    new-instance p4, Ly91;

    .line 6
    .line 7
    const/16 p6, 0x19

    .line 8
    .line 9
    invoke-direct {p4, p6}, Ly91;-><init>(B)V

    .line 10
    .line 11
    .line 12
    :cond_0
    move-object v5, p4

    .line 13
    sget-object v4, Lib0;->c:Lib0;

    .line 14
    .line 15
    move-object v0, p0

    .line 16
    move-object v1, p1

    .line 17
    move-object v2, p2

    .line 18
    move v3, p3

    .line 19
    move-object v6, p5

    .line 20
    invoke-static/range {v0 .. v6}, Lz90;->vv(Landroid/content/Context;Ljava/lang/CharSequence;Ljava/util/List;ILjava/util/List;Lrk0;Lrk0;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public static x(Lyt1;III[I[I[I)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p2

    .line 6
    .line 7
    iget-object v3, v0, Lyt1;->c:[I

    .line 8
    .line 9
    mul-int v4, v1, v1

    .line 10
    .line 11
    move/from16 v6, p3

    .line 12
    .line 13
    const/4 v7, 0x0

    .line 14
    :goto_0
    if-ge v7, v6, :cond_3

    .line 15
    .line 16
    const/4 v8, 0x0

    .line 17
    :goto_1
    if-ge v8, v2, :cond_2

    .line 18
    .line 19
    const/4 v9, 0x0

    .line 20
    const/4 v10, 0x0

    .line 21
    const/4 v11, 0x0

    .line 22
    const/4 v12, 0x0

    .line 23
    :goto_2
    if-ge v9, v1, :cond_1

    .line 24
    .line 25
    mul-int v13, v7, v1

    .line 26
    .line 27
    add-int/2addr v13, v9

    .line 28
    iget v14, v0, Lyt1;->a:I

    .line 29
    .line 30
    mul-int/2addr v13, v14

    .line 31
    mul-int v14, v8, v1

    .line 32
    .line 33
    add-int/2addr v14, v13

    .line 34
    const/4 v13, 0x0

    .line 35
    :goto_3
    if-ge v13, v1, :cond_0

    .line 36
    .line 37
    add-int/lit8 v15, v14, 0x1

    .line 38
    .line 39
    aget v14, v3, v14

    .line 40
    .line 41
    shr-int/lit8 v5, v14, 0x10

    .line 42
    .line 43
    and-int/lit16 v5, v5, 0xff

    .line 44
    .line 45
    add-int/2addr v10, v5

    .line 46
    shr-int/lit8 v5, v14, 0x8

    .line 47
    .line 48
    and-int/lit16 v5, v5, 0xff

    .line 49
    .line 50
    add-int/2addr v11, v5

    .line 51
    and-int/lit16 v14, v14, 0xff

    .line 52
    .line 53
    add-int/2addr v12, v14

    .line 54
    add-int/lit8 v13, v13, 0x1

    .line 55
    .line 56
    move v14, v15

    .line 57
    goto :goto_3

    .line 58
    :cond_0
    add-int/lit8 v9, v9, 0x1

    .line 59
    .line 60
    goto :goto_2

    .line 61
    :cond_1
    mul-int v5, v7, v2

    .line 62
    .line 63
    add-int/2addr v5, v8

    .line 64
    div-int/2addr v10, v4

    .line 65
    aput v10, p4, v5

    .line 66
    .line 67
    div-int/2addr v11, v4

    .line 68
    aput v11, p5, v5

    .line 69
    .line 70
    div-int/2addr v12, v4

    .line 71
    aput v12, p6, v5

    .line 72
    .line 73
    add-int/lit8 v8, v8, 0x1

    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_2
    add-int/lit8 v7, v7, 0x1

    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_3
    return-void
.end method

.method public static x0()J
    .locals 4

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    const-wide/32 v2, 0x5265c00

    .line 6
    .line 7
    .line 8
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->floorDiv(JJ)J

    .line 9
    .line 10
    .line 11
    move-result-wide v0

    .line 12
    return-wide v0
.end method

.method public static xx(Landroid/content/Context;ILjava/lang/String;ILgk0;)Landroid/widget/FrameLayout;
    .locals 5

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/widget/FrameLayout;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 7
    .line 8
    .line 9
    const v1, 0x7f0603d8

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, v1}, Landroid/content/Context;->getColor(I)I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    div-int/lit8 v2, p3, 0x2

    .line 17
    .line 18
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    invoke-static {p0, v1, v3}, Lz90;->E(Landroid/content/Context;ILjava/lang/Number;)Landroid/graphics/drawable/GradientDrawable;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    invoke-static {p0, v1, v2}, Lz90;->r(Landroid/content/Context;Landroid/graphics/drawable/Drawable;Ljava/lang/Integer;)Landroid/graphics/drawable/RippleDrawable;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 35
    .line 36
    .line 37
    const/4 v1, 0x3

    .line 38
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-static {v0, v1}, Lz90;->on(Landroid/view/View;Ljava/lang/Integer;)V

    .line 43
    .line 44
    .line 45
    const/16 v1, 0x14

    .line 46
    .line 47
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    const v3, 0x7f0603db

    .line 52
    .line 53
    .line 54
    invoke-static {p0, p1, v3, v1}, Lz90;->i2(Landroid/content/Context;III)Landroid/widget/ImageView;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    .line 59
    .line 60
    invoke-static {p0, v2}, Lz90;->e0(Landroid/content/Context;Ljava/lang/Integer;)I

    .line 61
    .line 62
    .line 63
    move-result v3

    .line 64
    invoke-static {p0, v2}, Lz90;->e0(Landroid/content/Context;Ljava/lang/Integer;)I

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    const/16 v4, 0x11

    .line 69
    .line 70
    invoke-direct {v1, v3, v2, v4}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {p1, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 77
    .line 78
    .line 79
    new-instance p1, Landroid/widget/LinearLayout$LayoutParams;

    .line 80
    .line 81
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    invoke-static {p0, v1}, Lz90;->e0(Landroid/content/Context;Ljava/lang/Integer;)I

    .line 86
    .line 87
    .line 88
    move-result v1

    .line 89
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 90
    .line 91
    .line 92
    move-result-object p3

    .line 93
    invoke-static {p0, p3}, Lz90;->e0(Landroid/content/Context;Ljava/lang/Integer;)I

    .line 94
    .line 95
    .line 96
    move-result p0

    .line 97
    invoke-direct {p1, v1, p0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 101
    .line 102
    .line 103
    const/4 p0, 0x1

    .line 104
    invoke-virtual {v0, p0}, Landroid/view/View;->setClickable(Z)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v0, p0}, Landroid/view/View;->setFocusable(Z)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v0, p2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 111
    .line 112
    .line 113
    new-instance p0, Lnl;

    .line 114
    .line 115
    const/16 p1, 0x8

    .line 116
    .line 117
    invoke-direct {p0, p4, p1}, Lnl;-><init>(Lgk0;B)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 121
    .line 122
    .line 123
    return-object v0
.end method

.method public static final y(IILph;Lyt1;[FZFF)Lyg1;
    .locals 17

    .line 1
    move/from16 v2, p1

    .line 2
    .line 3
    move-object/from16 v3, p2

    .line 4
    .line 5
    move-object/from16 v4, p3

    .line 6
    .line 7
    move-object/from16 v6, p4

    .line 8
    .line 9
    move/from16 v5, p5

    .line 10
    .line 11
    move/from16 v0, p6

    .line 12
    .line 13
    move/from16 v1, p7

    .line 14
    .line 15
    invoke-static/range {v0 .. v6}, Lz90;->z(FFILph;Lyt1;Z[F)F

    .line 16
    .line 17
    .line 18
    move-result v7

    .line 19
    const/4 v8, 0x5

    .line 20
    new-array v9, v8, [F

    .line 21
    .line 22
    fill-array-data v9, :array_0

    .line 23
    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    move v1, v7

    .line 27
    move v7, v0

    .line 28
    move v0, v1

    .line 29
    move/from16 v1, p6

    .line 30
    .line 31
    move/from16 v2, p7

    .line 32
    .line 33
    :goto_0
    if-ge v7, v8, :cond_3

    .line 34
    .line 35
    aget v10, v9, v7

    .line 36
    .line 37
    mul-int/lit8 v3, p0, -0x2

    .line 38
    .line 39
    shl-int/lit8 v11, p0, 0x1

    .line 40
    .line 41
    if-gt v3, v11, :cond_2

    .line 42
    .line 43
    move v12, v0

    .line 44
    move v13, v1

    .line 45
    move v14, v2

    .line 46
    move v15, v3

    .line 47
    :goto_1
    int-to-float v0, v15

    .line 48
    add-float v0, p6, v0

    .line 49
    .line 50
    mul-float v1, p7, v10

    .line 51
    .line 52
    move/from16 v2, p1

    .line 53
    .line 54
    int-to-float v3, v2

    .line 55
    const/high16 v4, 0x40000000    # 2.0f

    .line 56
    .line 57
    div-float/2addr v3, v4

    .line 58
    sub-float v4, v1, p7

    .line 59
    .line 60
    mul-float/2addr v4, v3

    .line 61
    sub-float/2addr v0, v4

    .line 62
    move-object/from16 v3, p2

    .line 63
    .line 64
    move-object/from16 v4, p3

    .line 65
    .line 66
    move-object/from16 v6, p4

    .line 67
    .line 68
    move/from16 v5, p5

    .line 69
    .line 70
    invoke-static/range {v0 .. v6}, Lz90;->z(FFILph;Lyt1;Z[F)F

    .line 71
    .line 72
    .line 73
    move-result v16

    .line 74
    const v2, 0x3f828f5c    # 1.02f

    .line 75
    .line 76
    .line 77
    mul-float/2addr v2, v12

    .line 78
    cmpl-float v2, v16, v2

    .line 79
    .line 80
    if-lez v2, :cond_0

    .line 81
    .line 82
    move v13, v0

    .line 83
    move v14, v1

    .line 84
    move/from16 v12, v16

    .line 85
    .line 86
    :cond_0
    if-eq v15, v11, :cond_1

    .line 87
    .line 88
    add-int/lit8 v15, v15, 0x1

    .line 89
    .line 90
    goto :goto_1

    .line 91
    :cond_1
    move v0, v12

    .line 92
    move v1, v13

    .line 93
    move v2, v14

    .line 94
    :cond_2
    add-int/lit8 v7, v7, 0x1

    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_3
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    new-instance v2, Lyg1;

    .line 106
    .line 107
    invoke-direct {v2, v0, v1}, Lyg1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    return-object v2

    .line 111
    :array_0
    .array-data 4
        0x3f7ae148    # 0.98f
        0x3f7d70a4    # 0.99f
        0x3f800000    # 1.0f
        0x3f8147ae    # 1.01f
        0x3f828f5c    # 1.02f
    .end array-data
.end method

.method public static yy(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    .line 1
    sget-object v0, Ljava/text/Normalizer$Form;->NFC:Ljava/text/Normalizer$Form;

    .line 2
    .line 3
    invoke-static {p0, v0}, Ljava/text/Normalizer;->normalize(Ljava/lang/CharSequence;Ljava/text/Normalizer$Form;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    const-string v0, "\\s+"

    .line 11
    .line 12
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    const-string v1, " "

    .line 20
    .line 21
    invoke-virtual {v0, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-virtual {p0, v1}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    invoke-static {p0}, Le02;->K(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    const/4 v1, 0x3

    .line 45
    if-gt v1, v0, :cond_3

    .line 46
    .line 47
    const/16 v1, 0x15

    .line 48
    .line 49
    if-ge v0, v1, :cond_3

    .line 50
    .line 51
    new-instance v0, Laq0;

    .line 52
    .line 53
    new-instance v1, Lw;

    .line 54
    .line 55
    const/16 v2, 0x1d

    .line 56
    .line 57
    invoke-direct {v1, p0, v2}, Lw;-><init>(Ljava/lang/Object;B)V

    .line 58
    .line 59
    .line 60
    const/4 v2, 0x0

    .line 61
    invoke-direct {v0, v1, v2}, Laq0;-><init>(Ljava/lang/Object;B)V

    .line 62
    .line 63
    .line 64
    instance-of v1, v0, Ljava/util/Collection;

    .line 65
    .line 66
    if-eqz v1, :cond_0

    .line 67
    .line 68
    move-object v1, v0

    .line 69
    check-cast v1, Ljava/util/Collection;

    .line 70
    .line 71
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    if-nez v1, :cond_2

    .line 76
    .line 77
    :cond_0
    invoke-virtual {v0}, Laq0;->iterator()Ljava/util/Iterator;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    :cond_1
    :goto_0
    move-object v1, v0

    .line 82
    check-cast v1, Lbq0;

    .line 83
    .line 84
    iget-object v2, v1, Lbq0;->e:Ljava/util/Iterator;

    .line 85
    .line 86
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 87
    .line 88
    .line 89
    move-result v2

    .line 90
    if-eqz v2, :cond_2

    .line 91
    .line 92
    invoke-virtual {v1}, Lbq0;->next()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    check-cast v1, Lzp0;

    .line 97
    .line 98
    iget v2, v1, Lzp0;->a:I

    .line 99
    .line 100
    iget-object v1, v1, Lzp0;->b:Ljava/lang/Object;

    .line 101
    .line 102
    check-cast v1, Ljava/lang/Character;

    .line 103
    .line 104
    invoke-virtual {v1}, Ljava/lang/Character;->charValue()C

    .line 105
    .line 106
    .line 107
    move-result v1

    .line 108
    invoke-static {v1}, Ljava/lang/Character;->isLetterOrDigit(C)Z

    .line 109
    .line 110
    .line 111
    move-result v3

    .line 112
    if-nez v3, :cond_1

    .line 113
    .line 114
    if-lez v2, :cond_3

    .line 115
    .line 116
    const/16 v3, 0x2e

    .line 117
    .line 118
    if-eq v1, v3, :cond_1

    .line 119
    .line 120
    const/16 v3, 0x5f

    .line 121
    .line 122
    if-eq v1, v3, :cond_1

    .line 123
    .line 124
    const/16 v3, 0x2d

    .line 125
    .line 126
    if-eq v1, v3, :cond_1

    .line 127
    .line 128
    const/16 v3, 0x20

    .line 129
    .line 130
    if-ne v1, v3, :cond_3

    .line 131
    .line 132
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 133
    .line 134
    .line 135
    move-result v1

    .line 136
    add-int/lit8 v1, v1, -0x1

    .line 137
    .line 138
    if-ge v2, v1, :cond_3

    .line 139
    .line 140
    goto :goto_0

    .line 141
    :cond_2
    return-object p0

    .line 142
    :cond_3
    const/4 p0, 0x0

    .line 143
    return-object p0
.end method

.method public static final z(FFILph;Lyt1;Z[F)F
    .locals 23

    .line 1
    move/from16 v0, p2

    .line 2
    .line 3
    move-object/from16 v1, p3

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    :goto_0
    if-ge v3, v0, :cond_2

    .line 8
    .line 9
    int-to-float v4, v3

    .line 10
    mul-float v4, v4, p1

    .line 11
    .line 12
    add-float v4, v4, p0

    .line 13
    .line 14
    const v5, 0x3c75c28f    # 0.015f

    .line 15
    .line 16
    .line 17
    mul-float v5, v5, p1

    .line 18
    .line 19
    const/high16 v6, 0x40000000    # 2.0f

    .line 20
    .line 21
    invoke-static {v6, v5}, Ljava/lang/Math;->max(FF)F

    .line 22
    .line 23
    .line 24
    move-result v5

    .line 25
    const/4 v6, 0x0

    .line 26
    move v7, v6

    .line 27
    :goto_1
    if-ge v7, v0, :cond_1

    .line 28
    .line 29
    const v8, 0x3f666666    # 0.9f

    .line 30
    .line 31
    .line 32
    if-eqz p5, :cond_0

    .line 33
    .line 34
    iget v9, v1, Lph;->a:F

    .line 35
    .line 36
    int-to-float v10, v7

    .line 37
    add-float/2addr v10, v8

    .line 38
    iget v8, v1, Lph;->c:F

    .line 39
    .line 40
    mul-float/2addr v10, v8

    .line 41
    add-float v12, v10, v9

    .line 42
    .line 43
    sub-float v13, v4, v5

    .line 44
    .line 45
    const/high16 v14, 0x3f800000    # 1.0f

    .line 46
    .line 47
    const/16 v16, 0x0

    .line 48
    .line 49
    move-object/from16 v11, p4

    .line 50
    .line 51
    move-object/from16 v15, p6

    .line 52
    .line 53
    invoke-static/range {v11 .. v16}, Lz90;->i(Lyt1;FFF[FI)V

    .line 54
    .line 55
    .line 56
    add-float v13, v4, v5

    .line 57
    .line 58
    const/16 v16, 0x3

    .line 59
    .line 60
    invoke-static/range {v11 .. v16}, Lz90;->i(Lyt1;FFF[FI)V

    .line 61
    .line 62
    .line 63
    goto :goto_2

    .line 64
    :cond_0
    iget v9, v1, Lph;->b:F

    .line 65
    .line 66
    int-to-float v10, v7

    .line 67
    add-float/2addr v10, v8

    .line 68
    iget v8, v1, Lph;->d:F

    .line 69
    .line 70
    mul-float/2addr v10, v8

    .line 71
    add-float v19, v10, v9

    .line 72
    .line 73
    sub-float v18, v4, v5

    .line 74
    .line 75
    const/high16 v20, 0x3f800000    # 1.0f

    .line 76
    .line 77
    const/16 v22, 0x0

    .line 78
    .line 79
    move-object/from16 v17, p4

    .line 80
    .line 81
    move-object/from16 v21, p6

    .line 82
    .line 83
    invoke-static/range {v17 .. v22}, Lz90;->i(Lyt1;FFF[FI)V

    .line 84
    .line 85
    .line 86
    add-float v18, v4, v5

    .line 87
    .line 88
    const/16 v22, 0x3

    .line 89
    .line 90
    invoke-static/range {v17 .. v22}, Lz90;->i(Lyt1;FFF[FI)V

    .line 91
    .line 92
    .line 93
    :goto_2
    const/4 v8, 0x3

    .line 94
    move-object/from16 v15, p6

    .line 95
    .line 96
    invoke-static {v6, v8, v15, v15}, Lz90;->at(II[F[F)F

    .line 97
    .line 98
    .line 99
    move-result v8

    .line 100
    add-float/2addr v2, v8

    .line 101
    add-int/lit8 v7, v7, 0x1

    .line 102
    .line 103
    goto :goto_1

    .line 104
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 105
    .line 106
    goto :goto_0

    .line 107
    :cond_2
    return v2
.end method

.method public static z0(Landroid/content/Context;IIILjava/lang/String;)Landroid/text/SpannableStringBuilder;
    .locals 2

    .line 1
    invoke-virtual {p0, p1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-virtual {p0, p2}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    .line 13
    .line 14
    .line 15
    const/4 p1, 0x0

    .line 16
    invoke-virtual {p0, p1, p1, p3, p3}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 17
    .line 18
    .line 19
    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 20
    .line 21
    const/16 p3, 0x1d

    .line 22
    .line 23
    const/4 v0, 0x1

    .line 24
    if-lt p2, p3, :cond_0

    .line 25
    .line 26
    const/4 p2, 0x2

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    move p2, v0

    .line 29
    :goto_0
    new-instance p3, Landroid/text/SpannableStringBuilder;

    .line 30
    .line 31
    const-string v1, "\ufffc"

    .line 32
    .line 33
    invoke-direct {p3, v1}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 34
    .line 35
    .line 36
    new-instance v1, Landroid/text/style/ImageSpan;

    .line 37
    .line 38
    invoke-direct {v1, p0, p2}, Landroid/text/style/ImageSpan;-><init>(Landroid/graphics/drawable/Drawable;I)V

    .line 39
    .line 40
    .line 41
    const/16 p0, 0x21

    .line 42
    .line 43
    invoke-virtual {p3, v1, p1, v0, p0}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p4}, Ljava/lang/String;->length()I

    .line 47
    .line 48
    .line 49
    move-result p0

    .line 50
    if-lez p0, :cond_1

    .line 51
    .line 52
    const-string p0, "  "

    .line 53
    .line 54
    invoke-virtual {p3, p0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    invoke-virtual {p0, p4}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 59
    .line 60
    .line 61
    :cond_1
    return-object p3
.end method

.method public static zz(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const-string v0, "chess_trial_gift"

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    const-string v0, "gift_banner_id"

    .line 17
    .line 18
    invoke-interface {p0, v0}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    const-string v0, "gift_banner_until"

    .line 23
    .line 24
    invoke-interface {p0, v0}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 29
    .line 30
    .line 31
    return-void
.end method


# virtual methods
.method public final d(ILjava/io/Serializable;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final get()Ljava/lang/Object;
    .locals 2

    .line 1
    new-instance p0, Lbr1;

    .line 2
    .line 3
    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x1

    .line 8
    invoke-direct {p0, v0, v1}, Lbr1;-><init>(Ljava/lang/Object;B)V

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method public final h1(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    .line 1
    const-string p0, "https://lichess.org/"

    .line 2
    .line 3
    invoke-virtual {p1, p0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    if-nez p0, :cond_0

    .line 8
    .line 9
    const-string p0, "https://api.chess.com/"

    .line 10
    .line 11
    invoke-virtual {p1, p0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    if-nez p0, :cond_0

    .line 16
    .line 17
    const-string p0, "Failed requirement."

    .line 18
    .line 19
    invoke-static {p0}, Lm40;->qq(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const/4 p0, 0x0

    .line 23
    return-object p0

    .line 24
    :cond_0
    new-instance p0, Ljava/net/URL;

    .line 25
    .line 26
    invoke-direct {p0, p1}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    check-cast p0, Ljava/net/HttpURLConnection;

    .line 37
    .line 38
    const/16 p1, 0x3a98

    .line 39
    .line 40
    :try_start_0
    invoke-virtual {p0, p1}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    .line 41
    .line 42
    .line 43
    const/16 p1, 0x7530

    .line 44
    .line 45
    invoke-virtual {p0, p1}, Ljava/net/URLConnection;->setReadTimeout(I)V

    .line 46
    .line 47
    .line 48
    const/4 p1, 0x0

    .line 49
    invoke-virtual {p0, p1}, Ljava/net/HttpURLConnection;->setInstanceFollowRedirects(Z)V

    .line 50
    .line 51
    .line 52
    const-string v0, "Accept"

    .line 53
    .line 54
    invoke-virtual {p0, v0, p2}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    const-string p2, "User-Agent"

    .line 58
    .line 59
    const-string v0, "Khod/1.1.0 (Android)"

    .line 60
    .line 61
    invoke-virtual {p0, p2, v0}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p0}, Ljava/net/HttpURLConnection;->getResponseCode()I

    .line 65
    .line 66
    .line 67
    move-result p2

    .line 68
    const/16 v0, 0x194

    .line 69
    .line 70
    if-ne p2, v0, :cond_1

    .line 71
    .line 72
    const-string p1, ""

    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_1
    const/16 v0, 0xc8

    .line 76
    .line 77
    if-ne p2, v0, :cond_4

    .line 78
    .line 79
    new-instance p2, Ljava/io/ByteArrayOutputStream;

    .line 80
    .line 81
    invoke-direct {p2}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 82
    .line 83
    .line 84
    const/16 v0, 0x4000

    .line 85
    .line 86
    new-array v0, v0, [B

    .line 87
    .line 88
    invoke-virtual {p0}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    .line 89
    .line 90
    .line 91
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 92
    :goto_0
    :try_start_1
    invoke-virtual {v1, v0}, Ljava/io/InputStream;->read([B)I

    .line 93
    .line 94
    .line 95
    move-result v2

    .line 96
    if-ltz v2, :cond_3

    .line 97
    .line 98
    invoke-virtual {p2}, Ljava/io/ByteArrayOutputStream;->size()I

    .line 99
    .line 100
    .line 101
    move-result v3

    .line 102
    add-int/2addr v3, v2

    .line 103
    const/high16 v4, 0x400000

    .line 104
    .line 105
    if-gt v3, v4, :cond_2

    .line 106
    .line 107
    invoke-virtual {p2, v0, p1, v2}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    .line 108
    .line 109
    .line 110
    goto :goto_0

    .line 111
    :cond_2
    const-string p1, "Too large"

    .line 112
    .line 113
    new-instance p2, Ljava/lang/IllegalArgumentException;

    .line 114
    .line 115
    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    throw p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 119
    :cond_3
    :try_start_2
    invoke-interface {v1}, Ljava/io/Closeable;->close()V

    .line 120
    .line 121
    .line 122
    const-string p1, "UTF-8"

    .line 123
    .line 124
    invoke-virtual {p2, p1}, Ljava/io/ByteArrayOutputStream;->toString(Ljava/lang/String;)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 129
    .line 130
    .line 131
    :goto_1
    invoke-virtual {p0}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 132
    .line 133
    .line 134
    return-object p1

    .line 135
    :catchall_0
    move-exception p1

    .line 136
    :try_start_3
    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 137
    :catchall_1
    move-exception p2

    .line 138
    :try_start_4
    invoke-static {v1, p1}, Lwr;->h(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 139
    .line 140
    .line 141
    throw p2

    .line 142
    :cond_4
    new-instance p1, Lqg0;

    .line 143
    .line 144
    new-instance v0, Ljava/lang/StringBuilder;

    .line 145
    .line 146
    const-string v1, "HTTP "

    .line 147
    .line 148
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object p2

    .line 158
    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    throw p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 162
    :catchall_2
    move-exception p1

    .line 163
    invoke-virtual {p0}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 164
    .line 165
    .line 166
    throw p1
.end method

.method public final jj(Ljava/lang/Class;)Llr2;
    .locals 2

    .line 1
    const-class p0, Lnq2;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    :try_start_0
    invoke-virtual {p1, p0}, Ljava/lang/Class;->asSubclass(Ljava/lang/Class;)Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-static {p0}, Lnq2;->mm(Ljava/lang/Class;)Lnq2;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    const/4 v0, 0x3

    .line 18
    invoke-virtual {p0, v0}, Lnq2;->jj(I)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    check-cast p0, Llr2;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 23
    .line 24
    return-object p0

    .line 25
    :catch_0
    move-exception p0

    .line 26
    new-instance v0, Ljava/lang/RuntimeException;

    .line 27
    .line 28
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    const-string v1, "Unable to get message info for "

    .line 33
    .line 34
    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-direct {v0, p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 39
    .line 40
    .line 41
    throw v0

    .line 42
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    const-string p1, "Unsupported message type: "

    .line 47
    .line 48
    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    invoke-static {p0}, Lm40;->qq(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    const/4 p0, 0x0

    .line 56
    return-object p0
.end method

.method public final kk(Ljava/lang/Class;)Z
    .locals 0

    .line 1
    const-class p0, Lnq2;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final ss(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Double;ZI)Lnd0;
    .locals 11

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    if-eqz p3, :cond_9

    .line 5
    .line 6
    invoke-virtual {p3}, Ljava/lang/Double;->doubleValue()D

    .line 7
    .line 8
    .line 9
    move-result-wide v2

    .line 10
    invoke-static {v2, v3}, Ljava/lang/Double;->isNaN(D)Z

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    if-nez v2, :cond_9

    .line 15
    .line 16
    invoke-virtual {p3}, Ljava/lang/Double;->doubleValue()D

    .line 17
    .line 18
    .line 19
    move-result-wide v2

    .line 20
    invoke-static {v2, v3}, Ljava/lang/Double;->isInfinite(D)Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-nez v2, :cond_9

    .line 25
    .line 26
    const-string v2, "mate"

    .line 27
    .line 28
    invoke-static {p2, v2}, Lyq0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    const/4 v3, 0x0

    .line 33
    const/4 v4, 0x1

    .line 34
    if-eqz v2, :cond_4

    .line 35
    .line 36
    invoke-virtual {p3}, Ljava/lang/Double;->doubleValue()D

    .line 37
    .line 38
    .line 39
    move-result-wide v5

    .line 40
    double-to-int v0, v5

    .line 41
    if-nez v0, :cond_0

    .line 42
    .line 43
    const/4 v0, 0x4

    .line 44
    invoke-static {p0, p1, p4, v0}, Lz90;->A0(Lz90;Ljava/lang/String;II)Lnd0;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    goto/16 :goto_4

    .line 49
    .line 50
    :cond_0
    if-lez v0, :cond_1

    .line 51
    .line 52
    move v2, v4

    .line 53
    goto :goto_0

    .line 54
    :cond_1
    move v2, v3

    .line 55
    :goto_0
    if-ne v2, p4, :cond_2

    .line 56
    .line 57
    move v3, v4

    .line 58
    :cond_2
    new-instance v1, Lnd0;

    .line 59
    .line 60
    move v2, v3

    .line 61
    sget-object v3, Lmd0;->e:Lmd0;

    .line 62
    .line 63
    if-eqz v2, :cond_3

    .line 64
    .line 65
    const/high16 v6, 0x3f800000    # 1.0f

    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_3
    const/4 v6, 0x0

    .line 69
    :goto_1
    xor-int/2addr v2, v4

    .line 70
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    const-string v4, "M"

    .line 79
    .line 80
    invoke-static {v4, v0}, Luj0;->nn(Ljava/lang/String;I)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    sget-object v7, Lld0;->c:Lld0;

    .line 85
    .line 86
    const/16 v9, 0xc0

    .line 87
    .line 88
    const/4 v10, 0x0

    .line 89
    const/4 v8, 0x0

    .line 90
    move-object v5, v2

    .line 91
    move v4, v6

    .line 92
    move-object v2, p1

    .line 93
    move-object v6, v0

    .line 94
    invoke-direct/range {v1 .. v10}, Lnd0;-><init>(Ljava/lang/String;Lmd0;FLjava/lang/Integer;Ljava/lang/String;Lld0;ZII)V

    .line 95
    .line 96
    .line 97
    :goto_2
    move-object v0, v1

    .line 98
    goto/16 :goto_4

    .line 99
    .line 100
    :cond_4
    const-string v2, "cp"

    .line 101
    .line 102
    invoke-static {p2, v2}, Lyq0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    if-eqz v0, :cond_8

    .line 107
    .line 108
    invoke-virtual {p3}, Ljava/lang/Double;->doubleValue()D

    .line 109
    .line 110
    .line 111
    move-result-wide v0

    .line 112
    if-nez p4, :cond_5

    .line 113
    .line 114
    neg-double v0, v0

    .line 115
    :cond_5
    new-instance v2, Lnd0;

    .line 116
    .line 117
    move v5, v3

    .line 118
    sget-object v3, Lmd0;->d:Lmd0;

    .line 119
    .line 120
    invoke-static {v0, v1}, Lz41;->f(D)D

    .line 121
    .line 122
    .line 123
    move-result-wide v6

    .line 124
    double-to-float v6, v6

    .line 125
    const-wide/high16 v7, 0x4014000000000000L    # 5.0

    .line 126
    .line 127
    cmpl-double v7, v0, v7

    .line 128
    .line 129
    if-ltz v7, :cond_6

    .line 130
    .line 131
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 132
    .line 133
    .line 134
    move-result-object v5

    .line 135
    goto :goto_3

    .line 136
    :cond_6
    const-wide/high16 v7, -0x3fec000000000000L    # -5.0

    .line 137
    .line 138
    cmpg-double v5, v0, v7

    .line 139
    .line 140
    if-gtz v5, :cond_7

    .line 141
    .line 142
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 143
    .line 144
    .line 145
    move-result-object v5

    .line 146
    goto :goto_3

    .line 147
    :cond_7
    const/4 v5, 0x0

    .line 148
    :goto_3
    sget-object v7, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 149
    .line 150
    invoke-static {v0, v1}, Ljava/lang/Math;->abs(D)D

    .line 151
    .line 152
    .line 153
    move-result-wide v0

    .line 154
    const-wide/high16 v8, 0x4059000000000000L    # 100.0

    .line 155
    .line 156
    div-double/2addr v0, v8

    .line 157
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    invoke-static {v0, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    const-string v1, "%.1f"

    .line 170
    .line 171
    invoke-static {v7, v1, v0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    sget-object v7, Lld0;->c:Lld0;

    .line 176
    .line 177
    const/16 v9, 0xc0

    .line 178
    .line 179
    const/4 v10, 0x0

    .line 180
    const/4 v8, 0x0

    .line 181
    move-object v1, v2

    .line 182
    move v4, v6

    .line 183
    move-object v2, p1

    .line 184
    move-object v6, v0

    .line 185
    invoke-direct/range {v1 .. v10}, Lnd0;-><init>(Ljava/lang/String;Lmd0;FLjava/lang/Integer;Ljava/lang/String;Lld0;ZII)V

    .line 186
    .line 187
    .line 188
    goto :goto_2

    .line 189
    :cond_8
    new-instance v1, Lnd0;

    .line 190
    .line 191
    sget-object v3, Lmd0;->c:Lmd0;

    .line 192
    .line 193
    sget-object v7, Lld0;->f:Lld0;

    .line 194
    .line 195
    const/16 v9, 0xc0

    .line 196
    .line 197
    const/4 v10, 0x0

    .line 198
    const/high16 v4, 0x3f000000    # 0.5f

    .line 199
    .line 200
    const/4 v5, 0x0

    .line 201
    const-string v6, "?"

    .line 202
    .line 203
    const/4 v8, 0x0

    .line 204
    move-object v2, p1

    .line 205
    invoke-direct/range {v1 .. v10}, Lnd0;-><init>(Ljava/lang/String;Lmd0;FLjava/lang/Integer;Ljava/lang/String;Lld0;ZII)V

    .line 206
    .line 207
    .line 208
    goto :goto_2

    .line 209
    :cond_9
    new-instance v1, Lnd0;

    .line 210
    .line 211
    sget-object v3, Lmd0;->c:Lmd0;

    .line 212
    .line 213
    sget-object v7, Lld0;->f:Lld0;

    .line 214
    .line 215
    const/16 v9, 0xc0

    .line 216
    .line 217
    const/4 v10, 0x0

    .line 218
    const/high16 v4, 0x3f000000    # 0.5f

    .line 219
    .line 220
    const/4 v5, 0x0

    .line 221
    const-string v6, "?"

    .line 222
    .line 223
    const/4 v8, 0x0

    .line 224
    move-object v2, p1

    .line 225
    invoke-direct/range {v1 .. v10}, Lnd0;-><init>(Ljava/lang/String;Lmd0;FLjava/lang/Integer;Ljava/lang/String;Lld0;ZII)V

    .line 226
    .line 227
    .line 228
    goto/16 :goto_2

    .line 229
    .line 230
    :goto_4
    if-lez p5, :cond_a

    .line 231
    .line 232
    iget-object v3, v0, Lnd0;->b:Lmd0;

    .line 233
    .line 234
    sget-object v1, Lmd0;->c:Lmd0;

    .line 235
    .line 236
    if-eq v3, v1, :cond_a

    .line 237
    .line 238
    iget-object v2, v0, Lnd0;->a:Ljava/lang/String;

    .line 239
    .line 240
    iget v4, v0, Lnd0;->c:F

    .line 241
    .line 242
    iget-object v5, v0, Lnd0;->d:Ljava/lang/Integer;

    .line 243
    .line 244
    iget-object v6, v0, Lnd0;->e:Ljava/lang/String;

    .line 245
    .line 246
    iget-object v7, v0, Lnd0;->f:Lld0;

    .line 247
    .line 248
    iget-boolean v8, v0, Lnd0;->g:Z

    .line 249
    .line 250
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 251
    .line 252
    .line 253
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 254
    .line 255
    .line 256
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 257
    .line 258
    .line 259
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 260
    .line 261
    .line 262
    new-instance v1, Lnd0;

    .line 263
    .line 264
    move/from16 v9, p5

    .line 265
    .line 266
    invoke-direct/range {v1 .. v9}, Lnd0;-><init>(Ljava/lang/String;Lmd0;FLjava/lang/Integer;Ljava/lang/String;Lld0;ZI)V

    .line 267
    .line 268
    .line 269
    return-object v1

    .line 270
    :cond_a
    return-object v0
.end method

.method public final tt(Ljava/lang/String;Ljava/lang/String;)Lnd0;
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    :try_start_0
    new-instance v0, Lwg;

    .line 8
    .line 9
    invoke-direct {v0}, Lwg;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p2}, Lwg;->vv(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :catchall_0
    move-exception p2

    .line 17
    new-instance v0, Lor1;

    .line 18
    .line 19
    invoke-direct {v0, p2}, Lor1;-><init>(Ljava/lang/Throwable;)V

    .line 20
    .line 21
    .line 22
    :goto_0
    instance-of p2, v0, Lor1;

    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    if-eqz p2, :cond_0

    .line 26
    .line 27
    move-object v0, v1

    .line 28
    :cond_0
    check-cast v0, Lwg;

    .line 29
    .line 30
    if-eqz v0, :cond_2

    .line 31
    .line 32
    :try_start_1
    invoke-static {v0}, Lv41;->ss(Lwg;)Ljava/util/LinkedList;

    .line 33
    .line 34
    .line 35
    move-result-object p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 36
    goto :goto_1

    .line 37
    :catchall_1
    move-exception p2

    .line 38
    new-instance v2, Lor1;

    .line 39
    .line 40
    invoke-direct {v2, p2}, Lor1;-><init>(Ljava/lang/Throwable;)V

    .line 41
    .line 42
    .line 43
    move-object p2, v2

    .line 44
    :goto_1
    nop

    .line 45
    instance-of v2, p2, Lor1;

    .line 46
    .line 47
    if-eqz v2, :cond_1

    .line 48
    .line 49
    move-object p2, v1

    .line 50
    :cond_1
    check-cast p2, Ljava/util/List;

    .line 51
    .line 52
    if-nez p2, :cond_3

    .line 53
    .line 54
    :cond_2
    return-object v1

    .line 55
    :cond_3
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    if-eqz v2, :cond_5

    .line 60
    .line 61
    invoke-virtual {v0}, Lwg;->qq()Z

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    if-eqz v2, :cond_5

    .line 66
    .line 67
    iget-object p2, v0, Lwg;->jj:Lex1;

    .line 68
    .line 69
    sget-object v0, Lex1;->c:Lex1;

    .line 70
    .line 71
    if-ne p2, v0, :cond_4

    .line 72
    .line 73
    const/4 p2, 0x1

    .line 74
    goto :goto_2

    .line 75
    :cond_4
    const/4 p2, 0x0

    .line 76
    :goto_2
    const/16 v0, 0xc

    .line 77
    .line 78
    invoke-static {p0, p1, p2, v0}, Lz90;->A0(Lz90;Ljava/lang/String;II)Lnd0;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    goto :goto_3

    .line 83
    :cond_5
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    .line 84
    .line 85
    .line 86
    move-result p2

    .line 87
    if-eqz p2, :cond_6

    .line 88
    .line 89
    invoke-static {p0, p1}, Lz90;->f0(Lz90;Ljava/lang/String;)Lnd0;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    goto :goto_3

    .line 94
    :cond_6
    invoke-virtual {v0}, Lwg;->pp()Z

    .line 95
    .line 96
    .line 97
    move-result p2

    .line 98
    if-eqz p2, :cond_7

    .line 99
    .line 100
    invoke-static {p0, p1}, Lz90;->f0(Lz90;Ljava/lang/String;)Lnd0;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    :cond_7
    :goto_3
    return-object v1
.end method

.method public final u0(Landroid/content/Context;Ljt2;)V
    .locals 0

    .line 1
    :try_start_0
    invoke-virtual {p1, p2}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/util/NoSuchElementException; {:try_start_0 .. :try_end_0} :catch_0

    .line 2
    .line 3
    .line 4
    :catch_0
    return-void
.end method

.method public final y0(Landroid/content/Context;Lt10;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p2

    .line 2
    .line 3
    instance-of v1, v0, Lzs;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    move-object v1, v0

    .line 8
    check-cast v1, Lzs;

    .line 9
    .line 10
    iget v2, v1, Lzs;->mm:I

    .line 11
    .line 12
    const/high16 v3, -0x80000000

    .line 13
    .line 14
    and-int v4, v2, v3

    .line 15
    .line 16
    if-eqz v4, :cond_0

    .line 17
    .line 18
    sub-int/2addr v2, v3

    .line 19
    iput v2, v1, Lzs;->mm:I

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v1, Lzs;

    .line 23
    .line 24
    move-object/from16 v2, p0

    .line 25
    .line 26
    invoke-direct {v1, v2, v0}, Lzs;-><init>(Lz90;Lt10;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v0, v1, Lzs;->kk:Ljava/lang/Object;

    .line 30
    .line 31
    sget-object v2, Lw20;->c:Lw20;

    .line 32
    .line 33
    iget v3, v1, Lzs;->mm:I

    .line 34
    .line 35
    const-wide/16 v4, 0x7d0

    .line 36
    .line 37
    const/4 v6, 0x5

    .line 38
    const/4 v7, 0x4

    .line 39
    const/4 v8, 0x2

    .line 40
    const-string v9, ""

    .line 41
    .line 42
    const/4 v10, 0x0

    .line 43
    const/4 v11, 0x3

    .line 44
    const/4 v12, 0x1

    .line 45
    const/4 v13, 0x0

    .line 46
    if-eqz v3, :cond_6

    .line 47
    .line 48
    if-eq v3, v12, :cond_5

    .line 49
    .line 50
    if-eq v3, v8, :cond_4

    .line 51
    .line 52
    if-eq v3, v11, :cond_3

    .line 53
    .line 54
    if-eq v3, v7, :cond_2

    .line 55
    .line 56
    if-ne v3, v6, :cond_1

    .line 57
    .line 58
    iget v3, v1, Lzs;->jj:I

    .line 59
    .line 60
    iget-object v14, v1, Lzs;->ii:Ljava/lang/String;

    .line 61
    .line 62
    check-cast v14, Ljava/lang/Exception;

    .line 63
    .line 64
    iget-object v14, v1, Lzs;->h:Ljava/lang/String;

    .line 65
    .line 66
    iget-object v15, v1, Lzs;->g:Lph2;

    .line 67
    .line 68
    iget-object v6, v1, Lzs;->f:Landroid/content/Context;

    .line 69
    .line 70
    invoke-static {v0}, Ljk2;->h3(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    move v0, v3

    .line 74
    move-wide/from16 v16, v4

    .line 75
    .line 76
    :goto_1
    move-object v7, v14

    .line 77
    goto/16 :goto_15

    .line 78
    .line 79
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 80
    .line 81
    invoke-static {v0}, Lm40;->f(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    return-object v13

    .line 85
    :cond_2
    iget v3, v1, Lzs;->jj:I

    .line 86
    .line 87
    iget-object v6, v1, Lzs;->ii:Ljava/lang/String;

    .line 88
    .line 89
    iget-object v14, v1, Lzs;->h:Ljava/lang/String;

    .line 90
    .line 91
    iget-object v15, v1, Lzs;->g:Lph2;

    .line 92
    .line 93
    iget-object v7, v1, Lzs;->f:Landroid/content/Context;

    .line 94
    .line 95
    :try_start_0
    invoke-static {v0}, Ljk2;->h3(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_8
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 96
    .line 97
    .line 98
    move-wide/from16 v16, v4

    .line 99
    .line 100
    goto/16 :goto_d

    .line 101
    .line 102
    :catch_0
    :goto_2
    move-wide/from16 v16, v4

    .line 103
    .line 104
    goto/16 :goto_12

    .line 105
    .line 106
    :cond_3
    iget v3, v1, Lzs;->jj:I

    .line 107
    .line 108
    iget-object v6, v1, Lzs;->ii:Ljava/lang/String;

    .line 109
    .line 110
    iget-object v7, v1, Lzs;->h:Ljava/lang/String;

    .line 111
    .line 112
    iget-object v14, v1, Lzs;->g:Lph2;

    .line 113
    .line 114
    iget-object v15, v1, Lzs;->f:Landroid/content/Context;

    .line 115
    .line 116
    :try_start_1
    invoke-static {v0}, Ljk2;->h3(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_8
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 117
    .line 118
    .line 119
    move-wide/from16 v16, v4

    .line 120
    .line 121
    goto/16 :goto_8

    .line 122
    .line 123
    :catch_1
    move-object/from16 v16, v14

    .line 124
    .line 125
    move-object v14, v7

    .line 126
    move-object v7, v15

    .line 127
    move-object/from16 v15, v16

    .line 128
    .line 129
    goto :goto_2

    .line 130
    :cond_4
    iget v3, v1, Lzs;->jj:I

    .line 131
    .line 132
    iget-object v6, v1, Lzs;->h:Ljava/lang/String;

    .line 133
    .line 134
    iget-object v7, v1, Lzs;->g:Lph2;

    .line 135
    .line 136
    iget-object v14, v1, Lzs;->f:Landroid/content/Context;

    .line 137
    .line 138
    :try_start_2
    invoke-static {v0}, Ljk2;->h3(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_8
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 139
    .line 140
    .line 141
    move-object/from16 v16, v7

    .line 142
    .line 143
    move-object v7, v6

    .line 144
    move-object/from16 v6, v16

    .line 145
    .line 146
    move-wide/from16 v16, v4

    .line 147
    .line 148
    goto/16 :goto_7

    .line 149
    .line 150
    :catch_2
    move-wide/from16 v16, v4

    .line 151
    .line 152
    move-object v15, v7

    .line 153
    move-object v7, v14

    .line 154
    move-object v14, v6

    .line 155
    goto/16 :goto_12

    .line 156
    .line 157
    :cond_5
    iget v3, v1, Lzs;->jj:I

    .line 158
    .line 159
    iget-object v6, v1, Lzs;->g:Lph2;

    .line 160
    .line 161
    iget-object v7, v1, Lzs;->f:Landroid/content/Context;

    .line 162
    .line 163
    invoke-static {v0}, Ljk2;->h3(Ljava/lang/Object;)V

    .line 164
    .line 165
    .line 166
    move v0, v3

    .line 167
    move-object v3, v7

    .line 168
    goto :goto_3

    .line 169
    :cond_6
    invoke-static {v0}, Ljk2;->h3(Ljava/lang/Object;)V

    .line 170
    .line 171
    .line 172
    new-instance v0, Lph2;

    .line 173
    .line 174
    move-object/from16 v3, p1

    .line 175
    .line 176
    invoke-direct {v0, v3, v8}, Lph2;-><init>(Landroid/content/Context;B)V

    .line 177
    .line 178
    .line 179
    move-object v6, v0

    .line 180
    move v0, v10

    .line 181
    :cond_7
    :goto_3
    move-object v7, v13

    .line 182
    :goto_4
    iget-object v14, v1, Lt10;->d:Lm20;

    .line 183
    .line 184
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 185
    .line 186
    .line 187
    sget-object v15, Lrn0;->g:Lrn0;

    .line 188
    .line 189
    invoke-interface {v14, v15}, Lm20;->h(Ll20;)Lk20;

    .line 190
    .line 191
    .line 192
    move-result-object v14

    .line 193
    check-cast v14, Lvr0;

    .line 194
    .line 195
    if-eqz v14, :cond_8

    .line 196
    .line 197
    invoke-virtual {v14}, Lvr0;->c3()Z

    .line 198
    .line 199
    .line 200
    move-result v14

    .line 201
    goto :goto_5

    .line 202
    :cond_8
    move v14, v12

    .line 203
    :goto_5
    if-eqz v14, :cond_14

    .line 204
    .line 205
    sget-boolean v14, Lks1;->d:Z

    .line 206
    .line 207
    if-eqz v14, :cond_9

    .line 208
    .line 209
    iput-object v3, v1, Lzs;->f:Landroid/content/Context;

    .line 210
    .line 211
    iput-object v6, v1, Lzs;->g:Lph2;

    .line 212
    .line 213
    iput-object v13, v1, Lzs;->h:Ljava/lang/String;

    .line 214
    .line 215
    iput-object v13, v1, Lzs;->ii:Ljava/lang/String;

    .line 216
    .line 217
    iput v0, v1, Lzs;->jj:I

    .line 218
    .line 219
    iput v12, v1, Lzs;->mm:I

    .line 220
    .line 221
    invoke-static {v4, v5, v1}, Lyq0;->ii(JLs10;)Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object v7

    .line 225
    if-ne v7, v2, :cond_7

    .line 226
    .line 227
    goto/16 :goto_14

    .line 228
    .line 229
    :cond_9
    if-nez v7, :cond_a

    .line 230
    .line 231
    move-object v14, v9

    .line 232
    goto :goto_6

    .line 233
    :cond_a
    move-object v14, v7

    .line 234
    :goto_6
    :try_start_3
    new-instance v15, Ljava/lang/StringBuilder;

    .line 235
    .line 236
    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_8
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_7

    .line 237
    .line 238
    .line 239
    move-wide/from16 v16, v4

    .line 240
    .line 241
    :try_start_4
    const-string v4, "updates?cursor="

    .line 242
    .line 243
    invoke-virtual {v15, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 244
    .line 245
    .line 246
    invoke-virtual {v15, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 247
    .line 248
    .line 249
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    move-result-object v4

    .line 253
    iput-object v3, v1, Lzs;->f:Landroid/content/Context;

    .line 254
    .line 255
    iput-object v6, v1, Lzs;->g:Lph2;

    .line 256
    .line 257
    iput-object v7, v1, Lzs;->h:Ljava/lang/String;

    .line 258
    .line 259
    iput-object v13, v1, Lzs;->ii:Ljava/lang/String;

    .line 260
    .line 261
    iput v0, v1, Lzs;->jj:I

    .line 262
    .line 263
    iput v8, v1, Lzs;->mm:I

    .line 264
    .line 265
    invoke-virtual {v6, v4, v13, v1}, Lph2;->g0(Ljava/lang/String;Lorg/json/JSONObject;Lt10;)Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    move-result-object v4
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_8
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_6

    .line 269
    if-eq v4, v2, :cond_12

    .line 270
    .line 271
    move-object v14, v3

    .line 272
    move v3, v0

    .line 273
    move-object v0, v4

    .line 274
    :goto_7
    :try_start_5
    check-cast v0, Lorg/json/JSONObject;

    .line 275
    .line 276
    const-string v4, "cursor"

    .line 277
    .line 278
    invoke-virtual {v0, v4}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 279
    .line 280
    .line 281
    move-result-object v0

    .line 282
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_8
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_5

    .line 283
    .line 284
    .line 285
    if-eqz v7, :cond_b

    .line 286
    .line 287
    :try_start_6
    invoke-static {v7}, Lkm2;->e1(Ljava/lang/String;)Ljava/lang/String;

    .line 288
    .line 289
    .line 290
    move-result-object v4

    .line 291
    invoke-static {v0}, Lkm2;->e1(Ljava/lang/String;)Ljava/lang/String;

    .line 292
    .line 293
    .line 294
    move-result-object v5

    .line 295
    invoke-virtual {v4, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 296
    .line 297
    .line 298
    move-result v4

    .line 299
    if-nez v4, :cond_b

    .line 300
    .line 301
    sget-object v4, Lot;->a:Lot;

    .line 302
    .line 303
    iput-object v14, v1, Lzs;->f:Landroid/content/Context;

    .line 304
    .line 305
    iput-object v6, v1, Lzs;->g:Lph2;

    .line 306
    .line 307
    iput-object v7, v1, Lzs;->h:Ljava/lang/String;

    .line 308
    .line 309
    iput-object v0, v1, Lzs;->ii:Ljava/lang/String;

    .line 310
    .line 311
    iput v3, v1, Lzs;->jj:I

    .line 312
    .line 313
    iput v11, v1, Lzs;->mm:I

    .line 314
    .line 315
    invoke-virtual {v4, v14, v1}, Lot;->e(Landroid/content/Context;Lt10;)Ljava/lang/Object;

    .line 316
    .line 317
    .line 318
    move-result-object v4
    :try_end_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_8
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_3

    .line 319
    if-eq v4, v2, :cond_12

    .line 320
    .line 321
    move-object v15, v14

    .line 322
    move-object v14, v6

    .line 323
    move-object v6, v0

    .line 324
    :goto_8
    move-object/from16 v20, v15

    .line 325
    .line 326
    move-object v15, v14

    .line 327
    move-object/from16 v14, v20

    .line 328
    .line 329
    goto :goto_a

    .line 330
    :catch_3
    move-object v4, v14

    .line 331
    move-object v14, v7

    .line 332
    move-object v7, v4

    .line 333
    :goto_9
    move-object v15, v6

    .line 334
    goto/16 :goto_12

    .line 335
    .line 336
    :cond_b
    move-object v15, v6

    .line 337
    move-object v6, v0

    .line 338
    :goto_a
    :try_start_7
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 339
    .line 340
    .line 341
    if-eqz v7, :cond_e

    .line 342
    .line 343
    new-array v0, v12, [C

    .line 344
    .line 345
    const/16 v4, 0x2e

    .line 346
    .line 347
    aput-char v4, v0, v10

    .line 348
    .line 349
    const/4 v5, 0x6

    .line 350
    invoke-static {v7, v0, v10, v5}, Le02;->x(Ljava/lang/CharSequence;[CII)Ljava/util/List;

    .line 351
    .line 352
    .line 353
    move-result-object v0

    .line 354
    move/from16 p1, v4

    .line 355
    .line 356
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 357
    .line 358
    .line 359
    move-result v4

    .line 360
    if-ge v11, v4, :cond_c

    .line 361
    .line 362
    invoke-interface {v0, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 363
    .line 364
    .line 365
    move-result-object v0

    .line 366
    goto :goto_b

    .line 367
    :cond_c
    move-object v0, v9

    .line 368
    :goto_b
    check-cast v0, Ljava/lang/String;

    .line 369
    .line 370
    new-array v4, v12, [C

    .line 371
    .line 372
    aput-char p1, v4, v10

    .line 373
    .line 374
    invoke-static {v6, v4, v10, v5}, Le02;->x(Ljava/lang/CharSequence;[CII)Ljava/util/List;

    .line 375
    .line 376
    .line 377
    move-result-object v4

    .line 378
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 379
    .line 380
    .line 381
    move-result v5

    .line 382
    if-ge v11, v5, :cond_d

    .line 383
    .line 384
    invoke-interface {v4, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 385
    .line 386
    .line 387
    move-result-object v4

    .line 388
    goto :goto_c

    .line 389
    :cond_d
    move-object v4, v9

    .line 390
    :goto_c
    check-cast v4, Ljava/lang/String;

    .line 391
    .line 392
    invoke-static {v0, v4}, Lyq0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 393
    .line 394
    .line 395
    move-result v0

    .line 396
    if-nez v0, :cond_e

    .line 397
    .line 398
    sget-object v0, Lrn0;->d:Lrn0;

    .line 399
    .line 400
    iput-object v14, v1, Lzs;->f:Landroid/content/Context;

    .line 401
    .line 402
    iput-object v15, v1, Lzs;->g:Lph2;

    .line 403
    .line 404
    iput-object v7, v1, Lzs;->h:Ljava/lang/String;

    .line 405
    .line 406
    iput-object v6, v1, Lzs;->ii:Ljava/lang/String;

    .line 407
    .line 408
    iput v3, v1, Lzs;->jj:I

    .line 409
    .line 410
    const/4 v4, 0x4

    .line 411
    iput v4, v1, Lzs;->mm:I

    .line 412
    .line 413
    invoke-virtual {v0, v14, v1}, Lrn0;->pp(Landroid/content/Context;Lt10;)Ljava/lang/Object;

    .line 414
    .line 415
    .line 416
    move-result-object v0
    :try_end_7
    .catch Ljava/util/concurrent/CancellationException; {:try_start_7 .. :try_end_7} :catch_8
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_4

    .line 417
    if-eq v0, v2, :cond_12

    .line 418
    .line 419
    move-object v7, v14

    .line 420
    :goto_d
    move-object v3, v7

    .line 421
    :goto_e
    move-object v7, v6

    .line 422
    move-object v6, v15

    .line 423
    goto :goto_f

    .line 424
    :cond_e
    move-object v3, v14

    .line 425
    goto :goto_e

    .line 426
    :goto_f
    move v0, v10

    .line 427
    :goto_10
    move-wide/from16 v4, v16

    .line 428
    .line 429
    goto/16 :goto_4

    .line 430
    .line 431
    :catch_4
    move-object/from16 v20, v14

    .line 432
    .line 433
    move-object v14, v7

    .line 434
    move-object/from16 v7, v20

    .line 435
    .line 436
    goto :goto_12

    .line 437
    :catch_5
    move-object v15, v14

    .line 438
    move-object v14, v7

    .line 439
    move-object v7, v15

    .line 440
    goto :goto_9

    .line 441
    :catch_6
    :goto_11
    move-object v15, v6

    .line 442
    move-object v14, v7

    .line 443
    move-object v7, v3

    .line 444
    move v3, v0

    .line 445
    goto :goto_12

    .line 446
    :catch_7
    move-wide/from16 v16, v4

    .line 447
    .line 448
    goto :goto_11

    .line 449
    :goto_12
    add-int/lit8 v0, v3, 0x1

    .line 450
    .line 451
    if-gtz v0, :cond_f

    .line 452
    .line 453
    const-wide/16 v5, 0x0

    .line 454
    .line 455
    goto :goto_13

    .line 456
    :cond_f
    const/16 v5, 0xa

    .line 457
    .line 458
    if-le v3, v5, :cond_10

    .line 459
    .line 460
    move v3, v5

    .line 461
    :cond_10
    shl-long v5, v16, v3

    .line 462
    .line 463
    const-wide/32 v18, 0xea60

    .line 464
    .line 465
    .line 466
    cmp-long v3, v5, v18

    .line 467
    .line 468
    if-lez v3, :cond_11

    .line 469
    .line 470
    move-wide/from16 v5, v18

    .line 471
    .line 472
    :cond_11
    :goto_13
    iput-object v7, v1, Lzs;->f:Landroid/content/Context;

    .line 473
    .line 474
    iput-object v15, v1, Lzs;->g:Lph2;

    .line 475
    .line 476
    iput-object v14, v1, Lzs;->h:Ljava/lang/String;

    .line 477
    .line 478
    iput-object v13, v1, Lzs;->ii:Ljava/lang/String;

    .line 479
    .line 480
    iput v0, v1, Lzs;->jj:I

    .line 481
    .line 482
    const/4 v3, 0x5

    .line 483
    iput v3, v1, Lzs;->mm:I

    .line 484
    .line 485
    invoke-static {v5, v6, v1}, Lyq0;->ii(JLs10;)Ljava/lang/Object;

    .line 486
    .line 487
    .line 488
    move-result-object v5

    .line 489
    if-ne v5, v2, :cond_13

    .line 490
    .line 491
    :cond_12
    :goto_14
    return-object v2

    .line 492
    :cond_13
    move-object v6, v7

    .line 493
    goto/16 :goto_1

    .line 494
    .line 495
    :goto_15
    move-object v3, v6

    .line 496
    move-object v6, v15

    .line 497
    goto :goto_10

    .line 498
    :catch_8
    move-exception v0

    .line 499
    throw v0

    .line 500
    :cond_14
    sget-object v0, Lzb2;->a:Lzb2;

    .line 501
    .line 502
    return-object v0
.end method
