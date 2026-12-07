.class public final synthetic Lpk;
.super Ljava/lang/Object;
.source "r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic c:B

.field public final synthetic d:I

.field public final synthetic e:Lwk;

.field public final synthetic f:Lgk0;


# direct methods
.method public synthetic constructor <init>(ILwk;Lgk0;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lpk;->c:B

    .line 2
    .line 3
    iput p1, p0, Lpk;->d:I

    .line 4
    .line 5
    iput-object p2, p0, Lpk;->e:Lwk;

    .line 6
    .line 7
    iput-object p3, p0, Lpk;->f:Lgk0;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-byte v0, p0, Lpk;->c:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget v0, p0, Lpk;->d:I

    .line 7
    .line 8
    iget-object v1, p0, Lpk;->e:Lwk;

    .line 9
    .line 10
    iget-object p0, p0, Lpk;->f:Lgk0;

    .line 11
    .line 12
    iget v2, v1, Lwk;->c0:I

    .line 13
    .line 14
    if-ne v0, v2, :cond_0

    .line 15
    .line 16
    iget-boolean v0, v1, Lwk;->rr:Z

    .line 17
    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    :try_start_0
    invoke-interface {p0}, Lgk0;->a()Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :catchall_0
    move-exception p0

    .line 25
    invoke-virtual {v1, p0}, Lwk;->nn(Ljava/lang/Throwable;)V

    .line 26
    .line 27
    .line 28
    :cond_0
    :goto_0
    return-void

    .line 29
    :pswitch_0
    iget v0, p0, Lpk;->d:I

    .line 30
    .line 31
    iget-object v1, p0, Lpk;->e:Lwk;

    .line 32
    .line 33
    iget-object p0, p0, Lpk;->f:Lgk0;

    .line 34
    .line 35
    iget v2, v1, Lwk;->c0:I

    .line 36
    .line 37
    if-ne v0, v2, :cond_1

    .line 38
    .line 39
    iget-boolean v0, v1, Lwk;->rr:Z

    .line 40
    .line 41
    if-nez v0, :cond_1

    .line 42
    .line 43
    :try_start_1
    invoke-interface {p0}, Lgk0;->a()Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 44
    .line 45
    .line 46
    goto :goto_1

    .line 47
    :catchall_1
    move-exception p0

    .line 48
    invoke-virtual {v1, p0}, Lwk;->nn(Ljava/lang/Throwable;)V

    .line 49
    .line 50
    .line 51
    :cond_1
    :goto_1
    return-void

    .line 52
    nop

    .line 53
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
