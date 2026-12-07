.class public final synthetic Lgk;
.super Ljava/lang/Object;
.source "r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8"

# interfaces
.implements Lgk0;


# instance fields
.field public final synthetic c:B

.field public final synthetic d:Lsk;

.field public final synthetic e:Ltk;

.field public final synthetic f:Lwk;

.field public final synthetic g:Lam;


# direct methods
.method public synthetic constructor <init>(Lsk;Ltk;Lwk;Lam;B)V
    .locals 0

    .line 1
    iput-byte p5, p0, Lgk;->c:B

    .line 2
    .line 3
    iput-object p1, p0, Lgk;->d:Lsk;

    .line 4
    .line 5
    iput-object p2, p0, Lgk;->e:Ltk;

    .line 6
    .line 7
    iput-object p3, p0, Lgk;->f:Lwk;

    .line 8
    .line 9
    iput-object p4, p0, Lgk;->g:Lam;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 6

    .line 1
    iget-byte v0, p0, Lgk;->c:B

    .line 2
    .line 3
    sget-object v1, Lzb2;->a:Lzb2;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    iget-object v3, p0, Lgk;->g:Lam;

    .line 7
    .line 8
    iget-object v4, p0, Lgk;->f:Lwk;

    .line 9
    .line 10
    iget-object v5, p0, Lgk;->e:Ltk;

    .line 11
    .line 12
    iget-object p0, p0, Lgk;->d:Lsk;

    .line 13
    .line 14
    packed-switch v0, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    iput-boolean v2, p0, Lsk;->f:Z

    .line 18
    .line 19
    iput-object v5, p0, Lsk;->e:Ltk;

    .line 20
    .line 21
    invoke-virtual {v4, p0, v3}, Lwk;->d(Lsk;Lam;)V

    .line 22
    .line 23
    .line 24
    return-object v1

    .line 25
    :pswitch_0
    iput-boolean v2, p0, Lsk;->f:Z

    .line 26
    .line 27
    iput-object v5, p0, Lsk;->e:Ltk;

    .line 28
    .line 29
    invoke-virtual {v4, p0, v3}, Lwk;->d(Lsk;Lam;)V

    .line 30
    .line 31
    .line 32
    return-object v1

    .line 33
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
