.class public final Ltg2;
.super Ljava/lang/Object;
.source "r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9"


# instance fields
.field public final a:Lzg2;

.field public final b:Ljava/util/List;

.field public final c:Ljava/util/List;

.field public final d:Ljava/lang/String;

.field public final e:Luj0;


# direct methods
.method public synthetic constructor <init>(Lzg2;Ljava/util/List;Ljava/util/List;Lea1;I)V
    .locals 6

    .line 1
    and-int/lit8 v0, p5, 0x4

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object p3, Lza0;->c:Lza0;

    .line 6
    .line 7
    :cond_0
    move-object v3, p3

    .line 8
    and-int/lit8 p5, p5, 0x10

    .line 9
    .line 10
    if-eqz p5, :cond_1

    .line 11
    .line 12
    const/4 p4, 0x0

    .line 13
    :cond_1
    move-object v5, p4

    .line 14
    const/4 v4, 0x0

    .line 15
    move-object v0, p0

    .line 16
    move-object v1, p1

    .line 17
    move-object v2, p2

    .line 18
    invoke-direct/range {v0 .. v5}, Ltg2;-><init>(Lzg2;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Luj0;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public constructor <init>(Lzg2;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Luj0;)V
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 23
    iput-object p1, p0, Ltg2;->a:Lzg2;

    .line 24
    iput-object p2, p0, Ltg2;->b:Ljava/util/List;

    .line 25
    iput-object p3, p0, Ltg2;->c:Ljava/util/List;

    .line 26
    iput-object p4, p0, Ltg2;->d:Ljava/lang/String;

    .line 27
    iput-object p5, p0, Ltg2;->e:Luj0;

    return-void
.end method


# virtual methods
.method public final a(Luj0;)Ltg2;
    .locals 6

    .line 1
    new-instance v0, Ltg2;

    .line 2
    .line 3
    iget-object v1, p0, Ltg2;->e:Luj0;

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    move-object v5, p1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    new-instance v2, Lr32;

    .line 10
    .line 11
    const/4 v3, 0x4

    .line 12
    invoke-direct {v2, v1, p1, v3}, Lr32;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 13
    .line 14
    .line 15
    move-object v5, v2

    .line 16
    :goto_0
    iget-object v1, p0, Ltg2;->a:Lzg2;

    .line 17
    .line 18
    iget-object v2, p0, Ltg2;->b:Ljava/util/List;

    .line 19
    .line 20
    iget-object v3, p0, Ltg2;->c:Ljava/util/List;

    .line 21
    .line 22
    iget-object v4, p0, Ltg2;->d:Ljava/lang/String;

    .line 23
    .line 24
    invoke-direct/range {v0 .. v5}, Ltg2;-><init>(Lzg2;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Luj0;)V

    .line 25
    .line 26
    .line 27
    return-object v0
.end method
