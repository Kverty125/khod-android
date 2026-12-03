.class public final Lzr;
.super Ln10;
.source "r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9"


# instance fields
.field public f:Lyr;

.field public g:Ljava/io/File;

.field public h:Z

.field public synthetic ii:Ljava/lang/Object;

.field public final synthetic jj:Lil;

.field public kk:I


# direct methods
.method public constructor <init>(Lil;Ln10;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lzr;->jj:Lil;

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
    .locals 2

    .line 1
    iput-object p1, p0, Lzr;->ii:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lzr;->kk:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lzr;->kk:I

    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    const/4 v0, 0x0

    .line 12
    iget-object v1, p0, Lzr;->jj:Lil;

    .line 13
    .line 14
    invoke-virtual {v1, p1, v0, p0}, Lil;->a(Lyr;ZLn10;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0
.end method
