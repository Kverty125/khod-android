.class public final enum Lkx1;
.super Ljava/lang/Enum;
.source "r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1"


# static fields
.field public static final enum c:Lkx1;

.field public static final enum d:Lkx1;

.field public static final e:[Lkx1;

.field public static final synthetic f:[Lkx1;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lkx1;

    .line 2
    .line 3
    const-string v1, "WHITE"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lkx1;->c:Lkx1;

    .line 10
    .line 11
    new-instance v1, Lkx1;

    .line 12
    .line 13
    const-string v2, "BLACK"

    .line 14
    .line 15
    const/4 v3, 0x1

    .line 16
    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    sput-object v1, Lkx1;->d:Lkx1;

    .line 20
    .line 21
    filled-new-array {v0, v1}, [Lkx1;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    sput-object v0, Lkx1;->f:[Lkx1;

    .line 26
    .line 27
    invoke-static {}, Lkx1;->values()[Lkx1;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    sput-object v0, Lkx1;->e:[Lkx1;

    .line 32
    .line 33
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lkx1;
    .locals 1

    .line 1
    const-class v0, Lkx1;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lkx1;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lkx1;
    .locals 1

    .line 1
    sget-object v0, Lkx1;->f:[Lkx1;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lkx1;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lkx1;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final a()Lkx1;
    .locals 1

    .line 1
    sget-object v0, Lkx1;->c:Lkx1;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    sget-object p0, Lkx1;->d:Lkx1;

    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_0
    return-object v0
.end method
