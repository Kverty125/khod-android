.class public final Lqd0;
.super Lsd0;
.source "r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8"


# instance fields
.field public final e:Lfn;

.field public final synthetic f:Lud0;


# direct methods
.method public constructor <init>(Lud0;JLfn;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lqd0;->f:Lud0;

    .line 2
    .line 3
    invoke-direct {p0, p2, p3}, Lsd0;-><init>(J)V

    .line 4
    .line 5
    .line 6
    iput-object p4, p0, Lqd0;->e:Lfn;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget-object v0, p0, Lqd0;->e:Lfn;

    .line 2
    .line 3
    iget-object p0, p0, Lqd0;->f:Lud0;

    .line 4
    .line 5
    invoke-virtual {v0, p0}, Lfn;->a3(Lq20;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-super {p0}, Lsd0;->toString()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Lqd0;->e:Lfn;

    .line 11
    .line 12
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0
.end method
