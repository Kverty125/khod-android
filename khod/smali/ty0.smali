.class public final synthetic Lty0;
.super Ljava/lang/Object;
.source "r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic c:I

.field public final synthetic d:Lcom/chess/assistant/MainActivity;

.field public final synthetic e:Ljava/lang/Long;

.field public final synthetic f:I

.field public final synthetic g:Z


# direct methods
.method public synthetic constructor <init>(ILcom/chess/assistant/MainActivity;Ljava/lang/Long;IZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lty0;->c:I

    .line 5
    .line 6
    iput-object p2, p0, Lty0;->d:Lcom/chess/assistant/MainActivity;

    .line 7
    .line 8
    iput-object p3, p0, Lty0;->e:Ljava/lang/Long;

    .line 9
    .line 10
    iput p4, p0, Lty0;->f:I

    .line 11
    .line 12
    iput-boolean p5, p0, Lty0;->g:Z

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lty0;->d:Lcom/chess/assistant/MainActivity;

    .line 2
    .line 3
    iget v1, v0, Lcom/chess/assistant/MainActivity;->h3:I

    .line 4
    .line 5
    iget v2, p0, Lty0;->c:I

    .line 6
    .line 7
    if-ne v2, v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-nez v1, :cond_0

    .line 20
    .line 21
    iget-object v1, v0, Landroidx/activity/ComponentActivity;->c:Lku0;

    .line 22
    .line 23
    iget-object v1, v1, Lku0;->c:Lbu0;

    .line 24
    .line 25
    sget-object v2, Lbu0;->g:Lbu0;

    .line 26
    .line 27
    invoke-virtual {v1, v2}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-ltz v1, :cond_0

    .line 32
    .line 33
    const/4 v1, 0x0

    .line 34
    iput-object v1, v0, Lcom/chess/assistant/MainActivity;->g2:Lt;

    .line 35
    .line 36
    iget-object v1, v0, Lcom/chess/assistant/MainActivity;->f2:Lbg;

    .line 37
    .line 38
    invoke-virtual {v1}, Lbg;->c()V

    .line 39
    .line 40
    .line 41
    invoke-static {v0}, Lyz1;->we(Landroid/content/Context;)Ld2;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    iget-object v2, p0, Lty0;->e:Ljava/lang/Long;

    .line 46
    .line 47
    iget v3, p0, Lty0;->f:I

    .line 48
    .line 49
    iget-boolean p0, p0, Lty0;->g:Z

    .line 50
    .line 51
    invoke-static {v0, v2, v3, p0, v1}, Lcom/chess/assistant/MainActivity;->h2(Lcom/chess/assistant/MainActivity;Ljava/lang/Long;IZLd2;)V

    .line 52
    .line 53
    .line 54
    :cond_0
    return-void
.end method
