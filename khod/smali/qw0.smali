.class public final synthetic Lqw0;
.super Ljava/lang/Object;
.source "r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8"

# interfaces
.implements Lgk0;


# instance fields
.field public final synthetic c:Lbx0;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:I

.field public final synthetic f:B

.field public final synthetic g:J

.field public final synthetic h:Z


# direct methods
.method public synthetic constructor <init>(Lbx0;Ljava/lang/String;IIJZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lqw0;->c:Lbx0;

    .line 5
    .line 6
    iput-object p2, p0, Lqw0;->d:Ljava/lang/String;

    .line 7
    .line 8
    iput p3, p0, Lqw0;->e:I

    .line 9
    .line 10
    iput-byte p4, p0, Lqw0;->f:B

    .line 11
    .line 12
    iput-wide p5, p0, Lqw0;->g:J

    .line 13
    .line 14
    iput-boolean p7, p0, Lqw0;->h:Z

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 12

    .line 1
    iget-object v0, p0, Lqw0;->c:Lbx0;

    .line 2
    .line 3
    iget-object v1, p0, Lqw0;->d:Ljava/lang/String;

    .line 4
    .line 5
    iget v2, p0, Lqw0;->e:I

    .line 6
    .line 7
    iget-byte v3, p0, Lqw0;->f:B

    .line 8
    .line 9
    iget-wide v4, p0, Lqw0;->g:J

    .line 10
    .line 11
    iget-boolean v6, p0, Lqw0;->h:Z

    .line 12
    .line 13
    invoke-virtual {v0}, Lbx0;->rr()V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Lbx0;->i0()V

    .line 17
    .line 18
    .line 19
    iget-object p0, v0, Lbx0;->e:Ljava/util/concurrent/LinkedBlockingQueue;

    .line 20
    .line 21
    invoke-virtual {p0}, Ljava/util/concurrent/LinkedBlockingQueue;->clear()V

    .line 22
    .line 23
    .line 24
    const-string p0, "default"

    .line 25
    .line 26
    invoke-virtual {v0, p0}, Lbx0;->f(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const/16 p0, 0x12

    .line 30
    .line 31
    const/4 v7, 0x1

    .line 32
    invoke-static {v2, v7, p0}, Lv41;->jj(III)I

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    const/4 p0, 0x4

    .line 37
    invoke-static {v3, v7, p0}, Lv41;->jj(III)I

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    const/4 v10, 0x0

    .line 42
    const/16 v11, 0x1e0

    .line 43
    .line 44
    const/4 v7, 0x0

    .line 45
    const/4 v8, 0x0

    .line 46
    const/4 v9, 0x0

    .line 47
    invoke-static/range {v0 .. v11}, Lbx0;->e2(Lbx0;Ljava/lang/String;IIJZZLrk0;Ljava/lang/Long;Ljava/lang/String;I)Lq01;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    if-eqz v6, :cond_0

    .line 52
    .line 53
    iget-boolean v0, p0, Lq01;->f:Z

    .line 54
    .line 55
    if-eqz v0, :cond_0

    .line 56
    .line 57
    const/4 p0, 0x0

    .line 58
    return-object p0

    .line 59
    :cond_0
    iget-object p0, p0, Lq01;->a:Ljava/util/List;

    .line 60
    .line 61
    return-object p0
.end method
