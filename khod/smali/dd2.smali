.class public final Ldd2;
.super Lr80;
.source "r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9"


# instance fields
.field public tt:Z

.field public uu:I

.field public final synthetic vv:Led2;


# direct methods
.method public constructor <init>(Led2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ldd2;->vv:Led2;

    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    iput-boolean p1, p0, Ldd2;->tt:Z

    .line 8
    .line 9
    iput p1, p0, Ldd2;->uu:I

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 1
    iget v0, p0, Ldd2;->uu:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
    iput v0, p0, Ldd2;->uu:I

    .line 6
    .line 7
    iget-object v1, p0, Ldd2;->vv:Led2;

    .line 8
    .line 9
    iget-object v2, v1, Led2;->a:Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-ne v0, v2, :cond_1

    .line 16
    .line 17
    iget-object v0, v1, Led2;->d:Lr80;

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    invoke-interface {v0}, Lfd2;->a()V

    .line 22
    .line 23
    .line 24
    :cond_0
    const/4 v0, 0x0

    .line 25
    iput v0, p0, Ldd2;->uu:I

    .line 26
    .line 27
    iput-boolean v0, p0, Ldd2;->tt:Z

    .line 28
    .line 29
    iput-boolean v0, v1, Led2;->e:Z

    .line 30
    .line 31
    :cond_1
    return-void
.end method

.method public final c()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Ldd2;->tt:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Ldd2;->tt:Z

    .line 7
    .line 8
    iget-object p0, p0, Ldd2;->vv:Led2;

    .line 9
    .line 10
    iget-object p0, p0, Led2;->d:Lr80;

    .line 11
    .line 12
    if-eqz p0, :cond_0

    .line 13
    .line 14
    invoke-interface {p0}, Lfd2;->c()V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method
