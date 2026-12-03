.class public final Ldt;
.super Ln10;
.source "r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9"


# instance fields
.field public f:Lrf2;

.field public synthetic g:Ljava/lang/Object;

.field public final synthetic h:Let;

.field public ii:I


# direct methods
.method public constructor <init>(Let;Ln10;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ldt;->h:Let;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Ln10;-><init>(Lm10;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final kk(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iput-object p1, p0, Ldt;->g:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Ldt;->ii:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Ldt;->ii:I

    .line 9
    .line 10
    iget-object p1, p0, Ldt;->h:Let;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-virtual {p1, v0, p0}, Let;->e(Landroid/content/Context;Ln10;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method
