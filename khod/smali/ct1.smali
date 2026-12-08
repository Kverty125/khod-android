.class public abstract Lct1;
.super Ljava/lang/Object;
.source "r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1"


# static fields
.field public static final a:Lip2;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lip2;

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    invoke-direct {v0, v1}, Lip2;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lct1;->a:Lip2;

    .line 8
    .line 9
    return-void
.end method

.method public static final a(Landroid/app/Dialog;)Z
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p0, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    :try_start_0
    invoke-virtual {p0}, Landroid/app/Dialog;->isShowing()Z

    .line 6
    .line 7
    .line 8
    move-result v1
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_1

    .line 9
    if-nez v1, :cond_1

    .line 10
    .line 11
    move v1, v0

    .line 12
    move v2, v1

    .line 13
    goto :goto_0

    .line 14
    :cond_1
    const/4 v1, 0x1

    .line 15
    :try_start_1
    invoke-virtual {p0}, Landroid/app/Dialog;->dismiss()V
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_0

    .line 16
    .line 17
    .line 18
    move v2, v0

    .line 19
    goto :goto_0

    .line 20
    :catch_0
    move-exception v2

    .line 21
    :try_start_2
    throw v2
    :try_end_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_2

    .line 22
    :catch_1
    move v1, v0

    .line 23
    :catch_2
    move v2, v1

    .line 24
    move v1, v0

    .line 25
    :goto_0
    if-eqz v2, :cond_2

    .line 26
    .line 27
    sget-object v2, Lct1;->a:Lip2;

    .line 28
    .line 29
    const-string v3, "dialog"

    .line 30
    .line 31
    invoke-virtual {v2, v3}, Lip2;->a(Ljava/lang/String;)Ljava/lang/Integer;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    if-eqz v2, :cond_2

    .line 36
    .line 37
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    :try_start_3
    sget-object v3, Lw72;->ii:Lmt1;

    .line 42
    .line 43
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v3, p0}, Lmt1;->c(Landroid/content/Context;)Lw72;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    const-string v3, "ui_action"

    .line 59
    .line 60
    const-string v4, "target"

    .line 61
    .line 62
    const-string v5, "dialog_gone"

    .line 63
    .line 64
    new-instance v6, Ldh1;

    .line 65
    .line 66
    invoke-direct {v6, v4, v5}, Ldh1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    const-string v4, "n"

    .line 70
    .line 71
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    new-instance v5, Ldh1;

    .line 76
    .line 77
    invoke-direct {v5, v4, v2}, Ldh1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    filled-new-array {v6, v5}, [Ldh1;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    invoke-static {v2}, Lvy;->h3([Ljava/lang/Object;)Ljava/util/List;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    new-array v0, v0, [Ldh1;

    .line 89
    .line 90
    invoke-interface {v2, v0}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    check-cast v0, [Ldh1;

    .line 95
    .line 96
    array-length v2, v0

    .line 97
    invoke-static {v0, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    check-cast v0, [Ldh1;

    .line 102
    .line 103
    invoke-virtual {p0, v3, v0}, Lw72;->d(Ljava/lang/String;[Ldh1;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 104
    .line 105
    .line 106
    :catchall_0
    :cond_2
    return v1
.end method
