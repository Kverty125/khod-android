.class public final enum Lgh1;
.super Ljava/lang/Enum;
.source "r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8"


# static fields
.field public static final enum d:Lgh1;

.field public static final enum e:Lgh1;

.field public static final synthetic f:[Lgh1;


# instance fields
.field public final c:C


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lgh1;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/16 v2, 0x72

    .line 5
    .line 6
    const-string v3, "RECORD"

    .line 7
    .line 8
    invoke-direct {v0, v3, v1, v2}, Lgh1;-><init>(Ljava/lang/String;IC)V

    .line 9
    .line 10
    .line 11
    sput-object v0, Lgh1;->d:Lgh1;

    .line 12
    .line 13
    new-instance v1, Lgh1;

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    const/16 v3, 0x63

    .line 17
    .line 18
    const-string v4, "CONFIRM"

    .line 19
    .line 20
    invoke-direct {v1, v4, v2, v3}, Lgh1;-><init>(Ljava/lang/String;IC)V

    .line 21
    .line 22
    .line 23
    sput-object v1, Lgh1;->e:Lgh1;

    .line 24
    .line 25
    filled-new-array {v0, v1}, [Lgh1;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    sput-object v0, Lgh1;->f:[Lgh1;

    .line 30
    .line 31
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IC)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-char p3, p0, Lgh1;->c:C

    .line 5
    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lgh1;
    .locals 1

    .line 1
    const-class v0, Lgh1;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lgh1;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lgh1;
    .locals 1

    .line 1
    sget-object v0, Lgh1;->f:[Lgh1;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lgh1;

    .line 8
    .line 9
    return-object v0
.end method
