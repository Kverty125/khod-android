.class public final Luj2;
.super Ljava/lang/Object;
.source "r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8"

# interfaces
.implements Lgk2;


# instance fields
.field public final c:Lfk2;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lr0;

    .line 5
    .line 6
    invoke-direct {v0, p1}, Lr0;-><init>(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    sget-object p1, Ly80;->d:Lqq1;

    .line 10
    .line 11
    invoke-static {p1}, Lfk2;->b(Lgk2;)Lfk2;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    new-instance v1, Lxh2;

    .line 16
    .line 17
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object v0, v1, Lxh2;->c:Ljava/lang/Object;

    .line 21
    .line 22
    iput-object p1, v1, Lxh2;->d:Ljava/lang/Object;

    .line 23
    .line 24
    invoke-static {v1}, Lfk2;->b(Lgk2;)Lfk2;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    new-instance v0, Luj2;

    .line 29
    .line 30
    invoke-direct {v0, p1}, Luj2;-><init>(Lfk2;)V

    .line 31
    .line 32
    .line 33
    invoke-static {v0}, Lfk2;->b(Lgk2;)Lfk2;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    new-instance v1, Loh2;

    .line 38
    .line 39
    invoke-direct {v1, p1, v0}, Loh2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    invoke-static {v1}, Lfk2;->b(Lgk2;)Lfk2;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    iput-object p1, p0, Luj2;->c:Lfk2;

    .line 47
    .line 48
    return-void
.end method

.method public constructor <init>(Lfk2;)V
    .locals 0

    .line 49
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luj2;->c:Lfk2;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object p0, p0, Luj2;->c:Lfk2;

    .line 2
    .line 3
    invoke-virtual {p0}, Lfk2;->a()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    new-instance v0, Ltk2;

    .line 8
    .line 9
    check-cast p0, Lpk2;

    .line 10
    .line 11
    invoke-direct {v0, p0}, Ltk2;-><init>(Lpk2;)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method
