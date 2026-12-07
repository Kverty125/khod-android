.class public final Lk21;
.super Landroid/graphics/drawable/Drawable$ConstantState;
.source "r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8"


# instance fields
.field public a:Low1;

.field public b:Laa0;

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
.method public constructor <init>(Low1;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Landroid/graphics/drawable/Drawable$ConstantState;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lk21;->c:Landroid/content/res/ColorStateList;

    .line 6
    .line 7
    iput-object v0, p0, Lk21;->d:Landroid/content/res/ColorStateList;

    .line 8
    .line 9
    iput-object v0, p0, Lk21;->e:Landroid/content/res/ColorStateList;

    .line 10
    .line 11
    sget-object v1, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 12
    .line 13
    iput-object v1, p0, Lk21;->f:Landroid/graphics/PorterDuff$Mode;

    .line 14
    .line 15
    iput-object v0, p0, Lk21;->g:Landroid/graphics/Rect;

    .line 16
    .line 17
    const/high16 v1, 0x3f800000    # 1.0f

    .line 18
    .line 19
    iput v1, p0, Lk21;->h:F

    .line 20
    .line 21
    iput v1, p0, Lk21;->ii:F

    .line 22
    .line 23
    const/16 v1, 0xff

    .line 24
    .line 25
    iput v1, p0, Lk21;->kk:I

    .line 26
    .line 27
    const/4 v1, 0x0

    .line 28
    iput v1, p0, Lk21;->ll:F

    .line 29
    .line 30
    iput v1, p0, Lk21;->mm:F

    .line 31
    .line 32
    const/4 v1, 0x0

    .line 33
    iput v1, p0, Lk21;->nn:I

    .line 34
    .line 35
    iput v1, p0, Lk21;->oo:I

    .line 36
    .line 37
    sget-object v1, Landroid/graphics/Paint$Style;->FILL_AND_STROKE:Landroid/graphics/Paint$Style;

    .line 38
    .line 39
    iput-object v1, p0, Lk21;->pp:Landroid/graphics/Paint$Style;

    .line 40
    .line 41
    iput-object p1, p0, Lk21;->a:Low1;

    .line 42
    .line 43
    iput-object v0, p0, Lk21;->b:Laa0;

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
    new-instance v0, Lm21;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lm21;-><init>(Lk21;)V

    .line 4
    .line 5
    .line 6
    const/4 p0, 0x1

    .line 7
    iput-boolean p0, v0, Lm21;->h:Z

    .line 8
    .line 9
    iput-boolean p0, v0, Lm21;->ii:Z

    .line 10
    .line 11
    return-object v0
.end method
