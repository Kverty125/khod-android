.class public final enum Lra;
.super Ljava/lang/Enum;
.source "r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8"


# static fields
.field public static final enum d:Lra;

.field public static final enum e:Lra;

.field public static final enum f:Lra;

.field public static final enum g:Lra;

.field public static final enum h:Lra;

.field public static final synthetic ii:[Lra;


# instance fields
.field public final c:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .line 1
    new-instance v0, Lra;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "source"

    .line 5
    .line 6
    const-string v3, "SOURCE"

    .line 7
    .line 8
    invoke-direct {v0, v1, v3, v2}, Lra;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sput-object v0, Lra;->d:Lra;

    .line 12
    .line 13
    new-instance v1, Lra;

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    const-string v3, "destination"

    .line 17
    .line 18
    const-string v4, "DESTINATION"

    .line 19
    .line 20
    invoke-direct {v1, v2, v4, v3}, Lra;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    sput-object v1, Lra;->e:Lra;

    .line 24
    .line 25
    new-instance v2, Lra;

    .line 26
    .line 27
    const/4 v3, 0x2

    .line 28
    const-string v4, "promotion"

    .line 29
    .line 30
    const-string v5, "PROMOTION"

    .line 31
    .line 32
    invoke-direct {v2, v3, v5, v4}, Lra;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    sput-object v2, Lra;->f:Lra;

    .line 36
    .line 37
    new-instance v3, Lra;

    .line 38
    .line 39
    const/4 v4, 0x3

    .line 40
    const-string v5, "confirm"

    .line 41
    .line 42
    const-string v6, "CONFIRM"

    .line 43
    .line 44
    invoke-direct {v3, v4, v6, v5}, Lra;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    sput-object v3, Lra;->g:Lra;

    .line 48
    .line 49
    new-instance v4, Lra;

    .line 50
    .line 51
    const/4 v5, 0x4

    .line 52
    const-string v6, "path"

    .line 53
    .line 54
    const-string v7, "PATH"

    .line 55
    .line 56
    invoke-direct {v4, v5, v7, v6}, Lra;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    sput-object v4, Lra;->h:Lra;

    .line 60
    .line 61
    filled-new-array {v0, v1, v2, v3, v4}, [Lra;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    sput-object v0, Lra;->ii:[Lra;

    .line 66
    .line 67
    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p2, p1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lra;->c:Ljava/lang/String;

    .line 5
    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lra;
    .locals 1

    .line 1
    const-class v0, Lra;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lra;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lra;
    .locals 1

    .line 1
    sget-object v0, Lra;->ii:[Lra;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lra;

    .line 8
    .line 9
    return-object v0
.end method
