.class public final Lyt1;
.super Ljava/lang/Object;
.source "r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8"


# instance fields
.field public final a:I

.field public final b:I

.field public final c:[I


# direct methods
.method public constructor <init>(II[I)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lyt1;->a:I

    .line 5
    .line 6
    iput p2, p0, Lyt1;->b:I

    .line 7
    .line 8
    iput-object p3, p0, Lyt1;->c:[I

    .line 9
    .line 10
    array-length p0, p3

    .line 11
    mul-int v0, p1, p2

    .line 12
    .line 13
    if-lt p0, v0, :cond_0

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    array-length p0, p3

    .line 17
    const-string p3, " < "

    .line 18
    .line 19
    const-string v0, " x "

    .line 20
    .line 21
    const-string v1, "pixels: "

    .line 22
    .line 23
    invoke-static {v1, p0, p3, p1, v0}, Luj0;->rr(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 35
    .line 36
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    throw p1
.end method
