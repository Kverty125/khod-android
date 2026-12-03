.class public final synthetic Lhw0;
.super Ljava/lang/Object;
.source "r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9"

# interfaces
.implements Luj0;


# instance fields
.field public final synthetic c:Lmw0;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:I

.field public final synthetic f:S

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:I

.field public final synthetic ii:Z

.field public final synthetic jj:I

.field public final synthetic kk:Lss1;

.field public final synthetic ll:Z

.field public final synthetic mm:Z

.field public final synthetic nn:Lfk0;


# direct methods
.method public synthetic constructor <init>(Lmw0;Ljava/lang/String;IJLjava/lang/String;IZILss1;ZZLfk0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lhw0;->c:Lmw0;

    .line 5
    .line 6
    iput-object p2, p0, Lhw0;->d:Ljava/lang/String;

    .line 7
    .line 8
    iput p3, p0, Lhw0;->e:I

    .line 9
    .line 10
    long-to-int p1, p4

    .line 11
    iput-short p1, p0, Lhw0;->f:S

    .line 12
    .line 13
    iput-object p6, p0, Lhw0;->g:Ljava/lang/String;

    .line 14
    .line 15
    iput p7, p0, Lhw0;->h:I

    .line 16
    .line 17
    iput-boolean p8, p0, Lhw0;->ii:Z

    .line 18
    .line 19
    iput p9, p0, Lhw0;->jj:I

    .line 20
    .line 21
    iput-object p10, p0, Lhw0;->kk:Lss1;

    .line 22
    .line 23
    iput-boolean p11, p0, Lhw0;->ll:Z

    .line 24
    .line 25
    iput-boolean p12, p0, Lhw0;->mm:Z

    .line 26
    .line 27
    iput-object p13, p0, Lhw0;->nn:Lfk0;

    .line 28
    .line 29
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 14

    .line 1
    iget-short v0, p0, Lhw0;->f:S

    .line 2
    .line 3
    int-to-long v4, v0

    .line 4
    iget-boolean v12, p0, Lhw0;->mm:Z

    .line 5
    .line 6
    iget-object v13, p0, Lhw0;->nn:Lfk0;

    .line 7
    .line 8
    iget-object v1, p0, Lhw0;->c:Lmw0;

    .line 9
    .line 10
    iget-object v2, p0, Lhw0;->d:Ljava/lang/String;

    .line 11
    .line 12
    iget v3, p0, Lhw0;->e:I

    .line 13
    .line 14
    iget-object v6, p0, Lhw0;->g:Ljava/lang/String;

    .line 15
    .line 16
    iget v7, p0, Lhw0;->h:I

    .line 17
    .line 18
    iget-boolean v8, p0, Lhw0;->ii:Z

    .line 19
    .line 20
    iget v9, p0, Lhw0;->jj:I

    .line 21
    .line 22
    iget-object v10, p0, Lhw0;->kk:Lss1;

    .line 23
    .line 24
    iget-boolean v11, p0, Lhw0;->ll:Z

    .line 25
    .line 26
    invoke-virtual/range {v1 .. v13}, Lmw0;->d(Ljava/lang/String;IJLjava/lang/String;IZILss1;ZZLfk0;)Lib0;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    return-object p0
.end method
