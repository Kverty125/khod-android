.class public final Loi1;
.super Ljava/lang/Object;
.source "r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9"

# interfaces
.implements Lii2;


# instance fields
.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/widget/EditText;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Loi1;->c:Ljava/lang/Object;

    .line 5
    .line 6
    new-instance v0, Lag;

    .line 7
    .line 8
    invoke-direct {v0, p1}, Lag;-><init>(Landroid/widget/EditText;)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Loi1;->d:Ljava/lang/Object;

    .line 12
    .line 13
    return-void
.end method

.method public synthetic constructor <init>(Ljava/io/Serializable;Ljava/lang/Object;)V
    .locals 0

    .line 15
    iput-object p1, p0, Loi1;->c:Ljava/lang/Object;

    iput-object p2, p0, Loi1;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 14
    iput-object p1, p0, Loi1;->d:Ljava/lang/Object;

    iput-object p2, p0, Loi1;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final a2([IC)I
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_1

    .line 3
    .line 4
    array-length v1, p0

    .line 5
    const/16 v2, 0xc

    .line 6
    .line 7
    if-eq v1, v2, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x0

    .line 10
    :cond_0
    if-eqz p0, :cond_1

    .line 11
    .line 12
    const-string v1, "PNBRQKpnbrqk"

    .line 13
    .line 14
    const/4 v2, 0x6

    .line 15
    invoke-static {v1, p1, v0, v2}, Lmy1;->l(Ljava/lang/CharSequence;CII)I

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    aget p0, p0, p1

    .line 20
    .line 21
    return p0

    .line 22
    :cond_1
    return v0
.end method

.method public static a3([B)Lp10;
    .locals 4

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lml;->kk:[B

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    :try_start_0
    invoke-static {p0}, Lj40;->g2([B)Lml;

    .line 8
    .line 9
    .line 10
    move-result-object p0
    :try_end_0
    .catch Lpk; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 11
    goto :goto_0

    .line 12
    :catch_0
    move-object p0, v0

    .line 13
    :goto_0
    if-eqz p0, :cond_2

    .line 14
    .line 15
    :try_start_1
    invoke-static {p0}, Lq90;->e1(Lml;)Ljm;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-static {v1}, Llr;->ww(Ljm;)Ljl;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    iget-object p0, p0, Lml;->h:Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-eqz v2, :cond_1

    .line 34
    .line 35
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    check-cast v2, Lal;

    .line 40
    .line 41
    iget v2, v2, Lal;->d:F

    .line 42
    .line 43
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    if-eqz v3, :cond_0

    .line 48
    .line 49
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    check-cast v3, Lal;

    .line 54
    .line 55
    iget v3, v3, Lal;->d:F

    .line 56
    .line 57
    invoke-static {v2, v3}, Ljava/lang/Math;->min(FF)F

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    goto :goto_1

    .line 62
    :cond_0
    new-instance p0, Lp10;

    .line 63
    .line 64
    invoke-direct {p0, v1, v2}, Lp10;-><init>(Ljl;F)V

    .line 65
    .line 66
    .line 67
    return-object p0

    .line 68
    :cond_1
    new-instance p0, Ljava/util/NoSuchElementException;

    .line 69
    .line 70
    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    .line 71
    .line 72
    .line 73
    throw p0
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_1

    .line 74
    :catch_1
    :cond_2
    return-object v0
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Loi1;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lr0;

    .line 4
    .line 5
    iget-object v0, v0, Lr0;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Landroid/content/Context;

    .line 8
    .line 9
    iget-object p0, p0, Loi1;->d:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p0, Lhi2;

    .line 12
    .line 13
    invoke-virtual {p0}, Lhi2;->a()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    check-cast p0, Lcj2;

    .line 18
    .line 19
    new-instance v1, Lwk1;

    .line 20
    .line 21
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 22
    .line 23
    .line 24
    new-instance v2, Lqi2;

    .line 25
    .line 26
    invoke-direct {v2, v0, p0, v1}, Lqi2;-><init>(Landroid/content/Context;Lcj2;Lwk1;)V

    .line 27
    .line 28
    .line 29
    return-object v2
.end method

.method public final a0(Landroid/view/inputmethod/InputConnection;Landroid/view/inputmethod/EditorInfo;)Lia0;
    .locals 1

    .line 1
    iget-object p0, p0, Loi1;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lag;

    .line 4
    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x0

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    iget-object p0, p0, Lag;->d:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p0, Lzf2;

    .line 12
    .line 13
    instance-of v0, p1, Lia0;

    .line 14
    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    new-instance v0, Lia0;

    .line 18
    .line 19
    iget-object p0, p0, Lzf2;->d:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast p0, Landroid/widget/EditText;

    .line 22
    .line 23
    invoke-direct {v0, p2, p1, p0}, Lia0;-><init>(Landroid/view/inputmethod/EditorInfo;Landroid/view/inputmethod/InputConnection;Landroid/widget/TextView;)V

    .line 24
    .line 25
    .line 26
    move-object p1, v0

    .line 27
    :cond_1
    move-object p0, p1

    .line 28
    :goto_0
    check-cast p0, Lia0;

    .line 29
    .line 30
    return-object p0
.end method

.method public final a1(Lfo1;I)Ll61;
    .locals 4

    .line 1
    iget-object p0, p0, Loi1;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lwv1;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lwv1;->c(Ljava/lang/Object;)I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    const/4 v0, 0x0

    .line 10
    if-ltz p1, :cond_3

    .line 11
    .line 12
    invoke-virtual {p0, p1}, Lwv1;->h(I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    check-cast v1, Lvc2;

    .line 17
    .line 18
    if-eqz v1, :cond_3

    .line 19
    .line 20
    iget v2, v1, Lvc2;->a:I

    .line 21
    .line 22
    and-int v3, v2, p2

    .line 23
    .line 24
    if-eqz v3, :cond_3

    .line 25
    .line 26
    not-int v3, p2

    .line 27
    and-int/2addr v2, v3

    .line 28
    iput v2, v1, Lvc2;->a:I

    .line 29
    .line 30
    const/4 v3, 0x4

    .line 31
    if-ne p2, v3, :cond_0

    .line 32
    .line 33
    iget-object p2, v1, Lvc2;->b:Ll61;

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    const/16 v3, 0x8

    .line 37
    .line 38
    if-ne p2, v3, :cond_2

    .line 39
    .line 40
    iget-object p2, v1, Lvc2;->c:Ll61;

    .line 41
    .line 42
    :goto_0
    and-int/lit8 v2, v2, 0xc

    .line 43
    .line 44
    if-nez v2, :cond_1

    .line 45
    .line 46
    invoke-virtual {p0, p1}, Lwv1;->f(I)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    const/4 p0, 0x0

    .line 50
    iput p0, v1, Lvc2;->a:I

    .line 51
    .line 52
    iput-object v0, v1, Lvc2;->b:Ll61;

    .line 53
    .line 54
    iput-object v0, v1, Lvc2;->c:Ll61;

    .line 55
    .line 56
    sget-object p0, Lvc2;->d:Lv1;

    .line 57
    .line 58
    invoke-virtual {p0, v1}, Lv1;->g(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    :cond_1
    return-object p2

    .line 62
    :cond_2
    const-string p0, "Must provide flag PRE or POST"

    .line 63
    .line 64
    invoke-static {p0}, Le40;->qq(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    :cond_3
    return-object v0
.end method

.method public final b(Lfo1;Ll61;)V
    .locals 1

    .line 1
    iget-object p0, p0, Loi1;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lwv1;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lwv1;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lvc2;

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    invoke-static {}, Lvc2;->a()Lvc2;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {p0, p1, v0}, Lwv1;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    :cond_0
    iput-object p2, v0, Lvc2;->c:Ll61;

    .line 21
    .line 22
    iget p0, v0, Lvc2;->a:I

    .line 23
    .line 24
    or-int/lit8 p0, p0, 0x8

    .line 25
    .line 26
    iput p0, v0, Lvc2;->a:I

    .line 27
    .line 28
    return-void
.end method

.method public final b0(Ljava/util/List;)V
    .locals 1

    .line 1
    iget-object p0, p0, Loi1;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lcom/chess/assistant/CaptureService;

    .line 4
    .line 5
    iget-object v0, p0, Lcom/chess/assistant/CaptureService;->T2:Ltm0;

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/chess/assistant/CaptureService;->j1()Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    if-nez p0, :cond_0

    .line 12
    .line 13
    sget-object p1, Lza0;->c:Lza0;

    .line 14
    .line 15
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    iput-object p1, v0, Ltm0;->jj:Ljava/util/List;

    .line 19
    .line 20
    return-void
.end method

.method public final b1(Lfo1;)V
    .locals 0

    .line 1
    iget-object p0, p0, Loi1;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lwv1;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lwv1;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lvc2;

    .line 10
    .line 11
    if-nez p0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    iget p1, p0, Lvc2;->a:I

    .line 15
    .line 16
    and-int/lit8 p1, p1, -0x2

    .line 17
    .line 18
    iput p1, p0, Lvc2;->a:I

    .line 19
    .line 20
    return-void
.end method

.method public final b2(Lfo1;)V
    .locals 6

    .line 1
    iget-object v0, p0, Loi1;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljx0;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljx0;->d()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x1

    .line 10
    sub-int/2addr v1, v2

    .line 11
    :goto_0
    if-ltz v1, :cond_1

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljx0;->e(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    if-ne p1, v3, :cond_0

    .line 18
    .line 19
    iget-object v3, v0, Ljx0;->e:[Ljava/lang/Object;

    .line 20
    .line 21
    aget-object v4, v3, v1

    .line 22
    .line 23
    sget-object v5, Ljq0;->b:Ljava/lang/Object;

    .line 24
    .line 25
    if-eq v4, v5, :cond_1

    .line 26
    .line 27
    aput-object v5, v3, v1

    .line 28
    .line 29
    iput-boolean v2, v0, Ljx0;->c:Z

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_0
    add-int/lit8 v1, v1, -0x1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    :goto_1
    iget-object p0, p0, Loi1;->c:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast p0, Lwv1;

    .line 38
    .line 39
    invoke-virtual {p0, p1}, Lwv1;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    check-cast p0, Lvc2;

    .line 44
    .line 45
    if-eqz p0, :cond_2

    .line 46
    .line 47
    const/4 p1, 0x0

    .line 48
    iput p1, p0, Lvc2;->a:I

    .line 49
    .line 50
    const/4 p1, 0x0

    .line 51
    iput-object p1, p0, Lvc2;->b:Ll61;

    .line 52
    .line 53
    iput-object p1, p0, Lvc2;->c:Ll61;

    .line 54
    .line 55
    sget-object p1, Lvc2;->d:Lv1;

    .line 56
    .line 57
    invoke-virtual {p1, p0}, Lv1;->g(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    :cond_2
    return-void
.end method

.method public final b3()[I
    .locals 1

    .line 1
    iget-object p0, p0, Loi1;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lcom/chess/assistant/CaptureService;

    .line 4
    .line 5
    sget-object v0, Lq9;->a:Lq9;

    .line 6
    .line 7
    invoke-static {p0}, Lq9;->h(Landroid/content/Context;)Lp9;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-static {p0}, Lcom/chess/assistant/CaptureService;->at(Lp9;)Lnf1;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    iget-object v0, p0, Lnf1;->c:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v0, Ljava/lang/Number;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    iget-object p0, p0, Lnf1;->d:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast p0, Ljava/lang/Number;

    .line 26
    .line 27
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    filled-new-array {v0, p0}, [I

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0
.end method

.method public final c(Lri;)Lql;
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    sget-object v2, Lyv;->a:Lqo1;

    .line 9
    .line 10
    iget-object v2, v0, Loi1;->d:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v2, Lcom/chess/assistant/CaptureService;

    .line 13
    .line 14
    iget-object v2, v2, Lcom/chess/assistant/CaptureService;->V1:Ljava/lang/String;

    .line 15
    .line 16
    invoke-static {v2}, Lyv;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    const/4 v3, 0x0

    .line 21
    if-eqz v2, :cond_1

    .line 22
    .line 23
    sget-object v4, Lcom/chess/assistant/ChessAccessibilityService;->c3:Lcom/chess/assistant/ChessAccessibilityService;

    .line 24
    .line 25
    invoke-static {}, Luq1;->c()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    if-eqz v4, :cond_0

    .line 30
    .line 31
    invoke-virtual {v4, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v5

    .line 35
    if-nez v5, :cond_0

    .line 36
    .line 37
    iget-object v5, v0, Loi1;->d:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v5, Lcom/chess/assistant/CaptureService;

    .line 40
    .line 41
    invoke-virtual {v5}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v5

    .line 45
    invoke-virtual {v4, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v4

    .line 49
    if-eqz v4, :cond_1

    .line 50
    .line 51
    :cond_0
    iget-object v4, v0, Loi1;->d:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v4, Lcom/chess/assistant/CaptureService;

    .line 54
    .line 55
    invoke-virtual {v4}, Lcom/chess/assistant/CaptureService;->nn()Lkv0;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    if-eqz v4, :cond_1

    .line 60
    .line 61
    const/4 v5, 0x0

    .line 62
    invoke-static {v2, v5}, Luq1;->e3(Ljava/lang/String;Z)Lhs1;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    if-nez v2, :cond_2

    .line 67
    .line 68
    :cond_1
    return-object v3

    .line 69
    :cond_2
    :try_start_0
    iget-object v6, v2, Lhs1;->c:Lis1;

    .line 70
    .line 71
    iget v7, v6, Lis1;->a:I

    .line 72
    .line 73
    int-to-double v7, v7

    .line 74
    iget v9, v6, Lis1;->b:I

    .line 75
    .line 76
    int-to-double v9, v9

    .line 77
    iget v11, v1, Lri;->a:F

    .line 78
    .line 79
    iget v12, v2, Lhs1;->d:I

    .line 80
    .line 81
    int-to-float v12, v12

    .line 82
    sub-float/2addr v11, v12

    .line 83
    float-to-double v13, v11

    .line 84
    iget v11, v1, Lri;->b:F

    .line 85
    .line 86
    iget v15, v2, Lhs1;->e:I

    .line 87
    .line 88
    int-to-float v15, v15

    .line 89
    sub-float/2addr v11, v15

    .line 90
    move-object/from16 v16, v6

    .line 91
    .line 92
    float-to-double v5, v11

    .line 93
    iget v11, v1, Lri;->c:F

    .line 94
    .line 95
    sub-float/2addr v11, v12

    .line 96
    float-to-double v11, v11

    .line 97
    iget v1, v1, Lri;->d:F

    .line 98
    .line 99
    sub-float/2addr v1, v15

    .line 100
    move-object/from16 v18, v3

    .line 101
    .line 102
    move-object/from16 v19, v4

    .line 103
    .line 104
    float-to-double v3, v1

    .line 105
    const-wide/high16 v20, -0x3ff8000000000000L    # -3.0

    .line 106
    .line 107
    cmpg-double v1, v13, v20

    .line 108
    .line 109
    if-ltz v1, :cond_8

    .line 110
    .line 111
    cmpg-double v1, v5, v20

    .line 112
    .line 113
    if-ltz v1, :cond_8

    .line 114
    .line 115
    const-wide/high16 v20, 0x4008000000000000L    # 3.0

    .line 116
    .line 117
    add-double v22, v7, v20

    .line 118
    .line 119
    cmpl-double v1, v11, v22

    .line 120
    .line 121
    if-gtz v1, :cond_8

    .line 122
    .line 123
    add-double v20, v9, v20

    .line 124
    .line 125
    cmpl-double v1, v3, v20

    .line 126
    .line 127
    if-gtz v1, :cond_8

    .line 128
    .line 129
    const-wide/16 v20, 0x0

    .line 130
    .line 131
    cmpg-double v1, v13, v20

    .line 132
    .line 133
    if-gez v1, :cond_3

    .line 134
    .line 135
    move-wide/from16 v13, v20

    .line 136
    .line 137
    :cond_3
    cmpg-double v1, v5, v20

    .line 138
    .line 139
    if-gez v1, :cond_4

    .line 140
    .line 141
    move-wide/from16 v5, v20

    .line 142
    .line 143
    :cond_4
    cmpl-double v1, v11, v7

    .line 144
    .line 145
    if-lez v1, :cond_5

    .line 146
    .line 147
    move-wide v11, v7

    .line 148
    :cond_5
    cmpl-double v1, v3, v9

    .line 149
    .line 150
    if-lez v1, :cond_6

    .line 151
    .line 152
    :goto_0
    move-object/from16 v1, v19

    .line 153
    .line 154
    goto :goto_1

    .line 155
    :cond_6
    move-wide v9, v3

    .line 156
    goto :goto_0

    .line 157
    :goto_1
    iget-object v3, v1, Lkv0;->c:Lvh;

    .line 158
    .line 159
    iget v15, v3, Lvh;->b:I

    .line 160
    .line 161
    move-wide v7, v13

    .line 162
    move-wide v13, v9

    .line 163
    move-wide v9, v5

    .line 164
    move-object/from16 v6, v16

    .line 165
    .line 166
    const/16 v16, 0x8

    .line 167
    .line 168
    const/16 v17, 0x8

    .line 169
    .line 170
    invoke-static/range {v6 .. v17}, Lgy1;->ss(Lis1;DDDDIII)[B

    .line 171
    .line 172
    .line 173
    move-result-object v3

    .line 174
    if-eqz v3, :cond_8

    .line 175
    .line 176
    invoke-virtual {v1, v3}, Lkv0;->a([B)[F

    .line 177
    .line 178
    .line 179
    move-result-object v4

    .line 180
    iget-boolean v5, v2, Lhs1;->f:Z

    .line 181
    .line 182
    if-eqz v5, :cond_7

    .line 183
    .line 184
    iget-object v0, v0, Loi1;->d:Ljava/lang/Object;

    .line 185
    .line 186
    check-cast v0, Lcom/chess/assistant/CaptureService;

    .line 187
    .line 188
    iget-object v5, v0, Lcom/chess/assistant/CaptureService;->C3:Ljava/util/List;

    .line 189
    .line 190
    invoke-virtual {v0, v5}, Lcom/chess/assistant/CaptureService;->Q(Ljava/util/List;)Ls20;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    invoke-virtual {v0}, Ls20;->a()Z

    .line 195
    .line 196
    .line 197
    move-result v5

    .line 198
    if-nez v5, :cond_7

    .line 199
    .line 200
    new-instance v18, Lkh;

    .line 201
    .line 202
    double-to-float v5, v7

    .line 203
    double-to-float v6, v9

    .line 204
    sub-double/2addr v11, v7

    .line 205
    const-wide/high16 v7, 0x4020000000000000L    # 8.0

    .line 206
    .line 207
    div-double/2addr v11, v7

    .line 208
    double-to-float v11, v11

    .line 209
    sub-double v9, v13, v9

    .line 210
    .line 211
    div-double/2addr v9, v7

    .line 212
    double-to-float v7, v9

    .line 213
    const/16 v23, 0x0

    .line 214
    .line 215
    const/16 v24, 0x30

    .line 216
    .line 217
    move/from16 v19, v5

    .line 218
    .line 219
    move/from16 v20, v6

    .line 220
    .line 221
    move/from16 v22, v7

    .line 222
    .line 223
    move/from16 v21, v11

    .line 224
    .line 225
    invoke-direct/range {v18 .. v24}, Lkh;-><init>(FFFFII)V

    .line 226
    .line 227
    .line 228
    move-object/from16 v5, v18

    .line 229
    .line 230
    invoke-virtual {v0, v5}, Ls20;->c(Lkh;)Ljava/util/Set;

    .line 231
    .line 232
    .line 233
    move-result-object v0

    .line 234
    invoke-interface {v0}, Ljava/util/Set;->size()I

    .line 235
    .line 236
    .line 237
    move-result v5

    .line 238
    goto :goto_2

    .line 239
    :cond_7
    const/4 v5, 0x0

    .line 240
    :goto_2
    new-instance v0, Lql;

    .line 241
    .line 242
    iget-object v1, v1, Lkv0;->c:Lvh;

    .line 243
    .line 244
    iget-object v1, v1, Lvh;->a:Ljava/lang/String;

    .line 245
    .line 246
    invoke-direct {v0, v3, v4, v1, v5}, Lql;-><init>([B[FLjava/lang/String;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 247
    .line 248
    .line 249
    invoke-virtual {v2}, Lhs1;->close()V

    .line 250
    .line 251
    .line 252
    return-object v0

    .line 253
    :cond_8
    invoke-virtual {v2}, Lhs1;->close()V

    .line 254
    .line 255
    .line 256
    return-object v18

    .line 257
    :catchall_0
    move-exception v0

    .line 258
    invoke-virtual {v2}, Lhs1;->close()V

    .line 259
    .line 260
    .line 261
    throw v0
.end method

.method public final c0(Z)V
    .locals 4

    .line 1
    iget-object p0, p0, Loi1;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lag;

    .line 4
    .line 5
    iget-object p0, p0, Lag;->d:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Lzf2;

    .line 8
    .line 9
    iget-object p0, p0, Lzf2;->e:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p0, Lra0;

    .line 12
    .line 13
    iget-boolean v0, p0, Lra0;->e:Z

    .line 14
    .line 15
    if-eq v0, p1, :cond_1

    .line 16
    .line 17
    iget-object v0, p0, Lra0;->d:Lqa0;

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    invoke-static {}, Lda0;->a()Lda0;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iget-object v1, p0, Lra0;->d:Lqa0;

    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    const-string v2, "initCallback cannot be null"

    .line 31
    .line 32
    invoke-static {v1, v2}, Lr80;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    iget-object v2, v0, Lda0;->a:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    .line 36
    .line 37
    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    invoke-interface {v3}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 42
    .line 43
    .line 44
    :try_start_0
    iget-object v0, v0, Lda0;->b:Lx8;

    .line 45
    .line 46
    invoke-virtual {v0, v1}, Lx8;->remove(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 47
    .line 48
    .line 49
    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :catchall_0
    move-exception p0

    .line 58
    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    invoke-interface {p1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 63
    .line 64
    .line 65
    throw p0

    .line 66
    :cond_0
    :goto_0
    iput-boolean p1, p0, Lra0;->e:Z

    .line 67
    .line 68
    if-eqz p1, :cond_1

    .line 69
    .line 70
    iget-object p0, p0, Lra0;->c:Landroid/widget/EditText;

    .line 71
    .line 72
    invoke-static {}, Lda0;->a()Lda0;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    invoke-virtual {p1}, Lda0;->b()I

    .line 77
    .line 78
    .line 79
    move-result p1

    .line 80
    invoke-static {p0, p1}, Lra0;->a(Landroid/widget/EditText;I)V

    .line 81
    .line 82
    .line 83
    :cond_1
    return-void
.end method

.method public final c1([B[FLjava/lang/String;Ljava/util/List;Ljava/lang/String;ZLjava/util/List;)Lo10;
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-virtual/range {p5 .. p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    invoke-virtual/range {p7 .. p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    array-length v2, v1

    .line 15
    const/high16 v3, 0xc0000

    .line 16
    .line 17
    if-eq v2, v3, :cond_0

    .line 18
    .line 19
    const/16 v16, 0x0

    .line 20
    .line 21
    goto/16 :goto_13

    .line 22
    .line 23
    :cond_0
    invoke-static/range {p2 .. p3}, Laq0;->yy([FLjava/lang/String;)[D

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    const/4 v8, 0x1

    .line 28
    const/4 v9, 0x0

    .line 29
    if-eqz p6, :cond_1

    .line 30
    .line 31
    const/4 v7, 0x0

    .line 32
    :goto_0
    move/from16 p2, v8

    .line 33
    .line 34
    const/16 v16, 0x0

    .line 35
    .line 36
    goto/16 :goto_5

    .line 37
    .line 38
    :cond_1
    invoke-interface/range {p4 .. p4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    move v5, v9

    .line 43
    const/4 v4, 0x0

    .line 44
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 45
    .line 46
    .line 47
    move-result v6

    .line 48
    if-eqz v6, :cond_7

    .line 49
    .line 50
    add-int/lit8 v6, v5, 0x1

    .line 51
    .line 52
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v10

    .line 56
    check-cast v10, [B

    .line 57
    .line 58
    sget-object v11, Lml;->kk:[B

    .line 59
    .line 60
    if-eqz v10, :cond_2

    .line 61
    .line 62
    :try_start_0
    invoke-static {v10}, Lj40;->g2([B)Lml;

    .line 63
    .line 64
    .line 65
    move-result-object v10
    :try_end_0
    .catch Lpk; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 66
    goto :goto_2

    .line 67
    :catch_0
    :cond_2
    const/4 v10, 0x0

    .line 68
    :goto_2
    if-eqz v10, :cond_6

    .line 69
    .line 70
    invoke-static {v10}, Lq90;->e1(Lml;)Ljm;

    .line 71
    .line 72
    .line 73
    move-result-object v10

    .line 74
    invoke-static {v10}, Llr;->ww(Ljm;)Ljl;

    .line 75
    .line 76
    .line 77
    move-result-object v11

    .line 78
    iget-boolean v12, v11, Ljl;->c:Z

    .line 79
    .line 80
    xor-int/2addr v12, v8

    .line 81
    iget-object v13, v11, Ljl;->d:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast v13, Lhc;

    .line 84
    .line 85
    iget-object v13, v13, Lhc;->a:[F

    .line 86
    .line 87
    invoke-virtual {v11, v1, v12, v13}, Ljl;->e([BZ[F)Lg70;

    .line 88
    .line 89
    .line 90
    move-result-object v11

    .line 91
    iget-wide v12, v11, Lg70;->a:D

    .line 92
    .line 93
    iget-object v11, v11, Lg70;->b:Ljava/lang/Object;

    .line 94
    .line 95
    check-cast v11, Lc22;

    .line 96
    .line 97
    iget-object v11, v11, Lc22;->c:Ljava/lang/Object;

    .line 98
    .line 99
    check-cast v11, Ljava/lang/String;

    .line 100
    .line 101
    invoke-static {v12, v13, v11}, Lrm1;->ll(DLjava/lang/String;)Lqp0;

    .line 102
    .line 103
    .line 104
    move-result-object v11

    .line 105
    iget-boolean v12, v11, Lqp0;->a:Z

    .line 106
    .line 107
    if-eqz v12, :cond_6

    .line 108
    .line 109
    iget-boolean v12, v11, Lqp0;->d:Z

    .line 110
    .line 111
    if-eqz v12, :cond_6

    .line 112
    .line 113
    iget-wide v12, v11, Lqp0;->b:D

    .line 114
    .line 115
    const-wide/high16 v14, 0x3fe0000000000000L    # 0.5

    .line 116
    .line 117
    cmpl-double v14, v12, v14

    .line 118
    .line 119
    if-ltz v14, :cond_6

    .line 120
    .line 121
    iget v14, v11, Lqp0;->c:I

    .line 122
    .line 123
    const/4 v15, 0x3

    .line 124
    if-lt v14, v15, :cond_6

    .line 125
    .line 126
    if-eqz v4, :cond_3

    .line 127
    .line 128
    iget-object v15, v4, Lv5;->c:Ljava/lang/Object;

    .line 129
    .line 130
    check-cast v15, Lqp0;

    .line 131
    .line 132
    move/from16 p2, v8

    .line 133
    .line 134
    iget-wide v7, v15, Lqp0;->b:D

    .line 135
    .line 136
    cmpl-double v17, v12, v7

    .line 137
    .line 138
    if-gtz v17, :cond_4

    .line 139
    .line 140
    cmpg-double v7, v12, v7

    .line 141
    .line 142
    if-nez v7, :cond_5

    .line 143
    .line 144
    iget v7, v15, Lqp0;->c:I

    .line 145
    .line 146
    if-le v14, v7, :cond_5

    .line 147
    .line 148
    goto :goto_3

    .line 149
    :cond_3
    move/from16 p2, v8

    .line 150
    .line 151
    :cond_4
    :goto_3
    new-instance v4, Lv5;

    .line 152
    .line 153
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 154
    .line 155
    .line 156
    iput v5, v4, Lv5;->a:I

    .line 157
    .line 158
    iput-object v10, v4, Lv5;->b:Ljava/lang/Object;

    .line 159
    .line 160
    iput-object v11, v4, Lv5;->c:Ljava/lang/Object;

    .line 161
    .line 162
    :cond_5
    :goto_4
    move/from16 v8, p2

    .line 163
    .line 164
    move v5, v6

    .line 165
    goto :goto_1

    .line 166
    :cond_6
    move/from16 p2, v8

    .line 167
    .line 168
    goto :goto_4

    .line 169
    :cond_7
    move-object v7, v4

    .line 170
    goto/16 :goto_0

    .line 171
    .line 172
    :goto_5
    sget-object v3, Lqg0;->a:Lqg0;

    .line 173
    .line 174
    iget-object v3, v0, Loi1;->c:Ljava/lang/Object;

    .line 175
    .line 176
    check-cast v3, Ll30;

    .line 177
    .line 178
    if-eqz v7, :cond_8

    .line 179
    .line 180
    iget-object v4, v7, Lv5;->b:Ljava/lang/Object;

    .line 181
    .line 182
    check-cast v4, Ljm;

    .line 183
    .line 184
    goto :goto_6

    .line 185
    :cond_8
    move-object/from16 v4, v16

    .line 186
    .line 187
    :goto_6
    iget-object v0, v0, Loi1;->d:Ljava/lang/Object;

    .line 188
    .line 189
    check-cast v0, Lcb2;

    .line 190
    .line 191
    if-eqz p6, :cond_9

    .line 192
    .line 193
    sget-object v5, Lu82;->d:Lu82;

    .line 194
    .line 195
    :goto_7
    move-object v6, v5

    .line 196
    goto :goto_8

    .line 197
    :cond_9
    sget-object v5, Lu82;->c:Lu82;

    .line 198
    .line 199
    goto :goto_7

    .line 200
    :goto_8
    const/4 v5, 0x0

    .line 201
    move-object/from16 v25, v4

    .line 202
    .line 203
    move-object v4, v0

    .line 204
    move-object v0, v1

    .line 205
    move-object v1, v2

    .line 206
    move-object v2, v3

    .line 207
    move-object/from16 v3, v25

    .line 208
    .line 209
    invoke-static/range {v0 .. v6}, Lqg0;->d([B[DLl30;Ljm;Lcb2;Ljava/util/ArrayList;Lu82;)Lch0;

    .line 210
    .line 211
    .line 212
    move-result-object v0

    .line 213
    iget-object v1, v0, Lch0;->kk:Ljava/util/List;

    .line 214
    .line 215
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 216
    .line 217
    .line 218
    move-result v1

    .line 219
    if-nez v1, :cond_18

    .line 220
    .line 221
    iget-object v1, v0, Lch0;->ll:Ljava/util/List;

    .line 222
    .line 223
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 224
    .line 225
    .line 226
    move-result v1

    .line 227
    if-nez v1, :cond_18

    .line 228
    .line 229
    invoke-static {v0}, Lqg0;->jj(Lch0;)Lk30;

    .line 230
    .line 231
    .line 232
    move-result-object v1

    .line 233
    iget-boolean v2, v1, Lk30;->a:Z

    .line 234
    .line 235
    if-eqz v2, :cond_a

    .line 236
    .line 237
    iget v1, v1, Lk30;->ii:I

    .line 238
    .line 239
    const/4 v2, 0x2

    .line 240
    if-eq v1, v2, :cond_a

    .line 241
    .line 242
    move/from16 v24, v9

    .line 243
    .line 244
    goto :goto_9

    .line 245
    :cond_a
    move/from16 v24, p2

    .line 246
    .line 247
    :goto_9
    if-eqz v7, :cond_16

    .line 248
    .line 249
    iget-object v1, v7, Lv5;->c:Ljava/lang/Object;

    .line 250
    .line 251
    check-cast v1, Lqp0;

    .line 252
    .line 253
    iget-object v1, v1, Lqp0;->e:Ljava/lang/String;

    .line 254
    .line 255
    iget v2, v7, Lv5;->a:I

    .line 256
    .line 257
    move-object/from16 v3, p7

    .line 258
    .line 259
    invoke-static {v2, v3}, Lny;->l(ILjava/util/List;)Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    move-result-object v2

    .line 263
    check-cast v2, [I

    .line 264
    .line 265
    if-nez v1, :cond_b

    .line 266
    .line 267
    const-string v1, ""

    .line 268
    .line 269
    :cond_b
    new-instance v3, Ljava/lang/StringBuilder;

    .line 270
    .line 271
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 272
    .line 273
    .line 274
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 275
    .line 276
    .line 277
    move-result v4

    .line 278
    move v5, v9

    .line 279
    :goto_a
    if-ge v5, v4, :cond_d

    .line 280
    .line 281
    invoke-virtual {v1, v5}, Ljava/lang/String;->charAt(I)C

    .line 282
    .line 283
    .line 284
    move-result v6

    .line 285
    const/16 v8, 0x3f

    .line 286
    .line 287
    if-eq v6, v8, :cond_c

    .line 288
    .line 289
    const/16 v8, 0x2e

    .line 290
    .line 291
    if-eq v6, v8, :cond_c

    .line 292
    .line 293
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/Appendable;

    .line 294
    .line 295
    .line 296
    :cond_c
    add-int/lit8 v5, v5, 0x1

    .line 297
    .line 298
    goto :goto_a

    .line 299
    :cond_d
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 300
    .line 301
    .line 302
    move-result-object v1

    .line 303
    invoke-static {v1}, Lmy1;->L(Ljava/lang/CharSequence;)Ljava/util/Set;

    .line 304
    .line 305
    .line 306
    move-result-object v1

    .line 307
    sget-object v3, Lqg0;->a:Lqg0;

    .line 308
    .line 309
    invoke-static {v0}, Lqg0;->ii(Lch0;)Lo70;

    .line 310
    .line 311
    .line 312
    move-result-object v3

    .line 313
    iget-object v3, v3, Lo70;->c:Ljava/lang/Object;

    .line 314
    .line 315
    check-cast v3, Ljava/util/ArrayList;

    .line 316
    .line 317
    new-instance v4, Ljava/util/ArrayList;

    .line 318
    .line 319
    const/16 v5, 0xa

    .line 320
    .line 321
    invoke-static {v3, v5}, Lpy;->no(Ljava/lang/Iterable;I)I

    .line 322
    .line 323
    .line 324
    move-result v5

    .line 325
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 326
    .line 327
    .line 328
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 329
    .line 330
    .line 331
    move-result v5

    .line 332
    move v6, v9

    .line 333
    :goto_b
    if-ge v6, v5, :cond_e

    .line 334
    .line 335
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 336
    .line 337
    .line 338
    move-result-object v8

    .line 339
    add-int/lit8 v6, v6, 0x1

    .line 340
    .line 341
    check-cast v8, Lzg0;

    .line 342
    .line 343
    iget-char v8, v8, Lzg0;->c:C

    .line 344
    .line 345
    invoke-static {v8}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 346
    .line 347
    .line 348
    move-result-object v8

    .line 349
    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 350
    .line 351
    .line 352
    goto :goto_b

    .line 353
    :cond_e
    invoke-static {v4}, Lny;->U(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 354
    .line 355
    .line 356
    move-result-object v3

    .line 357
    new-instance v4, Ljava/lang/StringBuilder;

    .line 358
    .line 359
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 360
    .line 361
    .line 362
    move v5, v9

    .line 363
    :goto_c
    const/16 v6, 0xc

    .line 364
    .line 365
    if-ge v5, v6, :cond_10

    .line 366
    .line 367
    const-string v6, "PNBRQKpnbrqk"

    .line 368
    .line 369
    invoke-virtual {v6, v5}, Ljava/lang/String;->charAt(I)C

    .line 370
    .line 371
    .line 372
    move-result v6

    .line 373
    invoke-static {v6}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 374
    .line 375
    .line 376
    move-result-object v8

    .line 377
    invoke-interface {v3, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 378
    .line 379
    .line 380
    move-result v8

    .line 381
    if-eqz v8, :cond_f

    .line 382
    .line 383
    invoke-static {v6}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 384
    .line 385
    .line 386
    move-result-object v8

    .line 387
    invoke-interface {v1, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 388
    .line 389
    .line 390
    move-result v8

    .line 391
    if-eqz v8, :cond_f

    .line 392
    .line 393
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/Appendable;

    .line 394
    .line 395
    .line 396
    :cond_f
    add-int/lit8 v5, v5, 0x1

    .line 397
    .line 398
    goto :goto_c

    .line 399
    :cond_10
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 400
    .line 401
    .line 402
    move-result-object v1

    .line 403
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 404
    .line 405
    .line 406
    move-result v3

    .line 407
    if-eqz v3, :cond_16

    .line 408
    .line 409
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 410
    .line 411
    .line 412
    move-result v3

    .line 413
    if-eqz v3, :cond_15

    .line 414
    .line 415
    invoke-virtual {v1, v9}, Ljava/lang/String;->charAt(I)C

    .line 416
    .line 417
    .line 418
    move-result v3

    .line 419
    invoke-static {v2, v3}, Loi1;->a2([IC)I

    .line 420
    .line 421
    .line 422
    move-result v3

    .line 423
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 424
    .line 425
    .line 426
    move-result v4

    .line 427
    add-int/lit8 v4, v4, -0x1

    .line 428
    .line 429
    move/from16 v5, p2

    .line 430
    .line 431
    if-gt v5, v4, :cond_12

    .line 432
    .line 433
    const/4 v5, 0x1

    .line 434
    :goto_d
    invoke-virtual {v1, v5}, Ljava/lang/String;->charAt(I)C

    .line 435
    .line 436
    .line 437
    move-result v6

    .line 438
    invoke-static {v2, v6}, Loi1;->a2([IC)I

    .line 439
    .line 440
    .line 441
    move-result v6

    .line 442
    if-le v3, v6, :cond_11

    .line 443
    .line 444
    move v3, v6

    .line 445
    :cond_11
    if-eq v5, v4, :cond_12

    .line 446
    .line 447
    add-int/lit8 v5, v5, 0x1

    .line 448
    .line 449
    goto :goto_d

    .line 450
    :cond_12
    move v4, v9

    .line 451
    :goto_e
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 452
    .line 453
    .line 454
    move-result v5

    .line 455
    if-ge v4, v5, :cond_14

    .line 456
    .line 457
    invoke-virtual {v1, v4}, Ljava/lang/String;->charAt(I)C

    .line 458
    .line 459
    .line 460
    move-result v5

    .line 461
    invoke-static {v2, v5}, Loi1;->a2([IC)I

    .line 462
    .line 463
    .line 464
    move-result v6

    .line 465
    if-ne v6, v3, :cond_13

    .line 466
    .line 467
    const-string v1, ".PNBRQKpnbrqk"

    .line 468
    .line 469
    const/4 v2, 0x6

    .line 470
    invoke-static {v1, v5, v9, v2}, Lmy1;->l(Ljava/lang/CharSequence;CII)I

    .line 471
    .line 472
    .line 473
    move-result v1

    .line 474
    new-instance v3, Lx22;

    .line 475
    .line 476
    const/4 v5, 0x1

    .line 477
    sub-int/2addr v1, v5

    .line 478
    div-int/lit8 v4, v1, 0x6

    .line 479
    .line 480
    rem-int/2addr v1, v2

    .line 481
    invoke-direct {v3, v4, v1}, Lx22;-><init>(II)V

    .line 482
    .line 483
    .line 484
    move-object/from16 v16, v3

    .line 485
    .line 486
    :goto_f
    move-object/from16 v23, v16

    .line 487
    .line 488
    goto :goto_10

    .line 489
    :cond_13
    add-int/lit8 v4, v4, 0x1

    .line 490
    .line 491
    goto :goto_e

    .line 492
    :cond_14
    const-string v0, "Char sequence contains no character matching the predicate."

    .line 493
    .line 494
    invoke-static {v0}, Le40;->tt(Ljava/lang/String;)V

    .line 495
    .line 496
    .line 497
    return-object v16

    .line 498
    :cond_15
    invoke-static {}, Le40;->kk()V

    .line 499
    .line 500
    .line 501
    return-object v16

    .line 502
    :cond_16
    move/from16 v5, p2

    .line 503
    .line 504
    goto :goto_f

    .line 505
    :goto_10
    new-instance v17, Lo10;

    .line 506
    .line 507
    if-eqz v7, :cond_17

    .line 508
    .line 509
    iget v1, v7, Lv5;->a:I

    .line 510
    .line 511
    move/from16 v22, v5

    .line 512
    .line 513
    :goto_11
    move-object/from16 v20, p3

    .line 514
    .line 515
    move-object/from16 v19, p5

    .line 516
    .line 517
    move-object/from16 v18, v0

    .line 518
    .line 519
    move/from16 v21, v1

    .line 520
    .line 521
    goto :goto_12

    .line 522
    :cond_17
    const/4 v1, -0x1

    .line 523
    move/from16 v22, v9

    .line 524
    .line 525
    goto :goto_11

    .line 526
    :goto_12
    invoke-direct/range {v17 .. v24}, Lo10;-><init>(Lch0;Ljava/lang/String;Ljava/lang/String;IZLx22;Z)V

    .line 527
    .line 528
    .line 529
    return-object v17

    .line 530
    :cond_18
    :goto_13
    return-object v16
.end method

.method public final d()V
    .locals 2

    .line 1
    iget-object v0, p0, Loi1;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, [I

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v1, -0x1

    .line 8
    invoke-static {v0, v1}, Ljava/util/Arrays;->fill([II)V

    .line 9
    .line 10
    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    iput-object v0, p0, Loi1;->d:Ljava/lang/Object;

    .line 13
    .line 14
    return-void
.end method

.method public final e(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Loi1;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lwi0;

    .line 4
    .line 5
    iget-object v0, v0, Lwi0;->vv:Lji0;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Lji0;->ii()Lwi0;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object v0, v0, Lwi0;->ll:Loi1;

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    invoke-virtual {v0, v1}, Loi1;->e(Z)V

    .line 17
    .line 18
    .line 19
    :cond_0
    iget-object p0, p0, Loi1;->c:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast p0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 22
    .line 23
    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_3

    .line 32
    .line 33
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    if-nez p0, :cond_2

    .line 38
    .line 39
    const/4 p0, 0x0

    .line 40
    if-eqz p1, :cond_1

    .line 41
    .line 42
    throw p0

    .line 43
    :cond_1
    throw p0

    .line 44
    :cond_2
    invoke-static {}, Le40;->a()V

    .line 45
    .line 46
    .line 47
    :cond_3
    return-void
.end method

.method public final f(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Loi1;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lwi0;

    .line 4
    .line 5
    iget-object v1, v0, Lwi0;->tt:Lli0;

    .line 6
    .line 7
    iget-object v1, v1, Lli0;->tt:Ll4;

    .line 8
    .line 9
    iget-object v0, v0, Lwi0;->vv:Lji0;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0}, Lji0;->ii()Lwi0;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iget-object v0, v0, Lwi0;->ll:Loi1;

    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    invoke-virtual {v0, v1}, Loi1;->f(Z)V

    .line 21
    .line 22
    .line 23
    :cond_0
    iget-object p0, p0, Loi1;->c:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast p0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 26
    .line 27
    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_3

    .line 36
    .line 37
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    if-nez p0, :cond_2

    .line 42
    .line 43
    const/4 p0, 0x0

    .line 44
    if-eqz p1, :cond_1

    .line 45
    .line 46
    throw p0

    .line 47
    :cond_1
    throw p0

    .line 48
    :cond_2
    invoke-static {}, Le40;->a()V

    .line 49
    .line 50
    .line 51
    :cond_3
    return-void
.end method

.method public final g(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Loi1;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lwi0;

    .line 4
    .line 5
    iget-object v0, v0, Lwi0;->vv:Lji0;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Lji0;->ii()Lwi0;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object v0, v0, Lwi0;->ll:Loi1;

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    invoke-virtual {v0, v1}, Loi1;->g(Z)V

    .line 17
    .line 18
    .line 19
    :cond_0
    iget-object p0, p0, Loi1;->c:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast p0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 22
    .line 23
    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_3

    .line 32
    .line 33
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    if-nez p0, :cond_2

    .line 38
    .line 39
    const/4 p0, 0x0

    .line 40
    if-eqz p1, :cond_1

    .line 41
    .line 42
    throw p0

    .line 43
    :cond_1
    throw p0

    .line 44
    :cond_2
    invoke-static {}, Le40;->a()V

    .line 45
    .line 46
    .line 47
    :cond_3
    return-void
.end method

.method public final h(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Loi1;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lwi0;

    .line 4
    .line 5
    iget-object v0, v0, Lwi0;->vv:Lji0;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Lji0;->ii()Lwi0;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object v0, v0, Lwi0;->ll:Loi1;

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    invoke-virtual {v0, v1}, Loi1;->h(Z)V

    .line 17
    .line 18
    .line 19
    :cond_0
    iget-object p0, p0, Loi1;->c:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast p0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 22
    .line 23
    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_3

    .line 32
    .line 33
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    if-nez p0, :cond_2

    .line 38
    .line 39
    const/4 p0, 0x0

    .line 40
    if-eqz p1, :cond_1

    .line 41
    .line 42
    throw p0

    .line 43
    :cond_1
    throw p0

    .line 44
    :cond_2
    invoke-static {}, Le40;->a()V

    .line 45
    .line 46
    .line 47
    :cond_3
    return-void
.end method

.method public final ii(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Loi1;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lwi0;

    .line 4
    .line 5
    iget-object v0, v0, Lwi0;->vv:Lji0;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Lji0;->ii()Lwi0;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object v0, v0, Lwi0;->ll:Loi1;

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    invoke-virtual {v0, v1}, Loi1;->ii(Z)V

    .line 17
    .line 18
    .line 19
    :cond_0
    iget-object p0, p0, Loi1;->c:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast p0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 22
    .line 23
    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_3

    .line 32
    .line 33
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    if-nez p0, :cond_2

    .line 38
    .line 39
    const/4 p0, 0x0

    .line 40
    if-eqz p1, :cond_1

    .line 41
    .line 42
    throw p0

    .line 43
    :cond_1
    throw p0

    .line 44
    :cond_2
    invoke-static {}, Le40;->a()V

    .line 45
    .line 46
    .line 47
    :cond_3
    return-void
.end method

.method public final jj(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Loi1;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lwi0;

    .line 4
    .line 5
    iget-object v0, v0, Lwi0;->vv:Lji0;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Lji0;->ii()Lwi0;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object v0, v0, Lwi0;->ll:Loi1;

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    invoke-virtual {v0, v1}, Loi1;->jj(Z)V

    .line 17
    .line 18
    .line 19
    :cond_0
    iget-object p0, p0, Loi1;->c:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast p0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 22
    .line 23
    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_3

    .line 32
    .line 33
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    if-nez p0, :cond_2

    .line 38
    .line 39
    const/4 p0, 0x0

    .line 40
    if-eqz p1, :cond_1

    .line 41
    .line 42
    throw p0

    .line 43
    :cond_1
    throw p0

    .line 44
    :cond_2
    invoke-static {}, Le40;->a()V

    .line 45
    .line 46
    .line 47
    :cond_3
    return-void
.end method

.method public final kk(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Loi1;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lwi0;

    .line 4
    .line 5
    iget-object v1, v0, Lwi0;->tt:Lli0;

    .line 6
    .line 7
    iget-object v1, v1, Lli0;->tt:Ll4;

    .line 8
    .line 9
    iget-object v0, v0, Lwi0;->vv:Lji0;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0}, Lji0;->ii()Lwi0;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iget-object v0, v0, Lwi0;->ll:Loi1;

    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    invoke-virtual {v0, v1}, Loi1;->kk(Z)V

    .line 21
    .line 22
    .line 23
    :cond_0
    iget-object p0, p0, Loi1;->c:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast p0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 26
    .line 27
    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_3

    .line 36
    .line 37
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    if-nez p0, :cond_2

    .line 42
    .line 43
    const/4 p0, 0x0

    .line 44
    if-eqz p1, :cond_1

    .line 45
    .line 46
    throw p0

    .line 47
    :cond_1
    throw p0

    .line 48
    :cond_2
    invoke-static {}, Le40;->a()V

    .line 49
    .line 50
    .line 51
    :cond_3
    return-void
.end method

.method public final ll(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Loi1;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lwi0;

    .line 4
    .line 5
    iget-object v0, v0, Lwi0;->vv:Lji0;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Lji0;->ii()Lwi0;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object v0, v0, Lwi0;->ll:Loi1;

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    invoke-virtual {v0, v1}, Loi1;->ll(Z)V

    .line 17
    .line 18
    .line 19
    :cond_0
    iget-object p0, p0, Loi1;->c:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast p0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 22
    .line 23
    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_3

    .line 32
    .line 33
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    if-nez p0, :cond_2

    .line 38
    .line 39
    const/4 p0, 0x0

    .line 40
    if-eqz p1, :cond_1

    .line 41
    .line 42
    throw p0

    .line 43
    :cond_1
    throw p0

    .line 44
    :cond_2
    invoke-static {}, Le40;->a()V

    .line 45
    .line 46
    .line 47
    :cond_3
    return-void
.end method

.method public final mm(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Loi1;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lwi0;

    .line 4
    .line 5
    iget-object v0, v0, Lwi0;->vv:Lji0;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Lji0;->ii()Lwi0;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object v0, v0, Lwi0;->ll:Loi1;

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    invoke-virtual {v0, v1}, Loi1;->mm(Z)V

    .line 17
    .line 18
    .line 19
    :cond_0
    iget-object p0, p0, Loi1;->c:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast p0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 22
    .line 23
    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_3

    .line 32
    .line 33
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    if-nez p0, :cond_2

    .line 38
    .line 39
    const/4 p0, 0x0

    .line 40
    if-eqz p1, :cond_1

    .line 41
    .line 42
    throw p0

    .line 43
    :cond_1
    throw p0

    .line 44
    :cond_2
    invoke-static {}, Le40;->a()V

    .line 45
    .line 46
    .line 47
    :cond_3
    return-void
.end method

.method public final nn(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Loi1;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lwi0;

    .line 4
    .line 5
    iget-object v0, v0, Lwi0;->vv:Lji0;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Lji0;->ii()Lwi0;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object v0, v0, Lwi0;->ll:Loi1;

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    invoke-virtual {v0, v1}, Loi1;->nn(Z)V

    .line 17
    .line 18
    .line 19
    :cond_0
    iget-object p0, p0, Loi1;->c:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast p0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 22
    .line 23
    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_3

    .line 32
    .line 33
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    if-nez p0, :cond_2

    .line 38
    .line 39
    const/4 p0, 0x0

    .line 40
    if-eqz p1, :cond_1

    .line 41
    .line 42
    throw p0

    .line 43
    :cond_1
    throw p0

    .line 44
    :cond_2
    invoke-static {}, Le40;->a()V

    .line 45
    .line 46
    .line 47
    :cond_3
    return-void
.end method

.method public final oo(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Loi1;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lwi0;

    .line 4
    .line 5
    iget-object v0, v0, Lwi0;->vv:Lji0;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Lji0;->ii()Lwi0;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object v0, v0, Lwi0;->ll:Loi1;

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    invoke-virtual {v0, v1}, Loi1;->oo(Z)V

    .line 17
    .line 18
    .line 19
    :cond_0
    iget-object p0, p0, Loi1;->c:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast p0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 22
    .line 23
    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_3

    .line 32
    .line 33
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    if-nez p0, :cond_2

    .line 38
    .line 39
    const/4 p0, 0x0

    .line 40
    if-eqz p1, :cond_1

    .line 41
    .line 42
    throw p0

    .line 43
    :cond_1
    throw p0

    .line 44
    :cond_2
    invoke-static {}, Le40;->a()V

    .line 45
    .line 46
    .line 47
    :cond_3
    return-void
.end method

.method public final pp(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Loi1;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lwi0;

    .line 4
    .line 5
    iget-object v0, v0, Lwi0;->vv:Lji0;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Lji0;->ii()Lwi0;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object v0, v0, Lwi0;->ll:Loi1;

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    invoke-virtual {v0, v1}, Loi1;->pp(Z)V

    .line 17
    .line 18
    .line 19
    :cond_0
    iget-object p0, p0, Loi1;->c:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast p0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 22
    .line 23
    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_3

    .line 32
    .line 33
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    if-nez p0, :cond_2

    .line 38
    .line 39
    const/4 p0, 0x0

    .line 40
    if-eqz p1, :cond_1

    .line 41
    .line 42
    throw p0

    .line 43
    :cond_1
    throw p0

    .line 44
    :cond_2
    invoke-static {}, Le40;->a()V

    .line 45
    .line 46
    .line 47
    :cond_3
    return-void
.end method

.method public final qq(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Loi1;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lwi0;

    .line 4
    .line 5
    iget-object v0, v0, Lwi0;->vv:Lji0;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Lji0;->ii()Lwi0;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object v0, v0, Lwi0;->ll:Loi1;

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    invoke-virtual {v0, v1}, Loi1;->qq(Z)V

    .line 17
    .line 18
    .line 19
    :cond_0
    iget-object p0, p0, Loi1;->c:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast p0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 22
    .line 23
    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_3

    .line 32
    .line 33
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    if-nez p0, :cond_2

    .line 38
    .line 39
    const/4 p0, 0x0

    .line 40
    if-eqz p1, :cond_1

    .line 41
    .line 42
    throw p0

    .line 43
    :cond_1
    throw p0

    .line 44
    :cond_2
    invoke-static {}, Le40;->a()V

    .line 45
    .line 46
    .line 47
    :cond_3
    return-void
.end method

.method public final rr(Lgy;Ljava/io/ByteArrayOutputStream;)V
    .locals 2

    .line 1
    new-instance v0, Lel1;

    .line 2
    .line 3
    iget-object v1, p0, Loi1;->c:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Ljava/util/HashMap;

    .line 6
    .line 7
    iget-object p0, p0, Loi1;->d:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p0, Ljava/util/HashMap;

    .line 10
    .line 11
    invoke-direct {v0, p2, v1, p0}, Lel1;-><init>(Ljava/io/ByteArrayOutputStream;Ljava/util/HashMap;Ljava/util/HashMap;)V

    .line 12
    .line 13
    .line 14
    const-class p0, Lgy;

    .line 15
    .line 16
    invoke-virtual {v1, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    check-cast p2, Lj81;

    .line 21
    .line 22
    if-eqz p2, :cond_0

    .line 23
    .line 24
    invoke-interface {p2, p1, v0}, Leb0;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_0
    new-instance p1, Lhb0;

    .line 29
    .line 30
    new-instance p2, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    const-string v0, "No encoder for "

    .line 33
    .line 34
    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    invoke-direct {p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    throw p1
.end method

.method public final ss(I)V
    .locals 4

    .line 1
    iget-object v0, p0, Loi1;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, [I

    .line 4
    .line 5
    const/4 v1, -0x1

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    const/16 v0, 0xa

    .line 9
    .line 10
    invoke-static {p1, v0}, Ljava/lang/Math;->max(II)I

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    add-int/lit8 p1, p1, 0x1

    .line 15
    .line 16
    new-array p1, p1, [I

    .line 17
    .line 18
    iput-object p1, p0, Loi1;->c:Ljava/lang/Object;

    .line 19
    .line 20
    invoke-static {p1, v1}, Ljava/util/Arrays;->fill([II)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    array-length v2, v0

    .line 25
    if-lt p1, v2, :cond_2

    .line 26
    .line 27
    array-length v2, v0

    .line 28
    :goto_0
    if-gt v2, p1, :cond_1

    .line 29
    .line 30
    shl-int/lit8 v2, v2, 0x1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    new-array p1, v2, [I

    .line 34
    .line 35
    iput-object p1, p0, Loi1;->c:Ljava/lang/Object;

    .line 36
    .line 37
    array-length v2, v0

    .line 38
    const/4 v3, 0x0

    .line 39
    invoke-static {v0, v3, p1, v3, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 40
    .line 41
    .line 42
    iget-object p0, p0, Loi1;->c:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast p0, [I

    .line 45
    .line 46
    array-length p1, v0

    .line 47
    array-length v0, p0

    .line 48
    invoke-static {p0, p1, v0, v1}, Ljava/util/Arrays;->fill([IIII)V

    .line 49
    .line 50
    .line 51
    :cond_2
    return-void
.end method

.method public final tt(Landroid/text/method/KeyListener;)Landroid/text/method/KeyListener;
    .locals 0

    .line 1
    instance-of p0, p1, Landroid/text/method/NumberKeyListener;

    .line 2
    .line 3
    if-nez p0, :cond_3

    .line 4
    .line 5
    instance-of p0, p1, Lla0;

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    return-object p1

    .line 10
    :cond_0
    if-nez p1, :cond_1

    .line 11
    .line 12
    const/4 p0, 0x0

    .line 13
    return-object p0

    .line 14
    :cond_1
    instance-of p0, p1, Landroid/text/method/NumberKeyListener;

    .line 15
    .line 16
    if-eqz p0, :cond_2

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_2
    new-instance p0, Lla0;

    .line 20
    .line 21
    invoke-direct {p0, p1}, Lla0;-><init>(Landroid/text/method/KeyListener;)V

    .line 22
    .line 23
    .line 24
    return-object p0

    .line 25
    :cond_3
    return-object p1
.end method

.method public final uu(Ljava/lang/String;)Ljava/lang/Long;
    .locals 3

    .line 1
    iget-object p0, p0, Loi1;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Landroidx/work/impl/WorkDatabase_Impl;

    .line 4
    .line 5
    const-string v0, "SELECT long_value FROM Preference where `key`=?"

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    invoke-static {v0, v1}, Ltq1;->f(Ljava/lang/String;I)Ltq1;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0, p1, v1}, Ltq1;->jj(Ljava/lang/String;I)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Landroidx/work/impl/WorkDatabase;->b()V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, v0}, Landroidx/work/impl/WorkDatabase;->mm(Lg12;)Landroid/database/Cursor;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    :try_start_0
    invoke-interface {p0}, Landroid/database/Cursor;->moveToFirst()Z

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    const/4 v1, 0x0

    .line 27
    if-eqz p1, :cond_0

    .line 28
    .line 29
    const/4 p1, 0x0

    .line 30
    invoke-interface {p0, p1}, Landroid/database/Cursor;->isNull(I)Z

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    if-nez v2, :cond_0

    .line 35
    .line 36
    invoke-interface {p0, p1}, Landroid/database/Cursor;->getLong(I)J

    .line 37
    .line 38
    .line 39
    move-result-wide v1

    .line 40
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 41
    .line 42
    .line 43
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 44
    :cond_0
    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0}, Ltq1;->g()V

    .line 48
    .line 49
    .line 50
    return-object v1

    .line 51
    :catchall_0
    move-exception p1

    .line 52
    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0}, Ltq1;->g()V

    .line 56
    .line 57
    .line 58
    throw p1
.end method

.method public final vv(Ljava/lang/String;)Z
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const-string v0, "[A-Za-z0-9-]{1,64}"

    .line 5
    .line 6
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->matches()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    new-instance v0, Ljava/io/File;

    .line 24
    .line 25
    iget-object p0, p0, Loi1;->c:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast p0, Ljava/io/File;

    .line 28
    .line 29
    const-string v1, ".analysis"

    .line 30
    .line 31
    invoke-virtual {p1, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-direct {v0, p0, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/io/File;->isFile()Z

    .line 39
    .line 40
    .line 41
    move-result p0

    .line 42
    if-eqz p0, :cond_0

    .line 43
    .line 44
    const/4 p0, 0x1

    .line 45
    return p0

    .line 46
    :cond_0
    const/4 p0, 0x0

    .line 47
    return p0
.end method

.method public final ww(Lni1;)V
    .locals 1

    .line 1
    iget-object v0, p0, Loi1;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroidx/work/impl/WorkDatabase_Impl;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->b()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->c()V

    .line 9
    .line 10
    .line 11
    :try_start_0
    iget-object p0, p0, Loi1;->d:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p0, Lu50;

    .line 14
    .line 15
    invoke-virtual {p0, p1}, Lu50;->e(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->oo()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->kk()V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :catchall_0
    move-exception p0

    .line 26
    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->kk()V

    .line 27
    .line 28
    .line 29
    throw p0
.end method

.method public final xx(Landroid/util/AttributeSet;I)V
    .locals 3

    .line 1
    iget-object v0, p0, Loi1;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/widget/EditText;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sget-object v1, Lnm1;->ii:[I

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-virtual {v0, p1, v1, p2, v2}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    const/16 p2, 0xe

    .line 17
    .line 18
    :try_start_0
    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    const/4 v1, 0x1

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    invoke-virtual {p1, p2, v1}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 26
    .line 27
    .line 28
    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    :cond_0
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0, v1}, Loi1;->c0(Z)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :catchall_0
    move-exception p0

    .line 37
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 38
    .line 39
    .line 40
    throw p0
.end method

.method public final yy(II)V
    .locals 3

    .line 1
    iget-object v0, p0, Loi1;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, [I

    .line 4
    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    array-length v0, v0

    .line 8
    if-ge p1, v0, :cond_1

    .line 9
    .line 10
    add-int v0, p1, p2

    .line 11
    .line 12
    invoke-virtual {p0, v0}, Loi1;->ss(I)V

    .line 13
    .line 14
    .line 15
    iget-object v1, p0, Loi1;->c:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v1, [I

    .line 18
    .line 19
    array-length v2, v1

    .line 20
    sub-int/2addr v2, p1

    .line 21
    sub-int/2addr v2, p2

    .line 22
    invoke-static {v1, p1, v1, v0, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 23
    .line 24
    .line 25
    iget-object v1, p0, Loi1;->c:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v1, [I

    .line 28
    .line 29
    const/4 v2, -0x1

    .line 30
    invoke-static {v1, p1, v0, v2}, Ljava/util/Arrays;->fill([IIII)V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Loi1;->d:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v0, Ljava/util/ArrayList;

    .line 36
    .line 37
    if-eqz v0, :cond_1

    .line 38
    .line 39
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    add-int/lit8 v0, v0, -0x1

    .line 44
    .line 45
    :goto_0
    if-ltz v0, :cond_1

    .line 46
    .line 47
    iget-object v1, p0, Loi1;->d:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v1, Ljava/util/ArrayList;

    .line 50
    .line 51
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    check-cast v1, Ldx1;

    .line 56
    .line 57
    iget v2, v1, Ldx1;->c:I

    .line 58
    .line 59
    if-lt v2, p1, :cond_0

    .line 60
    .line 61
    add-int/2addr v2, p2

    .line 62
    iput v2, v1, Ldx1;->c:I

    .line 63
    .line 64
    :cond_0
    add-int/lit8 v0, v0, -0x1

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_1
    return-void
.end method

.method public final zz(II)V
    .locals 5

    .line 1
    iget-object v0, p0, Loi1;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, [I

    .line 4
    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    array-length v0, v0

    .line 8
    if-ge p1, v0, :cond_2

    .line 9
    .line 10
    add-int v0, p1, p2

    .line 11
    .line 12
    invoke-virtual {p0, v0}, Loi1;->ss(I)V

    .line 13
    .line 14
    .line 15
    iget-object v1, p0, Loi1;->c:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v1, [I

    .line 18
    .line 19
    array-length v2, v1

    .line 20
    sub-int/2addr v2, p1

    .line 21
    sub-int/2addr v2, p2

    .line 22
    invoke-static {v1, v0, v1, p1, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 23
    .line 24
    .line 25
    iget-object v1, p0, Loi1;->c:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v1, [I

    .line 28
    .line 29
    array-length v2, v1

    .line 30
    sub-int/2addr v2, p2

    .line 31
    array-length v3, v1

    .line 32
    const/4 v4, -0x1

    .line 33
    invoke-static {v1, v2, v3, v4}, Ljava/util/Arrays;->fill([IIII)V

    .line 34
    .line 35
    .line 36
    iget-object v1, p0, Loi1;->d:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v1, Ljava/util/ArrayList;

    .line 39
    .line 40
    if-eqz v1, :cond_2

    .line 41
    .line 42
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    add-int/lit8 v1, v1, -0x1

    .line 47
    .line 48
    :goto_0
    if-ltz v1, :cond_2

    .line 49
    .line 50
    iget-object v2, p0, Loi1;->d:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v2, Ljava/util/ArrayList;

    .line 53
    .line 54
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    check-cast v2, Ldx1;

    .line 59
    .line 60
    iget v3, v2, Ldx1;->c:I

    .line 61
    .line 62
    if-lt v3, p1, :cond_1

    .line 63
    .line 64
    if-ge v3, v0, :cond_0

    .line 65
    .line 66
    iget-object v2, p0, Loi1;->d:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast v2, Ljava/util/ArrayList;

    .line 69
    .line 70
    invoke-interface {v2, v1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_0
    sub-int/2addr v3, p2

    .line 75
    iput v3, v2, Ldx1;->c:I

    .line 76
    .line 77
    :cond_1
    :goto_1
    add-int/lit8 v1, v1, -0x1

    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_2
    return-void
.end method
