.class public final synthetic Ldk1;
.super Ljava/lang/Object;
.source "r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic c:B

.field public final synthetic d:Landroid/content/Context;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;B)V
    .locals 0

    .line 1
    iput-byte p6, p0, Ldk1;->c:B

    .line 2
    .line 3
    iput-object p1, p0, Ldk1;->d:Landroid/content/Context;

    .line 4
    .line 5
    iput-object p2, p0, Ldk1;->e:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p3, p0, Ldk1;->f:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p4, p0, Ldk1;->g:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p5, p0, Ldk1;->h:Ljava/lang/String;

    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 13

    .line 1
    iget-byte v0, p0, Ldk1;->c:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    sget-object v0, Lek1;->a:Ljava/util/concurrent/ExecutorService;

    .line 7
    .line 8
    const/4 v6, 0x1

    .line 9
    iget-object v1, p0, Ldk1;->d:Landroid/content/Context;

    .line 10
    .line 11
    iget-object v2, p0, Ldk1;->e:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v3, p0, Ldk1;->f:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v4, p0, Ldk1;->g:Ljava/lang/String;

    .line 16
    .line 17
    iget-object v5, p0, Ldk1;->h:Ljava/lang/String;

    .line 18
    .line 19
    invoke-static/range {v1 .. v6}, Lek1;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :pswitch_0
    iget-object v7, p0, Ldk1;->d:Landroid/content/Context;

    .line 24
    .line 25
    iget-object v8, p0, Ldk1;->e:Ljava/lang/String;

    .line 26
    .line 27
    iget-object v9, p0, Ldk1;->f:Ljava/lang/String;

    .line 28
    .line 29
    iget-object v10, p0, Ldk1;->g:Ljava/lang/String;

    .line 30
    .line 31
    iget-object v11, p0, Ldk1;->h:Ljava/lang/String;

    .line 32
    .line 33
    :try_start_0
    sget-object p0, Lek1;->a:Ljava/util/concurrent/ExecutorService;

    .line 34
    .line 35
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    const/4 v12, 0x0

    .line 39
    invoke-static/range {v7 .. v12}, Lek1;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 40
    .line 41
    .line 42
    :catch_0
    return-void

    .line 43
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
