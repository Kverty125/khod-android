.class public final enum Lpr;
.super Ljava/lang/Enum;
.source "r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1"


# static fields
.field public static final enum c:Lpr;

.field public static final enum d:Lpr;

.field public static final enum e:Lpr;

.field public static final synthetic f:[Lpr;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lpr;

    .line 2
    .line 3
    const-string v1, "CLEAN"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lpr;->c:Lpr;

    .line 10
    .line 11
    new-instance v1, Lpr;

    .line 12
    .line 13
    const-string v2, "HELPED"

    .line 14
    .line 15
    const/4 v3, 0x1

    .line 16
    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    sput-object v1, Lpr;->d:Lpr;

    .line 20
    .line 21
    new-instance v2, Lpr;

    .line 22
    .line 23
    const-string v3, "REVEALED"

    .line 24
    .line 25
    const/4 v4, 0x2

    .line 26
    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 27
    .line 28
    .line 29
    sput-object v2, Lpr;->e:Lpr;

    .line 30
    .line 31
    filled-new-array {v0, v1, v2}, [Lpr;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    sput-object v0, Lpr;->f:[Lpr;

    .line 36
    .line 37
    invoke-static {v0}, Ls40;->qq([Ljava/lang/Enum;)Lid0;

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lpr;
    .locals 1

    .line 1
    const-class v0, Lpr;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lpr;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lpr;
    .locals 1

    .line 1
    sget-object v0, Lpr;->f:[Lpr;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lpr;

    .line 8
    .line 9
    return-object v0
.end method
