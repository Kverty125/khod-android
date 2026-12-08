.class public final Lq20;
.super Ljava/lang/Object;
.source "r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1"

# interfaces
.implements Lm20;


# instance fields
.field public final c:Lsk0;

.field public final d:Lm20;


# direct methods
.method public constructor <init>(Lm20;Lsk0;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p2, p0, Lq20;->c:Lsk0;

    .line 8
    .line 9
    instance-of p2, p1, Lq20;

    .line 10
    .line 11
    if-eqz p2, :cond_0

    .line 12
    .line 13
    check-cast p1, Lq20;

    .line 14
    .line 15
    iget-object p1, p1, Lq20;->d:Lm20;

    .line 16
    .line 17
    :cond_0
    iput-object p1, p0, Lq20;->d:Lm20;

    .line 18
    .line 19
    return-void
.end method
