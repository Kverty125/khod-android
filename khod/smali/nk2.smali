.class public final Lnk2;
.super Lhk2;
.source "r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8"

# interfaces
.implements Landroid/os/IInterface;


# instance fields
.field public final b:Lz42;

.field public final synthetic c:Lpk2;

.field public final synthetic d:B

.field public final e:Lbl2;

.field public final synthetic f:Lpk2;


# direct methods
.method public constructor <init>(Lpk2;Lz42;B)V
    .locals 1

    .line 1
    iput-byte p3, p0, Lnk2;->d:B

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
    iput-object p1, p0, Lnk2;->f:Lpk2;

    .line 11
    .line 12
    invoke-direct {p0, p1, p2, v0}, Lnk2;-><init>(Lpk2;Lz42;C)V

    .line 13
    .line 14
    .line 15
    new-instance p1, Lbl2;

    .line 16
    .line 17
    const-string p2, "OnRequestIntegrityTokenCallback"

    .line 18
    .line 19
    invoke-direct {p1, p2}, Lbl2;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iput-object p1, p0, Lnk2;->e:Lbl2;

    .line 23
    .line 24
    return-void

    .line 25
    :pswitch_0
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    iput-object p1, p0, Lnk2;->f:Lpk2;

    .line 29
    .line 30
    invoke-direct {p0, p1, p2, v0}, Lnk2;-><init>(Lpk2;Lz42;C)V

    .line 31
    .line 32
    .line 33
    new-instance p1, Lbl2;

    .line 34
    .line 35
    const-string p2, "OnWarmUpIntegrityTokenCallback"

    .line 36
    .line 37
    invoke-direct {p1, p2}, Lbl2;-><init>(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    iput-object p1, p0, Lnk2;->e:Lbl2;

    .line 41
    .line 42
    return-void

    .line 43
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public constructor <init>(Lpk2;Lz42;C)V
    .locals 0

    .line 43
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lnk2;->c:Lpk2;

    const/4 p1, 0x0

    .line 44
    invoke-direct {p0, p1}, Lhk2;-><init>(B)V

    .line 45
    const-string p1, "com.google.android.play.core.integrity.protocol.IExpressIntegrityServiceCallback"

    invoke-virtual {p0, p0, p1}, Landroid/os/Binder;->attachInterface(Landroid/os/IInterface;Ljava/lang/String;)V

    .line 46
    iput-object p2, p0, Lnk2;->b:Lz42;

    return-void
.end method


# virtual methods
.method public final h(Landroid/os/Bundle;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lnk2;->c:Lpk2;

    .line 2
    .line 3
    iget-object p1, p1, Lpk2;->e:Lvj2;

    .line 4
    .line 5
    iget-object p0, p0, Lnk2;->b:Lz42;

    .line 6
    .line 7
    invoke-virtual {p1, p0}, Lvj2;->c(Lz42;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final ii(Landroid/os/Bundle;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lnk2;->c:Lpk2;

    .line 2
    .line 3
    iget-object p1, p1, Lpk2;->e:Lvj2;

    .line 4
    .line 5
    iget-object p0, p0, Lnk2;->b:Lz42;

    .line 6
    .line 7
    invoke-virtual {p1, p0}, Lvj2;->c(Lz42;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
