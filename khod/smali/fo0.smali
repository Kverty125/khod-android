.class public abstract Lfo0;
.super Ljava/lang/Object;
.source "r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9"


# static fields
.field public static final a:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .line 1
    const-string v6, "about"

    .line 2
    .line 3
    const-string v7, "discord"

    .line 4
    .line 5
    const-string v0, "help_appearance"

    .line 6
    .line 7
    const-string v1, "backup"

    .line 8
    .line 9
    const-string v2, "plans"

    .line 10
    .line 11
    const-string v3, "classroom"

    .line 12
    .line 13
    const-string v4, "reminder"

    .line 14
    .line 15
    const-string v5, "theme"

    .line 16
    .line 17
    filled-new-array/range {v0 .. v7}, [Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-static {v0}, Loy;->a3([Ljava/lang/Object;)Ljava/util/List;

    .line 22
    .line 23
    .line 24
    new-instance v0, Leo0;

    .line 25
    .line 26
    const v1, 0x7f1205c8

    .line 27
    .line 28
    .line 29
    const v2, 0x7f0800e2

    .line 30
    .line 31
    .line 32
    const-string v3, "help_appearance"

    .line 33
    .line 34
    const v4, 0x7f1204fa

    .line 35
    .line 36
    .line 37
    invoke-direct {v0, v3, v4, v1, v2}, Leo0;-><init>(Ljava/lang/String;III)V

    .line 38
    .line 39
    .line 40
    new-instance v1, Leo0;

    .line 41
    .line 42
    const-string v2, "reminder"

    .line 43
    .line 44
    const v3, 0x7f120693

    .line 45
    .line 46
    .line 47
    const v4, 0x7f120692

    .line 48
    .line 49
    .line 50
    const v5, 0x7f0800d2

    .line 51
    .line 52
    .line 53
    invoke-direct {v1, v2, v3, v4, v5}, Leo0;-><init>(Ljava/lang/String;III)V

    .line 54
    .line 55
    .line 56
    new-instance v2, Leo0;

    .line 57
    .line 58
    const v3, 0x7f120319

    .line 59
    .line 60
    .line 61
    const v4, 0x7f1205c5

    .line 62
    .line 63
    .line 64
    const-string v6, "about"

    .line 65
    .line 66
    invoke-direct {v2, v6, v3, v4, v5}, Leo0;-><init>(Ljava/lang/String;III)V

    .line 67
    .line 68
    .line 69
    new-instance v3, Leo0;

    .line 70
    .line 71
    const v4, 0x7f12026c

    .line 72
    .line 73
    .line 74
    const v5, 0x7f0800c6

    .line 75
    .line 76
    .line 77
    const-string v6, "discord"

    .line 78
    .line 79
    const v7, 0x7f12026b

    .line 80
    .line 81
    .line 82
    invoke-direct {v3, v6, v7, v4, v5}, Leo0;-><init>(Ljava/lang/String;III)V

    .line 83
    .line 84
    .line 85
    filled-new-array {v0, v1, v2, v3}, [Leo0;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    invoke-static {v0}, Loy;->a3([Ljava/lang/Object;)Ljava/util/List;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    sput-object v0, Lfo0;->a:Ljava/util/List;

    .line 94
    .line 95
    return-void
.end method
