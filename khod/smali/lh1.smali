.class public final synthetic Llh1;
.super Ljava/lang/Object;
.source "r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8"

# interfaces
.implements Landroid/content/DialogInterface$OnCancelListener;


# instance fields
.field public final synthetic c:Lyp1;

.field public final synthetic d:Lgk0;


# direct methods
.method public synthetic constructor <init>(Lyp1;Lgk0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Llh1;->c:Lyp1;

    .line 5
    .line 6
    iput-object p2, p0, Llh1;->d:Lgk0;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onCancel(Landroid/content/DialogInterface;)V
    .locals 1

    .line 1
    iget-object p1, p0, Llh1;->c:Lyp1;

    .line 2
    .line 3
    iget-boolean v0, p1, Lyp1;->c:Z

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    const/4 v0, 0x1

    .line 9
    iput-boolean v0, p1, Lyp1;->c:Z

    .line 10
    .line 11
    iget-object p0, p0, Llh1;->d:Lgk0;

    .line 12
    .line 13
    invoke-interface {p0}, Lgk0;->a()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void
.end method
