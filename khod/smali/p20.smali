.class public final Lp20;
.super Ljava/lang/Object;
.source "r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8"

# interfaces
.implements Ll20;


# instance fields
.field public final c:Lrk0;

.field public final d:Ll20;


# direct methods
.method public constructor <init>(Ll20;Lrk0;)V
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
    iput-object p2, p0, Lp20;->c:Lrk0;

    .line 8
    .line 9
    instance-of p2, p1, Lp20;

    .line 10
    .line 11
    if-eqz p2, :cond_0

    .line 12
    .line 13
    check-cast p1, Lp20;

    .line 14
    .line 15
    iget-object p1, p1, Lp20;->d:Ll20;

    .line 16
    .line 17
    :cond_0
    iput-object p1, p0, Lp20;->d:Ll20;

    .line 18
    .line 19
    return-void
.end method
