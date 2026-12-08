.class public final synthetic Lew1;
.super Ljava/lang/Object;
.source "r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1"

# interfaces
.implements Lhk0;


# instance fields
.field public final synthetic c:B

.field public final synthetic d:Lso1;

.field public final synthetic e:Lpw1;

.field public final synthetic f:Landroid/widget/TextView;


# direct methods
.method public synthetic constructor <init>(Lso1;Lpw1;Landroid/widget/TextView;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lew1;->c:B

    .line 2
    .line 3
    iput-object p1, p0, Lew1;->d:Lso1;

    .line 4
    .line 5
    iput-object p2, p0, Lew1;->e:Lpw1;

    .line 6
    .line 7
    iput-object p3, p0, Lew1;->f:Landroid/widget/TextView;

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
    iget-byte v0, p0, Lew1;->c:B

    .line 2
    .line 3
    sget-object v1, Lqc2;->a:Lqc2;

    .line 4
    .line 5
    iget-object v2, p0, Lew1;->f:Landroid/widget/TextView;

    .line 6
    .line 7
    iget-object v3, p0, Lew1;->e:Lpw1;

    .line 8
    .line 9
    iget-object p0, p0, Lew1;->d:Lso1;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    iget-object p0, p0, Lso1;->d:Lz32;

    .line 15
    .line 16
    if-eqz p0, :cond_0

    .line 17
    .line 18
    invoke-virtual {p0}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    invoke-static {v3}, Lpw1;->h(Lpw1;)Z

    .line 23
    .line 24
    .line 25
    move-result v4

    .line 26
    if-eq v0, v4, :cond_0

    .line 27
    .line 28
    invoke-static {v3}, Lpw1;->h(Lpw1;)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    invoke-virtual {p0, v0}, Lz32;->setChecked(Z)V

    .line 33
    .line 34
    .line 35
    :cond_0
    iget-object p0, v3, Lpw1;->d:Lcom/chess/assistant/MainActivity;

    .line 36
    .line 37
    invoke-static {p0}, Lsb2;->tt(Landroid/content/Context;)Z

    .line 38
    .line 39
    .line 40
    move-result p0

    .line 41
    xor-int/lit8 p0, p0, 0x1

    .line 42
    .line 43
    invoke-static {v2, p0}, Lpw1;->ll(Landroid/view/View;Z)V

    .line 44
    .line 45
    .line 46
    return-object v1

    .line 47
    :pswitch_0
    iget-object p0, p0, Lso1;->d:Lz32;

    .line 48
    .line 49
    if-eqz p0, :cond_1

    .line 50
    .line 51
    invoke-virtual {p0}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    invoke-static {v3}, Lpw1;->qq(Lpw1;)Z

    .line 56
    .line 57
    .line 58
    move-result v4

    .line 59
    if-eq v0, v4, :cond_1

    .line 60
    .line 61
    invoke-static {v3}, Lpw1;->qq(Lpw1;)Z

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    invoke-virtual {p0, v0}, Lz32;->setChecked(Z)V

    .line 66
    .line 67
    .line 68
    :cond_1
    iget-object p0, v3, Lpw1;->d:Lcom/chess/assistant/MainActivity;

    .line 69
    .line 70
    invoke-static {p0}, Lsb2;->tt(Landroid/content/Context;)Z

    .line 71
    .line 72
    .line 73
    move-result p0

    .line 74
    xor-int/lit8 p0, p0, 0x1

    .line 75
    .line 76
    invoke-static {v2, p0}, Lpw1;->ll(Landroid/view/View;Z)V

    .line 77
    .line 78
    .line 79
    return-object v1

    .line 80
    nop

    .line 81
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
