.class public final synthetic Lkh1;
.super Ljava/lang/Object;
.source "r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8"

# interfaces
.implements Lgk0;


# instance fields
.field public final synthetic c:B

.field public final synthetic d:Lgk0;

.field public final synthetic e:Lyp1;

.field public final synthetic f:Lwi;


# direct methods
.method public synthetic constructor <init>(Lgk0;Lyp1;Lwi;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lkh1;->c:B

    .line 2
    .line 3
    iput-object p1, p0, Lkh1;->d:Lgk0;

    .line 4
    .line 5
    iput-object p2, p0, Lkh1;->e:Lyp1;

    .line 6
    .line 7
    iput-object p3, p0, Lkh1;->f:Lwi;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 5

    .line 1
    iget-byte v0, p0, Lkh1;->c:B

    .line 2
    .line 3
    sget-object v1, Lzb2;->a:Lzb2;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    iget-object v3, p0, Lkh1;->f:Lwi;

    .line 7
    .line 8
    iget-object v4, p0, Lkh1;->e:Lyp1;

    .line 9
    .line 10
    iget-object p0, p0, Lkh1;->d:Lgk0;

    .line 11
    .line 12
    packed-switch v0, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    iget-boolean v0, v4, Lyp1;->c:Z

    .line 16
    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    iput-boolean v2, v4, Lyp1;->c:Z

    .line 20
    .line 21
    invoke-virtual {v3}, Lo5;->dismiss()V

    .line 22
    .line 23
    .line 24
    invoke-interface {p0}, Lgk0;->a()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    :cond_0
    return-object v1

    .line 28
    :pswitch_0
    iget-boolean v0, v4, Lyp1;->c:Z

    .line 29
    .line 30
    if-nez v0, :cond_1

    .line 31
    .line 32
    iput-boolean v2, v4, Lyp1;->c:Z

    .line 33
    .line 34
    invoke-virtual {v3}, Lo5;->dismiss()V

    .line 35
    .line 36
    .line 37
    invoke-interface {p0}, Lgk0;->a()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    :cond_1
    return-object v1

    .line 41
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
