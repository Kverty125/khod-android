.class public final Lia;
.super Ljava/lang/Object;
.source "r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1"

# interfaces
.implements Lp91;


# static fields
.field public static final a:Lia;

.field public static final b:Lmg0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lia;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lia;->a:Lia;

    .line 7
    .line 8
    const-string v0, "logRequest"

    .line 9
    .line 10
    invoke-static {v0}, Lmg0;->a(Ljava/lang/String;)Lmg0;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sput-object v0, Lia;->b:Lmg0;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lwd;

    .line 2
    .line 3
    check-cast p2, Lq91;

    .line 4
    .line 5
    check-cast p1, Lpb;

    .line 6
    .line 7
    iget-object p0, p1, Lpb;->a:Ljava/util/ArrayList;

    .line 8
    .line 9
    sget-object p1, Lia;->b:Lmg0;

    .line 10
    .line 11
    invoke-interface {p2, p1, p0}, Lq91;->a(Lmg0;Ljava/lang/Object;)Lq91;

    .line 12
    .line 13
    .line 14
    return-void
.end method
