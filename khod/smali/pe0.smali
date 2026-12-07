.class public final Lpe0;
.super Lf32;
.source "r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8"

# interfaces
.implements Lvk0;


# instance fields
.field public final synthetic g:B

.field public final synthetic h:Landroid/content/Context;

.field public final synthetic ii:J

.field public final synthetic jj:Lxm1;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;JLxm1;Ls10;B)V
    .locals 0

    .line 1
    iput-byte p6, p0, Lpe0;->g:B

    .line 2
    .line 3
    iput-object p1, p0, Lpe0;->h:Landroid/content/Context;

    .line 4
    .line 5
    iput-wide p2, p0, Lpe0;->ii:J

    .line 6
    .line 7
    iput-object p4, p0, Lpe0;->jj:Lxm1;

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p5}, Lf32;-><init>(ILs10;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lpe0;->g:B

    .line 2
    .line 3
    sget-object v1, Lzb2;->a:Lzb2;

    .line 4
    .line 5
    check-cast p1, Lv20;

    .line 6
    .line 7
    check-cast p2, Ls10;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, p2, p1}, Lpe0;->jj(Ls10;Ljava/lang/Object;)Ls10;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lpe0;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lpe0;->kk(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lpe0;->jj(Ls10;Ljava/lang/Object;)Ls10;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lpe0;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lpe0;->kk(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    nop

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final jj(Ls10;Ljava/lang/Object;)Ls10;
    .locals 8

    .line 1
    iget-byte p2, p0, Lpe0;->g:B

    .line 2
    .line 3
    packed-switch p2, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Lpe0;

    .line 7
    .line 8
    iget-object v4, p0, Lpe0;->jj:Lxm1;

    .line 9
    .line 10
    const/4 v6, 0x1

    .line 11
    iget-object v1, p0, Lpe0;->h:Landroid/content/Context;

    .line 12
    .line 13
    iget-wide v2, p0, Lpe0;->ii:J

    .line 14
    .line 15
    move-object v5, p1

    .line 16
    invoke-direct/range {v0 .. v6}, Lpe0;-><init>(Landroid/content/Context;JLxm1;Ls10;B)V

    .line 17
    .line 18
    .line 19
    return-object v0

    .line 20
    :pswitch_0
    move-object v5, p1

    .line 21
    new-instance v1, Lpe0;

    .line 22
    .line 23
    move-object v6, v5

    .line 24
    iget-object v5, p0, Lpe0;->jj:Lxm1;

    .line 25
    .line 26
    const/4 v7, 0x0

    .line 27
    iget-object v2, p0, Lpe0;->h:Landroid/content/Context;

    .line 28
    .line 29
    iget-wide v3, p0, Lpe0;->ii:J

    .line 30
    .line 31
    invoke-direct/range {v1 .. v7}, Lpe0;-><init>(Landroid/content/Context;JLxm1;Ls10;B)V

    .line 32
    .line 33
    .line 34
    return-object v1

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final kk(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget-byte v0, p0, Lpe0;->g:B

    .line 2
    .line 3
    iget-object v1, p0, Lpe0;->jj:Lxm1;

    .line 4
    .line 5
    iget-wide v2, p0, Lpe0;->ii:J

    .line 6
    .line 7
    iget-object p0, p0, Lpe0;->h:Landroid/content/Context;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    invoke-static {p1}, Ljk2;->h3(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    iget-object p1, v1, Lxm1;->a:Ljava/lang/String;

    .line 16
    .line 17
    invoke-static {v2, v3, p0, p1}, Lz90;->ii(JLandroid/content/Context;Ljava/lang/String;)Lz30;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0

    .line 22
    :pswitch_0
    invoke-static {p1}, Ljk2;->h3(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    iget-object p1, v1, Lxm1;->a:Ljava/lang/String;

    .line 26
    .line 27
    invoke-static {v2, v3, p0, p1}, Lz90;->ii(JLandroid/content/Context;Ljava/lang/String;)Lz30;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    return-object p0

    .line 32
    nop

    .line 33
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
