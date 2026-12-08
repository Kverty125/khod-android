.class public final synthetic Lf40;
.super Ljava/lang/Object;
.source "r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1"

# interfaces
.implements Lhk0;


# instance fields
.field public final synthetic c:B

.field public final synthetic d:Landroid/content/Context;

.field public final synthetic e:Lfu0;

.field public final synthetic f:Lhk0;

.field public final synthetic g:Lhk0;

.field public final synthetic h:Ld40;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Lfu0;Lhk0;Lhk0;Ld40;B)V
    .locals 0

    .line 1
    iput-byte p6, p0, Lf40;->c:B

    .line 2
    .line 3
    iput-object p1, p0, Lf40;->d:Landroid/content/Context;

    .line 4
    .line 5
    iput-object p2, p0, Lf40;->e:Lfu0;

    .line 6
    .line 7
    iput-object p3, p0, Lf40;->f:Lhk0;

    .line 8
    .line 9
    iput-object p4, p0, Lf40;->g:Lhk0;

    .line 10
    .line 11
    iput-object p5, p0, Lf40;->h:Ld40;

    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 14

    .line 1
    iget-byte v0, p0, Lf40;->c:B

    .line 2
    .line 3
    sget-object v1, Lqc2;->a:Lqc2;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v6, p0, Lf40;->h:Ld40;

    .line 9
    .line 10
    const/16 v7, 0x40

    .line 11
    .line 12
    iget-object v2, p0, Lf40;->d:Landroid/content/Context;

    .line 13
    .line 14
    iget-object v3, p0, Lf40;->e:Lfu0;

    .line 15
    .line 16
    iget-object v4, p0, Lf40;->f:Lhk0;

    .line 17
    .line 18
    iget-object v5, p0, Lf40;->g:Lhk0;

    .line 19
    .line 20
    invoke-static/range {v2 .. v7}, Lsn0;->l(Landroid/content/Context;Lfu0;Lhk0;Lhk0;Ld40;I)V

    .line 21
    .line 22
    .line 23
    return-object v1

    .line 24
    :pswitch_0
    iget-object v12, p0, Lf40;->h:Ld40;

    .line 25
    .line 26
    const/4 v13, 0x1

    .line 27
    iget-object v8, p0, Lf40;->d:Landroid/content/Context;

    .line 28
    .line 29
    iget-object v9, p0, Lf40;->e:Lfu0;

    .line 30
    .line 31
    iget-object v10, p0, Lf40;->f:Lhk0;

    .line 32
    .line 33
    iget-object v11, p0, Lf40;->g:Lhk0;

    .line 34
    .line 35
    invoke-static/range {v8 .. v13}, Lsn0;->k(Landroid/content/Context;Lfu0;Lhk0;Lhk0;Ld40;Z)V

    .line 36
    .line 37
    .line 38
    return-object v1

    .line 39
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
