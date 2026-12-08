.class public final Lag1;
.super Ljava/lang/Object;
.source "r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1"


# static fields
.field public static final h:Ljava/util/Set;


# instance fields
.field public final a:Lxg1;

.field public final b:F

.field public final c:Landroid/content/SharedPreferences;

.field public final d:Ll11;

.field public final e:Loq0;

.field public f:Landroid/graphics/RectF;

.field public g:Z


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    const-string v0, "evalBarPlace"

    .line 2
    .line 3
    const-string v1, "evalBarCompact"

    .line 4
    .line 5
    const-string v2, "evalBar"

    .line 6
    .line 7
    const-string v3, "evalBarNumber"

    .line 8
    .line 9
    filled-new-array {v2, v3, v0, v1}, [Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-static {v0}, Lzv1;->e1([Ljava/lang/Object;)Ljava/util/Set;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    sput-object v0, Lag1;->h:Ljava/util/Set;

    .line 18
    .line 19
    return-void
.end method

.method public constructor <init>(Lxg1;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lag1;->a:Lxg1;

    .line 5
    .line 6
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    .line 15
    .line 16
    iput v0, p0, Lag1;->b:F

    .line 17
    .line 18
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    const-string v1, "chess_prefs"

    .line 23
    .line 24
    const/4 v2, 0x0

    .line 25
    invoke-virtual {p1, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    iput-object p1, p0, Lag1;->c:Landroid/content/SharedPreferences;

    .line 30
    .line 31
    new-instance v1, Ll11;

    .line 32
    .line 33
    const/4 v2, 0x5

    .line 34
    invoke-direct {v1, v2}, Ll11;-><init>(B)V

    .line 35
    .line 36
    .line 37
    iput-object v1, p0, Lag1;->d:Ll11;

    .line 38
    .line 39
    new-instance v1, Loq0;

    .line 40
    .line 41
    invoke-direct {v1, v0}, Loq0;-><init>(F)V

    .line 42
    .line 43
    .line 44
    iput-object v1, p0, Lag1;->e:Loq0;

    .line 45
    .line 46
    const/4 v0, 0x1

    .line 47
    iput-boolean v0, p0, Lag1;->g:Z

    .line 48
    .line 49
    new-instance v0, Lyn;

    .line 50
    .line 51
    const/4 v1, 0x4

    .line 52
    invoke-direct {v0, p0, v1}, Lyn;-><init>(Ljava/lang/Object;B)V

    .line 53
    .line 54
    .line 55
    invoke-interface {p1, v0}, Landroid/content/SharedPreferences;->registerOnSharedPreferenceChangeListener(Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;)V

    .line 56
    .line 57
    .line 58
    return-void
.end method


# virtual methods
.method public final a(Lod0;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lag1;->d:Ll11;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    iget-object v1, p1, Lod0;->a:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v2, v0, Ll11;->d:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v2, Ljava/lang/String;

    .line 14
    .line 15
    invoke-static {v1, v2}, Lzq0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-eqz v2, :cond_1

    .line 20
    .line 21
    const-string v2, "\u0000unsettled"

    .line 22
    .line 23
    invoke-static {v1, v2}, Lzq0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-nez v2, :cond_1

    .line 28
    .line 29
    iget-object v2, v0, Ll11;->e:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v2, Lod0;

    .line 32
    .line 33
    if-eqz v2, :cond_0

    .line 34
    .line 35
    iget-object v3, v2, Lod0;->a:Ljava/lang/String;

    .line 36
    .line 37
    invoke-static {v3, v1}, Lzq0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-eqz v1, :cond_0

    .line 42
    .line 43
    iget-object v1, v2, Lod0;->b:Lnd0;

    .line 44
    .line 45
    sget-object v3, Lnd0;->c:Lnd0;

    .line 46
    .line 47
    if-eq v1, v3, :cond_0

    .line 48
    .line 49
    iget-boolean v1, v2, Lod0;->g:Z

    .line 50
    .line 51
    if-nez v1, :cond_0

    .line 52
    .line 53
    iget v1, v2, Lod0;->h:I

    .line 54
    .line 55
    iget v2, p1, Lod0;->h:I

    .line 56
    .line 57
    const/4 v3, 0x1

    .line 58
    if-gt v3, v2, :cond_0

    .line 59
    .line 60
    if-lt v2, v1, :cond_1

    .line 61
    .line 62
    :cond_0
    iput-object p1, v0, Ll11;->e:Ljava/lang/Object;

    .line 63
    .line 64
    iget-object p0, p0, Lag1;->a:Lxg1;

    .line 65
    .line 66
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 67
    .line 68
    .line 69
    :cond_1
    return-void
.end method
