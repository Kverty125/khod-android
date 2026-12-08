.class public final Ls6;
.super Ljava/lang/Object;
.source "r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic c:B

.field public final d:I

.field public final e:Ljava/lang/Object;

.field public final f:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroidx/work/impl/foreground/SystemForegroundService;ILandroid/app/Notification;)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    iput-byte v0, p0, Ls6;->c:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Ls6;->f:Ljava/lang/Object;

    .line 8
    .line 9
    iput p2, p0, Ls6;->d:I

    .line 10
    .line 11
    iput-object p3, p0, Ls6;->e:Ljava/lang/Object;

    .line 12
    .line 13
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;IB)V
    .locals 0

    .line 14
    iput-byte p4, p0, Ls6;->c:B

    iput-object p1, p0, Ls6;->e:Ljava/lang/Object;

    iput-object p2, p0, Ls6;->f:Ljava/lang/Object;

    iput p3, p0, Ls6;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-byte v0, p0, Ls6;->c:B

    .line 2
    .line 3
    iget-object v1, p0, Ls6;->e:Ljava/lang/Object;

    .line 4
    .line 5
    iget v2, p0, Ls6;->d:I

    .line 6
    .line 7
    iget-object p0, p0, Ls6;->f:Ljava/lang/Object;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    check-cast p0, Landroidx/work/impl/foreground/SystemForegroundService;

    .line 13
    .line 14
    iget-object p0, p0, Landroidx/work/impl/foreground/SystemForegroundService;->g:Landroid/app/NotificationManager;

    .line 15
    .line 16
    check-cast v1, Landroid/app/Notification;

    .line 17
    .line 18
    invoke-virtual {p0, v2, v1}, Landroid/app/NotificationManager;->notify(ILandroid/app/Notification;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :pswitch_0
    check-cast v1, Lg42;

    .line 23
    .line 24
    check-cast p0, Landroid/content/Intent;

    .line 25
    .line 26
    invoke-virtual {v1, p0, v2}, Lg42;->a(Landroid/content/Intent;I)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :pswitch_1
    check-cast v1, Landroid/widget/TextView;

    .line 31
    .line 32
    check-cast p0, Landroid/graphics/Typeface;

    .line 33
    .line 34
    invoke-virtual {v1, p0, v2}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    nop

    .line 39
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
