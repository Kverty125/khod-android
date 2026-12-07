.class public final Lxh0;
.super Ljava/lang/Object;
.source "r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8"


# instance fields
.field public final a:Lla0;

.field public b:Z

.field public final c:Lw40;


# direct methods
.method public constructor <init>(Lla0;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lxh0;->b:Z

    .line 6
    .line 7
    new-instance v0, Lw40;

    .line 8
    .line 9
    invoke-direct {v0}, Lw40;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lxh0;->c:Lw40;

    .line 13
    .line 14
    iput-object p1, p0, Lxh0;->a:Lla0;

    .line 15
    .line 16
    return-void
.end method
