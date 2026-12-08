.class public final enum Ll62;
.super Ljava/lang/Enum;
.source "r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1"


# static fields
.field public static final enum c:Ll62;

.field public static final enum d:Ll62;

.field public static final enum e:Ll62;

.field public static final enum f:Ll62;

.field public static final enum g:Ll62;

.field public static final enum h:Ll62;

.field public static final enum ii:Ll62;

.field public static final enum jj:Ll62;

.field public static final enum kk:Ll62;

.field public static final enum ll:Ll62;

.field public static final synthetic mm:[Ll62;


# direct methods
.method static constructor <clinit>()V
    .locals 12

    .line 1
    new-instance v0, Ll62;

    .line 2
    .line 3
    const-string v1, "SAFETY"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Ll62;->c:Ll62;

    .line 10
    .line 11
    new-instance v1, Ll62;

    .line 12
    .line 13
    const-string v2, "OPPORTUNITY"

    .line 14
    .line 15
    const/4 v3, 0x1

    .line 16
    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    sput-object v1, Ll62;->d:Ll62;

    .line 20
    .line 21
    new-instance v2, Ll62;

    .line 22
    .line 23
    const-string v3, "REVIEW"

    .line 24
    .line 25
    const/4 v4, 0x2

    .line 26
    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 27
    .line 28
    .line 29
    sput-object v2, Ll62;->e:Ll62;

    .line 30
    .line 31
    new-instance v3, Ll62;

    .line 32
    .line 33
    const-string v4, "OPPONENT"

    .line 34
    .line 35
    const/4 v5, 0x3

    .line 36
    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 37
    .line 38
    .line 39
    sput-object v3, Ll62;->f:Ll62;

    .line 40
    .line 41
    new-instance v4, Ll62;

    .line 42
    .line 43
    const-string v5, "OPENING"

    .line 44
    .line 45
    const/4 v6, 0x4

    .line 46
    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 47
    .line 48
    .line 49
    sput-object v4, Ll62;->g:Ll62;

    .line 50
    .line 51
    new-instance v5, Ll62;

    .line 52
    .line 53
    const-string v6, "PLAN"

    .line 54
    .line 55
    const/4 v7, 0x5

    .line 56
    invoke-direct {v5, v6, v7}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 57
    .line 58
    .line 59
    sput-object v5, Ll62;->h:Ll62;

    .line 60
    .line 61
    new-instance v6, Ll62;

    .line 62
    .line 63
    const-string v7, "PRAISE"

    .line 64
    .line 65
    const/4 v8, 0x6

    .line 66
    invoke-direct {v6, v7, v8}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 67
    .line 68
    .line 69
    sput-object v6, Ll62;->ii:Ll62;

    .line 70
    .line 71
    new-instance v7, Ll62;

    .line 72
    .line 73
    const-string v8, "ENDGAME"

    .line 74
    .line 75
    const/4 v9, 0x7

    .line 76
    invoke-direct {v7, v8, v9}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 77
    .line 78
    .line 79
    sput-object v7, Ll62;->jj:Ll62;

    .line 80
    .line 81
    new-instance v8, Ll62;

    .line 82
    .line 83
    const-string v9, "SUMMARY"

    .line 84
    .line 85
    const/16 v10, 0x8

    .line 86
    .line 87
    invoke-direct {v8, v9, v10}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 88
    .line 89
    .line 90
    sput-object v8, Ll62;->kk:Ll62;

    .line 91
    .line 92
    new-instance v9, Ll62;

    .line 93
    .line 94
    const-string v10, "STYLE"

    .line 95
    .line 96
    const/16 v11, 0x9

    .line 97
    .line 98
    invoke-direct {v9, v10, v11}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 99
    .line 100
    .line 101
    sput-object v9, Ll62;->ll:Ll62;

    .line 102
    .line 103
    filled-new-array/range {v0 .. v9}, [Ll62;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    sput-object v0, Ll62;->mm:[Ll62;

    .line 108
    .line 109
    invoke-static {v0}, Ls40;->qq([Ljava/lang/Enum;)Lid0;

    .line 110
    .line 111
    .line 112
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Ll62;
    .locals 1

    .line 1
    const-class v0, Ll62;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ll62;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Ll62;
    .locals 1

    .line 1
    sget-object v0, Ll62;->mm:[Ll62;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Ll62;

    .line 8
    .line 9
    return-object v0
.end method
