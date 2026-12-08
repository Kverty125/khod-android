.class public final synthetic Lna1;
.super Ljava/lang/Object;
.source "r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1"

# interfaces
.implements Landroid/content/DialogInterface$OnDismissListener;


# instance fields
.field public final synthetic c:B

.field public final synthetic d:Lgd1;

.field public final synthetic e:Lx1;


# direct methods
.method public synthetic constructor <init>(Lgd1;Lx1;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lna1;->c:B

    .line 2
    .line 3
    iput-object p1, p0, Lna1;->d:Lgd1;

    .line 4
    .line 5
    iput-object p2, p0, Lna1;->e:Lx1;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 2

    .line 1
    iget-byte p1, p0, Lna1;->c:B

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    iget-object v1, p0, Lna1;->e:Lx1;

    .line 5
    .line 6
    iget-object p0, p0, Lna1;->d:Lgd1;

    .line 7
    .line 8
    packed-switch p1, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lgd1;->we:Lx1;

    .line 12
    .line 13
    if-ne p1, v1, :cond_0

    .line 14
    .line 15
    iput-object v0, p0, Lgd1;->we:Lx1;

    .line 16
    .line 17
    :cond_0
    return-void

    .line 18
    :pswitch_0
    iget-object p1, p0, Lgd1;->we:Lx1;

    .line 19
    .line 20
    if-ne p1, v1, :cond_1

    .line 21
    .line 22
    iput-object v0, p0, Lgd1;->we:Lx1;

    .line 23
    .line 24
    :cond_1
    return-void

    .line 25
    :pswitch_1
    iget-object p1, p0, Lgd1;->h2:Lx1;

    .line 26
    .line 27
    if-ne p1, v1, :cond_2

    .line 28
    .line 29
    iput-object v0, p0, Lgd1;->h2:Lx1;

    .line 30
    .line 31
    :cond_2
    return-void

    .line 32
    nop

    .line 33
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
