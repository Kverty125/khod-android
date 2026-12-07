.class public final synthetic Lsb1;
.super Ljava/lang/Object;
.source "r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8"

# interfaces
.implements Lgk0;


# instance fields
.field public final synthetic c:B

.field public final synthetic d:Lhs0;

.field public final synthetic e:Landroid/content/SharedPreferences;

.field public final synthetic f:Z


# direct methods
.method public synthetic constructor <init>(Lhs0;Landroid/content/SharedPreferences;ZB)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lsb1;->c:B

    .line 2
    .line 3
    iput-object p1, p0, Lsb1;->d:Lhs0;

    .line 4
    .line 5
    iput-object p2, p0, Lsb1;->e:Landroid/content/SharedPreferences;

    .line 6
    .line 7
    iput-boolean p3, p0, Lsb1;->f:Z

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
    .locals 6

    .line 1
    iget-byte v0, p0, Lsb1;->c:B

    .line 2
    .line 3
    sget-object v1, Lzb2;->a:Lzb2;

    .line 4
    .line 5
    iget-boolean v2, p0, Lsb1;->f:Z

    .line 6
    .line 7
    iget-object v3, p0, Lsb1;->e:Landroid/content/SharedPreferences;

    .line 8
    .line 9
    iget-object p0, p0, Lsb1;->d:Lhs0;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    sget-object v0, Lbd1;->t0:Lis0;

    .line 15
    .line 16
    new-instance v4, Ldc1;

    .line 17
    .line 18
    const/4 v5, 0x0

    .line 19
    invoke-direct {v4, v3, v2, v5}, Ldc1;-><init>(Landroid/content/SharedPreferences;ZB)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, p0, v4}, Lis0;->a(Lhs0;Lrk0;)V

    .line 23
    .line 24
    .line 25
    return-object v1

    .line 26
    :pswitch_0
    if-eqz p0, :cond_0

    .line 27
    .line 28
    sget-object v0, Lbd1;->t0:Lis0;

    .line 29
    .line 30
    new-instance v4, Ldc1;

    .line 31
    .line 32
    const/4 v5, 0x1

    .line 33
    invoke-direct {v4, v3, v2, v5}, Ldc1;-><init>(Landroid/content/SharedPreferences;ZB)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, p0, v4}, Lis0;->a(Lhs0;Lrk0;)V

    .line 37
    .line 38
    .line 39
    :cond_0
    return-object v1

    .line 40
    nop

    .line 41
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
