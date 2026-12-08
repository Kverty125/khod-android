.class public final synthetic Lkw1;
.super Ljava/lang/Object;
.source "r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1"

# interfaces
.implements Lhk0;


# instance fields
.field public final synthetic c:B

.field public final synthetic d:Lpw1;

.field public final synthetic e:Lso1;

.field public final synthetic f:Ljava/util/ArrayList;


# direct methods
.method public synthetic constructor <init>(Lpw1;Lso1;Ljava/util/ArrayList;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lkw1;->c:B

    .line 2
    .line 3
    iput-object p1, p0, Lkw1;->d:Lpw1;

    .line 4
    .line 5
    iput-object p2, p0, Lkw1;->e:Lso1;

    .line 6
    .line 7
    iput-object p3, p0, Lkw1;->f:Ljava/util/ArrayList;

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
    iget-byte v0, p0, Lkw1;->c:B

    .line 2
    .line 3
    sget-object v1, Lqc2;->a:Lqc2;

    .line 4
    .line 5
    iget-object v2, p0, Lkw1;->f:Ljava/util/ArrayList;

    .line 6
    .line 7
    iget-object v3, p0, Lkw1;->e:Lso1;

    .line 8
    .line 9
    iget-object p0, p0, Lkw1;->d:Lpw1;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    iget-object v0, v3, Lso1;->c:Landroid/widget/TextView;

    .line 15
    .line 16
    sget-object v3, Lyi1;->a:Ljava/util/List;

    .line 17
    .line 18
    iget-object p0, p0, Lpw1;->e:Landroid/content/SharedPreferences;

    .line 19
    .line 20
    const-string v4, "playedAs"

    .line 21
    .line 22
    const/4 v5, 0x0

    .line 23
    invoke-interface {p0, v4, v5}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-static {p0}, Lyi1;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    invoke-interface {v3, p0}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    invoke-virtual {v2, p0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    check-cast p0, Ljava/lang/CharSequence;

    .line 43
    .line 44
    invoke-static {v0, p0}, Lpw1;->kk(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 45
    .line 46
    .line 47
    return-object v1

    .line 48
    :pswitch_0
    iget-object v0, v3, Lso1;->c:Landroid/widget/TextView;

    .line 49
    .line 50
    invoke-static {p0}, Lpw1;->pp(Lpw1;)I

    .line 51
    .line 52
    .line 53
    move-result p0

    .line 54
    invoke-virtual {v2, p0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    check-cast p0, Ljava/lang/CharSequence;

    .line 59
    .line 60
    invoke-static {v0, p0}, Lpw1;->kk(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 61
    .line 62
    .line 63
    return-object v1

    .line 64
    nop

    .line 65
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
