.class public final Lbi1;
.super Ljava/lang/Object;
.source "r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8"


# instance fields
.field public final a:Lai1;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:C

.field public final e:Ljava/util/List;

.field public final f:I


# direct methods
.method public constructor <init>(Lai1;Ljava/lang/String;Ljava/lang/String;CLjava/util/List;I)V
    .locals 1

    .line 1
    and-int/lit8 v0, p6, 0x4

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 p3, 0x0

    .line 6
    :cond_0
    and-int/lit8 v0, p6, 0x8

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    const/16 p4, 0x2e

    .line 11
    .line 12
    :cond_1
    and-int/lit8 v0, p6, 0x10

    .line 13
    .line 14
    if-eqz v0, :cond_2

    .line 15
    .line 16
    sget-object p5, Lib0;->c:Lib0;

    .line 17
    .line 18
    :cond_2
    and-int/lit8 p6, p6, 0x20

    .line 19
    .line 20
    if-eqz p6, :cond_3

    .line 21
    .line 22
    const/4 p6, 0x2

    .line 23
    goto :goto_0

    .line 24
    :cond_3
    const/4 p6, 0x5

    .line 25
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 26
    .line 27
    .line 28
    iput-object p1, p0, Lbi1;->a:Lai1;

    .line 29
    .line 30
    iput-object p2, p0, Lbi1;->b:Ljava/lang/String;

    .line 31
    .line 32
    iput-object p3, p0, Lbi1;->c:Ljava/lang/String;

    .line 33
    .line 34
    iput-char p4, p0, Lbi1;->d:C

    .line 35
    .line 36
    iput-object p5, p0, Lbi1;->e:Ljava/util/List;

    .line 37
    .line 38
    iput p6, p0, Lbi1;->f:I

    .line 39
    .line 40
    return-void
.end method
