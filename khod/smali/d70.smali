.class public final Ld70;
.super Ljava/lang/Object;
.source "r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1"

# interfaces
.implements Landroid/text/TextWatcher;


# instance fields
.field public final synthetic c:B

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Landroid/view/View;

.field public final synthetic g:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Landroid/view/View;Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p5, p0, Ld70;->c:B

    .line 2
    .line 3
    iput-object p1, p0, Ld70;->d:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Ld70;->e:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p3, p0, Ld70;->f:Landroid/view/View;

    .line 8
    .line 9
    iput-object p4, p0, Ld70;->g:Ljava/lang/Object;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method private final a(IIILjava/lang/CharSequence;)V
    .locals 0

    .line 1
    return-void
.end method

.method private final b(IIILjava/lang/CharSequence;)V
    .locals 0

    .line 1
    return-void
.end method

.method private final c(IIILjava/lang/CharSequence;)V
    .locals 0

    .line 1
    return-void
.end method

.method private final d(IIILjava/lang/CharSequence;)V
    .locals 0

    .line 1
    return-void
.end method


# virtual methods
.method public final afterTextChanged(Landroid/text/Editable;)V
    .locals 4

    .line 1
    iget-byte v0, p0, Ld70;->c:B

    .line 2
    .line 3
    iget-object v1, p0, Ld70;->g:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v2, p0, Ld70;->f:Landroid/view/View;

    .line 6
    .line 7
    iget-object v3, p0, Ld70;->e:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object p0, p0, Ld70;->d:Ljava/lang/Object;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    check-cast p0, Liq1;

    .line 15
    .line 16
    check-cast v3, Lle1;

    .line 17
    .line 18
    check-cast v2, Landroid/widget/ListView;

    .line 19
    .line 20
    check-cast v1, Landroid/app/Activity;

    .line 21
    .line 22
    if-eqz p1, :cond_0

    .line 23
    .line 24
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 p1, 0x0

    .line 30
    :goto_0
    if-nez p1, :cond_1

    .line 31
    .line 32
    const-string p1, ""

    .line 33
    .line 34
    :cond_1
    invoke-static {p0, v3, v2, v1, p1}, Lzq0;->b2(Liq1;Lle1;Landroid/widget/ListView;Landroid/app/Activity;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :pswitch_0
    check-cast p0, Landroid/widget/EditText;

    .line 39
    .line 40
    check-cast v3, Landroid/widget/TextView;

    .line 41
    .line 42
    check-cast v2, Landroid/widget/TextView;

    .line 43
    .line 44
    check-cast v1, Lso1;

    .line 45
    .line 46
    invoke-static {p0, v3, v2, v1}, Lkk2;->nn(Landroid/widget/EditText;Landroid/widget/TextView;Landroid/widget/TextView;Lso1;)V

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    nop

    .line 51
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    .line 1
    iget-byte p0, p0, Ld70;->c:B

    .line 2
    .line 3
    return-void
.end method

.method public final onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    .line 1
    iget-byte p0, p0, Ld70;->c:B

    .line 2
    .line 3
    return-void
.end method
