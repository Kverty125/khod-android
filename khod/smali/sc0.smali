.class public final synthetic Lsc0;
.super Ljava/lang/Object;
.source "r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8"

# interfaces
.implements Lgk0;


# instance fields
.field public final synthetic c:B

.field public final synthetic d:Lcq1;


# direct methods
.method public synthetic constructor <init>(Lcq1;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lsc0;->c:B

    .line 2
    .line 3
    iput-object p1, p0, Lsc0;->d:Lcq1;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lsc0;->c:B

    .line 2
    .line 3
    sget-object v1, Lzb2;->a:Lzb2;

    .line 4
    .line 5
    iget-object p0, p0, Lsc0;->d:Lcq1;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Lcq1;->c:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p0, Lm80;

    .line 13
    .line 14
    invoke-virtual {p0}, Lm80;->a()Liw0;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0

    .line 19
    :pswitch_0
    iget-object p0, p0, Lcq1;->c:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast p0, Ljw;

    .line 22
    .line 23
    invoke-virtual {p0}, Ljw;->f()Ldw0;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    return-object p0

    .line 28
    :pswitch_1
    iget-object p0, p0, Lcq1;->c:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast p0, Lgk0;

    .line 31
    .line 32
    invoke-interface {p0}, Lgk0;->a()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    return-object v1

    .line 36
    :pswitch_2
    sget-object v0, Lcom/chess/assistant/MainActivity;->J:Ljava/util/LinkedHashMap;

    .line 37
    .line 38
    iget-object p0, p0, Lcq1;->c:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast p0, Landroid/app/Dialog;

    .line 41
    .line 42
    if-eqz p0, :cond_0

    .line 43
    .line 44
    invoke-virtual {p0}, Landroid/app/Dialog;->dismiss()V

    .line 45
    .line 46
    .line 47
    :cond_0
    return-object v1

    .line 48
    :pswitch_3
    iget-object p0, p0, Lcq1;->c:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast p0, Lwi;

    .line 51
    .line 52
    if-eqz p0, :cond_1

    .line 53
    .line 54
    invoke-virtual {p0}, Lo5;->dismiss()V

    .line 55
    .line 56
    .line 57
    :cond_1
    return-object v1

    .line 58
    nop

    .line 59
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
