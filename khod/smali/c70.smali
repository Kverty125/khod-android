.class public final Lc70;
.super Ljava/lang/Object;
.source "r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9"

# interfaces
.implements Lvg0;


# instance fields
.field public final a:Lom;


# direct methods
.method public constructor <init>(Lom;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lc70;->a:Lom;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lwg0;Lm10;)Ljava/lang/Object;
    .locals 2

    .line 1
    new-instance v0, Lmo1;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v1, Lsh2;->c:Lon;

    .line 7
    .line 8
    iput-object v1, v0, Lmo1;->c:Ljava/lang/Object;

    .line 9
    .line 10
    new-instance v1, Lb70;

    .line 11
    .line 12
    invoke-direct {v1, p0, v0, p1}, Lb70;-><init>(Lc70;Lmo1;Lwg0;)V

    .line 13
    .line 14
    .line 15
    iget-object p0, p0, Lc70;->a:Lom;

    .line 16
    .line 17
    invoke-virtual {p0, v1, p2}, Lom;->a(Lwg0;Lm10;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    sget-object p1, Lo20;->c:Lo20;

    .line 22
    .line 23
    if-ne p0, p1, :cond_0

    .line 24
    .line 25
    return-object p0

    .line 26
    :cond_0
    sget-object p0, Lda2;->a:Lda2;

    .line 27
    .line 28
    return-object p0
.end method
