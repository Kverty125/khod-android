.class public final Lqq;
.super Ljava/lang/Object;
.source "r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final c:Law1;

.field public final d:Lsv0;


# direct methods
.method public constructor <init>(Law1;Lsv0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lqq;->c:Law1;

    .line 5
    .line 6
    iput-object p2, p0, Lqq;->d:Lsv0;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lqq;->c:Law1;

    .line 2
    .line 3
    iget-object v0, v0, Ltt;->c:Ljava/lang/Object;

    .line 4
    .line 5
    if-ne v0, p0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lqq;->d:Lsv0;

    .line 8
    .line 9
    invoke-static {v0}, Ltt;->g(Lsv0;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    sget-object v1, Ltt;->h:Lzq0;

    .line 14
    .line 15
    iget-object v2, p0, Lqq;->c:Law1;

    .line 16
    .line 17
    invoke-virtual {v1, v2, p0, v0}, Lzq0;->c(Ltt;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    iget-object p0, p0, Lqq;->c:Law1;

    .line 24
    .line 25
    invoke-static {p0}, Ltt;->d(Ltt;)V

    .line 26
    .line 27
    .line 28
    :cond_0
    return-void
.end method
