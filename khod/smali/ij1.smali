.class public final synthetic Lij1;
.super Ljava/lang/Object;
.source "r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1"

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


# instance fields
.field public final synthetic a:Ljava/util/ArrayList;

.field public final synthetic b:Leq1;

.field public final synthetic c:Liq1;

.field public final synthetic d:Landroid/widget/Spinner;

.field public final synthetic e:Liq1;

.field public final synthetic f:Lgd1;

.field public final synthetic g:Liq1;

.field public final synthetic h:Landroid/widget/Spinner;

.field public final synthetic ii:Landroid/widget/EditText;

.field public final synthetic jj:Landroid/widget/EditText;

.field public final synthetic kk:Landroid/widget/EditText;

.field public final synthetic ll:Landroid/widget/TextView;

.field public final synthetic mm:I

.field public final synthetic nn:Liq1;


# direct methods
.method public synthetic constructor <init>(Leq1;Liq1;Landroid/widget/Spinner;Ljava/util/ArrayList;Liq1;Lgd1;Liq1;Landroid/widget/Spinner;Landroid/widget/EditText;Landroid/widget/EditText;Landroid/widget/EditText;Landroid/widget/TextView;ILiq1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p4, p0, Lij1;->a:Ljava/util/ArrayList;

    .line 5
    .line 6
    iput-object p1, p0, Lij1;->b:Leq1;

    .line 7
    .line 8
    iput-object p2, p0, Lij1;->c:Liq1;

    .line 9
    .line 10
    iput-object p3, p0, Lij1;->d:Landroid/widget/Spinner;

    .line 11
    .line 12
    iput-object p5, p0, Lij1;->e:Liq1;

    .line 13
    .line 14
    iput-object p6, p0, Lij1;->f:Lgd1;

    .line 15
    .line 16
    iput-object p7, p0, Lij1;->g:Liq1;

    .line 17
    .line 18
    iput-object p8, p0, Lij1;->h:Landroid/widget/Spinner;

    .line 19
    .line 20
    iput-object p9, p0, Lij1;->ii:Landroid/widget/EditText;

    .line 21
    .line 22
    iput-object p10, p0, Lij1;->jj:Landroid/widget/EditText;

    .line 23
    .line 24
    iput-object p11, p0, Lij1;->kk:Landroid/widget/EditText;

    .line 25
    .line 26
    iput-object p12, p0, Lij1;->ll:Landroid/widget/TextView;

    .line 27
    .line 28
    iput p13, p0, Lij1;->mm:I

    .line 29
    .line 30
    iput-object p14, p0, Lij1;->nn:Liq1;

    .line 31
    .line 32
    return-void
.end method


# virtual methods
.method public final onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    new-instance v1, Ll30;

    .line 7
    .line 8
    const/4 v2, 0x2

    .line 9
    iget-object v6, v0, Lij1;->a:Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-direct {v1, v6, v2}, Ll30;-><init>(Ljava/util/ArrayList;B)V

    .line 12
    .line 13
    .line 14
    iget-object v3, v0, Lij1;->b:Leq1;

    .line 15
    .line 16
    iget-boolean v2, v3, Leq1;->c:Z

    .line 17
    .line 18
    if-nez v2, :cond_0

    .line 19
    .line 20
    iget-object v5, v0, Lij1;->c:Liq1;

    .line 21
    .line 22
    iget-object v2, v5, Liq1;->c:Ljava/lang/Object;

    .line 23
    .line 24
    invoke-virtual {v1, v2}, Ll30;->h(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    check-cast v1, Lkw;

    .line 29
    .line 30
    iget-object v2, v5, Liq1;->c:Ljava/lang/Object;

    .line 31
    .line 32
    invoke-virtual {v1, v2}, Lkw;->equals(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    if-nez v2, :cond_0

    .line 37
    .line 38
    iput-object v1, v5, Liq1;->c:Ljava/lang/Object;

    .line 39
    .line 40
    iget-object v4, v0, Lij1;->d:Landroid/widget/Spinner;

    .line 41
    .line 42
    iget-object v7, v0, Lij1;->e:Liq1;

    .line 43
    .line 44
    iget-object v8, v0, Lij1;->f:Lgd1;

    .line 45
    .line 46
    iget-object v9, v0, Lij1;->g:Liq1;

    .line 47
    .line 48
    iget-object v10, v0, Lij1;->h:Landroid/widget/Spinner;

    .line 49
    .line 50
    iget-object v11, v0, Lij1;->ii:Landroid/widget/EditText;

    .line 51
    .line 52
    iget-object v12, v0, Lij1;->jj:Landroid/widget/EditText;

    .line 53
    .line 54
    iget-object v13, v0, Lij1;->kk:Landroid/widget/EditText;

    .line 55
    .line 56
    iget-object v14, v0, Lij1;->ll:Landroid/widget/TextView;

    .line 57
    .line 58
    iget v15, v0, Lij1;->mm:I

    .line 59
    .line 60
    iget-object v0, v0, Lij1;->nn:Liq1;

    .line 61
    .line 62
    move-object/from16 v16, v0

    .line 63
    .line 64
    invoke-static/range {v3 .. v16}, Lzq0;->c1(Leq1;Landroid/widget/Spinner;Liq1;Ljava/util/List;Liq1;Landroid/content/Context;Liq1;Landroid/widget/Spinner;Landroid/widget/EditText;Landroid/widget/EditText;Landroid/widget/EditText;Landroid/widget/TextView;ILiq1;)V

    .line 65
    .line 66
    .line 67
    :cond_0
    return-void
.end method
