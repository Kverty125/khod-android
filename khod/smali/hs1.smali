.class public final Lhs1;
.super Ljava/lang/Object;
.source "r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9"

# interfaces
.implements Ljava/lang/AutoCloseable;


# instance fields
.field public final c:Lis1;

.field public final d:I

.field public final e:I

.field public final f:Z

.field public final g:Liu;

.field public final h:J


# direct methods
.method public constructor <init>(Lis1;IIZLiu;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lhs1;->c:Lis1;

    .line 5
    .line 6
    iput p2, p0, Lhs1;->d:I

    .line 7
    .line 8
    iput p3, p0, Lhs1;->e:I

    .line 9
    .line 10
    iput-boolean p4, p0, Lhs1;->f:Z

    .line 11
    .line 12
    iput-object p5, p0, Lhs1;->g:Liu;

    .line 13
    .line 14
    iput-wide p6, p0, Lhs1;->h:J

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final close()V
    .locals 0

    .line 1
    iget-object p0, p0, Lhs1;->g:Liu;

    .line 2
    .line 3
    invoke-virtual {p0}, Liu;->a()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    return-void
.end method
