.class public final Lbo0;
.super Lgs0;
.source "r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8"

# interfaces
.implements Lrk0;


# instance fields
.field public final synthetic d:Lco0;

.field public final synthetic e:Lzo2;


# direct methods
.method public constructor <init>(Lco0;Lzo2;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lbo0;->d:Lco0;

    .line 2
    .line 3
    iput-object p2, p0, Lbo0;->e:Lzo2;

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    invoke-direct {p0, p1}, Lgs0;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Throwable;

    .line 2
    .line 3
    iget-object p1, p0, Lbo0;->d:Lco0;

    .line 4
    .line 5
    iget-object p1, p1, Lco0;->e:Landroid/os/Handler;

    .line 6
    .line 7
    iget-object p0, p0, Lbo0;->e:Lzo2;

    .line 8
    .line 9
    invoke-virtual {p1, p0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 10
    .line 11
    .line 12
    sget-object p0, Lzb2;->a:Lzb2;

    .line 13
    .line 14
    return-object p0
.end method
