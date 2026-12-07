.class public final Lqq;
.super Ljava/lang/Object;
.source "r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final c:Ltv1;

.field public final d:Lpv0;


# direct methods
.method public constructor <init>(Ltv1;Lpv0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lqq;->c:Ltv1;

    .line 5
    .line 6
    iput-object p2, p0, Lqq;->d:Lpv0;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lqq;->c:Ltv1;

    .line 2
    .line 3
    iget-object v0, v0, Ltt;->c:Ljava/lang/Object;

    .line 4
    .line 5
    if-ne v0, p0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lqq;->d:Lpv0;

    .line 8
    .line 9
    invoke-static {v0}, Ltt;->g(Lpv0;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    sget-object v1, Ltt;->h:Lyq0;

    .line 14
    .line 15
    iget-object v2, p0, Lqq;->c:Ltv1;

    .line 16
    .line 17
    invoke-virtual {v1, v2, p0, v0}, Lyq0;->c(Ltt;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    iget-object p0, p0, Lqq;->c:Ltv1;

    .line 24
    .line 25
    invoke-static {p0}, Ltt;->d(Ltt;)V

    .line 26
    .line 27
    .line 28
    :cond_0
    return-void
.end method
