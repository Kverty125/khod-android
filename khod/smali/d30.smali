.class public final Ld30;
.super Ljava/lang/Object;
.source "r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1"

# interfaces
.implements Lbn1;


# instance fields
.field public final synthetic c:B

.field public final d:Ls0;


# direct methods
.method public synthetic constructor <init>(Ls0;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Ld30;->c:B

    .line 2
    .line 3
    iput-object p1, p0, Ld30;->d:Ls0;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 4

    .line 1
    iget-byte v0, p0, Ld30;->c:B

    .line 2
    .line 3
    iget-object p0, p0, Ld30;->d:Ls0;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Ls0;->c:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p0, Landroid/content/Context;

    .line 11
    .line 12
    sget-byte v0, Lzt1;->f:B

    .line 13
    .line 14
    new-instance v1, Lzt1;

    .line 15
    .line 16
    const-string v2, "com.google.android.datatransport.events"

    .line 17
    .line 18
    invoke-direct {v1, v0, p0, v2}, Lzt1;-><init>(ILandroid/content/Context;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    return-object v1

    .line 22
    :pswitch_0
    iget-object p0, p0, Ls0;->c:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast p0, Landroid/content/Context;

    .line 25
    .line 26
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    if-nez p0, :cond_0

    .line 31
    .line 32
    const-string p0, "Cannot return null from a non-@Nullable @Provides method"

    .line 33
    .line 34
    invoke-static {p0}, Ln40;->ss(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    const/4 p0, 0x0

    .line 38
    :cond_0
    return-object p0

    .line 39
    :pswitch_1
    iget-object p0, p0, Ls0;->c:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast p0, Landroid/content/Context;

    .line 42
    .line 43
    new-instance v0, Lmt1;

    .line 44
    .line 45
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 46
    .line 47
    .line 48
    new-instance v1, Lrm1;

    .line 49
    .line 50
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 51
    .line 52
    .line 53
    new-instance v2, Lji2;

    .line 54
    .line 55
    const/16 v3, 0x9

    .line 56
    .line 57
    invoke-direct {v2, p0, v0, v1, v3}, Lji2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 58
    .line 59
    .line 60
    return-object v2

    .line 61
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
