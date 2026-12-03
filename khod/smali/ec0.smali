.class public final synthetic Lec0;
.super Ljava/lang/Object;
.source "r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic c:B

.field public final synthetic d:Landroid/app/Activity;

.field public final synthetic e:Ldj;


# direct methods
.method public synthetic constructor <init>(Landroid/app/Activity;Ldj;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lec0;->c:B

    .line 2
    .line 3
    iput-object p1, p0, Lec0;->d:Landroid/app/Activity;

    .line 4
    .line 5
    iput-object p2, p0, Lec0;->e:Ldj;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-byte p1, p0, Lec0;->c:B

    .line 2
    .line 3
    iget-object v0, p0, Lec0;->e:Ldj;

    .line 4
    .line 5
    iget-object p0, p0, Lec0;->d:Landroid/app/Activity;

    .line 6
    .line 7
    packed-switch p1, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    invoke-static {p0, v0, p1}, Lpb0;->f(Landroid/content/Context;Ldj;Z)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :pswitch_0
    sget-object p1, Lpb0;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 16
    .line 17
    iget-object p1, v0, Ldj;->a:Ljava/lang/String;

    .line 18
    .line 19
    invoke-static {p0, p1}, Lpb0;->a(Landroid/content/Context;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
