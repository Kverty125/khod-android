.class public final Lga;
.super Ljava/lang/Object;
.source "r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8"

# interfaces
.implements Lk91;


# static fields
.field public static final a:Lga;

.field public static final b:Llg0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lga;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lga;->a:Lga;

    .line 7
    .line 8
    const-string v0, "logRequest"

    .line 9
    .line 10
    invoke-static {v0}, Llg0;->a(Ljava/lang/String;)Llg0;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sput-object v0, Lga;->b:Llg0;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lud;

    .line 2
    .line 3
    check-cast p2, Ll91;

    .line 4
    .line 5
    check-cast p1, Lnb;

    .line 6
    .line 7
    iget-object p0, p1, Lnb;->a:Ljava/util/ArrayList;

    .line 8
    .line 9
    sget-object p1, Lga;->b:Llg0;

    .line 10
    .line 11
    invoke-interface {p2, p1, p0}, Ll91;->a(Llg0;Ljava/lang/Object;)Ll91;

    .line 12
    .line 13
    .line 14
    return-void
.end method
