.class public final Led;
.super Ljava/lang/Object;
.source "r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1"


# instance fields
.field public final a:Lhd;

.field public final b:Lr9;

.field public final c:Lx;

.field public final d:Lgp;

.field public final e:F

.field public f:F

.field public g:F

.field public h:I

.field public ii:I

.field public jj:Z


# direct methods
.method public constructor <init>(Lhd;Lr9;Lx;Lgp;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Led;->a:Lhd;

    .line 8
    .line 9
    iput-object p2, p0, Led;->b:Lr9;

    .line 10
    .line 11
    iput-object p3, p0, Led;->c:Lx;

    .line 12
    .line 13
    iput-object p4, p0, Led;->d:Lgp;

    .line 14
    .line 15
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-virtual {p1}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    int-to-float p1, p1

    .line 28
    iput p1, p0, Led;->e:F

    .line 29
    .line 30
    return-void
.end method
