.class public final enum Li32;
.super Ljava/lang/Enum;
.source "r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9"


# static fields
.field public static final enum d:Li32;

.field public static final enum e:Li32;

.field public static final synthetic f:[Li32;

.field public static final synthetic g:Lvc0;


# instance fields
.field public final c:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v0, Li32;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "why"

    .line 5
    .line 6
    const-string v3, "WHY"

    .line 7
    .line 8
    invoke-direct {v0, v1, v3, v2}, Li32;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sput-object v0, Li32;->d:Li32;

    .line 12
    .line 13
    new-instance v1, Li32;

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    const-string v3, "answer"

    .line 17
    .line 18
    const-string v4, "ANSWER"

    .line 19
    .line 20
    invoke-direct {v1, v2, v4, v3}, Li32;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    sput-object v1, Li32;->e:Li32;

    .line 24
    .line 25
    new-instance v2, Li32;

    .line 26
    .line 27
    const/4 v3, 0x2

    .line 28
    const-string v4, "alternative"

    .line 29
    .line 30
    const-string v5, "ALTERNATIVE"

    .line 31
    .line 32
    invoke-direct {v2, v3, v5, v4}, Li32;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    new-instance v3, Li32;

    .line 36
    .line 37
    const/4 v4, 0x3

    .line 38
    const-string v5, "simpler"

    .line 39
    .line 40
    const-string v6, "SIMPLER"

    .line 41
    .line 42
    invoke-direct {v3, v4, v6, v5}, Li32;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    filled-new-array {v0, v1, v2, v3}, [Li32;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    sput-object v0, Li32;->f:[Li32;

    .line 50
    .line 51
    new-instance v1, Lvc0;

    .line 52
    .line 53
    invoke-direct {v1, v0}, Lvc0;-><init>([Ljava/lang/Enum;)V

    .line 54
    .line 55
    .line 56
    sput-object v1, Li32;->g:Lvc0;

    .line 57
    .line 58
    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p2, p1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Li32;->c:Ljava/lang/String;

    .line 5
    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Li32;
    .locals 1

    .line 1
    const-class v0, Li32;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Li32;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Li32;
    .locals 1

    .line 1
    sget-object v0, Li32;->f:[Li32;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Li32;

    .line 8
    .line 9
    return-object v0
.end method
