.class public final enum Lap0;
.super Ljava/lang/Enum;
.source "r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8"


# static fields
.field public static final enum e:Lap0;

.field public static final enum f:Lap0;

.field public static final enum g:Lap0;

.field public static final enum h:Lap0;

.field public static final synthetic ii:[Lap0;


# instance fields
.field public final c:I

.field public final d:I


# direct methods
.method static constructor <clinit>()V
    .locals 9

    .line 1
    new-instance v0, Lap0;

    .line 2
    .line 3
    const v1, 0x7f080111

    .line 4
    .line 5
    .line 6
    const v2, 0x7f1205f6

    .line 7
    .line 8
    .line 9
    const-string v3, "ASSISTANT"

    .line 10
    .line 11
    const/4 v4, 0x0

    .line 12
    invoke-direct {v0, v3, v4, v1, v2}, Lap0;-><init>(Ljava/lang/String;III)V

    .line 13
    .line 14
    .line 15
    sput-object v0, Lap0;->e:Lap0;

    .line 16
    .line 17
    new-instance v1, Lap0;

    .line 18
    .line 19
    const v2, 0x7f080107

    .line 20
    .line 21
    .line 22
    const v3, 0x7f120694

    .line 23
    .line 24
    .line 25
    const-string v4, "PLAY"

    .line 26
    .line 27
    const/4 v5, 0x1

    .line 28
    invoke-direct {v1, v4, v5, v2, v3}, Lap0;-><init>(Ljava/lang/String;III)V

    .line 29
    .line 30
    .line 31
    sput-object v1, Lap0;->f:Lap0;

    .line 32
    .line 33
    new-instance v2, Lap0;

    .line 34
    .line 35
    const v3, 0x7f0800f7

    .line 36
    .line 37
    .line 38
    const v4, 0x7f120696

    .line 39
    .line 40
    .line 41
    const-string v5, "STATS"

    .line 42
    .line 43
    const/4 v6, 0x2

    .line 44
    invoke-direct {v2, v5, v6, v3, v4}, Lap0;-><init>(Ljava/lang/String;III)V

    .line 45
    .line 46
    .line 47
    new-instance v3, Lap0;

    .line 48
    .line 49
    const v4, 0x7f0800f8

    .line 50
    .line 51
    .line 52
    const v5, 0x7f1201f9

    .line 53
    .line 54
    .line 55
    const-string v6, "CHAT"

    .line 56
    .line 57
    const/4 v7, 0x3

    .line 58
    invoke-direct {v3, v6, v7, v4, v5}, Lap0;-><init>(Ljava/lang/String;III)V

    .line 59
    .line 60
    .line 61
    sput-object v3, Lap0;->g:Lap0;

    .line 62
    .line 63
    new-instance v4, Lap0;

    .line 64
    .line 65
    const v5, 0x7f08011d

    .line 66
    .line 67
    .line 68
    const v6, 0x7f120695

    .line 69
    .line 70
    .line 71
    const-string v7, "SETTINGS"

    .line 72
    .line 73
    const/4 v8, 0x4

    .line 74
    invoke-direct {v4, v7, v8, v5, v6}, Lap0;-><init>(Ljava/lang/String;III)V

    .line 75
    .line 76
    .line 77
    sput-object v4, Lap0;->h:Lap0;

    .line 78
    .line 79
    filled-new-array {v0, v1, v2, v3, v4}, [Lap0;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    sput-object v0, Lap0;->ii:[Lap0;

    .line 84
    .line 85
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;III)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput p3, p0, Lap0;->c:I

    .line 5
    .line 6
    iput p4, p0, Lap0;->d:I

    .line 7
    .line 8
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lap0;
    .locals 1

    .line 1
    const-class v0, Lap0;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lap0;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lap0;
    .locals 1

    .line 1
    sget-object v0, Lap0;->ii:[Lap0;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lap0;

    .line 8
    .line 9
    return-object v0
.end method
