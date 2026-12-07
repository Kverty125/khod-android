.class public final Lbx;
.super Lnr0;
.source "r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8"

# interfaces
.implements Lax;


# instance fields
.field public final h:Lvr0;


# direct methods
.method public constructor <init>(Lvr0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lnx0;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbx;->h:Lvr0;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Throwable;)Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Lrr0;->ll()Lvr0;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0, p1}, Lvr0;->xx(Ljava/lang/Throwable;)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public final d(Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lbx;->h:Lvr0;

    .line 2
    .line 3
    invoke-virtual {p0}, Lrr0;->ll()Lvr0;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p1, p0}, Lvr0;->tt(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    return-void
.end method
