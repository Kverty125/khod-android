.class public final Ld10;
.super Ljava/lang/Object;
.source "r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8"


# instance fields
.field public final a:I

.field public final b:Ly61;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "ConstraintsCmdHandler"

    .line 2
    .line 3
    invoke-static {v0}, Lxx0;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lqq1;ILq32;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p3, p0, Ld10;->a:I

    .line 5
    .line 6
    iget-object p1, p4, Lq32;->g:Llh2;

    .line 7
    .line 8
    iget-object p1, p1, Llh2;->jj:La42;

    .line 9
    .line 10
    new-instance p2, Ly61;

    .line 11
    .line 12
    invoke-direct {p2, p1}, Ly61;-><init>(La42;)V

    .line 13
    .line 14
    .line 15
    iput-object p2, p0, Ld10;->b:Ly61;

    .line 16
    .line 17
    return-void
.end method
