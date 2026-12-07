.class public final enum Le60;
.super Ljava/lang/Enum;
.source "r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8"


# static fields
.field public static final d:Lz90;

.field public static final e:Le60;

.field public static final enum f:Le60;

.field public static final synthetic g:[Le60;

.field public static final synthetic h:Lhd0;


# instance fields
.field public final c:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Le60;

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
    invoke-direct {v0, v1, v3, v2}, Le60;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sput-object v0, Le60;->f:Le60;

    .line 12
    .line 13
    new-instance v1, Le60;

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
    invoke-direct {v1, v2, v4, v3}, Le60;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    filled-new-array {v0, v1}, [Le60;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    sput-object v1, Le60;->g:[Le60;

    .line 28
    .line 29
    new-instance v2, Lhd0;

    .line 30
    .line 31
    invoke-direct {v2, v1}, Lhd0;-><init>([Ljava/lang/Enum;)V

    .line 32
    .line 33
    .line 34
    sput-object v2, Le60;->h:Lhd0;

    .line 35
    .line 36
    new-instance v1, Lz90;

    .line 37
    .line 38
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 39
    .line 40
    .line 41
    sput-object v1, Le60;->d:Lz90;

    .line 42
    .line 43
    sput-object v0, Le60;->e:Le60;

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
    iput-object p3, p0, Le60;->c:Ljava/lang/String;

    .line 5
    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Le60;
    .locals 1

    .line 1
    const-class v0, Le60;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Le60;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Le60;
    .locals 1

    .line 1
    sget-object v0, Le60;->g:[Le60;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Le60;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final a(I)Ld60;
    .locals 2

    .line 1
    if-eqz p1, :cond_5

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    sget-object v1, Le60;->f:Le60;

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
    sget-object p0, Ld60;->g:Ld60;

    .line 18
    .line 19
    return-object p0

    .line 20
    :cond_0
    if-ne p0, v1, :cond_1

    .line 21
    .line 22
    sget-object p0, Ld60;->f:Ld60;

    .line 23
    .line 24
    return-object p0

    .line 25
    :cond_1
    sget-object p0, Ld60;->e:Ld60;

    .line 26
    .line 27
    return-object p0

    .line 28
    :cond_2
    sget-object p0, Ld60;->f:Ld60;

    .line 29
    .line 30
    return-object p0

    .line 31
    :cond_3
    if-ne p0, v1, :cond_4

    .line 32
    .line 33
    sget-object p0, Ld60;->d:Ld60;

    .line 34
    .line 35
    return-object p0

    .line 36
    :cond_4
    sget-object p0, Ld60;->e:Ld60;

    .line 37
    .line 38
    return-object p0

    .line 39
    :cond_5
    sget-object p0, Ld60;->c:Ld60;

    .line 40
    .line 41
    return-object p0
.end method
