.class public abstract Ld41;
.super Ljava/lang/Object;
.source "r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9"


# static fields
.field public static final a:[J

.field public static final b:[I

.field public static final c:[I

.field public static final d:Lwk1;

.field public static final e:Lap1;

.field public static final f:Lqr1;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    .line 1
    const/4 v0, 0x4

    .line 2
    new-array v0, v0, [J

    .line 3
    .line 4
    fill-array-data v0, :array_0

    .line 5
    .line 6
    .line 7
    sput-object v0, Ld41;->a:[J

    .line 8
    .line 9
    const/high16 v0, 0x1010000

    .line 10
    .line 11
    const v1, 0x7f040528

    .line 12
    .line 13
    .line 14
    filled-new-array {v0, v1}, [I

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    sput-object v0, Ld41;->b:[I

    .line 19
    .line 20
    const v0, 0x7f04037c

    .line 21
    .line 22
    .line 23
    filled-new-array {v0}, [I

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    sput-object v0, Ld41;->c:[I

    .line 28
    .line 29
    new-instance v0, Lwk1;

    .line 30
    .line 31
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 32
    .line 33
    .line 34
    sput-object v0, Ld41;->d:Lwk1;

    .line 35
    .line 36
    new-instance v0, Lap1;

    .line 37
    .line 38
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 39
    .line 40
    .line 41
    sput-object v0, Ld41;->e:Lap1;

    .line 42
    .line 43
    new-instance v0, Lqr1;

    .line 44
    .line 45
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 46
    .line 47
    .line 48
    sput-object v0, Ld41;->f:Lqr1;

    .line 49
    .line 50
    return-void

    .line 51
    :array_0
    .array-data 8
        0x0
        0xfa
        0x78
        0xfa
    .end array-data
.end method

.method public static a(Ljava/util/LinkedList;Lnv1;Lyw1;Lyw1;)V
    .locals 2

    .line 1
    sget-object v0, Lnv1;->c:Lnv1;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    sget-object v0, Lqm1;->kk:Lqm1;

    .line 10
    .line 11
    invoke-virtual {p2}, Lyw1;->d()Lqm1;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    new-instance p1, Lt31;

    .line 22
    .line 23
    sget-object v0, Lfg1;->jj:Lfg1;

    .line 24
    .line 25
    invoke-direct {p1, p3, p2, v0}, Lt31;-><init>(Lyw1;Lyw1;Lfg1;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0, p1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    new-instance p1, Lt31;

    .line 32
    .line 33
    sget-object v0, Lfg1;->ii:Lfg1;

    .line 34
    .line 35
    invoke-direct {p1, p3, p2, v0}, Lt31;-><init>(Lyw1;Lyw1;Lfg1;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0, p1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    new-instance p1, Lt31;

    .line 42
    .line 43
    sget-object v0, Lfg1;->h:Lfg1;

    .line 44
    .line 45
    invoke-direct {p1, p3, p2, v0}, Lt31;-><init>(Lyw1;Lyw1;Lfg1;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0, p1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    new-instance p1, Lt31;

    .line 52
    .line 53
    sget-object v0, Lfg1;->g:Lfg1;

    .line 54
    .line 55
    invoke-direct {p1, p3, p2, v0}, Lt31;-><init>(Lyw1;Lyw1;Lfg1;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0, p1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    :cond_0
    sget-object v0, Lnv1;->d:Lnv1;

    .line 63
    .line 64
    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    if-eqz p1, :cond_1

    .line 69
    .line 70
    sget-object p1, Lqm1;->d:Lqm1;

    .line 71
    .line 72
    invoke-virtual {p2}, Lyw1;->d()Lqm1;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result p1

    .line 80
    if-eqz p1, :cond_1

    .line 81
    .line 82
    new-instance p1, Lt31;

    .line 83
    .line 84
    sget-object v0, Lfg1;->pp:Lfg1;

    .line 85
    .line 86
    invoke-direct {p1, p3, p2, v0}, Lt31;-><init>(Lyw1;Lyw1;Lfg1;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {p0, p1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    new-instance p1, Lt31;

    .line 93
    .line 94
    sget-object v0, Lfg1;->oo:Lfg1;

    .line 95
    .line 96
    invoke-direct {p1, p3, p2, v0}, Lt31;-><init>(Lyw1;Lyw1;Lfg1;)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {p0, p1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    new-instance p1, Lt31;

    .line 103
    .line 104
    sget-object v0, Lfg1;->nn:Lfg1;

    .line 105
    .line 106
    invoke-direct {p1, p3, p2, v0}, Lt31;-><init>(Lyw1;Lyw1;Lfg1;)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {p0, p1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    new-instance p1, Lt31;

    .line 113
    .line 114
    sget-object v0, Lfg1;->mm:Lfg1;

    .line 115
    .line 116
    invoke-direct {p1, p3, p2, v0}, Lt31;-><init>(Lyw1;Lyw1;Lfg1;)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {p0, p1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    return-void

    .line 123
    :cond_1
    new-instance p1, Lt31;

    .line 124
    .line 125
    sget-object v0, Lfg1;->rr:Lfg1;

    .line 126
    .line 127
    invoke-direct {p1, p3, p2, v0}, Lt31;-><init>(Lyw1;Lyw1;Lfg1;)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {p0, p1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    return-void
.end method

.method public static a0(Ll4;Landroid/content/ComponentName;)Landroid/content/Intent;
    .locals 2

    .line 1
    invoke-static {p0, p1}, Ld41;->a1(Landroid/content/Context;Landroid/content/ComponentName;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x0

    .line 8
    return-object p0

    .line 9
    :cond_0
    new-instance v1, Landroid/content/ComponentName;

    .line 10
    .line 11
    invoke-virtual {p1}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-direct {v1, p1, v0}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-static {p0, v1}, Ld41;->a1(Landroid/content/Context;Landroid/content/ComponentName;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    if-nez p0, :cond_1

    .line 23
    .line 24
    invoke-static {v1}, Landroid/content/Intent;->makeMainActivity(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    return-object p0

    .line 29
    :cond_1
    new-instance p0, Landroid/content/Intent;

    .line 30
    .line 31
    invoke-direct {p0}, Landroid/content/Intent;-><init>()V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0, v1}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    return-object p0
.end method

.method public static a1(Landroid/content/Context;Landroid/content/ComponentName;)Ljava/lang/String;
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 6
    .line 7
    const/16 v2, 0x1d

    .line 8
    .line 9
    if-lt v1, v2, :cond_0

    .line 10
    .line 11
    const v1, 0x100c0280

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const v1, 0xc0280

    .line 16
    .line 17
    .line 18
    :goto_0
    invoke-virtual {v0, p1, v1}, Landroid/content/pm/PackageManager;->getActivityInfo(Landroid/content/ComponentName;I)Landroid/content/pm/ActivityInfo;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    iget-object v0, p1, Landroid/content/pm/ActivityInfo;->parentActivityName:Ljava/lang/String;

    .line 23
    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    return-object v0

    .line 27
    :cond_1
    iget-object p1, p1, Landroid/content/pm/ActivityInfo;->metaData:Landroid/os/Bundle;

    .line 28
    .line 29
    const/4 v0, 0x0

    .line 30
    if-nez p1, :cond_2

    .line 31
    .line 32
    return-object v0

    .line 33
    :cond_2
    const-string v1, "android.support.PARENT_ACTIVITY"

    .line 34
    .line 35
    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    if-nez p1, :cond_3

    .line 40
    .line 41
    return-object v0

    .line 42
    :cond_3
    const/4 v0, 0x0

    .line 43
    invoke-virtual {p1, v0}, Ljava/lang/String;->charAt(I)C

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    const/16 v1, 0x2e

    .line 48
    .line 49
    if-ne v0, v1, :cond_4

    .line 50
    .line 51
    new-instance v0, Ljava/lang/StringBuilder;

    .line 52
    .line 53
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    return-object p0

    .line 71
    :cond_4
    return-object p1
.end method

.method public static final a2(Lad2;)Ltr1;
    .locals 3

    .line 1
    new-instance v0, Lrr1;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-interface {p0}, Lad2;->d()Lzc2;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    instance-of v2, p0, Lsn0;

    .line 11
    .line 12
    if-eqz v2, :cond_0

    .line 13
    .line 14
    check-cast p0, Lsn0;

    .line 15
    .line 16
    invoke-interface {p0}, Lsn0;->c()Lv41;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    sget-object p0, Lv20;->b:Lv20;

    .line 22
    .line 23
    :goto_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    new-instance v2, Li82;

    .line 30
    .line 31
    invoke-direct {v2, v1, v0, p0}, Li82;-><init>(Lzc2;Lyc2;Lw20;)V

    .line 32
    .line 33
    .line 34
    const-class p0, Ltr1;

    .line 35
    .line 36
    invoke-static {p0}, Lno1;->a(Ljava/lang/Class;)Lzw;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    const-string v0, "androidx.lifecycle.internal.SavedStateHandlesVM"

    .line 41
    .line 42
    invoke-virtual {v2, p0, v0}, Li82;->a(Lzw;Ljava/lang/String;)Lwc2;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    check-cast p0, Ltr1;

    .line 47
    .line 48
    return-object p0
.end method

.method public static a3(Landroid/content/Context;Lw50;)Ljava/lang/String;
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
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-eqz p1, :cond_4

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    if-eq p1, v0, :cond_3

    .line 15
    .line 16
    const/4 v0, 0x2

    .line 17
    if-eq p1, v0, :cond_2

    .line 18
    .line 19
    const/4 v0, 0x3

    .line 20
    if-eq p1, v0, :cond_1

    .line 21
    .line 22
    const/4 v0, 0x4

    .line 23
    if-ne p1, v0, :cond_0

    .line 24
    .line 25
    const p1, 0x7f12054e

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    invoke-static {}, Le40;->oo()V

    .line 30
    .line 31
    .line 32
    const/4 p0, 0x0

    .line 33
    return-object p0

    .line 34
    :cond_1
    const p1, 0x7f120552

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_2
    const p1, 0x7f120554

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_3
    const p1, 0x7f120551

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_4
    const p1, 0x7f12054d

    .line 47
    .line 48
    .line 49
    :goto_0
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    return-object p0
.end method

.method public static at(Landroid/os/Parcel;II)V
    .locals 5

    .line 1
    invoke-static {p0, p1}, Ld41;->f0(Landroid/os/Parcel;I)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-ne p1, p2, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    new-instance v0, Llz;

    .line 9
    .line 10
    invoke-static {p1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    add-int/lit8 v2, v2, 0x13

    .line 27
    .line 28
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    add-int/2addr v2, v3

    .line 37
    add-int/lit8 v2, v2, 0x4

    .line 38
    .line 39
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    add-int/2addr v3, v2

    .line 44
    add-int/lit8 v3, v3, 0x1

    .line 45
    .line 46
    new-instance v2, Ljava/lang/StringBuilder;

    .line 47
    .line 48
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 49
    .line 50
    .line 51
    const-string v3, "Expected size "

    .line 52
    .line 53
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    const-string p2, " got "

    .line 60
    .line 61
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    const-string p1, " (0x"

    .line 68
    .line 69
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    const-string p1, ")"

    .line 76
    .line 77
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    invoke-direct {v0, p1, p0}, Llz;-><init>(Ljava/lang/String;Landroid/os/Parcel;)V

    .line 85
    .line 86
    .line 87
    throw v0
.end method

.method public static b(Ljava/lang/StringBuilder;Ljava/lang/Object;Lfk0;)V
    .locals 0

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    invoke-interface {p2, p1}, Lfk0;->h(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Ljava/lang/CharSequence;

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    if-nez p1, :cond_1

    .line 14
    .line 15
    const/4 p2, 0x1

    .line 16
    goto :goto_0

    .line 17
    :cond_1
    instance-of p2, p1, Ljava/lang/CharSequence;

    .line 18
    .line 19
    :goto_0
    if-eqz p2, :cond_2

    .line 20
    .line 21
    check-cast p1, Ljava/lang/CharSequence;

    .line 22
    .line 23
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_2
    instance-of p2, p1, Ljava/lang/Character;

    .line 28
    .line 29
    if-eqz p2, :cond_3

    .line 30
    .line 31
    check-cast p1, Ljava/lang/Character;

    .line 32
    .line 33
    invoke-virtual {p1}, Ljava/lang/Character;->charValue()C

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/Appendable;

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_3
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method public static b0(Landroid/content/Context;Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Landroid/widget/FrameLayout;
    .locals 8

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    .line 13
    .line 14
    new-instance v1, Landroid/widget/TextView;

    .line 15
    .line 16
    invoke-direct {v1, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 17
    .line 18
    .line 19
    const-string v2, "i"

    .line 20
    .line 21
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 22
    .line 23
    .line 24
    const/high16 v2, 0x41500000    # 13.0f

    .line 25
    .line 26
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextSize(F)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1}, Landroid/widget/TextView;->getTypeface()Landroid/graphics/Typeface;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    const/4 v3, 0x1

    .line 34
    invoke-virtual {v1, v2, v3}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    .line 35
    .line 36
    .line 37
    const/16 v2, 0x11

    .line 38
    .line 39
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setGravity(I)V

    .line 40
    .line 41
    .line 42
    const v4, 0x7f060400

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0, v4}, Landroid/content/Context;->getColor(I)I

    .line 46
    .line 47
    .line 48
    move-result v5

    .line 49
    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setTextColor(I)V

    .line 50
    .line 51
    .line 52
    const/4 v5, 0x0

    .line 53
    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    .line 54
    .line 55
    .line 56
    new-instance v6, Landroid/graphics/drawable/GradientDrawable;

    .line 57
    .line 58
    invoke-direct {v6}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v6, v3}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v6, v5}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 68
    .line 69
    .line 70
    move-result-object v5

    .line 71
    invoke-virtual {v5}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 72
    .line 73
    .line 74
    move-result-object v5

    .line 75
    iget v5, v5, Landroid/util/DisplayMetrics;->density:F

    .line 76
    .line 77
    const/high16 v7, 0x3f800000    # 1.0f

    .line 78
    .line 79
    mul-float/2addr v7, v5

    .line 80
    const/high16 v5, 0x3f000000    # 0.5f

    .line 81
    .line 82
    add-float/2addr v7, v5

    .line 83
    float-to-int v5, v7

    .line 84
    invoke-virtual {p0, v4}, Landroid/content/Context;->getColor(I)I

    .line 85
    .line 86
    .line 87
    move-result v4

    .line 88
    invoke-virtual {v6, v5, v4}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v1, v6}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 92
    .line 93
    .line 94
    const/4 v4, 0x2

    .line 95
    invoke-virtual {v1, v4}, Landroid/view/View;->setImportantForAccessibility(I)V

    .line 96
    .line 97
    .line 98
    new-instance v4, Landroid/widget/FrameLayout;

    .line 99
    .line 100
    invoke-direct {v4, p0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 101
    .line 102
    .line 103
    new-instance p0, Landroid/widget/FrameLayout$LayoutParams;

    .line 104
    .line 105
    const/high16 v5, 0x41c00000    # 24.0f

    .line 106
    .line 107
    mul-float/2addr v5, v0

    .line 108
    float-to-int v5, v5

    .line 109
    invoke-direct {p0, v5, v5, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v4, v1, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 113
    .line 114
    .line 115
    const/high16 p0, 0x42400000    # 48.0f

    .line 116
    .line 117
    mul-float/2addr p0, v0

    .line 118
    float-to-int p0, p0

    .line 119
    invoke-virtual {v4, p0}, Landroid/view/View;->setMinimumWidth(I)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v4, p0}, Landroid/view/View;->setMinimumHeight(I)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v4, v3}, Landroid/view/View;->setClickable(Z)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v4, v3}, Landroid/view/View;->setFocusable(Z)V

    .line 129
    .line 130
    .line 131
    const-string p0, "info"

    .line 132
    .line 133
    invoke-virtual {v4, p0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    if-eqz p2, :cond_0

    .line 137
    .line 138
    invoke-static {p2}, Lmy1;->o(Ljava/lang/CharSequence;)Z

    .line 139
    .line 140
    .line 141
    move-result p0

    .line 142
    if-nez p0, :cond_0

    .line 143
    .line 144
    new-instance p0, Ljava/lang/StringBuilder;

    .line 145
    .line 146
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 147
    .line 148
    .line 149
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    const-string p2, ": "

    .line 153
    .line 154
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object p0

    .line 164
    goto :goto_0

    .line 165
    :cond_0
    move-object p0, p1

    .line 166
    :goto_0
    invoke-virtual {v4, p0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 167
    .line 168
    .line 169
    invoke-static {v4, p1}, Lh72;->a(Landroid/view/View;Ljava/lang/CharSequence;)V

    .line 170
    .line 171
    .line 172
    new-instance p0, Ly7;

    .line 173
    .line 174
    const/4 p2, 0x4

    .line 175
    invoke-direct {p0, v4, p1, p2}, Ly7;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {v4, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 179
    .line 180
    .line 181
    return-object v4
.end method

.method public static b1(I)I
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq p0, v0, :cond_9

    .line 3
    .line 4
    const/4 v1, 0x2

    .line 5
    if-eq p0, v1, :cond_8

    .line 6
    .line 7
    const/4 v0, 0x4

    .line 8
    if-eq p0, v0, :cond_7

    .line 9
    .line 10
    const/16 v1, 0x8

    .line 11
    .line 12
    if-eq p0, v1, :cond_6

    .line 13
    .line 14
    const/16 v2, 0x10

    .line 15
    .line 16
    if-eq p0, v2, :cond_5

    .line 17
    .line 18
    const/16 v0, 0x20

    .line 19
    .line 20
    if-eq p0, v0, :cond_4

    .line 21
    .line 22
    const/16 v0, 0x40

    .line 23
    .line 24
    if-eq p0, v0, :cond_3

    .line 25
    .line 26
    const/16 v0, 0x80

    .line 27
    .line 28
    if-eq p0, v0, :cond_2

    .line 29
    .line 30
    const/16 v0, 0x100

    .line 31
    .line 32
    if-eq p0, v0, :cond_1

    .line 33
    .line 34
    const/16 v0, 0x200

    .line 35
    .line 36
    if-ne p0, v0, :cond_0

    .line 37
    .line 38
    const/16 p0, 0x9

    .line 39
    .line 40
    return p0

    .line 41
    :cond_0
    const-string v0, "type needs to be >= FIRST and <= LAST, type="

    .line 42
    .line 43
    invoke-static {v0, p0}, Lin0;->nn(Ljava/lang/String;I)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    invoke-static {p0}, Le40;->qq(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    const/4 p0, 0x0

    .line 51
    return p0

    .line 52
    :cond_1
    return v1

    .line 53
    :cond_2
    const/4 p0, 0x7

    .line 54
    return p0

    .line 55
    :cond_3
    const/4 p0, 0x6

    .line 56
    return p0

    .line 57
    :cond_4
    const/4 p0, 0x5

    .line 58
    return p0

    .line 59
    :cond_5
    return v0

    .line 60
    :cond_6
    const/4 p0, 0x3

    .line 61
    return p0

    .line 62
    :cond_7
    return v1

    .line 63
    :cond_8
    return v0

    .line 64
    :cond_9
    const/4 p0, 0x0

    .line 65
    return p0
.end method

.method public static b2(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;)Landroid/content/Intent;
    .locals 2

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
    new-instance v0, Landroid/content/Intent;

    .line 11
    .line 12
    const-class v1, Lcom/chess/assistant/play/FeedbackStudyActivity;

    .line 13
    .line 14
    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 15
    .line 16
    .line 17
    const-string p0, "fen"

    .line 18
    .line 19
    invoke-virtual {v0, p0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    const-string p1, "game"

    .line 24
    .line 25
    invoke-virtual {p0, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    if-eqz p3, :cond_0

    .line 30
    .line 31
    new-instance p1, Ljava/util/ArrayList;

    .line 32
    .line 33
    const/16 p2, 0x40

    .line 34
    .line 35
    invoke-static {p3, p2}, Lny;->K(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    invoke-direct {p1, p2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    const/4 p1, 0x0

    .line 44
    :goto_0
    const-string p2, "pv"

    .line 45
    .line 46
    invoke-virtual {p0, p2, p1}, Landroid/content/Intent;->putStringArrayListExtra(Ljava/lang/String;Ljava/util/ArrayList;)Landroid/content/Intent;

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
.end method

.method public static c(ILjava/util/List;)Ldn;
    .locals 9

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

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
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    const/4 v2, 0x1

    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    move-object v3, v1

    .line 25
    check-cast v3, Lwv0;

    .line 26
    .line 27
    iget-object v3, v3, Lwv0;->b:Ljava/util/List;

    .line 28
    .line 29
    invoke-static {v3, v2}, Lny;->in(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    invoke-interface {v2, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    if-eqz v2, :cond_0

    .line 42
    .line 43
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    if-eqz p1, :cond_2

    .line 52
    .line 53
    const/4 p0, 0x0

    .line 54
    return-object p0

    .line 55
    :cond_2
    new-instance p1, Ljava/util/ArrayList;

    .line 56
    .line 57
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    const/4 v3, 0x0

    .line 65
    move v4, v3

    .line 66
    :cond_3
    :goto_1
    if-ge v4, v1, :cond_4

    .line 67
    .line 68
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v5

    .line 72
    add-int/lit8 v4, v4, 0x1

    .line 73
    .line 74
    move-object v6, v5

    .line 75
    check-cast v6, Lwv0;

    .line 76
    .line 77
    invoke-virtual {v6}, Lwv0;->b()I

    .line 78
    .line 79
    .line 80
    move-result v6

    .line 81
    if-ne v6, p0, :cond_3

    .line 82
    .line 83
    invoke-virtual {p1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_4
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 88
    .line 89
    .line 90
    move-result v1

    .line 91
    if-nez v1, :cond_6

    .line 92
    .line 93
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 94
    .line 95
    .line 96
    move-result p0

    .line 97
    if-ne p0, v2, :cond_5

    .line 98
    .line 99
    new-instance p0, Lbn;

    .line 100
    .line 101
    invoke-static {p1}, Lny;->E(Ljava/util/List;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    check-cast p1, Lwv0;

    .line 106
    .line 107
    invoke-direct {p0, p1}, Lbn;-><init>(Lwv0;)V

    .line 108
    .line 109
    .line 110
    return-object p0

    .line 111
    :cond_5
    new-instance p0, Lzm;

    .line 112
    .line 113
    invoke-direct {p0, v0}, Lzm;-><init>(Ljava/util/ArrayList;)V

    .line 114
    .line 115
    .line 116
    return-object p0

    .line 117
    :cond_6
    new-instance p1, Ljava/util/ArrayList;

    .line 118
    .line 119
    const/16 v1, 0xa

    .line 120
    .line 121
    invoke-static {v0, v1}, Lpy;->no(Ljava/lang/Iterable;I)I

    .line 122
    .line 123
    .line 124
    move-result v1

    .line 125
    invoke-direct {p1, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 129
    .line 130
    .line 131
    move-result v1

    .line 132
    :goto_2
    if-ge v3, v1, :cond_7

    .line 133
    .line 134
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v4

    .line 138
    add-int/lit8 v3, v3, 0x1

    .line 139
    .line 140
    check-cast v4, Lwv0;

    .line 141
    .line 142
    iget-object v5, v4, Lwv0;->b:Ljava/util/List;

    .line 143
    .line 144
    invoke-static {v5, v2}, Lny;->in(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 145
    .line 146
    .line 147
    move-result-object v5

    .line 148
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 149
    .line 150
    .line 151
    move-result-object v6

    .line 152
    invoke-interface {v5, v6}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 153
    .line 154
    .line 155
    move-result v5

    .line 156
    add-int/2addr v5, v2

    .line 157
    iget-object v6, v4, Lwv0;->b:Ljava/util/List;

    .line 158
    .line 159
    invoke-static {v6, v5}, Lny;->in(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 160
    .line 161
    .line 162
    move-result-object v5

    .line 163
    iget-object v6, v4, Lwv0;->a:Ljava/lang/String;

    .line 164
    .line 165
    iget-object v7, v4, Lwv0;->c:Ljava/lang/String;

    .line 166
    .line 167
    iget-object v4, v4, Lwv0;->d:Ljava/lang/Character;

    .line 168
    .line 169
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 170
    .line 171
    .line 172
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 173
    .line 174
    .line 175
    new-instance v8, Lwv0;

    .line 176
    .line 177
    invoke-direct {v8, v6, v5, v7, v4}, Lwv0;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/Character;)V

    .line 178
    .line 179
    .line 180
    invoke-virtual {p1, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 181
    .line 182
    .line 183
    goto :goto_2

    .line 184
    :cond_7
    new-instance p0, Lcn;

    .line 185
    .line 186
    invoke-direct {p0, p1}, Lcn;-><init>(Ljava/util/ArrayList;)V

    .line 187
    .line 188
    .line 189
    return-object p0
.end method

.method public static c0(Lvg;Lnv1;)I
    .locals 9

    .line 1
    sget-object v0, Lfg1;->tt:[Lfg1;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    array-length v1, v0

    .line 7
    const/4 v2, 0x0

    .line 8
    move v3, v2

    .line 9
    move v4, v3

    .line 10
    :goto_0
    if-ge v3, v1, :cond_6

    .line 11
    .line 12
    aget-object v5, v0, v3

    .line 13
    .line 14
    sget-object v6, Lfg1;->rr:Lfg1;

    .line 15
    .line 16
    if-eq v5, v6, :cond_5

    .line 17
    .line 18
    iget-object v6, v5, Lfg1;->c:Lnv1;

    .line 19
    .line 20
    if-ne v6, p1, :cond_5

    .line 21
    .line 22
    :try_start_0
    invoke-virtual {p0, v5}, Lvg;->ll(Lfg1;)Ljava/util/List;

    .line 23
    .line 24
    .line 25
    move-result-object v6

    .line 26
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 27
    .line 28
    .line 29
    move-result v6

    .line 30
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 31
    .line 32
    .line 33
    move-result-object v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34
    goto :goto_1

    .line 35
    :catchall_0
    move-exception v6

    .line 36
    new-instance v7, Lyp1;

    .line 37
    .line 38
    invoke-direct {v7, v6}, Lyp1;-><init>(Ljava/lang/Throwable;)V

    .line 39
    .line 40
    .line 41
    move-object v6, v7

    .line 42
    :goto_1
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 43
    .line 44
    .line 45
    move-result-object v7

    .line 46
    instance-of v8, v6, Lyp1;

    .line 47
    .line 48
    if-eqz v8, :cond_0

    .line 49
    .line 50
    move-object v6, v7

    .line 51
    :cond_0
    check-cast v6, Ljava/lang/Number;

    .line 52
    .line 53
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 54
    .line 55
    .line 56
    move-result v6

    .line 57
    iget-object v5, v5, Lfg1;->d:Lng1;

    .line 58
    .line 59
    if-nez v5, :cond_1

    .line 60
    .line 61
    const/4 v5, -0x1

    .line 62
    goto :goto_2

    .line 63
    :cond_1
    sget-object v7, Lp11;->a:[I

    .line 64
    .line 65
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 66
    .line 67
    .line 68
    move-result v5

    .line 69
    aget v5, v7, v5

    .line 70
    .line 71
    :goto_2
    const/4 v7, 0x1

    .line 72
    if-eq v5, v7, :cond_4

    .line 73
    .line 74
    const/4 v7, 0x2

    .line 75
    const/4 v8, 0x3

    .line 76
    if-eq v5, v7, :cond_3

    .line 77
    .line 78
    if-eq v5, v8, :cond_3

    .line 79
    .line 80
    const/4 v7, 0x4

    .line 81
    const/4 v8, 0x5

    .line 82
    if-eq v5, v7, :cond_3

    .line 83
    .line 84
    if-eq v5, v8, :cond_2

    .line 85
    .line 86
    move v7, v2

    .line 87
    goto :goto_3

    .line 88
    :cond_2
    const/16 v7, 0x9

    .line 89
    .line 90
    goto :goto_3

    .line 91
    :cond_3
    move v7, v8

    .line 92
    :cond_4
    :goto_3
    mul-int/2addr v6, v7

    .line 93
    add-int/2addr v4, v6

    .line 94
    :cond_5
    add-int/lit8 v3, v3, 0x1

    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_6
    return v4
.end method

.method public static c1(Lvg;[Lfg1;)Z
    .locals 10

    .line 1
    new-instance v0, Lvg;

    .line 2
    .line 3
    invoke-direct {v0}, Lvg;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lvg;->ii()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-virtual {v0, p0}, Lvg;->vv(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const/16 p0, 0x40

    .line 14
    .line 15
    new-array v1, p0, [Lfg1;

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    move v3, v2

    .line 19
    :goto_0
    if-ge v3, p0, :cond_0

    .line 20
    .line 21
    invoke-static {v3}, Lyw1;->e(I)Lyw1;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    invoke-virtual {v0, v4}, Lvg;->kk(Lyw1;)Lfg1;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    aput-object v4, v1, v3

    .line 30
    .line 31
    add-int/lit8 v3, v3, 0x1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    invoke-static {v0}, Ld41;->vv(Lvg;)Ljava/util/LinkedList;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    :cond_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 43
    .line 44
    .line 45
    move-result v4

    .line 46
    const/4 v5, 0x1

    .line 47
    if-eqz v4, :cond_a

    .line 48
    .line 49
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    check-cast v4, Lt31;

    .line 54
    .line 55
    invoke-virtual {v0, v4, v2}, Lvg;->b(Lt31;Z)Z

    .line 56
    .line 57
    .line 58
    move-result v4

    .line 59
    if-eqz v4, :cond_1

    .line 60
    .line 61
    move v4, v2

    .line 62
    move v6, v4

    .line 63
    :goto_1
    if-ge v4, p0, :cond_4

    .line 64
    .line 65
    invoke-static {v4}, Lyw1;->e(I)Lyw1;

    .line 66
    .line 67
    .line 68
    move-result-object v7

    .line 69
    invoke-virtual {v0, v7}, Lvg;->kk(Lyw1;)Lfg1;

    .line 70
    .line 71
    .line 72
    move-result-object v7

    .line 73
    aget-object v8, v1, v4

    .line 74
    .line 75
    if-eq v7, v8, :cond_3

    .line 76
    .line 77
    aget-object v6, p1, v4

    .line 78
    .line 79
    if-eqz v6, :cond_2

    .line 80
    .line 81
    move v6, v2

    .line 82
    goto :goto_2

    .line 83
    :cond_2
    move v6, v5

    .line 84
    :cond_3
    add-int/lit8 v4, v4, 0x1

    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_4
    :goto_2
    if-nez v6, :cond_9

    .line 88
    .line 89
    invoke-static {v0}, Ld41;->vv(Lvg;)Ljava/util/LinkedList;

    .line 90
    .line 91
    .line 92
    move-result-object v4

    .line 93
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 94
    .line 95
    .line 96
    move-result-object v4

    .line 97
    :cond_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 98
    .line 99
    .line 100
    move-result v7

    .line 101
    if-eqz v7, :cond_9

    .line 102
    .line 103
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v7

    .line 107
    check-cast v7, Lt31;

    .line 108
    .line 109
    invoke-virtual {v0, v7, v2}, Lvg;->b(Lt31;Z)Z

    .line 110
    .line 111
    .line 112
    move-result v7

    .line 113
    if-eqz v7, :cond_5

    .line 114
    .line 115
    move v6, v2

    .line 116
    move v7, v6

    .line 117
    :goto_3
    if-ge v6, p0, :cond_8

    .line 118
    .line 119
    invoke-static {v6}, Lyw1;->e(I)Lyw1;

    .line 120
    .line 121
    .line 122
    move-result-object v8

    .line 123
    invoke-virtual {v0, v8}, Lvg;->kk(Lyw1;)Lfg1;

    .line 124
    .line 125
    .line 126
    move-result-object v8

    .line 127
    aget-object v9, v1, v6

    .line 128
    .line 129
    if-eq v8, v9, :cond_7

    .line 130
    .line 131
    aget-object v7, p1, v6

    .line 132
    .line 133
    if-eqz v7, :cond_6

    .line 134
    .line 135
    move v6, v2

    .line 136
    goto :goto_4

    .line 137
    :cond_6
    move v7, v5

    .line 138
    :cond_7
    add-int/lit8 v6, v6, 0x1

    .line 139
    .line 140
    goto :goto_3

    .line 141
    :cond_8
    move v6, v7

    .line 142
    :goto_4
    invoke-virtual {v0}, Lvg;->a1()V

    .line 143
    .line 144
    .line 145
    if-eqz v6, :cond_5

    .line 146
    .line 147
    :cond_9
    invoke-virtual {v0}, Lvg;->a1()V

    .line 148
    .line 149
    .line 150
    if-eqz v6, :cond_1

    .line 151
    .line 152
    return v2

    .line 153
    :cond_a
    return v5
.end method

.method public static c2(Ljava/lang/String;Ljava/util/List;)Lo11;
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
    :try_start_0
    new-instance v0, Lvg;

    .line 8
    .line 9
    invoke-direct {v0}, Lvg;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p0}, Lvg;->vv(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :catchall_0
    move-exception p0

    .line 17
    new-instance v0, Lyp1;

    .line 18
    .line 19
    invoke-direct {v0, p0}, Lyp1;-><init>(Ljava/lang/Throwable;)V

    .line 20
    .line 21
    .line 22
    :goto_0
    instance-of p0, v0, Lyp1;

    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    if-eqz p0, :cond_0

    .line 26
    .line 27
    move-object v0, v1

    .line 28
    :cond_0
    check-cast v0, Lvg;

    .line 29
    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    iget-object p0, v0, Lvg;->jj:Lnv1;

    .line 33
    .line 34
    invoke-virtual {p0}, Lnv1;->a()Lnv1;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    invoke-static {v0, p0}, Ld41;->c0(Lvg;Lnv1;)I

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    invoke-static {v0, v2}, Ld41;->c0(Lvg;Lnv1;)I

    .line 43
    .line 44
    .line 45
    move-result v4

    .line 46
    const/4 v5, 0x0

    .line 47
    invoke-static {v5, p1}, Lny;->l(ILjava/util/List;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v6

    .line 51
    check-cast v6, Ljava/lang/String;

    .line 52
    .line 53
    invoke-static {v0, v6}, Ld41;->d3(Lvg;Ljava/lang/String;)Z

    .line 54
    .line 55
    .line 56
    move-result v6

    .line 57
    if-nez v6, :cond_2

    .line 58
    .line 59
    :cond_1
    return-object v1

    .line 60
    :cond_2
    invoke-static {v0, p0}, Ld41;->c0(Lvg;Lnv1;)I

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    invoke-static {v0, v2}, Ld41;->c0(Lvg;Lnv1;)I

    .line 65
    .line 66
    .line 67
    move-result v6

    .line 68
    const/4 v7, 0x1

    .line 69
    invoke-static {v7, p1}, Lny;->l(ILjava/util/List;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v8

    .line 73
    check-cast v8, Ljava/lang/String;

    .line 74
    .line 75
    if-eqz v8, :cond_3

    .line 76
    .line 77
    invoke-static {v0, v8}, Ld41;->h0(Lvg;Ljava/lang/String;)Z

    .line 78
    .line 79
    .line 80
    move-result v9

    .line 81
    if-nez v9, :cond_4

    .line 82
    .line 83
    :cond_3
    move v7, v5

    .line 84
    :cond_4
    invoke-static {v0, v8}, Ld41;->d3(Lvg;Ljava/lang/String;)Z

    .line 85
    .line 86
    .line 87
    move-result v9

    .line 88
    if-eqz v9, :cond_5

    .line 89
    .line 90
    invoke-static {v0, p0}, Ld41;->c0(Lvg;Lnv1;)I

    .line 91
    .line 92
    .line 93
    move-result v1

    .line 94
    const/4 p0, 0x2

    .line 95
    invoke-static {p0, p1}, Lny;->l(ILjava/util/List;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    check-cast p1, Ljava/lang/String;

    .line 100
    .line 101
    if-eqz v7, :cond_5

    .line 102
    .line 103
    if-eqz p1, :cond_5

    .line 104
    .line 105
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 106
    .line 107
    .line 108
    move-result v7

    .line 109
    const/4 v9, 0x4

    .line 110
    if-lt v7, v9, :cond_5

    .line 111
    .line 112
    invoke-virtual {p1, p0, v9}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v7

    .line 116
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 117
    .line 118
    .line 119
    invoke-virtual {v8, p0, v9}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object p0

    .line 123
    invoke-virtual {v7, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    move-result p0

    .line 127
    if-eqz p0, :cond_5

    .line 128
    .line 129
    invoke-static {v0, p1}, Ld41;->h0(Lvg;Ljava/lang/String;)Z

    .line 130
    .line 131
    .line 132
    move-result p0

    .line 133
    if-eqz p0, :cond_5

    .line 134
    .line 135
    invoke-static {v0, p1}, Ld41;->d3(Lvg;Ljava/lang/String;)Z

    .line 136
    .line 137
    .line 138
    move-result p0

    .line 139
    if-eqz p0, :cond_5

    .line 140
    .line 141
    invoke-static {v0, v2}, Ld41;->c0(Lvg;Lnv1;)I

    .line 142
    .line 143
    .line 144
    move-result v6

    .line 145
    :cond_5
    new-instance p0, Lo11;

    .line 146
    .line 147
    sub-int/2addr v3, v1

    .line 148
    invoke-static {v5, v3}, Ljava/lang/Math;->max(II)I

    .line 149
    .line 150
    .line 151
    move-result p1

    .line 152
    sub-int/2addr v4, v6

    .line 153
    invoke-static {v5, v4}, Ljava/lang/Math;->max(II)I

    .line 154
    .line 155
    .line 156
    move-result v0

    .line 157
    invoke-direct {p0, p1, v0}, Lo11;-><init>(II)V

    .line 158
    .line 159
    .line 160
    return-object p0
.end method

.method public static c3(Ljava/lang/String;)Lvh;
    .locals 10

    .line 1
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance p0, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 9
    .line 10
    .line 11
    const-string v1, "labels"

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    const/4 v3, 0x0

    .line 22
    move v4, v3

    .line 23
    :goto_0
    if-ge v4, v2, :cond_0

    .line 24
    .line 25
    invoke-virtual {v1, v4}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v5

    .line 29
    invoke-virtual {p0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    add-int/lit8 v4, v4, 0x1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const-string v1, "input"

    .line 36
    .line 37
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    const-string v4, "shape"

    .line 42
    .line 43
    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    .line 48
    .line 49
    .line 50
    move-result v5

    .line 51
    const/4 v6, 0x4

    .line 52
    const/4 v7, 0x0

    .line 53
    if-ne v5, v6, :cond_4

    .line 54
    .line 55
    invoke-virtual {v2, v3}, Lorg/json/JSONArray;->getInt(I)I

    .line 56
    .line 57
    .line 58
    move-result v5

    .line 59
    const/16 v6, 0x40

    .line 60
    .line 61
    if-ne v5, v6, :cond_4

    .line 62
    .line 63
    const/4 v5, 0x1

    .line 64
    invoke-virtual {v2, v5}, Lorg/json/JSONArray;->getInt(I)I

    .line 65
    .line 66
    .line 67
    move-result v8

    .line 68
    const/4 v9, 0x2

    .line 69
    invoke-virtual {v2, v9}, Lorg/json/JSONArray;->getInt(I)I

    .line 70
    .line 71
    .line 72
    move-result v9

    .line 73
    if-ne v8, v9, :cond_4

    .line 74
    .line 75
    const/4 v8, 0x3

    .line 76
    invoke-virtual {v2, v8}, Lorg/json/JSONArray;->getInt(I)I

    .line 77
    .line 78
    .line 79
    move-result v9

    .line 80
    if-ne v9, v8, :cond_4

    .line 81
    .line 82
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 83
    .line 84
    .line 85
    move-result-object v8

    .line 86
    const-string v9, "layout"

    .line 87
    .line 88
    invoke-virtual {v8, v9}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v8

    .line 92
    const-string v9, "NHWC"

    .line 93
    .line 94
    invoke-static {v8, v9}, Ljq0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result v8

    .line 98
    if-eqz v8, :cond_3

    .line 99
    .line 100
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    const-string v8, "color"

    .line 105
    .line 106
    invoke-virtual {v1, v8}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    const-string v8, "RGB"

    .line 111
    .line 112
    invoke-static {v1, v8}, Ljq0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    move-result v1

    .line 116
    if-eqz v1, :cond_3

    .line 117
    .line 118
    const-string v1, "output"

    .line 119
    .line 120
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    invoke-virtual {v1, v4}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    invoke-virtual {v1, v3}, Lorg/json/JSONArray;->getInt(I)I

    .line 129
    .line 130
    .line 131
    move-result v3

    .line 132
    if-ne v3, v6, :cond_2

    .line 133
    .line 134
    invoke-virtual {v1, v5}, Lorg/json/JSONArray;->getInt(I)I

    .line 135
    .line 136
    .line 137
    move-result v1

    .line 138
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->length()I

    .line 139
    .line 140
    .line 141
    move-result v3

    .line 142
    if-ne v1, v3, :cond_2

    .line 143
    .line 144
    const-wide v3, 0x3fee666660000000L    # 0.949999988079071

    .line 145
    .line 146
    .line 147
    .line 148
    .line 149
    const-string v1, "min_confidence"

    .line 150
    .line 151
    invoke-virtual {v0, v1, v3, v4}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    .line 152
    .line 153
    .line 154
    move-result-wide v3

    .line 155
    double-to-float v0, v3

    .line 156
    const/4 v3, 0x0

    .line 157
    cmpl-float v3, v0, v3

    .line 158
    .line 159
    if-lez v3, :cond_1

    .line 160
    .line 161
    const/high16 v3, 0x3f800000    # 1.0f

    .line 162
    .line 163
    cmpg-float v3, v0, v3

    .line 164
    .line 165
    if-gtz v3, :cond_1

    .line 166
    .line 167
    new-instance v1, Lvh;

    .line 168
    .line 169
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v3

    .line 173
    invoke-virtual {v2, v5}, Lorg/json/JSONArray;->getInt(I)I

    .line 174
    .line 175
    .line 176
    move-result v2

    .line 177
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->length()I

    .line 178
    .line 179
    .line 180
    move-result p0

    .line 181
    invoke-direct {v1, v0, v2, p0, v3}, Lvh;-><init>(FIILjava/lang/String;)V

    .line 182
    .line 183
    .line 184
    return-object v1

    .line 185
    :cond_1
    invoke-static {v1}, Le40;->qq(Ljava/lang/String;)V

    .line 186
    .line 187
    .line 188
    return-object v7

    .line 189
    :cond_2
    const-string p0, "output shape"

    .line 190
    .line 191
    invoke-static {p0}, Le40;->qq(Ljava/lang/String;)V

    .line 192
    .line 193
    .line 194
    return-object v7

    .line 195
    :cond_3
    const-string p0, "input layout"

    .line 196
    .line 197
    invoke-static {p0}, Le40;->qq(Ljava/lang/String;)V

    .line 198
    .line 199
    .line 200
    return-object v7

    .line 201
    :cond_4
    const-string p0, "input shape"

    .line 202
    .line 203
    invoke-static {p0}, Le40;->qq(Ljava/lang/String;)V

    .line 204
    .line 205
    .line 206
    return-object v7
.end method

.method public static d(Landroid/widget/TextView;Ljava/lang/CharSequence;)V
    .locals 11

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    instance-of v1, v0, Landroid/view/ViewGroup;

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    check-cast v0, Landroid/view/ViewGroup;

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move-object v0, v2

    .line 17
    :goto_0
    if-nez v0, :cond_1

    .line 18
    .line 19
    return-void

    .line 20
    :cond_1
    invoke-virtual {v0, p0}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeViewAt(I)V

    .line 29
    .line 30
    .line 31
    new-instance v4, Landroid/widget/LinearLayout;

    .line 32
    .line 33
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 34
    .line 35
    .line 36
    move-result-object v5

    .line 37
    invoke-direct {v4, v5}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 38
    .line 39
    .line 40
    const/4 v5, 0x0

    .line 41
    invoke-virtual {v4, v5}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 42
    .line 43
    .line 44
    const/16 v6, 0x10

    .line 45
    .line 46
    invoke-virtual {v4, v6}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 47
    .line 48
    .line 49
    new-instance v6, Landroid/widget/LinearLayout$LayoutParams;

    .line 50
    .line 51
    const/4 v7, -0x2

    .line 52
    const/high16 v8, 0x3f800000    # 1.0f

    .line 53
    .line 54
    invoke-direct {v6, v7, v7, v8}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v4, p0, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 61
    .line 62
    .line 63
    move-result-object v6

    .line 64
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    .line 66
    .line 67
    invoke-virtual {p0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 68
    .line 69
    .line 70
    move-result-object v9

    .line 71
    invoke-static {v6, p1, v9}, Ld41;->b0(Landroid/content/Context;Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Landroid/widget/FrameLayout;

    .line 72
    .line 73
    .line 74
    move-result-object v6

    .line 75
    new-instance v9, Landroid/widget/LinearLayout$LayoutParams;

    .line 76
    .line 77
    invoke-direct {v9, v7, v7}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 81
    .line 82
    .line 83
    move-result-object v7

    .line 84
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 88
    .line 89
    .line 90
    move-result-object v7

    .line 91
    invoke-virtual {v7}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 92
    .line 93
    .line 94
    move-result-object v7

    .line 95
    iget v7, v7, Landroid/util/DisplayMetrics;->density:F

    .line 96
    .line 97
    const/high16 v10, 0x40800000    # 4.0f

    .line 98
    .line 99
    mul-float/2addr v10, v7

    .line 100
    const/high16 v7, 0x3f000000    # 0.5f

    .line 101
    .line 102
    add-float/2addr v10, v7

    .line 103
    float-to-int v7, v10

    .line 104
    neg-int v7, v7

    .line 105
    invoke-virtual {v9, v7}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v4, v6, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 112
    .line 113
    .line 114
    move-result v6

    .line 115
    invoke-static {v5, v6}, Llr;->d2(II)Ldq0;

    .line 116
    .line 117
    .line 118
    move-result-object v6

    .line 119
    instance-of v7, v6, Ljava/util/Collection;

    .line 120
    .line 121
    if-eqz v7, :cond_2

    .line 122
    .line 123
    move-object v7, v6

    .line 124
    check-cast v7, Ljava/util/Collection;

    .line 125
    .line 126
    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    .line 127
    .line 128
    .line 129
    move-result v7

    .line 130
    if-nez v7, :cond_6

    .line 131
    .line 132
    :cond_2
    invoke-virtual {v6}, Lbq0;->iterator()Ljava/util/Iterator;

    .line 133
    .line 134
    .line 135
    move-result-object v6

    .line 136
    :cond_3
    move-object v7, v6

    .line 137
    check-cast v7, Lcq0;

    .line 138
    .line 139
    iget-boolean v9, v7, Lcq0;->e:Z

    .line 140
    .line 141
    if-eqz v9, :cond_6

    .line 142
    .line 143
    invoke-virtual {v7}, Lcq0;->nextInt()I

    .line 144
    .line 145
    .line 146
    move-result v7

    .line 147
    invoke-virtual {v0, v7}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 148
    .line 149
    .line 150
    move-result-object v7

    .line 151
    invoke-virtual {v7}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 152
    .line 153
    .line 154
    move-result-object v7

    .line 155
    instance-of v9, v7, Landroid/widget/LinearLayout$LayoutParams;

    .line 156
    .line 157
    if-eqz v9, :cond_4

    .line 158
    .line 159
    check-cast v7, Landroid/widget/LinearLayout$LayoutParams;

    .line 160
    .line 161
    goto :goto_1

    .line 162
    :cond_4
    move-object v7, v2

    .line 163
    :goto_1
    const/4 v9, 0x0

    .line 164
    if-eqz v7, :cond_5

    .line 165
    .line 166
    iget v7, v7, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    .line 167
    .line 168
    goto :goto_2

    .line 169
    :cond_5
    move v7, v9

    .line 170
    :goto_2
    cmpl-float v7, v7, v9

    .line 171
    .line 172
    if-lez v7, :cond_3

    .line 173
    .line 174
    const/4 v6, 0x1

    .line 175
    goto :goto_3

    .line 176
    :cond_6
    move v6, v5

    .line 177
    :goto_3
    instance-of v7, v0, Landroid/widget/LinearLayout;

    .line 178
    .line 179
    if-eqz v7, :cond_8

    .line 180
    .line 181
    move-object v7, v0

    .line 182
    check-cast v7, Landroid/widget/LinearLayout;

    .line 183
    .line 184
    invoke-virtual {v7}, Landroid/widget/LinearLayout;->getOrientation()I

    .line 185
    .line 186
    .line 187
    move-result v7

    .line 188
    if-nez v7, :cond_8

    .line 189
    .line 190
    if-nez v6, :cond_8

    .line 191
    .line 192
    instance-of v6, v3, Landroid/widget/LinearLayout$LayoutParams;

    .line 193
    .line 194
    if-eqz v6, :cond_7

    .line 195
    .line 196
    move-object v2, v3

    .line 197
    check-cast v2, Landroid/widget/LinearLayout$LayoutParams;

    .line 198
    .line 199
    :cond_7
    if-eqz v2, :cond_8

    .line 200
    .line 201
    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    .line 202
    .line 203
    invoke-direct {v3, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(Landroid/widget/LinearLayout$LayoutParams;)V

    .line 204
    .line 205
    .line 206
    iput v8, v3, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    .line 207
    .line 208
    :cond_8
    invoke-virtual {v0, v4, v1, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 209
    .line 210
    .line 211
    new-instance v0, Lpp0;

    .line 212
    .line 213
    invoke-direct {v0, v4, p1, v5}, Lpp0;-><init>(Landroid/widget/LinearLayout;Ljava/lang/CharSequence;B)V

    .line 214
    .line 215
    .line 216
    invoke-virtual {p0, v0}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 217
    .line 218
    .line 219
    return-void
.end method

.method public static d0([CZ)[Lfg1;
    .locals 5

    .line 1
    const/16 v0, 0x40

    .line 2
    .line 3
    new-array v1, v0, [Lfg1;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    :goto_0
    if-ge v2, v0, :cond_3

    .line 7
    .line 8
    div-int/lit8 v3, v2, 0x8

    .line 9
    .line 10
    rem-int/lit8 v4, v2, 0x8

    .line 11
    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    shl-int/lit8 v3, v3, 0x3

    .line 15
    .line 16
    rsub-int/lit8 v4, v4, 0x7

    .line 17
    .line 18
    add-int/2addr v4, v3

    .line 19
    goto :goto_1

    .line 20
    :cond_0
    rsub-int/lit8 v3, v3, 0x7

    .line 21
    .line 22
    shl-int/lit8 v3, v3, 0x3

    .line 23
    .line 24
    add-int/2addr v4, v3

    .line 25
    :goto_1
    aget-char v3, p0, v4

    .line 26
    .line 27
    const/16 v4, 0x2e

    .line 28
    .line 29
    if-ne v3, v4, :cond_1

    .line 30
    .line 31
    sget-object v3, Lfg1;->rr:Lfg1;

    .line 32
    .line 33
    goto :goto_2

    .line 34
    :cond_1
    const-string v4, "KQRBNPkqrbnp"

    .line 35
    .line 36
    invoke-static {v4, v3}, Lmy1;->in(Ljava/lang/CharSequence;C)Z

    .line 37
    .line 38
    .line 39
    move-result v4

    .line 40
    if-eqz v4, :cond_2

    .line 41
    .line 42
    invoke-static {v3}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    invoke-static {v3}, Lfg1;->a(Ljava/lang/String;)Lfg1;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    goto :goto_2

    .line 51
    :cond_2
    const/4 v3, 0x0

    .line 52
    :goto_2
    aput-object v3, v1, v2

    .line 53
    .line 54
    add-int/lit8 v2, v2, 0x1

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_3
    return-object v1
.end method

.method public static d1(Ljl0;)Ljava/util/ArrayList;
    .locals 24

    .line 1
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/16 v22, 0x0

    .line 5
    .line 6
    const v23, 0x3fd7ef

    .line 7
    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    sget-object v3, Lza0;->c:Lza0;

    .line 11
    .line 12
    const/4 v4, 0x0

    .line 13
    const/4 v5, 0x0

    .line 14
    const/4 v6, 0x0

    .line 15
    const/4 v7, 0x0

    .line 16
    const/4 v8, 0x0

    .line 17
    const-wide/16 v9, 0x0

    .line 18
    .line 19
    const/4 v11, 0x0

    .line 20
    const/4 v12, 0x0

    .line 21
    const/4 v13, 0x0

    .line 22
    const/4 v14, 0x0

    .line 23
    const/4 v15, 0x0

    .line 24
    const-wide/16 v16, 0x0

    .line 25
    .line 26
    const/16 v18, 0x0

    .line 27
    .line 28
    const/16 v19, 0x0

    .line 29
    .line 30
    const/16 v20, 0x0

    .line 31
    .line 32
    const/16 v21, 0x0

    .line 33
    .line 34
    move-object/from16 v1, p0

    .line 35
    .line 36
    invoke-static/range {v1 .. v23}, Ljl0;->a(Ljl0;Ljava/lang/String;Ljava/util/List;IIILjava/lang/String;Ljava/lang/String;JLxv0;Ljava/lang/String;Liy;Lfl0;Lgl0;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)Ljl0;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {v0}, Ljl0;->c()Lvv0;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    iget-object v2, v1, Ljl0;->oo:Lfl0;

    .line 45
    .line 46
    iget-object v2, v2, Lfl0;->f:Ljava/lang/String;

    .line 47
    .line 48
    const-string v3, "observed"

    .line 49
    .line 50
    invoke-static {v2, v3}, Ljq0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    iget-object v1, v1, Ljl0;->e:Ljava/util/List;

    .line 55
    .line 56
    new-instance v3, Ljava/util/ArrayList;

    .line 57
    .line 58
    const/16 v4, 0xa

    .line 59
    .line 60
    invoke-static {v1, v4}, Lpy;->no(Ljava/lang/Iterable;I)I

    .line 61
    .line 62
    .line 63
    move-result v4

    .line 64
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 65
    .line 66
    .line 67
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    const/4 v4, 0x0

    .line 72
    move v5, v4

    .line 73
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 74
    .line 75
    .line 76
    move-result v6

    .line 77
    if-eqz v6, :cond_17

    .line 78
    .line 79
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v6

    .line 83
    add-int/lit8 v7, v5, 0x1

    .line 84
    .line 85
    const/4 v8, 0x0

    .line 86
    if-ltz v5, :cond_16

    .line 87
    .line 88
    check-cast v6, Ljava/lang/String;

    .line 89
    .line 90
    instance-of v9, v0, Lov0;

    .line 91
    .line 92
    const/16 v10, 0x14

    .line 93
    .line 94
    const/16 v11, 0x8

    .line 95
    .line 96
    if-eqz v9, :cond_6

    .line 97
    .line 98
    move-object v9, v0

    .line 99
    check-cast v9, Lov0;

    .line 100
    .line 101
    invoke-virtual {v9}, Lov0;->h()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v9

    .line 105
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 106
    .line 107
    .line 108
    move-result-object v5

    .line 109
    if-eqz v2, :cond_0

    .line 110
    .line 111
    move-object v5, v8

    .line 112
    :cond_0
    invoke-static {v9}, Ldh;->tt(Ljava/lang/String;)Lvg;

    .line 113
    .line 114
    .line 115
    move-result-object v9

    .line 116
    if-nez v9, :cond_2

    .line 117
    .line 118
    if-nez v5, :cond_1

    .line 119
    .line 120
    sget-object v5, Lnl0;->f:Lnl0;

    .line 121
    .line 122
    goto/16 :goto_3

    .line 123
    .line 124
    :cond_1
    sget-object v5, Lnl0;->d:Lnl0;

    .line 125
    .line 126
    goto/16 :goto_3

    .line 127
    .line 128
    :cond_2
    invoke-static {v9}, Lfn0;->j3(Lvg;)I

    .line 129
    .line 130
    .line 131
    move-result v9

    .line 132
    if-gt v9, v11, :cond_3

    .line 133
    .line 134
    sget-object v5, Lnl0;->e:Lnl0;

    .line 135
    .line 136
    goto/16 :goto_3

    .line 137
    .line 138
    :cond_3
    if-nez v5, :cond_4

    .line 139
    .line 140
    sget-object v5, Lnl0;->f:Lnl0;

    .line 141
    .line 142
    goto/16 :goto_3

    .line 143
    .line 144
    :cond_4
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 145
    .line 146
    .line 147
    move-result v5

    .line 148
    if-ge v5, v10, :cond_5

    .line 149
    .line 150
    sget-object v5, Lnl0;->c:Lnl0;

    .line 151
    .line 152
    goto/16 :goto_3

    .line 153
    .line 154
    :cond_5
    sget-object v5, Lnl0;->d:Lnl0;

    .line 155
    .line 156
    goto/16 :goto_3

    .line 157
    .line 158
    :cond_6
    instance-of v9, v0, Ltv0;

    .line 159
    .line 160
    if-eqz v9, :cond_f

    .line 161
    .line 162
    move-object v9, v0

    .line 163
    check-cast v9, Ltv0;

    .line 164
    .line 165
    invoke-virtual {v9}, Ltv0;->mm()Ld80;

    .line 166
    .line 167
    .line 168
    move-result-object v9

    .line 169
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 170
    .line 171
    .line 172
    move-result-object v5

    .line 173
    if-eqz v2, :cond_7

    .line 174
    .line 175
    move-object v5, v8

    .line 176
    :cond_7
    iget-object v10, v9, Ld80;->b:[I

    .line 177
    .line 178
    array-length v11, v10

    .line 179
    move v12, v4

    .line 180
    move v13, v12

    .line 181
    :goto_1
    if-ge v12, v11, :cond_9

    .line 182
    .line 183
    aget v14, v10, v12

    .line 184
    .line 185
    if-eqz v14, :cond_8

    .line 186
    .line 187
    add-int/lit8 v13, v13, 0x1

    .line 188
    .line 189
    :cond_8
    add-int/lit8 v12, v12, 0x1

    .line 190
    .line 191
    goto :goto_1

    .line 192
    :cond_9
    iget-object v9, v9, Ld80;->a:Le80;

    .line 193
    .line 194
    invoke-static {v9}, Loy;->i3(Le80;)Ld80;

    .line 195
    .line 196
    .line 197
    move-result-object v9

    .line 198
    iget-object v9, v9, Ld80;->b:[I

    .line 199
    .line 200
    array-length v10, v9

    .line 201
    move v11, v4

    .line 202
    move v12, v11

    .line 203
    :goto_2
    if-ge v11, v10, :cond_b

    .line 204
    .line 205
    aget v14, v9, v11

    .line 206
    .line 207
    if-eqz v14, :cond_a

    .line 208
    .line 209
    add-int/lit8 v12, v12, 0x1

    .line 210
    .line 211
    :cond_a
    add-int/lit8 v11, v11, 0x1

    .line 212
    .line 213
    goto :goto_2

    .line 214
    :cond_b
    div-int/lit8 v12, v12, 0x2

    .line 215
    .line 216
    if-gt v13, v12, :cond_c

    .line 217
    .line 218
    sget-object v5, Lnl0;->e:Lnl0;

    .line 219
    .line 220
    goto :goto_3

    .line 221
    :cond_c
    if-nez v5, :cond_d

    .line 222
    .line 223
    sget-object v5, Lnl0;->f:Lnl0;

    .line 224
    .line 225
    goto :goto_3

    .line 226
    :cond_d
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 227
    .line 228
    .line 229
    move-result v5

    .line 230
    const/16 v9, 0xc

    .line 231
    .line 232
    if-ge v5, v9, :cond_e

    .line 233
    .line 234
    sget-object v5, Lnl0;->c:Lnl0;

    .line 235
    .line 236
    goto :goto_3

    .line 237
    :cond_e
    sget-object v5, Lnl0;->d:Lnl0;

    .line 238
    .line 239
    goto :goto_3

    .line 240
    :cond_f
    instance-of v9, v0, Lnv0;

    .line 241
    .line 242
    if-eqz v9, :cond_14

    .line 243
    .line 244
    move-object v9, v0

    .line 245
    check-cast v9, Lnv0;

    .line 246
    .line 247
    invoke-virtual {v9}, Lnv0;->ll()Lht;

    .line 248
    .line 249
    .line 250
    move-result-object v9

    .line 251
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 252
    .line 253
    .line 254
    move-result-object v5

    .line 255
    if-eqz v2, :cond_10

    .line 256
    .line 257
    move-object v5, v8

    .line 258
    :cond_10
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 259
    .line 260
    .line 261
    invoke-static {v9}, Lft;->e(Lht;)I

    .line 262
    .line 263
    .line 264
    move-result v9

    .line 265
    if-gt v9, v11, :cond_11

    .line 266
    .line 267
    sget-object v5, Lnl0;->e:Lnl0;

    .line 268
    .line 269
    goto :goto_3

    .line 270
    :cond_11
    if-nez v5, :cond_12

    .line 271
    .line 272
    sget-object v5, Lnl0;->f:Lnl0;

    .line 273
    .line 274
    goto :goto_3

    .line 275
    :cond_12
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 276
    .line 277
    .line 278
    move-result v5

    .line 279
    if-ge v5, v10, :cond_13

    .line 280
    .line 281
    sget-object v5, Lnl0;->c:Lnl0;

    .line 282
    .line 283
    goto :goto_3

    .line 284
    :cond_13
    sget-object v5, Lnl0;->d:Lnl0;

    .line 285
    .line 286
    goto :goto_3

    .line 287
    :cond_14
    sget-object v5, Lnl0;->d:Lnl0;

    .line 288
    .line 289
    :goto_3
    invoke-interface {v0, v6}, Lvv0;->g(Ljava/lang/String;)Z

    .line 290
    .line 291
    .line 292
    move-result v6

    .line 293
    if-eqz v6, :cond_15

    .line 294
    .line 295
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 296
    .line 297
    .line 298
    move v5, v7

    .line 299
    goto/16 :goto_0

    .line 300
    .line 301
    :cond_15
    const-string v0, "Check failed."

    .line 302
    .line 303
    invoke-static {v0}, Le40;->f(Ljava/lang/String;)V

    .line 304
    .line 305
    .line 306
    return-object v8

    .line 307
    :cond_16
    invoke-static {}, Loy;->go()V

    .line 308
    .line 309
    .line 310
    throw v8

    .line 311
    :cond_17
    return-object v3
.end method

.method public static d2(Lvg;)Ljava/lang/String;
    .locals 7

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/StringBuilder;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 7
    .line 8
    .line 9
    const/4 v1, 0x7

    .line 10
    :goto_0
    const/4 v2, -0x1

    .line 11
    if-ge v2, v1, :cond_5

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    move v3, v2

    .line 15
    move v4, v3

    .line 16
    :goto_1
    const/16 v5, 0x8

    .line 17
    .line 18
    if-ge v3, v5, :cond_2

    .line 19
    .line 20
    shl-int/lit8 v5, v1, 0x3

    .line 21
    .line 22
    add-int/2addr v5, v3

    .line 23
    invoke-static {v5}, Lyw1;->e(I)Lyw1;

    .line 24
    .line 25
    .line 26
    move-result-object v5

    .line 27
    invoke-virtual {p0, v5}, Lvg;->kk(Lyw1;)Lfg1;

    .line 28
    .line 29
    .line 30
    move-result-object v5

    .line 31
    sget-object v6, Lfg1;->rr:Lfg1;

    .line 32
    .line 33
    if-ne v5, v6, :cond_0

    .line 34
    .line 35
    add-int/lit8 v4, v4, 0x1

    .line 36
    .line 37
    goto :goto_2

    .line 38
    :cond_0
    if-lez v4, :cond_1

    .line 39
    .line 40
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    :cond_1
    iget-object v4, v5, Lfg1;->e:Ljava/lang/String;

    .line 44
    .line 45
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    move v4, v2

    .line 49
    :goto_2
    add-int/lit8 v3, v3, 0x1

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_2
    if-lez v4, :cond_3

    .line 53
    .line 54
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    :cond_3
    if-lez v1, :cond_4

    .line 58
    .line 59
    const/16 v2, 0x2f

    .line 60
    .line 61
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    :cond_4
    add-int/lit8 v1, v1, -0x1

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_5
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    return-object p0
.end method

.method public static d3(Lvg;Ljava/lang/String;)Z
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_4

    .line 3
    .line 4
    :try_start_0
    invoke-static {p0}, Ld41;->vv(Lvg;)Ljava/util/LinkedList;

    .line 5
    .line 6
    .line 7
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    goto :goto_0

    .line 9
    :catchall_0
    move-exception v1

    .line 10
    new-instance v2, Lyp1;

    .line 11
    .line 12
    invoke-direct {v2, v1}, Lyp1;-><init>(Ljava/lang/Throwable;)V

    .line 13
    .line 14
    .line 15
    move-object v1, v2

    .line 16
    :goto_0
    nop

    .line 17
    instance-of v2, v1, Lyp1;

    .line 18
    .line 19
    const/4 v3, 0x0

    .line 20
    if-eqz v2, :cond_0

    .line 21
    .line 22
    move-object v1, v3

    .line 23
    :cond_0
    check-cast v1, Ljava/util/List;

    .line 24
    .line 25
    if-eqz v1, :cond_4

    .line 26
    .line 27
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-eqz v2, :cond_2

    .line 36
    .line 37
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    move-object v4, v2

    .line 42
    check-cast v4, Lt31;

    .line 43
    .line 44
    invoke-virtual {v4}, Lt31;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    invoke-virtual {v4, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 49
    .line 50
    .line 51
    move-result v4

    .line 52
    if-eqz v4, :cond_1

    .line 53
    .line 54
    move-object v3, v2

    .line 55
    :cond_2
    check-cast v3, Lt31;

    .line 56
    .line 57
    if-eqz v3, :cond_4

    .line 58
    .line 59
    :try_start_1
    invoke-virtual {p0, v3, v0}, Lvg;->b(Lt31;Z)Z

    .line 60
    .line 61
    .line 62
    move-result p0

    .line 63
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 64
    .line 65
    .line 66
    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 67
    goto :goto_1

    .line 68
    :catchall_1
    move-exception p0

    .line 69
    new-instance p1, Lyp1;

    .line 70
    .line 71
    invoke-direct {p1, p0}, Lyp1;-><init>(Ljava/lang/Throwable;)V

    .line 72
    .line 73
    .line 74
    move-object p0, p1

    .line 75
    :goto_1
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 76
    .line 77
    instance-of v0, p0, Lyp1;

    .line 78
    .line 79
    if-eqz v0, :cond_3

    .line 80
    .line 81
    move-object p0, p1

    .line 82
    :cond_3
    check-cast p0, Ljava/lang/Boolean;

    .line 83
    .line 84
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 85
    .line 86
    .line 87
    move-result p0

    .line 88
    return p0

    .line 89
    :cond_4
    return v0
.end method

.method public static e(Landroid/widget/TextView;Luj0;)V
    .locals 3

    .line 1
    invoke-interface {p1}, Luj0;->a()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Ljava/lang/CharSequence;

    .line 6
    .line 7
    invoke-static {p0, v0}, Ld41;->d(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    instance-of v1, v0, Landroid/widget/LinearLayout;

    .line 15
    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    check-cast v0, Landroid/widget/LinearLayout;

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v0, 0x0

    .line 22
    :goto_0
    if-nez v0, :cond_1

    .line 23
    .line 24
    return-void

    .line 25
    :cond_1
    const/4 v1, 0x1

    .line 26
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    new-instance v1, Ly7;

    .line 31
    .line 32
    const/4 v2, 0x5

    .line 33
    invoke-direct {v1, v0, p1, v2}, Ly7;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 37
    .line 38
    .line 39
    new-instance v1, Ldc0;

    .line 40
    .line 41
    const/4 v2, 0x2

    .line 42
    invoke-direct {v1, v2, v0, p1}, Ldc0;-><init>(BLandroid/view/View;Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0, v1}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method public static e2(Landroid/os/Parcel;I)Z
    .locals 1

    .line 1
    const/4 v0, 0x4

    .line 2
    invoke-static {p0, p1, v0}, Ld41;->at(Landroid/os/Parcel;II)V

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x1

    .line 12
    return p0

    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    return p0
.end method

.method public static e3(Landroid/os/Parcel;I)I
    .locals 1

    .line 1
    const/4 v0, 0x4

    .line 2
    invoke-static {p0, p1, v0}, Ld41;->at(Landroid/os/Parcel;II)V

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public static f0(Landroid/os/Parcel;I)I
    .locals 2

    .line 1
    const/high16 v0, -0x10000

    .line 2
    .line 3
    and-int v1, p1, v0

    .line 4
    .line 5
    if-eq v1, v0, :cond_0

    .line 6
    .line 7
    shr-int/lit8 p1, p1, 0x10

    .line 8
    .line 9
    int-to-char p0, p1

    .line 10
    return p0

    .line 11
    :cond_0
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    return p0
.end method

.method public static final f1([Ljava/lang/Object;II)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    :goto_0
    if-ge p1, p2, :cond_0

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    aput-object v0, p0, p1

    .line 8
    .line 9
    add-int/lit8 p1, p1, 0x1

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    return-void
.end method

.method public static g0(Landroid/view/View;Ljava/lang/CharSequence;)V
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
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    new-instance v1, Landroid/widget/TextView;

    .line 12
    .line 13
    invoke-direct {v1, v0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 17
    .line 18
    .line 19
    const/high16 p1, 0x41500000    # 13.0f

    .line 20
    .line 21
    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setTextSize(F)V

    .line 22
    .line 23
    .line 24
    const p1, 0x7f0603ff

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p1}, Landroid/content/Context;->getColor(I)I

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 32
    .line 33
    .line 34
    const/16 p1, 0x118

    .line 35
    .line 36
    invoke-static {v0, p1}, Lq90;->b3(Landroid/content/Context;I)I

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setMaxWidth(I)V

    .line 41
    .line 42
    .line 43
    const/16 p1, 0xe

    .line 44
    .line 45
    invoke-static {v0, p1}, Lq90;->b3(Landroid/content/Context;I)I

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    const/16 v3, 0xa

    .line 50
    .line 51
    invoke-static {v0, v3}, Lq90;->b3(Landroid/content/Context;I)I

    .line 52
    .line 53
    .line 54
    move-result v4

    .line 55
    invoke-static {v0, p1}, Lq90;->b3(Landroid/content/Context;I)I

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    invoke-static {v0, v3}, Lq90;->b3(Landroid/content/Context;I)I

    .line 60
    .line 61
    .line 62
    move-result v3

    .line 63
    invoke-virtual {v1, v2, v4, p1, v3}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 64
    .line 65
    .line 66
    new-instance p1, Landroid/graphics/drawable/GradientDrawable;

    .line 67
    .line 68
    invoke-direct {p1}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 69
    .line 70
    .line 71
    const/high16 v2, 0x41400000    # 12.0f

    .line 72
    .line 73
    invoke-static {v0, v2}, Lq90;->c0(Landroid/content/Context;F)F

    .line 74
    .line 75
    .line 76
    move-result v2

    .line 77
    invoke-virtual {p1, v2}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 78
    .line 79
    .line 80
    const v2, 0x7f060071

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0, v2}, Landroid/content/Context;->getColor(I)I

    .line 84
    .line 85
    .line 86
    move-result v2

    .line 87
    invoke-virtual {p1, v2}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 88
    .line 89
    .line 90
    const/4 v2, 0x1

    .line 91
    invoke-static {v0, v2}, Lq90;->b3(Landroid/content/Context;I)I

    .line 92
    .line 93
    .line 94
    move-result v3

    .line 95
    const v4, 0x7f060076

    .line 96
    .line 97
    .line 98
    invoke-virtual {v0, v4}, Landroid/content/Context;->getColor(I)I

    .line 99
    .line 100
    .line 101
    move-result v4

    .line 102
    invoke-virtual {p1, v3, v4}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v1, p1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 106
    .line 107
    .line 108
    const-string p1, "info.balloon"

    .line 109
    .line 110
    invoke-virtual {v1, p1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    new-instance p1, Landroid/widget/PopupWindow;

    .line 114
    .line 115
    const/4 v3, -0x2

    .line 116
    invoke-direct {p1, v1, v3, v3, v2}, Landroid/widget/PopupWindow;-><init>(Landroid/view/View;IIZ)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {p1, v2}, Landroid/widget/PopupWindow;->setOutsideTouchable(Z)V

    .line 120
    .line 121
    .line 122
    const/high16 v2, 0x41000000    # 8.0f

    .line 123
    .line 124
    invoke-static {v0, v2}, Lq90;->c0(Landroid/content/Context;F)F

    .line 125
    .line 126
    .line 127
    move-result v2

    .line 128
    invoke-virtual {p1, v2}, Landroid/widget/PopupWindow;->setElevation(F)V

    .line 129
    .line 130
    .line 131
    new-instance v2, Lr2;

    .line 132
    .line 133
    const/4 v3, 0x4

    .line 134
    invoke-direct {v2, p1, v3}, Lr2;-><init>(Ljava/lang/Object;B)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 138
    .line 139
    .line 140
    const/16 v1, 0x8

    .line 141
    .line 142
    invoke-static {v0, v1}, Lq90;->b3(Landroid/content/Context;I)I

    .line 143
    .line 144
    .line 145
    move-result v2

    .line 146
    neg-int v2, v2

    .line 147
    invoke-static {v0, v1}, Lq90;->b3(Landroid/content/Context;I)I

    .line 148
    .line 149
    .line 150
    move-result v0

    .line 151
    neg-int v0, v0

    .line 152
    invoke-virtual {p1, p0, v2, v0}, Landroid/widget/PopupWindow;->showAsDropDown(Landroid/view/View;II)V

    .line 153
    .line 154
    .line 155
    return-void
.end method

.method public static g1(Landroid/os/Parcel;I)V
    .locals 1

    .line 1
    invoke-static {p0, p1}, Ld41;->f0(Landroid/os/Parcel;I)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    invoke-virtual {p0}, Landroid/os/Parcel;->dataPosition()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    add-int/2addr v0, p1

    .line 10
    invoke-virtual {p0, v0}, Landroid/os/Parcel;->setDataPosition(I)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public static g2(Ljava/util/ArrayList;)Lsl0;
    .locals 9

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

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
    if-ge v3, v1, :cond_1

    .line 13
    .line 14
    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v4

    .line 18
    add-int/lit8 v3, v3, 0x1

    .line 19
    .line 20
    move-object v5, v4

    .line 21
    check-cast v5, Lpl0;

    .line 22
    .line 23
    iget-object v5, v5, Lpl0;->d:Ljava/lang/Double;

    .line 24
    .line 25
    if-eqz v5, :cond_0

    .line 26
    .line 27
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    new-instance v1, Ljava/util/ArrayList;

    .line 32
    .line 33
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    move v4, v2

    .line 41
    :cond_2
    :goto_1
    if-ge v4, v3, :cond_3

    .line 42
    .line 43
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v5

    .line 47
    add-int/lit8 v4, v4, 0x1

    .line 48
    .line 49
    check-cast v5, Lpl0;

    .line 50
    .line 51
    iget-object v5, v5, Lpl0;->f:Ljava/lang/Double;

    .line 52
    .line 53
    if-eqz v5, :cond_2

    .line 54
    .line 55
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 60
    .line 61
    .line 62
    move-result v3

    .line 63
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 64
    .line 65
    .line 66
    move-result p0

    .line 67
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 68
    .line 69
    .line 70
    move-result v4

    .line 71
    if-eqz v4, :cond_4

    .line 72
    .line 73
    const/4 v0, 0x0

    .line 74
    goto :goto_3

    .line 75
    :cond_4
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 76
    .line 77
    .line 78
    move-result v4

    .line 79
    const-wide/16 v5, 0x0

    .line 80
    .line 81
    :goto_2
    if-ge v2, v4, :cond_5

    .line 82
    .line 83
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v7

    .line 87
    add-int/lit8 v2, v2, 0x1

    .line 88
    .line 89
    check-cast v7, Lpl0;

    .line 90
    .line 91
    iget-object v7, v7, Lpl0;->d:Ljava/lang/Double;

    .line 92
    .line 93
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v7}, Ljava/lang/Double;->doubleValue()D

    .line 97
    .line 98
    .line 99
    move-result-wide v7

    .line 100
    add-double/2addr v5, v7

    .line 101
    goto :goto_2

    .line 102
    :cond_5
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    int-to-double v7, v0

    .line 107
    div-double/2addr v5, v7

    .line 108
    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    :goto_3
    invoke-static {v1}, Lh41;->d(Ljava/util/ArrayList;)Ljava/lang/Double;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    new-instance v2, Lsl0;

    .line 117
    .line 118
    invoke-direct {v2, v3, p0, v0, v1}, Lsl0;-><init>(IILjava/lang/Double;Ljava/lang/Double;)V

    .line 119
    .line 120
    .line 121
    return-object v2
.end method

.method public static final g3([Ljava/lang/Object;IILzz;)Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    mul-int/lit8 v1, p2, 0x3

    .line 4
    .line 5
    add-int/lit8 v1, v1, 0x2

    .line 6
    .line 7
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 8
    .line 9
    .line 10
    const-string v1, "["

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    :goto_0
    if-ge v1, p2, :cond_2

    .line 17
    .line 18
    if-lez v1, :cond_0

    .line 19
    .line 20
    const-string v2, ", "

    .line 21
    .line 22
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    :cond_0
    add-int v2, p1, v1

    .line 26
    .line 27
    aget-object v2, p0, v2

    .line 28
    .line 29
    if-ne v2, p3, :cond_1

    .line 30
    .line 31
    const-string v2, "(this Collection)"

    .line 32
    .line 33
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_1
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_2
    const-string p0, "]"

    .line 44
    .line 45
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    return-object p0
.end method

.method public static go(I[Ljava/lang/Object;)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    if-ge v0, p0, :cond_1

    .line 3
    .line 4
    aget-object v1, p1, v0

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    add-int/lit8 v0, v0, 0x1

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    .line 12
    .line 13
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    add-int/lit8 p1, p1, 0x9

    .line 22
    .line 23
    new-instance v1, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    invoke-direct {v1, p1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 26
    .line 27
    .line 28
    const-string p1, "at index "

    .line 29
    .line 30
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    throw p0

    .line 44
    :cond_1
    return-void
.end method

.method public static h0(Lvg;Ljava/lang/String;)Z
    .locals 6

    .line 1
    iget-object p0, p0, Lvg;->g:[Lfg1;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    const/4 v2, 0x4

    .line 9
    if-lt v0, v2, :cond_2

    .line 10
    .line 11
    const/4 v0, 0x2

    .line 12
    :try_start_0
    invoke-virtual {p1, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    sget-object v4, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 17
    .line 18
    invoke-virtual {v3, v4}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    invoke-static {v3}, Lyw1;->valueOf(Ljava/lang/String;)Lyw1;

    .line 26
    .line 27
    .line 28
    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    goto :goto_0

    .line 30
    :catchall_0
    move-exception v3

    .line 31
    new-instance v4, Lyp1;

    .line 32
    .line 33
    invoke-direct {v4, v3}, Lyp1;-><init>(Ljava/lang/Throwable;)V

    .line 34
    .line 35
    .line 36
    move-object v3, v4

    .line 37
    :goto_0
    nop

    .line 38
    instance-of v4, v3, Lyp1;

    .line 39
    .line 40
    const/4 v5, 0x0

    .line 41
    if-eqz v4, :cond_0

    .line 42
    .line 43
    move-object v3, v5

    .line 44
    :cond_0
    check-cast v3, Lyw1;

    .line 45
    .line 46
    if-eqz v3, :cond_2

    .line 47
    .line 48
    :try_start_1
    invoke-virtual {p1, v0, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    sget-object v4, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 53
    .line 54
    invoke-virtual {v2, v4}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    .line 60
    .line 61
    invoke-static {v2}, Lyw1;->valueOf(Ljava/lang/String;)Lyw1;

    .line 62
    .line 63
    .line 64
    move-result-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 65
    goto :goto_1

    .line 66
    :catchall_1
    move-exception v2

    .line 67
    new-instance v4, Lyp1;

    .line 68
    .line 69
    invoke-direct {v4, v2}, Lyp1;-><init>(Ljava/lang/Throwable;)V

    .line 70
    .line 71
    .line 72
    move-object v2, v4

    .line 73
    :goto_1
    nop

    .line 74
    instance-of v4, v2, Lyp1;

    .line 75
    .line 76
    if-nez v4, :cond_1

    .line 77
    .line 78
    move-object v5, v2

    .line 79
    :cond_1
    check-cast v5, Lyw1;

    .line 80
    .line 81
    if-nez v5, :cond_3

    .line 82
    .line 83
    :cond_2
    return v1

    .line 84
    :cond_3
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 85
    .line 86
    .line 87
    move-result v2

    .line 88
    aget-object v2, p0, v2

    .line 89
    .line 90
    sget-object v4, Lfg1;->rr:Lfg1;

    .line 91
    .line 92
    const/4 v5, 0x1

    .line 93
    if-eq v2, v4, :cond_4

    .line 94
    .line 95
    return v5

    .line 96
    :cond_4
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 97
    .line 98
    .line 99
    move-result v2

    .line 100
    aget-object p0, p0, v2

    .line 101
    .line 102
    iget-object p0, p0, Lfg1;->d:Lng1;

    .line 103
    .line 104
    sget-object v2, Lng1;->d:Lng1;

    .line 105
    .line 106
    if-ne p0, v2, :cond_5

    .line 107
    .line 108
    invoke-virtual {p1, v1}, Ljava/lang/String;->charAt(I)C

    .line 109
    .line 110
    .line 111
    move-result p0

    .line 112
    invoke-virtual {p1, v0}, Ljava/lang/String;->charAt(I)C

    .line 113
    .line 114
    .line 115
    move-result p1

    .line 116
    if-eq p0, p1, :cond_5

    .line 117
    .line 118
    move v1, v5

    .line 119
    :cond_5
    return v1
.end method

.method public static h1(Ljava/lang/String;)[Lfg1;
    .locals 8

    .line 1
    const/16 v0, 0x40

    .line 2
    .line 3
    new-array v1, v0, [Lfg1;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    move v3, v2

    .line 7
    :goto_0
    if-ge v3, v0, :cond_0

    .line 8
    .line 9
    sget-object v4, Lfg1;->rr:Lfg1;

    .line 10
    .line 11
    aput-object v4, v1, v3

    .line 12
    .line 13
    add-int/lit8 v3, v3, 0x1

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    const/4 v3, 0x7

    .line 21
    move v4, v2

    .line 22
    move v5, v4

    .line 23
    :goto_1
    if-ge v4, v0, :cond_4

    .line 24
    .line 25
    invoke-virtual {p0, v4}, Ljava/lang/String;->charAt(I)C

    .line 26
    .line 27
    .line 28
    move-result v6

    .line 29
    const/16 v7, 0x2f

    .line 30
    .line 31
    if-ne v6, v7, :cond_1

    .line 32
    .line 33
    add-int/lit8 v3, v3, -0x1

    .line 34
    .line 35
    move v5, v2

    .line 36
    goto :goto_2

    .line 37
    :cond_1
    invoke-static {v6}, Ljava/lang/Character;->isDigit(C)Z

    .line 38
    .line 39
    .line 40
    move-result v7

    .line 41
    if-eqz v7, :cond_2

    .line 42
    .line 43
    add-int/lit8 v6, v6, -0x30

    .line 44
    .line 45
    add-int/2addr v6, v5

    .line 46
    move v5, v6

    .line 47
    goto :goto_2

    .line 48
    :cond_2
    if-ltz v3, :cond_3

    .line 49
    .line 50
    const/16 v7, 0x8

    .line 51
    .line 52
    if-ge v3, v7, :cond_3

    .line 53
    .line 54
    if-ltz v5, :cond_3

    .line 55
    .line 56
    if-ge v5, v7, :cond_3

    .line 57
    .line 58
    shl-int/lit8 v7, v3, 0x3

    .line 59
    .line 60
    add-int/2addr v7, v5

    .line 61
    invoke-static {v6}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v6

    .line 65
    invoke-static {v6}, Lfg1;->a(Ljava/lang/String;)Lfg1;

    .line 66
    .line 67
    .line 68
    move-result-object v6

    .line 69
    aput-object v6, v1, v7

    .line 70
    .line 71
    :cond_3
    add-int/lit8 v5, v5, 0x1

    .line 72
    .line 73
    :goto_2
    add-int/lit8 v4, v4, 0x1

    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_4
    return-object v1
.end method

.method public static h2(Landroid/content/Context;Lo;)Ljava/lang/String;
    .locals 7

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iget-object v1, p1, Lo;->a:Ljava/lang/String;

    .line 9
    .line 10
    const-string v2, "string"

    .line 11
    .line 12
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    invoke-virtual {v0, v1, v2, v3}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    const/4 v1, 0x0

    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    return-object v1

    .line 24
    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    invoke-virtual {v2}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    invoke-virtual {v2}, Landroid/content/res/Configuration;->getLocales()Landroid/os/LocaleList;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    const/4 v3, 0x0

    .line 37
    invoke-virtual {v2, v3}, Landroid/os/LocaleList;->get(I)Ljava/util/Locale;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    if-nez v2, :cond_1

    .line 42
    .line 43
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    :cond_1
    iget-object p1, p1, Lo;->b:Ljava/util/List;

    .line 48
    .line 49
    new-instance v4, Ljava/util/ArrayList;

    .line 50
    .line 51
    const/16 v5, 0xa

    .line 52
    .line 53
    invoke-static {p1, v5}, Lpy;->no(Ljava/lang/Iterable;I)I

    .line 54
    .line 55
    .line 56
    move-result v5

    .line 57
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 58
    .line 59
    .line 60
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 65
    .line 66
    .line 67
    move-result v5

    .line 68
    if-eqz v5, :cond_3

    .line 69
    .line 70
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v5

    .line 74
    instance-of v6, v5, Ljava/lang/Double;

    .line 75
    .line 76
    if-eqz v6, :cond_2

    .line 77
    .line 78
    const/4 v6, 0x1

    .line 79
    filled-new-array {v5}, [Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v5

    .line 83
    invoke-static {v5, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v5

    .line 87
    const-string v6, "%.1f"

    .line 88
    .line 89
    invoke-static {v2, v6, v5}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v5

    .line 93
    :cond_2
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_3
    :try_start_0
    new-array p1, v3, [Ljava/lang/Object;

    .line 98
    .line 99
    invoke-virtual {v4, p1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    array-length v2, p1

    .line 104
    invoke-static {p1, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    invoke-virtual {p0, v0, p1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 112
    goto :goto_1

    .line 113
    :catchall_0
    move-exception p0

    .line 114
    new-instance p1, Lyp1;

    .line 115
    .line 116
    invoke-direct {p1, p0}, Lyp1;-><init>(Ljava/lang/Throwable;)V

    .line 117
    .line 118
    .line 119
    move-object p0, p1

    .line 120
    :goto_1
    nop

    .line 121
    instance-of p1, p0, Lyp1;

    .line 122
    .line 123
    if-nez p1, :cond_4

    .line 124
    .line 125
    move-object v1, p0

    .line 126
    :cond_4
    check-cast v1, Ljava/lang/String;

    .line 127
    .line 128
    return-object v1
.end method

.method public static h3(Landroid/content/Context;Lx50;)Ljava/lang/String;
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
    sget-object v0, Lz31;->a:Ljava/util/List;

    .line 8
    .line 9
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 10
    .line 11
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-eqz v2, :cond_1

    .line 23
    .line 24
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    move-object v3, v2

    .line 29
    check-cast v3, Ljava/lang/Number;

    .line 30
    .line 31
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    invoke-virtual {p1, v3}, Lx50;->a(I)Lw50;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    invoke-virtual {v1, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    if-nez v4, :cond_0

    .line 44
    .line 45
    new-instance v4, Ljava/util/ArrayList;

    .line 46
    .line 47
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 48
    .line 49
    .line 50
    invoke-interface {v1, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    :cond_0
    check-cast v4, Ljava/util/List;

    .line 54
    .line 55
    invoke-interface {v4, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    .line 60
    .line 61
    invoke-interface {v1}, Ljava/util/Map;->size()I

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 77
    .line 78
    .line 79
    move-result v2

    .line 80
    if-eqz v2, :cond_2

    .line 81
    .line 82
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    check-cast v2, Ljava/util/Map$Entry;

    .line 87
    .line 88
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    check-cast v3, Lw50;

    .line 93
    .line 94
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    check-cast v2, Ljava/util/List;

    .line 99
    .line 100
    new-instance v4, Lnf1;

    .line 101
    .line 102
    invoke-direct {v4, v3, v2}, Lnf1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    goto :goto_1

    .line 109
    :cond_2
    sget-object v1, Lw50;->g:Lw50;

    .line 110
    .line 111
    new-instance v2, Lnf1;

    .line 112
    .line 113
    sget-object v3, Lza0;->c:Lza0;

    .line 114
    .line 115
    invoke-direct {v2, v1, v3}, Lnf1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    invoke-static {v0, v2}, Lny;->z(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    new-instance v1, Ljava/util/ArrayList;

    .line 123
    .line 124
    const/16 v2, 0xa

    .line 125
    .line 126
    invoke-static {v0, v2}, Lpy;->no(Ljava/lang/Iterable;I)I

    .line 127
    .line 128
    .line 129
    move-result v2

    .line 130
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 134
    .line 135
    .line 136
    move-result v2

    .line 137
    const/4 v3, 0x0

    .line 138
    :goto_2
    const/4 v4, 0x2

    .line 139
    if-ge v3, v2, :cond_5

    .line 140
    .line 141
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v5

    .line 145
    add-int/lit8 v3, v3, 0x1

    .line 146
    .line 147
    check-cast v5, Lnf1;

    .line 148
    .line 149
    iget-object v6, v5, Lnf1;->c:Ljava/lang/Object;

    .line 150
    .line 151
    check-cast v6, Lw50;

    .line 152
    .line 153
    iget-object v5, v5, Lnf1;->d:Ljava/lang/Object;

    .line 154
    .line 155
    check-cast v5, Ljava/util/List;

    .line 156
    .line 157
    sget-object v7, Lw50;->g:Lw50;

    .line 158
    .line 159
    if-ne v6, v7, :cond_3

    .line 160
    .line 161
    const v4, 0x7f12054f

    .line 162
    .line 163
    .line 164
    invoke-virtual {p0, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v4

    .line 168
    goto :goto_4

    .line 169
    :cond_3
    new-instance v7, Ljava/util/ArrayList;

    .line 170
    .line 171
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 172
    .line 173
    .line 174
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 175
    .line 176
    .line 177
    move-result-object v5

    .line 178
    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 179
    .line 180
    .line 181
    move-result v8

    .line 182
    if-eqz v8, :cond_4

    .line 183
    .line 184
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v8

    .line 188
    check-cast v8, Ljava/lang/Number;

    .line 189
    .line 190
    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    .line 191
    .line 192
    .line 193
    move-result v8

    .line 194
    sget-object v9, Lz31;->b:Ljava/util/Map;

    .line 195
    .line 196
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 197
    .line 198
    .line 199
    move-result-object v8

    .line 200
    invoke-static {v9, v8}, Lf01;->e0(Ljava/util/Map;Ljava/lang/Object;)Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v8

    .line 204
    check-cast v8, Ljava/lang/Iterable;

    .line 205
    .line 206
    invoke-static {v7, v8}, Lty;->we(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 207
    .line 208
    .line 209
    goto :goto_3

    .line 210
    :cond_4
    new-instance v11, Lcj;

    .line 211
    .line 212
    invoke-direct {v11, p0, v4}, Lcj;-><init>(Landroid/content/Context;B)V

    .line 213
    .line 214
    .line 215
    const/16 v12, 0x1e

    .line 216
    .line 217
    const-string v8, ", "

    .line 218
    .line 219
    const/4 v9, 0x0

    .line 220
    const/4 v10, 0x0

    .line 221
    invoke-static/range {v7 .. v12}, Lny;->o(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lfk0;I)Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object v4

    .line 225
    :goto_4
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 226
    .line 227
    .line 228
    invoke-static {p0, v6}, Ld41;->a3(Landroid/content/Context;Lw50;)Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object v5

    .line 232
    new-instance v6, Ljava/lang/StringBuilder;

    .line 233
    .line 234
    invoke-direct {v6, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 235
    .line 236
    .line 237
    const-string v5, ": "

    .line 238
    .line 239
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 240
    .line 241
    .line 242
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 243
    .line 244
    .line 245
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    move-result-object v4

    .line 249
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 250
    .line 251
    .line 252
    goto :goto_2

    .line 253
    :cond_5
    const/4 v0, 0x1

    .line 254
    invoke-virtual {p1, v0}, Lx50;->a(I)Lw50;

    .line 255
    .line 256
    .line 257
    move-result-object v0

    .line 258
    invoke-static {p0, v0}, Ld41;->a3(Landroid/content/Context;Lw50;)Ljava/lang/String;

    .line 259
    .line 260
    .line 261
    move-result-object v0

    .line 262
    invoke-virtual {p1, v4}, Lx50;->a(I)Lw50;

    .line 263
    .line 264
    .line 265
    move-result-object v2

    .line 266
    invoke-static {p0, v2}, Ld41;->a3(Landroid/content/Context;Lw50;)Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    move-result-object v2

    .line 270
    filled-new-array {v0, v2}, [Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    move-result-object v0

    .line 274
    const v2, 0x7f12054b

    .line 275
    .line 276
    .line 277
    invoke-virtual {p0, v2, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 278
    .line 279
    .line 280
    move-result-object v0

    .line 281
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 282
    .line 283
    .line 284
    sget-object v2, Lx50;->f:Lx50;

    .line 285
    .line 286
    if-ne p1, v2, :cond_6

    .line 287
    .line 288
    const p1, 0x7f12054a

    .line 289
    .line 290
    .line 291
    goto :goto_5

    .line 292
    :cond_6
    const p1, 0x7f12054c

    .line 293
    .line 294
    .line 295
    :goto_5
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 296
    .line 297
    .line 298
    move-result-object p1

    .line 299
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 300
    .line 301
    .line 302
    invoke-static {p1}, Loy;->a2(Ljava/lang/Object;)Ljava/util/List;

    .line 303
    .line 304
    .line 305
    move-result-object p1

    .line 306
    invoke-static {p1, v1}, Lny;->y(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 307
    .line 308
    .line 309
    move-result-object p1

    .line 310
    const v1, 0x7f120550

    .line 311
    .line 312
    .line 313
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 314
    .line 315
    .line 316
    move-result-object v1

    .line 317
    const v2, 0x7f120549

    .line 318
    .line 319
    .line 320
    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 321
    .line 322
    .line 323
    move-result-object p0

    .line 324
    filled-new-array {v0, v1, p0}, [Ljava/lang/String;

    .line 325
    .line 326
    .line 327
    move-result-object p0

    .line 328
    invoke-static {p0}, Loy;->a3([Ljava/lang/Object;)Ljava/util/List;

    .line 329
    .line 330
    .line 331
    move-result-object p0

    .line 332
    invoke-static {p1, p0}, Lny;->y(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 333
    .line 334
    .line 335
    move-result-object v0

    .line 336
    const/4 v4, 0x0

    .line 337
    const/16 v5, 0x3e

    .line 338
    .line 339
    const-string v1, "\n"

    .line 340
    .line 341
    const/4 v2, 0x0

    .line 342
    const/4 v3, 0x0

    .line 343
    invoke-static/range {v0 .. v5}, Lny;->o(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lfk0;I)Ljava/lang/String;

    .line 344
    .line 345
    .line 346
    move-result-object p0

    .line 347
    return-object p0
.end method

.method public static final i0(Ljava/lang/Object;Ljava/lang/Object;)Lnf1;
    .locals 1

    .line 1
    new-instance v0, Lnf1;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lnf1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public static i1(Ll4;)V
    .locals 13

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
    move-result-object v2

    .line 8
    const-string v3, "nightMode"

    .line 9
    .line 10
    const/4 v4, 0x1

    .line 11
    invoke-interface {v2, v3, v4}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    xor-int/lit8 v5, v2, 0x1

    .line 16
    .line 17
    move-object v6, p0

    .line 18
    :cond_0
    instance-of v7, v6, Landroid/app/Activity;

    .line 19
    .line 20
    const/4 v8, 0x0

    .line 21
    if-eqz v7, :cond_1

    .line 22
    .line 23
    check-cast v6, Landroid/app/Activity;

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_1
    instance-of v7, v6, Landroid/content/ContextWrapper;

    .line 27
    .line 28
    if-eqz v7, :cond_2

    .line 29
    .line 30
    check-cast v6, Landroid/content/ContextWrapper;

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_2
    move-object v6, v8

    .line 34
    :goto_0
    if-eqz v6, :cond_3

    .line 35
    .line 36
    invoke-virtual {v6}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    .line 37
    .line 38
    .line 39
    move-result-object v6

    .line 40
    if-nez v6, :cond_0

    .line 41
    .line 42
    :cond_3
    move-object v6, v8

    .line 43
    :goto_1
    if-eqz v6, :cond_c

    .line 44
    .line 45
    sget v7, Lr80;->rr:F

    .line 46
    .line 47
    sget v9, Lr80;->ss:F

    .line 48
    .line 49
    const/high16 v10, 0x7fc00000    # Float.NaN

    .line 50
    .line 51
    sput v10, Lr80;->rr:F

    .line 52
    .line 53
    sput v10, Lr80;->ss:F

    .line 54
    .line 55
    invoke-static {}, Landroid/animation/ValueAnimator;->areAnimatorsEnabled()Z

    .line 56
    .line 57
    .line 58
    move-result v10

    .line 59
    if-eqz v10, :cond_c

    .line 60
    .line 61
    :try_start_0
    invoke-static {v6}, Laq0;->vv(Landroid/content/Context;)Z

    .line 62
    .line 63
    .line 64
    move-result v10

    .line 65
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 66
    .line 67
    .line 68
    move-result-object v10
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 69
    goto :goto_2

    .line 70
    :catchall_0
    move-exception v10

    .line 71
    new-instance v11, Lyp1;

    .line 72
    .line 73
    invoke-direct {v11, v10}, Lyp1;-><init>(Ljava/lang/Throwable;)V

    .line 74
    .line 75
    .line 76
    move-object v10, v11

    .line 77
    :goto_2
    sget-object v11, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 78
    .line 79
    instance-of v12, v10, Lyp1;

    .line 80
    .line 81
    if-eqz v12, :cond_4

    .line 82
    .line 83
    move-object v10, v11

    .line 84
    :cond_4
    check-cast v10, Ljava/lang/Boolean;

    .line 85
    .line 86
    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    .line 87
    .line 88
    .line 89
    move-result v10

    .line 90
    if-nez v10, :cond_c

    .line 91
    .line 92
    invoke-virtual {v6}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 93
    .line 94
    .line 95
    move-result-object v6

    .line 96
    if-eqz v6, :cond_5

    .line 97
    .line 98
    invoke-virtual {v6}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 99
    .line 100
    .line 101
    move-result-object v6

    .line 102
    goto :goto_3

    .line 103
    :cond_5
    move-object v6, v8

    .line 104
    :goto_3
    instance-of v10, v6, Landroid/view/ViewGroup;

    .line 105
    .line 106
    if-eqz v10, :cond_6

    .line 107
    .line 108
    check-cast v6, Landroid/view/ViewGroup;

    .line 109
    .line 110
    goto :goto_4

    .line 111
    :cond_6
    move-object v6, v8

    .line 112
    :goto_4
    if-eqz v6, :cond_c

    .line 113
    .line 114
    invoke-virtual {v6}, Landroid/view/View;->getWidth()I

    .line 115
    .line 116
    .line 117
    move-result v10

    .line 118
    if-lez v10, :cond_c

    .line 119
    .line 120
    invoke-virtual {v6}, Landroid/view/View;->getHeight()I

    .line 121
    .line 122
    .line 123
    move-result v10

    .line 124
    if-lez v10, :cond_c

    .line 125
    .line 126
    :try_start_1
    invoke-virtual {v6}, Landroid/view/View;->getWidth()I

    .line 127
    .line 128
    .line 129
    move-result v10

    .line 130
    invoke-virtual {v6}, Landroid/view/View;->getHeight()I

    .line 131
    .line 132
    .line 133
    move-result v11

    .line 134
    sget-object v12, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 135
    .line 136
    invoke-static {v10, v11, v12}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 137
    .line 138
    .line 139
    move-result-object v10
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 140
    goto :goto_5

    .line 141
    :catchall_1
    move-exception v10

    .line 142
    new-instance v11, Lyp1;

    .line 143
    .line 144
    invoke-direct {v11, v10}, Lyp1;-><init>(Ljava/lang/Throwable;)V

    .line 145
    .line 146
    .line 147
    move-object v10, v11

    .line 148
    :goto_5
    nop

    .line 149
    instance-of v11, v10, Lyp1;

    .line 150
    .line 151
    if-nez v11, :cond_7

    .line 152
    .line 153
    move-object v8, v10

    .line 154
    :cond_7
    check-cast v8, Landroid/graphics/Bitmap;

    .line 155
    .line 156
    if-eqz v8, :cond_c

    .line 157
    .line 158
    :try_start_2
    new-instance v10, Landroid/graphics/Canvas;

    .line 159
    .line 160
    invoke-direct {v10, v8}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {v6, v10}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    .line 164
    .line 165
    .line 166
    sget-object v10, Lda2;->a:Lda2;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 167
    .line 168
    goto :goto_6

    .line 169
    :catchall_2
    move-exception v10

    .line 170
    new-instance v11, Lyp1;

    .line 171
    .line 172
    invoke-direct {v11, v10}, Lyp1;-><init>(Ljava/lang/Throwable;)V

    .line 173
    .line 174
    .line 175
    move-object v10, v11

    .line 176
    :goto_6
    invoke-static {v10}, Lzp1;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 177
    .line 178
    .line 179
    move-result-object v10

    .line 180
    if-eqz v10, :cond_8

    .line 181
    .line 182
    invoke-virtual {v8}, Landroid/graphics/Bitmap;->recycle()V

    .line 183
    .line 184
    .line 185
    goto :goto_7

    .line 186
    :cond_8
    sget-object v10, Lr80;->mm:Landroid/graphics/Bitmap;

    .line 187
    .line 188
    if-eqz v10, :cond_9

    .line 189
    .line 190
    invoke-virtual {v10}, Landroid/graphics/Bitmap;->recycle()V

    .line 191
    .line 192
    .line 193
    :cond_9
    sput-object v8, Lr80;->mm:Landroid/graphics/Bitmap;

    .line 194
    .line 195
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 196
    .line 197
    .line 198
    move-result-wide v10

    .line 199
    sput-wide v10, Lr80;->nn:J

    .line 200
    .line 201
    sput-boolean v5, Lr80;->oo:Z

    .line 202
    .line 203
    invoke-static {v7}, Ljava/lang/Float;->isNaN(F)Z

    .line 204
    .line 205
    .line 206
    move-result v8

    .line 207
    if-eqz v8, :cond_a

    .line 208
    .line 209
    invoke-virtual {v6}, Landroid/view/View;->getWidth()I

    .line 210
    .line 211
    .line 212
    move-result v7

    .line 213
    int-to-float v7, v7

    .line 214
    const/high16 v8, 0x40000000    # 2.0f

    .line 215
    .line 216
    div-float/2addr v7, v8

    .line 217
    :cond_a
    sput v7, Lr80;->pp:F

    .line 218
    .line 219
    invoke-static {v9}, Ljava/lang/Float;->isNaN(F)Z

    .line 220
    .line 221
    .line 222
    move-result v7

    .line 223
    if-eqz v7, :cond_b

    .line 224
    .line 225
    invoke-virtual {v6}, Landroid/view/View;->getHeight()I

    .line 226
    .line 227
    .line 228
    move-result v6

    .line 229
    int-to-float v6, v6

    .line 230
    const v7, 0x3e3851ec    # 0.18f

    .line 231
    .line 232
    .line 233
    mul-float v9, v6, v7

    .line 234
    .line 235
    :cond_b
    sput v9, Lr80;->qq:F

    .line 236
    .line 237
    :cond_c
    :goto_7
    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 238
    .line 239
    .line 240
    move-result-object p0

    .line 241
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 242
    .line 243
    .line 244
    move-result-object p0

    .line 245
    invoke-interface {p0, v3, v5}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 246
    .line 247
    .line 248
    move-result-object p0

    .line 249
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 250
    .line 251
    .line 252
    if-nez v2, :cond_d

    .line 253
    .line 254
    const/4 v4, 0x2

    .line 255
    :cond_d
    invoke-static {v4}, Ly4;->kk(I)V

    .line 256
    .line 257
    .line 258
    return-void
.end method

.method public static i2(Lt31;)Ljava/lang/String;
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lt31;->c:Lfg1;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    sget-object v1, Lfg1;->rr:Lfg1;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    iget-object v0, v0, Lfg1;->e:Ljava/lang/String;

    .line 13
    .line 14
    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const-string v0, ""

    .line 25
    .line 26
    :goto_0
    iget-object v1, p0, Lt31;->a:Lyw1;

    .line 27
    .line 28
    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 36
    .line 37
    invoke-virtual {v1, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    iget-object p0, p0, Lt31;->b:Lyw1;

    .line 45
    .line 46
    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    invoke-static {v1, p0, v0}, Low1;->oo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    return-object p0
.end method

.method public static final i3(Lm10;Le20;Ljava/lang/Object;)Laa2;
    .locals 2

    .line 1
    instance-of v0, p0, Lp20;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_2

    .line 5
    .line 6
    sget-object v0, Lba2;->c:Lba2;

    .line 7
    .line 8
    invoke-interface {p1, v0}, Le20;->h(Ld20;)Lc20;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-eqz v0, :cond_2

    .line 13
    .line 14
    check-cast p0, Lp20;

    .line 15
    .line 16
    :cond_0
    instance-of v0, p0, Lo60;

    .line 17
    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    invoke-interface {p0}, Lp20;->c()Lp20;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    if-eqz p0, :cond_1

    .line 25
    .line 26
    instance-of v0, p0, Laa2;

    .line 27
    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    move-object v1, p0

    .line 31
    check-cast v1, Laa2;

    .line 32
    .line 33
    :cond_1
    if-eqz v1, :cond_2

    .line 34
    .line 35
    invoke-virtual {v1, p1, p2}, Laa2;->g2(Le20;Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    :cond_2
    return-object v1
.end method

.method public static ii(Lvg;)Ljava/lang/String;
    .locals 6

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/StringBuilder;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 7
    .line 8
    .line 9
    sget-object v1, Lnv1;->c:Lnv1;

    .line 10
    .line 11
    invoke-virtual {p0, v1}, Lvg;->f(Lnv1;)Lwq;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    sget-object v2, Lnv1;->d:Lnv1;

    .line 20
    .line 21
    invoke-virtual {p0, v2}, Lvg;->f(Lnv1;)Lwq;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    const-string v2, "KING_AND_QUEEN_SIDE"

    .line 30
    .line 31
    invoke-static {v1, v2}, Ljq0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    const-string v4, "KING_SIDE"

    .line 36
    .line 37
    if-nez v3, :cond_0

    .line 38
    .line 39
    invoke-static {v1, v4}, Ljq0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    if-eqz v3, :cond_1

    .line 44
    .line 45
    :cond_0
    const/16 v3, 0x4b

    .line 46
    .line 47
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    :cond_1
    invoke-static {v1, v2}, Ljq0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    const-string v5, "QUEEN_SIDE"

    .line 55
    .line 56
    if-nez v3, :cond_2

    .line 57
    .line 58
    invoke-static {v1, v5}, Ljq0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    if-eqz v1, :cond_3

    .line 63
    .line 64
    :cond_2
    const/16 v1, 0x51

    .line 65
    .line 66
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    :cond_3
    invoke-static {p0, v2}, Ljq0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    if-nez v1, :cond_4

    .line 74
    .line 75
    invoke-static {p0, v4}, Ljq0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    if-eqz v1, :cond_5

    .line 80
    .line 81
    :cond_4
    const/16 v1, 0x6b

    .line 82
    .line 83
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    :cond_5
    invoke-static {p0, v2}, Ljq0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result v1

    .line 90
    if-nez v1, :cond_6

    .line 91
    .line 92
    invoke-static {p0, v5}, Ljq0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result p0

    .line 96
    if-eqz p0, :cond_7

    .line 97
    .line 98
    :cond_6
    const/16 p0, 0x71

    .line 99
    .line 100
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    :cond_7
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    .line 104
    .line 105
    .line 106
    move-result p0

    .line 107
    if-nez p0, :cond_8

    .line 108
    .line 109
    const-string p0, "-"

    .line 110
    .line 111
    return-object p0

    .line 112
    :cond_8
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    return-object p0
.end method

.method public static j0(Landroid/os/Parcel;)I
    .locals 5

    .line 1
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {p0, v0}, Ld41;->f0(Landroid/os/Parcel;I)I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    int-to-char v2, v0

    .line 10
    invoke-virtual {p0}, Landroid/os/Parcel;->dataPosition()I

    .line 11
    .line 12
    .line 13
    move-result v3

    .line 14
    const/16 v4, 0x4f45

    .line 15
    .line 16
    if-ne v2, v4, :cond_1

    .line 17
    .line 18
    add-int/2addr v1, v3

    .line 19
    if-lt v1, v3, :cond_0

    .line 20
    .line 21
    invoke-virtual {p0}, Landroid/os/Parcel;->dataSize()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-gt v1, v0, :cond_0

    .line 26
    .line 27
    return v1

    .line 28
    :cond_0
    new-instance v0, Llz;

    .line 29
    .line 30
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    add-int/lit8 v2, v2, 0x20

    .line 43
    .line 44
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 45
    .line 46
    .line 47
    move-result v4

    .line 48
    add-int/2addr v2, v4

    .line 49
    new-instance v4, Ljava/lang/StringBuilder;

    .line 50
    .line 51
    invoke-direct {v4, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 52
    .line 53
    .line 54
    const-string v2, "Size read is invalid start="

    .line 55
    .line 56
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    const-string v2, " end="

    .line 63
    .line 64
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    invoke-direct {v0, v1, p0}, Llz;-><init>(Ljava/lang/String;Landroid/os/Parcel;)V

    .line 75
    .line 76
    .line 77
    throw v0

    .line 78
    :cond_1
    new-instance v1, Llz;

    .line 79
    .line 80
    invoke-static {v0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    const-string v2, "Expected object header. Got 0x"

    .line 89
    .line 90
    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    invoke-direct {v1, v0, p0}, Llz;-><init>(Ljava/lang/String;Landroid/os/Parcel;)V

    .line 95
    .line 96
    .line 97
    throw v1
.end method

.method public static j1(IILandroid/content/Context;Landroid/util/AttributeSet;[I)Landroid/content/Context;
    .locals 6

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v1, v0, [I

    .line 3
    .line 4
    sget-object v2, Ld41;->c:[I

    .line 5
    .line 6
    invoke-virtual {p2, p3, v2, p0, p1}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    const/4 v3, 0x0

    .line 11
    invoke-virtual {v2, v3, v3}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 12
    .line 13
    .line 14
    move-result v4

    .line 15
    aput v4, v1, v3

    .line 16
    .line 17
    invoke-virtual {v2}, Landroid/content/res/TypedArray;->recycle()V

    .line 18
    .line 19
    .line 20
    aget v1, v1, v3

    .line 21
    .line 22
    instance-of v2, p2, Ll10;

    .line 23
    .line 24
    if-eqz v2, :cond_0

    .line 25
    .line 26
    move-object v2, p2

    .line 27
    check-cast v2, Ll10;

    .line 28
    .line 29
    iget v2, v2, Ll10;->a:I

    .line 30
    .line 31
    if-ne v2, v1, :cond_0

    .line 32
    .line 33
    move v2, v0

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    move v2, v3

    .line 36
    :goto_0
    if-eqz v1, :cond_7

    .line 37
    .line 38
    if-nez v2, :cond_7

    .line 39
    .line 40
    new-instance v2, Ll10;

    .line 41
    .line 42
    invoke-direct {v2, p2, v1}, Ll10;-><init>(Landroid/content/Context;I)V

    .line 43
    .line 44
    .line 45
    array-length v1, p4

    .line 46
    new-array v4, v1, [I

    .line 47
    .line 48
    array-length v5, p4

    .line 49
    if-lez v5, :cond_2

    .line 50
    .line 51
    invoke-virtual {p2, p3, p4, p0, p1}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    move p1, v3

    .line 56
    :goto_1
    array-length v5, p4

    .line 57
    if-ge p1, v5, :cond_1

    .line 58
    .line 59
    invoke-virtual {p0, p1, v3}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 60
    .line 61
    .line 62
    move-result v5

    .line 63
    aput v5, v4, p1

    .line 64
    .line 65
    add-int/lit8 p1, p1, 0x1

    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_1
    invoke-virtual {p0}, Landroid/content/res/TypedArray;->recycle()V

    .line 69
    .line 70
    .line 71
    :cond_2
    move p0, v3

    .line 72
    :goto_2
    if-ge p0, v1, :cond_4

    .line 73
    .line 74
    aget p1, v4, p0

    .line 75
    .line 76
    if-eqz p1, :cond_3

    .line 77
    .line 78
    invoke-virtual {v2}, Ll10;->getTheme()Landroid/content/res/Resources$Theme;

    .line 79
    .line 80
    .line 81
    move-result-object p4

    .line 82
    invoke-virtual {p4, p1, v0}, Landroid/content/res/Resources$Theme;->applyStyle(IZ)V

    .line 83
    .line 84
    .line 85
    :cond_3
    add-int/lit8 p0, p0, 0x1

    .line 86
    .line 87
    goto :goto_2

    .line 88
    :cond_4
    sget-object p0, Ld41;->b:[I

    .line 89
    .line 90
    invoke-virtual {p2, p3, p0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    invoke-virtual {p0, v3, v3}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 95
    .line 96
    .line 97
    move-result p1

    .line 98
    invoke-virtual {p0, v0, v3}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 99
    .line 100
    .line 101
    move-result p2

    .line 102
    invoke-virtual {p0}, Landroid/content/res/TypedArray;->recycle()V

    .line 103
    .line 104
    .line 105
    if-nez p1, :cond_5

    .line 106
    .line 107
    move p1, p2

    .line 108
    :cond_5
    if-eqz p1, :cond_6

    .line 109
    .line 110
    invoke-virtual {v2}, Ll10;->getTheme()Landroid/content/res/Resources$Theme;

    .line 111
    .line 112
    .line 113
    move-result-object p0

    .line 114
    invoke-virtual {p0, p1, v0}, Landroid/content/res/Resources$Theme;->applyStyle(IZ)V

    .line 115
    .line 116
    .line 117
    :cond_6
    return-object v2

    .line 118
    :cond_7
    return-object p2
.end method

.method public static j2(Landroid/content/Context;Landroid/util/AttributeSet;II)Landroid/content/Context;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v0, v0, [I

    .line 3
    .line 4
    invoke-static {p2, p3, p0, p1, v0}, Ld41;->j1(IILandroid/content/Context;Landroid/util/AttributeSet;[I)Landroid/content/Context;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    return-object p0
.end method

.method public static jj(Ljava/lang/String;DZ)Ljava/lang/Double;
    .locals 4

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-static {p1, p2}, Ljava/lang/Math;->abs(D)D

    .line 5
    .line 6
    .line 7
    move-result-wide v0

    .line 8
    const-wide v2, 0x7fefffffffffffffL    # Double.MAX_VALUE

    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    cmpg-double v0, v0, v2

    .line 14
    .line 15
    if-gtz v0, :cond_5

    .line 16
    .line 17
    if-eqz p3, :cond_0

    .line 18
    .line 19
    move-wide v0, p1

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    neg-double v0, p1

    .line 22
    :goto_0
    const-string v2, "mate"

    .line 23
    .line 24
    invoke-virtual {p0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-eqz v2, :cond_4

    .line 29
    .line 30
    const-wide/16 v2, 0x0

    .line 31
    .line 32
    cmpg-double p0, p1, v2

    .line 33
    .line 34
    const-wide/high16 p1, 0x3ff0000000000000L    # 1.0

    .line 35
    .line 36
    if-nez p0, :cond_1

    .line 37
    .line 38
    if-eqz p3, :cond_2

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    cmpl-double p0, v0, v2

    .line 42
    .line 43
    if-lez p0, :cond_3

    .line 44
    .line 45
    :cond_2
    move-wide v2, p1

    .line 46
    :cond_3
    :goto_1
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    return-object p0

    .line 51
    :cond_4
    const-string p1, "cp"

    .line 52
    .line 53
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result p0

    .line 57
    if-eqz p0, :cond_5

    .line 58
    .line 59
    invoke-static {v0, v1}, Lh41;->f(D)D

    .line 60
    .line 61
    .line 62
    move-result-wide p0

    .line 63
    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    return-object p0

    .line 68
    :cond_5
    const/4 p0, 0x0

    .line 69
    return-object p0
.end method

.method public static final kk(Landroid/widget/EditText;Lwm1;Lqy0;Lqi;)V
    .locals 1

    .line 1
    sget-object v0, Lt60;->a:Lqo1;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 p0, 0x0

    .line 15
    :goto_0
    invoke-static {p0}, Lt60;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    if-nez p0, :cond_1

    .line 20
    .line 21
    return-void

    .line 22
    :cond_1
    iget-object v0, p1, Lwm1;->a:Landroid/widget/LinearLayout;

    .line 23
    .line 24
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-nez v0, :cond_2

    .line 29
    .line 30
    iget-object p1, p1, Lwm1;->d:Ll12;

    .line 31
    .line 32
    if-eqz p1, :cond_2

    .line 33
    .line 34
    invoke-virtual {p1}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    const/4 v0, 0x1

    .line 39
    if-eq p1, v0, :cond_3

    .line 40
    .line 41
    :cond_2
    const/4 v0, 0x0

    .line 42
    :cond_3
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-virtual {p2, p0, p1}, Lqy0;->g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    invoke-virtual {p3}, Lo5;->dismiss()V

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method public static final ll(Landroid/widget/EditText;Landroid/widget/TextView;Landroid/widget/TextView;Lwm1;)V
    .locals 6

    .line 1
    sget-object v0, Lt60;->a:Lqo1;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    const/4 v0, 0x0

    .line 8
    if-eqz p0, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move-object p0, v0

    .line 16
    :goto_0
    invoke-static {p0}, Lt60;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    const/4 v1, 0x1

    .line 21
    const/4 v2, 0x0

    .line 22
    if-eqz p0, :cond_1

    .line 23
    .line 24
    move v3, v1

    .line 25
    goto :goto_1

    .line 26
    :cond_1
    move v3, v2

    .line 27
    :goto_1
    invoke-virtual {p1, v3}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 28
    .line 29
    .line 30
    const/high16 v3, 0x3f000000    # 0.5f

    .line 31
    .line 32
    const/high16 v4, 0x3f800000    # 1.0f

    .line 33
    .line 34
    if-eqz p0, :cond_2

    .line 35
    .line 36
    move v5, v4

    .line 37
    goto :goto_2

    .line 38
    :cond_2
    move v5, v3

    .line 39
    :goto_2
    invoke-virtual {p1, v5}, Landroid/view/View;->setAlpha(F)V

    .line 40
    .line 41
    .line 42
    if-eqz p2, :cond_4

    .line 43
    .line 44
    if-eqz p0, :cond_3

    .line 45
    .line 46
    move v1, v2

    .line 47
    :cond_3
    invoke-virtual {p2, v1}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 48
    .line 49
    .line 50
    :cond_4
    if-eqz p2, :cond_6

    .line 51
    .line 52
    if-nez p0, :cond_5

    .line 53
    .line 54
    move v3, v4

    .line 55
    :cond_5
    invoke-virtual {p2, v3}, Landroid/view/View;->setAlpha(F)V

    .line 56
    .line 57
    .line 58
    :cond_6
    iget-object p1, p3, Lwm1;->a:Landroid/widget/LinearLayout;

    .line 59
    .line 60
    if-eqz p0, :cond_7

    .line 61
    .line 62
    invoke-static {p0}, Lq90;->qq(Ljava/lang/String;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    :cond_7
    if-nez v0, :cond_8

    .line 67
    .line 68
    const/16 v2, 0x8

    .line 69
    .line 70
    :cond_8
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 71
    .line 72
    .line 73
    return-void
.end method

.method public static mm(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;
    .locals 1

    .line 1
    invoke-static {p0, p1}, Ld41;->f0(Landroid/os/Parcel;I)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    invoke-virtual {p0}, Landroid/os/Parcel;->dataPosition()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    return-object p0

    .line 13
    :cond_0
    invoke-interface {p2, p0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    check-cast p2, Landroid/os/Parcelable;

    .line 18
    .line 19
    add-int/2addr v0, p1

    .line 20
    invoke-virtual {p0, v0}, Landroid/os/Parcel;->setDataPosition(I)V

    .line 21
    .line 22
    .line 23
    return-object p2
.end method

.method public static nn(Landroid/os/Parcel;I)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-static {p0, p1}, Ld41;->f0(Landroid/os/Parcel;I)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    invoke-virtual {p0}, Landroid/os/Parcel;->dataPosition()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    return-object p0

    .line 13
    :cond_0
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    add-int/2addr v0, p1

    .line 18
    invoke-virtual {p0, v0}, Landroid/os/Parcel;->setDataPosition(I)V

    .line 19
    .line 20
    .line 21
    return-object v1
.end method

.method public static oo(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)[Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-static {p0, p1}, Ld41;->f0(Landroid/os/Parcel;I)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    invoke-virtual {p0}, Landroid/os/Parcel;->dataPosition()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    return-object p0

    .line 13
    :cond_0
    invoke-virtual {p0, p2}, Landroid/os/Parcel;->createTypedArray(Landroid/os/Parcelable$Creator;)[Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    add-int/2addr v0, p1

    .line 18
    invoke-virtual {p0, v0}, Landroid/os/Parcel;->setDataPosition(I)V

    .line 19
    .line 20
    .line 21
    return-object p2
.end method

.method public static final pp(Lwr1;)V
    .locals 4

    .line 1
    invoke-interface {p0}, Ltt0;->e()Lvt0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Lvt0;->c:Lmt0;

    .line 6
    .line 7
    sget-object v1, Lmt0;->d:Lmt0;

    .line 8
    .line 9
    if-eq v0, v1, :cond_0

    .line 10
    .line 11
    sget-object v1, Lmt0;->e:Lmt0;

    .line 12
    .line 13
    if-eq v0, v1, :cond_0

    .line 14
    .line 15
    const-string p0, "Failed requirement."

    .line 16
    .line 17
    invoke-static {p0}, Le40;->qq(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    invoke-interface {p0}, Lwr1;->a()Lr4;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iget-object v0, v0, Lr4;->f:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v0, Llr1;

    .line 28
    .line 29
    invoke-virtual {v0}, Llr1;->iterator()Ljava/util/Iterator;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    :cond_1
    move-object v1, v0

    .line 34
    check-cast v1, Lhr1;

    .line 35
    .line 36
    invoke-virtual {v1}, Lhr1;->hasNext()Z

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    const-string v3, "androidx.lifecycle.internal.SavedStateHandlesProvider"

    .line 41
    .line 42
    if-eqz v2, :cond_2

    .line 43
    .line 44
    invoke-virtual {v1}, Lhr1;->next()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    check-cast v1, Ljava/util/Map$Entry;

    .line 49
    .line 50
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    .line 52
    .line 53
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    check-cast v2, Ljava/lang/String;

    .line 58
    .line 59
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    check-cast v1, Lvr1;

    .line 64
    .line 65
    invoke-static {v2, v3}, Ljq0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v2

    .line 69
    if-eqz v2, :cond_1

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_2
    const/4 v1, 0x0

    .line 73
    :goto_0
    if-nez v1, :cond_3

    .line 74
    .line 75
    new-instance v0, Lsr1;

    .line 76
    .line 77
    invoke-interface {p0}, Lwr1;->a()Lr4;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    move-object v2, p0

    .line 82
    check-cast v2, Lad2;

    .line 83
    .line 84
    invoke-direct {v0, v1, v2}, Lsr1;-><init>(Lr4;Lad2;)V

    .line 85
    .line 86
    .line 87
    invoke-interface {p0}, Lwr1;->a()Lr4;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    invoke-virtual {v1, v3, v0}, Lr4;->e(Ljava/lang/String;Lvr1;)V

    .line 92
    .line 93
    .line 94
    invoke-interface {p0}, Ltt0;->e()Lvt0;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    new-instance v1, Lhn1;

    .line 99
    .line 100
    const/4 v2, 0x3

    .line 101
    invoke-direct {v1, v0, v2}, Lhn1;-><init>(Ljava/lang/Object;B)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {p0, v1}, Lvt0;->a(Lst0;)V

    .line 105
    .line 106
    .line 107
    :cond_3
    return-void
.end method

.method public static qq(Landroid/os/Parcel;I)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/os/Parcel;->dataPosition()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-ne v0, p1, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    new-instance v0, Llz;

    .line 9
    .line 10
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    add-int/lit8 v1, v1, 0x1a

    .line 19
    .line 20
    new-instance v2, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 23
    .line 24
    .line 25
    const-string v1, "Overread allowed size end="

    .line 26
    .line 27
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-direct {v0, p1, p0}, Llz;-><init>(Ljava/lang/String;Landroid/os/Parcel;)V

    .line 38
    .line 39
    .line 40
    throw v0
.end method

.method public static rr(Lvg;[Lfg1;)Z
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    const/16 v2, 0x40

    .line 4
    .line 5
    if-ge v1, v2, :cond_1

    .line 6
    .line 7
    aget-object v2, p1, v1

    .line 8
    .line 9
    if-eqz v2, :cond_0

    .line 10
    .line 11
    invoke-static {v1}, Lyw1;->e(I)Lyw1;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    invoke-virtual {p0, v3}, Lvg;->kk(Lyw1;)Lfg1;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    if-eq v3, v2, :cond_0

    .line 20
    .line 21
    return v0

    .line 22
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    const/4 p0, 0x1

    .line 26
    return p0
.end method

.method public static final ss(Ljava/util/ArrayList;Landroid/view/View;)V
    .locals 3

    .line 1
    instance-of v0, p1, Landroid/widget/TextView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Landroid/widget/TextView;

    .line 7
    .line 8
    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const-string v1, "tip"

    .line 13
    .line 14
    invoke-static {v0, v1}, Ljq0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    :cond_0
    instance-of v0, p1, Landroid/view/ViewGroup;

    .line 24
    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    check-cast p1, Landroid/view/ViewGroup;

    .line 28
    .line 29
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    const/4 v1, 0x0

    .line 34
    :goto_0
    if-ge v1, v0, :cond_1

    .line 35
    .line 36
    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    invoke-static {p0, v2}, Ld41;->ss(Ljava/util/ArrayList;Landroid/view/View;)V

    .line 44
    .line 45
    .line 46
    add-int/lit8 v1, v1, 0x1

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    return-void
.end method

.method public static to(B)Z
    .locals 1

    .line 1
    const/16 v0, -0x41

    .line 2
    .line 3
    if-le p0, v0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x1

    .line 6
    return p0

    .line 7
    :cond_0
    const/4 p0, 0x0

    .line 8
    return p0
.end method

.method public static final tt(Le20;Le20;Z)Le20;
    .locals 3

    .line 1
    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 2
    .line 3
    sget-object v0, Lf20;->f:Lf20;

    .line 4
    .line 5
    invoke-interface {p0, p2, v0}, Le20;->f(Ljava/lang/Object;Ljk0;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Ljava/lang/Boolean;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    invoke-interface {p1, p2, v0}, Le20;->f(Ljava/lang/Object;Ljk0;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    check-cast p2, Ljava/lang/Boolean;

    .line 20
    .line 21
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 22
    .line 23
    .line 24
    move-result p2

    .line 25
    if-nez v1, :cond_0

    .line 26
    .line 27
    if-nez p2, :cond_0

    .line 28
    .line 29
    invoke-interface {p0, p1}, Le20;->g(Le20;)Le20;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :cond_0
    new-instance v0, Lf20;

    .line 35
    .line 36
    const/4 v1, 0x2

    .line 37
    const/4 v2, 0x5

    .line 38
    invoke-direct {v0, v1, v2}, Lf20;-><init>(IB)V

    .line 39
    .line 40
    .line 41
    sget-object v1, Lxa0;->c:Lxa0;

    .line 42
    .line 43
    invoke-interface {p0, v1, v0}, Le20;->f(Ljava/lang/Object;Ljk0;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    check-cast p0, Le20;

    .line 48
    .line 49
    if-eqz p2, :cond_1

    .line 50
    .line 51
    check-cast p1, Le20;

    .line 52
    .line 53
    sget-object p2, Lf20;->e:Lf20;

    .line 54
    .line 55
    invoke-interface {p1, v1, p2}, Le20;->f(Ljava/lang/Object;Ljk0;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    :cond_1
    check-cast p1, Le20;

    .line 60
    .line 61
    invoke-interface {p0, p1}, Le20;->g(Le20;)Le20;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    return-object p0
.end method

.method public static uu(Lv51;Ljava/util/ArrayList;)Lol0;
    .locals 32

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lv51;->a:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual/range {p1 .. p1}, Ljava/util/ArrayList;->size()I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    iget-object v3, v0, Lv51;->d:Ljava/util/List;

    .line 10
    .line 11
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 12
    .line 13
    .line 14
    move-result v4

    .line 15
    const-string v5, "Failed requirement."

    .line 16
    .line 17
    const/4 v6, 0x0

    .line 18
    if-ne v2, v4, :cond_38

    .line 19
    .line 20
    const-string v2, "chess"

    .line 21
    .line 22
    invoke-static {v1, v2}, Ljq0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v4

    .line 26
    iget-object v7, v0, Lv51;->c:Ljava/lang/String;

    .line 27
    .line 28
    if-eqz v4, :cond_2

    .line 29
    .line 30
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    new-instance v4, Lvg;

    .line 34
    .line 35
    invoke-direct {v4}, Lvg;-><init>()V

    .line 36
    .line 37
    .line 38
    invoke-static {v7}, Lgy1;->tt(Ljava/lang/String;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v7

    .line 42
    if-eqz v7, :cond_1

    .line 43
    .line 44
    invoke-virtual {v4, v7}, Lvg;->vv(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    new-instance v7, Ljava/util/ArrayList;

    .line 48
    .line 49
    invoke-virtual {v4}, Lvg;->ii()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v7

    .line 53
    filled-new-array {v7}, [Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v7

    .line 57
    invoke-static {v7}, Loy;->b3([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 58
    .line 59
    .line 60
    iget-object v4, v4, Lvg;->jj:Lnv1;

    .line 61
    .line 62
    sget-object v7, Lnv1;->c:Lnv1;

    .line 63
    .line 64
    if-ne v4, v7, :cond_0

    .line 65
    .line 66
    const/4 v4, 0x0

    .line 67
    goto :goto_0

    .line 68
    :cond_0
    const/4 v4, 0x1

    .line 69
    goto :goto_0

    .line 70
    :cond_1
    const-string v0, "Invalid chess position"

    .line 71
    .line 72
    invoke-static {v0}, Le40;->qq(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    return-object v6

    .line 76
    :cond_2
    const/16 v4, 0x3a

    .line 77
    .line 78
    invoke-static {v7, v4, v7}, Lmy1;->E(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v4

    .line 82
    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 83
    .line 84
    .line 85
    move-result v4

    .line 86
    :goto_0
    iget-object v0, v0, Lv51;->e:Ljava/util/List;

    .line 87
    .line 88
    const/16 v7, 0xa

    .line 89
    .line 90
    invoke-static {v0, v7}, Lpy;->no(Ljava/lang/Iterable;I)I

    .line 91
    .line 92
    .line 93
    move-result v10

    .line 94
    invoke-static {v10}, Lf01;->e1(I)I

    .line 95
    .line 96
    .line 97
    move-result v10

    .line 98
    const/16 v11, 0x10

    .line 99
    .line 100
    if-ge v10, v11, :cond_3

    .line 101
    .line 102
    move v10, v11

    .line 103
    :cond_3
    new-instance v12, Ljava/util/LinkedHashMap;

    .line 104
    .line 105
    invoke-direct {v12, v10}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 106
    .line 107
    .line 108
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 113
    .line 114
    .line 115
    move-result v10

    .line 116
    if-eqz v10, :cond_4

    .line 117
    .line 118
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v10

    .line 122
    move-object v13, v10

    .line 123
    check-cast v13, Lq51;

    .line 124
    .line 125
    iget v13, v13, Lq51;->a:I

    .line 126
    .line 127
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 128
    .line 129
    .line 130
    move-result-object v13

    .line 131
    invoke-interface {v12, v13, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    goto :goto_1

    .line 135
    :cond_4
    invoke-static {v3}, Loy;->pp(Ljava/util/Collection;)Ldq0;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    new-instance v3, Ljava/util/ArrayList;

    .line 140
    .line 141
    invoke-static {v0, v7}, Lpy;->no(Ljava/lang/Iterable;I)I

    .line 142
    .line 143
    .line 144
    move-result v10

    .line 145
    invoke-direct {v3, v10}, Ljava/util/ArrayList;-><init>(I)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {v0}, Lbq0;->iterator()Ljava/util/Iterator;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    :goto_2
    move-object v10, v0

    .line 153
    check-cast v10, Lcq0;

    .line 154
    .line 155
    iget-boolean v13, v10, Lcq0;->e:Z

    .line 156
    .line 157
    const/4 v14, 0x2

    .line 158
    if-eqz v13, :cond_6

    .line 159
    .line 160
    invoke-virtual {v10}, Lcq0;->nextInt()I

    .line 161
    .line 162
    .line 163
    move-result v10

    .line 164
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 165
    .line 166
    .line 167
    move-result-object v13

    .line 168
    invoke-virtual {v12, v13}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v13

    .line 172
    check-cast v13, Lq51;

    .line 173
    .line 174
    new-instance v15, Lml0;

    .line 175
    .line 176
    add-int v16, v4, v10

    .line 177
    .line 178
    rem-int/lit8 v17, v16, 0x2

    .line 179
    .line 180
    move-object/from16 v14, p1

    .line 181
    .line 182
    invoke-virtual {v14, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v16

    .line 186
    move-object/from16 v18, v16

    .line 187
    .line 188
    check-cast v18, Lnl0;

    .line 189
    .line 190
    move-object/from16 v21, v6

    .line 191
    .line 192
    if-eqz v13, :cond_5

    .line 193
    .line 194
    iget-object v6, v13, Lq51;->f:Lk3;

    .line 195
    .line 196
    iget-object v13, v13, Lq51;->h:Ly70;

    .line 197
    .line 198
    move-object/from16 v19, v6

    .line 199
    .line 200
    move-object/from16 v20, v13

    .line 201
    .line 202
    :goto_3
    move/from16 v16, v10

    .line 203
    .line 204
    goto :goto_4

    .line 205
    :cond_5
    move-object/from16 v19, v21

    .line 206
    .line 207
    move-object/from16 v20, v19

    .line 208
    .line 209
    goto :goto_3

    .line 210
    :goto_4
    invoke-direct/range {v15 .. v20}, Lml0;-><init>(IILnl0;Lk3;Ly70;)V

    .line 211
    .line 212
    .line 213
    invoke-virtual {v3, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 214
    .line 215
    .line 216
    move-object/from16 v6, v21

    .line 217
    .line 218
    goto :goto_2

    .line 219
    :cond_6
    move-object/from16 v21, v6

    .line 220
    .line 221
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 222
    .line 223
    .line 224
    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 225
    .line 226
    .line 227
    move-result v0

    .line 228
    if-nez v0, :cond_7

    .line 229
    .line 230
    const-string v0, "draughts"

    .line 231
    .line 232
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 233
    .line 234
    .line 235
    move-result v0

    .line 236
    if-nez v0, :cond_7

    .line 237
    .line 238
    invoke-static {v5}, Le40;->qq(Ljava/lang/String;)V

    .line 239
    .line 240
    .line 241
    return-object v21

    .line 242
    :cond_7
    new-instance v0, Lel0;

    .line 243
    .line 244
    invoke-direct {v0, v14}, Lel0;-><init>(B)V

    .line 245
    .line 246
    .line 247
    invoke-static {v3, v0}, Lny;->I(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 248
    .line 249
    .line 250
    move-result-object v0

    .line 251
    new-instance v3, Ljava/util/ArrayList;

    .line 252
    .line 253
    invoke-static {v0, v7}, Lpy;->no(Ljava/lang/Iterable;I)I

    .line 254
    .line 255
    .line 256
    move-result v4

    .line 257
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 258
    .line 259
    .line 260
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 261
    .line 262
    .line 263
    move-result-object v4

    .line 264
    :goto_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 265
    .line 266
    .line 267
    move-result v5

    .line 268
    const-string v6, "mate"

    .line 269
    .line 270
    const/16 v10, 0x1f4

    .line 271
    .line 272
    const/16 v12, -0x1f4

    .line 273
    .line 274
    const-string v13, "unknown"

    .line 275
    .line 276
    if-eqz v5, :cond_11

    .line 277
    .line 278
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    move-result-object v5

    .line 282
    check-cast v5, Lml0;

    .line 283
    .line 284
    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 285
    .line 286
    .line 287
    move-result v17

    .line 288
    if-eqz v17, :cond_e

    .line 289
    .line 290
    iget-object v10, v5, Lml0;->d:Lk3;

    .line 291
    .line 292
    if-eqz v10, :cond_b

    .line 293
    .line 294
    iget-object v12, v10, Lk3;->jj:Lfs1;

    .line 295
    .line 296
    move/from16 p0, v14

    .line 297
    .line 298
    iget-object v14, v10, Lk3;->ii:Lfs1;

    .line 299
    .line 300
    const-wide/16 v17, 0x0

    .line 301
    .line 302
    iget-object v15, v10, Lk3;->b:Ljava/lang/String;

    .line 303
    .line 304
    invoke-static {v15, v13}, Ljq0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 305
    .line 306
    .line 307
    move-result v15

    .line 308
    if-nez v15, :cond_c

    .line 309
    .line 310
    iget-object v15, v10, Lk3;->f:Ljava/lang/String;

    .line 311
    .line 312
    invoke-static {v15, v6}, Ljq0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 313
    .line 314
    .line 315
    move-result v6

    .line 316
    if-eqz v6, :cond_8

    .line 317
    .line 318
    if-nez v14, :cond_8

    .line 319
    .line 320
    if-eqz v12, :cond_c

    .line 321
    .line 322
    :cond_8
    invoke-static {v14, v12}, Lh41;->a(Lfs1;Lfs1;)Ljava/lang/Double;

    .line 323
    .line 324
    .line 325
    move-result-object v26

    .line 326
    if-eqz v14, :cond_a

    .line 327
    .line 328
    if-eqz v12, :cond_a

    .line 329
    .line 330
    iget-object v6, v14, Lfs1;->a:Ljava/lang/String;

    .line 331
    .line 332
    iget-wide v13, v14, Lfs1;->b:D

    .line 333
    .line 334
    invoke-static {v13, v14, v6}, Lh41;->b(DLjava/lang/String;)D

    .line 335
    .line 336
    .line 337
    move-result-wide v13

    .line 338
    invoke-static {v13, v14}, Lh41;->f(D)D

    .line 339
    .line 340
    .line 341
    move-result-wide v13

    .line 342
    iget-object v6, v12, Lfs1;->a:Ljava/lang/String;

    .line 343
    .line 344
    iget-wide v11, v12, Lfs1;->b:D

    .line 345
    .line 346
    invoke-static {v11, v12, v6}, Lh41;->b(DLjava/lang/String;)D

    .line 347
    .line 348
    .line 349
    move-result-wide v11

    .line 350
    neg-double v11, v11

    .line 351
    invoke-static {v11, v12}, Lh41;->f(D)D

    .line 352
    .line 353
    .line 354
    move-result-wide v11

    .line 355
    sub-double/2addr v13, v11

    .line 356
    cmpg-double v6, v13, v17

    .line 357
    .line 358
    if-ltz v6, :cond_9

    .line 359
    .line 360
    move-wide/from16 v17, v13

    .line 361
    .line 362
    :cond_9
    invoke-static/range {v17 .. v18}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 363
    .line 364
    .line 365
    move-result-object v6

    .line 366
    move-object/from16 v27, v6

    .line 367
    .line 368
    goto :goto_6

    .line 369
    :cond_a
    move-object/from16 v27, v21

    .line 370
    .line 371
    :goto_6
    new-instance v22, Lpl0;

    .line 372
    .line 373
    iget v6, v5, Lml0;->a:I

    .line 374
    .line 375
    iget v11, v5, Lml0;->b:I

    .line 376
    .line 377
    iget-object v5, v5, Lml0;->c:Lnl0;

    .line 378
    .line 379
    iget-object v12, v10, Lk3;->kk:Ljava/lang/Double;

    .line 380
    .line 381
    iget-object v10, v10, Lk3;->b:Ljava/lang/String;

    .line 382
    .line 383
    move-object/from16 v25, v5

    .line 384
    .line 385
    move/from16 v23, v6

    .line 386
    .line 387
    move-object/from16 v29, v10

    .line 388
    .line 389
    move/from16 v24, v11

    .line 390
    .line 391
    move-object/from16 v28, v12

    .line 392
    .line 393
    invoke-direct/range {v22 .. v29}, Lpl0;-><init>(IILnl0;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/String;)V

    .line 394
    .line 395
    .line 396
    :goto_7
    move-object/from16 v5, v22

    .line 397
    .line 398
    goto/16 :goto_9

    .line 399
    .line 400
    :cond_b
    move/from16 p0, v14

    .line 401
    .line 402
    :cond_c
    iget v6, v5, Lml0;->a:I

    .line 403
    .line 404
    iget v11, v5, Lml0;->b:I

    .line 405
    .line 406
    iget-object v5, v5, Lml0;->c:Lnl0;

    .line 407
    .line 408
    if-eqz v10, :cond_d

    .line 409
    .line 410
    iget-object v10, v10, Lk3;->b:Ljava/lang/String;

    .line 411
    .line 412
    if-eqz v10, :cond_d

    .line 413
    .line 414
    invoke-virtual {v10, v13}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 415
    .line 416
    .line 417
    move-result v12

    .line 418
    if-nez v12, :cond_d

    .line 419
    .line 420
    move-object/from16 v30, v10

    .line 421
    .line 422
    goto :goto_8

    .line 423
    :cond_d
    move-object/from16 v30, v21

    .line 424
    .line 425
    :goto_8
    new-instance v23, Lpl0;

    .line 426
    .line 427
    const/16 v27, 0x0

    .line 428
    .line 429
    const/16 v28, 0x0

    .line 430
    .line 431
    const/16 v29, 0x0

    .line 432
    .line 433
    move-object/from16 v26, v5

    .line 434
    .line 435
    move/from16 v24, v6

    .line 436
    .line 437
    move/from16 v25, v11

    .line 438
    .line 439
    invoke-direct/range {v23 .. v30}, Lpl0;-><init>(IILnl0;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/String;)V

    .line 440
    .line 441
    .line 442
    move-object/from16 v5, v23

    .line 443
    .line 444
    goto :goto_9

    .line 445
    :cond_e
    move/from16 p0, v14

    .line 446
    .line 447
    iget-object v6, v5, Lml0;->e:Ly70;

    .line 448
    .line 449
    iget v11, v5, Lml0;->a:I

    .line 450
    .line 451
    iget v13, v5, Lml0;->b:I

    .line 452
    .line 453
    iget-object v5, v5, Lml0;->c:Lnl0;

    .line 454
    .line 455
    if-nez v6, :cond_f

    .line 456
    .line 457
    new-instance v22, Lpl0;

    .line 458
    .line 459
    const/16 v28, 0x0

    .line 460
    .line 461
    const/16 v29, 0x0

    .line 462
    .line 463
    const/16 v26, 0x0

    .line 464
    .line 465
    const/16 v27, 0x0

    .line 466
    .line 467
    move-object/from16 v25, v5

    .line 468
    .line 469
    move/from16 v23, v11

    .line 470
    .line 471
    move/from16 v24, v13

    .line 472
    .line 473
    invoke-direct/range {v22 .. v29}, Lpl0;-><init>(IILnl0;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/String;)V

    .line 474
    .line 475
    .line 476
    goto :goto_7

    .line 477
    :cond_f
    move-object/from16 v25, v5

    .line 478
    .line 479
    move/from16 v23, v11

    .line 480
    .line 481
    move/from16 v24, v13

    .line 482
    .line 483
    new-instance v22, Lpl0;

    .line 484
    .line 485
    iget v5, v6, Ly70;->a:I

    .line 486
    .line 487
    invoke-static {v5, v12, v10}, Llr;->ll(III)I

    .line 488
    .line 489
    .line 490
    move-result v5

    .line 491
    iget v6, v6, Ly70;->b:I

    .line 492
    .line 493
    invoke-static {v6, v12, v10}, Llr;->ll(III)I

    .line 494
    .line 495
    .line 496
    move-result v6

    .line 497
    sub-int/2addr v5, v6

    .line 498
    if-gez v5, :cond_10

    .line 499
    .line 500
    const/4 v5, 0x0

    .line 501
    :cond_10
    int-to-double v5, v5

    .line 502
    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 503
    .line 504
    .line 505
    move-result-object v26

    .line 506
    const/16 v28, 0x0

    .line 507
    .line 508
    const/16 v29, 0x0

    .line 509
    .line 510
    const/16 v27, 0x0

    .line 511
    .line 512
    invoke-direct/range {v22 .. v29}, Lpl0;-><init>(IILnl0;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/String;)V

    .line 513
    .line 514
    .line 515
    goto :goto_7

    .line 516
    :goto_9
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 517
    .line 518
    .line 519
    move/from16 v14, p0

    .line 520
    .line 521
    goto/16 :goto_5

    .line 522
    .line 523
    :cond_11
    move/from16 p0, v14

    .line 524
    .line 525
    const-wide/16 v17, 0x0

    .line 526
    .line 527
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 528
    .line 529
    .line 530
    move-result-object v4

    .line 531
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 532
    .line 533
    .line 534
    move-result v5

    .line 535
    if-eqz v5, :cond_14

    .line 536
    .line 537
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 538
    .line 539
    .line 540
    move-result-object v5

    .line 541
    check-cast v5, Lml0;

    .line 542
    .line 543
    iget v5, v5, Lml0;->a:I

    .line 544
    .line 545
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 546
    .line 547
    .line 548
    move-result-object v5

    .line 549
    :cond_12
    :goto_a
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 550
    .line 551
    .line 552
    move-result v11

    .line 553
    if-eqz v11, :cond_13

    .line 554
    .line 555
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 556
    .line 557
    .line 558
    move-result-object v11

    .line 559
    check-cast v11, Lml0;

    .line 560
    .line 561
    iget v11, v11, Lml0;->a:I

    .line 562
    .line 563
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 564
    .line 565
    .line 566
    move-result-object v11

    .line 567
    invoke-virtual {v5, v11}, Ljava/lang/Integer;->compareTo(Ljava/lang/Object;)I

    .line 568
    .line 569
    .line 570
    move-result v14

    .line 571
    if-gez v14, :cond_12

    .line 572
    .line 573
    move-object v5, v11

    .line 574
    goto :goto_a

    .line 575
    :cond_13
    move-object/from16 v21, v5

    .line 576
    .line 577
    :cond_14
    if-eqz v21, :cond_15

    .line 578
    .line 579
    invoke-virtual/range {v21 .. v21}, Ljava/lang/Integer;->intValue()I

    .line 580
    .line 581
    .line 582
    move-result v4

    .line 583
    goto :goto_b

    .line 584
    :cond_15
    const/4 v4, -0x1

    .line 585
    :goto_b
    add-int/lit8 v4, v4, 0x2

    .line 586
    .line 587
    new-array v5, v4, [Ljava/lang/Double;

    .line 588
    .line 589
    new-array v11, v4, [Ljava/lang/Double;

    .line 590
    .line 591
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 592
    .line 593
    .line 594
    move-result-object v0

    .line 595
    :cond_16
    :goto_c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 596
    .line 597
    .line 598
    move-result v14

    .line 599
    if-eqz v14, :cond_20

    .line 600
    .line 601
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 602
    .line 603
    .line 604
    move-result-object v14

    .line 605
    check-cast v14, Lml0;

    .line 606
    .line 607
    iget v15, v14, Lml0;->b:I

    .line 608
    .line 609
    iget v8, v14, Lml0;->a:I

    .line 610
    .line 611
    if-nez v15, :cond_17

    .line 612
    .line 613
    const/4 v15, 0x1

    .line 614
    goto :goto_d

    .line 615
    :cond_17
    const/4 v15, 0x0

    .line 616
    :goto_d
    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 617
    .line 618
    .line 619
    move-result v19

    .line 620
    const-wide/high16 v20, 0x3ff0000000000000L    # 1.0

    .line 621
    .line 622
    if-eqz v19, :cond_1c

    .line 623
    .line 624
    iget-object v14, v14, Lml0;->d:Lk3;

    .line 625
    .line 626
    if-eqz v14, :cond_16

    .line 627
    .line 628
    iget-object v7, v14, Lk3;->jj:Lfs1;

    .line 629
    .line 630
    iget-object v9, v14, Lk3;->ii:Lfs1;

    .line 631
    .line 632
    iget-object v10, v14, Lk3;->b:Ljava/lang/String;

    .line 633
    .line 634
    invoke-static {v10, v13}, Ljq0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 635
    .line 636
    .line 637
    move-result v10

    .line 638
    if-nez v10, :cond_16

    .line 639
    .line 640
    iget-object v10, v14, Lk3;->f:Ljava/lang/String;

    .line 641
    .line 642
    invoke-static {v10, v6}, Ljq0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 643
    .line 644
    .line 645
    move-result v10

    .line 646
    if-eqz v10, :cond_19

    .line 647
    .line 648
    if-nez v9, :cond_19

    .line 649
    .line 650
    if-nez v7, :cond_19

    .line 651
    .line 652
    add-int/lit8 v8, v8, 0x1

    .line 653
    .line 654
    if-nez v15, :cond_18

    .line 655
    .line 656
    move-wide/from16 v20, v17

    .line 657
    .line 658
    :cond_18
    invoke-static/range {v20 .. v21}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 659
    .line 660
    .line 661
    move-result-object v7

    .line 662
    aput-object v7, v5, v8

    .line 663
    .line 664
    goto :goto_c

    .line 665
    :cond_19
    if-eqz v9, :cond_1a

    .line 666
    .line 667
    iget-object v10, v9, Lfs1;->a:Ljava/lang/String;

    .line 668
    .line 669
    move-object/from16 v23, v13

    .line 670
    .line 671
    iget-wide v12, v9, Lfs1;->b:D

    .line 672
    .line 673
    invoke-static {v10, v12, v13, v15}, Ld41;->jj(Ljava/lang/String;DZ)Ljava/lang/Double;

    .line 674
    .line 675
    .line 676
    move-result-object v9

    .line 677
    aput-object v9, v11, v8

    .line 678
    .line 679
    goto :goto_e

    .line 680
    :cond_1a
    move-object/from16 v23, v13

    .line 681
    .line 682
    :goto_e
    if-eqz v7, :cond_1b

    .line 683
    .line 684
    add-int/lit8 v8, v8, 0x1

    .line 685
    .line 686
    iget-object v9, v7, Lfs1;->a:Ljava/lang/String;

    .line 687
    .line 688
    iget-wide v12, v7, Lfs1;->b:D

    .line 689
    .line 690
    xor-int/lit8 v15, v15, 0x1

    .line 691
    .line 692
    invoke-static {v9, v12, v13, v15}, Ld41;->jj(Ljava/lang/String;DZ)Ljava/lang/Double;

    .line 693
    .line 694
    .line 695
    move-result-object v7

    .line 696
    aput-object v7, v5, v8

    .line 697
    .line 698
    :cond_1b
    :goto_f
    move-object/from16 v13, v23

    .line 699
    .line 700
    goto :goto_c

    .line 701
    :cond_1c
    move-object/from16 v23, v13

    .line 702
    .line 703
    iget-object v7, v14, Lml0;->e:Ly70;

    .line 704
    .line 705
    if-eqz v7, :cond_1b

    .line 706
    .line 707
    iget v9, v7, Ly70;->c:I

    .line 708
    .line 709
    if-eqz v9, :cond_1b

    .line 710
    .line 711
    iget v7, v7, Ly70;->a:I

    .line 712
    .line 713
    if-nez v15, :cond_1d

    .line 714
    .line 715
    neg-int v7, v7

    .line 716
    :cond_1d
    invoke-static {v7}, Ljava/lang/Math;->abs(I)I

    .line 717
    .line 718
    .line 719
    move-result v9

    .line 720
    const v10, 0x185d8

    .line 721
    .line 722
    .line 723
    if-le v9, v10, :cond_1e

    .line 724
    .line 725
    if-gtz v7, :cond_1f

    .line 726
    .line 727
    move-wide/from16 v20, v17

    .line 728
    .line 729
    goto :goto_10

    .line 730
    :cond_1e
    const/16 v9, 0x1f4

    .line 731
    .line 732
    const/16 v10, -0x1f4

    .line 733
    .line 734
    invoke-static {v7, v10, v9}, Llr;->ll(III)I

    .line 735
    .line 736
    .line 737
    move-result v7

    .line 738
    int-to-double v12, v7

    .line 739
    const-wide/high16 v14, 0x4059000000000000L    # 100.0

    .line 740
    .line 741
    div-double/2addr v12, v14

    .line 742
    const-wide/high16 v14, 0x4014000000000000L    # 5.0

    .line 743
    .line 744
    div-double/2addr v12, v14

    .line 745
    const-wide/high16 v14, 0x4000000000000000L    # 2.0

    .line 746
    .line 747
    div-double/2addr v12, v14

    .line 748
    const-wide/high16 v14, 0x3fe0000000000000L    # 0.5

    .line 749
    .line 750
    add-double v20, v12, v14

    .line 751
    .line 752
    :cond_1f
    :goto_10
    invoke-static/range {v20 .. v21}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 753
    .line 754
    .line 755
    move-result-object v7

    .line 756
    aput-object v7, v11, v8

    .line 757
    .line 758
    goto :goto_f

    .line 759
    :cond_20
    const/4 v7, 0x0

    .line 760
    invoke-static {v7, v4}, Llr;->d2(II)Ldq0;

    .line 761
    .line 762
    .line 763
    move-result-object v0

    .line 764
    new-instance v4, Ljava/util/ArrayList;

    .line 765
    .line 766
    const/16 v6, 0xa

    .line 767
    .line 768
    invoke-static {v0, v6}, Lpy;->no(Ljava/lang/Iterable;I)I

    .line 769
    .line 770
    .line 771
    move-result v7

    .line 772
    invoke-direct {v4, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 773
    .line 774
    .line 775
    invoke-virtual {v0}, Lbq0;->iterator()Ljava/util/Iterator;

    .line 776
    .line 777
    .line 778
    move-result-object v0

    .line 779
    :goto_11
    move-object v6, v0

    .line 780
    check-cast v6, Lcq0;

    .line 781
    .line 782
    iget-boolean v7, v6, Lcq0;->e:Z

    .line 783
    .line 784
    if-eqz v7, :cond_22

    .line 785
    .line 786
    invoke-virtual {v6}, Lcq0;->nextInt()I

    .line 787
    .line 788
    .line 789
    move-result v6

    .line 790
    aget-object v7, v5, v6

    .line 791
    .line 792
    if-nez v7, :cond_21

    .line 793
    .line 794
    aget-object v7, v11, v6

    .line 795
    .line 796
    :cond_21
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 797
    .line 798
    .line 799
    goto :goto_11

    .line 800
    :cond_22
    new-instance v0, Ldq0;

    .line 801
    .line 802
    const/4 v5, 0x1

    .line 803
    const/4 v7, 0x0

    .line 804
    invoke-direct {v0, v7, v5, v5}, Lbq0;-><init>(III)V

    .line 805
    .line 806
    .line 807
    new-instance v5, Ljava/util/ArrayList;

    .line 808
    .line 809
    const/16 v6, 0xa

    .line 810
    .line 811
    invoke-static {v0, v6}, Lpy;->no(Ljava/lang/Iterable;I)I

    .line 812
    .line 813
    .line 814
    move-result v7

    .line 815
    invoke-direct {v5, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 816
    .line 817
    .line 818
    invoke-virtual {v0}, Lbq0;->iterator()Ljava/util/Iterator;

    .line 819
    .line 820
    .line 821
    move-result-object v0

    .line 822
    :goto_12
    move-object v6, v0

    .line 823
    check-cast v6, Lcq0;

    .line 824
    .line 825
    iget-boolean v7, v6, Lcq0;->e:Z

    .line 826
    .line 827
    if-eqz v7, :cond_29

    .line 828
    .line 829
    invoke-virtual {v6}, Lcq0;->nextInt()I

    .line 830
    .line 831
    .line 832
    move-result v6

    .line 833
    new-instance v7, Ljava/util/ArrayList;

    .line 834
    .line 835
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 836
    .line 837
    .line 838
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 839
    .line 840
    .line 841
    move-result v8

    .line 842
    const/4 v9, 0x0

    .line 843
    :cond_23
    :goto_13
    if-ge v9, v8, :cond_24

    .line 844
    .line 845
    invoke-virtual {v3, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 846
    .line 847
    .line 848
    move-result-object v10

    .line 849
    add-int/lit8 v9, v9, 0x1

    .line 850
    .line 851
    move-object v11, v10

    .line 852
    check-cast v11, Lpl0;

    .line 853
    .line 854
    iget v11, v11, Lpl0;->b:I

    .line 855
    .line 856
    if-ne v11, v6, :cond_23

    .line 857
    .line 858
    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 859
    .line 860
    .line 861
    goto :goto_13

    .line 862
    :cond_24
    invoke-static {v7}, Ld41;->g2(Ljava/util/ArrayList;)Lsl0;

    .line 863
    .line 864
    .line 865
    move-result-object v6

    .line 866
    sget-object v8, Lnl0;->h:Lvc0;

    .line 867
    .line 868
    new-instance v9, Ljava/util/LinkedHashMap;

    .line 869
    .line 870
    const/16 v10, 0xa

    .line 871
    .line 872
    invoke-static {v8, v10}, Lpy;->no(Ljava/lang/Iterable;I)I

    .line 873
    .line 874
    .line 875
    move-result v11

    .line 876
    invoke-static {v11}, Lf01;->e1(I)I

    .line 877
    .line 878
    .line 879
    move-result v10

    .line 880
    const/16 v15, 0x10

    .line 881
    .line 882
    if-ge v10, v15, :cond_25

    .line 883
    .line 884
    move v10, v15

    .line 885
    :cond_25
    invoke-direct {v9, v10}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 886
    .line 887
    .line 888
    new-instance v10, Lvv;

    .line 889
    .line 890
    const/4 v11, 0x0

    .line 891
    invoke-direct {v10, v8, v11}, Lvv;-><init>(Ljava/lang/Object;B)V

    .line 892
    .line 893
    .line 894
    :goto_14
    invoke-virtual {v10}, Lvv;->hasNext()Z

    .line 895
    .line 896
    .line 897
    move-result v8

    .line 898
    if-eqz v8, :cond_28

    .line 899
    .line 900
    invoke-virtual {v10}, Lvv;->next()Ljava/lang/Object;

    .line 901
    .line 902
    .line 903
    move-result-object v8

    .line 904
    move-object v12, v8

    .line 905
    check-cast v12, Lnl0;

    .line 906
    .line 907
    new-instance v13, Ljava/util/ArrayList;

    .line 908
    .line 909
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 910
    .line 911
    .line 912
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 913
    .line 914
    .line 915
    move-result v14

    .line 916
    :goto_15
    if-ge v11, v14, :cond_27

    .line 917
    .line 918
    invoke-virtual {v7, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 919
    .line 920
    .line 921
    move-result-object v15

    .line 922
    add-int/lit8 v11, v11, 0x1

    .line 923
    .line 924
    move-object/from16 p1, v0

    .line 925
    .line 926
    move-object v0, v15

    .line 927
    check-cast v0, Lpl0;

    .line 928
    .line 929
    iget-object v0, v0, Lpl0;->c:Lnl0;

    .line 930
    .line 931
    if-ne v0, v12, :cond_26

    .line 932
    .line 933
    invoke-virtual {v13, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 934
    .line 935
    .line 936
    :cond_26
    move-object/from16 v0, p1

    .line 937
    .line 938
    goto :goto_15

    .line 939
    :cond_27
    move-object/from16 p1, v0

    .line 940
    .line 941
    invoke-static {v13}, Ld41;->g2(Ljava/util/ArrayList;)Lsl0;

    .line 942
    .line 943
    .line 944
    move-result-object v0

    .line 945
    invoke-interface {v9, v8, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 946
    .line 947
    .line 948
    move-object/from16 v0, p1

    .line 949
    .line 950
    const/4 v11, 0x0

    .line 951
    goto :goto_14

    .line 952
    :cond_28
    move-object/from16 p1, v0

    .line 953
    .line 954
    new-instance v0, Lrl0;

    .line 955
    .line 956
    invoke-direct {v0, v6, v9}, Lrl0;-><init>(Lsl0;Ljava/util/LinkedHashMap;)V

    .line 957
    .line 958
    .line 959
    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 960
    .line 961
    .line 962
    move-object/from16 v0, p1

    .line 963
    .line 964
    goto/16 :goto_12

    .line 965
    .line 966
    :cond_29
    new-instance v0, Lol0;

    .line 967
    .line 968
    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 969
    .line 970
    .line 971
    move-result v6

    .line 972
    if-eqz v6, :cond_2a

    .line 973
    .line 974
    sget-object v6, Lql0;->c:Lql0;

    .line 975
    .line 976
    goto :goto_16

    .line 977
    :cond_2a
    sget-object v6, Lql0;->d:Lql0;

    .line 978
    .line 979
    :goto_16
    new-instance v7, Ljava/util/ArrayList;

    .line 980
    .line 981
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 982
    .line 983
    .line 984
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 985
    .line 986
    .line 987
    move-result v8

    .line 988
    const/4 v9, 0x0

    .line 989
    :cond_2b
    :goto_17
    const-string v10, "missed"

    .line 990
    .line 991
    if-ge v9, v8, :cond_2f

    .line 992
    .line 993
    invoke-virtual {v3, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 994
    .line 995
    .line 996
    move-result-object v11

    .line 997
    add-int/lit8 v9, v9, 0x1

    .line 998
    .line 999
    move-object v12, v11

    .line 1000
    check-cast v12, Lpl0;

    .line 1001
    .line 1002
    iget-object v13, v12, Lpl0;->d:Ljava/lang/Double;

    .line 1003
    .line 1004
    if-eqz v13, :cond_2b

    .line 1005
    .line 1006
    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1007
    .line 1008
    .line 1009
    move-result v13

    .line 1010
    if-eqz v13, :cond_2d

    .line 1011
    .line 1012
    iget-object v13, v12, Lpl0;->e:Ljava/lang/Double;

    .line 1013
    .line 1014
    if-eqz v13, :cond_2c

    .line 1015
    .line 1016
    invoke-virtual {v13}, Ljava/lang/Double;->doubleValue()D

    .line 1017
    .line 1018
    .line 1019
    move-result-wide v13

    .line 1020
    goto :goto_18

    .line 1021
    :cond_2c
    move-wide/from16 v13, v17

    .line 1022
    .line 1023
    :goto_18
    const-wide v15, 0x3fb999999999999aL    # 0.1

    .line 1024
    .line 1025
    .line 1026
    .line 1027
    .line 1028
    cmpl-double v13, v13, v15

    .line 1029
    .line 1030
    if-gez v13, :cond_2e

    .line 1031
    .line 1032
    iget-object v12, v12, Lpl0;->g:Ljava/lang/String;

    .line 1033
    .line 1034
    invoke-static {v12, v10}, Ljq0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1035
    .line 1036
    .line 1037
    move-result v10

    .line 1038
    if-eqz v10, :cond_2b

    .line 1039
    .line 1040
    goto :goto_19

    .line 1041
    :cond_2d
    iget-object v10, v12, Lpl0;->d:Ljava/lang/Double;

    .line 1042
    .line 1043
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1044
    .line 1045
    .line 1046
    invoke-virtual {v10}, Ljava/lang/Double;->doubleValue()D

    .line 1047
    .line 1048
    .line 1049
    move-result-wide v12

    .line 1050
    const-wide v14, 0x4056800000000000L    # 90.0

    .line 1051
    .line 1052
    .line 1053
    .line 1054
    .line 1055
    cmpl-double v10, v12, v14

    .line 1056
    .line 1057
    if-ltz v10, :cond_2b

    .line 1058
    .line 1059
    :cond_2e
    :goto_19
    invoke-virtual {v7, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1060
    .line 1061
    .line 1062
    goto :goto_17

    .line 1063
    :cond_2f
    new-instance v8, Lul;

    .line 1064
    .line 1065
    const/4 v9, 0x6

    .line 1066
    invoke-direct {v8, v1, v9}, Lul;-><init>(Ljava/lang/Object;B)V

    .line 1067
    .line 1068
    .line 1069
    invoke-static {v7, v8}, Lny;->I(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 1070
    .line 1071
    .line 1072
    move-result-object v7

    .line 1073
    const/4 v8, 0x5

    .line 1074
    invoke-static {v7, v8}, Lny;->K(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 1075
    .line 1076
    .line 1077
    move-result-object v7

    .line 1078
    new-instance v8, Ljava/util/ArrayList;

    .line 1079
    .line 1080
    const/16 v9, 0xa

    .line 1081
    .line 1082
    invoke-static {v7, v9}, Lpy;->no(Ljava/lang/Iterable;I)I

    .line 1083
    .line 1084
    .line 1085
    move-result v11

    .line 1086
    invoke-direct {v8, v11}, Ljava/util/ArrayList;-><init>(I)V

    .line 1087
    .line 1088
    .line 1089
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1090
    .line 1091
    .line 1092
    move-result-object v7

    .line 1093
    :goto_1a
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 1094
    .line 1095
    .line 1096
    move-result v9

    .line 1097
    if-eqz v9, :cond_31

    .line 1098
    .line 1099
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1100
    .line 1101
    .line 1102
    move-result-object v9

    .line 1103
    check-cast v9, Lpl0;

    .line 1104
    .line 1105
    new-instance v11, Lll0;

    .line 1106
    .line 1107
    iget v12, v9, Lpl0;->a:I

    .line 1108
    .line 1109
    iget v13, v9, Lpl0;->b:I

    .line 1110
    .line 1111
    iget-object v14, v9, Lpl0;->g:Ljava/lang/String;

    .line 1112
    .line 1113
    invoke-static {v14, v10}, Ljq0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1114
    .line 1115
    .line 1116
    move-result v14

    .line 1117
    if-eqz v14, :cond_30

    .line 1118
    .line 1119
    sget-object v14, Lkl0;->d:Lkl0;

    .line 1120
    .line 1121
    goto :goto_1b

    .line 1122
    :cond_30
    sget-object v14, Lkl0;->c:Lkl0;

    .line 1123
    .line 1124
    :goto_1b
    iget-object v15, v9, Lpl0;->e:Ljava/lang/Double;

    .line 1125
    .line 1126
    iget-object v9, v9, Lpl0;->d:Ljava/lang/Double;

    .line 1127
    .line 1128
    move-object/from16 v16, v9

    .line 1129
    .line 1130
    invoke-direct/range {v11 .. v16}, Lll0;-><init>(IILkl0;Ljava/lang/Double;Ljava/lang/Double;)V

    .line 1131
    .line 1132
    .line 1133
    invoke-virtual {v8, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1134
    .line 1135
    .line 1136
    goto :goto_1a

    .line 1137
    :cond_31
    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1138
    .line 1139
    .line 1140
    move-result v2

    .line 1141
    const/4 v7, 0x3

    .line 1142
    if-nez v2, :cond_32

    .line 1143
    .line 1144
    sget-object v2, Lza0;->c:Lza0;

    .line 1145
    .line 1146
    goto :goto_1f

    .line 1147
    :cond_32
    new-instance v2, Ljava/util/ArrayList;

    .line 1148
    .line 1149
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 1150
    .line 1151
    .line 1152
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 1153
    .line 1154
    .line 1155
    move-result v9

    .line 1156
    const/4 v10, 0x0

    .line 1157
    :cond_33
    :goto_1c
    const-string v11, "brilliant"

    .line 1158
    .line 1159
    if-ge v10, v9, :cond_35

    .line 1160
    .line 1161
    invoke-virtual {v3, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1162
    .line 1163
    .line 1164
    move-result-object v12

    .line 1165
    add-int/lit8 v10, v10, 0x1

    .line 1166
    .line 1167
    move-object v13, v12

    .line 1168
    check-cast v13, Lpl0;

    .line 1169
    .line 1170
    iget-object v14, v13, Lpl0;->g:Ljava/lang/String;

    .line 1171
    .line 1172
    invoke-static {v14, v11}, Ljq0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1173
    .line 1174
    .line 1175
    move-result v11

    .line 1176
    if-nez v11, :cond_34

    .line 1177
    .line 1178
    iget-object v11, v13, Lpl0;->g:Ljava/lang/String;

    .line 1179
    .line 1180
    const-string v13, "great"

    .line 1181
    .line 1182
    invoke-static {v11, v13}, Ljq0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1183
    .line 1184
    .line 1185
    move-result v11

    .line 1186
    if-eqz v11, :cond_33

    .line 1187
    .line 1188
    :cond_34
    invoke-virtual {v2, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1189
    .line 1190
    .line 1191
    goto :goto_1c

    .line 1192
    :cond_35
    invoke-static {v2, v7}, Lny;->K(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 1193
    .line 1194
    .line 1195
    move-result-object v2

    .line 1196
    new-instance v9, Ljava/util/ArrayList;

    .line 1197
    .line 1198
    const/16 v10, 0xa

    .line 1199
    .line 1200
    invoke-static {v2, v10}, Lpy;->no(Ljava/lang/Iterable;I)I

    .line 1201
    .line 1202
    .line 1203
    move-result v10

    .line 1204
    invoke-direct {v9, v10}, Ljava/util/ArrayList;-><init>(I)V

    .line 1205
    .line 1206
    .line 1207
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1208
    .line 1209
    .line 1210
    move-result-object v2

    .line 1211
    :goto_1d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1212
    .line 1213
    .line 1214
    move-result v10

    .line 1215
    if-eqz v10, :cond_37

    .line 1216
    .line 1217
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1218
    .line 1219
    .line 1220
    move-result-object v10

    .line 1221
    check-cast v10, Lpl0;

    .line 1222
    .line 1223
    new-instance v12, Lll0;

    .line 1224
    .line 1225
    iget v13, v10, Lpl0;->a:I

    .line 1226
    .line 1227
    iget v14, v10, Lpl0;->b:I

    .line 1228
    .line 1229
    iget-object v15, v10, Lpl0;->g:Ljava/lang/String;

    .line 1230
    .line 1231
    invoke-static {v15, v11}, Ljq0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1232
    .line 1233
    .line 1234
    move-result v15

    .line 1235
    if-eqz v15, :cond_36

    .line 1236
    .line 1237
    sget-object v15, Lkl0;->e:Lkl0;

    .line 1238
    .line 1239
    goto :goto_1e

    .line 1240
    :cond_36
    sget-object v15, Lkl0;->f:Lkl0;

    .line 1241
    .line 1242
    :goto_1e
    const/16 v16, 0x0

    .line 1243
    .line 1244
    iget-object v10, v10, Lpl0;->d:Ljava/lang/Double;

    .line 1245
    .line 1246
    move-object/from16 v17, v10

    .line 1247
    .line 1248
    invoke-direct/range {v12 .. v17}, Lll0;-><init>(IILkl0;Ljava/lang/Double;Ljava/lang/Double;)V

    .line 1249
    .line 1250
    .line 1251
    invoke-virtual {v9, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1252
    .line 1253
    .line 1254
    goto :goto_1d

    .line 1255
    :cond_37
    move-object v2, v9

    .line 1256
    :goto_1f
    invoke-static {v8, v2}, Lny;->y(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 1257
    .line 1258
    .line 1259
    move-result-object v2

    .line 1260
    new-instance v8, Lel0;

    .line 1261
    .line 1262
    invoke-direct {v8, v7}, Lel0;-><init>(B)V

    .line 1263
    .line 1264
    .line 1265
    invoke-static {v2, v8}, Lny;->I(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 1266
    .line 1267
    .line 1268
    move-result-object v2

    .line 1269
    move-object/from16 v31, v6

    .line 1270
    .line 1271
    move-object v6, v2

    .line 1272
    move-object/from16 v2, v31

    .line 1273
    .line 1274
    invoke-direct/range {v0 .. v6}, Lol0;-><init>(Ljava/lang/String;Lql0;Ljava/util/ArrayList;Ljava/util/List;Ljava/util/ArrayList;Ljava/util/List;)V

    .line 1275
    .line 1276
    .line 1277
    return-object v0

    .line 1278
    :cond_38
    move-object/from16 v21, v6

    .line 1279
    .line 1280
    invoke-static {v5}, Le40;->qq(Ljava/lang/String;)V

    .line 1281
    .line 1282
    .line 1283
    return-object v21
.end method

.method public static vv(Lvg;)Ljava/util/LinkedList;
    .locals 3

    .line 1
    :try_start_0
    invoke-static {p0}, Ld41;->ww(Lvg;)Ljava/util/LinkedList;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lc41;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-direct {v1, p0, v2}, Lc41;-><init>(Ljava/lang/Object;B)V

    .line 9
    .line 10
    .line 11
    invoke-interface {v0, v1}, Ljava/util/Collection;->removeIf(Ljava/util/function/Predicate;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 12
    .line 13
    .line 14
    return-object v0

    .line 15
    :catch_0
    move-exception p0

    .line 16
    new-instance v0, Llz;

    .line 17
    .line 18
    const-string v1, "Couldn\'t generate Legal moves: "

    .line 19
    .line 20
    invoke-direct {v0, v1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 21
    .line 22
    .line 23
    throw v0
.end method

.method public static ww(Lvg;)Ljava/util/LinkedList;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v1, Ljava/util/LinkedList;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/util/LinkedList;-><init>()V

    .line 6
    .line 7
    .line 8
    iget-object v2, v0, Lvg;->jj:Lnv1;

    .line 9
    .line 10
    sget-object v3, Lng1;->d:Lng1;

    .line 11
    .line 12
    invoke-static {v2, v3}, Lfg1;->b(Lnv1;Lng1;)Lfg1;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    invoke-virtual {v0, v3}, Lvg;->d(Lfg1;)J

    .line 17
    .line 18
    .line 19
    move-result-wide v3

    .line 20
    :cond_0
    const-wide/16 v5, 0x0

    .line 21
    .line 22
    cmp-long v7, v3, v5

    .line 23
    .line 24
    const/16 v8, 0x8

    .line 25
    .line 26
    const-wide/16 v9, 0x1

    .line 27
    .line 28
    if-eqz v7, :cond_4

    .line 29
    .line 30
    sget-object v7, Lmg;->a:[J

    .line 31
    .line 32
    invoke-static {v3, v4}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    .line 33
    .line 34
    .line 35
    move-result v7

    .line 36
    sub-long v11, v3, v9

    .line 37
    .line 38
    and-long/2addr v3, v11

    .line 39
    invoke-static {v7}, Lyw1;->e(I)Lyw1;

    .line 40
    .line 41
    .line 42
    move-result-object v7

    .line 43
    invoke-virtual {v0}, Lvg;->c()J

    .line 44
    .line 45
    .line 46
    move-result-wide v11

    .line 47
    iget-object v13, v0, Lvg;->kk:Lyw1;

    .line 48
    .line 49
    sget-object v14, Lnv1;->c:Lnv1;

    .line 50
    .line 51
    invoke-virtual {v2, v14}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v15

    .line 55
    if-eqz v15, :cond_1

    .line 56
    .line 57
    sget-object v15, Lmg;->ii:[J

    .line 58
    .line 59
    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    .line 60
    .line 61
    .line 62
    move-result v16

    .line 63
    aget-wide v16, v15, v16

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_1
    sget-object v15, Lmg;->jj:[J

    .line 67
    .line 68
    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    .line 69
    .line 70
    .line 71
    move-result v16

    .line 72
    aget-wide v16, v15, v16

    .line 73
    .line 74
    :goto_0
    sget-object v15, Lyw1;->go:Lyw1;

    .line 75
    .line 76
    invoke-virtual {v13, v15}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result v15

    .line 80
    if-nez v15, :cond_3

    .line 81
    .line 82
    invoke-virtual {v13}, Lyw1;->b()J

    .line 83
    .line 84
    .line 85
    move-result-wide v18

    .line 86
    invoke-virtual {v2, v14}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result v13

    .line 90
    if-eqz v13, :cond_2

    .line 91
    .line 92
    shl-long v18, v18, v8

    .line 93
    .line 94
    goto :goto_1

    .line 95
    :cond_2
    shr-long v18, v18, v8

    .line 96
    .line 97
    :goto_1
    or-long v11, v11, v18

    .line 98
    .line 99
    :cond_3
    and-long v16, v16, v11

    .line 100
    .line 101
    iget-object v8, v0, Lvg;->f:[J

    .line 102
    .line 103
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 104
    .line 105
    .line 106
    move-result v11

    .line 107
    aget-wide v11, v8, v11

    .line 108
    .line 109
    not-long v11, v11

    .line 110
    and-long v16, v16, v11

    .line 111
    .line 112
    :goto_2
    cmp-long v8, v16, v5

    .line 113
    .line 114
    if-eqz v8, :cond_0

    .line 115
    .line 116
    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    .line 117
    .line 118
    .line 119
    move-result v8

    .line 120
    sub-long v11, v16, v9

    .line 121
    .line 122
    and-long v16, v16, v11

    .line 123
    .line 124
    invoke-static {v8}, Lyw1;->e(I)Lyw1;

    .line 125
    .line 126
    .line 127
    move-result-object v8

    .line 128
    invoke-static {v1, v2, v8, v7}, Ld41;->a(Ljava/util/LinkedList;Lnv1;Lyw1;Lyw1;)V

    .line 129
    .line 130
    .line 131
    goto :goto_2

    .line 132
    :cond_4
    iget-object v2, v0, Lvg;->jj:Lnv1;

    .line 133
    .line 134
    sget-object v3, Lng1;->d:Lng1;

    .line 135
    .line 136
    invoke-static {v2, v3}, Lfg1;->b(Lnv1;Lng1;)Lfg1;

    .line 137
    .line 138
    .line 139
    move-result-object v3

    .line 140
    invoke-virtual {v0, v3}, Lvg;->d(Lfg1;)J

    .line 141
    .line 142
    .line 143
    move-result-wide v3

    .line 144
    :goto_3
    cmp-long v7, v3, v5

    .line 145
    .line 146
    if-eqz v7, :cond_9

    .line 147
    .line 148
    sget-object v7, Lmg;->a:[J

    .line 149
    .line 150
    invoke-static {v3, v4}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    .line 151
    .line 152
    .line 153
    move-result v7

    .line 154
    sub-long v11, v3, v9

    .line 155
    .line 156
    and-long/2addr v3, v11

    .line 157
    invoke-static {v7}, Lyw1;->e(I)Lyw1;

    .line 158
    .line 159
    .line 160
    move-result-object v7

    .line 161
    invoke-virtual {v0}, Lvg;->c()J

    .line 162
    .line 163
    .line 164
    move-result-wide v11

    .line 165
    sget-object v13, Lnv1;->c:Lnv1;

    .line 166
    .line 167
    invoke-virtual {v2, v13}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 168
    .line 169
    .line 170
    move-result v14

    .line 171
    if-eqz v14, :cond_5

    .line 172
    .line 173
    sget-object v14, Lmg;->kk:[J

    .line 174
    .line 175
    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    .line 176
    .line 177
    .line 178
    move-result v15

    .line 179
    aget-wide v15, v14, v15

    .line 180
    .line 181
    goto :goto_4

    .line 182
    :cond_5
    sget-object v14, Lmg;->ll:[J

    .line 183
    .line 184
    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    .line 185
    .line 186
    .line 187
    move-result v15

    .line 188
    aget-wide v15, v14, v15

    .line 189
    .line 190
    :goto_4
    invoke-virtual {v7}, Lyw1;->d()Lqm1;

    .line 191
    .line 192
    .line 193
    move-result-object v14

    .line 194
    move-wide/from16 v17, v5

    .line 195
    .line 196
    sget-object v5, Lqm1;->e:Lqm1;

    .line 197
    .line 198
    invoke-virtual {v14, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 199
    .line 200
    .line 201
    move-result v5

    .line 202
    const/16 v6, 0x10

    .line 203
    .line 204
    if-eqz v5, :cond_6

    .line 205
    .line 206
    invoke-virtual {v2, v13}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 207
    .line 208
    .line 209
    move-result v5

    .line 210
    if-eqz v5, :cond_6

    .line 211
    .line 212
    invoke-virtual {v7}, Lyw1;->b()J

    .line 213
    .line 214
    .line 215
    move-result-wide v13

    .line 216
    shl-long/2addr v13, v8

    .line 217
    and-long/2addr v13, v11

    .line 218
    cmp-long v5, v13, v17

    .line 219
    .line 220
    if-eqz v5, :cond_7

    .line 221
    .line 222
    invoke-virtual {v7}, Lyw1;->b()J

    .line 223
    .line 224
    .line 225
    move-result-wide v13

    .line 226
    shl-long/2addr v13, v6

    .line 227
    :goto_5
    or-long/2addr v11, v13

    .line 228
    goto :goto_6

    .line 229
    :cond_6
    invoke-virtual {v7}, Lyw1;->d()Lqm1;

    .line 230
    .line 231
    .line 232
    move-result-object v5

    .line 233
    sget-object v13, Lqm1;->jj:Lqm1;

    .line 234
    .line 235
    invoke-virtual {v5, v13}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 236
    .line 237
    .line 238
    move-result v5

    .line 239
    if-eqz v5, :cond_7

    .line 240
    .line 241
    sget-object v5, Lnv1;->d:Lnv1;

    .line 242
    .line 243
    invoke-virtual {v2, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 244
    .line 245
    .line 246
    move-result v5

    .line 247
    if-eqz v5, :cond_7

    .line 248
    .line 249
    invoke-virtual {v7}, Lyw1;->b()J

    .line 250
    .line 251
    .line 252
    move-result-wide v13

    .line 253
    shr-long/2addr v13, v8

    .line 254
    and-long/2addr v13, v11

    .line 255
    cmp-long v5, v13, v17

    .line 256
    .line 257
    if-eqz v5, :cond_7

    .line 258
    .line 259
    invoke-virtual {v7}, Lyw1;->b()J

    .line 260
    .line 261
    .line 262
    move-result-wide v13

    .line 263
    shr-long/2addr v13, v6

    .line 264
    goto :goto_5

    .line 265
    :cond_7
    :goto_6
    not-long v5, v11

    .line 266
    and-long/2addr v15, v5

    .line 267
    :goto_7
    cmp-long v5, v15, v17

    .line 268
    .line 269
    if-eqz v5, :cond_8

    .line 270
    .line 271
    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    .line 272
    .line 273
    .line 274
    move-result v5

    .line 275
    sub-long v11, v15, v9

    .line 276
    .line 277
    and-long/2addr v15, v11

    .line 278
    invoke-static {v5}, Lyw1;->e(I)Lyw1;

    .line 279
    .line 280
    .line 281
    move-result-object v5

    .line 282
    invoke-static {v1, v2, v5, v7}, Ld41;->a(Ljava/util/LinkedList;Lnv1;Lyw1;Lyw1;)V

    .line 283
    .line 284
    .line 285
    goto :goto_7

    .line 286
    :cond_8
    move-wide/from16 v5, v17

    .line 287
    .line 288
    goto/16 :goto_3

    .line 289
    .line 290
    :cond_9
    move-wide/from16 v17, v5

    .line 291
    .line 292
    iget-object v2, v0, Lvg;->jj:Lnv1;

    .line 293
    .line 294
    invoke-virtual {v0, v2}, Lvg;->e(Lnv1;)J

    .line 295
    .line 296
    .line 297
    move-result-wide v2

    .line 298
    not-long v2, v2

    .line 299
    iget-object v4, v0, Lvg;->jj:Lnv1;

    .line 300
    .line 301
    sget-object v5, Lng1;->e:Lng1;

    .line 302
    .line 303
    invoke-static {v4, v5}, Lfg1;->b(Lnv1;Lng1;)Lfg1;

    .line 304
    .line 305
    .line 306
    move-result-object v4

    .line 307
    invoke-virtual {v0, v4}, Lvg;->d(Lfg1;)J

    .line 308
    .line 309
    .line 310
    move-result-wide v4

    .line 311
    :cond_a
    cmp-long v6, v4, v17

    .line 312
    .line 313
    if-eqz v6, :cond_b

    .line 314
    .line 315
    sget-object v6, Lmg;->a:[J

    .line 316
    .line 317
    invoke-static {v4, v5}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    .line 318
    .line 319
    .line 320
    move-result v6

    .line 321
    sub-long v7, v4, v9

    .line 322
    .line 323
    and-long/2addr v4, v7

    .line 324
    invoke-static {v6}, Lyw1;->e(I)Lyw1;

    .line 325
    .line 326
    .line 327
    move-result-object v6

    .line 328
    invoke-static {v2, v3, v6}, Lmg;->b(JLyw1;)J

    .line 329
    .line 330
    .line 331
    move-result-wide v7

    .line 332
    :goto_8
    cmp-long v11, v7, v17

    .line 333
    .line 334
    if-eqz v11, :cond_a

    .line 335
    .line 336
    invoke-static {v7, v8}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    .line 337
    .line 338
    .line 339
    move-result v11

    .line 340
    sub-long v12, v7, v9

    .line 341
    .line 342
    and-long/2addr v7, v12

    .line 343
    invoke-static {v11}, Lyw1;->e(I)Lyw1;

    .line 344
    .line 345
    .line 346
    move-result-object v11

    .line 347
    new-instance v12, Lt31;

    .line 348
    .line 349
    sget-object v13, Lfg1;->rr:Lfg1;

    .line 350
    .line 351
    invoke-direct {v12, v6, v11, v13}, Lt31;-><init>(Lyw1;Lyw1;Lfg1;)V

    .line 352
    .line 353
    .line 354
    invoke-virtual {v1, v12}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 355
    .line 356
    .line 357
    goto :goto_8

    .line 358
    :cond_b
    iget-object v2, v0, Lvg;->jj:Lnv1;

    .line 359
    .line 360
    invoke-virtual {v0, v2}, Lvg;->e(Lnv1;)J

    .line 361
    .line 362
    .line 363
    move-result-wide v2

    .line 364
    not-long v2, v2

    .line 365
    iget-object v4, v0, Lvg;->jj:Lnv1;

    .line 366
    .line 367
    sget-object v5, Lng1;->f:Lng1;

    .line 368
    .line 369
    invoke-static {v4, v5}, Lfg1;->b(Lnv1;Lng1;)Lfg1;

    .line 370
    .line 371
    .line 372
    move-result-object v4

    .line 373
    invoke-virtual {v0, v4}, Lvg;->d(Lfg1;)J

    .line 374
    .line 375
    .line 376
    move-result-wide v4

    .line 377
    :cond_c
    cmp-long v6, v4, v17

    .line 378
    .line 379
    if-eqz v6, :cond_d

    .line 380
    .line 381
    sget-object v6, Lmg;->a:[J

    .line 382
    .line 383
    invoke-static {v4, v5}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    .line 384
    .line 385
    .line 386
    move-result v6

    .line 387
    sub-long v7, v4, v9

    .line 388
    .line 389
    and-long/2addr v4, v7

    .line 390
    invoke-static {v6}, Lyw1;->e(I)Lyw1;

    .line 391
    .line 392
    .line 393
    move-result-object v6

    .line 394
    invoke-virtual {v0}, Lvg;->c()J

    .line 395
    .line 396
    .line 397
    move-result-wide v7

    .line 398
    invoke-static {v7, v8, v6}, Lmg;->a(JLyw1;)J

    .line 399
    .line 400
    .line 401
    move-result-wide v7

    .line 402
    and-long/2addr v7, v2

    .line 403
    :goto_9
    cmp-long v11, v7, v17

    .line 404
    .line 405
    if-eqz v11, :cond_c

    .line 406
    .line 407
    invoke-static {v7, v8}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    .line 408
    .line 409
    .line 410
    move-result v11

    .line 411
    sub-long v12, v7, v9

    .line 412
    .line 413
    and-long/2addr v7, v12

    .line 414
    invoke-static {v11}, Lyw1;->e(I)Lyw1;

    .line 415
    .line 416
    .line 417
    move-result-object v11

    .line 418
    new-instance v12, Lt31;

    .line 419
    .line 420
    sget-object v13, Lfg1;->rr:Lfg1;

    .line 421
    .line 422
    invoke-direct {v12, v6, v11, v13}, Lt31;-><init>(Lyw1;Lyw1;Lfg1;)V

    .line 423
    .line 424
    .line 425
    invoke-virtual {v1, v12}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 426
    .line 427
    .line 428
    goto :goto_9

    .line 429
    :cond_d
    iget-object v2, v0, Lvg;->jj:Lnv1;

    .line 430
    .line 431
    invoke-virtual {v0, v2}, Lvg;->e(Lnv1;)J

    .line 432
    .line 433
    .line 434
    move-result-wide v2

    .line 435
    not-long v2, v2

    .line 436
    iget-object v4, v0, Lvg;->jj:Lnv1;

    .line 437
    .line 438
    sget-object v5, Lng1;->g:Lng1;

    .line 439
    .line 440
    invoke-static {v4, v5}, Lfg1;->b(Lnv1;Lng1;)Lfg1;

    .line 441
    .line 442
    .line 443
    move-result-object v4

    .line 444
    invoke-virtual {v0, v4}, Lvg;->d(Lfg1;)J

    .line 445
    .line 446
    .line 447
    move-result-wide v4

    .line 448
    :cond_e
    cmp-long v6, v4, v17

    .line 449
    .line 450
    if-eqz v6, :cond_f

    .line 451
    .line 452
    sget-object v6, Lmg;->a:[J

    .line 453
    .line 454
    invoke-static {v4, v5}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    .line 455
    .line 456
    .line 457
    move-result v6

    .line 458
    sub-long v7, v4, v9

    .line 459
    .line 460
    and-long/2addr v4, v7

    .line 461
    invoke-static {v6}, Lyw1;->e(I)Lyw1;

    .line 462
    .line 463
    .line 464
    move-result-object v6

    .line 465
    invoke-virtual {v0}, Lvg;->c()J

    .line 466
    .line 467
    .line 468
    move-result-wide v7

    .line 469
    invoke-static {v7, v8, v6}, Lmg;->d(JLyw1;)J

    .line 470
    .line 471
    .line 472
    move-result-wide v7

    .line 473
    and-long/2addr v7, v2

    .line 474
    :goto_a
    cmp-long v11, v7, v17

    .line 475
    .line 476
    if-eqz v11, :cond_e

    .line 477
    .line 478
    invoke-static {v7, v8}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    .line 479
    .line 480
    .line 481
    move-result v11

    .line 482
    sub-long v12, v7, v9

    .line 483
    .line 484
    and-long/2addr v7, v12

    .line 485
    invoke-static {v11}, Lyw1;->e(I)Lyw1;

    .line 486
    .line 487
    .line 488
    move-result-object v11

    .line 489
    new-instance v12, Lt31;

    .line 490
    .line 491
    sget-object v13, Lfg1;->rr:Lfg1;

    .line 492
    .line 493
    invoke-direct {v12, v6, v11, v13}, Lt31;-><init>(Lyw1;Lyw1;Lfg1;)V

    .line 494
    .line 495
    .line 496
    invoke-virtual {v1, v12}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 497
    .line 498
    .line 499
    goto :goto_a

    .line 500
    :cond_f
    iget-object v2, v0, Lvg;->jj:Lnv1;

    .line 501
    .line 502
    invoke-virtual {v0, v2}, Lvg;->e(Lnv1;)J

    .line 503
    .line 504
    .line 505
    move-result-wide v2

    .line 506
    not-long v2, v2

    .line 507
    iget-object v4, v0, Lvg;->jj:Lnv1;

    .line 508
    .line 509
    sget-object v5, Lng1;->h:Lng1;

    .line 510
    .line 511
    invoke-static {v4, v5}, Lfg1;->b(Lnv1;Lng1;)Lfg1;

    .line 512
    .line 513
    .line 514
    move-result-object v4

    .line 515
    invoke-virtual {v0, v4}, Lvg;->d(Lfg1;)J

    .line 516
    .line 517
    .line 518
    move-result-wide v4

    .line 519
    :cond_10
    cmp-long v6, v4, v17

    .line 520
    .line 521
    if-eqz v6, :cond_11

    .line 522
    .line 523
    sget-object v6, Lmg;->a:[J

    .line 524
    .line 525
    invoke-static {v4, v5}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    .line 526
    .line 527
    .line 528
    move-result v6

    .line 529
    sub-long v7, v4, v9

    .line 530
    .line 531
    and-long/2addr v4, v7

    .line 532
    invoke-static {v6}, Lyw1;->e(I)Lyw1;

    .line 533
    .line 534
    .line 535
    move-result-object v6

    .line 536
    invoke-virtual {v0}, Lvg;->c()J

    .line 537
    .line 538
    .line 539
    move-result-wide v7

    .line 540
    invoke-static {v7, v8, v6}, Lmg;->d(JLyw1;)J

    .line 541
    .line 542
    .line 543
    move-result-wide v11

    .line 544
    invoke-static {v7, v8, v6}, Lmg;->a(JLyw1;)J

    .line 545
    .line 546
    .line 547
    move-result-wide v7

    .line 548
    or-long/2addr v11, v7

    .line 549
    and-long/2addr v11, v2

    .line 550
    :goto_b
    cmp-long v7, v11, v17

    .line 551
    .line 552
    if-eqz v7, :cond_10

    .line 553
    .line 554
    invoke-static {v11, v12}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    .line 555
    .line 556
    .line 557
    move-result v7

    .line 558
    sub-long v13, v11, v9

    .line 559
    .line 560
    and-long/2addr v11, v13

    .line 561
    invoke-static {v7}, Lyw1;->e(I)Lyw1;

    .line 562
    .line 563
    .line 564
    move-result-object v7

    .line 565
    new-instance v8, Lt31;

    .line 566
    .line 567
    sget-object v13, Lfg1;->rr:Lfg1;

    .line 568
    .line 569
    invoke-direct {v8, v6, v7, v13}, Lt31;-><init>(Lyw1;Lyw1;Lfg1;)V

    .line 570
    .line 571
    .line 572
    invoke-virtual {v1, v8}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 573
    .line 574
    .line 575
    goto :goto_b

    .line 576
    :cond_11
    iget-object v2, v0, Lvg;->jj:Lnv1;

    .line 577
    .line 578
    invoke-virtual {v0, v2}, Lvg;->e(Lnv1;)J

    .line 579
    .line 580
    .line 581
    move-result-wide v2

    .line 582
    not-long v2, v2

    .line 583
    iget-object v4, v0, Lvg;->jj:Lnv1;

    .line 584
    .line 585
    sget-object v5, Lng1;->ii:Lng1;

    .line 586
    .line 587
    invoke-static {v4, v5}, Lfg1;->b(Lnv1;Lng1;)Lfg1;

    .line 588
    .line 589
    .line 590
    move-result-object v4

    .line 591
    invoke-virtual {v0, v4}, Lvg;->d(Lfg1;)J

    .line 592
    .line 593
    .line 594
    move-result-wide v4

    .line 595
    :cond_12
    cmp-long v6, v4, v17

    .line 596
    .line 597
    if-eqz v6, :cond_13

    .line 598
    .line 599
    sget-object v6, Lmg;->a:[J

    .line 600
    .line 601
    invoke-static {v4, v5}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    .line 602
    .line 603
    .line 604
    move-result v6

    .line 605
    sub-long v7, v4, v9

    .line 606
    .line 607
    and-long/2addr v4, v7

    .line 608
    invoke-static {v6}, Lyw1;->e(I)Lyw1;

    .line 609
    .line 610
    .line 611
    move-result-object v6

    .line 612
    sget-object v7, Lmg;->mm:[J

    .line 613
    .line 614
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    .line 615
    .line 616
    .line 617
    move-result v8

    .line 618
    aget-wide v11, v7, v8

    .line 619
    .line 620
    and-long/2addr v11, v2

    .line 621
    :goto_c
    cmp-long v7, v11, v17

    .line 622
    .line 623
    if-eqz v7, :cond_12

    .line 624
    .line 625
    invoke-static {v11, v12}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    .line 626
    .line 627
    .line 628
    move-result v7

    .line 629
    sub-long v13, v11, v9

    .line 630
    .line 631
    and-long/2addr v11, v13

    .line 632
    invoke-static {v7}, Lyw1;->e(I)Lyw1;

    .line 633
    .line 634
    .line 635
    move-result-object v7

    .line 636
    new-instance v8, Lt31;

    .line 637
    .line 638
    sget-object v13, Lfg1;->rr:Lfg1;

    .line 639
    .line 640
    invoke-direct {v8, v6, v7, v13}, Lt31;-><init>(Lyw1;Lyw1;Lfg1;)V

    .line 641
    .line 642
    .line 643
    invoke-virtual {v1, v8}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 644
    .line 645
    .line 646
    goto :goto_c

    .line 647
    :cond_13
    iget-object v2, v0, Lvg;->jj:Lnv1;

    .line 648
    .line 649
    iget-object v3, v0, Lvg;->oo:Lxk0;

    .line 650
    .line 651
    invoke-virtual {v0}, Lvg;->qq()Z

    .line 652
    .line 653
    .line 654
    move-result v4

    .line 655
    if-nez v4, :cond_1d

    .line 656
    .line 657
    invoke-virtual {v0, v2}, Lvg;->f(Lnv1;)Lwq;

    .line 658
    .line 659
    .line 660
    move-result-object v4

    .line 661
    sget-object v5, Lwq;->e:Lwq;

    .line 662
    .line 663
    invoke-virtual {v4, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 664
    .line 665
    .line 666
    move-result v4

    .line 667
    if-nez v4, :cond_14

    .line 668
    .line 669
    invoke-virtual {v0, v2}, Lvg;->f(Lnv1;)Lwq;

    .line 670
    .line 671
    .line 672
    move-result-object v4

    .line 673
    sget-object v6, Lwq;->c:Lwq;

    .line 674
    .line 675
    invoke-virtual {v4, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 676
    .line 677
    .line 678
    move-result v4

    .line 679
    if-eqz v4, :cond_18

    .line 680
    .line 681
    :cond_14
    invoke-virtual {v0}, Lvg;->c()J

    .line 682
    .line 683
    .line 684
    move-result-wide v6

    .line 685
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 686
    .line 687
    .line 688
    sget-object v4, Lnv1;->c:Lnv1;

    .line 689
    .line 690
    invoke-virtual {v4, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 691
    .line 692
    .line 693
    move-result v8

    .line 694
    if-eqz v8, :cond_15

    .line 695
    .line 696
    iget-wide v8, v3, Lxk0;->mm:J

    .line 697
    .line 698
    goto :goto_d

    .line 699
    :cond_15
    iget-wide v8, v3, Lxk0;->oo:J

    .line 700
    .line 701
    :goto_d
    and-long/2addr v6, v8

    .line 702
    cmp-long v6, v6, v17

    .line 703
    .line 704
    if-nez v6, :cond_18

    .line 705
    .line 706
    invoke-virtual {v4, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 707
    .line 708
    .line 709
    move-result v6

    .line 710
    if-eqz v6, :cond_16

    .line 711
    .line 712
    iget-object v6, v3, Lxk0;->ii:Ljava/util/ArrayList;

    .line 713
    .line 714
    goto :goto_e

    .line 715
    :cond_16
    iget-object v6, v3, Lxk0;->kk:Ljava/util/ArrayList;

    .line 716
    .line 717
    :goto_e
    invoke-virtual {v2}, Lnv1;->a()Lnv1;

    .line 718
    .line 719
    .line 720
    move-result-object v7

    .line 721
    invoke-virtual {v0, v6, v7}, Lvg;->uu(Ljava/util/List;Lnv1;)Z

    .line 722
    .line 723
    .line 724
    move-result v6

    .line 725
    if-nez v6, :cond_18

    .line 726
    .line 727
    invoke-virtual {v4, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 728
    .line 729
    .line 730
    move-result v4

    .line 731
    if-eqz v4, :cond_17

    .line 732
    .line 733
    iget-object v4, v3, Lxk0;->a:Lt31;

    .line 734
    .line 735
    goto :goto_f

    .line 736
    :cond_17
    iget-object v4, v3, Lxk0;->c:Lt31;

    .line 737
    .line 738
    :goto_f
    invoke-virtual {v1, v4}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 739
    .line 740
    .line 741
    :cond_18
    invoke-virtual {v0, v2}, Lvg;->f(Lnv1;)Lwq;

    .line 742
    .line 743
    .line 744
    move-result-object v4

    .line 745
    invoke-virtual {v4, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 746
    .line 747
    .line 748
    move-result v4

    .line 749
    if-nez v4, :cond_19

    .line 750
    .line 751
    invoke-virtual {v0, v2}, Lvg;->f(Lnv1;)Lwq;

    .line 752
    .line 753
    .line 754
    move-result-object v4

    .line 755
    sget-object v5, Lwq;->d:Lwq;

    .line 756
    .line 757
    invoke-virtual {v4, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 758
    .line 759
    .line 760
    move-result v4

    .line 761
    if-eqz v4, :cond_1d

    .line 762
    .line 763
    :cond_19
    invoke-virtual {v0}, Lvg;->c()J

    .line 764
    .line 765
    .line 766
    move-result-wide v4

    .line 767
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 768
    .line 769
    .line 770
    sget-object v6, Lnv1;->c:Lnv1;

    .line 771
    .line 772
    invoke-virtual {v6, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 773
    .line 774
    .line 775
    move-result v7

    .line 776
    if-eqz v7, :cond_1a

    .line 777
    .line 778
    iget-wide v7, v3, Lxk0;->nn:J

    .line 779
    .line 780
    goto :goto_10

    .line 781
    :cond_1a
    iget-wide v7, v3, Lxk0;->pp:J

    .line 782
    .line 783
    :goto_10
    and-long/2addr v4, v7

    .line 784
    cmp-long v4, v4, v17

    .line 785
    .line 786
    if-nez v4, :cond_1d

    .line 787
    .line 788
    invoke-virtual {v6, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 789
    .line 790
    .line 791
    move-result v4

    .line 792
    if-eqz v4, :cond_1b

    .line 793
    .line 794
    iget-object v4, v3, Lxk0;->jj:Ljava/util/ArrayList;

    .line 795
    .line 796
    goto :goto_11

    .line 797
    :cond_1b
    iget-object v4, v3, Lxk0;->ll:Ljava/util/ArrayList;

    .line 798
    .line 799
    :goto_11
    invoke-virtual {v2}, Lnv1;->a()Lnv1;

    .line 800
    .line 801
    .line 802
    move-result-object v5

    .line 803
    invoke-virtual {v0, v4, v5}, Lvg;->uu(Ljava/util/List;Lnv1;)Z

    .line 804
    .line 805
    .line 806
    move-result v0

    .line 807
    if-nez v0, :cond_1d

    .line 808
    .line 809
    invoke-virtual {v6, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 810
    .line 811
    .line 812
    move-result v0

    .line 813
    if-eqz v0, :cond_1c

    .line 814
    .line 815
    iget-object v0, v3, Lxk0;->b:Lt31;

    .line 816
    .line 817
    goto :goto_12

    .line 818
    :cond_1c
    iget-object v0, v3, Lxk0;->d:Lt31;

    .line 819
    .line 820
    :goto_12
    invoke-virtual {v1, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 821
    .line 822
    .line 823
    :cond_1d
    return-object v1
.end method

.method public static zz(Ll4;)Landroid/content/Intent;
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->getParentActivityIntent()Landroid/content/Intent;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-object v0

    .line 8
    :cond_0
    :try_start_0
    invoke-virtual {p0}, Landroid/app/Activity;->getComponentName()Landroid/content/ComponentName;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-static {p0, v0}, Ld41;->a1(Landroid/content/Context;Landroid/content/ComponentName;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_1

    .line 16
    const/4 v1, 0x0

    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    return-object v1

    .line 20
    :cond_1
    new-instance v2, Landroid/content/ComponentName;

    .line 21
    .line 22
    invoke-direct {v2, p0, v0}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    :try_start_1
    invoke-static {p0, v2}, Ld41;->a1(Landroid/content/Context;Landroid/content/ComponentName;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    if-nez p0, :cond_2

    .line 30
    .line 31
    invoke-static {v2}, Landroid/content/Intent;->makeMainActivity(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0

    .line 36
    :cond_2
    new-instance p0, Landroid/content/Intent;

    .line 37
    .line 38
    invoke-direct {p0}, Landroid/content/Intent;-><init>()V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0, v2}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 42
    .line 43
    .line 44
    move-result-object p0
    :try_end_1
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_1 .. :try_end_1} :catch_0

    .line 45
    return-object p0

    .line 46
    :catch_0
    new-instance p0, Ljava/lang/StringBuilder;

    .line 47
    .line 48
    const-string v2, "getParentActivityIntent: bad parentActivityName \'"

    .line 49
    .line 50
    invoke-direct {p0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    const-string v0, "\' in manifest"

    .line 57
    .line 58
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    const-string v0, "NavUtils"

    .line 66
    .line 67
    invoke-static {v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 68
    .line 69
    .line 70
    return-object v1

    .line 71
    :catch_1
    move-exception p0

    .line 72
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 73
    .line 74
    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/Throwable;)V

    .line 75
    .line 76
    .line 77
    throw v0
.end method


# virtual methods
.method public abstract b3()Z
.end method

.method public e0(Lb3;Lb3;)V
    .locals 0

    .line 1
    iput-object p2, p1, Lb3;->b:Lb3;

    .line 2
    .line 3
    return-void
.end method

.method public e1(Lb3;Ljava/lang/Thread;)V
    .locals 0

    .line 1
    iput-object p2, p1, Lb3;->a:Ljava/lang/Thread;

    .line 2
    .line 3
    return-void
.end method

.method public f(Lc0;Lb0;Lb0;)Z
    .locals 0

    .line 1
    monitor-enter p1

    .line 2
    :try_start_0
    iget-object p0, p1, Lc0;->d:Lb0;

    .line 3
    .line 4
    if-ne p0, p2, :cond_0

    .line 5
    .line 6
    iput-object p3, p1, Lc0;->d:Lb0;

    .line 7
    .line 8
    const/4 p0, 0x1

    .line 9
    monitor-exit p1

    .line 10
    return p0

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    monitor-exit p1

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

.method public abstract f2(Z)V
.end method

.method public abstract f3(Z)V
.end method

.method public g(Lc0;Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 0

    .line 1
    monitor-enter p1

    .line 2
    :try_start_0
    iget-object p0, p1, Lc0;->c:Ljava/lang/Object;

    .line 3
    .line 4
    if-ne p0, p2, :cond_0

    .line 5
    .line 6
    iput-object p3, p1, Lc0;->c:Ljava/lang/Object;

    .line 7
    .line 8
    const/4 p0, 0x1

    .line 9
    monitor-exit p1

    .line 10
    return p0

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    monitor-exit p1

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

.method public h(Lc0;Lb3;Lb3;)Z
    .locals 0

    .line 1
    monitor-enter p1

    .line 2
    :try_start_0
    iget-object p0, p1, Lc0;->e:Lb3;

    .line 3
    .line 4
    if-ne p0, p2, :cond_0

    .line 5
    .line 6
    iput-object p3, p1, Lc0;->e:Lb3;

    .line 7
    .line 8
    const/4 p0, 0x1

    .line 9
    monitor-exit p1

    .line 10
    return p0

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    monitor-exit p1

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

.method public abstract j3(Landroid/text/method/TransformationMethod;)Landroid/text/method/TransformationMethod;
.end method

.method public abstract xx([Landroid/text/InputFilter;)[Landroid/text/InputFilter;
.end method

.method public abstract yy()J
.end method
