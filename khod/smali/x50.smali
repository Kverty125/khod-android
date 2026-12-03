.class public final enum Lx50;
.super Ljava/lang/Enum;
.source "r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9"


# static fields
.field public static final d:Lq90;

.field public static final e:Lx50;

.field public static final enum f:Lx50;

.field public static final synthetic g:[Lx50;

.field public static final synthetic h:Lvc0;


# instance fields
.field public final c:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lx50;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "classic"

    .line 5
    .line 6
    const-string v3, "CLASSIC"

    .line 7
    .line 8
    invoke-direct {v0, v1, v3, v2}, Lx50;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sput-object v0, Lx50;->f:Lx50;

    .line 12
    .line 13
    new-instance v1, Lx50;

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    const-string v3, "feedback"

    .line 17
    .line 18
    const-string v4, "FEEDBACK"

    .line 19
    .line 20
    invoke-direct {v1, v2, v4, v3}, Lx50;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    filled-new-array {v0, v1}, [Lx50;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    sput-object v1, Lx50;->g:[Lx50;

    .line 28
    .line 29
    new-instance v2, Lvc0;

    .line 30
    .line 31
    invoke-direct {v2, v1}, Lvc0;-><init>([Ljava/lang/Enum;)V

    .line 32
    .line 33
    .line 34
    sput-object v2, Lx50;->h:Lvc0;

    .line 35
    .line 36
    new-instance v1, Lq90;

    .line 37
    .line 38
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 39
    .line 40
    .line 41
    sput-object v1, Lx50;->d:Lq90;

    .line 42
    .line 43
    sput-object v0, Lx50;->e:Lx50;

    .line 44
    .line 45
    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p2, p1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lx50;->c:Ljava/lang/String;

    .line 5
    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lx50;
    .locals 1

    .line 1
    const-class v0, Lx50;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lx50;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lx50;
    .locals 1

    .line 1
    sget-object v0, Lx50;->g:[Lx50;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lx50;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final a(I)Lw50;
    .locals 2

    .line 1
    if-eqz p1, :cond_5

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    sget-object v1, Lx50;->f:Lx50;

    .line 5
    .line 6
    if-eq p1, v0, :cond_3

    .line 7
    .line 8
    const/4 v0, 0x2

    .line 9
    if-eq p1, v0, :cond_2

    .line 10
    .line 11
    const/4 v0, 0x3

    .line 12
    if-eq p1, v0, :cond_0

    .line 13
    .line 14
    const/4 v0, 0x4

    .line 15
    if-eq p1, v0, :cond_0

    .line 16
    .line 17
    sget-object p0, Lw50;->g:Lw50;

    .line 18
    .line 19
    return-object p0

    .line 20
    :cond_0
    if-ne p0, v1, :cond_1

    .line 21
    .line 22
    sget-object p0, Lw50;->f:Lw50;

    .line 23
    .line 24
    return-object p0

    .line 25
    :cond_1
    sget-object p0, Lw50;->e:Lw50;

    .line 26
    .line 27
    return-object p0

    .line 28
    :cond_2
    sget-object p0, Lw50;->f:Lw50;

    .line 29
    .line 30
    return-object p0

    .line 31
    :cond_3
    if-ne p0, v1, :cond_4

    .line 32
    .line 33
    sget-object p0, Lw50;->d:Lw50;

    .line 34
    .line 35
    return-object p0

    .line 36
    :cond_4
    sget-object p0, Lw50;->e:Lw50;

    .line 37
    .line 38
    return-object p0

    .line 39
    :cond_5
    sget-object p0, Lw50;->c:Lw50;

    .line 40
    .line 41
    return-object p0
.end method
