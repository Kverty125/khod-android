.class public final Lel;
.super Ljava/lang/Object;
.source "r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8"


# instance fields
.field public final a:B

.field public final b:J

.field public final c:S

.field public final d:F

.field public final e:F

.field public final f:I


# direct methods
.method public constructor <init>(IJJFFII)V
    .locals 2

    .line 1
    and-int/lit8 v0, p9, 0x8

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    move p6, v1

    .line 7
    :cond_0
    and-int/lit8 v0, p9, 0x10

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    move p7, v1

    .line 12
    :cond_1
    and-int/lit8 p9, p9, 0x20

    .line 13
    .line 14
    if-eqz p9, :cond_2

    .line 15
    .line 16
    const/4 p8, -0x1

    .line 17
    :cond_2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-byte p1, p0, Lel;->a:B

    .line 21
    .line 22
    iput-wide p2, p0, Lel;->b:J

    .line 23
    .line 24
    long-to-int p1, p4

    .line 25
    iput-short p1, p0, Lel;->c:S

    .line 26
    .line 27
    iput p6, p0, Lel;->d:F

    .line 28
    .line 29
    iput p7, p0, Lel;->e:F

    .line 30
    .line 31
    iput p8, p0, Lel;->f:I

    .line 32
    .line 33
    return-void
.end method
