.class public final Li50;
.super Ljava/lang/Object;
.source "r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1"

# interfaces
.implements Liu0;


# instance fields
.field public final synthetic c:B

.field public final d:Ljava/lang/Object;

.field public final e:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 2

    .line 1
    const/4 v0, 0x2

    .line 2
    iput-byte v0, p0, Li50;->c:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Li50;->d:Ljava/lang/Object;

    .line 8
    .line 9
    sget-object v0, Ljx;->c:Ljx;

    .line 10
    .line 11
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    iget-object v1, v0, Ljx;->a:Ljava/util/HashMap;

    .line 16
    .line 17
    invoke-virtual {v1, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Lhx;

    .line 22
    .line 23
    if-nez v1, :cond_0

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    invoke-virtual {v0, p1, v1}, Ljx;->a(Ljava/lang/Class;[Ljava/lang/reflect/Method;)Lhx;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    :cond_0
    iput-object v1, p0, Li50;->e:Ljava/lang/Object;

    .line 31
    .line 32
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 33
    iput-byte p3, p0, Li50;->c:B

    iput-object p1, p0, Li50;->d:Ljava/lang/Object;

    iput-object p2, p0, Li50;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final g(Llu0;Ldu0;)V
    .locals 3

    .line 1
    iget-byte v0, p0, Li50;->c:B

    .line 2
    .line 3
    iget-object v1, p0, Li50;->d:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v2, p0, Li50;->e:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast v2, Lhx;

    .line 11
    .line 12
    iget-object p0, v2, Lhx;->a:Ljava/util/HashMap;

    .line 13
    .line 14
    invoke-virtual {p0, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Ljava/util/List;

    .line 19
    .line 20
    invoke-static {v0, p1, p2, v1}, Lhx;->a(Ljava/util/List;Llu0;Ldu0;Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    sget-object v0, Ldu0;->ON_ANY:Ldu0;

    .line 24
    .line 25
    invoke-virtual {p0, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    check-cast p0, Ljava/util/List;

    .line 30
    .line 31
    invoke-static {p0, p1, p2, v1}, Lhx;->a(Ljava/util/List;Llu0;Ldu0;Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :pswitch_0
    sget-object p1, Ldu0;->ON_START:Ldu0;

    .line 36
    .line 37
    if-ne p2, p1, :cond_0

    .line 38
    .line 39
    check-cast v1, Lnu0;

    .line 40
    .line 41
    invoke-virtual {v1, p0}, Lnu0;->f(Lku0;)V

    .line 42
    .line 43
    .line 44
    check-cast v2, Ls4;

    .line 45
    .line 46
    invoke-virtual {v2}, Ls4;->f()V

    .line 47
    .line 48
    .line 49
    :cond_0
    return-void

    .line 50
    :pswitch_1
    check-cast v1, Lg50;

    .line 51
    .line 52
    sget-object p0, Lh50;->a:[I

    .line 53
    .line 54
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    aget p0, p0, v0

    .line 59
    .line 60
    const/4 v0, 0x3

    .line 61
    if-eq p0, v0, :cond_3

    .line 62
    .line 63
    const/4 v0, 0x4

    .line 64
    if-eq p0, v0, :cond_2

    .line 65
    .line 66
    const/4 v0, 0x6

    .line 67
    if-eq p0, v0, :cond_1

    .line 68
    .line 69
    const/4 v0, 0x7

    .line 70
    if-ne p0, v0, :cond_4

    .line 71
    .line 72
    const-string p0, "ON_ANY must not been send by anybody"

    .line 73
    .line 74
    invoke-static {p0}, Ln40;->qq(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_1
    invoke-interface {v1, p1}, Lg50;->e(Llu0;)V

    .line 79
    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_2
    invoke-interface {v1, p1}, Lg50;->a(Llu0;)V

    .line 83
    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_3
    invoke-interface {v1, p1}, Lg50;->f(Llu0;)V

    .line 87
    .line 88
    .line 89
    :cond_4
    :goto_0
    check-cast v2, Liu0;

    .line 90
    .line 91
    if-eqz v2, :cond_5

    .line 92
    .line 93
    invoke-interface {v2, p1, p2}, Liu0;->g(Llu0;Ldu0;)V

    .line 94
    .line 95
    .line 96
    :cond_5
    :goto_1
    return-void

    .line 97
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
