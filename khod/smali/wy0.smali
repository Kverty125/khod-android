.class public final synthetic Lwy0;
.super Ljava/lang/Object;
.source "r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8"

# interfaces
.implements Landroid/content/DialogInterface$OnDismissListener;


# instance fields
.field public final synthetic c:Lcom/chess/assistant/MainActivity;

.field public final synthetic d:Landroid/app/Dialog;

.field public final synthetic e:J

.field public final synthetic f:Lgk0;


# direct methods
.method public synthetic constructor <init>(Lcom/chess/assistant/MainActivity;Landroid/app/Dialog;JLgk0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lwy0;->c:Lcom/chess/assistant/MainActivity;

    .line 5
    .line 6
    iput-object p2, p0, Lwy0;->d:Landroid/app/Dialog;

    .line 7
    .line 8
    iput-wide p3, p0, Lwy0;->e:J

    .line 9
    .line 10
    iput-object p5, p0, Lwy0;->f:Lgk0;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 3

    .line 1
    iget-object p1, p0, Lwy0;->c:Lcom/chess/assistant/MainActivity;

    .line 2
    .line 3
    iget-object v0, p1, Lcom/chess/assistant/MainActivity;->an:Ljava/util/LinkedHashSet;

    .line 4
    .line 5
    iget-object v1, p0, Lwy0;->d:Landroid/app/Dialog;

    .line 6
    .line 7
    invoke-interface {v0, v1}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    iget-object p1, p1, Lcom/chess/assistant/MainActivity;->or:Ljava/util/LinkedHashSet;

    .line 11
    .line 12
    iget-wide v0, p0, Lwy0;->e:J

    .line 13
    .line 14
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-interface {p1, v2}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    sget-object p1, Lcv1;->a:Lcv1;

    .line 22
    .line 23
    invoke-static {v0, v1}, Lcv1;->a(J)V

    .line 24
    .line 25
    .line 26
    iget-object p0, p0, Lwy0;->f:Lgk0;

    .line 27
    .line 28
    if-eqz p0, :cond_0

    .line 29
    .line 30
    invoke-interface {p0}, Lgk0;->a()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    :cond_0
    return-void
.end method
