.class public final Ldu1;
.super Ljava/lang/Object;
.source "r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1"

# interfaces
.implements Ljava/lang/AutoCloseable;


# instance fields
.field public final c:Leu1;

.field public final d:I

.field public final e:I

.field public final f:Z

.field public final g:Lrq;

.field public final h:J


# direct methods
.method public constructor <init>(Leu1;IIZLrq;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ldu1;->c:Leu1;

    .line 5
    .line 6
    iput p2, p0, Ldu1;->d:I

    .line 7
    .line 8
    iput p3, p0, Ldu1;->e:I

    .line 9
    .line 10
    iput-boolean p4, p0, Ldu1;->f:Z

    .line 11
    .line 12
    iput-object p5, p0, Ldu1;->g:Lrq;

    .line 13
    .line 14
    iput-wide p6, p0, Ldu1;->h:J

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final close()V
    .locals 0

    .line 1
    iget-object p0, p0, Ldu1;->g:Lrq;

    .line 2
    .line 3
    invoke-virtual {p0}, Lrq;->a()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    return-void
.end method
