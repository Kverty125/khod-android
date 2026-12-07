.class public final Loo0;
.super Ljava/lang/Object;
.source "r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8"


# instance fields
.field public final a:Lpo0;

.field public final b:Lv42;

.field public final c:I

.field public final d:C


# direct methods
.method public constructor <init>(Lpo0;Lv42;ICI)V
    .locals 1

    .line 1
    and-int/lit8 v0, p5, 0x2

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 p2, 0x0

    .line 6
    :cond_0
    and-int/lit8 v0, p5, 0x4

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    const/4 p3, -0x1

    .line 11
    :cond_1
    and-int/lit8 p5, p5, 0x8

    .line 12
    .line 13
    if-eqz p5, :cond_2

    .line 14
    .line 15
    const/16 p4, 0x2e

    .line 16
    .line 17
    :cond_2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object p1, p0, Loo0;->a:Lpo0;

    .line 21
    .line 22
    iput-object p2, p0, Loo0;->b:Lv42;

    .line 23
    .line 24
    iput p3, p0, Loo0;->c:I

    .line 25
    .line 26
    iput-char p4, p0, Loo0;->d:C

    .line 27
    .line 28
    return-void
.end method
