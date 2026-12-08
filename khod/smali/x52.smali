.class public final synthetic Lx52;
.super Ljava/lang/Object;
.source "r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1"

# interfaces
.implements Lhk0;


# instance fields
.field public final synthetic c:B

.field public final synthetic d:La62;


# direct methods
.method public synthetic constructor <init>(La62;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lx52;->c:B

    .line 2
    .line 3
    iput-object p1, p0, Lx52;->d:La62;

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
    .locals 4

    .line 1
    iget-byte v0, p0, Lx52;->c:B

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    sget-object v2, Lqc2;->a:Lqc2;

    .line 5
    .line 6
    iget-object p0, p0, Lx52;->d:La62;

    .line 7
    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, La62;->d()V

    .line 12
    .line 13
    .line 14
    return-object v2

    .line 15
    :pswitch_0
    iget-object v0, p0, La62;->f:Ls40;

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    iget v3, p0, La62;->g:I

    .line 20
    .line 21
    add-int/2addr v3, v1

    .line 22
    invoke-virtual {v0}, Ls40;->a1()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    invoke-static {v3, v1, v0}, La51;->jj(III)I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    iput v0, p0, La62;->g:I

    .line 31
    .line 32
    invoke-virtual {p0}, La62;->g()V

    .line 33
    .line 34
    .line 35
    :cond_0
    return-object v2

    .line 36
    :pswitch_1
    iget-object v0, p0, La62;->f:Ls40;

    .line 37
    .line 38
    if-eqz v0, :cond_1

    .line 39
    .line 40
    iget v3, p0, La62;->g:I

    .line 41
    .line 42
    add-int/lit8 v3, v3, -0x1

    .line 43
    .line 44
    invoke-virtual {v0}, Ls40;->a1()I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    invoke-static {v3, v1, v0}, La51;->jj(III)I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    iput v0, p0, La62;->g:I

    .line 53
    .line 54
    invoke-virtual {p0}, La62;->g()V

    .line 55
    .line 56
    .line 57
    :cond_1
    return-object v2

    .line 58
    :pswitch_2
    iget-object p0, p0, La62;->jj:Landroid/widget/LinearLayout;

    .line 59
    .line 60
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    if-nez v0, :cond_2

    .line 65
    .line 66
    const/16 v0, 0x8

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_2
    const/4 v0, 0x0

    .line 70
    :goto_0
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 71
    .line 72
    .line 73
    return-object v2

    .line 74
    nop

    .line 75
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
