.class public final Laz0;
.super Ln10;
.source "r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9"


# instance fields
.field public synthetic f:Ljava/lang/Object;

.field public final synthetic g:Lcom/chess/assistant/MainActivity;

.field public h:I


# direct methods
.method public constructor <init>(Lcom/chess/assistant/MainActivity;Ln10;)V
    .locals 0

    .line 1
    iput-object p1, p0, Laz0;->g:Lcom/chess/assistant/MainActivity;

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
    iput-object p1, p0, Laz0;->f:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Laz0;->h:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Laz0;->h:I

    .line 9
    .line 10
    sget-object p1, Lcom/chess/assistant/MainActivity;->D:Ljava/util/Map;

    .line 11
    .line 12
    iget-object p1, p0, Laz0;->g:Lcom/chess/assistant/MainActivity;

    .line 13
    .line 14
    invoke-virtual {p1, p0}, Lcom/chess/assistant/MainActivity;->d1(Ln10;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0
.end method
