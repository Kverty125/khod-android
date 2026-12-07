.class public final Lbs;
.super Ljava/lang/Object;
.source "r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8"

# interfaces
.implements Lrk0;


# instance fields
.field public final synthetic c:B

.field public final synthetic d:Lph2;

.field public final synthetic e:Ljava/net/HttpURLConnection;


# direct methods
.method public synthetic constructor <init>(Lph2;Ljava/net/HttpURLConnection;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lbs;->c:B

    .line 2
    .line 3
    iput-object p1, p0, Lbs;->d:Lph2;

    .line 4
    .line 5
    iput-object p2, p0, Lbs;->e:Ljava/net/HttpURLConnection;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-byte v0, p0, Lbs;->c:B

    .line 2
    .line 3
    sget-object v1, Lzb2;->a:Lzb2;

    .line 4
    .line 5
    iget-object v2, p0, Lbs;->e:Ljava/net/HttpURLConnection;

    .line 6
    .line 7
    iget-object p0, p0, Lbs;->d:Lph2;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    check-cast p1, Ljava/lang/Throwable;

    .line 13
    .line 14
    iget-object p0, p0, Lph2;->f:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast p0, Ljava/util/concurrent/Executor;

    .line 17
    .line 18
    new-instance p1, Lzr;

    .line 19
    .line 20
    const/4 v0, 0x1

    .line 21
    invoke-direct {p1, v2, v0}, Lzr;-><init>(Ljava/net/HttpURLConnection;B)V

    .line 22
    .line 23
    .line 24
    invoke-interface {p0, p1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 25
    .line 26
    .line 27
    return-object v1

    .line 28
    :pswitch_0
    check-cast p1, Ljava/lang/Throwable;

    .line 29
    .line 30
    iget-object p0, p0, Lph2;->f:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast p0, Ljava/util/concurrent/Executor;

    .line 33
    .line 34
    new-instance p1, Lzr;

    .line 35
    .line 36
    const/4 v0, 0x0

    .line 37
    invoke-direct {p1, v2, v0}, Lzr;-><init>(Ljava/net/HttpURLConnection;B)V

    .line 38
    .line 39
    .line 40
    invoke-interface {p0, p1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 41
    .line 42
    .line 43
    return-object v1

    .line 44
    nop

    .line 45
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
