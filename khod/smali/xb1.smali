.class public final synthetic Lxb1;
.super Ljava/lang/Object;
.source "r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1"

# interfaces
.implements Lhk0;


# instance fields
.field public final synthetic c:B

.field public final synthetic d:Lks0;

.field public final synthetic e:Landroid/content/SharedPreferences;

.field public final synthetic f:Z


# direct methods
.method public synthetic constructor <init>(Lks0;Landroid/content/SharedPreferences;ZB)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lxb1;->c:B

    .line 2
    .line 3
    iput-object p1, p0, Lxb1;->d:Lks0;

    .line 4
    .line 5
    iput-object p2, p0, Lxb1;->e:Landroid/content/SharedPreferences;

    .line 6
    .line 7
    iput-boolean p3, p0, Lxb1;->f:Z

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
    iget-byte v0, p0, Lxb1;->c:B

    .line 2
    .line 3
    sget-object v1, Lqc2;->a:Lqc2;

    .line 4
    .line 5
    iget-boolean v2, p0, Lxb1;->f:Z

    .line 6
    .line 7
    iget-object v3, p0, Lxb1;->e:Landroid/content/SharedPreferences;

    .line 8
    .line 9
    iget-object p0, p0, Lxb1;->d:Lks0;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    sget-object v0, Lgd1;->t0:Lls0;

    .line 15
    .line 16
    new-instance v4, Lic1;

    .line 17
    .line 18
    const/4 v5, 0x0

    .line 19
    invoke-direct {v4, v3, v2, v5}, Lic1;-><init>(Landroid/content/SharedPreferences;ZB)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, p0, v4}, Lls0;->a(Lks0;Lsk0;)V

    .line 23
    .line 24
    .line 25
    return-object v1

    .line 26
    :pswitch_0
    if-eqz p0, :cond_0

    .line 27
    .line 28
    sget-object v0, Lgd1;->t0:Lls0;

    .line 29
    .line 30
    new-instance v4, Lic1;

    .line 31
    .line 32
    const/4 v5, 0x1

    .line 33
    invoke-direct {v4, v3, v2, v5}, Lic1;-><init>(Landroid/content/SharedPreferences;ZB)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, p0, v4}, Lls0;->a(Lks0;Lsk0;)V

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
