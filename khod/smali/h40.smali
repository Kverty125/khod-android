.class public final synthetic Lh40;
.super Ljava/lang/Object;
.source "r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8"

# interfaces
.implements Landroid/content/DialogInterface$OnDismissListener;


# instance fields
.field public final synthetic c:Lyp1;

.field public final synthetic d:Landroid/content/Context;

.field public final synthetic e:Laq1;

.field public final synthetic f:Z

.field public final synthetic g:Lgk0;


# direct methods
.method public synthetic constructor <init>(Lyp1;Landroid/content/Context;Laq1;ZLgk0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lh40;->c:Lyp1;

    .line 5
    .line 6
    iput-object p2, p0, Lh40;->d:Landroid/content/Context;

    .line 7
    .line 8
    iput-object p3, p0, Lh40;->e:Laq1;

    .line 9
    .line 10
    iput-boolean p4, p0, Lh40;->f:Z

    .line 11
    .line 12
    iput-object p5, p0, Lh40;->g:Lgk0;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 3

    .line 1
    iget-object p1, p0, Lh40;->d:Landroid/content/Context;

    .line 2
    .line 3
    iget-object v0, p0, Lh40;->c:Lyp1;

    .line 4
    .line 5
    iget-boolean v1, v0, Lyp1;->c:Z

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    const/4 v1, 0x1

    .line 11
    iput-boolean v1, v0, Lyp1;->c:Z

    .line 12
    .line 13
    const-string v0, "cancel"

    .line 14
    .line 15
    iget-object v1, p0, Lh40;->e:Laq1;

    .line 16
    .line 17
    iget v1, v1, Laq1;->c:I

    .line 18
    .line 19
    iget-boolean v2, p0, Lh40;->f:Z

    .line 20
    .line 21
    invoke-static {v1, v0, v2}, Lz90;->u(ILjava/lang/String;Z)Ljava/util/List;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    :try_start_0
    sget-object v1, Lg72;->ii:Lgt1;

    .line 26
    .line 27
    invoke-virtual {v1, p1}, Lgt1;->c(Landroid/content/Context;)Lg72;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    const-string v1, "ui_action"

    .line 32
    .line 33
    const/4 v2, 0x0

    .line 34
    new-array v2, v2, [Lyg1;

    .line 35
    .line 36
    invoke-interface {v0, v2}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    check-cast v0, [Lyg1;

    .line 41
    .line 42
    array-length v2, v0

    .line 43
    invoke-static {v0, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    check-cast v0, [Lyg1;

    .line 48
    .line 49
    invoke-virtual {p1, v1, v0}, Lg72;->d(Ljava/lang/String;[Lyg1;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 50
    .line 51
    .line 52
    :catchall_0
    iget-object p0, p0, Lh40;->g:Lgk0;

    .line 53
    .line 54
    invoke-interface {p0}, Lgk0;->a()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    return-void
.end method
