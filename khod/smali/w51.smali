.class public final synthetic Lw51;
.super Ljava/lang/Object;
.source "r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8"

# interfaces
.implements Lgk0;


# instance fields
.field public final synthetic c:B

.field public final synthetic d:Lx51;


# direct methods
.method public synthetic constructor <init>(Lx51;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lw51;->c:B

    .line 2
    .line 3
    iput-object p1, p0, Lw51;->d:Lx51;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 5

    .line 1
    iget-byte v0, p0, Lw51;->c:B

    .line 2
    .line 3
    iget-object p0, p0, Lw51;->d:Lx51;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lx51;->c()Z

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0

    .line 17
    :pswitch_0
    iget-object p0, p0, Lx51;->a:Landroid/content/Context;

    .line 18
    .line 19
    const-string v0, "free_taste"

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    new-instance v0, Lwr1;

    .line 27
    .line 28
    new-instance v1, Lyf;

    .line 29
    .line 30
    invoke-direct {v1, p0}, Lyf;-><init>(Landroid/content/SharedPreferences;)V

    .line 31
    .line 32
    .line 33
    invoke-direct {v0, v1}, Lwr1;-><init>(Lyf;)V

    .line 34
    .line 35
    .line 36
    return-object v0

    .line 37
    :pswitch_1
    new-instance v0, Lf52;

    .line 38
    .line 39
    new-instance v1, Loh2;

    .line 40
    .line 41
    new-instance v2, Lyf;

    .line 42
    .line 43
    iget-object v3, p0, Lx51;->a:Landroid/content/Context;

    .line 44
    .line 45
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    const/4 v4, 0x4

    .line 49
    invoke-direct {v2, v3, v4}, Lyf;-><init>(Landroid/content/Context;B)V

    .line 50
    .line 51
    .line 52
    new-instance v3, Li2;

    .line 53
    .line 54
    const/16 v4, 0x18

    .line 55
    .line 56
    invoke-direct {v3, v4}, Li2;-><init>(B)V

    .line 57
    .line 58
    .line 59
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 60
    .line 61
    .line 62
    iput-object v2, v1, Loh2;->c:Ljava/lang/Object;

    .line 63
    .line 64
    iput-object v3, v1, Loh2;->d:Ljava/lang/Object;

    .line 65
    .line 66
    new-instance v2, Lw51;

    .line 67
    .line 68
    const/4 v3, 0x2

    .line 69
    invoke-direct {v2, p0, v3}, Lw51;-><init>(Lx51;B)V

    .line 70
    .line 71
    .line 72
    invoke-direct {v0, v1, v2}, Lf52;-><init>(Loh2;Lw51;)V

    .line 73
    .line 74
    .line 75
    return-object v0

    .line 76
    nop

    .line 77
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
