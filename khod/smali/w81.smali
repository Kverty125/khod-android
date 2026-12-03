.class public final enum Lw81;
.super Ljava/lang/Enum;
.source "r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9"


# static fields
.field public static final enum d:Lw81;

.field public static final enum e:Lw81;

.field public static final enum f:Lw81;

.field public static final enum g:Lw81;

.field public static final enum h:Lw81;

.field public static final enum ii:Lw81;

.field public static final synthetic jj:[Lw81;

.field public static final synthetic kk:Lvc0;


# instance fields
.field public final c:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    .line 1
    new-instance v0, Lw81;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "offlineHintsOn"

    .line 5
    .line 6
    const-string v3, "HINTS"

    .line 7
    .line 8
    invoke-direct {v0, v1, v3, v2}, Lw81;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sput-object v0, Lw81;->d:Lw81;

    .line 12
    .line 13
    new-instance v1, Lw81;

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    const-string v3, "offlinePositionAnalysisOn"

    .line 17
    .line 18
    const-string v4, "POSITION"

    .line 19
    .line 20
    invoke-direct {v1, v2, v4, v3}, Lw81;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    sput-object v1, Lw81;->e:Lw81;

    .line 24
    .line 25
    new-instance v2, Lw81;

    .line 26
    .line 27
    const/4 v3, 0x2

    .line 28
    const-string v4, "offlineMoveReviewOn"

    .line 29
    .line 30
    const-string v5, "MOVE_REVIEW"

    .line 31
    .line 32
    invoke-direct {v2, v3, v5, v4}, Lw81;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    sput-object v2, Lw81;->f:Lw81;

    .line 36
    .line 37
    new-instance v3, Lw81;

    .line 38
    .line 39
    const/4 v4, 0x3

    .line 40
    const-string v5, "offlineEngineLines"

    .line 41
    .line 42
    const-string v6, "ENGINE_LINES"

    .line 43
    .line 44
    invoke-direct {v3, v4, v6, v5}, Lw81;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    sput-object v3, Lw81;->g:Lw81;

    .line 48
    .line 49
    new-instance v4, Lw81;

    .line 50
    .line 51
    const/4 v5, 0x4

    .line 52
    const-string v6, "offlineMoveMarks"

    .line 53
    .line 54
    const-string v7, "MOVE_MARKS"

    .line 55
    .line 56
    invoke-direct {v4, v5, v7, v6}, Lw81;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    sput-object v4, Lw81;->h:Lw81;

    .line 60
    .line 61
    new-instance v5, Lw81;

    .line 62
    .line 63
    const/4 v6, 0x5

    .line 64
    const-string v7, "offlineTeacherOn"

    .line 65
    .line 66
    const-string v8, "TEACHER"

    .line 67
    .line 68
    invoke-direct {v5, v6, v8, v7}, Lw81;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    sput-object v5, Lw81;->ii:Lw81;

    .line 72
    .line 73
    filled-new-array/range {v0 .. v5}, [Lw81;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    sput-object v0, Lw81;->jj:[Lw81;

    .line 78
    .line 79
    new-instance v1, Lvc0;

    .line 80
    .line 81
    invoke-direct {v1, v0}, Lvc0;-><init>([Ljava/lang/Enum;)V

    .line 82
    .line 83
    .line 84
    sput-object v1, Lw81;->kk:Lvc0;

    .line 85
    .line 86
    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p2, p1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lw81;->c:Ljava/lang/String;

    .line 5
    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lw81;
    .locals 1

    .line 1
    const-class v0, Lw81;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lw81;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lw81;
    .locals 1

    .line 1
    sget-object v0, Lw81;->jj:[Lw81;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lw81;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final a(Landroid/content/SharedPreferences;)Z
    .locals 1

    .line 1
    sget-object v0, Lw81;->h:Lw81;

    .line 2
    .line 3
    if-ne p0, v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    :goto_0
    iget-object p0, p0, Lw81;->c:Ljava/lang/String;

    .line 9
    .line 10
    invoke-interface {p1, p0, v0}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    return p0
.end method
