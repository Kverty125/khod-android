.class public final Lym1;
.super Ljava/lang/Object;
.source "r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8"


# instance fields
.field public final a:Lde0;

.field public final b:Lo32;

.field public final c:Ljava/util/HashMap;


# direct methods
.method public constructor <init>(Lde0;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lym1;->a:Lde0;

    .line 5
    .line 6
    new-instance p1, Lw;

    .line 7
    .line 8
    const/16 v0, 0x19

    .line 9
    .line 10
    invoke-direct {p1, p0, v0}, Lw;-><init>(Ljava/lang/Object;B)V

    .line 11
    .line 12
    .line 13
    new-instance v0, Lo32;

    .line 14
    .line 15
    invoke-direct {v0, p1}, Lo32;-><init>(Lgk0;)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lym1;->b:Lo32;

    .line 19
    .line 20
    new-instance p1, Ljava/util/HashMap;

    .line 21
    .line 22
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object p1, p0, Lym1;->c:Ljava/util/HashMap;

    .line 26
    .line 27
    return-void
.end method
