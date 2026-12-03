.class public final Lcd1;
.super Ljava/lang/Object;
.source "r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9"


# static fields
.field public static final e:Lqo1;

.field public static final f:Lqo1;

.field public static final g:Lqo1;


# instance fields
.field public final a:Luj0;

.field public final b:Luj0;

.field public final c:Lq12;

.field public final d:Lq12;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lqo1;

    .line 2
    .line 3
    const-string v1, "[A-Ea-e](\\d\\d?)?"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lqo1;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lcd1;->e:Lqo1;

    .line 9
    .line 10
    new-instance v0, Lqo1;

    .line 11
    .line 12
    const-string v1, "[a-h][1-8][a-h][1-8][qrbn]?"

    .line 13
    .line 14
    invoke-direct {v0, v1}, Lqo1;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    sput-object v0, Lcd1;->f:Lqo1;

    .line 18
    .line 19
    new-instance v0, Lqo1;

    .line 20
    .line 21
    const-string v1, "[A-E]\\d\\d"

    .line 22
    .line 23
    invoke-direct {v0, v1}, Lqo1;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    sput-object v0, Lcd1;->g:Lqo1;

    .line 27
    .line 28
    return-void
.end method

.method public constructor <init>(Luj0;Luj0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcd1;->a:Luj0;

    .line 5
    .line 6
    iput-object p2, p0, Lcd1;->b:Luj0;

    .line 7
    .line 8
    new-instance p1, Lbd1;

    .line 9
    .line 10
    const/4 p2, 0x0

    .line 11
    invoke-direct {p1, p0, p2}, Lbd1;-><init>(Lcd1;B)V

    .line 12
    .line 13
    .line 14
    new-instance p2, Lq12;

    .line 15
    .line 16
    invoke-direct {p2, p1}, Lq12;-><init>(Luj0;)V

    .line 17
    .line 18
    .line 19
    iput-object p2, p0, Lcd1;->c:Lq12;

    .line 20
    .line 21
    new-instance p1, Lbd1;

    .line 22
    .line 23
    const/4 p2, 0x1

    .line 24
    invoke-direct {p1, p0, p2}, Lbd1;-><init>(Lcd1;B)V

    .line 25
    .line 26
    .line 27
    new-instance p2, Lq12;

    .line 28
    .line 29
    invoke-direct {p2, p1}, Lq12;-><init>(Luj0;)V

    .line 30
    .line 31
    .line 32
    iput-object p2, p0, Lcd1;->d:Lq12;

    .line 33
    .line 34
    return-void
.end method


# virtual methods
.method public final a()Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lcd1;->c:Lq12;

    .line 2
    .line 3
    invoke-virtual {p0}, Lq12;->a()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/util/List;

    .line 8
    .line 9
    return-object p0
.end method

.method public final b(Ljava/lang/String;)Ljava/util/ArrayList;
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcd1;->a()Ljava/util/List;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    new-instance v0, Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 11
    .line 12
    .line 13
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    move-object v2, v1

    .line 28
    check-cast v2, Lhd1;

    .line 29
    .line 30
    invoke-virtual {v2}, Lhd1;->a()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    invoke-static {v2, p1}, Ljq0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    if-eqz v2, :cond_0

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    return-object v0
.end method
