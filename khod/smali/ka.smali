.class public final Lka;
.super Ljava/lang/Object;
.source "r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8"

# interfaces
.implements Lk91;


# static fields
.field public static final a:Lka;

.field public static final b:Llg0;

.field public static final c:Llg0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lka;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lka;->a:Lka;

    .line 7
    .line 8
    const-string v0, "networkType"

    .line 9
    .line 10
    invoke-static {v0}, Llg0;->a(Ljava/lang/String;)Llg0;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sput-object v0, Lka;->b:Llg0;

    .line 15
    .line 16
    const-string v0, "mobileSubtype"

    .line 17
    .line 18
    invoke-static {v0}, Llg0;->a(Ljava/lang/String;)Llg0;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    sput-object v0, Lka;->c:Llg0;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p1, Lu71;

    .line 2
    .line 3
    check-cast p2, Ll91;

    .line 4
    .line 5
    move-object p0, p1

    .line 6
    check-cast p0, Lxb;

    .line 7
    .line 8
    iget-object p0, p0, Lxb;->a:Lt71;

    .line 9
    .line 10
    sget-object v0, Lka;->b:Llg0;

    .line 11
    .line 12
    invoke-interface {p2, v0, p0}, Ll91;->a(Llg0;Ljava/lang/Object;)Ll91;

    .line 13
    .line 14
    .line 15
    check-cast p1, Lxb;

    .line 16
    .line 17
    iget-object p0, p1, Lxb;->b:Ls71;

    .line 18
    .line 19
    sget-object p1, Lka;->c:Llg0;

    .line 20
    .line 21
    invoke-interface {p2, p1, p0}, Ll91;->a(Llg0;Ljava/lang/Object;)Ll91;

    .line 22
    .line 23
    .line 24
    return-void
.end method
