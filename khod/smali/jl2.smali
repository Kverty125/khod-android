.class public final Ljl2;
.super Ljava/lang/Object;
.source "r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1"


# instance fields
.field public final a:Lvl2;

.field public final b:Ljava/lang/String;

.field public final c:Lp52;

.field public final d:Lrm1;

.field public final e:Lpk2;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lvl2;Lrm1;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lp52;

    .line 5
    .line 6
    invoke-direct {v0}, Lp52;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Ljl2;->c:Lp52;

    .line 10
    .line 11
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    iput-object v1, p0, Ljl2;->b:Ljava/lang/String;

    .line 16
    .line 17
    iput-object p2, p0, Ljl2;->a:Lvl2;

    .line 18
    .line 19
    iput-object p3, p0, Ljl2;->d:Lrm1;

    .line 20
    .line 21
    new-instance p3, Lpk2;

    .line 22
    .line 23
    sget-object v1, Lkl2;->a:Landroid/content/Intent;

    .line 24
    .line 25
    new-instance v2, Lmt1;

    .line 26
    .line 27
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 28
    .line 29
    .line 30
    invoke-direct {p3, p1, p2, v1, v2}, Lpk2;-><init>(Landroid/content/Context;Lvl2;Landroid/content/Intent;Lmt1;)V

    .line 31
    .line 32
    .line 33
    iput-object p3, p0, Ljl2;->e:Lpk2;

    .line 34
    .line 35
    new-instance p2, Llk2;

    .line 36
    .line 37
    invoke-direct {p2, p0, v0, p1}, Llk2;-><init>(Ljl2;Lp52;Landroid/content/Context;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p3}, Lpk2;->a()Landroid/os/Handler;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    invoke-virtual {p0, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public static a(Ljl2;Lul2;J)Landroid/os/Bundle;
    .locals 3

    .line 1
    new-instance v0, Landroid/os/Bundle;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "package.name"

    .line 7
    .line 8
    iget-object p0, p0, Ljl2;->b:Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {v0, v1, p0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string p0, "cloud.prj"

    .line 14
    .line 15
    const-wide v1, 0x10568009c9L

    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, p0, v1, v2}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 21
    .line 22
    .line 23
    const-string p0, "nonce"

    .line 24
    .line 25
    iget-object v1, p1, Lul2;->a:Ljava/lang/String;

    .line 26
    .line 27
    invoke-virtual {v0, p0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    const-string p0, "warm.up.sid"

    .line 31
    .line 32
    invoke-virtual {v0, p0, p2, p3}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 33
    .line 34
    .line 35
    const-string p0, "playcore.integrity.version.major"

    .line 36
    .line 37
    const/4 p2, 0x1

    .line 38
    invoke-virtual {v0, p0, p2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 39
    .line 40
    .line 41
    const-string p0, "playcore.integrity.version.minor"

    .line 42
    .line 43
    const/4 p2, 0x6

    .line 44
    invoke-virtual {v0, p0, p2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 45
    .line 46
    .line 47
    const-string p0, "playcore.integrity.version.patch"

    .line 48
    .line 49
    const/4 p2, 0x0

    .line 50
    invoke-virtual {v0, p0, p2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 51
    .line 52
    .line 53
    const-string p0, "webview.request.mode"

    .line 54
    .line 55
    invoke-virtual {v0, p0, p2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 56
    .line 57
    .line 58
    new-instance p0, Ljava/util/ArrayList;

    .line 59
    .line 60
    iget-object p1, p1, Lul2;->b:Ljava/util/Set;

    .line 61
    .line 62
    invoke-direct {p0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 63
    .line 64
    .line 65
    const-string p1, "request.verdict.opt.out"

    .line 66
    .line 67
    invoke-virtual {v0, p1, p0}, Landroid/os/Bundle;->putIntegerArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 68
    .line 69
    .line 70
    new-instance p0, Ljava/util/ArrayList;

    .line 71
    .line 72
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 73
    .line 74
    .line 75
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 76
    .line 77
    .line 78
    move-result-wide p1

    .line 79
    new-instance p3, Lpl2;

    .line 80
    .line 81
    const/4 v1, 0x5

    .line 82
    invoke-direct {p3, p1, p2, v1}, Lpl2;-><init>(JI)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {p0, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    new-instance p1, Ljava/util/ArrayList;

    .line 89
    .line 90
    invoke-static {p0}, Len2;->a(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    invoke-direct {p1, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 95
    .line 96
    .line 97
    const-string p0, "event_timestamps"

    .line 98
    .line 99
    invoke-virtual {v0, p0, p1}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 100
    .line 101
    .line 102
    return-object v0
.end method

.method public static b(Ljl2;)Landroid/os/Bundle;
    .locals 5

    .line 1
    new-instance v0, Landroid/os/Bundle;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "package.name"

    .line 7
    .line 8
    iget-object p0, p0, Ljl2;->b:Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {v0, v1, p0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string p0, "cloud.prj"

    .line 14
    .line 15
    const-wide v1, 0x10568009c9L

    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, p0, v1, v2}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 21
    .line 22
    .line 23
    const-string p0, "playcore.integrity.version.major"

    .line 24
    .line 25
    const/4 v1, 0x1

    .line 26
    invoke-virtual {v0, p0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 27
    .line 28
    .line 29
    const-string p0, "playcore.integrity.version.minor"

    .line 30
    .line 31
    const/4 v1, 0x6

    .line 32
    invoke-virtual {v0, p0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 33
    .line 34
    .line 35
    const-string p0, "playcore.integrity.version.patch"

    .line 36
    .line 37
    const/4 v1, 0x0

    .line 38
    invoke-virtual {v0, p0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 39
    .line 40
    .line 41
    const-string p0, "webview.request.mode"

    .line 42
    .line 43
    invoke-virtual {v0, p0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 44
    .line 45
    .line 46
    new-instance p0, Ljava/util/ArrayList;

    .line 47
    .line 48
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 49
    .line 50
    .line 51
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 52
    .line 53
    .line 54
    move-result-wide v1

    .line 55
    new-instance v3, Lpl2;

    .line 56
    .line 57
    const/4 v4, 0x4

    .line 58
    invoke-direct {v3, v1, v2, v4}, Lpl2;-><init>(JI)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    new-instance v1, Ljava/util/ArrayList;

    .line 65
    .line 66
    invoke-static {p0}, Len2;->a(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    invoke-direct {v1, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 71
    .line 72
    .line 73
    const-string p0, "event_timestamps"

    .line 74
    .line 75
    invoke-virtual {v0, p0, v1}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 76
    .line 77
    .line 78
    return-object v0
.end method

.method public static c(Ljl2;)Z
    .locals 1

    .line 1
    iget-object p0, p0, Ljl2;->c:Lp52;

    .line 2
    .line 3
    iget-object v0, p0, Lp52;->a:Lvu2;

    .line 4
    .line 5
    invoke-virtual {v0}, Lvu2;->d()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object p0, p0, Lp52;->a:Lvu2;

    .line 12
    .line 13
    invoke-virtual {p0}, Lvu2;->c()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    check-cast p0, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    const v0, 0x4f8e360

    .line 24
    .line 25
    .line 26
    if-ge p0, v0, :cond_0

    .line 27
    .line 28
    const/4 p0, 0x1

    .line 29
    return p0

    .line 30
    :cond_0
    const/4 p0, 0x0

    .line 31
    return p0
.end method

.method public static d(Ljl2;)Z
    .locals 1

    .line 1
    iget-object p0, p0, Ljl2;->c:Lp52;

    .line 2
    .line 3
    iget-object v0, p0, Lp52;->a:Lvu2;

    .line 4
    .line 5
    invoke-virtual {v0}, Lvu2;->d()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object p0, p0, Lp52;->a:Lvu2;

    .line 12
    .line 13
    invoke-virtual {p0}, Lvu2;->c()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    check-cast p0, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    if-nez p0, :cond_0

    .line 24
    .line 25
    const/4 p0, 0x1

    .line 26
    return p0

    .line 27
    :cond_0
    const/4 p0, 0x0

    .line 28
    return p0
.end method
