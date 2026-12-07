.class public final Lcu0;
.super Ljava/lang/Object;
.source "r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8"

# interfaces
.implements Lfu0;
.implements Lv20;


# instance fields
.field public final c:Lku0;

.field public final d:Lm20;


# direct methods
.method public constructor <init>(Lku0;Lm20;)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcu0;->c:Lku0;

    .line 8
    .line 9
    iput-object p2, p0, Lcu0;->d:Lm20;

    .line 10
    .line 11
    iget-object p0, p1, Lku0;->c:Lbu0;

    .line 12
    .line 13
    sget-object p1, Lbu0;->c:Lbu0;

    .line 14
    .line 15
    if-ne p0, p1, :cond_0

    .line 16
    .line 17
    const/4 p0, 0x0

    .line 18
    invoke-static {p2, p0}, Ly80;->g(Lm20;Ljava/util/concurrent/CancellationException;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method


# virtual methods
.method public final b()Lm20;
    .locals 0

    .line 1
    iget-object p0, p0, Lcu0;->d:Lm20;

    .line 2
    .line 3
    return-object p0
.end method

.method public final g(Liu0;Lau0;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcu0;->c:Lku0;

    .line 2
    .line 3
    iget-object p2, p1, Lku0;->c:Lbu0;

    .line 4
    .line 5
    sget-object v0, Lbu0;->c:Lbu0;

    .line 6
    .line 7
    invoke-virtual {p2, v0}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 8
    .line 9
    .line 10
    move-result p2

    .line 11
    if-gtz p2, :cond_0

    .line 12
    .line 13
    invoke-virtual {p1, p0}, Lku0;->f(Lhu0;)V

    .line 14
    .line 15
    .line 16
    iget-object p0, p0, Lcu0;->d:Lm20;

    .line 17
    .line 18
    const/4 p1, 0x0

    .line 19
    invoke-static {p0, p1}, Ly80;->g(Lm20;Ljava/util/concurrent/CancellationException;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method
