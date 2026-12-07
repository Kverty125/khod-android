.class public final Lrj0;
.super Ljava/lang/Object;
.source "r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8"


# instance fields
.field public a:I

.field public b:Lui0;

.field public c:Z

.field public d:I

.field public e:I

.field public f:I

.field public g:I

.field public h:Lbu0;

.field public ii:Lbu0;


# direct methods
.method public constructor <init>(ILui0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lrj0;->a:I

    .line 5
    .line 6
    iput-object p2, p0, Lrj0;->b:Lui0;

    .line 7
    .line 8
    const/4 p1, 0x0

    .line 9
    iput-boolean p1, p0, Lrj0;->c:Z

    .line 10
    .line 11
    sget-object p1, Lbu0;->g:Lbu0;

    .line 12
    .line 13
    iput-object p1, p0, Lrj0;->h:Lbu0;

    .line 14
    .line 15
    iput-object p1, p0, Lrj0;->ii:Lbu0;

    .line 16
    .line 17
    return-void
.end method

.method public constructor <init>(ILui0;I)V
    .locals 0

    .line 18
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 19
    iput p1, p0, Lrj0;->a:I

    .line 20
    iput-object p2, p0, Lrj0;->b:Lui0;

    const/4 p1, 0x1

    .line 21
    iput-boolean p1, p0, Lrj0;->c:Z

    .line 22
    sget-object p1, Lbu0;->g:Lbu0;

    iput-object p1, p0, Lrj0;->h:Lbu0;

    .line 23
    iput-object p1, p0, Lrj0;->ii:Lbu0;

    return-void
.end method
