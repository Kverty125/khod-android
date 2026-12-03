.class public final Ls11;
.super Landroid/graphics/drawable/Drawable$ConstantState;
.source "r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9"


# instance fields
.field public a:Lxu1;

.field public b:Lr90;

.field public c:Landroid/content/res/ColorStateList;

.field public d:Landroid/content/res/ColorStateList;

.field public e:Landroid/content/res/ColorStateList;

.field public f:Landroid/graphics/PorterDuff$Mode;

.field public g:Landroid/graphics/Rect;

.field public h:F

.field public ii:F

.field public jj:F

.field public kk:I

.field public ll:F

.field public mm:F

.field public nn:I

.field public oo:I

.field public pp:Landroid/graphics/Paint$Style;


# direct methods
.method public constructor <init>(Lxu1;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Landroid/graphics/drawable/Drawable$ConstantState;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Ls11;->c:Landroid/content/res/ColorStateList;

    .line 6
    .line 7
    iput-object v0, p0, Ls11;->d:Landroid/content/res/ColorStateList;

    .line 8
    .line 9
    iput-object v0, p0, Ls11;->e:Landroid/content/res/ColorStateList;

    .line 10
    .line 11
    sget-object v1, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 12
    .line 13
    iput-object v1, p0, Ls11;->f:Landroid/graphics/PorterDuff$Mode;

    .line 14
    .line 15
    iput-object v0, p0, Ls11;->g:Landroid/graphics/Rect;

    .line 16
    .line 17
    const/high16 v1, 0x3f800000    # 1.0f

    .line 18
    .line 19
    iput v1, p0, Ls11;->h:F

    .line 20
    .line 21
    iput v1, p0, Ls11;->ii:F

    .line 22
    .line 23
    const/16 v1, 0xff

    .line 24
    .line 25
    iput v1, p0, Ls11;->kk:I

    .line 26
    .line 27
    const/4 v1, 0x0

    .line 28
    iput v1, p0, Ls11;->ll:F

    .line 29
    .line 30
    iput v1, p0, Ls11;->mm:F

    .line 31
    .line 32
    const/4 v1, 0x0

    .line 33
    iput v1, p0, Ls11;->nn:I

    .line 34
    .line 35
    iput v1, p0, Ls11;->oo:I

    .line 36
    .line 37
    sget-object v1, Landroid/graphics/Paint$Style;->FILL_AND_STROKE:Landroid/graphics/Paint$Style;

    .line 38
    .line 39
    iput-object v1, p0, Ls11;->pp:Landroid/graphics/Paint$Style;

    .line 40
    .line 41
    iput-object p1, p0, Ls11;->a:Lxu1;

    .line 42
    .line 43
    iput-object v0, p0, Ls11;->b:Lr90;

    .line 44
    .line 45
    return-void
.end method


# virtual methods
.method public final getChangingConfigurations()I
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final newDrawable()Landroid/graphics/drawable/Drawable;
    .locals 1

    .line 1
    new-instance v0, Lu11;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lu11;-><init>(Ls11;)V

    .line 4
    .line 5
    .line 6
    const/4 p0, 0x1

    .line 7
    iput-boolean p0, v0, Lu11;->h:Z

    .line 8
    .line 9
    iput-boolean p0, v0, Lu11;->ii:Z

    .line 10
    .line 11
    return-object v0
.end method
