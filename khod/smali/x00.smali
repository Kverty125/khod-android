.class public final Lx00;
.super Ljava/lang/Object;
.source "r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9"


# instance fields
.field public final a:I

.field public final b:Lsb1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "ConstraintsCmdHandler"

    .line 2
    .line 3
    invoke-static {v0}, Lix0;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lap1;ILs12;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p3, p0, Lx00;->a:I

    .line 5
    .line 6
    iget-object p1, p4, Ls12;->g:Lnf2;

    .line 7
    .line 8
    iget-object p1, p1, Lnf2;->jj:Lc22;

    .line 9
    .line 10
    new-instance p2, Lsb1;

    .line 11
    .line 12
    invoke-direct {p2, p1}, Lsb1;-><init>(Lc22;)V

    .line 13
    .line 14
    .line 15
    iput-object p2, p0, Lx00;->b:Lsb1;

    .line 16
    .line 17
    return-void
.end method
