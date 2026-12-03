.class public final Loi2;
.super Lji2;
.source "r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9"

# interfaces
.implements Landroid/os/IInterface;


# instance fields
.field public final b:Lb32;

.field public final synthetic c:Lqi2;

.field public final synthetic d:B

.field public final e:Lcj2;

.field public final synthetic f:Lqi2;


# direct methods
.method public constructor <init>(Lqi2;Lb32;B)V
    .locals 1

    .line 1
    iput-byte p3, p0, Loi2;->d:B

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    packed-switch p3, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Loi2;->f:Lqi2;

    .line 11
    .line 12
    invoke-direct {p0, p1, p2, v0}, Loi2;-><init>(Lqi2;Lb32;C)V

    .line 13
    .line 14
    .line 15
    new-instance p1, Lcj2;

    .line 16
    .line 17
    const-string p2, "OnRequestIntegrityTokenCallback"

    .line 18
    .line 19
    invoke-direct {p1, p2}, Lcj2;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iput-object p1, p0, Loi2;->e:Lcj2;

    .line 23
    .line 24
    return-void

    .line 25
    :pswitch_0
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    iput-object p1, p0, Loi2;->f:Lqi2;

    .line 29
    .line 30
    invoke-direct {p0, p1, p2, v0}, Loi2;-><init>(Lqi2;Lb32;C)V

    .line 31
    .line 32
    .line 33
    new-instance p1, Lcj2;

    .line 34
    .line 35
    const-string p2, "OnWarmUpIntegrityTokenCallback"

    .line 36
    .line 37
    invoke-direct {p1, p2}, Lcj2;-><init>(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    iput-object p1, p0, Loi2;->e:Lcj2;

    .line 41
    .line 42
    return-void

    .line 43
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public constructor <init>(Lqi2;Lb32;C)V
    .locals 0

    .line 43
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Loi2;->c:Lqi2;

    const/4 p1, 0x0

    .line 44
    invoke-direct {p0, p1}, Lji2;-><init>(B)V

    .line 45
    const-string p1, "com.google.android.play.core.integrity.protocol.IExpressIntegrityServiceCallback"

    invoke-virtual {p0, p0, p1}, Landroid/os/Binder;->attachInterface(Landroid/os/IInterface;Ljava/lang/String;)V

    .line 46
    iput-object p2, p0, Loi2;->b:Lb32;

    return-void
.end method


# virtual methods
.method public final h(Landroid/os/Bundle;)V
    .locals 0

    .line 1
    iget-object p1, p0, Loi2;->c:Lqi2;

    .line 2
    .line 3
    iget-object p1, p1, Lqi2;->e:Lxh2;

    .line 4
    .line 5
    iget-object p0, p0, Loi2;->b:Lb32;

    .line 6
    .line 7
    invoke-virtual {p1, p0}, Lxh2;->c(Lb32;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final ii(Landroid/os/Bundle;)V
    .locals 0

    .line 1
    iget-object p1, p0, Loi2;->c:Lqi2;

    .line 2
    .line 3
    iget-object p1, p1, Lqi2;->e:Lxh2;

    .line 4
    .line 5
    iget-object p0, p0, Loi2;->b:Lb32;

    .line 6
    .line 7
    invoke-virtual {p1, p0}, Lxh2;->c(Lb32;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
