.class public final Le10;
.super Ljava/lang/Object;
.source "r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1"


# instance fields
.field public final a:I

.field public final b:Ld71;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "ConstraintsCmdHandler"

    .line 2
    .line 3
    invoke-static {v0}, Lby0;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lwq1;ILg42;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p3, p0, Le10;->a:I

    .line 5
    .line 6
    iget-object p1, p4, Lg42;->g:Lfi2;

    .line 7
    .line 8
    iget-object p1, p1, Lfi2;->jj:Lq42;

    .line 9
    .line 10
    new-instance p2, Ld71;

    .line 11
    .line 12
    invoke-direct {p2, p1}, Ld71;-><init>(Lq42;)V

    .line 13
    .line 14
    .line 15
    iput-object p2, p0, Le10;->b:Ld71;

    .line 16
    .line 17
    return-void
.end method
