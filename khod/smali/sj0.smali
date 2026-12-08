.class public final Lsj0;
.super Ljava/lang/Object;
.source "r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1"


# instance fields
.field public a:I

.field public b:Lvi0;

.field public c:Z

.field public d:I

.field public e:I

.field public f:I

.field public g:I

.field public h:Leu0;

.field public ii:Leu0;


# direct methods
.method public constructor <init>(ILvi0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lsj0;->a:I

    .line 5
    .line 6
    iput-object p2, p0, Lsj0;->b:Lvi0;

    .line 7
    .line 8
    const/4 p1, 0x0

    .line 9
    iput-boolean p1, p0, Lsj0;->c:Z

    .line 10
    .line 11
    sget-object p1, Leu0;->g:Leu0;

    .line 12
    .line 13
    iput-object p1, p0, Lsj0;->h:Leu0;

    .line 14
    .line 15
    iput-object p1, p0, Lsj0;->ii:Leu0;

    .line 16
    .line 17
    return-void
.end method

.method public constructor <init>(ILvi0;I)V
    .locals 0

    .line 18
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 19
    iput p1, p0, Lsj0;->a:I

    .line 20
    iput-object p2, p0, Lsj0;->b:Lvi0;

    const/4 p1, 0x1

    .line 21
    iput-boolean p1, p0, Lsj0;->c:Z

    .line 22
    sget-object p1, Leu0;->g:Leu0;

    iput-object p1, p0, Lsj0;->h:Leu0;

    .line 23
    iput-object p1, p0, Lsj0;->ii:Leu0;

    return-void
.end method
