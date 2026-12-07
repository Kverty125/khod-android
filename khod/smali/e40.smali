.class public final synthetic Le40;
.super Ljava/lang/Object;
.source "r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8"

# interfaces
.implements Lgk0;


# instance fields
.field public final synthetic c:B

.field public final synthetic d:Landroid/content/Context;

.field public final synthetic e:Lcu0;

.field public final synthetic f:Lgk0;

.field public final synthetic g:Lgk0;

.field public final synthetic h:Lc40;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Lcu0;Lgk0;Lgk0;Lc40;B)V
    .locals 0

    .line 1
    iput-byte p6, p0, Le40;->c:B

    .line 2
    .line 3
    iput-object p1, p0, Le40;->d:Landroid/content/Context;

    .line 4
    .line 5
    iput-object p2, p0, Le40;->e:Lcu0;

    .line 6
    .line 7
    iput-object p3, p0, Le40;->f:Lgk0;

    .line 8
    .line 9
    iput-object p4, p0, Le40;->g:Lgk0;

    .line 10
    .line 11
    iput-object p5, p0, Le40;->h:Lc40;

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
    iget-byte v0, p0, Le40;->c:B

    .line 2
    .line 3
    sget-object v1, Lzb2;->a:Lzb2;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v6, p0, Le40;->h:Lc40;

    .line 9
    .line 10
    const/16 v7, 0x40

    .line 11
    .line 12
    iget-object v2, p0, Le40;->d:Landroid/content/Context;

    .line 13
    .line 14
    iget-object v3, p0, Le40;->e:Lcu0;

    .line 15
    .line 16
    iget-object v4, p0, Le40;->f:Lgk0;

    .line 17
    .line 18
    iget-object v5, p0, Le40;->g:Lgk0;

    .line 19
    .line 20
    invoke-static/range {v2 .. v7}, Lrn0;->m(Landroid/content/Context;Lcu0;Lgk0;Lgk0;Lc40;I)V

    .line 21
    .line 22
    .line 23
    return-object v1

    .line 24
    :pswitch_0
    iget-object v12, p0, Le40;->h:Lc40;

    .line 25
    .line 26
    const/4 v13, 0x1

    .line 27
    iget-object v8, p0, Le40;->d:Landroid/content/Context;

    .line 28
    .line 29
    iget-object v9, p0, Le40;->e:Lcu0;

    .line 30
    .line 31
    iget-object v10, p0, Le40;->f:Lgk0;

    .line 32
    .line 33
    iget-object v11, p0, Le40;->g:Lgk0;

    .line 34
    .line 35
    invoke-static/range {v8 .. v13}, Lrn0;->l(Landroid/content/Context;Lcu0;Lgk0;Lgk0;Lc40;Z)V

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
