.class public final Lbi2;
.super Ljava/lang/Object;
.source "r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic c:Law1;

.field public final synthetic d:Ljava/util/UUID;

.field public final synthetic e:Lmi0;

.field public final synthetic f:Landroid/content/Context;

.field public final synthetic g:Lci2;


# direct methods
.method public constructor <init>(Lci2;Law1;Ljava/util/UUID;Lmi0;Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbi2;->g:Lci2;

    .line 5
    .line 6
    iput-object p2, p0, Lbi2;->c:Law1;

    .line 7
    .line 8
    iput-object p3, p0, Lbi2;->d:Ljava/util/UUID;

    .line 9
    .line 10
    iput-object p4, p0, Lbi2;->e:Lmi0;

    .line 11
    .line 12
    iput-object p5, p0, Lbi2;->f:Landroid/content/Context;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    :try_start_0
    iget-object v0, p0, Lbi2;->c:Law1;

    .line 2
    .line 3
    iget-object v0, v0, Ltt;->c:Ljava/lang/Object;

    .line 4
    .line 5
    instance-of v0, v0, Lll;

    .line 6
    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lbi2;->d:Ljava/util/UUID;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object v1, p0, Lbi2;->g:Lci2;

    .line 16
    .line 17
    iget-object v1, v1, Lci2;->c:Lpi2;

    .line 18
    .line 19
    invoke-virtual {v1, v0}, Lpi2;->ii(Ljava/lang/String;)Loi2;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    iget v2, v1, Loi2;->b:I

    .line 26
    .line 27
    invoke-static {v2}, Lvj0;->a(I)Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-nez v2, :cond_0

    .line 32
    .line 33
    iget-object v2, p0, Lbi2;->g:Lci2;

    .line 34
    .line 35
    iget-object v2, v2, Lci2;->b:Lhm1;

    .line 36
    .line 37
    iget-object v3, p0, Lbi2;->e:Lmi0;

    .line 38
    .line 39
    invoke-virtual {v2, v0, v3}, Lhm1;->g(Ljava/lang/String;Lmi0;)V

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Lbi2;->f:Landroid/content/Context;

    .line 43
    .line 44
    invoke-static {v1}, Lqq0;->pp(Loi2;)Ldi2;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    iget-object v2, p0, Lbi2;->e:Lmi0;

    .line 49
    .line 50
    invoke-static {v0, v1, v2}, Lj42;->a(Landroid/content/Context;Ldi2;Lmi0;)Landroid/content/Intent;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    iget-object v1, p0, Lbi2;->f:Landroid/content/Context;

    .line 55
    .line 56
    invoke-virtual {v1, v0}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_0
    const-string v0, "Calls to setForegroundAsync() must complete before a ListenableWorker signals completion of work by returning an instance of Result."

    .line 61
    .line 62
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 63
    .line 64
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    throw v1

    .line 68
    :cond_1
    :goto_0
    iget-object v0, p0, Lbi2;->c:Law1;

    .line 69
    .line 70
    const/4 v1, 0x0

    .line 71
    invoke-virtual {v0, v1}, Law1;->jj(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 72
    .line 73
    .line 74
    return-void

    .line 75
    :catchall_0
    move-exception v0

    .line 76
    iget-object p0, p0, Lbi2;->c:Law1;

    .line 77
    .line 78
    invoke-virtual {p0, v0}, Law1;->kk(Ljava/lang/Throwable;)Z

    .line 79
    .line 80
    .line 81
    return-void
.end method
