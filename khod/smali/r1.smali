.class public final Lr1;
.super Ljava/lang/Object;
.source "r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9"


# instance fields
.field public final a:Landroid/view/ContextThemeWrapper;

.field public final b:Landroid/view/LayoutInflater;

.field public c:Landroid/graphics/drawable/Drawable;

.field public d:Ljava/lang/CharSequence;

.field public e:Landroid/view/View;

.field public f:Ljava/lang/CharSequence;

.field public g:Ljava/lang/CharSequence;

.field public h:Landroid/content/DialogInterface$OnClickListener;

.field public ii:Ljava/lang/CharSequence;

.field public jj:Landroid/content/DialogInterface$OnClickListener;

.field public kk:Ljava/lang/CharSequence;

.field public ll:Landroid/content/DialogInterface$OnClickListener;

.field public mm:Z

.field public nn:Landroid/content/DialogInterface$OnCancelListener;

.field public oo:Lrg0;

.field public pp:Lc21;

.field public qq:[Ljava/lang/CharSequence;

.field public rr:Landroid/widget/ListAdapter;

.field public ss:Landroid/content/DialogInterface$OnClickListener;

.field public tt:Landroid/view/ViewGroup;

.field public uu:Z

.field public vv:I


# direct methods
.method public constructor <init>(Landroid/view/ContextThemeWrapper;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, -0x1

    .line 5
    iput v0, p0, Lr1;->vv:I

    .line 6
    .line 7
    iput-object p1, p0, Lr1;->a:Landroid/view/ContextThemeWrapper;

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    iput-boolean v0, p0, Lr1;->mm:Z

    .line 11
    .line 12
    const-string v0, "layout_inflater"

    .line 13
    .line 14
    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    check-cast p1, Landroid/view/LayoutInflater;

    .line 19
    .line 20
    iput-object p1, p0, Lr1;->b:Landroid/view/LayoutInflater;

    .line 21
    .line 22
    return-void
.end method
