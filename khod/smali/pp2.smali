.class public final Lpp2;
.super Ljava/lang/Object;
.source "r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1"


# instance fields
.field public final synthetic a:Li10;

.field public final synthetic b:Ljava/lang/Runnable;

.field public final synthetic c:Lsp2;

.field public final synthetic d:B


# direct methods
.method public constructor <init>(Lsp2;ILi10;Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-byte p2, p0, Lpp2;->d:B

    .line 5
    .line 6
    iput-object p3, p0, Lpp2;->a:Li10;

    .line 7
    .line 8
    iput-object p4, p0, Lpp2;->b:Ljava/lang/Runnable;

    .line 9
    .line 10
    iput-object p1, p0, Lpp2;->c:Lsp2;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Throwable;)V
    .locals 4

    .line 1
    instance-of p1, p1, Ljava/util/concurrent/TimeoutException;

    .line 2
    .line 3
    const/16 v0, 0x1c

    .line 4
    .line 5
    const-string v1, "BillingClientTesting"

    .line 6
    .line 7
    iget-object v2, p0, Lpp2;->c:Lsp2;

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    const/16 p1, 0x66

    .line 12
    .line 13
    sget-object v3, Lcq2;->ss:Leg;

    .line 14
    .line 15
    invoke-virtual {v2, p1, v0, v3}, Lsp2;->c3(IILeg;)V

    .line 16
    .line 17
    .line 18
    invoke-static {v1}, Lqo2;->h(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/16 p1, 0x5f

    .line 23
    .line 24
    sget-object v3, Lcq2;->ss:Leg;

    .line 25
    .line 26
    invoke-virtual {v2, p1, v0, v3}, Lsp2;->c3(IILeg;)V

    .line 27
    .line 28
    .line 29
    invoke-static {v1}, Lqo2;->h(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    :goto_0
    iget-object p0, p0, Lpp2;->b:Ljava/lang/Runnable;

    .line 33
    .line 34
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    .line 35
    .line 36
    .line 37
    return-void
.end method
