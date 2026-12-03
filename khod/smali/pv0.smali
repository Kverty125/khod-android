.class public final synthetic Lpv0;
.super Ljava/lang/Object;
.source "r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9"

# interfaces
.implements Lfk0;


# instance fields
.field public final synthetic c:Lfp;

.field public final synthetic d:Lrv0;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Z

.field public final synthetic g:I

.field public final synthetic h:I

.field public final synthetic ii:I

.field public final synthetic jj:Z

.field public final synthetic kk:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lfp;Lrv0;Ljava/lang/String;ZIIIZLjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lpv0;->c:Lfp;

    .line 5
    .line 6
    iput-object p2, p0, Lpv0;->d:Lrv0;

    .line 7
    .line 8
    iput-object p3, p0, Lpv0;->e:Ljava/lang/String;

    .line 9
    .line 10
    iput-boolean p4, p0, Lpv0;->f:Z

    .line 11
    .line 12
    iput p5, p0, Lpv0;->g:I

    .line 13
    .line 14
    iput p6, p0, Lpv0;->h:I

    .line 15
    .line 16
    iput p7, p0, Lpv0;->ii:I

    .line 17
    .line 18
    iput-boolean p8, p0, Lpv0;->jj:Z

    .line 19
    .line 20
    iput-object p9, p0, Lpv0;->kk:Ljava/lang/String;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    move-object v7, p1

    .line 2
    check-cast v7, Li90;

    .line 3
    .line 4
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lpv0;->d:Lrv0;

    .line 8
    .line 9
    iget-object v1, p0, Lpv0;->e:Ljava/lang/String;

    .line 10
    .line 11
    iget-boolean v2, p0, Lpv0;->f:Z

    .line 12
    .line 13
    iget v3, p0, Lpv0;->g:I

    .line 14
    .line 15
    iget v4, p0, Lpv0;->h:I

    .line 16
    .line 17
    iget v5, p0, Lpv0;->ii:I

    .line 18
    .line 19
    iget-boolean v6, p0, Lpv0;->jj:Z

    .line 20
    .line 21
    iget-object v8, p0, Lpv0;->kk:Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual/range {v0 .. v8}, Lrv0;->e(Ljava/lang/String;ZIIIZLi90;Ljava/lang/String;)Lk02;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    iget-object p0, p0, Lpv0;->c:Lfp;

    .line 28
    .line 29
    invoke-virtual {p0, p1}, Lfp;->h(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    sget-object p0, Lda2;->a:Lda2;

    .line 33
    .line 34
    return-object p0
.end method
