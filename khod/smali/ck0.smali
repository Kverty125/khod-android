.class public final Lck0;
.super Ljava/lang/Object;
.source "r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8"

# interfaces
.implements Lc32;


# instance fields
.field public final c:Landroid/content/Context;

.field public final d:Ljava/lang/String;

.field public final e:Lv5;

.field public final f:Z

.field public final g:Z

.field public final h:Lo32;

.field public ii:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Lv5;ZZ)V
    .locals 0

    .line 1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lck0;->c:Landroid/content/Context;

    .line 8
    .line 9
    iput-object p2, p0, Lck0;->d:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p3, p0, Lck0;->e:Lv5;

    .line 12
    .line 13
    iput-boolean p4, p0, Lck0;->f:Z

    .line 14
    .line 15
    iput-boolean p5, p0, Lck0;->g:Z

    .line 16
    .line 17
    new-instance p1, Lbk0;

    .line 18
    .line 19
    const/4 p2, 0x0

    .line 20
    invoke-direct {p1, p0, p2}, Lbk0;-><init>(Ljava/lang/Object;B)V

    .line 21
    .line 22
    .line 23
    new-instance p2, Lo32;

    .line 24
    .line 25
    invoke-direct {p2, p1}, Lo32;-><init>(Lgk0;)V

    .line 26
    .line 27
    .line 28
    iput-object p2, p0, Lck0;->h:Lo32;

    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method public final close()V
    .locals 1

    .line 1
    iget-object p0, p0, Lck0;->h:Lo32;

    .line 2
    .line 3
    invoke-virtual {p0}, Lo32;->b()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Lo32;->a()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    check-cast p0, Lak0;

    .line 14
    .line 15
    invoke-virtual {p0}, Lak0;->close()V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public final kk()Lxj0;
    .locals 1

    .line 1
    iget-object p0, p0, Lck0;->h:Lo32;

    .line 2
    .line 3
    invoke-virtual {p0}, Lo32;->a()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lak0;

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    invoke-virtual {p0, v0}, Lak0;->a(Z)Lxj0;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method

.method public final setWriteAheadLoggingEnabled(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lck0;->h:Lo32;

    .line 2
    .line 3
    invoke-virtual {v0}, Lo32;->b()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Lo32;->a()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lak0;

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p1}, Landroid/database/sqlite/SQLiteOpenHelper;->setWriteAheadLoggingEnabled(Z)V

    .line 19
    .line 20
    .line 21
    :cond_0
    iput-boolean p1, p0, Lck0;->ii:Z

    .line 22
    .line 23
    return-void
.end method
