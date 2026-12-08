.class public final synthetic Lzz1;
.super Ljava/lang/Object;
.source "r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1"

# interfaces
.implements Lsk0;


# instance fields
.field public final synthetic c:B

.field public final synthetic d:Ld02;


# direct methods
.method public synthetic constructor <init>(Ld02;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lzz1;->c:B

    .line 2
    .line 3
    iput-object p1, p0, Lzz1;->d:Ld02;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-byte v0, p0, Lzz1;->c:B

    .line 2
    .line 3
    sget-object v1, Lqc2;->a:Lqc2;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    iget-object p0, p0, Lzz1;->d:Ld02;

    .line 7
    .line 8
    check-cast p1, Ljava/lang/Integer;

    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    packed-switch v0, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    iget v0, p0, Ld02;->kk:I

    .line 18
    .line 19
    if-eq p1, v0, :cond_0

    .line 20
    .line 21
    iput p1, p0, Ld02;->kk:I

    .line 22
    .line 23
    iput-boolean v2, p0, Ld02;->nn:Z

    .line 24
    .line 25
    invoke-virtual {p0}, Ld02;->ii()V

    .line 26
    .line 27
    .line 28
    :cond_0
    return-object v1

    .line 29
    :pswitch_0
    const/4 v0, 0x1

    .line 30
    if-eq p1, v0, :cond_1

    .line 31
    .line 32
    move v0, v2

    .line 33
    :cond_1
    iget-boolean p1, p0, Ld02;->jj:Z

    .line 34
    .line 35
    if-eq v0, p1, :cond_2

    .line 36
    .line 37
    iput-boolean v0, p0, Ld02;->jj:Z

    .line 38
    .line 39
    iget-object p1, p0, Ld02;->d:Landroid/widget/LinearLayout;

    .line 40
    .line 41
    invoke-virtual {p1}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 42
    .line 43
    .line 44
    iput-boolean v2, p0, Ld02;->nn:Z

    .line 45
    .line 46
    invoke-virtual {p0}, Ld02;->ii()V

    .line 47
    .line 48
    .line 49
    :cond_2
    return-object v1

    .line 50
    nop

    .line 51
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
