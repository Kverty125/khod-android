.class public final synthetic Lty0;
.super Ljava/lang/Object;
.source "r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic c:Lio1;

.field public final synthetic d:Lmo1;

.field public final synthetic e:Z

.field public final synthetic f:Lcom/chess/assistant/MainActivity;

.field public final synthetic g:Lsk0;

.field public final synthetic h:Z


# direct methods
.method public synthetic constructor <init>(Lio1;Lmo1;ZLcom/chess/assistant/MainActivity;Lsk0;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lty0;->c:Lio1;

    .line 5
    .line 6
    iput-object p2, p0, Lty0;->d:Lmo1;

    .line 7
    .line 8
    iput-boolean p3, p0, Lty0;->e:Z

    .line 9
    .line 10
    iput-object p4, p0, Lty0;->f:Lcom/chess/assistant/MainActivity;

    .line 11
    .line 12
    iput-object p5, p0, Lty0;->g:Lsk0;

    .line 13
    .line 14
    iput-boolean p6, p0, Lty0;->h:Z

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    sget-object p1, Lcom/chess/assistant/MainActivity;->D:Ljava/util/Map;

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    iget-object v0, p0, Lty0;->c:Lio1;

    .line 5
    .line 6
    iput-boolean p1, v0, Lio1;->c:Z

    .line 7
    .line 8
    iget-object p1, p0, Lty0;->d:Lmo1;

    .line 9
    .line 10
    iget-object p1, p1, Lmo1;->c:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p1, Landroid/app/Dialog;

    .line 13
    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    invoke-virtual {p1}, Landroid/app/Dialog;->dismiss()V

    .line 17
    .line 18
    .line 19
    :cond_0
    iget-boolean p1, p0, Lty0;->e:Z

    .line 20
    .line 21
    iget-object v0, p0, Lty0;->f:Lcom/chess/assistant/MainActivity;

    .line 22
    .line 23
    iget-object v1, p0, Lty0;->g:Lsk0;

    .line 24
    .line 25
    if-eqz p1, :cond_1

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Lcom/chess/assistant/MainActivity;->an(Lsk0;)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_1
    iget-boolean p0, p0, Lty0;->h:Z

    .line 32
    .line 33
    invoke-virtual {v0, v1, p0}, Lcom/chess/assistant/MainActivity;->so(Lsk0;Z)V

    .line 34
    .line 35
    .line 36
    return-void
.end method
