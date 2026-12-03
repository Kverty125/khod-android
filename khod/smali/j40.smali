.class public abstract Lj40;
.super Ljava/lang/Object;
.source "r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9"

# interfaces
.implements Lfb0;


# static fields
.field public static final a:Ljava/lang/Object;

.field public static final b:[D

.field public static final c:Lhr0;

.field public static final d:Lap1;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/Object;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lj40;->a:Ljava/lang/Object;

    .line 7
    .line 8
    const/4 v0, 0x3

    .line 9
    new-array v0, v0, [D

    .line 10
    .line 11
    fill-array-data v0, :array_0

    .line 12
    .line 13
    .line 14
    sput-object v0, Lj40;->b:[D

    .line 15
    .line 16
    new-instance v0, Lhr0;

    .line 17
    .line 18
    const/4 v1, 0x2

    .line 19
    invoke-direct {v0, v1}, Lhr0;-><init>(B)V

    .line 20
    .line 21
    .line 22
    sput-object v0, Lj40;->c:Lhr0;

    .line 23
    .line 24
    new-instance v0, Lap1;

    .line 25
    .line 26
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 27
    .line 28
    .line 29
    sput-object v0, Lj40;->d:Lap1;

    .line 30
    .line 31
    return-void

    .line 32
    nop

    .line 33
    :array_0
    .array-data 8
        0x3fd322d0e5604189L    # 0.299
        0x3fe2c8b439581062L    # 0.587
        0x3fbd2f1a9fbe76c9L    # 0.114
    .end array-data
.end method

.method public static final a(Lwc2;Lr4;Lvt0;)V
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
    const-string p1, "androidx.lifecycle.savedstate.vm.tag"

    .line 8
    .line 9
    iget-object p0, p0, Lwc2;->a:Lxc2;

    .line 10
    .line 11
    iget-object p2, p0, Lxc2;->a:Lwk1;

    .line 12
    .line 13
    monitor-enter p2

    .line 14
    :try_start_0
    iget-object p0, p0, Lxc2;->b:Ljava/util/LinkedHashMap;

    .line 15
    .line 16
    invoke-virtual {p0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    check-cast p0, Ljava/lang/AutoCloseable;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    .line 22
    monitor-exit p2

    .line 23
    check-cast p0, Lpr1;

    .line 24
    .line 25
    return-void

    .line 26
    :catchall_0
    move-exception p0

    .line 27
    monitor-exit p2

    .line 28
    throw p0
.end method

.method public static a1(Lz6;)Lji1;
    .locals 8

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1c

    .line 4
    .line 5
    if-lt v0, v1, :cond_0

    .line 6
    .line 7
    new-instance v0, Lji1;

    .line 8
    .line 9
    invoke-static {p0}, Lh50;->ll(Lz6;)Landroid/text/PrecomputedText$Params;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-direct {v0, p0}, Lji1;-><init>(Landroid/text/PrecomputedText$Params;)V

    .line 14
    .line 15
    .line 16
    return-object v0

    .line 17
    :cond_0
    new-instance v2, Landroid/text/TextPaint;

    .line 18
    .line 19
    invoke-virtual {p0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    invoke-direct {v2, v3}, Landroid/text/TextPaint;-><init>(Landroid/graphics/Paint;)V

    .line 24
    .line 25
    .line 26
    sget-object v3, Landroid/text/TextDirectionHeuristics;->FIRSTSTRONG_LTR:Landroid/text/TextDirectionHeuristic;

    .line 27
    .line 28
    invoke-virtual {p0}, Landroid/widget/TextView;->getBreakStrategy()I

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    invoke-virtual {p0}, Landroid/widget/TextView;->getHyphenationFrequency()I

    .line 33
    .line 34
    .line 35
    move-result v5

    .line 36
    invoke-virtual {p0}, Landroid/widget/TextView;->getTransformationMethod()Landroid/text/method/TransformationMethod;

    .line 37
    .line 38
    .line 39
    move-result-object v6

    .line 40
    instance-of v6, v6, Landroid/text/method/PasswordTransformationMethod;

    .line 41
    .line 42
    if-eqz v6, :cond_1

    .line 43
    .line 44
    sget-object v3, Landroid/text/TextDirectionHeuristics;->LTR:Landroid/text/TextDirectionHeuristic;

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    const/4 v6, 0x1

    .line 48
    const/4 v7, 0x0

    .line 49
    if-lt v0, v1, :cond_3

    .line 50
    .line 51
    invoke-virtual {p0}, Landroid/widget/TextView;->getInputType()I

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    and-int/lit8 v0, v0, 0xf

    .line 56
    .line 57
    const/4 v1, 0x3

    .line 58
    if-ne v0, v1, :cond_3

    .line 59
    .line 60
    invoke-virtual {p0}, Landroid/widget/TextView;->getTextLocale()Ljava/util/Locale;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    invoke-static {p0}, Landroid/icu/text/DecimalFormatSymbols;->getInstance(Ljava/util/Locale;)Landroid/icu/text/DecimalFormatSymbols;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    invoke-static {p0}, Lh50;->e(Landroid/icu/text/DecimalFormatSymbols;)[Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    aget-object p0, p0, v7

    .line 73
    .line 74
    invoke-virtual {p0, v7}, Ljava/lang/String;->codePointAt(I)I

    .line 75
    .line 76
    .line 77
    move-result p0

    .line 78
    invoke-static {p0}, Ljava/lang/Character;->getDirectionality(I)B

    .line 79
    .line 80
    .line 81
    move-result p0

    .line 82
    if-eq p0, v6, :cond_2

    .line 83
    .line 84
    const/4 v0, 0x2

    .line 85
    if-eq p0, v0, :cond_2

    .line 86
    .line 87
    sget-object v3, Landroid/text/TextDirectionHeuristics;->LTR:Landroid/text/TextDirectionHeuristic;

    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_2
    sget-object v3, Landroid/text/TextDirectionHeuristics;->RTL:Landroid/text/TextDirectionHeuristic;

    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_3
    invoke-virtual {p0}, Landroid/view/View;->getLayoutDirection()I

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    if-eq v0, v6, :cond_4

    .line 98
    .line 99
    move v6, v7

    .line 100
    :cond_4
    invoke-virtual {p0}, Landroid/view/View;->getTextDirection()I

    .line 101
    .line 102
    .line 103
    move-result p0

    .line 104
    packed-switch p0, :pswitch_data_0

    .line 105
    .line 106
    .line 107
    if-eqz v6, :cond_5

    .line 108
    .line 109
    sget-object v3, Landroid/text/TextDirectionHeuristics;->FIRSTSTRONG_RTL:Landroid/text/TextDirectionHeuristic;

    .line 110
    .line 111
    goto :goto_0

    .line 112
    :pswitch_0
    sget-object v3, Landroid/text/TextDirectionHeuristics;->FIRSTSTRONG_RTL:Landroid/text/TextDirectionHeuristic;

    .line 113
    .line 114
    goto :goto_0

    .line 115
    :pswitch_1
    sget-object v3, Landroid/text/TextDirectionHeuristics;->LOCALE:Landroid/text/TextDirectionHeuristic;

    .line 116
    .line 117
    goto :goto_0

    .line 118
    :pswitch_2
    sget-object v3, Landroid/text/TextDirectionHeuristics;->RTL:Landroid/text/TextDirectionHeuristic;

    .line 119
    .line 120
    goto :goto_0

    .line 121
    :pswitch_3
    sget-object v3, Landroid/text/TextDirectionHeuristics;->LTR:Landroid/text/TextDirectionHeuristic;

    .line 122
    .line 123
    goto :goto_0

    .line 124
    :pswitch_4
    sget-object v3, Landroid/text/TextDirectionHeuristics;->ANYRTL_LTR:Landroid/text/TextDirectionHeuristic;

    .line 125
    .line 126
    :cond_5
    :goto_0
    :pswitch_5
    new-instance p0, Lji1;

    .line 127
    .line 128
    invoke-direct {p0, v2, v3, v4, v5}, Lji1;-><init>(Landroid/text/TextPaint;Landroid/text/TextDirectionHeuristic;II)V

    .line 129
    .line 130
    .line 131
    return-object p0

    .line 132
    nop

    .line 133
    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_5
        :pswitch_0
    .end packed-switch
.end method

.method public static a2(Ljava/lang/Object;)I
    .locals 6

    .line 1
    const-string v0, "Unable to get icon type "

    .line 2
    .line 3
    const-string v1, "IconCompat"

    .line 4
    .line 5
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 6
    .line 7
    const/16 v3, 0x1c

    .line 8
    .line 9
    if-lt v2, v3, :cond_0

    .line 10
    .line 11
    invoke-static {p0}, Lh50;->mm(Ljava/lang/Object;)I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    return p0

    .line 16
    :cond_0
    const/4 v2, -0x1

    .line 17
    :try_start_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    const-string v4, "getType"

    .line 22
    .line 23
    const/4 v5, 0x0

    .line 24
    invoke-virtual {v3, v4, v5}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    invoke-virtual {v3, p0, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    check-cast v3, Ljava/lang/Integer;

    .line 33
    .line 34
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 35
    .line 36
    .line 37
    move-result p0
    :try_end_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0

    .line 38
    return p0

    .line 39
    :catch_0
    move-exception v3

    .line 40
    new-instance v4, Ljava/lang/StringBuilder;

    .line 41
    .line 42
    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    invoke-static {v1, p0, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 53
    .line 54
    .line 55
    return v2

    .line 56
    :catch_1
    move-exception v3

    .line 57
    new-instance v4, Ljava/lang/StringBuilder;

    .line 58
    .line 59
    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    invoke-static {v1, p0, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 70
    .line 71
    .line 72
    return v2

    .line 73
    :catch_2
    move-exception v3

    .line 74
    new-instance v4, Ljava/lang/StringBuilder;

    .line 75
    .line 76
    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    invoke-static {v1, p0, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 87
    .line 88
    .line 89
    return v2
.end method

.method public static a3(Ljava/lang/Object;)Landroid/net/Uri;
    .locals 5

    .line 1
    const-string v0, "Unable to get icon uri"

    .line 2
    .line 3
    const-string v1, "IconCompat"

    .line 4
    .line 5
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 6
    .line 7
    const/16 v3, 0x1c

    .line 8
    .line 9
    if-lt v2, v3, :cond_0

    .line 10
    .line 11
    invoke-static {p0}, Lh50;->nn(Ljava/lang/Object;)Landroid/net/Uri;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0

    .line 16
    :cond_0
    const/4 v2, 0x0

    .line 17
    :try_start_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    const-string v4, "getUri"

    .line 22
    .line 23
    invoke-virtual {v3, v4, v2}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    invoke-virtual {v3, p0, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    check-cast p0, Landroid/net/Uri;
    :try_end_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0

    .line 32
    .line 33
    return-object p0

    .line 34
    :catch_0
    move-exception p0

    .line 35
    invoke-static {v1, v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 36
    .line 37
    .line 38
    return-object v2

    .line 39
    :catch_1
    move-exception p0

    .line 40
    invoke-static {v1, v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 41
    .line 42
    .line 43
    return-object v2

    .line 44
    :catch_2
    move-exception p0

    .line 45
    invoke-static {v1, v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 46
    .line 47
    .line 48
    return-object v2
.end method

.method public static b2([B)Ljava/lang/String;
    .locals 5

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const-string v0, "SHA-256"

    .line 5
    .line 6
    invoke-static {v0}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0, p0}, Ljava/security/MessageDigest;->digest([B)[B

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    new-instance v0, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    const/16 v1, 0x10

    .line 17
    .line 18
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 19
    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    :goto_0
    const/16 v2, 0x8

    .line 23
    .line 24
    if-ge v1, v2, :cond_0

    .line 25
    .line 26
    aget-byte v2, p0, v1

    .line 27
    .line 28
    and-int/lit16 v3, v2, 0xff

    .line 29
    .line 30
    ushr-int/lit8 v3, v3, 0x4

    .line 31
    .line 32
    const-string v4, "0123456789abcdef"

    .line 33
    .line 34
    invoke-virtual {v4, v3}, Ljava/lang/String;->charAt(I)C

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    and-int/lit8 v2, v2, 0xf

    .line 42
    .line 43
    invoke-virtual {v4, v2}, Ljava/lang/String;->charAt(I)C

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    add-int/lit8 v1, v1, 0x1

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_0
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    return-object p0
.end method

.method public static b3([BLjava/util/ArrayList;)Lvp1;
    .locals 14

    .line 1
    invoke-static {p0}, Llr;->pp([B)Ltc;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    iget-object v0, p0, Ltc;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Ljava/util/List;

    .line 8
    .line 9
    const/16 v1, 0xa

    .line 10
    .line 11
    invoke-static {p1, v1}, Lpy;->no(Ljava/lang/Iterable;I)I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    invoke-static {v2}, Lf01;->e1(I)I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    const/16 v3, 0x10

    .line 20
    .line 21
    if-ge v2, v3, :cond_0

    .line 22
    .line 23
    move v2, v3

    .line 24
    :cond_0
    new-instance v3, Ljava/util/LinkedHashMap;

    .line 25
    .line 26
    invoke-direct {v3, v2}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    const/4 v4, 0x0

    .line 34
    move v5, v4

    .line 35
    :goto_0
    if-ge v5, v2, :cond_1

    .line 36
    .line 37
    invoke-virtual {p1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v6

    .line 41
    add-int/lit8 v5, v5, 0x1

    .line 42
    .line 43
    move-object v7, v6

    .line 44
    check-cast v7, Lwc;

    .line 45
    .line 46
    invoke-interface {v7}, Lwc;->getId()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v7

    .line 50
    invoke-interface {v3, v7, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_1
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 59
    .line 60
    .line 61
    move-result v5

    .line 62
    const-string v6, "Section "

    .line 63
    .line 64
    if-eqz v5, :cond_3

    .line 65
    .line 66
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v5

    .line 70
    check-cast v5, Lxc;

    .line 71
    .line 72
    iget-object v7, v5, Lxc;->a:Ljava/lang/String;

    .line 73
    .line 74
    iget v8, v5, Lxc;->b:I

    .line 75
    .line 76
    invoke-virtual {v3, v7}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v7

    .line 80
    check-cast v7, Lwc;

    .line 81
    .line 82
    if-eqz v7, :cond_2

    .line 83
    .line 84
    invoke-interface {v7}, Lwc;->d()I

    .line 85
    .line 86
    .line 87
    move-result v9

    .line 88
    if-le v8, v9, :cond_2

    .line 89
    .line 90
    new-instance p0, Lsc;

    .line 91
    .line 92
    sget-object p1, Lvc;->f:Lvc;

    .line 93
    .line 94
    iget-object v0, v5, Lxc;->a:Ljava/lang/String;

    .line 95
    .line 96
    invoke-interface {v7}, Lwc;->d()I

    .line 97
    .line 98
    .line 99
    move-result v1

    .line 100
    new-instance v2, Ljava/lang/StringBuilder;

    .line 101
    .line 102
    invoke-direct {v2, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    const-string v0, " version "

    .line 109
    .line 110
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    const-string v0, " is newer than "

    .line 117
    .line 118
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    invoke-direct {p0, p1, v0}, Lsc;-><init>(Lvc;Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    throw p0

    .line 132
    :cond_3
    new-instance v2, Lf40;

    .line 133
    .line 134
    const/4 v5, 0x2

    .line 135
    invoke-direct {v2, v5}, Lf40;-><init>(B)V

    .line 136
    .line 137
    .line 138
    new-instance v5, Ljava/util/ArrayList;

    .line 139
    .line 140
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 141
    .line 142
    .line 143
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 144
    .line 145
    .line 146
    move-result v7

    .line 147
    move v8, v4

    .line 148
    :cond_4
    :goto_1
    if-ge v8, v7, :cond_8

    .line 149
    .line 150
    invoke-virtual {p1, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v9

    .line 154
    add-int/lit8 v8, v8, 0x1

    .line 155
    .line 156
    check-cast v9, Lwc;

    .line 157
    .line 158
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 159
    .line 160
    .line 161
    move-result-object v10

    .line 162
    :cond_5
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 163
    .line 164
    .line 165
    move-result v11

    .line 166
    if-eqz v11, :cond_6

    .line 167
    .line 168
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v11

    .line 172
    move-object v12, v11

    .line 173
    check-cast v12, Lxc;

    .line 174
    .line 175
    iget-object v12, v12, Lxc;->a:Ljava/lang/String;

    .line 176
    .line 177
    invoke-interface {v9}, Lwc;->getId()Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v13

    .line 181
    invoke-static {v12, v13}, Ljq0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 182
    .line 183
    .line 184
    move-result v12

    .line 185
    if-eqz v12, :cond_5

    .line 186
    .line 187
    goto :goto_2

    .line 188
    :cond_6
    const/4 v11, 0x0

    .line 189
    :goto_2
    check-cast v11, Lxc;

    .line 190
    .line 191
    if-eqz v11, :cond_4

    .line 192
    .line 193
    :try_start_0
    iget v10, v11, Lxc;->b:I

    .line 194
    .line 195
    iget-object v11, v11, Lxc;->c:Lorg/json/JSONObject;

    .line 196
    .line 197
    invoke-static {v9, v10, v11}, Lj40;->so(Lwc;ILorg/json/JSONObject;)Lorg/json/JSONObject;

    .line 198
    .line 199
    .line 200
    move-result-object v10

    .line 201
    invoke-interface {v9, v10, v2}, Lwc;->b(Lorg/json/JSONObject;Lf40;)Lws1;

    .line 202
    .line 203
    .line 204
    move-result-object v10

    .line 205
    invoke-virtual {v5, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Lsc; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 206
    .line 207
    .line 208
    goto :goto_1

    .line 209
    :catch_0
    move-exception p0

    .line 210
    instance-of p1, p0, Lorg/json/JSONException;

    .line 211
    .line 212
    if-nez p1, :cond_7

    .line 213
    .line 214
    instance-of p1, p0, Ljava/lang/IllegalArgumentException;

    .line 215
    .line 216
    if-nez p1, :cond_7

    .line 217
    .line 218
    instance-of p1, p0, Ljava/lang/IllegalStateException;

    .line 219
    .line 220
    if-nez p1, :cond_7

    .line 221
    .line 222
    throw p0

    .line 223
    :cond_7
    new-instance p1, Lsc;

    .line 224
    .line 225
    sget-object v0, Lvc;->d:Lvc;

    .line 226
    .line 227
    invoke-interface {v9}, Lwc;->getId()Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object v1

    .line 231
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object p0

    .line 235
    const-string v2, " is damaged: "

    .line 236
    .line 237
    invoke-static {v6, v1, v2, p0}, Low1;->pp(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object p0

    .line 241
    invoke-direct {p1, v0, p0}, Lsc;-><init>(Lvc;Ljava/lang/String;)V

    .line 242
    .line 243
    .line 244
    throw p1

    .line 245
    :catch_1
    move-exception p0

    .line 246
    throw p0

    .line 247
    :cond_8
    iget-wide p0, p0, Ltc;->b:J

    .line 248
    .line 249
    new-instance v2, Ljava/util/ArrayList;

    .line 250
    .line 251
    invoke-static {v0, v1}, Lpy;->no(Ljava/lang/Iterable;I)I

    .line 252
    .line 253
    .line 254
    move-result v1

    .line 255
    invoke-direct {v2, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 256
    .line 257
    .line 258
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 259
    .line 260
    .line 261
    move-result-object v0

    .line 262
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 263
    .line 264
    .line 265
    move-result v1

    .line 266
    if-eqz v1, :cond_9

    .line 267
    .line 268
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    move-result-object v1

    .line 272
    check-cast v1, Lxc;

    .line 273
    .line 274
    iget-object v1, v1, Lxc;->a:Ljava/lang/String;

    .line 275
    .line 276
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 277
    .line 278
    .line 279
    goto :goto_3

    .line 280
    :cond_9
    new-instance v0, Ljava/util/ArrayList;

    .line 281
    .line 282
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 283
    .line 284
    .line 285
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 286
    .line 287
    .line 288
    move-result v1

    .line 289
    :cond_a
    :goto_4
    if-ge v4, v1, :cond_b

    .line 290
    .line 291
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 292
    .line 293
    .line 294
    move-result-object v6

    .line 295
    add-int/lit8 v4, v4, 0x1

    .line 296
    .line 297
    move-object v7, v6

    .line 298
    check-cast v7, Ljava/lang/String;

    .line 299
    .line 300
    invoke-interface {v3, v7}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 301
    .line 302
    .line 303
    move-result v7

    .line 304
    if-nez v7, :cond_a

    .line 305
    .line 306
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 307
    .line 308
    .line 309
    goto :goto_4

    .line 310
    :cond_b
    new-instance v1, Lvp1;

    .line 311
    .line 312
    invoke-direct {v1, p0, p1, v5, v0}, Lvp1;-><init>(JLjava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 313
    .line 314
    .line 315
    return-object v1
.end method

.method public static c3(Ljava/lang/String;)Z
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_0

    .line 3
    .line 4
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    const/16 v2, 0x64

    .line 9
    .line 10
    if-gt v1, v2, :cond_0

    .line 11
    .line 12
    sget-object v1, Lml;->ll:Lqo1;

    .line 13
    .line 14
    invoke-virtual {v1, p0}, Lqo1;->e(Ljava/lang/CharSequence;)Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    const-string v1, ".."

    .line 21
    .line 22
    invoke-static {p0, v1, v0}, Lmy1;->is(Ljava/lang/CharSequence;Ljava/lang/String;Z)Z

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    if-nez p0, :cond_0

    .line 27
    .line 28
    const/4 p0, 0x1

    .line 29
    return p0

    .line 30
    :cond_0
    return v0
.end method

.method public static d(Landroid/os/Handler;)V
    .locals 5

    .line 1
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    if-eq v0, v1, :cond_1

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const-string v0, "null current looper"

    .line 23
    .line 24
    :goto_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 25
    .line 26
    invoke-virtual {p0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    invoke-virtual {p0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    invoke-virtual {p0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    add-int/lit8 v2, v2, 0x23

    .line 51
    .line 52
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    add-int/2addr v3, v2

    .line 57
    new-instance v2, Ljava/lang/StringBuilder;

    .line 58
    .line 59
    add-int/lit8 v3, v3, 0x1

    .line 60
    .line 61
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 62
    .line 63
    .line 64
    const-string v3, "Must be called on "

    .line 65
    .line 66
    const-string v4, " thread, but got "

    .line 67
    .line 68
    invoke-static {v2, v3, p0, v4, v0}, Lin0;->vv(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    const-string p0, "."

    .line 72
    .line 73
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    invoke-direct {v1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    throw v1

    .line 84
    :cond_1
    return-void
.end method

.method public static d0(Ljl0;Lorg/json/JSONObject;)Ljl0;
    .locals 25

    .line 1
    move-object/from16 v2, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    const-string v1, "annotatedAt"

    .line 9
    .line 10
    const-wide/16 v3, 0x0

    .line 11
    .line 12
    invoke-virtual {v0, v1, v3, v4}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    .line 13
    .line 14
    .line 15
    move-result-wide v17

    .line 16
    iget-wide v3, v2, Ljl0;->qq:J

    .line 17
    .line 18
    cmp-long v1, v17, v3

    .line 19
    .line 20
    if-lez v1, :cond_6

    .line 21
    .line 22
    const-string v1, "kind"

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    iget-object v3, v2, Ljl0;->b:Ljava/lang/String;

    .line 29
    .line 30
    invoke-static {v1, v3}, Ljq0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-eqz v1, :cond_6

    .line 35
    .line 36
    const-string v1, "rule"

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    iget-object v3, v2, Ljl0;->c:Ljava/lang/String;

    .line 43
    .line 44
    invoke-static {v1, v3}, Ljq0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    if-eqz v1, :cond_6

    .line 49
    .line 50
    const-string v1, "initial"

    .line 51
    .line 52
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    iget-object v3, v2, Ljl0;->d:Ljava/lang/String;

    .line 57
    .line 58
    invoke-static {v1, v3}, Ljq0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    if-eqz v1, :cond_6

    .line 63
    .line 64
    :try_start_0
    const-string v1, "moves"

    .line 65
    .line 66
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    .line 71
    .line 72
    .line 73
    move-result v3

    .line 74
    const/4 v4, 0x0

    .line 75
    invoke-static {v4, v3}, Llr;->d2(II)Ldq0;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    new-instance v4, Ljava/util/ArrayList;

    .line 80
    .line 81
    const/16 v5, 0xa

    .line 82
    .line 83
    invoke-static {v3, v5}, Lpy;->no(Ljava/lang/Iterable;I)I

    .line 84
    .line 85
    .line 86
    move-result v5

    .line 87
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v3}, Lbq0;->iterator()Ljava/util/Iterator;

    .line 91
    .line 92
    .line 93
    move-result-object v3

    .line 94
    :goto_0
    move-object v5, v3

    .line 95
    check-cast v5, Lcq0;

    .line 96
    .line 97
    iget-boolean v5, v5, Lcq0;->e:Z

    .line 98
    .line 99
    if-eqz v5, :cond_0

    .line 100
    .line 101
    move-object v5, v3

    .line 102
    check-cast v5, Lcq0;

    .line 103
    .line 104
    invoke-virtual {v5}, Lcq0;->nextInt()I

    .line 105
    .line 106
    .line 107
    move-result v5

    .line 108
    invoke-virtual {v1, v5}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v5

    .line 112
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    goto :goto_0

    .line 116
    :cond_0
    const-string v1, "meta"

    .line 117
    .line 118
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    if-eqz v1, :cond_1

    .line 123
    .line 124
    sget-object v3, Lfl0;->h:Lqo1;

    .line 125
    .line 126
    invoke-static {v1}, Liq0;->ll(Lorg/json/JSONObject;)Lfl0;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    goto :goto_1

    .line 131
    :cond_1
    iget-object v1, v2, Ljl0;->oo:Lfl0;

    .line 132
    .line 133
    :goto_1
    move-object v15, v1

    .line 134
    const-string v1, "notes"

    .line 135
    .line 136
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    const/4 v3, 0x0

    .line 141
    if-eqz v1, :cond_2

    .line 142
    .line 143
    invoke-static {v1}, Ljq0;->ii(Lorg/json/JSONObject;)Lgl0;

    .line 144
    .line 145
    .line 146
    move-result-object v1

    .line 147
    iget-object v5, v2, Ljl0;->e:Ljava/util/List;

    .line 148
    .line 149
    invoke-virtual {v1, v4, v5}, Lgl0;->a(Ljava/util/List;Ljava/util/List;)Lgl0;

    .line 150
    .line 151
    .line 152
    move-result-object v1

    .line 153
    move-object/from16 v16, v1

    .line 154
    .line 155
    goto :goto_2

    .line 156
    :cond_2
    move-object/from16 v16, v3

    .line 157
    .line 158
    :goto_2
    iget-object v1, v2, Ljl0;->mm:Ljava/lang/String;

    .line 159
    .line 160
    if-nez v16, :cond_3

    .line 161
    .line 162
    const-string v4, "originalNotation"

    .line 163
    .line 164
    invoke-virtual {v0, v4}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 165
    .line 166
    .line 167
    move-result v0

    .line 168
    if-eqz v0, :cond_3

    .line 169
    .line 170
    move-object v13, v1

    .line 171
    goto :goto_3

    .line 172
    :cond_3
    move-object v13, v3

    .line 173
    :goto_3
    const/16 v23, 0x0

    .line 174
    .line 175
    const v24, 0x3e2fff

    .line 176
    .line 177
    .line 178
    const/4 v3, 0x0

    .line 179
    const/4 v4, 0x0

    .line 180
    const/4 v5, 0x0

    .line 181
    const/4 v6, 0x0

    .line 182
    const/4 v7, 0x0

    .line 183
    const/4 v8, 0x0

    .line 184
    const/4 v9, 0x0

    .line 185
    const-wide/16 v10, 0x0

    .line 186
    .line 187
    const/4 v12, 0x0

    .line 188
    const/4 v14, 0x0

    .line 189
    const/16 v19, 0x0

    .line 190
    .line 191
    const/16 v20, 0x0

    .line 192
    .line 193
    const/16 v21, 0x0

    .line 194
    .line 195
    const/16 v22, 0x0

    .line 196
    .line 197
    invoke-static/range {v2 .. v24}, Ljl0;->a(Ljl0;Ljava/lang/String;Ljava/util/List;IIILjava/lang/String;Ljava/lang/String;JLxv0;Ljava/lang/String;Liy;Lfl0;Lgl0;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)Ljl0;

    .line 198
    .line 199
    .line 200
    move-result-object v0

    .line 201
    iget-object v1, v0, Ljl0;->pp:Lgl0;

    .line 202
    .line 203
    if-eqz v1, :cond_4

    .line 204
    .line 205
    invoke-static {v0}, Lgy1;->b2(Ljl0;)Lim0;

    .line 206
    .line 207
    .line 208
    move-result-object v1

    .line 209
    invoke-virtual {v1, v0}, Lim0;->kk(Ljl0;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 210
    .line 211
    .line 212
    goto :goto_4

    .line 213
    :catchall_0
    move-exception v0

    .line 214
    new-instance v1, Lyp1;

    .line 215
    .line 216
    invoke-direct {v1, v0}, Lyp1;-><init>(Ljava/lang/Throwable;)V

    .line 217
    .line 218
    .line 219
    move-object v0, v1

    .line 220
    :cond_4
    :goto_4
    invoke-static {v0}, Lzp1;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 221
    .line 222
    .line 223
    move-result-object v1

    .line 224
    if-eqz v1, :cond_5

    .line 225
    .line 226
    move-object/from16 v0, p0

    .line 227
    .line 228
    :cond_5
    check-cast v0, Ljl0;

    .line 229
    .line 230
    return-object v0

    .line 231
    :cond_6
    return-object p0
.end method

.method public static d1([FI[I)F
    .locals 5

    .line 1
    array-length v0, p2

    .line 2
    new-array v1, v0, [F

    .line 3
    .line 4
    const/4 v2, 0x0

    .line 5
    move v3, v2

    .line 6
    :goto_0
    if-ge v3, v0, :cond_0

    .line 7
    .line 8
    aget v4, p2, v3

    .line 9
    .line 10
    add-int/2addr v4, p1

    .line 11
    aget v4, p0, v4

    .line 12
    .line 13
    aput v4, v1, v3

    .line 14
    .line 15
    add-int/lit8 v3, v3, 0x1

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-static {v1, v2, v0}, Laq0;->c0([FII)F

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    array-length p1, p2

    .line 23
    int-to-float p1, p1

    .line 24
    div-float/2addr p0, p1

    .line 25
    return p0
.end method

.method public static d2(Ljava/util/ArrayList;)D
    .locals 5

    .line 1
    invoke-static {p0}, Lny;->H(Ljava/lang/Iterable;)Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    div-int/lit8 v0, v0, 0x2

    .line 10
    .line 11
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    rem-int/lit8 v1, v1, 0x2

    .line 16
    .line 17
    const/4 v2, 0x1

    .line 18
    if-ne v1, v2, :cond_0

    .line 19
    .line 20
    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    check-cast p0, Ljava/lang/Number;

    .line 25
    .line 26
    invoke-virtual {p0}, Ljava/lang/Number;->doubleValue()D

    .line 27
    .line 28
    .line 29
    move-result-wide v0

    .line 30
    return-wide v0

    .line 31
    :cond_0
    add-int/lit8 v1, v0, -0x1

    .line 32
    .line 33
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    check-cast v1, Ljava/lang/Number;

    .line 38
    .line 39
    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    .line 40
    .line 41
    .line 42
    move-result-wide v1

    .line 43
    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    check-cast p0, Ljava/lang/Number;

    .line 48
    .line 49
    invoke-virtual {p0}, Ljava/lang/Number;->doubleValue()D

    .line 50
    .line 51
    .line 52
    move-result-wide v3

    .line 53
    add-double/2addr v3, v1

    .line 54
    const-wide/high16 v0, 0x4000000000000000L    # 2.0

    .line 55
    .line 56
    div-double/2addr v3, v0

    .line 57
    return-wide v3
.end method

.method public static d3(Ljava/lang/String;)I
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    sparse-switch v0, :sswitch_data_0

    .line 9
    .line 10
    .line 11
    goto :goto_0

    .line 12
    :sswitch_0
    const-string v0, "aggressive"

    .line 13
    .line 14
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    if-nez p0, :cond_2

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :sswitch_1
    const-string v0, "human"

    .line 22
    .line 23
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    if-nez p0, :cond_2

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :sswitch_2
    const-string v0, "crazy"

    .line 31
    .line 32
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result p0

    .line 36
    if-nez p0, :cond_0

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :sswitch_3
    const-string v0, "trader"

    .line 40
    .line 41
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result p0

    .line 45
    if-eqz p0, :cond_1

    .line 46
    .line 47
    const/4 p0, 0x6

    .line 48
    return p0

    .line 49
    :sswitch_4
    const-string v0, "trapper"

    .line 50
    .line 51
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result p0

    .line 55
    if-eqz p0, :cond_1

    .line 56
    .line 57
    :cond_0
    const/16 p0, 0x8

    .line 58
    .line 59
    return p0

    .line 60
    :sswitch_5
    const-string v0, "defensive"

    .line 61
    .line 62
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result p0

    .line 66
    if-nez p0, :cond_2

    .line 67
    .line 68
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 69
    return p0

    .line 70
    :cond_2
    const/4 p0, 0x4

    .line 71
    return p0

    .line 72
    nop

    .line 73
    :sswitch_data_0
    .sparse-switch
        -0x5314e40d -> :sswitch_5
        -0x3f992d30 -> :sswitch_4
        -0x3399c472 -> :sswitch_3
        0x5a86491 -> :sswitch_2
        0x5f0612d -> :sswitch_1
        0x445fdc04 -> :sswitch_0
    .end sparse-switch
.end method

.method public static e(Ljava/lang/Object;)V
    .locals 0

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    const-string p0, "null reference"

    .line 5
    .line 6
    invoke-static {p0}, Le40;->ss(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static e0(Loh2;)Lwg2;
    .locals 33

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Loh2;->e:Lsg2;

    .line 4
    .line 5
    iget-object v2, v0, Loh2;->jj:Lkv;

    .line 6
    .line 7
    iget-boolean v3, v0, Loh2;->b:Z

    .line 8
    .line 9
    iget-object v4, v0, Loh2;->h:Lvg;

    .line 10
    .line 11
    invoke-virtual {v0}, Loh2;->e()Z

    .line 12
    .line 13
    .line 14
    move-result v5

    .line 15
    if-nez v5, :cond_0

    .line 16
    .line 17
    sget-object v5, Ldh2;->a:Ljava/util/Map;

    .line 18
    .line 19
    iget-object v7, v0, Loh2;->c:Ljava/lang/String;

    .line 20
    .line 21
    invoke-interface {v5, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v5

    .line 25
    check-cast v5, Ljava/util/List;

    .line 26
    .line 27
    if-nez v5, :cond_1

    .line 28
    .line 29
    :cond_0
    const/16 v16, 0x0

    .line 30
    .line 31
    goto/16 :goto_2f

    .line 32
    .line 33
    :cond_1
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 34
    .line 35
    .line 36
    move-result-object v5

    .line 37
    :cond_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 38
    .line 39
    .line 40
    move-result v7

    .line 41
    const/16 v9, 0xc

    .line 42
    .line 43
    const/4 v10, 0x2

    .line 44
    const/4 v11, -0x1

    .line 45
    if-eqz v7, :cond_a

    .line 46
    .line 47
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v7

    .line 51
    move-object v14, v7

    .line 52
    check-cast v14, Leh2;

    .line 53
    .line 54
    iget-object v14, v14, Leh2;->b:Ljava/util/List;

    .line 55
    .line 56
    invoke-interface {v14}, Ljava/util/Collection;->isEmpty()Z

    .line 57
    .line 58
    .line 59
    move-result v15

    .line 60
    if-nez v15, :cond_9

    .line 61
    .line 62
    invoke-interface {v14}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 63
    .line 64
    .line 65
    move-result-object v14

    .line 66
    :goto_0
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    .line 67
    .line 68
    .line 69
    move-result v15

    .line 70
    if-eqz v15, :cond_9

    .line 71
    .line 72
    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v15

    .line 76
    check-cast v15, Ljava/lang/String;

    .line 77
    .line 78
    sget v16, Lch2;->a:I

    .line 79
    .line 80
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    .line 82
    .line 83
    if-nez v2, :cond_4

    .line 84
    .line 85
    move-object/from16 v22, v14

    .line 86
    .line 87
    :cond_3
    :goto_1
    const/4 v6, 0x0

    .line 88
    goto/16 :goto_7

    .line 89
    .line 90
    :cond_4
    iget-boolean v6, v2, Lkv;->jj:Z

    .line 91
    .line 92
    iget v12, v2, Lkv;->b:I

    .line 93
    .line 94
    iget-object v8, v2, Lkv;->xx:Ljava/util/ArrayList;

    .line 95
    .line 96
    invoke-virtual {v15}, Ljava/lang/String;->hashCode()I

    .line 97
    .line 98
    .line 99
    move-result v19

    .line 100
    const-string v20, "IQP_brancas"

    .line 101
    .line 102
    const-string v21, "IQP_pretas"

    .line 103
    .line 104
    sparse-switch v19, :sswitch_data_0

    .line 105
    .line 106
    .line 107
    goto :goto_2

    .line 108
    :sswitch_0
    const-string v6, "BEHIND"

    .line 109
    .line 110
    invoke-virtual {v15, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    move-result v6

    .line 114
    if-nez v6, :cond_5

    .line 115
    .line 116
    :goto_2
    move-object/from16 v22, v14

    .line 117
    .line 118
    goto/16 :goto_5

    .line 119
    .line 120
    :cond_5
    move-object/from16 v22, v14

    .line 121
    .line 122
    iget-wide v13, v0, Loh2;->mm:D

    .line 123
    .line 124
    const-wide v20, -0x3f9d400000000000L    # -150.0

    .line 125
    .line 126
    .line 127
    .line 128
    .line 129
    cmpg-double v6, v13, v20

    .line 130
    .line 131
    if-gtz v6, :cond_3

    .line 132
    .line 133
    goto/16 :goto_4

    .line 134
    .line 135
    :sswitch_1
    move-object/from16 v22, v14

    .line 136
    .line 137
    const-string v6, "PAWN_DOWN"

    .line 138
    .line 139
    invoke-virtual {v15, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    move-result v6

    .line 143
    if-eqz v6, :cond_3

    .line 144
    .line 145
    if-gt v12, v11, :cond_3

    .line 146
    .line 147
    goto/16 :goto_4

    .line 148
    .line 149
    :sswitch_2
    move-object/from16 v22, v14

    .line 150
    .line 151
    const-string v6, "CARLSBAD"

    .line 152
    .line 153
    invoke-virtual {v15, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 154
    .line 155
    .line 156
    move-result v6

    .line 157
    if-eqz v6, :cond_3

    .line 158
    .line 159
    if-eqz v3, :cond_3

    .line 160
    .line 161
    const-string v6, "Carlsbad"

    .line 162
    .line 163
    invoke-virtual {v8, v6}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 164
    .line 165
    .line 166
    move-result v6

    .line 167
    if-eqz v6, :cond_3

    .line 168
    .line 169
    goto/16 :goto_4

    .line 170
    .line 171
    :sswitch_3
    move-object/from16 v22, v14

    .line 172
    .line 173
    const-string v8, "THEIR_KING_CENTRE"

    .line 174
    .line 175
    invoke-virtual {v15, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 176
    .line 177
    .line 178
    move-result v8

    .line 179
    if-eqz v8, :cond_3

    .line 180
    .line 181
    if-eqz v6, :cond_3

    .line 182
    .line 183
    iget v6, v2, Lkv;->b0:I

    .line 184
    .line 185
    iget v8, v2, Lkv;->b1:I

    .line 186
    .line 187
    sub-int/2addr v6, v8

    .line 188
    if-lt v6, v10, :cond_3

    .line 189
    .line 190
    goto/16 :goto_4

    .line 191
    .line 192
    :sswitch_4
    move-object/from16 v22, v14

    .line 193
    .line 194
    const-string v6, "UNDER_ATTACK"

    .line 195
    .line 196
    invoke-virtual {v15, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 197
    .line 198
    .line 199
    move-result v6

    .line 200
    if-eqz v6, :cond_3

    .line 201
    .line 202
    iget-object v6, v2, Lkv;->oo:Llv;

    .line 203
    .line 204
    invoke-virtual {v6}, Llv;->b()I

    .line 205
    .line 206
    .line 207
    move-result v6

    .line 208
    const/4 v8, 0x1

    .line 209
    if-lt v6, v8, :cond_3

    .line 210
    .line 211
    move v6, v8

    .line 212
    goto/16 :goto_7

    .line 213
    .line 214
    :sswitch_5
    move-object/from16 v22, v14

    .line 215
    .line 216
    const/4 v8, 0x1

    .line 217
    const-string v6, "AHEAD"

    .line 218
    .line 219
    invoke-virtual {v15, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 220
    .line 221
    .line 222
    move-result v6

    .line 223
    if-eqz v6, :cond_3

    .line 224
    .line 225
    if-lt v12, v8, :cond_3

    .line 226
    .line 227
    goto :goto_4

    .line 228
    :sswitch_6
    move-object/from16 v22, v14

    .line 229
    .line 230
    const-string v6, "IQP_THEM"

    .line 231
    .line 232
    invoke-virtual {v15, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 233
    .line 234
    .line 235
    move-result v6

    .line 236
    if-eqz v6, :cond_3

    .line 237
    .line 238
    if-eqz v3, :cond_6

    .line 239
    .line 240
    move-object/from16 v6, v21

    .line 241
    .line 242
    goto :goto_3

    .line 243
    :cond_6
    move-object/from16 v6, v20

    .line 244
    .line 245
    :goto_3
    invoke-virtual {v8, v6}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 246
    .line 247
    .line 248
    move-result v6

    .line 249
    goto/16 :goto_7

    .line 250
    .line 251
    :sswitch_7
    move-object/from16 v22, v14

    .line 252
    .line 253
    const-string v6, "OPENING"

    .line 254
    .line 255
    invoke-virtual {v15, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 256
    .line 257
    .line 258
    move-result v6

    .line 259
    if-eqz v6, :cond_3

    .line 260
    .line 261
    iget-object v6, v4, Lvg;->mm:Ljava/lang/Integer;

    .line 262
    .line 263
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 264
    .line 265
    .line 266
    move-result v6

    .line 267
    if-gt v6, v9, :cond_3

    .line 268
    .line 269
    goto :goto_4

    .line 270
    :sswitch_8
    move-object/from16 v22, v14

    .line 271
    .line 272
    const-string v6, "ENDGAME"

    .line 273
    .line 274
    invoke-virtual {v15, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 275
    .line 276
    .line 277
    move-result v6

    .line 278
    if-eqz v6, :cond_3

    .line 279
    .line 280
    iget v6, v2, Lkv;->c:I

    .line 281
    .line 282
    const/16 v8, 0x8

    .line 283
    .line 284
    if-gt v6, v8, :cond_3

    .line 285
    .line 286
    goto :goto_4

    .line 287
    :sswitch_9
    move-object/from16 v22, v14

    .line 288
    .line 289
    const-string v8, "OPPOSITE_CASTLING"

    .line 290
    .line 291
    invoke-virtual {v15, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 292
    .line 293
    .line 294
    move-result v8

    .line 295
    if-eqz v8, :cond_3

    .line 296
    .line 297
    iget-boolean v8, v2, Lkv;->ii:Z

    .line 298
    .line 299
    if-eqz v8, :cond_3

    .line 300
    .line 301
    iget-boolean v8, v2, Lkv;->kk:Z

    .line 302
    .line 303
    if-nez v8, :cond_3

    .line 304
    .line 305
    if-nez v6, :cond_3

    .line 306
    .line 307
    :goto_4
    const/4 v6, 0x1

    .line 308
    goto :goto_7

    .line 309
    :sswitch_a
    move-object/from16 v22, v14

    .line 310
    .line 311
    const-string v6, "CLOSED_CENTRE"

    .line 312
    .line 313
    invoke-virtual {v15, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 314
    .line 315
    .line 316
    move-result v6

    .line 317
    if-eqz v6, :cond_3

    .line 318
    .line 319
    invoke-static {v4}, Lxg2;->b(Lvg;)Z

    .line 320
    .line 321
    .line 322
    move-result v6

    .line 323
    goto :goto_7

    .line 324
    :sswitch_b
    move-object/from16 v22, v14

    .line 325
    .line 326
    const-string v6, "IQP_US"

    .line 327
    .line 328
    invoke-virtual {v15, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 329
    .line 330
    .line 331
    move-result v6

    .line 332
    if-nez v6, :cond_7

    .line 333
    .line 334
    :goto_5
    goto/16 :goto_1

    .line 335
    .line 336
    :cond_7
    if-eqz v3, :cond_8

    .line 337
    .line 338
    move-object/from16 v6, v20

    .line 339
    .line 340
    goto :goto_6

    .line 341
    :cond_8
    move-object/from16 v6, v21

    .line 342
    .line 343
    :goto_6
    invoke-virtual {v8, v6}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 344
    .line 345
    .line 346
    move-result v6

    .line 347
    :goto_7
    if-eqz v6, :cond_2

    .line 348
    .line 349
    move-object/from16 v14, v22

    .line 350
    .line 351
    goto/16 :goto_0

    .line 352
    .line 353
    :cond_9
    const/16 v16, 0x0

    .line 354
    .line 355
    goto :goto_8

    .line 356
    :cond_a
    const/16 v16, 0x0

    .line 357
    .line 358
    move-object/from16 v7, v16

    .line 359
    .line 360
    :goto_8
    check-cast v7, Leh2;

    .line 361
    .line 362
    if-eqz v7, :cond_36

    .line 363
    .line 364
    iget-object v5, v7, Leh2;->a:Ljava/lang/String;

    .line 365
    .line 366
    iget-object v6, v7, Leh2;->c:Ljava/util/List;

    .line 367
    .line 368
    new-instance v8, Ljava/util/ArrayList;

    .line 369
    .line 370
    const/16 v12, 0xa

    .line 371
    .line 372
    invoke-static {v6, v12}, Lpy;->no(Ljava/lang/Iterable;I)I

    .line 373
    .line 374
    .line 375
    move-result v12

    .line 376
    invoke-direct {v8, v12}, Ljava/util/ArrayList;-><init>(I)V

    .line 377
    .line 378
    .line 379
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 380
    .line 381
    .line 382
    move-result-object v12

    .line 383
    :goto_9
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 384
    .line 385
    .line 386
    move-result v13

    .line 387
    if-eqz v13, :cond_32

    .line 388
    .line 389
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 390
    .line 391
    .line 392
    move-result-object v13

    .line 393
    check-cast v13, Ljava/lang/String;

    .line 394
    .line 395
    sget v15, Lch2;->a:I

    .line 396
    .line 397
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 398
    .line 399
    .line 400
    iget-object v15, v0, Loh2;->nn:Lyw1;

    .line 401
    .line 402
    if-nez v2, :cond_c

    .line 403
    .line 404
    move/from16 v29, v3

    .line 405
    .line 406
    move-object/from16 v24, v6

    .line 407
    .line 408
    :cond_b
    :goto_a
    const/4 v6, 0x0

    .line 409
    goto/16 :goto_2c

    .line 410
    .line 411
    :cond_c
    iget v11, v2, Lkv;->c:I

    .line 412
    .line 413
    iget-object v9, v2, Lkv;->ss:Ljava/util/List;

    .line 414
    .line 415
    iget-object v14, v2, Lkv;->vv:Lov;

    .line 416
    .line 417
    iget-object v10, v14, Lov;->c:Ljava/util/ArrayList;

    .line 418
    .line 419
    if-eqz v3, :cond_d

    .line 420
    .line 421
    sget-object v23, Lnv1;->c:Lnv1;

    .line 422
    .line 423
    :goto_b
    move-object/from16 v24, v6

    .line 424
    .line 425
    move-object/from16 v6, v23

    .line 426
    .line 427
    goto :goto_c

    .line 428
    :cond_d
    sget-object v23, Lnv1;->d:Lnv1;

    .line 429
    .line 430
    goto :goto_b

    .line 431
    :goto_c
    invoke-virtual {v13}, Ljava/lang/String;->hashCode()I

    .line 432
    .line 433
    .line 434
    move-result v23

    .line 435
    move-object/from16 v25, v9

    .line 436
    .line 437
    const-wide/16 v27, 0x0

    .line 438
    .line 439
    const/4 v9, 0x4

    .line 440
    sparse-switch v23, :sswitch_data_1

    .line 441
    .line 442
    .line 443
    goto/16 :goto_15

    .line 444
    .line 445
    :sswitch_c
    const-string v9, "IQP_BLOCKADED"

    .line 446
    .line 447
    invoke-virtual {v13, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 448
    .line 449
    .line 450
    move-result v9

    .line 451
    if-eqz v9, :cond_18

    .line 452
    .line 453
    if-eqz v3, :cond_e

    .line 454
    .line 455
    sget-object v9, Lyw1;->a3:Lyw1;

    .line 456
    .line 457
    goto :goto_d

    .line 458
    :cond_e
    sget-object v9, Lyw1;->c3:Lyw1;

    .line 459
    .line 460
    :goto_d
    iget-object v10, v4, Lvg;->g:[Lfg1;

    .line 461
    .line 462
    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    .line 463
    .line 464
    .line 465
    move-result v9

    .line 466
    aget-object v9, v10, v9

    .line 467
    .line 468
    iget-object v10, v9, Lfg1;->c:Lnv1;

    .line 469
    .line 470
    if-ne v10, v6, :cond_25

    .line 471
    .line 472
    iget-object v6, v9, Lfg1;->d:Lng1;

    .line 473
    .line 474
    sget-object v9, Lng1;->d:Lng1;

    .line 475
    .line 476
    if-eq v6, v9, :cond_25

    .line 477
    .line 478
    goto/16 :goto_13

    .line 479
    .line 480
    :sswitch_d
    const-string v6, "PASSER_US"

    .line 481
    .line 482
    invoke-virtual {v13, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 483
    .line 484
    .line 485
    move-result v6

    .line 486
    if-eqz v6, :cond_18

    .line 487
    .line 488
    invoke-virtual {v10}, Ljava/util/ArrayList;->isEmpty()Z

    .line 489
    .line 490
    .line 491
    move-result v6

    .line 492
    if-nez v6, :cond_25

    .line 493
    .line 494
    goto/16 :goto_13

    .line 495
    .line 496
    :sswitch_e
    const-string v6, "MATERIAL_AHEAD"

    .line 497
    .line 498
    invoke-virtual {v13, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 499
    .line 500
    .line 501
    move-result v6

    .line 502
    if-eqz v6, :cond_18

    .line 503
    .line 504
    iget v6, v2, Lkv;->b:I

    .line 505
    .line 506
    const/4 v9, 0x1

    .line 507
    if-lt v6, v9, :cond_25

    .line 508
    .line 509
    goto/16 :goto_13

    .line 510
    .line 511
    :sswitch_f
    const-string v6, "WORST_IMPROVED"

    .line 512
    .line 513
    invoke-virtual {v13, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 514
    .line 515
    .line 516
    move-result v6

    .line 517
    if-eqz v6, :cond_18

    .line 518
    .line 519
    iget-object v6, v2, Lkv;->a1:Lrv;

    .line 520
    .line 521
    iget-object v6, v6, Lrv;->a:Lnf1;

    .line 522
    .line 523
    if-eqz v6, :cond_f

    .line 524
    .line 525
    iget-object v6, v6, Lnf1;->d:Ljava/lang/Object;

    .line 526
    .line 527
    check-cast v6, Ljava/lang/Number;

    .line 528
    .line 529
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 530
    .line 531
    .line 532
    move-result v6

    .line 533
    goto :goto_e

    .line 534
    :cond_f
    const/16 v6, 0x63

    .line 535
    .line 536
    :goto_e
    if-lt v6, v9, :cond_25

    .line 537
    .line 538
    goto/16 :goto_13

    .line 539
    .line 540
    :sswitch_10
    const-string v6, "SPACE_EQUAL"

    .line 541
    .line 542
    invoke-virtual {v13, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 543
    .line 544
    .line 545
    move-result v6

    .line 546
    if-eqz v6, :cond_18

    .line 547
    .line 548
    iget v6, v2, Lkv;->a2:I

    .line 549
    .line 550
    iget v9, v2, Lkv;->a3:I

    .line 551
    .line 552
    if-lt v6, v9, :cond_25

    .line 553
    .line 554
    goto/16 :goto_13

    .line 555
    .line 556
    :sswitch_11
    const-string v6, "ATTACK_RIPE"

    .line 557
    .line 558
    invoke-virtual {v13, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 559
    .line 560
    .line 561
    move-result v6

    .line 562
    if-eqz v6, :cond_18

    .line 563
    .line 564
    iget-object v6, v2, Lkv;->nn:Llv;

    .line 565
    .line 566
    invoke-virtual {v6}, Llv;->b()I

    .line 567
    .line 568
    .line 569
    move-result v9

    .line 570
    const/4 v10, 0x2

    .line 571
    if-lt v9, v10, :cond_10

    .line 572
    .line 573
    invoke-virtual {v6}, Llv;->a()Z

    .line 574
    .line 575
    .line 576
    move-result v6

    .line 577
    if-eqz v6, :cond_10

    .line 578
    .line 579
    const/4 v6, 0x1

    .line 580
    goto :goto_f

    .line 581
    :cond_10
    const/4 v6, 0x0

    .line 582
    :goto_f
    move/from16 v29, v3

    .line 583
    .line 584
    goto/16 :goto_2c

    .line 585
    .line 586
    :sswitch_12
    const-string v6, "KING_ACTIVE"

    .line 587
    .line 588
    invoke-virtual {v13, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 589
    .line 590
    .line 591
    move-result v6

    .line 592
    if-eqz v6, :cond_18

    .line 593
    .line 594
    if-eqz v15, :cond_25

    .line 595
    .line 596
    invoke-virtual {v15}, Ljava/lang/Enum;->ordinal()I

    .line 597
    .line 598
    .line 599
    move-result v6

    .line 600
    const/16 v18, 0x8

    .line 601
    .line 602
    div-int/lit8 v6, v6, 0x8

    .line 603
    .line 604
    const/16 v19, 0x1

    .line 605
    .line 606
    add-int/lit8 v6, v6, 0x1

    .line 607
    .line 608
    if-eqz v3, :cond_11

    .line 609
    .line 610
    :goto_10
    const/4 v9, 0x3

    .line 611
    goto :goto_11

    .line 612
    :cond_11
    rsub-int/lit8 v6, v6, 0x9

    .line 613
    .line 614
    goto :goto_10

    .line 615
    :goto_11
    if-ge v6, v9, :cond_16

    .line 616
    .line 617
    sget-object v6, Lyw1;->a3:Lyw1;

    .line 618
    .line 619
    sget-object v9, Lyw1;->b0:Lyw1;

    .line 620
    .line 621
    sget-object v10, Lyw1;->c3:Lyw1;

    .line 622
    .line 623
    sget-object v11, Lyw1;->d0:Lyw1;

    .line 624
    .line 625
    filled-new-array {v6, v9, v10, v11}, [Lyw1;

    .line 626
    .line 627
    .line 628
    move-result-object v6

    .line 629
    invoke-static {v6}, Loy;->a3([Ljava/lang/Object;)Ljava/util/List;

    .line 630
    .line 631
    .line 632
    move-result-object v6

    .line 633
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 634
    .line 635
    .line 636
    move-result-object v6

    .line 637
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 638
    .line 639
    .line 640
    move-result v9

    .line 641
    if-eqz v9, :cond_14

    .line 642
    .line 643
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 644
    .line 645
    .line 646
    move-result-object v9

    .line 647
    check-cast v9, Lyw1;

    .line 648
    .line 649
    invoke-virtual {v15}, Lyw1;->c()Lag0;

    .line 650
    .line 651
    .line 652
    move-result-object v10

    .line 653
    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    .line 654
    .line 655
    .line 656
    move-result v10

    .line 657
    invoke-static {v9, v10}, Lin0;->ii(Lyw1;I)I

    .line 658
    .line 659
    .line 660
    move-result v10

    .line 661
    invoke-virtual {v15}, Lyw1;->d()Lqm1;

    .line 662
    .line 663
    .line 664
    move-result-object v11

    .line 665
    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    .line 666
    .line 667
    .line 668
    move-result v11

    .line 669
    invoke-virtual {v9}, Lyw1;->d()Lqm1;

    .line 670
    .line 671
    .line 672
    move-result-object v9

    .line 673
    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    .line 674
    .line 675
    .line 676
    move-result v9

    .line 677
    sub-int/2addr v11, v9

    .line 678
    invoke-static {v11}, Ljava/lang/Math;->abs(I)I

    .line 679
    .line 680
    .line 681
    move-result v9

    .line 682
    invoke-static {v10, v9}, Ljava/lang/Math;->max(II)I

    .line 683
    .line 684
    .line 685
    move-result v9

    .line 686
    :cond_12
    :goto_12
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 687
    .line 688
    .line 689
    move-result v10

    .line 690
    if-eqz v10, :cond_13

    .line 691
    .line 692
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 693
    .line 694
    .line 695
    move-result-object v10

    .line 696
    check-cast v10, Lyw1;

    .line 697
    .line 698
    invoke-virtual {v15}, Lyw1;->c()Lag0;

    .line 699
    .line 700
    .line 701
    move-result-object v11

    .line 702
    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    .line 703
    .line 704
    .line 705
    move-result v11

    .line 706
    invoke-static {v10, v11}, Lin0;->ii(Lyw1;I)I

    .line 707
    .line 708
    .line 709
    move-result v11

    .line 710
    invoke-virtual {v15}, Lyw1;->d()Lqm1;

    .line 711
    .line 712
    .line 713
    move-result-object v13

    .line 714
    invoke-virtual {v13}, Ljava/lang/Enum;->ordinal()I

    .line 715
    .line 716
    .line 717
    move-result v13

    .line 718
    invoke-virtual {v10}, Lyw1;->d()Lqm1;

    .line 719
    .line 720
    .line 721
    move-result-object v10

    .line 722
    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    .line 723
    .line 724
    .line 725
    move-result v10

    .line 726
    sub-int/2addr v13, v10

    .line 727
    invoke-static {v13}, Ljava/lang/Math;->abs(I)I

    .line 728
    .line 729
    .line 730
    move-result v10

    .line 731
    invoke-static {v11, v10}, Ljava/lang/Math;->max(II)I

    .line 732
    .line 733
    .line 734
    move-result v10

    .line 735
    if-le v9, v10, :cond_12

    .line 736
    .line 737
    move v9, v10

    .line 738
    goto :goto_12

    .line 739
    :cond_13
    const/4 v10, 0x2

    .line 740
    if-gt v9, v10, :cond_25

    .line 741
    .line 742
    goto :goto_13

    .line 743
    :cond_14
    invoke-static {}, Le40;->kk()V

    .line 744
    .line 745
    .line 746
    return-object v16

    .line 747
    :sswitch_13
    const-string v6, "QUEENS_OFF"

    .line 748
    .line 749
    invoke-virtual {v13, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 750
    .line 751
    .line 752
    move-result v6

    .line 753
    if-eqz v6, :cond_18

    .line 754
    .line 755
    sget-object v6, Lfg1;->jj:Lfg1;

    .line 756
    .line 757
    invoke-virtual {v4, v6}, Lvg;->d(Lfg1;)J

    .line 758
    .line 759
    .line 760
    move-result-wide v13

    .line 761
    sget-object v6, Lfg1;->pp:Lfg1;

    .line 762
    .line 763
    invoke-virtual {v4, v6}, Lvg;->d(Lfg1;)J

    .line 764
    .line 765
    .line 766
    move-result-wide v22

    .line 767
    or-long v13, v13, v22

    .line 768
    .line 769
    cmp-long v6, v13, v27

    .line 770
    .line 771
    if-nez v6, :cond_25

    .line 772
    .line 773
    goto :goto_13

    .line 774
    :sswitch_14
    const-string v6, "CASTLED"

    .line 775
    .line 776
    invoke-virtual {v13, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 777
    .line 778
    .line 779
    move-result v6

    .line 780
    if-eqz v6, :cond_18

    .line 781
    .line 782
    iget-boolean v6, v2, Lkv;->kk:Z

    .line 783
    .line 784
    if-nez v6, :cond_25

    .line 785
    .line 786
    if-eqz v15, :cond_25

    .line 787
    .line 788
    invoke-virtual {v15}, Ljava/lang/Enum;->ordinal()I

    .line 789
    .line 790
    .line 791
    move-result v6

    .line 792
    const/16 v18, 0x8

    .line 793
    .line 794
    div-int/lit8 v6, v6, 0x8

    .line 795
    .line 796
    const/4 v9, 0x1

    .line 797
    add-int/2addr v6, v9

    .line 798
    if-nez v3, :cond_15

    .line 799
    .line 800
    rsub-int/lit8 v6, v6, 0x9

    .line 801
    .line 802
    :cond_15
    if-ne v6, v9, :cond_25

    .line 803
    .line 804
    invoke-virtual {v15}, Lyw1;->c()Lag0;

    .line 805
    .line 806
    .line 807
    move-result-object v6

    .line 808
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    .line 809
    .line 810
    .line 811
    move-result v6

    .line 812
    const/4 v9, 0x3

    .line 813
    if-gt v9, v6, :cond_16

    .line 814
    .line 815
    const/4 v9, 0x5

    .line 816
    if-lt v6, v9, :cond_25

    .line 817
    .line 818
    :cond_16
    :goto_13
    move/from16 v29, v3

    .line 819
    .line 820
    :cond_17
    :goto_14
    const/4 v6, 0x1

    .line 821
    goto/16 :goto_2c

    .line 822
    .line 823
    :sswitch_15
    const-string v11, "OUTPOST_OCCUPIED"

    .line 824
    .line 825
    invoke-virtual {v13, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 826
    .line 827
    .line 828
    move-result v11

    .line 829
    if-nez v11, :cond_19

    .line 830
    .line 831
    :cond_18
    :goto_15
    move/from16 v29, v3

    .line 832
    .line 833
    goto/16 :goto_2a

    .line 834
    .line 835
    :cond_19
    iget-object v11, v2, Lkv;->yy:Ljava/util/ArrayList;

    .line 836
    .line 837
    invoke-virtual {v11}, Ljava/util/ArrayList;->isEmpty()Z

    .line 838
    .line 839
    .line 840
    move-result v13

    .line 841
    if-nez v13, :cond_1c

    .line 842
    .line 843
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 844
    .line 845
    .line 846
    move-result v13

    .line 847
    const/4 v14, 0x0

    .line 848
    :cond_1a
    if-ge v14, v13, :cond_1c

    .line 849
    .line 850
    invoke-virtual {v11, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 851
    .line 852
    .line 853
    move-result-object v15

    .line 854
    add-int/lit8 v14, v14, 0x1

    .line 855
    .line 856
    check-cast v15, Lnv;

    .line 857
    .line 858
    iget-boolean v10, v15, Lnv;->b:Z

    .line 859
    .line 860
    if-eqz v10, :cond_1a

    .line 861
    .line 862
    iget-object v10, v15, Lnv;->a:Ljava/lang/String;

    .line 863
    .line 864
    sget-object v15, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 865
    .line 866
    invoke-virtual {v10, v15}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 867
    .line 868
    .line 869
    move-result-object v10

    .line 870
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 871
    .line 872
    .line 873
    invoke-static {v10}, Lyw1;->valueOf(Ljava/lang/String;)Lyw1;

    .line 874
    .line 875
    .line 876
    move-result-object v10

    .line 877
    invoke-virtual {v4, v10}, Lvg;->kk(Lyw1;)Lfg1;

    .line 878
    .line 879
    .line 880
    move-result-object v10

    .line 881
    iget-object v15, v10, Lfg1;->c:Lnv1;

    .line 882
    .line 883
    if-ne v15, v6, :cond_1a

    .line 884
    .line 885
    iget-object v10, v10, Lfg1;->d:Lng1;

    .line 886
    .line 887
    sget-object v15, Lng1;->e:Lng1;

    .line 888
    .line 889
    if-eq v10, v15, :cond_1b

    .line 890
    .line 891
    sget-object v15, Lng1;->f:Lng1;

    .line 892
    .line 893
    if-ne v10, v15, :cond_1a

    .line 894
    .line 895
    :cond_1b
    move/from16 v29, v3

    .line 896
    .line 897
    goto/16 :goto_27

    .line 898
    .line 899
    :cond_1c
    if-eqz v3, :cond_1d

    .line 900
    .line 901
    sget-object v6, Lnv1;->c:Lnv1;

    .line 902
    .line 903
    goto :goto_16

    .line 904
    :cond_1d
    sget-object v6, Lnv1;->d:Lnv1;

    .line 905
    .line 906
    :goto_16
    sget-object v10, Lxg2;->a:Ljava/util/Set;

    .line 907
    .line 908
    if-nez v3, :cond_1e

    .line 909
    .line 910
    sget-object v10, Lnv1;->c:Lnv1;

    .line 911
    .line 912
    goto :goto_17

    .line 913
    :cond_1e
    sget-object v10, Lnv1;->d:Lnv1;

    .line 914
    .line 915
    :goto_17
    sget-object v11, Lng1;->d:Lng1;

    .line 916
    .line 917
    invoke-static {v10, v11}, Lfg1;->b(Lnv1;Lng1;)Lfg1;

    .line 918
    .line 919
    .line 920
    move-result-object v10

    .line 921
    invoke-virtual {v4, v10}, Lvg;->d(Lfg1;)J

    .line 922
    .line 923
    .line 924
    move-result-wide v10

    .line 925
    invoke-static {v10, v11}, Lxg2;->oo(J)Ljava/util/ArrayList;

    .line 926
    .line 927
    .line 928
    move-result-object v10

    .line 929
    invoke-static {v4, v3}, Lfn0;->j1(Lvg;Z)J

    .line 930
    .line 931
    .line 932
    move-result-wide v13

    .line 933
    sget-object v11, Lng1;->e:Lng1;

    .line 934
    .line 935
    invoke-static {v6, v11}, Lfg1;->b(Lnv1;Lng1;)Lfg1;

    .line 936
    .line 937
    .line 938
    move-result-object v11

    .line 939
    invoke-virtual {v4, v11}, Lvg;->d(Lfg1;)J

    .line 940
    .line 941
    .line 942
    move-result-wide v25

    .line 943
    sget-object v11, Lng1;->f:Lng1;

    .line 944
    .line 945
    invoke-static {v6, v11}, Lfg1;->b(Lnv1;Lng1;)Lfg1;

    .line 946
    .line 947
    .line 948
    move-result-object v6

    .line 949
    invoke-virtual {v4, v6}, Lvg;->d(Lfg1;)J

    .line 950
    .line 951
    .line 952
    move-result-wide v29

    .line 953
    or-long v25, v25, v29

    .line 954
    .line 955
    invoke-static/range {v25 .. v26}, Lxg2;->oo(J)Ljava/util/ArrayList;

    .line 956
    .line 957
    .line 958
    move-result-object v6

    .line 959
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 960
    .line 961
    .line 962
    move-result v11

    .line 963
    const/4 v15, 0x0

    .line 964
    :goto_18
    if-ge v15, v11, :cond_25

    .line 965
    .line 966
    invoke-virtual {v6, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 967
    .line 968
    .line 969
    move-result-object v23

    .line 970
    add-int/lit8 v15, v15, 0x1

    .line 971
    .line 972
    check-cast v23, Ljava/lang/Number;

    .line 973
    .line 974
    invoke-virtual/range {v23 .. v23}, Ljava/lang/Number;->intValue()I

    .line 975
    .line 976
    .line 977
    move-result v23

    .line 978
    div-int/lit8 v25, v23, 0x8

    .line 979
    .line 980
    const/16 v19, 0x1

    .line 981
    .line 982
    add-int/lit8 v25, v25, 0x1

    .line 983
    .line 984
    if-eqz v3, :cond_1f

    .line 985
    .line 986
    :goto_19
    move/from16 v29, v3

    .line 987
    .line 988
    move/from16 v3, v25

    .line 989
    .line 990
    goto :goto_1a

    .line 991
    :cond_1f
    rsub-int/lit8 v25, v25, 0x9

    .line 992
    .line 993
    goto :goto_19

    .line 994
    :goto_1a
    if-gt v9, v3, :cond_23

    .line 995
    .line 996
    const/4 v9, 0x7

    .line 997
    if-ge v3, v9, :cond_23

    .line 998
    .line 999
    const-wide/16 v30, 0x1

    .line 1000
    .line 1001
    shl-long v30, v30, v23

    .line 1002
    .line 1003
    and-long v30, v13, v30

    .line 1004
    .line 1005
    cmp-long v9, v30, v27

    .line 1006
    .line 1007
    if-nez v9, :cond_20

    .line 1008
    .line 1009
    :goto_1b
    move/from16 v3, v29

    .line 1010
    .line 1011
    const/4 v9, 0x4

    .line 1012
    goto :goto_18

    .line 1013
    :cond_20
    rem-int/lit8 v23, v23, 0x8

    .line 1014
    .line 1015
    invoke-virtual {v10}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1016
    .line 1017
    .line 1018
    move-result v9

    .line 1019
    if-nez v9, :cond_17

    .line 1020
    .line 1021
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 1022
    .line 1023
    .line 1024
    move-result v9

    .line 1025
    move-object/from16 v25, v6

    .line 1026
    .line 1027
    const/4 v6, 0x0

    .line 1028
    :goto_1c
    if-ge v6, v9, :cond_17

    .line 1029
    .line 1030
    invoke-virtual {v10, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1031
    .line 1032
    .line 1033
    move-result-object v30

    .line 1034
    add-int/lit8 v6, v6, 0x1

    .line 1035
    .line 1036
    check-cast v30, Ljava/lang/Number;

    .line 1037
    .line 1038
    invoke-virtual/range {v30 .. v30}, Ljava/lang/Number;->intValue()I

    .line 1039
    .line 1040
    .line 1041
    move-result v30

    .line 1042
    rem-int/lit8 v31, v30, 0x8

    .line 1043
    .line 1044
    sub-int v31, v31, v23

    .line 1045
    .line 1046
    move/from16 v32, v6

    .line 1047
    .line 1048
    invoke-static/range {v31 .. v31}, Ljava/lang/Math;->abs(I)I

    .line 1049
    .line 1050
    .line 1051
    move-result v6

    .line 1052
    move/from16 v31, v9

    .line 1053
    .line 1054
    const/4 v9, 0x1

    .line 1055
    if-ne v6, v9, :cond_22

    .line 1056
    .line 1057
    div-int/lit8 v30, v30, 0x8

    .line 1058
    .line 1059
    add-int/lit8 v30, v30, 0x1

    .line 1060
    .line 1061
    if-eqz v29, :cond_21

    .line 1062
    .line 1063
    :goto_1d
    move/from16 v6, v30

    .line 1064
    .line 1065
    goto :goto_1e

    .line 1066
    :cond_21
    rsub-int/lit8 v30, v30, 0x9

    .line 1067
    .line 1068
    goto :goto_1d

    .line 1069
    :goto_1e
    if-gt v6, v3, :cond_24

    .line 1070
    .line 1071
    :cond_22
    move/from16 v9, v31

    .line 1072
    .line 1073
    move/from16 v6, v32

    .line 1074
    .line 1075
    goto :goto_1c

    .line 1076
    :cond_23
    move-object/from16 v25, v6

    .line 1077
    .line 1078
    :cond_24
    move-object/from16 v6, v25

    .line 1079
    .line 1080
    goto :goto_1b

    .line 1081
    :cond_25
    move/from16 v29, v3

    .line 1082
    .line 1083
    goto/16 :goto_a

    .line 1084
    .line 1085
    :sswitch_16
    move/from16 v29, v3

    .line 1086
    .line 1087
    const-string v3, "ATTACK_CONTAINED"

    .line 1088
    .line 1089
    invoke-virtual {v13, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1090
    .line 1091
    .line 1092
    move-result v3

    .line 1093
    if-eqz v3, :cond_b

    .line 1094
    .line 1095
    iget-object v3, v2, Lkv;->oo:Llv;

    .line 1096
    .line 1097
    invoke-virtual {v3}, Llv;->b()I

    .line 1098
    .line 1099
    .line 1100
    move-result v3

    .line 1101
    if-gtz v3, :cond_b

    .line 1102
    .line 1103
    goto/16 :goto_27

    .line 1104
    .line 1105
    :sswitch_17
    move/from16 v29, v3

    .line 1106
    .line 1107
    const-string v3, "ROOK_7TH"

    .line 1108
    .line 1109
    invoke-virtual {v13, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1110
    .line 1111
    .line 1112
    move-result v3

    .line 1113
    if-eqz v3, :cond_b

    .line 1114
    .line 1115
    sget-object v3, Lxg2;->a:Ljava/util/Set;

    .line 1116
    .line 1117
    sget-object v3, Lng1;->g:Lng1;

    .line 1118
    .line 1119
    invoke-static {v6, v3}, Lfg1;->b(Lnv1;Lng1;)Lfg1;

    .line 1120
    .line 1121
    .line 1122
    move-result-object v3

    .line 1123
    invoke-virtual {v4, v3}, Lvg;->d(Lfg1;)J

    .line 1124
    .line 1125
    .line 1126
    move-result-wide v9

    .line 1127
    invoke-static {v9, v10}, Lxg2;->oo(J)Ljava/util/ArrayList;

    .line 1128
    .line 1129
    .line 1130
    move-result-object v3

    .line 1131
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1132
    .line 1133
    .line 1134
    move-result v6

    .line 1135
    if-nez v6, :cond_b

    .line 1136
    .line 1137
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 1138
    .line 1139
    .line 1140
    move-result v6

    .line 1141
    const/4 v9, 0x0

    .line 1142
    :cond_26
    if-ge v9, v6, :cond_b

    .line 1143
    .line 1144
    invoke-virtual {v3, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1145
    .line 1146
    .line 1147
    move-result-object v10

    .line 1148
    add-int/lit8 v9, v9, 0x1

    .line 1149
    .line 1150
    check-cast v10, Ljava/lang/Number;

    .line 1151
    .line 1152
    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    .line 1153
    .line 1154
    .line 1155
    move-result v10

    .line 1156
    const/16 v18, 0x8

    .line 1157
    .line 1158
    div-int/lit8 v10, v10, 0x8

    .line 1159
    .line 1160
    const/16 v19, 0x1

    .line 1161
    .line 1162
    add-int/lit8 v10, v10, 0x1

    .line 1163
    .line 1164
    if-eqz v29, :cond_27

    .line 1165
    .line 1166
    :goto_1f
    const/4 v11, 0x7

    .line 1167
    goto :goto_20

    .line 1168
    :cond_27
    rsub-int/lit8 v10, v10, 0x9

    .line 1169
    .line 1170
    goto :goto_1f

    .line 1171
    :goto_20
    if-ne v10, v11, :cond_26

    .line 1172
    .line 1173
    goto/16 :goto_27

    .line 1174
    .line 1175
    :sswitch_18
    move/from16 v29, v3

    .line 1176
    .line 1177
    const-string v3, "BLOCKADE"

    .line 1178
    .line 1179
    invoke-virtual {v13, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1180
    .line 1181
    .line 1182
    move-result v3

    .line 1183
    if-eqz v3, :cond_b

    .line 1184
    .line 1185
    iget-object v3, v2, Lkv;->ww:Lov;

    .line 1186
    .line 1187
    iget-object v9, v3, Lov;->c:Ljava/util/ArrayList;

    .line 1188
    .line 1189
    iget-object v3, v3, Lov;->a:Ljava/util/ArrayList;

    .line 1190
    .line 1191
    invoke-static {v9, v3}, Lny;->y(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 1192
    .line 1193
    .line 1194
    move-result-object v3

    .line 1195
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1196
    .line 1197
    .line 1198
    move-result v9

    .line 1199
    if-nez v9, :cond_b

    .line 1200
    .line 1201
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 1202
    .line 1203
    .line 1204
    move-result v9

    .line 1205
    const/4 v10, 0x0

    .line 1206
    :cond_28
    if-ge v10, v9, :cond_b

    .line 1207
    .line 1208
    invoke-virtual {v3, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1209
    .line 1210
    .line 1211
    move-result-object v11

    .line 1212
    add-int/lit8 v10, v10, 0x1

    .line 1213
    .line 1214
    check-cast v11, Ljava/lang/String;

    .line 1215
    .line 1216
    sget-object v13, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 1217
    .line 1218
    invoke-virtual {v11, v13}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 1219
    .line 1220
    .line 1221
    move-result-object v11

    .line 1222
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1223
    .line 1224
    .line 1225
    invoke-static {v11}, Lyw1;->valueOf(Ljava/lang/String;)Lyw1;

    .line 1226
    .line 1227
    .line 1228
    move-result-object v11

    .line 1229
    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    .line 1230
    .line 1231
    .line 1232
    move-result v11

    .line 1233
    if-eqz v29, :cond_29

    .line 1234
    .line 1235
    const/4 v13, -0x8

    .line 1236
    goto :goto_21

    .line 1237
    :cond_29
    const/16 v13, 0x8

    .line 1238
    .line 1239
    :goto_21
    add-int/2addr v11, v13

    .line 1240
    if-ltz v11, :cond_28

    .line 1241
    .line 1242
    const/16 v13, 0x40

    .line 1243
    .line 1244
    if-ge v11, v13, :cond_28

    .line 1245
    .line 1246
    invoke-static {v11}, Lyw1;->e(I)Lyw1;

    .line 1247
    .line 1248
    .line 1249
    move-result-object v11

    .line 1250
    invoke-virtual {v4, v11}, Lvg;->kk(Lyw1;)Lfg1;

    .line 1251
    .line 1252
    .line 1253
    move-result-object v11

    .line 1254
    iget-object v11, v11, Lfg1;->c:Lnv1;

    .line 1255
    .line 1256
    if-ne v11, v6, :cond_28

    .line 1257
    .line 1258
    goto/16 :goto_27

    .line 1259
    .line 1260
    :sswitch_19
    move/from16 v29, v3

    .line 1261
    .line 1262
    const-string v3, "BAD_BISHOP_GONE"

    .line 1263
    .line 1264
    invoke-virtual {v13, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1265
    .line 1266
    .line 1267
    move-result v3

    .line 1268
    if-eqz v3, :cond_b

    .line 1269
    .line 1270
    iget-object v3, v2, Lkv;->zz:Ljava/util/ArrayList;

    .line 1271
    .line 1272
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1273
    .line 1274
    .line 1275
    move-result v3

    .line 1276
    :goto_22
    move v6, v3

    .line 1277
    goto/16 :goto_2c

    .line 1278
    .line 1279
    :sswitch_1a
    move/from16 v29, v3

    .line 1280
    .line 1281
    const-string v3, "FILE_OPEN_AT_KING"

    .line 1282
    .line 1283
    invoke-virtual {v13, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1284
    .line 1285
    .line 1286
    move-result v3

    .line 1287
    if-eqz v3, :cond_b

    .line 1288
    .line 1289
    invoke-interface/range {v25 .. v25}, Ljava/util/Collection;->isEmpty()Z

    .line 1290
    .line 1291
    .line 1292
    move-result v3

    .line 1293
    if-nez v3, :cond_b

    .line 1294
    .line 1295
    goto/16 :goto_27

    .line 1296
    .line 1297
    :sswitch_1b
    move/from16 v29, v3

    .line 1298
    .line 1299
    const-string v3, "STORM_STARTED"

    .line 1300
    .line 1301
    invoke-virtual {v13, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1302
    .line 1303
    .line 1304
    move-result v3

    .line 1305
    if-eqz v3, :cond_b

    .line 1306
    .line 1307
    iget-object v3, v0, Loh2;->oo:Lyw1;

    .line 1308
    .line 1309
    if-eqz v3, :cond_b

    .line 1310
    .line 1311
    sget-object v9, Lxg2;->a:Ljava/util/Set;

    .line 1312
    .line 1313
    sget-object v9, Lng1;->d:Lng1;

    .line 1314
    .line 1315
    invoke-static {v6, v9}, Lfg1;->b(Lnv1;Lng1;)Lfg1;

    .line 1316
    .line 1317
    .line 1318
    move-result-object v6

    .line 1319
    invoke-virtual {v4, v6}, Lvg;->d(Lfg1;)J

    .line 1320
    .line 1321
    .line 1322
    move-result-wide v9

    .line 1323
    invoke-static {v9, v10}, Lxg2;->oo(J)Ljava/util/ArrayList;

    .line 1324
    .line 1325
    .line 1326
    move-result-object v6

    .line 1327
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1328
    .line 1329
    .line 1330
    move-result v9

    .line 1331
    if-nez v9, :cond_b

    .line 1332
    .line 1333
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 1334
    .line 1335
    .line 1336
    move-result v9

    .line 1337
    const/4 v10, 0x0

    .line 1338
    :cond_2a
    if-ge v10, v9, :cond_b

    .line 1339
    .line 1340
    invoke-virtual {v6, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1341
    .line 1342
    .line 1343
    move-result-object v11

    .line 1344
    add-int/lit8 v10, v10, 0x1

    .line 1345
    .line 1346
    check-cast v11, Ljava/lang/Number;

    .line 1347
    .line 1348
    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    .line 1349
    .line 1350
    .line 1351
    move-result v11

    .line 1352
    rem-int/lit8 v13, v11, 0x8

    .line 1353
    .line 1354
    invoke-static {v3, v13}, Lin0;->ii(Lyw1;I)I

    .line 1355
    .line 1356
    .line 1357
    move-result v13

    .line 1358
    const/4 v14, 0x1

    .line 1359
    if-gt v13, v14, :cond_2a

    .line 1360
    .line 1361
    div-int/lit8 v11, v11, 0x8

    .line 1362
    .line 1363
    add-int/2addr v11, v14

    .line 1364
    if-eqz v29, :cond_2b

    .line 1365
    .line 1366
    :goto_23
    const/4 v13, 0x5

    .line 1367
    goto :goto_24

    .line 1368
    :cond_2b
    rsub-int/lit8 v11, v11, 0x9

    .line 1369
    .line 1370
    goto :goto_23

    .line 1371
    :goto_24
    if-lt v11, v13, :cond_2a

    .line 1372
    .line 1373
    goto/16 :goto_27

    .line 1374
    .line 1375
    :sswitch_1c
    move/from16 v29, v3

    .line 1376
    .line 1377
    const-string v3, "MINORITY_STARTED"

    .line 1378
    .line 1379
    invoke-virtual {v13, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1380
    .line 1381
    .line 1382
    move-result v3

    .line 1383
    if-eqz v3, :cond_b

    .line 1384
    .line 1385
    if-eqz v29, :cond_2c

    .line 1386
    .line 1387
    sget-object v3, Lyw1;->c1:Lyw1;

    .line 1388
    .line 1389
    goto :goto_25

    .line 1390
    :cond_2c
    sget-object v3, Lyw1;->a1:Lyw1;

    .line 1391
    .line 1392
    :goto_25
    iget-object v9, v4, Lvg;->g:[Lfg1;

    .line 1393
    .line 1394
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 1395
    .line 1396
    .line 1397
    move-result v3

    .line 1398
    aget-object v3, v9, v3

    .line 1399
    .line 1400
    sget-object v9, Lng1;->d:Lng1;

    .line 1401
    .line 1402
    invoke-static {v6, v9}, Lfg1;->b(Lnv1;Lng1;)Lfg1;

    .line 1403
    .line 1404
    .line 1405
    move-result-object v6

    .line 1406
    if-ne v3, v6, :cond_b

    .line 1407
    .line 1408
    goto :goto_27

    .line 1409
    :sswitch_1d
    move/from16 v29, v3

    .line 1410
    .line 1411
    const-string v3, "PAWN_TENSION"

    .line 1412
    .line 1413
    invoke-virtual {v13, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1414
    .line 1415
    .line 1416
    move-result v3

    .line 1417
    if-eqz v3, :cond_b

    .line 1418
    .line 1419
    iget-object v3, v14, Lov;->f:Ljava/util/ArrayList;

    .line 1420
    .line 1421
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1422
    .line 1423
    .line 1424
    move-result v3

    .line 1425
    if-nez v3, :cond_b

    .line 1426
    .line 1427
    goto :goto_27

    .line 1428
    :sswitch_1e
    move/from16 v29, v3

    .line 1429
    .line 1430
    const-string v3, "ENDGAME_REACHED"

    .line 1431
    .line 1432
    invoke-virtual {v13, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1433
    .line 1434
    .line 1435
    move-result v3

    .line 1436
    if-eqz v3, :cond_b

    .line 1437
    .line 1438
    const/16 v3, 0x8

    .line 1439
    .line 1440
    if-gt v11, v3, :cond_b

    .line 1441
    .line 1442
    goto :goto_27

    .line 1443
    :sswitch_1f
    move/from16 v29, v3

    .line 1444
    .line 1445
    const-string v3, "CENTRE_OPENED"

    .line 1446
    .line 1447
    invoke-virtual {v13, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1448
    .line 1449
    .line 1450
    move-result v3

    .line 1451
    if-eqz v3, :cond_b

    .line 1452
    .line 1453
    invoke-static {v4}, Lxg2;->c(Lvg;)Z

    .line 1454
    .line 1455
    .line 1456
    move-result v3

    .line 1457
    goto/16 :goto_22

    .line 1458
    .line 1459
    :sswitch_20
    move/from16 v29, v3

    .line 1460
    .line 1461
    const-string v3, "IQP_ADVANCED"

    .line 1462
    .line 1463
    invoke-virtual {v13, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1464
    .line 1465
    .line 1466
    move-result v3

    .line 1467
    if-eqz v3, :cond_b

    .line 1468
    .line 1469
    if-eqz v29, :cond_2d

    .line 1470
    .line 1471
    sget-object v3, Lyw1;->a3:Lyw1;

    .line 1472
    .line 1473
    goto :goto_26

    .line 1474
    :cond_2d
    sget-object v3, Lyw1;->c3:Lyw1;

    .line 1475
    .line 1476
    :goto_26
    iget-object v9, v4, Lvg;->g:[Lfg1;

    .line 1477
    .line 1478
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 1479
    .line 1480
    .line 1481
    move-result v3

    .line 1482
    aget-object v3, v9, v3

    .line 1483
    .line 1484
    sget-object v9, Lng1;->d:Lng1;

    .line 1485
    .line 1486
    invoke-static {v6, v9}, Lfg1;->b(Lnv1;Lng1;)Lfg1;

    .line 1487
    .line 1488
    .line 1489
    move-result-object v6

    .line 1490
    if-eq v3, v6, :cond_b

    .line 1491
    .line 1492
    :goto_27
    goto/16 :goto_14

    .line 1493
    .line 1494
    :sswitch_21
    move/from16 v29, v3

    .line 1495
    .line 1496
    const-string v3, "PASSER_ADVANCED"

    .line 1497
    .line 1498
    invoke-virtual {v13, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1499
    .line 1500
    .line 1501
    move-result v3

    .line 1502
    if-eqz v3, :cond_b

    .line 1503
    .line 1504
    invoke-virtual {v10}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1505
    .line 1506
    .line 1507
    move-result v3

    .line 1508
    if-nez v3, :cond_b

    .line 1509
    .line 1510
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 1511
    .line 1512
    .line 1513
    move-result v3

    .line 1514
    const/4 v6, 0x0

    .line 1515
    :cond_2e
    if-ge v6, v3, :cond_b

    .line 1516
    .line 1517
    invoke-virtual {v10, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1518
    .line 1519
    .line 1520
    move-result-object v9

    .line 1521
    add-int/lit8 v6, v6, 0x1

    .line 1522
    .line 1523
    check-cast v9, Ljava/lang/String;

    .line 1524
    .line 1525
    sget-object v11, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 1526
    .line 1527
    invoke-virtual {v9, v11}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 1528
    .line 1529
    .line 1530
    move-result-object v9

    .line 1531
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1532
    .line 1533
    .line 1534
    invoke-static {v9}, Lyw1;->valueOf(Ljava/lang/String;)Lyw1;

    .line 1535
    .line 1536
    .line 1537
    move-result-object v9

    .line 1538
    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    .line 1539
    .line 1540
    .line 1541
    move-result v9

    .line 1542
    const/16 v18, 0x8

    .line 1543
    .line 1544
    div-int/lit8 v9, v9, 0x8

    .line 1545
    .line 1546
    const/16 v19, 0x1

    .line 1547
    .line 1548
    add-int/lit8 v9, v9, 0x1

    .line 1549
    .line 1550
    if-eqz v29, :cond_2f

    .line 1551
    .line 1552
    :goto_28
    const/4 v13, 0x5

    .line 1553
    goto :goto_29

    .line 1554
    :cond_2f
    rsub-int/lit8 v9, v9, 0x9

    .line 1555
    .line 1556
    goto :goto_28

    .line 1557
    :goto_29
    if-lt v9, v13, :cond_2e

    .line 1558
    .line 1559
    goto :goto_2b

    .line 1560
    :sswitch_22
    move/from16 v29, v3

    .line 1561
    .line 1562
    const/16 v19, 0x1

    .line 1563
    .line 1564
    const-string v3, "PIECES_TRADED"

    .line 1565
    .line 1566
    invoke-virtual {v13, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1567
    .line 1568
    .line 1569
    move-result v3

    .line 1570
    if-eqz v3, :cond_b

    .line 1571
    .line 1572
    const/16 v3, 0xc

    .line 1573
    .line 1574
    if-gt v11, v3, :cond_b

    .line 1575
    .line 1576
    goto :goto_2b

    .line 1577
    :sswitch_23
    move/from16 v29, v3

    .line 1578
    .line 1579
    const/16 v19, 0x1

    .line 1580
    .line 1581
    const-string v6, "DEVELOPED"

    .line 1582
    .line 1583
    invoke-virtual {v13, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1584
    .line 1585
    .line 1586
    move-result v6

    .line 1587
    if-eqz v6, :cond_b

    .line 1588
    .line 1589
    iget v6, v2, Lkv;->b0:I

    .line 1590
    .line 1591
    const/4 v9, 0x4

    .line 1592
    if-lt v6, v9, :cond_b

    .line 1593
    .line 1594
    goto :goto_2b

    .line 1595
    :sswitch_24
    move/from16 v29, v3

    .line 1596
    .line 1597
    const/16 v19, 0x1

    .line 1598
    .line 1599
    const-string v6, "HEAVY_ON_KING_FILE"

    .line 1600
    .line 1601
    invoke-virtual {v13, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1602
    .line 1603
    .line 1604
    move-result v6

    .line 1605
    if-nez v6, :cond_30

    .line 1606
    .line 1607
    :goto_2a
    goto/16 :goto_a

    .line 1608
    .line 1609
    :cond_30
    invoke-interface/range {v25 .. v25}, Ljava/util/Collection;->isEmpty()Z

    .line 1610
    .line 1611
    .line 1612
    move-result v6

    .line 1613
    if-nez v6, :cond_b

    .line 1614
    .line 1615
    invoke-interface/range {v25 .. v25}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1616
    .line 1617
    .line 1618
    move-result-object v6

    .line 1619
    :cond_31
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 1620
    .line 1621
    .line 1622
    move-result v9

    .line 1623
    if-eqz v9, :cond_b

    .line 1624
    .line 1625
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1626
    .line 1627
    .line 1628
    move-result-object v9

    .line 1629
    check-cast v9, Lmv;

    .line 1630
    .line 1631
    iget-object v9, v9, Lmv;->c:Ljava/util/ArrayList;

    .line 1632
    .line 1633
    invoke-virtual {v9}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1634
    .line 1635
    .line 1636
    move-result v9

    .line 1637
    if-nez v9, :cond_31

    .line 1638
    .line 1639
    :goto_2b
    move/from16 v6, v19

    .line 1640
    .line 1641
    :goto_2c
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1642
    .line 1643
    .line 1644
    move-result-object v6

    .line 1645
    invoke-virtual {v8, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1646
    .line 1647
    .line 1648
    move-object/from16 v6, v24

    .line 1649
    .line 1650
    move/from16 v3, v29

    .line 1651
    .line 1652
    goto/16 :goto_9

    .line 1653
    .line 1654
    :cond_32
    move-object/from16 v24, v6

    .line 1655
    .line 1656
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 1657
    .line 1658
    .line 1659
    move-result v0

    .line 1660
    const/4 v2, 0x0

    .line 1661
    const/4 v12, 0x0

    .line 1662
    :goto_2d
    if-ge v2, v0, :cond_34

    .line 1663
    .line 1664
    invoke-virtual {v8, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1665
    .line 1666
    .line 1667
    move-result-object v3

    .line 1668
    add-int/lit8 v2, v2, 0x1

    .line 1669
    .line 1670
    check-cast v3, Ljava/lang/Boolean;

    .line 1671
    .line 1672
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1673
    .line 1674
    .line 1675
    move-result v3

    .line 1676
    if-nez v3, :cond_33

    .line 1677
    .line 1678
    move v11, v12

    .line 1679
    goto :goto_2e

    .line 1680
    :cond_33
    add-int/lit8 v12, v12, 0x1

    .line 1681
    .line 1682
    goto :goto_2d

    .line 1683
    :cond_34
    const/4 v11, -0x1

    .line 1684
    :goto_2e
    if-gez v11, :cond_35

    .line 1685
    .line 1686
    invoke-interface/range {v24 .. v24}, Ljava/util/List;->size()I

    .line 1687
    .line 1688
    .line 1689
    move-result v11

    .line 1690
    :cond_35
    invoke-interface/range {v24 .. v24}, Ljava/util/List;->size()I

    .line 1691
    .line 1692
    .line 1693
    move-result v0

    .line 1694
    if-ge v11, v0, :cond_36

    .line 1695
    .line 1696
    iget-object v0, v1, Lsg2;->nn:Ljava/util/HashMap;

    .line 1697
    .line 1698
    invoke-virtual {v0, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1699
    .line 1700
    .line 1701
    move-result-object v0

    .line 1702
    check-cast v0, Ljava/lang/Integer;

    .line 1703
    .line 1704
    if-eqz v0, :cond_37

    .line 1705
    .line 1706
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 1707
    .line 1708
    .line 1709
    move-result v0

    .line 1710
    if-gt v11, v0, :cond_37

    .line 1711
    .line 1712
    :cond_36
    :goto_2f
    return-object v16

    .line 1713
    :cond_37
    new-instance v0, Lng2;

    .line 1714
    .line 1715
    const/16 v2, 0x1d

    .line 1716
    .line 1717
    invoke-direct {v0, v2}, Lng2;-><init>(B)V

    .line 1718
    .line 1719
    .line 1720
    const/16 v25, 0x1e

    .line 1721
    .line 1722
    const-string v21, ""

    .line 1723
    .line 1724
    const/16 v22, 0x0

    .line 1725
    .line 1726
    const/16 v23, 0x0

    .line 1727
    .line 1728
    move-object/from16 v24, v0

    .line 1729
    .line 1730
    move-object/from16 v20, v8

    .line 1731
    .line 1732
    invoke-static/range {v20 .. v25}, Lny;->o(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lfk0;I)Ljava/lang/String;

    .line 1733
    .line 1734
    .line 1735
    move-result-object v0

    .line 1736
    new-instance v2, Lwg2;

    .line 1737
    .line 1738
    const-string v3, "plan:"

    .line 1739
    .line 1740
    const-string v4, ":"

    .line 1741
    .line 1742
    invoke-static {v3, v5, v4, v0}, Low1;->pp(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1743
    .line 1744
    .line 1745
    move-result-object v0

    .line 1746
    sget-object v3, Lgg2;->c:Lgg2;

    .line 1747
    .line 1748
    new-instance v12, Ltg2;

    .line 1749
    .line 1750
    new-instance v4, Lea1;

    .line 1751
    .line 1752
    const/4 v13, 0x5

    .line 1753
    invoke-direct {v4, v1, v7, v11, v13}, Lea1;-><init>(Lsg2;Ljava/lang/Object;IB)V

    .line 1754
    .line 1755
    .line 1756
    const/16 v17, 0xc

    .line 1757
    .line 1758
    const/4 v13, 0x0

    .line 1759
    sget-object v14, Lza0;->c:Lza0;

    .line 1760
    .line 1761
    const/4 v15, 0x0

    .line 1762
    move-object/from16 v16, v4

    .line 1763
    .line 1764
    invoke-direct/range {v12 .. v17}, Ltg2;-><init>(Lzg2;Ljava/util/List;Ljava/util/List;Lea1;I)V

    .line 1765
    .line 1766
    .line 1767
    const/16 v1, 0x28

    .line 1768
    .line 1769
    invoke-direct {v2, v0, v3, v1, v12}, Lwg2;-><init>(Ljava/lang/String;Lgg2;ILtg2;)V

    .line 1770
    .line 1771
    .line 1772
    return-object v2

    .line 1773
    :sswitch_data_0
    .sparse-switch
        -0x7ed2fdeb -> :sswitch_b
        -0x7e9dc7f2 -> :sswitch_a
        -0x66d4bdf3 -> :sswitch_9
        -0x34f884d3 -> :sswitch_8
        -0x207f1ec8 -> :sswitch_7
        -0x160bc42d -> :sswitch_6
        0x3b5bda1 -> :sswitch_5
        0x20e095af -> :sswitch_4
        0x25fe77fe -> :sswitch_3
        0x2ea6e1ca -> :sswitch_2
        0x3a420df9 -> :sswitch_1
        0x748e053a -> :sswitch_0
    .end sparse-switch

    .line 1774
    .line 1775
    .line 1776
    .line 1777
    .line 1778
    .line 1779
    .line 1780
    .line 1781
    .line 1782
    .line 1783
    .line 1784
    .line 1785
    .line 1786
    .line 1787
    .line 1788
    .line 1789
    .line 1790
    .line 1791
    .line 1792
    .line 1793
    .line 1794
    .line 1795
    .line 1796
    .line 1797
    .line 1798
    .line 1799
    .line 1800
    .line 1801
    .line 1802
    .line 1803
    .line 1804
    .line 1805
    .line 1806
    .line 1807
    .line 1808
    .line 1809
    .line 1810
    .line 1811
    .line 1812
    .line 1813
    .line 1814
    .line 1815
    .line 1816
    .line 1817
    .line 1818
    .line 1819
    .line 1820
    .line 1821
    .line 1822
    .line 1823
    :sswitch_data_1
    .sparse-switch
        -0x6a0874a4 -> :sswitch_24
        -0x5eb70864 -> :sswitch_23
        -0x5aac6246 -> :sswitch_22
        -0x54aded3d -> :sswitch_21
        -0x51d565a7 -> :sswitch_20
        -0x50a8c4b3 -> :sswitch_1f
        -0x42db79e0 -> :sswitch_1e
        -0x36503085 -> :sswitch_1d
        -0x35446d05 -> :sswitch_1c
        -0x14456515 -> :sswitch_1b
        -0x12c1d2ef -> :sswitch_1a
        -0x100c3179 -> :sswitch_19
        0x7093cf5 -> :sswitch_18
        0x24486c85 -> :sswitch_17
        0x456bff1c -> :sswitch_16
        0x48f28eef -> :sswitch_15
        0x4be5764c -> :sswitch_14
        0x518cb699 -> :sswitch_13
        0x587154ae -> :sswitch_12
        0x5a696603 -> :sswitch_11
        0x5a85067b -> :sswitch_10
        0x5cfbcf50 -> :sswitch_f
        0x684abc89 -> :sswitch_e
        0x6dc991ff -> :sswitch_d
        0x7b696698 -> :sswitch_c
    .end sparse-switch
.end method

.method public static e1(DDD)D
    .locals 0

    .line 1
    mul-double/2addr p0, p0

    .line 2
    mul-double/2addr p2, p2

    .line 3
    add-double/2addr p2, p0

    .line 4
    mul-double/2addr p4, p4

    .line 5
    add-double/2addr p4, p2

    .line 6
    invoke-static {p4, p5}, Ljava/lang/Math;->sqrt(D)D

    .line 7
    .line 8
    .line 9
    move-result-wide p0

    .line 10
    return-wide p0
.end method

.method public static e2([F[D)F
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    aget v1, p0, v0

    .line 3
    .line 4
    aget-wide v2, p1, v0

    .line 5
    .line 6
    double-to-float v0, v2

    .line 7
    sub-float/2addr v1, v0

    .line 8
    const/4 v0, 0x1

    .line 9
    aget v2, p0, v0

    .line 10
    .line 11
    aget-wide v3, p1, v0

    .line 12
    .line 13
    double-to-float v0, v3

    .line 14
    sub-float/2addr v2, v0

    .line 15
    const/4 v0, 0x2

    .line 16
    aget p0, p0, v0

    .line 17
    .line 18
    aget-wide v3, p1, v0

    .line 19
    .line 20
    double-to-float p1, v3

    .line 21
    sub-float/2addr p0, p1

    .line 22
    mul-float/2addr v1, v1

    .line 23
    mul-float/2addr v2, v2

    .line 24
    add-float/2addr v2, v1

    .line 25
    mul-float/2addr p0, p0

    .line 26
    add-float/2addr p0, v2

    .line 27
    float-to-double p0, p0

    .line 28
    invoke-static {p0, p1}, Ljava/lang/Math;->sqrt(D)D

    .line 29
    .line 30
    .line 31
    move-result-wide p0

    .line 32
    double-to-float p0, p0

    .line 33
    return p0
.end method

.method public static e3(Ljava/util/Collection;)Ljava/util/List;
    .locals 4

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    const/16 v1, 0xa

    .line 7
    .line 8
    invoke-static {p0, v1}, Lpy;->no(Ljava/lang/Iterable;I)I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 13
    .line 14
    .line 15
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    check-cast v1, Ljava/lang/String;

    .line 30
    .line 31
    invoke-static {v1}, Lmy1;->M(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 40
    .line 41
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_0
    invoke-static {v0}, Lny;->U(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    sget-object v0, Lch1;->a:Ljava/util/List;

    .line 60
    .line 61
    new-instance v1, Ljava/util/ArrayList;

    .line 62
    .line 63
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 64
    .line 65
    .line 66
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    :cond_1
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 71
    .line 72
    .line 73
    move-result v2

    .line 74
    if-eqz v2, :cond_2

    .line 75
    .line 76
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    move-object v3, v2

    .line 81
    check-cast v3, Ljava/lang/String;

    .line 82
    .line 83
    invoke-interface {p0, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v3

    .line 87
    if-eqz v3, :cond_1

    .line 88
    .line 89
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    goto :goto_1

    .line 93
    :cond_2
    const/4 p0, 0x3

    .line 94
    invoke-static {v1, p0}, Lny;->K(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    if-eqz v0, :cond_3

    .line 103
    .line 104
    const-string p0, "default"

    .line 105
    .line 106
    invoke-static {p0}, Loy;->a2(Ljava/lang/Object;)Ljava/util/List;

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    :cond_3
    return-object p0
.end method

.method public static f(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 0

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-static {p1}, Le40;->ss(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public static f0(Ljava/util/Collection;)Lt41;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lt41;

    .line 5
    .line 6
    invoke-static {p0}, Lj40;->e3(Ljava/util/Collection;)Ljava/util/List;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-direct {v0, p0}, Lt41;-><init>(Ljava/util/List;)V

    .line 11
    .line 12
    .line 13
    return-object v0
.end method

.method public static f1(Landroid/widget/EdgeEffect;FF)F
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1f

    .line 4
    .line 5
    if-lt v0, v1, :cond_0

    .line 6
    .line 7
    invoke-static {p0, p1, p2}, Ll90;->c(Landroid/widget/EdgeEffect;FF)F

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0

    .line 12
    :cond_0
    invoke-static {p0, p1, p2}, Lk90;->a(Landroid/widget/EdgeEffect;FF)V

    .line 13
    .line 14
    .line 15
    return p1
.end method

.method public static g2([B)Lml;
    .locals 35

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    const/16 v2, 0x14

    .line 5
    .line 6
    if-lt v1, v2, :cond_26

    .line 7
    .line 8
    array-length v1, v0

    .line 9
    const/high16 v2, 0x20000

    .line 10
    .line 11
    if-gt v1, v2, :cond_26

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    move v2, v1

    .line 15
    :goto_0
    const/4 v3, 0x4

    .line 16
    if-ge v2, v3, :cond_1

    .line 17
    .line 18
    aget-byte v3, v0, v2

    .line 19
    .line 20
    sget-object v4, Lml;->kk:[B

    .line 21
    .line 22
    aget-byte v4, v4, v2

    .line 23
    .line 24
    if-ne v3, v4, :cond_0

    .line 25
    .line 26
    add-int/lit8 v2, v2, 0x1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    new-instance v0, Lpk;

    .line 30
    .line 31
    const-string v1, "magic"

    .line 32
    .line 33
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    throw v0

    .line 37
    :cond_1
    new-instance v2, Ljava/util/zip/CRC32;

    .line 38
    .line 39
    invoke-direct {v2}, Ljava/util/zip/CRC32;-><init>()V

    .line 40
    .line 41
    .line 42
    array-length v4, v0

    .line 43
    sub-int/2addr v4, v3

    .line 44
    invoke-virtual {v2, v0, v1, v4}, Ljava/util/zip/CRC32;->update([BII)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v2}, Ljava/util/zip/CRC32;->getValue()J

    .line 48
    .line 49
    .line 50
    move-result-wide v4

    .line 51
    array-length v2, v0

    .line 52
    sub-int/2addr v2, v3

    .line 53
    invoke-static {v2, v0}, Lj40;->to(I[B)J

    .line 54
    .line 55
    .line 56
    move-result-wide v6

    .line 57
    cmp-long v2, v4, v6

    .line 58
    .line 59
    if-nez v2, :cond_25

    .line 60
    .line 61
    aget-byte v2, v0, v3

    .line 62
    .line 63
    and-int/lit16 v2, v2, 0xff

    .line 64
    .line 65
    const/4 v4, 0x5

    .line 66
    aget-byte v4, v0, v4

    .line 67
    .line 68
    const/4 v5, 0x1

    .line 69
    if-ne v2, v5, :cond_24

    .line 70
    .line 71
    and-int/lit16 v2, v4, 0xfc

    .line 72
    .line 73
    if-nez v2, :cond_23

    .line 74
    .line 75
    const/4 v2, 0x6

    .line 76
    aget-byte v6, v0, v2

    .line 77
    .line 78
    and-int/lit16 v6, v6, 0xff

    .line 79
    .line 80
    const-string v7, "package"

    .line 81
    .line 82
    const/4 v8, 0x3

    .line 83
    if-lt v6, v8, :cond_22

    .line 84
    .line 85
    const/16 v9, 0x64

    .line 86
    .line 87
    if-gt v6, v9, :cond_22

    .line 88
    .line 89
    const/4 v9, 0x7

    .line 90
    add-int v10, v9, v6

    .line 91
    .line 92
    array-length v11, v0

    .line 93
    if-gt v10, v11, :cond_22

    .line 94
    .line 95
    sget-object v11, Lmr;->a:Ljava/nio/charset/Charset;

    .line 96
    .line 97
    new-instance v13, Ljava/lang/String;

    .line 98
    .line 99
    invoke-direct {v13, v0, v9, v6, v11}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    .line 100
    .line 101
    .line 102
    invoke-static {v13}, Lj40;->c3(Ljava/lang/String;)Z

    .line 103
    .line 104
    .line 105
    move-result v9

    .line 106
    if-eqz v9, :cond_21

    .line 107
    .line 108
    add-int/lit8 v7, v6, 0x20

    .line 109
    .line 110
    array-length v9, v0

    .line 111
    const-string v11, "malformed"

    .line 112
    .line 113
    if-gt v7, v9, :cond_20

    .line 114
    .line 115
    new-array v14, v2, [I

    .line 116
    .line 117
    move v9, v1

    .line 118
    :goto_1
    if-ge v9, v2, :cond_2

    .line 119
    .line 120
    add-int v12, v10, v9

    .line 121
    .line 122
    aget-byte v12, v0, v12

    .line 123
    .line 124
    and-int/lit16 v12, v12, 0xff

    .line 125
    .line 126
    aput v12, v14, v9

    .line 127
    .line 128
    add-int/lit8 v9, v9, 0x1

    .line 129
    .line 130
    goto :goto_1

    .line 131
    :cond_2
    add-int/lit8 v2, v6, 0xd

    .line 132
    .line 133
    invoke-static {v2, v0}, Lj40;->to(I[B)J

    .line 134
    .line 135
    .line 136
    move-result-wide v9

    .line 137
    long-to-int v2, v9

    .line 138
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 139
    .line 140
    .line 141
    move-result v15

    .line 142
    add-int/lit8 v2, v6, 0x11

    .line 143
    .line 144
    invoke-static {v2, v0}, Lj40;->to(I[B)J

    .line 145
    .line 146
    .line 147
    move-result-wide v9

    .line 148
    long-to-int v2, v9

    .line 149
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 150
    .line 151
    .line 152
    move-result v16

    .line 153
    add-int/lit8 v2, v6, 0x15

    .line 154
    .line 155
    invoke-static {v2, v0}, Lj40;->to(I[B)J

    .line 156
    .line 157
    .line 158
    move-result-wide v9

    .line 159
    long-to-int v2, v9

    .line 160
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 161
    .line 162
    .line 163
    move-result v17

    .line 164
    add-int/lit8 v2, v6, 0x19

    .line 165
    .line 166
    invoke-static {v2, v0}, Lj40;->to(I[B)J

    .line 167
    .line 168
    .line 169
    move-result-wide v9

    .line 170
    long-to-int v2, v9

    .line 171
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 172
    .line 173
    .line 174
    move-result v18

    .line 175
    add-int/lit8 v2, v6, 0x1d

    .line 176
    .line 177
    invoke-static {v15}, Ljava/lang/Math;->abs(F)F

    .line 178
    .line 179
    .line 180
    move-result v9

    .line 181
    const v10, 0x7f7fffff    # Float.MAX_VALUE

    .line 182
    .line 183
    .line 184
    cmpg-float v9, v9, v10

    .line 185
    .line 186
    if-gtz v9, :cond_1f

    .line 187
    .line 188
    invoke-static/range {v16 .. v16}, Ljava/lang/Math;->abs(F)F

    .line 189
    .line 190
    .line 191
    move-result v9

    .line 192
    cmpg-float v9, v9, v10

    .line 193
    .line 194
    if-gtz v9, :cond_1f

    .line 195
    .line 196
    invoke-static/range {v17 .. v17}, Ljava/lang/Math;->abs(F)F

    .line 197
    .line 198
    .line 199
    move-result v9

    .line 200
    cmpg-float v9, v9, v10

    .line 201
    .line 202
    if-gtz v9, :cond_1f

    .line 203
    .line 204
    invoke-static/range {v18 .. v18}, Ljava/lang/Math;->abs(F)F

    .line 205
    .line 206
    .line 207
    move-result v9

    .line 208
    cmpg-float v9, v9, v10

    .line 209
    .line 210
    if-gtz v9, :cond_1f

    .line 211
    .line 212
    aget-byte v2, v0, v2

    .line 213
    .line 214
    and-int/lit16 v2, v2, 0xff

    .line 215
    .line 216
    add-int/lit8 v9, v6, 0x1e

    .line 217
    .line 218
    aget-byte v9, v0, v9

    .line 219
    .line 220
    and-int/lit16 v9, v9, 0xff

    .line 221
    .line 222
    shl-int/lit8 v9, v9, 0x8

    .line 223
    .line 224
    or-int/2addr v2, v9

    .line 225
    add-int/lit8 v6, v6, 0x1f

    .line 226
    .line 227
    aget-byte v6, v0, v6

    .line 228
    .line 229
    and-int/lit16 v6, v6, 0xff

    .line 230
    .line 231
    const/16 v9, 0x1000

    .line 232
    .line 233
    if-ge v2, v9, :cond_1e

    .line 234
    .line 235
    if-lt v6, v5, :cond_1d

    .line 236
    .line 237
    const/16 v9, 0x18

    .line 238
    .line 239
    if-gt v6, v9, :cond_1d

    .line 240
    .line 241
    mul-int/lit8 v9, v6, 0x6

    .line 242
    .line 243
    add-int/2addr v9, v7

    .line 244
    add-int/2addr v9, v3

    .line 245
    array-length v10, v0

    .line 246
    if-gt v9, v10, :cond_1c

    .line 247
    .line 248
    new-array v9, v6, [C

    .line 249
    .line 250
    new-array v10, v6, [I

    .line 251
    .line 252
    new-array v11, v6, [Z

    .line 253
    .line 254
    new-array v12, v6, [F

    .line 255
    .line 256
    new-instance v1, Ljava/util/HashSet;

    .line 257
    .line 258
    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    .line 259
    .line 260
    .line 261
    move/from16 v20, v3

    .line 262
    .line 263
    move/from16 v21, v5

    .line 264
    .line 265
    const/4 v3, 0x0

    .line 266
    :goto_2
    const-string v8, "PNBRQKpnbrqk"

    .line 267
    .line 268
    if-ge v3, v6, :cond_8

    .line 269
    .line 270
    aget-byte v5, v0, v7

    .line 271
    .line 272
    and-int/lit16 v5, v5, 0xff

    .line 273
    .line 274
    add-int/lit8 v23, v7, 0x1

    .line 275
    .line 276
    move/from16 v24, v2

    .line 277
    .line 278
    aget-byte v2, v0, v23

    .line 279
    .line 280
    move/from16 v23, v3

    .line 281
    .line 282
    and-int/lit16 v3, v2, 0xff

    .line 283
    .line 284
    move/from16 v25, v2

    .line 285
    .line 286
    add-int/lit8 v2, v7, 0x2

    .line 287
    .line 288
    move-object/from16 v26, v9

    .line 289
    .line 290
    move-object/from16 v27, v10

    .line 291
    .line 292
    invoke-static {v2, v0}, Lj40;->to(I[B)J

    .line 293
    .line 294
    .line 295
    move-result-wide v9

    .line 296
    long-to-int v2, v9

    .line 297
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 298
    .line 299
    .line 300
    move-result v2

    .line 301
    add-int/lit8 v7, v7, 0x6

    .line 302
    .line 303
    const/16 v9, 0xc

    .line 304
    .line 305
    if-ge v5, v9, :cond_7

    .line 306
    .line 307
    const/4 v9, 0x3

    .line 308
    if-gt v3, v9, :cond_7

    .line 309
    .line 310
    const/4 v3, 0x0

    .line 311
    cmpl-float v3, v2, v3

    .line 312
    .line 313
    if-ltz v3, :cond_6

    .line 314
    .line 315
    const/high16 v3, 0x447a0000    # 1000.0f

    .line 316
    .line 317
    cmpg-float v3, v2, v3

    .line 318
    .line 319
    if-gez v3, :cond_6

    .line 320
    .line 321
    shl-int/lit8 v3, v5, 0x1

    .line 322
    .line 323
    and-int/lit8 v10, v25, 0x1

    .line 324
    .line 325
    add-int/2addr v3, v10

    .line 326
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 327
    .line 328
    .line 329
    move-result-object v3

    .line 330
    invoke-virtual {v1, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 331
    .line 332
    .line 333
    move-result v3

    .line 334
    if-eqz v3, :cond_5

    .line 335
    .line 336
    invoke-virtual {v8, v5}, Ljava/lang/String;->charAt(I)C

    .line 337
    .line 338
    .line 339
    move-result v3

    .line 340
    aput-char v3, v26, v23

    .line 341
    .line 342
    aput v10, v27, v23

    .line 343
    .line 344
    and-int/lit8 v3, v25, 0x2

    .line 345
    .line 346
    if-eqz v3, :cond_3

    .line 347
    .line 348
    move/from16 v3, v21

    .line 349
    .line 350
    goto :goto_3

    .line 351
    :cond_3
    const/4 v3, 0x0

    .line 352
    :goto_3
    aput-boolean v3, v11, v23

    .line 353
    .line 354
    aput v2, v12, v23

    .line 355
    .line 356
    shl-int v5, v21, v5

    .line 357
    .line 358
    and-int v2, v24, v5

    .line 359
    .line 360
    if-nez v2, :cond_4

    .line 361
    .line 362
    add-int/lit8 v3, v23, 0x1

    .line 363
    .line 364
    move/from16 v2, v24

    .line 365
    .line 366
    move-object/from16 v9, v26

    .line 367
    .line 368
    move-object/from16 v10, v27

    .line 369
    .line 370
    goto :goto_2

    .line 371
    :cond_4
    new-instance v0, Lpk;

    .line 372
    .line 373
    const-string v1, "absent_with_mold"

    .line 374
    .line 375
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 376
    .line 377
    .line 378
    throw v0

    .line 379
    :cond_5
    new-instance v0, Lpk;

    .line 380
    .line 381
    const-string v1, "mold_duplicate"

    .line 382
    .line 383
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 384
    .line 385
    .line 386
    throw v0

    .line 387
    :cond_6
    new-instance v0, Lpk;

    .line 388
    .line 389
    const-string v1, "d0"

    .line 390
    .line 391
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 392
    .line 393
    .line 394
    throw v0

    .line 395
    :cond_7
    new-instance v0, Lpk;

    .line 396
    .line 397
    const-string v1, "mold"

    .line 398
    .line 399
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 400
    .line 401
    .line 402
    throw v0

    .line 403
    :cond_8
    move/from16 v24, v2

    .line 404
    .line 405
    move-object/from16 v26, v9

    .line 406
    .line 407
    move-object/from16 v27, v10

    .line 408
    .line 409
    invoke-static {v7, v0}, Lj40;->to(I[B)J

    .line 410
    .line 411
    .line 412
    move-result-wide v1

    .line 413
    add-int/lit8 v7, v7, 0x4

    .line 414
    .line 415
    int-to-long v9, v7

    .line 416
    add-long/2addr v9, v1

    .line 417
    const-wide/16 v28, 0x4

    .line 418
    .line 419
    add-long v9, v9, v28

    .line 420
    .line 421
    array-length v3, v0

    .line 422
    move v5, v4

    .line 423
    int-to-long v3, v3

    .line 424
    cmp-long v3, v9, v3

    .line 425
    .line 426
    if-nez v3, :cond_1b

    .line 427
    .line 428
    and-int/lit8 v4, v5, 0x1

    .line 429
    .line 430
    if-eqz v4, :cond_9

    .line 431
    .line 432
    move/from16 v3, v21

    .line 433
    .line 434
    goto :goto_4

    .line 435
    :cond_9
    const/4 v3, 0x0

    .line 436
    :goto_4
    shl-int/lit8 v4, v6, 0xa

    .line 437
    .line 438
    mul-int/lit16 v9, v6, 0x1800

    .line 439
    .line 440
    add-int/2addr v9, v4

    .line 441
    if-eqz v3, :cond_a

    .line 442
    .line 443
    const/16 v10, 0x3000

    .line 444
    .line 445
    goto :goto_5

    .line 446
    :cond_a
    const/4 v10, 0x0

    .line 447
    :goto_5
    add-int/2addr v9, v10

    .line 448
    const v10, 0x3d0900

    .line 449
    .line 450
    .line 451
    if-gt v9, v10, :cond_1a

    .line 452
    .line 453
    long-to-int v1, v1

    .line 454
    const-string v2, "block_inflate"

    .line 455
    .line 456
    new-instance v10, Ljava/util/zip/Inflater;

    .line 457
    .line 458
    invoke-direct {v10}, Ljava/util/zip/Inflater;-><init>()V

    .line 459
    .line 460
    .line 461
    :try_start_0
    invoke-virtual {v10, v0, v7, v1}, Ljava/util/zip/Inflater;->setInput([BII)V

    .line 462
    .line 463
    .line 464
    new-array v0, v9, [B

    .line 465
    .line 466
    const/4 v1, 0x0

    .line 467
    :goto_6
    if-ge v1, v9, :cond_d

    .line 468
    .line 469
    sub-int v7, v9, v1

    .line 470
    .line 471
    invoke-virtual {v10, v0, v1, v7}, Ljava/util/zip/Inflater;->inflate([BII)I

    .line 472
    .line 473
    .line 474
    move-result v7

    .line 475
    if-eqz v7, :cond_b

    .line 476
    .line 477
    add-int/2addr v1, v7

    .line 478
    goto :goto_6

    .line 479
    :cond_b
    new-instance v0, Lpk;

    .line 480
    .line 481
    invoke-virtual {v10}, Ljava/util/zip/Inflater;->finished()Z

    .line 482
    .line 483
    .line 484
    move-result v1

    .line 485
    if-eqz v1, :cond_c

    .line 486
    .line 487
    const-string v1, "block_size"

    .line 488
    .line 489
    goto :goto_7

    .line 490
    :cond_c
    move-object v1, v2

    .line 491
    :goto_7
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 492
    .line 493
    .line 494
    throw v0

    .line 495
    :cond_d
    invoke-virtual {v10}, Ljava/util/zip/Inflater;->finished()Z

    .line 496
    .line 497
    .line 498
    move-result v1

    .line 499
    if-nez v1, :cond_f

    .line 500
    .line 501
    move/from16 v1, v21

    .line 502
    .line 503
    new-array v7, v1, [B

    .line 504
    .line 505
    invoke-virtual {v10, v7}, Ljava/util/zip/Inflater;->inflate([B)I

    .line 506
    .line 507
    .line 508
    move-result v1

    .line 509
    if-gtz v1, :cond_e

    .line 510
    .line 511
    invoke-virtual {v10}, Ljava/util/zip/Inflater;->finished()Z

    .line 512
    .line 513
    .line 514
    move-result v1

    .line 515
    if-nez v1, :cond_f

    .line 516
    .line 517
    :cond_e
    new-instance v0, Lpk;

    .line 518
    .line 519
    invoke-direct {v0, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 520
    .line 521
    .line 522
    throw v0
    :try_end_0
    .catch Ljava/util/zip/DataFormatException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 523
    :cond_f
    invoke-virtual {v10}, Ljava/util/zip/Inflater;->end()V

    .line 524
    .line 525
    .line 526
    new-instance v1, Lko1;

    .line 527
    .line 528
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 529
    .line 530
    .line 531
    new-array v2, v6, [[B

    .line 532
    .line 533
    const/4 v7, 0x0

    .line 534
    :goto_8
    iget v10, v1, Lko1;->c:I

    .line 535
    .line 536
    if-ge v7, v6, :cond_10

    .line 537
    .line 538
    shl-int/lit8 v20, v7, 0xa

    .line 539
    .line 540
    move-object/from16 v22, v2

    .line 541
    .line 542
    add-int v2, v10, v20

    .line 543
    .line 544
    add-int/lit8 v20, v7, 0x1

    .line 545
    .line 546
    shl-int/lit8 v23, v20, 0xa

    .line 547
    .line 548
    add-int v10, v10, v23

    .line 549
    .line 550
    invoke-static {v10, v9}, Lf92;->mm(II)V

    .line 551
    .line 552
    .line 553
    invoke-static {v0, v2, v10}, Ljava/util/Arrays;->copyOfRange([BII)[B

    .line 554
    .line 555
    .line 556
    move-result-object v2

    .line 557
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 558
    .line 559
    .line 560
    aput-object v2, v22, v7

    .line 561
    .line 562
    move/from16 v7, v20

    .line 563
    .line 564
    move-object/from16 v2, v22

    .line 565
    .line 566
    goto :goto_8

    .line 567
    :cond_10
    move-object/from16 v22, v2

    .line 568
    .line 569
    add-int/2addr v10, v4

    .line 570
    iput v10, v1, Lko1;->c:I

    .line 571
    .line 572
    new-array v2, v6, [[S

    .line 573
    .line 574
    const/4 v4, 0x0

    .line 575
    :goto_9
    if-ge v4, v6, :cond_11

    .line 576
    .line 577
    const/16 v7, 0xc00

    .line 578
    .line 579
    invoke-static {v0, v1, v7}, Lj40;->g3([BLko1;I)[S

    .line 580
    .line 581
    .line 582
    move-result-object v7

    .line 583
    aput-object v7, v2, v4

    .line 584
    .line 585
    add-int/lit8 v4, v4, 0x1

    .line 586
    .line 587
    goto :goto_9

    .line 588
    :cond_11
    if-eqz v3, :cond_12

    .line 589
    .line 590
    const/16 v3, 0x1800

    .line 591
    .line 592
    invoke-static {v0, v1, v3}, Lj40;->g3([BLko1;I)[S

    .line 593
    .line 594
    .line 595
    move-result-object v0

    .line 596
    goto :goto_a

    .line 597
    :cond_12
    const/4 v0, 0x0

    .line 598
    :goto_a
    const/4 v1, 0x0

    .line 599
    :goto_b
    if-ge v1, v6, :cond_15

    .line 600
    .line 601
    aget-object v3, v22, v1

    .line 602
    .line 603
    array-length v4, v3

    .line 604
    const/4 v7, 0x0

    .line 605
    const/4 v9, 0x0

    .line 606
    :goto_c
    if-ge v7, v4, :cond_13

    .line 607
    .line 608
    aget-byte v10, v3, v7

    .line 609
    .line 610
    and-int/lit16 v10, v10, 0xff

    .line 611
    .line 612
    add-int/2addr v9, v10

    .line 613
    add-int/lit8 v7, v7, 0x1

    .line 614
    .line 615
    goto :goto_c

    .line 616
    :cond_13
    const/16 v3, 0x5fa

    .line 617
    .line 618
    if-lt v9, v3, :cond_14

    .line 619
    .line 620
    add-int/lit8 v1, v1, 0x1

    .line 621
    .line 622
    goto :goto_b

    .line 623
    :cond_14
    new-instance v0, Lpk;

    .line 624
    .line 625
    const-string v1, "mask_empty"

    .line 626
    .line 627
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 628
    .line 629
    .line 630
    throw v0

    .line 631
    :cond_15
    new-instance v1, Ljava/lang/StringBuilder;

    .line 632
    .line 633
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 634
    .line 635
    .line 636
    const/4 v3, 0x0

    .line 637
    const/16 v9, 0xc

    .line 638
    .line 639
    :goto_d
    const/16 v21, 0x1

    .line 640
    .line 641
    if-ge v3, v9, :cond_17

    .line 642
    .line 643
    shl-int v4, v21, v3

    .line 644
    .line 645
    and-int v4, v24, v4

    .line 646
    .line 647
    if-eqz v4, :cond_16

    .line 648
    .line 649
    invoke-virtual {v8, v3}, Ljava/lang/String;->charAt(I)C

    .line 650
    .line 651
    .line 652
    move-result v4

    .line 653
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 654
    .line 655
    .line 656
    :cond_16
    add-int/lit8 v3, v3, 0x1

    .line 657
    .line 658
    goto :goto_d

    .line 659
    :cond_17
    new-instance v3, Ljava/util/ArrayList;

    .line 660
    .line 661
    invoke-direct {v3, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 662
    .line 663
    .line 664
    const/4 v4, 0x0

    .line 665
    :goto_e
    if-ge v4, v6, :cond_18

    .line 666
    .line 667
    new-instance v28, Lal;

    .line 668
    .line 669
    aget-char v29, v26, v4

    .line 670
    .line 671
    aget v30, v27, v4

    .line 672
    .line 673
    aget-boolean v31, v11, v4

    .line 674
    .line 675
    aget v32, v12, v4

    .line 676
    .line 677
    aget-object v33, v22, v4

    .line 678
    .line 679
    aget-object v34, v2, v4

    .line 680
    .line 681
    invoke-direct/range {v28 .. v34}, Lal;-><init>(CIZF[B[S)V

    .line 682
    .line 683
    .line 684
    move-object/from16 v7, v28

    .line 685
    .line 686
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 687
    .line 688
    .line 689
    add-int/lit8 v4, v4, 0x1

    .line 690
    .line 691
    goto :goto_e

    .line 692
    :cond_18
    new-instance v12, Lml;

    .line 693
    .line 694
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 695
    .line 696
    .line 697
    move-result-object v1

    .line 698
    and-int/lit8 v4, v5, 0x2

    .line 699
    .line 700
    if-eqz v4, :cond_19

    .line 701
    .line 702
    move/from16 v22, v21

    .line 703
    .line 704
    move-object/from16 v19, v1

    .line 705
    .line 706
    move-object/from16 v20, v3

    .line 707
    .line 708
    move-object/from16 v21, v0

    .line 709
    .line 710
    goto :goto_f

    .line 711
    :cond_19
    const/16 v22, 0x0

    .line 712
    .line 713
    move-object/from16 v21, v0

    .line 714
    .line 715
    move-object/from16 v19, v1

    .line 716
    .line 717
    move-object/from16 v20, v3

    .line 718
    .line 719
    :goto_f
    invoke-direct/range {v12 .. v22}, Lml;-><init>(Ljava/lang/String;[IFFFFLjava/lang/String;Ljava/util/ArrayList;[SZ)V

    .line 720
    .line 721
    .line 722
    return-object v12

    .line 723
    :catch_0
    :try_start_1
    new-instance v0, Lpk;

    .line 724
    .line 725
    invoke-direct {v0, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 726
    .line 727
    .line 728
    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 729
    :catchall_0
    move-exception v0

    .line 730
    invoke-virtual {v10}, Ljava/util/zip/Inflater;->end()V

    .line 731
    .line 732
    .line 733
    throw v0

    .line 734
    :cond_1a
    new-instance v0, Lpk;

    .line 735
    .line 736
    const-string v1, "block_big"

    .line 737
    .line 738
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 739
    .line 740
    .line 741
    throw v0

    .line 742
    :cond_1b
    new-instance v0, Lpk;

    .line 743
    .line 744
    const-string v1, "block"

    .line 745
    .line 746
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 747
    .line 748
    .line 749
    throw v0

    .line 750
    :cond_1c
    new-instance v0, Lpk;

    .line 751
    .line 752
    invoke-direct {v0, v11}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 753
    .line 754
    .line 755
    throw v0

    .line 756
    :cond_1d
    new-instance v0, Lpk;

    .line 757
    .line 758
    const-string v1, "n_molds"

    .line 759
    .line 760
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 761
    .line 762
    .line 763
    throw v0

    .line 764
    :cond_1e
    new-instance v0, Lpk;

    .line 765
    .line 766
    const-string v1, "absent"

    .line 767
    .line 768
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 769
    .line 770
    .line 771
    throw v0

    .line 772
    :cond_1f
    new-instance v0, Lpk;

    .line 773
    .line 774
    const-string v1, "stats"

    .line 775
    .line 776
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 777
    .line 778
    .line 779
    throw v0

    .line 780
    :cond_20
    new-instance v0, Lpk;

    .line 781
    .line 782
    invoke-direct {v0, v11}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 783
    .line 784
    .line 785
    throw v0

    .line 786
    :cond_21
    new-instance v0, Lpk;

    .line 787
    .line 788
    invoke-direct {v0, v7}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 789
    .line 790
    .line 791
    throw v0

    .line 792
    :cond_22
    new-instance v0, Lpk;

    .line 793
    .line 794
    invoke-direct {v0, v7}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 795
    .line 796
    .line 797
    throw v0

    .line 798
    :cond_23
    new-instance v0, Lpk;

    .line 799
    .line 800
    const-string v1, "flags"

    .line 801
    .line 802
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 803
    .line 804
    .line 805
    throw v0

    .line 806
    :cond_24
    new-instance v0, Lpk;

    .line 807
    .line 808
    const-string v1, "version"

    .line 809
    .line 810
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 811
    .line 812
    .line 813
    throw v0

    .line 814
    :cond_25
    new-instance v0, Lpk;

    .line 815
    .line 816
    const-string v1, "crc"

    .line 817
    .line 818
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 819
    .line 820
    .line 821
    throw v0

    .line 822
    :cond_26
    new-instance v0, Lpk;

    .line 823
    .line 824
    const-string v1, "size"

    .line 825
    .line 826
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 827
    .line 828
    .line 829
    throw v0
.end method

.method public static final g3([BLko1;I)[S
    .locals 4

    .line 1
    new-array v0, p2, [S

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    :goto_0
    iget v2, p1, Lko1;->c:I

    .line 5
    .line 6
    if-ge v1, p2, :cond_0

    .line 7
    .line 8
    add-int v3, v2, p2

    .line 9
    .line 10
    add-int/2addr v3, v1

    .line 11
    aget-byte v3, p0, v3

    .line 12
    .line 13
    and-int/lit16 v3, v3, 0xff

    .line 14
    .line 15
    shl-int/lit8 v3, v3, 0x8

    .line 16
    .line 17
    add-int/2addr v2, v1

    .line 18
    aget-byte v2, p0, v2

    .line 19
    .line 20
    and-int/lit16 v2, v2, 0xff

    .line 21
    .line 22
    or-int/2addr v3, v2

    .line 23
    int-to-short v2, v3

    .line 24
    aput-short v2, v0, v1

    .line 25
    .line 26
    add-int/lit8 v1, v1, 0x1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    shl-int/lit8 p2, p2, 0x1

    .line 30
    .line 31
    add-int/2addr v2, p2

    .line 32
    iput v2, p1, Lko1;->c:I

    .line 33
    .line 34
    return-object v0
.end method

.method public static go(Landroidx/core/graphics/drawable/IconCompat;Landroid/content/Context;)Landroid/graphics/drawable/Icon;
    .locals 4

    .line 1
    iget v0, p0, Landroidx/core/graphics/drawable/IconCompat;->a:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    packed-switch v0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    :pswitch_0
    const-string p0, "Unknown type"

    .line 8
    .line 9
    invoke-static {p0}, Le40;->qq(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-object v1

    .line 13
    :pswitch_1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 14
    .line 15
    const/16 v2, 0x1e

    .line 16
    .line 17
    if-lt v0, v2, :cond_0

    .line 18
    .line 19
    invoke-virtual {p0}, Landroidx/core/graphics/drawable/IconCompat;->d()Landroid/net/Uri;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-static {p1}, Lf0;->a(Landroid/net/Uri;)Landroid/graphics/drawable/Icon;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    goto/16 :goto_3

    .line 28
    .line 29
    :cond_0
    if-eqz p1, :cond_3

    .line 30
    .line 31
    invoke-virtual {p0}, Landroidx/core/graphics/drawable/IconCompat;->d()Landroid/net/Uri;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {v0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    const-string v3, "content"

    .line 40
    .line 41
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    if-nez v3, :cond_1

    .line 46
    .line 47
    const-string v3, "file"

    .line 48
    .line 49
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    if-nez v2, :cond_1

    .line 54
    .line 55
    :try_start_0
    new-instance p1, Ljava/io/FileInputStream;

    .line 56
    .line 57
    new-instance v2, Ljava/io/File;

    .line 58
    .line 59
    iget-object v3, p0, Landroidx/core/graphics/drawable/IconCompat;->b:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast v3, Ljava/lang/String;

    .line 62
    .line 63
    invoke-direct {v2, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    invoke-direct {p1, v2}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 67
    .line 68
    .line 69
    goto :goto_1

    .line 70
    :catch_0
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_1
    :try_start_1
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    invoke-virtual {p1, v0}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    .line 79
    .line 80
    .line 81
    move-result-object p1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 82
    goto :goto_1

    .line 83
    :catch_1
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    :goto_0
    move-object p1, v1

    .line 87
    :goto_1
    if-eqz p1, :cond_2

    .line 88
    .line 89
    invoke-static {p1}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;)Landroid/graphics/Bitmap;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    invoke-static {p1}, Landroid/graphics/drawable/Icon;->createWithAdaptiveBitmap(Landroid/graphics/Bitmap;)Landroid/graphics/drawable/Icon;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    goto/16 :goto_3

    .line 98
    .line 99
    :cond_2
    const-string p1, "Cannot load adaptive icon from uri: "

    .line 100
    .line 101
    invoke-virtual {p0}, Landroidx/core/graphics/drawable/IconCompat;->d()Landroid/net/Uri;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    invoke-static {p0, p1}, Le40;->rr(Ljava/lang/Object;Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    return-object v1

    .line 109
    :cond_3
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 110
    .line 111
    invoke-virtual {p0}, Landroidx/core/graphics/drawable/IconCompat;->d()Landroid/net/Uri;

    .line 112
    .line 113
    .line 114
    move-result-object p0

    .line 115
    new-instance v0, Ljava/lang/StringBuilder;

    .line 116
    .line 117
    const-string v1, "Context is required to resolve the file uri of the icon: "

    .line 118
    .line 119
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object p0

    .line 129
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    throw p1

    .line 133
    :pswitch_2
    iget-object p1, p0, Landroidx/core/graphics/drawable/IconCompat;->b:Ljava/lang/Object;

    .line 134
    .line 135
    check-cast p1, Landroid/graphics/Bitmap;

    .line 136
    .line 137
    invoke-static {p1}, Landroid/graphics/drawable/Icon;->createWithAdaptiveBitmap(Landroid/graphics/Bitmap;)Landroid/graphics/drawable/Icon;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    goto :goto_3

    .line 142
    :pswitch_3
    iget-object p1, p0, Landroidx/core/graphics/drawable/IconCompat;->b:Ljava/lang/Object;

    .line 143
    .line 144
    check-cast p1, Ljava/lang/String;

    .line 145
    .line 146
    invoke-static {p1}, Landroid/graphics/drawable/Icon;->createWithContentUri(Ljava/lang/String;)Landroid/graphics/drawable/Icon;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    goto :goto_3

    .line 151
    :pswitch_4
    iget-object p1, p0, Landroidx/core/graphics/drawable/IconCompat;->b:Ljava/lang/Object;

    .line 152
    .line 153
    check-cast p1, [B

    .line 154
    .line 155
    iget v0, p0, Landroidx/core/graphics/drawable/IconCompat;->e:I

    .line 156
    .line 157
    iget v1, p0, Landroidx/core/graphics/drawable/IconCompat;->f:I

    .line 158
    .line 159
    invoke-static {p1, v0, v1}, Landroid/graphics/drawable/Icon;->createWithData([BII)Landroid/graphics/drawable/Icon;

    .line 160
    .line 161
    .line 162
    move-result-object p1

    .line 163
    goto :goto_3

    .line 164
    :pswitch_5
    const/4 p1, -0x1

    .line 165
    if-ne v0, p1, :cond_4

    .line 166
    .line 167
    iget-object p1, p0, Landroidx/core/graphics/drawable/IconCompat;->b:Ljava/lang/Object;

    .line 168
    .line 169
    invoke-static {p1}, Lj40;->zz(Ljava/lang/Object;)Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object p1

    .line 173
    goto :goto_2

    .line 174
    :cond_4
    const/4 v2, 0x2

    .line 175
    if-ne v0, v2, :cond_6

    .line 176
    .line 177
    iget-object v0, p0, Landroidx/core/graphics/drawable/IconCompat;->jj:Ljava/lang/String;

    .line 178
    .line 179
    if-eqz v0, :cond_5

    .line 180
    .line 181
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 182
    .line 183
    .line 184
    move-result v0

    .line 185
    if-nez v0, :cond_5

    .line 186
    .line 187
    iget-object p1, p0, Landroidx/core/graphics/drawable/IconCompat;->jj:Ljava/lang/String;

    .line 188
    .line 189
    goto :goto_2

    .line 190
    :cond_5
    iget-object v0, p0, Landroidx/core/graphics/drawable/IconCompat;->b:Ljava/lang/Object;

    .line 191
    .line 192
    check-cast v0, Ljava/lang/String;

    .line 193
    .line 194
    const-string v1, ":"

    .line 195
    .line 196
    invoke-virtual {v0, v1, p1}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object p1

    .line 200
    const/4 v0, 0x0

    .line 201
    aget-object p1, p1, v0

    .line 202
    .line 203
    :goto_2
    iget v0, p0, Landroidx/core/graphics/drawable/IconCompat;->e:I

    .line 204
    .line 205
    invoke-static {p1, v0}, Landroid/graphics/drawable/Icon;->createWithResource(Ljava/lang/String;I)Landroid/graphics/drawable/Icon;

    .line 206
    .line 207
    .line 208
    move-result-object p1

    .line 209
    goto :goto_3

    .line 210
    :cond_6
    const-string p1, "called getResPackage() on "

    .line 211
    .line 212
    invoke-static {p0, p1}, Le40;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 213
    .line 214
    .line 215
    return-object v1

    .line 216
    :pswitch_6
    iget-object p1, p0, Landroidx/core/graphics/drawable/IconCompat;->b:Ljava/lang/Object;

    .line 217
    .line 218
    check-cast p1, Landroid/graphics/Bitmap;

    .line 219
    .line 220
    invoke-static {p1}, Landroid/graphics/drawable/Icon;->createWithBitmap(Landroid/graphics/Bitmap;)Landroid/graphics/drawable/Icon;

    .line 221
    .line 222
    .line 223
    move-result-object p1

    .line 224
    :goto_3
    iget-object v0, p0, Landroidx/core/graphics/drawable/IconCompat;->g:Landroid/content/res/ColorStateList;

    .line 225
    .line 226
    if-eqz v0, :cond_7

    .line 227
    .line 228
    invoke-virtual {p1, v0}, Landroid/graphics/drawable/Icon;->setTintList(Landroid/content/res/ColorStateList;)Landroid/graphics/drawable/Icon;

    .line 229
    .line 230
    .line 231
    :cond_7
    iget-object p0, p0, Landroidx/core/graphics/drawable/IconCompat;->h:Landroid/graphics/PorterDuff$Mode;

    .line 232
    .line 233
    sget-object v0, Landroidx/core/graphics/drawable/IconCompat;->kk:Landroid/graphics/PorterDuff$Mode;

    .line 234
    .line 235
    if-eq p0, v0, :cond_8

    .line 236
    .line 237
    invoke-virtual {p1, p0}, Landroid/graphics/drawable/Icon;->setTintMode(Landroid/graphics/PorterDuff$Mode;)Landroid/graphics/drawable/Icon;

    .line 238
    .line 239
    .line 240
    :cond_8
    return-object p1

    .line 241
    :pswitch_7
    iget-object p0, p0, Landroidx/core/graphics/drawable/IconCompat;->b:Ljava/lang/Object;

    .line 242
    .line 243
    check-cast p0, Landroid/graphics/drawable/Icon;

    .line 244
    .line 245
    return-object p0

    .line 246
    nop

    .line 247
    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_7
        :pswitch_0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public static h0(Landroid/content/Context;Ljava/lang/String;)V
    .locals 5

    .line 1
    sget-object v0, Lj40;->a:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    const-string v1, ""

    .line 5
    .line 6
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    const-string p1, "androidx.appcompat.app.AppCompatDelegate.application_locales_record_file"

    .line 13
    .line 14
    invoke-virtual {p0, p1}, Landroid/content/Context;->deleteFile(Ljava/lang/String;)Z

    .line 15
    .line 16
    .line 17
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 18
    return-void

    .line 19
    :cond_0
    :try_start_1
    const-string v1, "androidx.appcompat.app.AppCompatDelegate.application_locales_record_file"

    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    invoke-virtual {p0, v1, v2}, Landroid/content/Context;->openFileOutput(Ljava/lang/String;I)Ljava/io/FileOutputStream;

    .line 23
    .line 24
    .line 25
    move-result-object p0
    :try_end_1
    .catch Ljava/io/FileNotFoundException; {:try_start_1 .. :try_end_1} :catch_3
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 26
    :try_start_2
    invoke-static {}, Landroid/util/Xml;->newSerializer()Lorg/xmlpull/v1/XmlSerializer;

    .line 27
    .line 28
    .line 29
    move-result-object v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 30
    const/4 v2, 0x0

    .line 31
    :try_start_3
    invoke-interface {v1, p0, v2}, Lorg/xmlpull/v1/XmlSerializer;->setOutput(Ljava/io/OutputStream;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    const-string v3, "UTF-8"

    .line 35
    .line 36
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 37
    .line 38
    invoke-interface {v1, v3, v4}, Lorg/xmlpull/v1/XmlSerializer;->startDocument(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 39
    .line 40
    .line 41
    const-string v3, "locales"

    .line 42
    .line 43
    invoke-interface {v1, v2, v3}, Lorg/xmlpull/v1/XmlSerializer;->startTag(Ljava/lang/String;Ljava/lang/String;)Lorg/xmlpull/v1/XmlSerializer;

    .line 44
    .line 45
    .line 46
    const-string v3, "application_locales"

    .line 47
    .line 48
    invoke-interface {v1, v2, v3, p1}, Lorg/xmlpull/v1/XmlSerializer;->attribute(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/xmlpull/v1/XmlSerializer;

    .line 49
    .line 50
    .line 51
    const-string p1, "locales"

    .line 52
    .line 53
    invoke-interface {v1, v2, p1}, Lorg/xmlpull/v1/XmlSerializer;->endTag(Ljava/lang/String;Ljava/lang/String;)Lorg/xmlpull/v1/XmlSerializer;

    .line 54
    .line 55
    .line 56
    invoke-interface {v1}, Lorg/xmlpull/v1/XmlSerializer;->endDocument()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 57
    .line 58
    .line 59
    if-eqz p0, :cond_2

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :catchall_0
    move-exception p1

    .line 63
    if-eqz p0, :cond_1

    .line 64
    .line 65
    :try_start_4
    invoke-virtual {p0}, Ljava/io/FileOutputStream;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 66
    .line 67
    .line 68
    :catch_0
    :cond_1
    :try_start_5
    throw p1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 69
    :catch_1
    if-eqz p0, :cond_2

    .line 70
    .line 71
    :goto_0
    :try_start_6
    invoke-virtual {p0}, Ljava/io/FileOutputStream;->close()V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_2
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 72
    .line 73
    .line 74
    :catch_2
    :cond_2
    :try_start_7
    monitor-exit v0

    .line 75
    goto :goto_1

    .line 76
    :catch_3
    monitor-exit v0

    .line 77
    :goto_1
    return-void

    .line 78
    :goto_2
    monitor-exit v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 79
    throw p0

    .line 80
    :catchall_1
    move-exception p0

    .line 81
    goto :goto_2
.end method

.method public static h1(Le80;)Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Le80;->a:Ljava/lang/String;

    .line 5
    .line 6
    sget-object v1, Le80;->pp:Le80;

    .line 7
    .line 8
    iget-object v1, v1, Le80;->a:Ljava/lang/String;

    .line 9
    .line 10
    invoke-static {v0, v1}, Ljq0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    iget-boolean v0, p0, Le80;->b:Z

    .line 17
    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    iget-boolean v0, p0, Le80;->d:Z

    .line 21
    .line 22
    if-nez v0, :cond_0

    .line 23
    .line 24
    iget p0, p0, Le80;->ii:I

    .line 25
    .line 26
    const/4 v0, 0x1

    .line 27
    if-ne p0, v0, :cond_0

    .line 28
    .line 29
    return v0

    .line 30
    :cond_0
    const/4 p0, 0x0

    .line 31
    return p0
.end method

.method public static final h2(Landroid/database/Cursor;)Ljava/util/List;
    .locals 10

    .line 1
    const-string v0, "id"

    .line 2
    .line 3
    invoke-interface {p0, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const-string v1, "seq"

    .line 8
    .line 9
    invoke-interface {p0, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    const-string v2, "from"

    .line 14
    .line 15
    invoke-interface {p0, v2}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    const-string v3, "to"

    .line 20
    .line 21
    invoke-interface {p0, v3}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    invoke-static {}, Loy;->ii()Lou0;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    :goto_0
    invoke-interface {p0}, Landroid/database/Cursor;->moveToNext()Z

    .line 30
    .line 31
    .line 32
    move-result v5

    .line 33
    if-eqz v5, :cond_0

    .line 34
    .line 35
    new-instance v5, Ll22;

    .line 36
    .line 37
    invoke-interface {p0, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 38
    .line 39
    .line 40
    move-result v6

    .line 41
    invoke-interface {p0, v1}, Landroid/database/Cursor;->getInt(I)I

    .line 42
    .line 43
    .line 44
    move-result v7

    .line 45
    invoke-interface {p0, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v8

    .line 49
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    invoke-interface {p0, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v9

    .line 56
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    .line 58
    .line 59
    invoke-direct {v5, v6, v7, v8, v9}, Ll22;-><init>(IILjava/lang/String;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v4, v5}, Lou0;->add(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_0
    invoke-static {v4}, Loy;->b(Lou0;)Lou0;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    invoke-static {p0}, Lny;->H(Ljava/lang/Iterable;)Ljava/util/List;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    return-object p0
.end method

.method public static final h3(Llj0;Ljava/lang/String;Z)Lm22;
    .locals 10

    .line 1
    const-string v0, "PRAGMA index_xinfo(`"

    .line 2
    .line 3
    const-string v1, "`)"

    .line 4
    .line 5
    invoke-static {v0, p1, v1}, Low1;->oo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    new-instance v1, Lon;

    .line 10
    .line 11
    const/4 v2, 0x4

    .line 12
    const/4 v3, 0x0

    .line 13
    invoke-direct {v1, v0, v2, v3}, Lon;-><init>(Ljava/lang/String;BZ)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, v1}, Llj0;->oo(Lg12;)Landroid/database/Cursor;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    :try_start_0
    const-string v0, "seqno"

    .line 21
    .line 22
    invoke-interface {p0, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    const-string v1, "cid"

    .line 27
    .line 28
    invoke-interface {p0, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    const-string v2, "name"

    .line 33
    .line 34
    invoke-interface {p0, v2}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    const-string v3, "desc"

    .line 39
    .line 40
    invoke-interface {p0, v3}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    const/4 v4, -0x1

    .line 45
    if-eq v0, v4, :cond_3

    .line 46
    .line 47
    if-eq v1, v4, :cond_3

    .line 48
    .line 49
    if-eq v2, v4, :cond_3

    .line 50
    .line 51
    if-eq v3, v4, :cond_3

    .line 52
    .line 53
    new-instance v4, Ljava/util/TreeMap;

    .line 54
    .line 55
    invoke-direct {v4}, Ljava/util/TreeMap;-><init>()V

    .line 56
    .line 57
    .line 58
    new-instance v5, Ljava/util/TreeMap;

    .line 59
    .line 60
    invoke-direct {v5}, Ljava/util/TreeMap;-><init>()V

    .line 61
    .line 62
    .line 63
    :cond_0
    :goto_0
    invoke-interface {p0}, Landroid/database/Cursor;->moveToNext()Z

    .line 64
    .line 65
    .line 66
    move-result v6

    .line 67
    if-eqz v6, :cond_2

    .line 68
    .line 69
    invoke-interface {p0, v1}, Landroid/database/Cursor;->getInt(I)I

    .line 70
    .line 71
    .line 72
    move-result v6

    .line 73
    if-ltz v6, :cond_0

    .line 74
    .line 75
    invoke-interface {p0, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 76
    .line 77
    .line 78
    move-result v6

    .line 79
    invoke-interface {p0, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v7

    .line 83
    invoke-interface {p0, v3}, Landroid/database/Cursor;->getInt(I)I

    .line 84
    .line 85
    .line 86
    move-result v8

    .line 87
    if-lez v8, :cond_1

    .line 88
    .line 89
    const-string v8, "DESC"

    .line 90
    .line 91
    goto :goto_1

    .line 92
    :cond_1
    const-string v8, "ASC"

    .line 93
    .line 94
    :goto_1
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 95
    .line 96
    .line 97
    move-result-object v9

    .line 98
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v4, v9, v7}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 105
    .line 106
    .line 107
    move-result-object v6

    .line 108
    invoke-virtual {v5, v6, v8}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    goto :goto_0

    .line 112
    :cond_2
    invoke-virtual {v4}, Ljava/util/TreeMap;->values()Ljava/util/Collection;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 117
    .line 118
    .line 119
    invoke-static {v0}, Lny;->Q(Ljava/lang/Iterable;)Ljava/util/List;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    invoke-virtual {v5}, Ljava/util/TreeMap;->values()Ljava/util/Collection;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 128
    .line 129
    .line 130
    invoke-static {v1}, Lny;->Q(Ljava/lang/Iterable;)Ljava/util/List;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    new-instance v2, Lm22;

    .line 135
    .line 136
    invoke-direct {v2, p1, p2, v0, v1}, Lm22;-><init>(Ljava/lang/String;ZLjava/util/List;Ljava/util/List;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 137
    .line 138
    .line 139
    invoke-interface {p0}, Ljava/io/Closeable;->close()V

    .line 140
    .line 141
    .line 142
    return-object v2

    .line 143
    :cond_3
    invoke-interface {p0}, Ljava/io/Closeable;->close()V

    .line 144
    .line 145
    .line 146
    const/4 p0, 0x0

    .line 147
    return-object p0

    .line 148
    :catchall_0
    move-exception p1

    .line 149
    :try_start_1
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 150
    :catchall_1
    move-exception p2

    .line 151
    invoke-static {p0, p1}, Lsh2;->kk(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 152
    .line 153
    .line 154
    throw p2
.end method

.method public static he(Landroid/view/ActionMode$Callback;Landroid/widget/TextView;)Landroid/view/ActionMode$Callback;
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1b

    .line 4
    .line 5
    if-gt v0, v1, :cond_0

    .line 6
    .line 7
    instance-of v0, p0, Lv52;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    new-instance v0, Lv52;

    .line 14
    .line 15
    invoke-direct {v0, p0, p1}, Lv52;-><init>(Landroid/view/ActionMode$Callback;Landroid/widget/TextView;)V

    .line 16
    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    return-object p0
.end method

.method public static i0(Landroid/content/Context;)Ljava/lang/String;
    .locals 8

    .line 1
    sget-object v0, Lj40;->a:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    const-string v1, ""
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 5
    .line 6
    :try_start_1
    const-string v2, "androidx.appcompat.app.AppCompatDelegate.application_locales_record_file"

    .line 7
    .line 8
    invoke-virtual {p0, v2}, Landroid/content/Context;->openFileInput(Ljava/lang/String;)Ljava/io/FileInputStream;

    .line 9
    .line 10
    .line 11
    move-result-object v2
    :try_end_1
    .catch Ljava/io/FileNotFoundException; {:try_start_1 .. :try_end_1} :catch_3
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 12
    :try_start_2
    invoke-static {}, Landroid/util/Xml;->newPullParser()Lorg/xmlpull/v1/XmlPullParser;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    const-string v4, "UTF-8"

    .line 17
    .line 18
    invoke-interface {v3, v2, v4}, Lorg/xmlpull/v1/XmlPullParser;->setInput(Ljava/io/InputStream;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-interface {v3}, Lorg/xmlpull/v1/XmlPullParser;->getDepth()I

    .line 22
    .line 23
    .line 24
    move-result v4

    .line 25
    :cond_0
    invoke-interface {v3}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 26
    .line 27
    .line 28
    move-result v5

    .line 29
    const/4 v6, 0x1

    .line 30
    if-eq v5, v6, :cond_2

    .line 31
    .line 32
    const/4 v6, 0x3

    .line 33
    if-ne v5, v6, :cond_1

    .line 34
    .line 35
    invoke-interface {v3}, Lorg/xmlpull/v1/XmlPullParser;->getDepth()I

    .line 36
    .line 37
    .line 38
    move-result v7

    .line 39
    if-le v7, v4, :cond_2

    .line 40
    .line 41
    :cond_1
    if-eq v5, v6, :cond_0

    .line 42
    .line 43
    const/4 v6, 0x4

    .line 44
    if-eq v5, v6, :cond_0

    .line 45
    .line 46
    invoke-interface {v3}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v5

    .line 50
    const-string v6, "locales"

    .line 51
    .line 52
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v5

    .line 56
    if-eqz v5, :cond_0

    .line 57
    .line 58
    const-string v4, "application_locales"

    .line 59
    .line 60
    const/4 v5, 0x0

    .line 61
    invoke-interface {v3, v5, v4}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v1
    :try_end_2
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 65
    :cond_2
    if-eqz v2, :cond_4

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :catchall_0
    move-exception p0

    .line 69
    if-eqz v2, :cond_3

    .line 70
    .line 71
    :try_start_3
    invoke-virtual {v2}, Ljava/io/FileInputStream;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 72
    .line 73
    .line 74
    :catch_0
    :cond_3
    :try_start_4
    throw p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 75
    :catch_1
    if-eqz v2, :cond_4

    .line 76
    .line 77
    :goto_0
    :try_start_5
    invoke-virtual {v2}, Ljava/io/FileInputStream;->close()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_2
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 78
    .line 79
    .line 80
    :catch_2
    :cond_4
    :try_start_6
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    .line 81
    .line 82
    .line 83
    move-result v2

    .line 84
    if-eqz v2, :cond_5

    .line 85
    .line 86
    const-string v2, "androidx.appcompat.app.AppCompatDelegate.application_locales_record_file"

    .line 87
    .line 88
    invoke-virtual {p0, v2}, Landroid/content/Context;->deleteFile(Ljava/lang/String;)Z

    .line 89
    .line 90
    .line 91
    :cond_5
    monitor-exit v0

    .line 92
    return-object v1

    .line 93
    :catch_3
    monitor-exit v0

    .line 94
    return-object v1

    .line 95
    :goto_1
    monitor-exit v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 96
    throw p0

    .line 97
    :catchall_1
    move-exception p0

    .line 98
    goto :goto_1
.end method

.method public static i1(Lml;)[B
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lml;->b:[I

    .line 4
    .line 5
    iget-object v2, v0, Lml;->a:Ljava/lang/String;

    .line 6
    .line 7
    sget-object v3, Lmr;->a:Ljava/nio/charset/Charset;

    .line 8
    .line 9
    invoke-virtual {v2, v3}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    iget-object v3, v0, Lml;->h:Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 19
    .line 20
    .line 21
    move-result v4

    .line 22
    array-length v5, v2

    .line 23
    const/4 v6, 0x3

    .line 24
    const-string v7, "shape"

    .line 25
    .line 26
    if-lt v5, v6, :cond_e

    .line 27
    .line 28
    array-length v5, v2

    .line 29
    const/16 v6, 0x64

    .line 30
    .line 31
    if-gt v5, v6, :cond_e

    .line 32
    .line 33
    const/4 v5, 0x1

    .line 34
    if-lt v4, v5, :cond_e

    .line 35
    .line 36
    const/16 v6, 0x18

    .line 37
    .line 38
    if-gt v4, v6, :cond_e

    .line 39
    .line 40
    iget-object v6, v0, Lml;->ii:[S

    .line 41
    .line 42
    if-eqz v6, :cond_0

    .line 43
    .line 44
    array-length v8, v6

    .line 45
    const/16 v9, 0x1800

    .line 46
    .line 47
    if-eq v8, v9, :cond_0

    .line 48
    .line 49
    new-instance v0, Lpk;

    .line 50
    .line 51
    invoke-direct {v0, v7}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    throw v0

    .line 55
    :cond_0
    iget-object v8, v0, Lml;->g:Ljava/lang/String;

    .line 56
    .line 57
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 58
    .line 59
    .line 60
    move-result v9

    .line 61
    const/4 v10, 0x0

    .line 62
    move v11, v10

    .line 63
    move v12, v11

    .line 64
    :goto_0
    const-string v13, "PNBRQKpnbrqk"

    .line 65
    .line 66
    const/4 v14, 0x6

    .line 67
    if-ge v11, v9, :cond_2

    .line 68
    .line 69
    invoke-virtual {v8, v11}, Ljava/lang/String;->charAt(I)C

    .line 70
    .line 71
    .line 72
    move-result v15

    .line 73
    invoke-static {v13, v15, v10, v14}, Lmy1;->l(Ljava/lang/CharSequence;CII)I

    .line 74
    .line 75
    .line 76
    move-result v13

    .line 77
    if-ltz v13, :cond_1

    .line 78
    .line 79
    shl-int v13, v5, v13

    .line 80
    .line 81
    or-int/2addr v12, v13

    .line 82
    add-int/lit8 v11, v11, 0x1

    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_1
    new-instance v0, Lpk;

    .line 86
    .line 87
    const-string v1, "absent"

    .line 88
    .line 89
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    throw v0

    .line 93
    :cond_2
    new-instance v8, Ljava/io/ByteArrayOutputStream;

    .line 94
    .line 95
    mul-int/lit16 v9, v4, 0x1c00

    .line 96
    .line 97
    if-eqz v6, :cond_3

    .line 98
    .line 99
    array-length v11, v6

    .line 100
    goto :goto_1

    .line 101
    :cond_3
    move v11, v10

    .line 102
    :goto_1
    shl-int/2addr v11, v5

    .line 103
    add-int/2addr v9, v11

    .line 104
    invoke-direct {v8, v9}, Ljava/io/ByteArrayOutputStream;-><init>(I)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 108
    .line 109
    .line 110
    move-result v9

    .line 111
    move v11, v10

    .line 112
    :goto_2
    if-ge v11, v9, :cond_5

    .line 113
    .line 114
    invoke-virtual {v3, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v15

    .line 118
    add-int/lit8 v11, v11, 0x1

    .line 119
    .line 120
    check-cast v15, Lal;

    .line 121
    .line 122
    iget-object v5, v15, Lal;->e:[B

    .line 123
    .line 124
    array-length v5, v5

    .line 125
    const/16 v10, 0x400

    .line 126
    .line 127
    if-ne v5, v10, :cond_4

    .line 128
    .line 129
    iget-object v5, v15, Lal;->f:[S

    .line 130
    .line 131
    array-length v5, v5

    .line 132
    const/16 v10, 0xc00

    .line 133
    .line 134
    if-ne v5, v10, :cond_4

    .line 135
    .line 136
    iget-char v5, v15, Lal;->a:C

    .line 137
    .line 138
    const/4 v10, 0x0

    .line 139
    invoke-static {v13, v5, v10, v14}, Lmy1;->l(Ljava/lang/CharSequence;CII)I

    .line 140
    .line 141
    .line 142
    move-result v5

    .line 143
    if-ltz v5, :cond_4

    .line 144
    .line 145
    iget-object v5, v15, Lal;->e:[B

    .line 146
    .line 147
    invoke-virtual {v8, v5}, Ljava/io/OutputStream;->write([B)V

    .line 148
    .line 149
    .line 150
    goto :goto_2

    .line 151
    :cond_4
    new-instance v0, Lpk;

    .line 152
    .line 153
    invoke-direct {v0, v7}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    throw v0

    .line 157
    :cond_5
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 158
    .line 159
    .line 160
    move-result v5

    .line 161
    const/4 v7, 0x0

    .line 162
    :goto_3
    if-ge v7, v5, :cond_6

    .line 163
    .line 164
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v9

    .line 168
    add-int/lit8 v7, v7, 0x1

    .line 169
    .line 170
    check-cast v9, Lal;

    .line 171
    .line 172
    iget-object v9, v9, Lal;->f:[S

    .line 173
    .line 174
    invoke-static {v8, v9}, Lj40;->me(Ljava/io/ByteArrayOutputStream;[S)V

    .line 175
    .line 176
    .line 177
    goto :goto_3

    .line 178
    :cond_6
    if-eqz v6, :cond_7

    .line 179
    .line 180
    invoke-static {v8, v6}, Lj40;->me(Ljava/io/ByteArrayOutputStream;[S)V

    .line 181
    .line 182
    .line 183
    :cond_7
    invoke-virtual {v8}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 184
    .line 185
    .line 186
    move-result-object v5

    .line 187
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 188
    .line 189
    .line 190
    new-instance v7, Ljava/util/zip/Deflater;

    .line 191
    .line 192
    const/16 v8, 0x9

    .line 193
    .line 194
    invoke-direct {v7, v8}, Ljava/util/zip/Deflater;-><init>(I)V

    .line 195
    .line 196
    .line 197
    :try_start_0
    invoke-virtual {v7, v5}, Ljava/util/zip/Deflater;->setInput([B)V

    .line 198
    .line 199
    .line 200
    invoke-virtual {v7}, Ljava/util/zip/Deflater;->finish()V

    .line 201
    .line 202
    .line 203
    new-instance v8, Ljava/io/ByteArrayOutputStream;

    .line 204
    .line 205
    array-length v5, v5

    .line 206
    div-int/lit8 v5, v5, 0x4

    .line 207
    .line 208
    add-int/lit8 v5, v5, 0x40

    .line 209
    .line 210
    invoke-direct {v8, v5}, Ljava/io/ByteArrayOutputStream;-><init>(I)V

    .line 211
    .line 212
    .line 213
    const/16 v5, 0x2000

    .line 214
    .line 215
    new-array v5, v5, [B

    .line 216
    .line 217
    :goto_4
    invoke-virtual {v7}, Ljava/util/zip/Deflater;->finished()Z

    .line 218
    .line 219
    .line 220
    move-result v9

    .line 221
    if-nez v9, :cond_8

    .line 222
    .line 223
    invoke-virtual {v7, v5}, Ljava/util/zip/Deflater;->deflate([B)I

    .line 224
    .line 225
    .line 226
    move-result v9

    .line 227
    const/4 v10, 0x0

    .line 228
    invoke-virtual {v8, v5, v10, v9}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    .line 229
    .line 230
    .line 231
    goto :goto_4

    .line 232
    :cond_8
    invoke-virtual {v8}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 233
    .line 234
    .line 235
    move-result-object v5

    .line 236
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 237
    .line 238
    .line 239
    invoke-virtual {v7}, Ljava/util/zip/Deflater;->end()V

    .line 240
    .line 241
    .line 242
    array-length v7, v2

    .line 243
    add-int/lit8 v7, v7, 0x20

    .line 244
    .line 245
    mul-int/lit8 v8, v4, 0x6

    .line 246
    .line 247
    add-int/2addr v8, v7

    .line 248
    add-int/lit8 v8, v8, 0x4

    .line 249
    .line 250
    array-length v7, v5

    .line 251
    add-int/2addr v8, v7

    .line 252
    add-int/lit8 v8, v8, 0x4

    .line 253
    .line 254
    invoke-static {v8}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 255
    .line 256
    .line 257
    move-result-object v7

    .line 258
    sget-object v8, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 259
    .line 260
    invoke-virtual {v7, v8}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 261
    .line 262
    .line 263
    move-result-object v7

    .line 264
    sget-object v8, Lml;->kk:[B

    .line 265
    .line 266
    invoke-virtual {v7, v8}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 267
    .line 268
    .line 269
    const/4 v8, 0x1

    .line 270
    invoke-virtual {v7, v8}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 271
    .line 272
    .line 273
    if-eqz v6, :cond_9

    .line 274
    .line 275
    const/4 v6, 0x1

    .line 276
    goto :goto_5

    .line 277
    :cond_9
    const/4 v6, 0x0

    .line 278
    :goto_5
    iget-boolean v8, v0, Lml;->jj:Z

    .line 279
    .line 280
    const/4 v10, 0x2

    .line 281
    if-eqz v8, :cond_a

    .line 282
    .line 283
    move v8, v10

    .line 284
    goto :goto_6

    .line 285
    :cond_a
    const/4 v8, 0x0

    .line 286
    :goto_6
    or-int/2addr v6, v8

    .line 287
    int-to-byte v6, v6

    .line 288
    invoke-virtual {v7, v6}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 289
    .line 290
    .line 291
    array-length v6, v2

    .line 292
    int-to-byte v6, v6

    .line 293
    invoke-virtual {v7, v6}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 294
    .line 295
    .line 296
    invoke-virtual {v7, v2}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 297
    .line 298
    .line 299
    const/4 v2, 0x0

    .line 300
    :goto_7
    if-ge v2, v14, :cond_b

    .line 301
    .line 302
    aget v6, v1, v2

    .line 303
    .line 304
    and-int/lit16 v6, v6, 0xff

    .line 305
    .line 306
    int-to-byte v6, v6

    .line 307
    invoke-virtual {v7, v6}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 308
    .line 309
    .line 310
    add-int/lit8 v2, v2, 0x1

    .line 311
    .line 312
    goto :goto_7

    .line 313
    :cond_b
    iget v1, v0, Lml;->c:F

    .line 314
    .line 315
    invoke-virtual {v7, v1}, Ljava/nio/ByteBuffer;->putFloat(F)Ljava/nio/ByteBuffer;

    .line 316
    .line 317
    .line 318
    iget v1, v0, Lml;->d:F

    .line 319
    .line 320
    invoke-virtual {v7, v1}, Ljava/nio/ByteBuffer;->putFloat(F)Ljava/nio/ByteBuffer;

    .line 321
    .line 322
    .line 323
    iget v1, v0, Lml;->e:F

    .line 324
    .line 325
    invoke-virtual {v7, v1}, Ljava/nio/ByteBuffer;->putFloat(F)Ljava/nio/ByteBuffer;

    .line 326
    .line 327
    .line 328
    iget v0, v0, Lml;->f:F

    .line 329
    .line 330
    invoke-virtual {v7, v0}, Ljava/nio/ByteBuffer;->putFloat(F)Ljava/nio/ByteBuffer;

    .line 331
    .line 332
    .line 333
    int-to-short v0, v12

    .line 334
    invoke-virtual {v7, v0}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 335
    .line 336
    .line 337
    int-to-byte v0, v4

    .line 338
    invoke-virtual {v7, v0}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 339
    .line 340
    .line 341
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 342
    .line 343
    .line 344
    move-result v0

    .line 345
    const/4 v1, 0x0

    .line 346
    :goto_8
    if-ge v1, v0, :cond_d

    .line 347
    .line 348
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 349
    .line 350
    .line 351
    move-result-object v2

    .line 352
    add-int/lit8 v1, v1, 0x1

    .line 353
    .line 354
    check-cast v2, Lal;

    .line 355
    .line 356
    iget-char v4, v2, Lal;->a:C

    .line 357
    .line 358
    const/4 v6, 0x0

    .line 359
    invoke-static {v13, v4, v6, v14}, Lmy1;->l(Ljava/lang/CharSequence;CII)I

    .line 360
    .line 361
    .line 362
    move-result v4

    .line 363
    int-to-byte v4, v4

    .line 364
    invoke-virtual {v7, v4}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 365
    .line 366
    .line 367
    iget v4, v2, Lal;->b:I

    .line 368
    .line 369
    const/16 v16, 0x1

    .line 370
    .line 371
    and-int/lit8 v4, v4, 0x1

    .line 372
    .line 373
    iget-boolean v6, v2, Lal;->c:Z

    .line 374
    .line 375
    if-eqz v6, :cond_c

    .line 376
    .line 377
    move v6, v10

    .line 378
    goto :goto_9

    .line 379
    :cond_c
    const/4 v6, 0x0

    .line 380
    :goto_9
    or-int/2addr v4, v6

    .line 381
    int-to-byte v4, v4

    .line 382
    invoke-virtual {v7, v4}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 383
    .line 384
    .line 385
    iget v2, v2, Lal;->d:F

    .line 386
    .line 387
    invoke-virtual {v7, v2}, Ljava/nio/ByteBuffer;->putFloat(F)Ljava/nio/ByteBuffer;

    .line 388
    .line 389
    .line 390
    goto :goto_8

    .line 391
    :cond_d
    array-length v0, v5

    .line 392
    invoke-virtual {v7, v0}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 393
    .line 394
    .line 395
    invoke-virtual {v7, v5}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 396
    .line 397
    .line 398
    invoke-virtual {v7}, Ljava/nio/ByteBuffer;->array()[B

    .line 399
    .line 400
    .line 401
    move-result-object v0

    .line 402
    new-instance v1, Ljava/util/zip/CRC32;

    .line 403
    .line 404
    invoke-direct {v1}, Ljava/util/zip/CRC32;-><init>()V

    .line 405
    .line 406
    .line 407
    array-length v2, v0

    .line 408
    add-int/lit8 v2, v2, -0x4

    .line 409
    .line 410
    const/4 v10, 0x0

    .line 411
    invoke-virtual {v1, v0, v10, v2}, Ljava/util/zip/CRC32;->update([BII)V

    .line 412
    .line 413
    .line 414
    invoke-virtual {v1}, Ljava/util/zip/CRC32;->getValue()J

    .line 415
    .line 416
    .line 417
    move-result-wide v1

    .line 418
    const-wide v3, 0xffffffffL

    .line 419
    .line 420
    .line 421
    .line 422
    .line 423
    and-long/2addr v1, v3

    .line 424
    long-to-int v1, v1

    .line 425
    invoke-virtual {v7, v1}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 426
    .line 427
    .line 428
    invoke-static {v0}, Lj40;->g2([B)Lml;

    .line 429
    .line 430
    .line 431
    return-object v0

    .line 432
    :catchall_0
    move-exception v0

    .line 433
    invoke-virtual {v7}, Ljava/util/zip/Deflater;->end()V

    .line 434
    .line 435
    .line 436
    throw v0

    .line 437
    :cond_e
    new-instance v0, Lpk;

    .line 438
    .line 439
    invoke-direct {v0, v7}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 440
    .line 441
    .line 442
    throw v0
.end method

.method public static i2(Landroid/widget/TextView;I)V
    .locals 3

    .line 1
    if-ltz p1, :cond_3

    .line 2
    .line 3
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 4
    .line 5
    const/16 v1, 0x1c

    .line 6
    .line 7
    if-lt v0, v1, :cond_0

    .line 8
    .line 9
    invoke-static {p0, p1}, Lh50;->oo(Landroid/widget/TextView;I)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    invoke-virtual {p0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {p0}, Landroid/widget/TextView;->getIncludeFontPadding()Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_1

    .line 26
    .line 27
    iget v0, v0, Landroid/graphics/Paint$FontMetricsInt;->top:I

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    iget v0, v0, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    .line 31
    .line 32
    :goto_0
    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-le p1, v1, :cond_2

    .line 37
    .line 38
    add-int/2addr p1, v0

    .line 39
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    invoke-virtual {p0, v0, p1, v1, v2}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 52
    .line 53
    .line 54
    :cond_2
    return-void

    .line 55
    :cond_3
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 56
    .line 57
    invoke-direct {p0}, Ljava/lang/IllegalArgumentException;-><init>()V

    .line 58
    .line 59
    .line 60
    throw p0
.end method

.method public static i3(Landroid/widget/TextView;I)V
    .locals 3

    .line 1
    if-ltz p1, :cond_2

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {p0}, Landroid/widget/TextView;->getIncludeFontPadding()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    iget v0, v0, Landroid/graphics/Paint$FontMetricsInt;->bottom:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    iget v0, v0, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    .line 21
    .line 22
    :goto_0
    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-le p1, v1, :cond_1

    .line 27
    .line 28
    sub-int/2addr p1, v0

    .line 29
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    invoke-virtual {p0, v0, v1, v2, p1}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 42
    .line 43
    .line 44
    :cond_1
    return-void

    .line 45
    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 46
    .line 47
    invoke-direct {p0}, Ljava/lang/IllegalArgumentException;-><init>()V

    .line 48
    .line 49
    .line 50
    throw p0
.end method

.method public static ii(Landroid/graphics/drawable/Icon;)Landroidx/core/graphics/drawable/IconCompat;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-static {p0}, Lj40;->a2(Ljava/lang/Object;)I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const/4 v1, 0x2

    .line 9
    if-eq v0, v1, :cond_2

    .line 10
    .line 11
    const/4 v1, 0x4

    .line 12
    if-eq v0, v1, :cond_1

    .line 13
    .line 14
    const/4 v1, 0x6

    .line 15
    if-eq v0, v1, :cond_0

    .line 16
    .line 17
    new-instance v0, Landroidx/core/graphics/drawable/IconCompat;

    .line 18
    .line 19
    const/4 v1, -0x1

    .line 20
    invoke-direct {v0, v1}, Landroidx/core/graphics/drawable/IconCompat;-><init>(I)V

    .line 21
    .line 22
    .line 23
    iput-object p0, v0, Landroidx/core/graphics/drawable/IconCompat;->b:Ljava/lang/Object;

    .line 24
    .line 25
    return-object v0

    .line 26
    :cond_0
    invoke-static {p0}, Lj40;->a3(Ljava/lang/Object;)Landroid/net/Uri;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    sget-object v0, Landroidx/core/graphics/drawable/IconCompat;->kk:Landroid/graphics/PorterDuff$Mode;

    .line 31
    .line 32
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    new-instance v0, Landroidx/core/graphics/drawable/IconCompat;

    .line 43
    .line 44
    invoke-direct {v0, v1}, Landroidx/core/graphics/drawable/IconCompat;-><init>(I)V

    .line 45
    .line 46
    .line 47
    iput-object p0, v0, Landroidx/core/graphics/drawable/IconCompat;->b:Ljava/lang/Object;

    .line 48
    .line 49
    return-object v0

    .line 50
    :cond_1
    invoke-static {p0}, Lj40;->a3(Ljava/lang/Object;)Landroid/net/Uri;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    sget-object v0, Landroidx/core/graphics/drawable/IconCompat;->kk:Landroid/graphics/PorterDuff$Mode;

    .line 55
    .line 56
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    new-instance v0, Landroidx/core/graphics/drawable/IconCompat;

    .line 67
    .line 68
    invoke-direct {v0, v1}, Landroidx/core/graphics/drawable/IconCompat;-><init>(I)V

    .line 69
    .line 70
    .line 71
    iput-object p0, v0, Landroidx/core/graphics/drawable/IconCompat;->b:Ljava/lang/Object;

    .line 72
    .line 73
    return-object v0

    .line 74
    :cond_2
    invoke-static {p0}, Lj40;->zz(Ljava/lang/Object;)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    invoke-static {p0}, Lj40;->yy(Ljava/lang/Object;)I

    .line 79
    .line 80
    .line 81
    move-result p0

    .line 82
    const/4 v1, 0x0

    .line 83
    invoke-static {v1, v0, p0}, Landroidx/core/graphics/drawable/IconCompat;->b(Landroid/content/res/Resources;Ljava/lang/String;I)Landroidx/core/graphics/drawable/IconCompat;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    return-object p0
.end method

.method public static j0(Landroid/widget/TextView;I)V
    .locals 2

    .line 1
    if-ltz p1, :cond_1

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->getFontMetricsInt(Landroid/graphics/Paint$FontMetricsInt;)I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eq p1, v0, :cond_0

    .line 13
    .line 14
    sub-int/2addr p1, v0

    .line 15
    int-to-float p1, p1

    .line 16
    const/high16 v0, 0x3f800000    # 1.0f

    .line 17
    .line 18
    invoke-virtual {p0, p1, v0}, Landroid/widget/TextView;->setLineSpacing(FF)V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void

    .line 22
    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 23
    .line 24
    invoke-direct {p0}, Ljava/lang/IllegalArgumentException;-><init>()V

    .line 25
    .line 26
    .line 27
    throw p0
.end method

.method public static j2(ILjava/util/List;)Ljava/util/List;
    .locals 10

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    move-object v2, v1

    .line 21
    check-cast v2, Llu;

    .line 22
    .line 23
    iget-object v3, v2, Llu;->c:Lvs0;

    .line 24
    .line 25
    invoke-virtual {v3}, Lvs0;->c()I

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    iget-object v2, v2, Llu;->c:Lvs0;

    .line 30
    .line 31
    invoke-virtual {v2}, Lvs0;->b()I

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-lez v3, :cond_0

    .line 36
    .line 37
    div-int/lit8 v4, p0, 0x4

    .line 38
    .line 39
    if-gt v3, v4, :cond_0

    .line 40
    .line 41
    mul-int/lit8 v4, v2, 0x5

    .line 42
    .line 43
    shl-int/lit8 v5, v3, 0x2

    .line 44
    .line 45
    if-lt v4, v5, :cond_0

    .line 46
    .line 47
    shl-int/lit8 v2, v2, 0x2

    .line 48
    .line 49
    mul-int/lit8 v3, v3, 0x5

    .line 50
    .line 51
    if-gt v2, v3, :cond_0

    .line 52
    .line 53
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 58
    .line 59
    .line 60
    move-result p0

    .line 61
    if-eqz p0, :cond_2

    .line 62
    .line 63
    sget-object p0, Lza0;->c:Lza0;

    .line 64
    .line 65
    return-object p0

    .line 66
    :cond_2
    new-instance p0, Ljava/util/ArrayList;

    .line 67
    .line 68
    const/16 p1, 0xa

    .line 69
    .line 70
    invoke-static {v0, p1}, Lpy;->no(Ljava/lang/Iterable;I)I

    .line 71
    .line 72
    .line 73
    move-result p1

    .line 74
    invoke-direct {p0, p1}, Ljava/util/ArrayList;-><init>(I)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 78
    .line 79
    .line 80
    move-result p1

    .line 81
    const/4 v1, 0x0

    .line 82
    move v2, v1

    .line 83
    :goto_1
    if-ge v2, p1, :cond_3

    .line 84
    .line 85
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    add-int/lit8 v2, v2, 0x1

    .line 90
    .line 91
    check-cast v3, Llu;

    .line 92
    .line 93
    iget-object v3, v3, Llu;->c:Lvs0;

    .line 94
    .line 95
    invoke-virtual {v3}, Lvs0;->c()I

    .line 96
    .line 97
    .line 98
    move-result v3

    .line 99
    int-to-double v3, v3

    .line 100
    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 101
    .line 102
    .line 103
    move-result-object v3

    .line 104
    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    goto :goto_1

    .line 108
    :cond_3
    invoke-static {p0}, Lj40;->d2(Ljava/util/ArrayList;)D

    .line 109
    .line 110
    .line 111
    move-result-wide p0

    .line 112
    new-instance v2, Ljava/util/ArrayList;

    .line 113
    .line 114
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 118
    .line 119
    .line 120
    move-result v3

    .line 121
    :cond_4
    :goto_2
    if-ge v1, v3, :cond_5

    .line 122
    .line 123
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v4

    .line 127
    add-int/lit8 v1, v1, 0x1

    .line 128
    .line 129
    move-object v5, v4

    .line 130
    check-cast v5, Llu;

    .line 131
    .line 132
    iget-object v6, v5, Llu;->c:Lvs0;

    .line 133
    .line 134
    invoke-virtual {v6}, Lvs0;->c()I

    .line 135
    .line 136
    .line 137
    move-result v6

    .line 138
    int-to-double v6, v6

    .line 139
    const-wide v8, 0x3fe6666666666666L    # 0.7

    .line 140
    .line 141
    .line 142
    .line 143
    .line 144
    mul-double/2addr v8, p0

    .line 145
    cmpl-double v6, v6, v8

    .line 146
    .line 147
    if-ltz v6, :cond_4

    .line 148
    .line 149
    iget-object v5, v5, Llu;->c:Lvs0;

    .line 150
    .line 151
    invoke-virtual {v5}, Lvs0;->c()I

    .line 152
    .line 153
    .line 154
    move-result v5

    .line 155
    int-to-double v5, v5

    .line 156
    const-wide v7, 0x3ff4cccccccccccdL    # 1.3

    .line 157
    .line 158
    .line 159
    .line 160
    .line 161
    mul-double/2addr v7, p0

    .line 162
    cmpg-double v5, v5, v7

    .line 163
    .line 164
    if-gtz v5, :cond_4

    .line 165
    .line 166
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 167
    .line 168
    .line 169
    goto :goto_2

    .line 170
    :cond_5
    return-object v2
.end method

.method public static final j3(Lm10;)Ljava/lang/String;
    .locals 3

    .line 1
    instance-of v0, p0, Ln60;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0

    .line 10
    :cond_0
    const/16 v0, 0x40

    .line 11
    .line 12
    :try_start_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-static {p0}, Lj40;->ss(Ljava/lang/Object;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34
    goto :goto_0

    .line 35
    :catchall_0
    move-exception v1

    .line 36
    new-instance v2, Lyp1;

    .line 37
    .line 38
    invoke-direct {v2, v1}, Lyp1;-><init>(Ljava/lang/Throwable;)V

    .line 39
    .line 40
    .line 41
    move-object v1, v2

    .line 42
    :goto_0
    invoke-static {v1}, Lzp1;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    if-eqz v2, :cond_1

    .line 47
    .line 48
    new-instance v1, Ljava/lang/StringBuilder;

    .line 49
    .line 50
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-static {p0}, Lj40;->ss(Ljava/lang/Object;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    :cond_1
    check-cast v1, Ljava/lang/String;

    .line 76
    .line 77
    return-object v1
.end method

.method public static jj(Ljava/lang/String;)Lie0;
    .locals 20

    .line 1
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    move-object/from16 v1, p0

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string v1, "format"

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    const/4 v2, 0x0

    .line 15
    const-string v3, "Failed requirement."

    .line 16
    .line 17
    const/4 v4, 0x1

    .line 18
    if-ne v1, v4, :cond_9

    .line 19
    .line 20
    const-string v1, "entries"

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    const/16 v5, 0x4e20

    .line 31
    .line 32
    if-gt v0, v5, :cond_8

    .line 33
    .line 34
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 35
    .line 36
    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    .line 40
    .line 41
    .line 42
    move-result v5

    .line 43
    const/4 v0, 0x0

    .line 44
    move v6, v0

    .line 45
    :goto_0
    if-ge v6, v5, :cond_7

    .line 46
    .line 47
    invoke-virtual {v1, v6}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    if-eqz v0, :cond_6

    .line 52
    .line 53
    :try_start_0
    const-string v7, "id"

    .line 54
    .line 55
    invoke-virtual {v0, v7}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v9

    .line 59
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    .line 61
    .line 62
    sget-object v7, Lnd0;->mm:Lqo1;

    .line 63
    .line 64
    invoke-virtual {v7, v9}, Lqo1;->e(Ljava/lang/CharSequence;)Z

    .line 65
    .line 66
    .line 67
    move-result v7

    .line 68
    if-eqz v7, :cond_5

    .line 69
    .line 70
    const-string v7, "kind"

    .line 71
    .line 72
    invoke-virtual {v0, v7}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v10

    .line 76
    const-string v7, "chess"

    .line 77
    .line 78
    invoke-static {v10, v7}, Ljq0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result v7

    .line 82
    if-nez v7, :cond_0

    .line 83
    .line 84
    const-string v7, "draughts"

    .line 85
    .line 86
    invoke-static {v10, v7}, Ljq0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result v7

    .line 90
    if-nez v7, :cond_0

    .line 91
    .line 92
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 93
    .line 94
    invoke-direct {v0, v3}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    throw v0

    .line 98
    :cond_0
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 99
    .line 100
    .line 101
    const-string v7, "theme"

    .line 102
    .line 103
    invoke-virtual {v0, v7}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v11

    .line 107
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 108
    .line 109
    .line 110
    sget-object v7, Lnd0;->nn:Lqo1;

    .line 111
    .line 112
    invoke-virtual {v7, v11}, Lqo1;->e(Ljava/lang/CharSequence;)Z

    .line 113
    .line 114
    .line 115
    move-result v7

    .line 116
    if-eqz v7, :cond_4

    .line 117
    .line 118
    const-string v7, "category"

    .line 119
    .line 120
    invoke-virtual {v0, v7}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v7

    .line 124
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 125
    .line 126
    .line 127
    invoke-static {v7}, Lod0;->valueOf(Ljava/lang/String;)Lod0;

    .line 128
    .line 129
    .line 130
    move-result-object v12

    .line 131
    const-string v7, "attempts"

    .line 132
    .line 133
    invoke-virtual {v0, v7}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 134
    .line 135
    .line 136
    move-result v13

    .line 137
    if-ltz v13, :cond_3

    .line 138
    .line 139
    const-string v7, "clean"

    .line 140
    .line 141
    invoke-virtual {v0, v7}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 142
    .line 143
    .line 144
    move-result v14

    .line 145
    if-ltz v14, :cond_2

    .line 146
    .line 147
    const-string v7, "box"

    .line 148
    .line 149
    invoke-virtual {v0, v7}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 150
    .line 151
    .line 152
    move-result v15

    .line 153
    if-gt v4, v15, :cond_1

    .line 154
    .line 155
    const/4 v7, 0x5

    .line 156
    if-gt v15, v7, :cond_1

    .line 157
    .line 158
    const-string v7, "due"

    .line 159
    .line 160
    invoke-virtual {v0, v7}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    .line 161
    .line 162
    .line 163
    move-result-wide v16

    .line 164
    const-string v7, "last"

    .line 165
    .line 166
    invoke-virtual {v0, v7}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    .line 167
    .line 168
    .line 169
    move-result-wide v18

    .line 170
    new-instance v8, Lge0;

    .line 171
    .line 172
    invoke-direct/range {v8 .. v19}, Lge0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lod0;IIIJJ)V

    .line 173
    .line 174
    .line 175
    goto :goto_1

    .line 176
    :cond_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 177
    .line 178
    invoke-direct {v0, v3}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    throw v0

    .line 182
    :cond_2
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 183
    .line 184
    invoke-direct {v0, v3}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 185
    .line 186
    .line 187
    throw v0

    .line 188
    :cond_3
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 189
    .line 190
    invoke-direct {v0, v3}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    throw v0

    .line 194
    :cond_4
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 195
    .line 196
    invoke-direct {v0, v3}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 197
    .line 198
    .line 199
    throw v0

    .line 200
    :cond_5
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 201
    .line 202
    invoke-direct {v0, v3}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 203
    .line 204
    .line 205
    throw v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 206
    :catchall_0
    move-exception v0

    .line 207
    new-instance v8, Lyp1;

    .line 208
    .line 209
    invoke-direct {v8, v0}, Lyp1;-><init>(Ljava/lang/Throwable;)V

    .line 210
    .line 211
    .line 212
    :goto_1
    instance-of v0, v8, Lyp1;

    .line 213
    .line 214
    if-nez v0, :cond_6

    .line 215
    .line 216
    check-cast v8, Lge0;

    .line 217
    .line 218
    iget-object v0, v8, Lge0;->a:Ljava/lang/String;

    .line 219
    .line 220
    invoke-interface {v2, v0, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    :cond_6
    add-int/lit8 v6, v6, 0x1

    .line 224
    .line 225
    goto/16 :goto_0

    .line 226
    .line 227
    :cond_7
    new-instance v0, Lie0;

    .line 228
    .line 229
    invoke-direct {v0, v2}, Lie0;-><init>(Ljava/util/Map;)V

    .line 230
    .line 231
    .line 232
    return-object v0

    .line 233
    :cond_8
    invoke-static {v3}, Le40;->qq(Ljava/lang/String;)V

    .line 234
    .line 235
    .line 236
    return-object v2

    .line 237
    :cond_9
    invoke-static {v3}, Le40;->qq(Ljava/lang/String;)V

    .line 238
    .line 239
    .line 240
    return-object v2
.end method

.method public static final kk(JLm10;)Ljava/lang/Object;
    .locals 3

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long v0, p0, v0

    .line 4
    .line 5
    if-lez v0, :cond_1

    .line 6
    .line 7
    new-instance v0, Lwm;

    .line 8
    .line 9
    invoke-static {p2}, Lf92;->zz(Lm10;)Lm10;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    const/4 v1, 0x1

    .line 14
    invoke-direct {v0, v1, p2}, Lwm;-><init>(ILm10;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Lwm;->vv()V

    .line 18
    .line 19
    .line 20
    const-wide v1, 0x7fffffffffffffffL

    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    cmp-long p2, p0, v1

    .line 26
    .line 27
    if-gez p2, :cond_0

    .line 28
    .line 29
    iget-object p2, v0, Lwm;->g:Le20;

    .line 30
    .line 31
    invoke-static {p2}, Lj40;->pp(Le20;)Lj50;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    invoke-interface {p2, p0, p1, v0}, Lj50;->a(JLwm;)V

    .line 36
    .line 37
    .line 38
    :cond_0
    invoke-virtual {v0}, Lwm;->tt()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    sget-object p1, Lo20;->c:Lo20;

    .line 43
    .line 44
    if-ne p0, p1, :cond_1

    .line 45
    .line 46
    return-object p0

    .line 47
    :cond_1
    sget-object p0, Lda2;->a:Lda2;

    .line 48
    .line 49
    return-object p0
.end method

.method public static ll(JLjava/util/ArrayList;)Lpe0;
    .locals 13

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    const/16 v1, 0xa

    .line 4
    .line 5
    invoke-static {p2, v1}, Lpy;->no(Ljava/lang/Iterable;I)I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    const/4 v2, 0x0

    .line 17
    move v3, v2

    .line 18
    :goto_0
    if-ge v3, v1, :cond_0

    .line 19
    .line 20
    invoke-virtual {p2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v4

    .line 24
    add-int/lit8 v3, v3, 0x1

    .line 25
    .line 26
    check-cast v4, Lwc;

    .line 27
    .line 28
    invoke-interface {v4}, Lwc;->getId()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    invoke-static {v0}, Lny;->T(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-static {v0}, Lny;->Q(Ljava/lang/Iterable;)Ljava/util/List;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    const/4 v3, 0x0

    .line 53
    const-string v4, "Failed requirement."

    .line 54
    .line 55
    if-ne v0, v1, :cond_8

    .line 56
    .line 57
    new-instance v0, Ljava/util/ArrayList;

    .line 58
    .line 59
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 60
    .line 61
    .line 62
    new-instance v1, Ljava/util/ArrayList;

    .line 63
    .line 64
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 68
    .line 69
    .line 70
    move-result v5

    .line 71
    move v6, v2

    .line 72
    :goto_1
    if-ge v6, v5, :cond_2

    .line 73
    .line 74
    invoke-virtual {p2, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v7

    .line 78
    add-int/lit8 v6, v6, 0x1

    .line 79
    .line 80
    check-cast v7, Lwc;

    .line 81
    .line 82
    invoke-interface {v7}, Lwc;->getId()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v8

    .line 86
    sget-object v9, Luc;->a:Lqo1;

    .line 87
    .line 88
    invoke-virtual {v9, v8}, Lqo1;->e(Ljava/lang/CharSequence;)Z

    .line 89
    .line 90
    .line 91
    move-result v8

    .line 92
    if-eqz v8, :cond_1

    .line 93
    .line 94
    invoke-interface {v7}, Lwc;->c()Lv5;

    .line 95
    .line 96
    .line 97
    move-result-object v8

    .line 98
    new-instance v9, Lxc;

    .line 99
    .line 100
    invoke-interface {v7}, Lwc;->getId()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v10

    .line 104
    invoke-interface {v7}, Lwc;->d()I

    .line 105
    .line 106
    .line 107
    move-result v11

    .line 108
    iget-object v12, v8, Lv5;->b:Ljava/lang/Object;

    .line 109
    .line 110
    check-cast v12, Lorg/json/JSONObject;

    .line 111
    .line 112
    invoke-direct {v9, v11, v10, v12}, Lxc;-><init>(ILjava/lang/String;Lorg/json/JSONObject;)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    new-instance v9, Lqe0;

    .line 119
    .line 120
    invoke-interface {v7}, Lwc;->getId()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v7

    .line 124
    iget v10, v8, Lv5;->a:I

    .line 125
    .line 126
    iget-object v8, v8, Lv5;->c:Ljava/lang/Object;

    .line 127
    .line 128
    check-cast v8, Ljava/util/List;

    .line 129
    .line 130
    invoke-direct {v9, v10, v7, v8}, Lqe0;-><init>(ILjava/lang/String;Ljava/util/List;)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    goto :goto_1

    .line 137
    :cond_1
    invoke-static {v4}, Le40;->qq(Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    return-object v3

    .line 141
    :cond_2
    new-instance p2, Lpe0;

    .line 142
    .line 143
    new-instance v5, Lorg/json/JSONObject;

    .line 144
    .line 145
    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    .line 146
    .line 147
    .line 148
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 149
    .line 150
    .line 151
    move-result v6

    .line 152
    move v7, v2

    .line 153
    :goto_2
    const/4 v8, 0x1

    .line 154
    if-ge v7, v6, :cond_4

    .line 155
    .line 156
    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v9

    .line 160
    add-int/lit8 v7, v7, 0x1

    .line 161
    .line 162
    check-cast v9, Lxc;

    .line 163
    .line 164
    iget-object v10, v9, Lxc;->a:Ljava/lang/String;

    .line 165
    .line 166
    iget v11, v9, Lxc;->b:I

    .line 167
    .line 168
    sget-object v12, Luc;->a:Lqo1;

    .line 169
    .line 170
    invoke-virtual {v12, v10}, Lqo1;->e(Ljava/lang/CharSequence;)Z

    .line 171
    .line 172
    .line 173
    move-result v10

    .line 174
    if-eqz v10, :cond_3

    .line 175
    .line 176
    if-lt v11, v8, :cond_3

    .line 177
    .line 178
    iget-object v8, v9, Lxc;->a:Ljava/lang/String;

    .line 179
    .line 180
    new-instance v10, Lorg/json/JSONObject;

    .line 181
    .line 182
    invoke-direct {v10}, Lorg/json/JSONObject;-><init>()V

    .line 183
    .line 184
    .line 185
    const-string v12, "version"

    .line 186
    .line 187
    invoke-virtual {v10, v12, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 188
    .line 189
    .line 190
    move-result-object v10

    .line 191
    const-string v11, "data"

    .line 192
    .line 193
    iget-object v9, v9, Lxc;->c:Lorg/json/JSONObject;

    .line 194
    .line 195
    invoke-virtual {v10, v11, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 196
    .line 197
    .line 198
    move-result-object v9

    .line 199
    invoke-virtual {v5, v8, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 200
    .line 201
    .line 202
    goto :goto_2

    .line 203
    :cond_3
    invoke-static {v4}, Le40;->qq(Ljava/lang/String;)V

    .line 204
    .line 205
    .line 206
    return-object v3

    .line 207
    :cond_4
    new-instance v0, Lorg/json/JSONObject;

    .line 208
    .line 209
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 210
    .line 211
    .line 212
    const-string v3, "sections"

    .line 213
    .line 214
    invoke-virtual {v0, v3, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 215
    .line 216
    .line 217
    move-result-object v0

    .line 218
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v0

    .line 222
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 223
    .line 224
    .line 225
    new-instance v3, Lorg/json/JSONObject;

    .line 226
    .line 227
    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    .line 228
    .line 229
    .line 230
    const-string v4, "type"

    .line 231
    .line 232
    const-string v5, "com.chess.assistant.backup"

    .line 233
    .line 234
    invoke-virtual {v3, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 235
    .line 236
    .line 237
    move-result-object v3

    .line 238
    const-string v4, "format"

    .line 239
    .line 240
    invoke-virtual {v3, v4, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 241
    .line 242
    .line 243
    move-result-object v3

    .line 244
    const-string v4, "createdAt"

    .line 245
    .line 246
    invoke-virtual {v3, v4, p0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 247
    .line 248
    .line 249
    move-result-object p0

    .line 250
    const-string p1, "appVersion"

    .line 251
    .line 252
    const/16 v3, 0x51

    .line 253
    .line 254
    invoke-virtual {p0, p1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 255
    .line 256
    .line 257
    move-result-object p0

    .line 258
    const-string p1, "SHA-256"

    .line 259
    .line 260
    invoke-static {p1}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    .line 261
    .line 262
    .line 263
    move-result-object p1

    .line 264
    sget-object v3, Lmr;->a:Ljava/nio/charset/Charset;

    .line 265
    .line 266
    invoke-virtual {v0, v3}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 267
    .line 268
    .line 269
    move-result-object v4

    .line 270
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 271
    .line 272
    .line 273
    invoke-virtual {p1, v4}, Ljava/security/MessageDigest;->digest([B)[B

    .line 274
    .line 275
    .line 276
    move-result-object p1

    .line 277
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 278
    .line 279
    .line 280
    new-instance v4, Ljava/lang/StringBuilder;

    .line 281
    .line 282
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 283
    .line 284
    .line 285
    const-string v5, ""

    .line 286
    .line 287
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    .line 288
    .line 289
    .line 290
    array-length v6, p1

    .line 291
    move v7, v2

    .line 292
    :goto_3
    if-ge v2, v6, :cond_6

    .line 293
    .line 294
    aget-byte v9, p1, v2

    .line 295
    .line 296
    add-int/2addr v7, v8

    .line 297
    if-le v7, v8, :cond_5

    .line 298
    .line 299
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    .line 300
    .line 301
    .line 302
    :cond_5
    invoke-static {v9}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 303
    .line 304
    .line 305
    move-result-object v9

    .line 306
    filled-new-array {v9}, [Ljava/lang/Object;

    .line 307
    .line 308
    .line 309
    move-result-object v9

    .line 310
    invoke-static {v9, v8}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 311
    .line 312
    .line 313
    move-result-object v9

    .line 314
    const-string v10, "%02x"

    .line 315
    .line 316
    invoke-static {v10, v9}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 317
    .line 318
    .line 319
    move-result-object v9

    .line 320
    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    .line 321
    .line 322
    .line 323
    add-int/lit8 v2, v2, 0x1

    .line 324
    .line 325
    goto :goto_3

    .line 326
    :cond_6
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    .line 327
    .line 328
    .line 329
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 330
    .line 331
    .line 332
    move-result-object p1

    .line 333
    const-string v2, "sha256"

    .line 334
    .line 335
    invoke-virtual {p0, v2, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 336
    .line 337
    .line 338
    move-result-object p0

    .line 339
    const-string p1, "payload"

    .line 340
    .line 341
    invoke-virtual {p0, p1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 342
    .line 343
    .line 344
    move-result-object p0

    .line 345
    invoke-virtual {p0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 346
    .line 347
    .line 348
    move-result-object p0

    .line 349
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 350
    .line 351
    .line 352
    invoke-virtual {p0, v3}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 353
    .line 354
    .line 355
    move-result-object p0

    .line 356
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 357
    .line 358
    .line 359
    array-length p1, p0

    .line 360
    const/high16 v0, 0x4000000

    .line 361
    .line 362
    if-gt p1, v0, :cond_7

    .line 363
    .line 364
    invoke-direct {p2, p0, v1}, Lpe0;-><init>([BLjava/util/ArrayList;)V

    .line 365
    .line 366
    .line 367
    return-object p2

    .line 368
    :cond_7
    new-instance p0, Lsc;

    .line 369
    .line 370
    sget-object p1, Lvc;->g:Lvc;

    .line 371
    .line 372
    const-string p2, "Backup exceeds the file limit"

    .line 373
    .line 374
    invoke-direct {p0, p1, p2}, Lsc;-><init>(Lvc;Ljava/lang/String;)V

    .line 375
    .line 376
    .line 377
    throw p0

    .line 378
    :cond_8
    invoke-static {v4}, Le40;->qq(Ljava/lang/String;)V

    .line 379
    .line 380
    .line 381
    return-object v3
.end method

.method public static me(Ljava/io/ByteArrayOutputStream;[S)V
    .locals 5

    .line 1
    array-length v0, p1

    .line 2
    shl-int/lit8 v0, v0, 0x1

    .line 3
    .line 4
    new-array v0, v0, [B

    .line 5
    .line 6
    array-length v1, p1

    .line 7
    const/4 v2, 0x0

    .line 8
    :goto_0
    if-ge v2, v1, :cond_0

    .line 9
    .line 10
    aget-short v3, p1, v2

    .line 11
    .line 12
    and-int/lit16 v4, v3, 0xff

    .line 13
    .line 14
    int-to-byte v4, v4

    .line 15
    aput-byte v4, v0, v2

    .line 16
    .line 17
    array-length v4, p1

    .line 18
    add-int/2addr v4, v2

    .line 19
    shr-int/lit8 v3, v3, 0x8

    .line 20
    .line 21
    and-int/lit16 v3, v3, 0xff

    .line 22
    .line 23
    int-to-byte v3, v3

    .line 24
    aput-byte v3, v0, v4

    .line 25
    .line 26
    add-int/lit8 v2, v2, 0x1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    invoke-virtual {p0, v0}, Ljava/io/OutputStream;->write([B)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public static mm(Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const-string p0, ""

    .line 4
    .line 5
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    const/4 v2, 0x0

    .line 15
    :goto_0
    if-ge v2, v1, :cond_3

    .line 16
    .line 17
    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    invoke-static {v3}, Ljava/lang/Character;->isLetterOrDigit(C)Z

    .line 22
    .line 23
    .line 24
    move-result v4

    .line 25
    if-nez v4, :cond_1

    .line 26
    .line 27
    const/16 v4, 0x2d

    .line 28
    .line 29
    if-ne v3, v4, :cond_2

    .line 30
    .line 31
    :cond_1
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/Appendable;

    .line 32
    .line 33
    .line 34
    :cond_2
    add-int/lit8 v2, v2, 0x1

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_3
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    const/16 v0, 0x28

    .line 42
    .line 43
    invoke-static {p0, v0}, Lmy1;->H(Ljava/lang/String;I)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-nez v0, :cond_4

    .line 52
    .line 53
    const-string p0, "_"

    .line 54
    .line 55
    :cond_4
    return-object p0
.end method

.method public static nn(Ljava/util/List;)Lmu;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x2

    .line 8
    if-lt v1, v2, :cond_5

    .line 9
    .line 10
    new-instance v1, Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 13
    .line 14
    .line 15
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    const/4 v4, 0x0

    .line 20
    const/4 v5, 0x0

    .line 21
    const/4 v6, 0x0

    .line 22
    :goto_0
    if-ge v4, v2, :cond_3

    .line 23
    .line 24
    add-int/lit8 v7, v4, 0x1

    .line 25
    .line 26
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 27
    .line 28
    .line 29
    move-result v8

    .line 30
    move v9, v7

    .line 31
    :goto_1
    if-ge v9, v8, :cond_2

    .line 32
    .line 33
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v10

    .line 37
    check-cast v10, Llu;

    .line 38
    .line 39
    invoke-interface {v0, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v11

    .line 43
    check-cast v11, Llu;

    .line 44
    .line 45
    iget v12, v10, Llu;->a:I

    .line 46
    .line 47
    iget v13, v10, Llu;->b:I

    .line 48
    .line 49
    iget v14, v11, Llu;->a:I

    .line 50
    .line 51
    iget v15, v11, Llu;->b:I

    .line 52
    .line 53
    if-eq v12, v14, :cond_0

    .line 54
    .line 55
    invoke-virtual {v10}, Llu;->a()D

    .line 56
    .line 57
    .line 58
    move-result-wide v16

    .line 59
    invoke-virtual {v11}, Llu;->a()D

    .line 60
    .line 61
    .line 62
    move-result-wide v18

    .line 63
    sub-double v16, v16, v18

    .line 64
    .line 65
    invoke-static/range {v16 .. v17}, Ljava/lang/Math;->abs(D)D

    .line 66
    .line 67
    .line 68
    move-result-wide v16

    .line 69
    sub-int v18, v12, v14

    .line 70
    .line 71
    invoke-static/range {v18 .. v18}, Ljava/lang/Math;->abs(I)I

    .line 72
    .line 73
    .line 74
    move-result v3

    .line 75
    move/from16 v18, v2

    .line 76
    .line 77
    int-to-double v2, v3

    .line 78
    div-double v16, v16, v2

    .line 79
    .line 80
    invoke-static/range {v16 .. v17}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    invoke-virtual {v11}, Llu;->a()D

    .line 88
    .line 89
    .line 90
    move-result-wide v2

    .line 91
    invoke-virtual {v10}, Llu;->a()D

    .line 92
    .line 93
    .line 94
    move-result-wide v16

    .line 95
    sub-double v2, v2, v16

    .line 96
    .line 97
    invoke-static {v2, v3}, Ljava/lang/Math;->signum(D)D

    .line 98
    .line 99
    .line 100
    move-result-wide v2

    .line 101
    sub-int/2addr v14, v12

    .line 102
    move-wide/from16 v16, v2

    .line 103
    .line 104
    int-to-double v2, v14

    .line 105
    invoke-static {v2, v3}, Ljava/lang/Math;->signum(D)D

    .line 106
    .line 107
    .line 108
    move-result-wide v2

    .line 109
    mul-double v2, v2, v16

    .line 110
    .line 111
    double-to-int v2, v2

    .line 112
    add-int/2addr v5, v2

    .line 113
    goto :goto_2

    .line 114
    :cond_0
    move/from16 v18, v2

    .line 115
    .line 116
    :goto_2
    if-eq v13, v15, :cond_1

    .line 117
    .line 118
    invoke-virtual {v10}, Llu;->b()D

    .line 119
    .line 120
    .line 121
    move-result-wide v2

    .line 122
    invoke-virtual {v11}, Llu;->b()D

    .line 123
    .line 124
    .line 125
    move-result-wide v16

    .line 126
    sub-double v2, v2, v16

    .line 127
    .line 128
    invoke-static {v2, v3}, Ljava/lang/Math;->abs(D)D

    .line 129
    .line 130
    .line 131
    move-result-wide v2

    .line 132
    sub-int v12, v13, v15

    .line 133
    .line 134
    invoke-static {v12}, Ljava/lang/Math;->abs(I)I

    .line 135
    .line 136
    .line 137
    move-result v12

    .line 138
    move-wide/from16 v16, v2

    .line 139
    .line 140
    int-to-double v2, v12

    .line 141
    div-double v2, v16, v2

    .line 142
    .line 143
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 144
    .line 145
    .line 146
    move-result-object v2

    .line 147
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 148
    .line 149
    .line 150
    invoke-virtual {v11}, Llu;->b()D

    .line 151
    .line 152
    .line 153
    move-result-wide v2

    .line 154
    invoke-virtual {v10}, Llu;->b()D

    .line 155
    .line 156
    .line 157
    move-result-wide v10

    .line 158
    sub-double/2addr v2, v10

    .line 159
    invoke-static {v2, v3}, Ljava/lang/Math;->signum(D)D

    .line 160
    .line 161
    .line 162
    move-result-wide v2

    .line 163
    sub-int/2addr v15, v13

    .line 164
    int-to-double v10, v15

    .line 165
    invoke-static {v10, v11}, Ljava/lang/Math;->signum(D)D

    .line 166
    .line 167
    .line 168
    move-result-wide v10

    .line 169
    mul-double/2addr v10, v2

    .line 170
    double-to-int v2, v10

    .line 171
    sub-int/2addr v6, v2

    .line 172
    :cond_1
    add-int/lit8 v9, v9, 0x1

    .line 173
    .line 174
    move/from16 v2, v18

    .line 175
    .line 176
    goto/16 :goto_1

    .line 177
    .line 178
    :cond_2
    move v4, v7

    .line 179
    goto/16 :goto_0

    .line 180
    .line 181
    :cond_3
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 182
    .line 183
    .line 184
    move-result v2

    .line 185
    if-nez v2, :cond_5

    .line 186
    .line 187
    invoke-static {v1}, Lj40;->d2(Ljava/util/ArrayList;)D

    .line 188
    .line 189
    .line 190
    move-result-wide v1

    .line 191
    const-wide/16 v3, 0x0

    .line 192
    .line 193
    cmpg-double v3, v1, v3

    .line 194
    .line 195
    if-lez v3, :cond_5

    .line 196
    .line 197
    if-nez v5, :cond_4

    .line 198
    .line 199
    move v5, v6

    .line 200
    :cond_4
    if-nez v5, :cond_6

    .line 201
    .line 202
    :cond_5
    const/4 v0, 0x0

    .line 203
    return-object v0

    .line 204
    :cond_6
    if-gez v5, :cond_7

    .line 205
    .line 206
    const/4 v3, 0x1

    .line 207
    goto :goto_3

    .line 208
    :cond_7
    const/4 v3, 0x0

    .line 209
    :goto_3
    new-instance v4, Ljava/util/ArrayList;

    .line 210
    .line 211
    const/16 v5, 0xa

    .line 212
    .line 213
    invoke-static {v0, v5}, Lpy;->no(Ljava/lang/Iterable;I)I

    .line 214
    .line 215
    .line 216
    move-result v6

    .line 217
    invoke-direct {v4, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 218
    .line 219
    .line 220
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 221
    .line 222
    .line 223
    move-result-object v6

    .line 224
    :goto_4
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 225
    .line 226
    .line 227
    move-result v7

    .line 228
    const-wide/high16 v8, 0x400c000000000000L    # 3.5

    .line 229
    .line 230
    if-eqz v7, :cond_9

    .line 231
    .line 232
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object v7

    .line 236
    check-cast v7, Llu;

    .line 237
    .line 238
    invoke-virtual {v7}, Llu;->a()D

    .line 239
    .line 240
    .line 241
    move-result-wide v10

    .line 242
    iget v7, v7, Llu;->a:I

    .line 243
    .line 244
    if-eqz v3, :cond_8

    .line 245
    .line 246
    rsub-int/lit8 v7, v7, 0x7

    .line 247
    .line 248
    :cond_8
    int-to-double v12, v7

    .line 249
    sub-double/2addr v12, v8

    .line 250
    mul-double/2addr v12, v1

    .line 251
    sub-double/2addr v10, v12

    .line 252
    invoke-static {v10, v11}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 253
    .line 254
    .line 255
    move-result-object v7

    .line 256
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 257
    .line 258
    .line 259
    goto :goto_4

    .line 260
    :cond_9
    invoke-static {v4}, Lj40;->d2(Ljava/util/ArrayList;)D

    .line 261
    .line 262
    .line 263
    move-result-wide v6

    .line 264
    new-instance v4, Ljava/util/ArrayList;

    .line 265
    .line 266
    invoke-static {v0, v5}, Lpy;->no(Ljava/lang/Iterable;I)I

    .line 267
    .line 268
    .line 269
    move-result v5

    .line 270
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 271
    .line 272
    .line 273
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 274
    .line 275
    .line 276
    move-result-object v0

    .line 277
    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 278
    .line 279
    .line 280
    move-result v5

    .line 281
    if-eqz v5, :cond_b

    .line 282
    .line 283
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    move-result-object v5

    .line 287
    check-cast v5, Llu;

    .line 288
    .line 289
    invoke-virtual {v5}, Llu;->b()D

    .line 290
    .line 291
    .line 292
    move-result-wide v10

    .line 293
    iget v5, v5, Llu;->b:I

    .line 294
    .line 295
    if-nez v3, :cond_a

    .line 296
    .line 297
    rsub-int/lit8 v5, v5, 0x7

    .line 298
    .line 299
    :cond_a
    int-to-double v12, v5

    .line 300
    sub-double/2addr v12, v8

    .line 301
    mul-double/2addr v12, v1

    .line 302
    sub-double/2addr v10, v12

    .line 303
    invoke-static {v10, v11}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 304
    .line 305
    .line 306
    move-result-object v5

    .line 307
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 308
    .line 309
    .line 310
    goto :goto_5

    .line 311
    :cond_b
    invoke-static {v4}, Lj40;->d2(Ljava/util/ArrayList;)D

    .line 312
    .line 313
    .line 314
    move-result-wide v4

    .line 315
    const-wide/high16 v8, 0x4010000000000000L    # 4.0

    .line 316
    .line 317
    mul-double/2addr v8, v1

    .line 318
    new-instance v0, Lvs0;

    .line 319
    .line 320
    sub-double v1, v6, v8

    .line 321
    .line 322
    invoke-static {v1, v2}, Lf92;->d3(D)I

    .line 323
    .line 324
    .line 325
    move-result v1

    .line 326
    sub-double v10, v4, v8

    .line 327
    .line 328
    invoke-static {v10, v11}, Lf92;->d3(D)I

    .line 329
    .line 330
    .line 331
    move-result v2

    .line 332
    add-double/2addr v6, v8

    .line 333
    invoke-static {v6, v7}, Lf92;->d3(D)I

    .line 334
    .line 335
    .line 336
    move-result v6

    .line 337
    add-double/2addr v4, v8

    .line 338
    invoke-static {v4, v5}, Lf92;->d3(D)I

    .line 339
    .line 340
    .line 341
    move-result v4

    .line 342
    invoke-direct {v0, v1, v2, v6, v4}, Lvs0;-><init>(IIII)V

    .line 343
    .line 344
    .line 345
    new-instance v1, Lmu;

    .line 346
    .line 347
    invoke-direct {v1, v0, v3}, Lmu;-><init>(Lvs0;Z)V

    .line 348
    .line 349
    .line 350
    return-object v1
.end method

.method public static on(Landroid/view/ActionMode$Callback;)Landroid/view/ActionMode$Callback;
    .locals 1

    .line 1
    instance-of v0, p0, Lv52;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p0, Lv52;

    .line 6
    .line 7
    iget-object p0, p0, Lv52;->a:Landroid/view/ActionMode$Callback;

    .line 8
    .line 9
    :cond_0
    return-object p0
.end method

.method public static final pp(Le20;)Lj50;
    .locals 1

    .line 1
    sget-object v0, Lfn0;->f:Lfn0;

    .line 2
    .line 3
    invoke-interface {p0, v0}, Le20;->h(Ld20;)Lc20;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    instance-of v0, p0, Lj50;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    check-cast p0, Lj50;

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 p0, 0x0

    .line 15
    :goto_0
    if-nez p0, :cond_1

    .line 16
    .line 17
    sget-object p0, Ln40;->a:Lj50;

    .line 18
    .line 19
    :cond_1
    return-object p0
.end method

.method public static qq(Landroid/widget/EdgeEffect;)F
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1f

    .line 4
    .line 5
    if-lt v0, v1, :cond_0

    .line 6
    .line 7
    invoke-static {p0}, Ll90;->b(Landroid/widget/EdgeEffect;)F

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    return p0
.end method

.method public static so(Lwc;ILorg/json/JSONObject;)Lorg/json/JSONObject;
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    :goto_0
    invoke-interface {p0}, Lwc;->d()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-ge p1, v0, :cond_1

    .line 12
    .line 13
    invoke-interface {p0}, Lwc;->a()Ljava/util/Map;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Lfk0;

    .line 26
    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    invoke-interface {v0, p2}, Lfk0;->h(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    check-cast p2, Lorg/json/JSONObject;

    .line 34
    .line 35
    add-int/lit8 p1, p1, 0x1

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    new-instance p2, Lsc;

    .line 39
    .line 40
    sget-object v0, Lvc;->d:Lvc;

    .line 41
    .line 42
    invoke-interface {p0}, Lwc;->getId()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    new-instance v1, Ljava/lang/StringBuilder;

    .line 47
    .line 48
    const-string v2, "No migration of "

    .line 49
    .line 50
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    const-string p0, " from version "

    .line 57
    .line 58
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    invoke-direct {p2, v0, p0}, Lsc;-><init>(Lvc;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    throw p2

    .line 72
    :cond_1
    return-object p2
.end method

.method public static final ss(Ljava/lang/Object;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    invoke-static {p0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public static to(I[B)J
    .locals 7

    .line 1
    aget-byte v0, p1, p0

    .line 2
    .line 3
    int-to-long v0, v0

    .line 4
    const-wide/16 v2, 0xff

    .line 5
    .line 6
    and-long/2addr v0, v2

    .line 7
    add-int/lit8 v4, p0, 0x1

    .line 8
    .line 9
    aget-byte v4, p1, v4

    .line 10
    .line 11
    int-to-long v4, v4

    .line 12
    and-long/2addr v4, v2

    .line 13
    const/16 v6, 0x8

    .line 14
    .line 15
    shl-long/2addr v4, v6

    .line 16
    or-long/2addr v0, v4

    .line 17
    add-int/lit8 v4, p0, 0x2

    .line 18
    .line 19
    aget-byte v4, p1, v4

    .line 20
    .line 21
    int-to-long v4, v4

    .line 22
    and-long/2addr v4, v2

    .line 23
    const/16 v6, 0x10

    .line 24
    .line 25
    shl-long/2addr v4, v6

    .line 26
    or-long/2addr v0, v4

    .line 27
    add-int/lit8 p0, p0, 0x3

    .line 28
    .line 29
    aget-byte p0, p1, p0

    .line 30
    .line 31
    int-to-long p0, p0

    .line 32
    and-long/2addr p0, v2

    .line 33
    const/16 v2, 0x18

    .line 34
    .line 35
    shl-long/2addr p0, v2

    .line 36
    or-long/2addr v0, p0

    .line 37
    return-wide v0
.end method

.method public static we([[F[D[Z)[D
    .locals 14

    .line 1
    const/4 v0, 0x3

    .line 2
    new-array v1, v0, [D

    .line 3
    .line 4
    array-length v2, p0

    .line 5
    const-wide/16 v3, 0x0

    .line 6
    .line 7
    const/4 v5, 0x0

    .line 8
    move v6, v5

    .line 9
    :goto_0
    if-ge v6, v2, :cond_2

    .line 10
    .line 11
    aget-boolean v7, p2, v6

    .line 12
    .line 13
    if-eqz v7, :cond_1

    .line 14
    .line 15
    move v7, v5

    .line 16
    :goto_1
    if-ge v7, v0, :cond_0

    .line 17
    .line 18
    aget-wide v8, v1, v7

    .line 19
    .line 20
    aget-object v10, p0, v6

    .line 21
    .line 22
    aget v10, v10, v7

    .line 23
    .line 24
    float-to-double v10, v10

    .line 25
    aget-wide v12, p1, v6

    .line 26
    .line 27
    mul-double/2addr v10, v12

    .line 28
    add-double/2addr v10, v8

    .line 29
    aput-wide v10, v1, v7

    .line 30
    .line 31
    add-int/lit8 v7, v7, 0x1

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_0
    aget-wide v7, p1, v6

    .line 35
    .line 36
    add-double/2addr v3, v7

    .line 37
    :cond_1
    add-int/lit8 v6, v6, 0x1

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_2
    new-array p0, v0, [D

    .line 41
    .line 42
    :goto_2
    if-ge v5, v0, :cond_3

    .line 43
    .line 44
    aget-wide v6, v1, v5

    .line 45
    .line 46
    div-double/2addr v6, v3

    .line 47
    aput-wide v6, p0, v5

    .line 48
    .line 49
    add-int/lit8 v5, v5, 0x1

    .line 50
    .line 51
    goto :goto_2

    .line 52
    :cond_3
    return-object p0
.end method

.method public static yy(Ljava/lang/Object;)I
    .locals 6

    .line 1
    const-string v0, "Unable to get icon resource"

    .line 2
    .line 3
    const-string v1, "IconCompat"

    .line 4
    .line 5
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 6
    .line 7
    const/16 v3, 0x1c

    .line 8
    .line 9
    if-lt v2, v3, :cond_0

    .line 10
    .line 11
    invoke-static {p0}, Lh50;->f(Ljava/lang/Object;)I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    return p0

    .line 16
    :cond_0
    const/4 v2, 0x0

    .line 17
    :try_start_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    const-string v4, "getResId"

    .line 22
    .line 23
    const/4 v5, 0x0

    .line 24
    invoke-virtual {v3, v4, v5}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    invoke-virtual {v3, p0, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    check-cast p0, Ljava/lang/Integer;

    .line 33
    .line 34
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 35
    .line 36
    .line 37
    move-result p0
    :try_end_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0

    .line 38
    return p0

    .line 39
    :catch_0
    move-exception p0

    .line 40
    invoke-static {v1, v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 41
    .line 42
    .line 43
    return v2

    .line 44
    :catch_1
    move-exception p0

    .line 45
    invoke-static {v1, v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 46
    .line 47
    .line 48
    return v2

    .line 49
    :catch_2
    move-exception p0

    .line 50
    invoke-static {v1, v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 51
    .line 52
    .line 53
    return v2
.end method

.method public static zz(Ljava/lang/Object;)Ljava/lang/String;
    .locals 5

    .line 1
    const-string v0, "Unable to get icon package"

    .line 2
    .line 3
    const-string v1, "IconCompat"

    .line 4
    .line 5
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 6
    .line 7
    const/16 v3, 0x1c

    .line 8
    .line 9
    if-lt v2, v3, :cond_0

    .line 10
    .line 11
    invoke-static {p0}, Lh50;->g(Ljava/lang/Object;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0

    .line 16
    :cond_0
    const/4 v2, 0x0

    .line 17
    :try_start_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    const-string v4, "getResPackage"

    .line 22
    .line 23
    invoke-virtual {v3, v4, v2}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    invoke-virtual {v3, p0, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    check-cast p0, Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0

    .line 32
    .line 33
    return-object p0

    .line 34
    :catch_0
    move-exception p0

    .line 35
    invoke-static {v1, v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 36
    .line 37
    .line 38
    return-object v2

    .line 39
    :catch_1
    move-exception p0

    .line 40
    invoke-static {v1, v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 41
    .line 42
    .line 43
    return-object v2

    .line 44
    :catch_2
    move-exception p0

    .line 45
    invoke-static {v1, v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 46
    .line 47
    .line 48
    return-object v2
.end method


# virtual methods
.method public abstract a0()I
.end method

.method public an(Ldr2;Ljava/lang/Thread;)V
    .locals 0

    .line 1
    iput-object p2, p1, Ldr2;->a:Ljava/lang/Thread;

    .line 2
    .line 3
    return-void
.end method

.method public abstract at(Landroid/view/View;I)Z
.end method

.method public abstract b(Landroid/view/ViewGroup$MarginLayoutParams;)I
.end method

.method public b0(Landroid/view/View;)I
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public b1()I
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public be(Llr2;Ldp2;Ldp2;)Z
    .locals 0

    .line 1
    monitor-enter p1

    .line 2
    :try_start_0
    iget-object p0, p1, Llr2;->d:Ldp2;

    .line 3
    .line 4
    if-ne p0, p2, :cond_0

    .line 5
    .line 6
    iput-object p3, p1, Llr2;->d:Ldp2;

    .line 7
    .line 8
    monitor-exit p1

    .line 9
    const/4 p0, 0x1

    .line 10
    return p0

    .line 11
    :cond_0
    monitor-exit p1

    .line 12
    const/4 p0, 0x0

    .line 13
    return p0

    .line 14
    :goto_0
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    throw p0

    .line 16
    :catchall_0
    move-exception p0

    .line 17
    goto :goto_0
.end method

.method public abstract c(I)F
.end method

.method public abstract c0(F)Z
.end method

.method public abstract c1(Landroid/view/View;)Z
.end method

.method public abstract c2(FF)Z
.end method

.method public f2(Landroid/view/View;I)V
    .locals 0

    .line 1
    return-void
.end method

.method public abstract f3(I)V
.end method

.method public abstract g(Landroid/view/View;I)I
.end method

.method public abstract g0(Landroid/view/View;II)V
.end method

.method public abstract g1(Landroid/view/View;FF)V
.end method

.method public h(Landroid/view/View;I)I
    .locals 0

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public in(Llr2;Ldr2;Ldr2;)Z
    .locals 0

    .line 1
    monitor-enter p1

    .line 2
    :try_start_0
    iget-object p0, p1, Llr2;->e:Ldr2;

    .line 3
    .line 4
    if-ne p0, p2, :cond_0

    .line 5
    .line 6
    iput-object p3, p1, Llr2;->e:Ldr2;

    .line 7
    .line 8
    monitor-exit p1

    .line 9
    const/4 p0, 0x1

    .line 10
    return p0

    .line 11
    :cond_0
    monitor-exit p1

    .line 12
    const/4 p0, 0x0

    .line 13
    return p0

    .line 14
    :goto_0
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    throw p0

    .line 16
    :catchall_0
    move-exception p0

    .line 17
    goto :goto_0
.end method

.method public is(Llr2;Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 0

    .line 1
    monitor-enter p1

    .line 2
    :try_start_0
    iget-object p0, p1, Llr2;->c:Ljava/lang/Object;

    .line 3
    .line 4
    if-ne p0, p2, :cond_0

    .line 5
    .line 6
    iput-object p3, p1, Llr2;->c:Ljava/lang/Object;

    .line 7
    .line 8
    monitor-exit p1

    .line 9
    const/4 p0, 0x1

    .line 10
    return p0

    .line 11
    :cond_0
    monitor-exit p1

    .line 12
    const/4 p0, 0x0

    .line 13
    return p0

    .line 14
    :goto_0
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    throw p0

    .line 16
    :catchall_0
    move-exception p0

    .line 17
    goto :goto_0
.end method

.method public abstract j1(Landroid/view/View;F)Z
.end method

.method public abstract no(Landroid/view/ViewGroup$MarginLayoutParams;I)V
.end method

.method public abstract oo(Landroid/view/ViewGroup$MarginLayoutParams;)I
.end method

.method public or(Ldr2;Ldr2;)V
    .locals 0

    .line 1
    iput-object p2, p1, Ldr2;->b:Ldr2;

    .line 2
    .line 3
    return-void
.end method

.method public abstract rr()I
.end method

.method public abstract tt()I
.end method

.method public abstract up(Landroid/view/ViewGroup$MarginLayoutParams;II)V
.end method

.method public abstract uu()I
.end method

.method public abstract vv()I
.end method

.method public abstract ww(Landroid/view/View;)I
.end method

.method public abstract xx(Landroidx/coordinatorlayout/widget/CoordinatorLayout;)I
.end method
