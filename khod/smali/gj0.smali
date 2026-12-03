.class public final Lgj0;
.super Ljava/lang/Object;
.source "r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9"


# instance fields
.field public a:I

.field public b:Lji0;

.field public c:Z

.field public d:I

.field public e:I

.field public f:I

.field public g:I

.field public h:Lmt0;

.field public ii:Lmt0;


# direct methods
.method public constructor <init>(ILji0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lgj0;->a:I

    .line 5
    .line 6
    iput-object p2, p0, Lgj0;->b:Lji0;

    .line 7
    .line 8
    const/4 p1, 0x0

    .line 9
    iput-boolean p1, p0, Lgj0;->c:Z

    .line 10
    .line 11
    sget-object p1, Lmt0;->g:Lmt0;

    .line 12
    .line 13
    iput-object p1, p0, Lgj0;->h:Lmt0;

    .line 14
    .line 15
    iput-object p1, p0, Lgj0;->ii:Lmt0;

    .line 16
    .line 17
    return-void
.end method

.method public constructor <init>(ILji0;I)V
    .locals 0

    .line 18
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 19
    iput p1, p0, Lgj0;->a:I

    .line 20
    iput-object p2, p0, Lgj0;->b:Lji0;

    const/4 p1, 0x1

    .line 21
    iput-boolean p1, p0, Lgj0;->c:Z

    .line 22
    sget-object p1, Lmt0;->g:Lmt0;

    iput-object p1, p0, Lgj0;->h:Lmt0;

    .line 23
    iput-object p1, p0, Lgj0;->ii:Lmt0;

    return-void
.end method
