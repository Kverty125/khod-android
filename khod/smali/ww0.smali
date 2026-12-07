.class public final synthetic Lww0;
.super Ljava/lang/Object;
.source "r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8"

# interfaces
.implements Lgk0;


# instance fields
.field public final synthetic c:Lbx0;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:I

.field public final synthetic f:S

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:I

.field public final synthetic ii:Z

.field public final synthetic jj:I

.field public final synthetic kk:Liu1;

.field public final synthetic ll:Z

.field public final synthetic mm:Z

.field public final synthetic nn:Lrk0;


# direct methods
.method public synthetic constructor <init>(Lbx0;Ljava/lang/String;IJLjava/lang/String;IZILiu1;ZZLrk0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lww0;->c:Lbx0;

    .line 5
    .line 6
    iput-object p2, p0, Lww0;->d:Ljava/lang/String;

    .line 7
    .line 8
    iput p3, p0, Lww0;->e:I

    .line 9
    .line 10
    long-to-int p1, p4

    .line 11
    iput-short p1, p0, Lww0;->f:S

    .line 12
    .line 13
    iput-object p6, p0, Lww0;->g:Ljava/lang/String;

    .line 14
    .line 15
    iput p7, p0, Lww0;->h:I

    .line 16
    .line 17
    iput-boolean p8, p0, Lww0;->ii:Z

    .line 18
    .line 19
    iput p9, p0, Lww0;->jj:I

    .line 20
    .line 21
    iput-object p10, p0, Lww0;->kk:Liu1;

    .line 22
    .line 23
    iput-boolean p11, p0, Lww0;->ll:Z

    .line 24
    .line 25
    iput-boolean p12, p0, Lww0;->mm:Z

    .line 26
    .line 27
    iput-object p13, p0, Lww0;->nn:Lrk0;

    .line 28
    .line 29
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 14

    .line 1
    iget-short v0, p0, Lww0;->f:S

    .line 2
    .line 3
    int-to-long v4, v0

    .line 4
    iget-boolean v12, p0, Lww0;->mm:Z

    .line 5
    .line 6
    iget-object v13, p0, Lww0;->nn:Lrk0;

    .line 7
    .line 8
    iget-object v1, p0, Lww0;->c:Lbx0;

    .line 9
    .line 10
    iget-object v2, p0, Lww0;->d:Ljava/lang/String;

    .line 11
    .line 12
    iget v3, p0, Lww0;->e:I

    .line 13
    .line 14
    iget-object v6, p0, Lww0;->g:Ljava/lang/String;

    .line 15
    .line 16
    iget v7, p0, Lww0;->h:I

    .line 17
    .line 18
    iget-boolean v8, p0, Lww0;->ii:Z

    .line 19
    .line 20
    iget v9, p0, Lww0;->jj:I

    .line 21
    .line 22
    iget-object v10, p0, Lww0;->kk:Liu1;

    .line 23
    .line 24
    iget-boolean v11, p0, Lww0;->ll:Z

    .line 25
    .line 26
    invoke-virtual/range {v1 .. v13}, Lbx0;->d(Ljava/lang/String;IJLjava/lang/String;IZILiu1;ZZLrk0;)Lrb0;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    return-object p0
.end method
