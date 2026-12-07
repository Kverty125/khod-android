.class public final synthetic Lbw1;
.super Ljava/lang/Object;
.source "r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8"

# interfaces
.implements Lgk0;


# instance fields
.field public final synthetic c:B

.field public final synthetic d:Ljw1;

.field public final synthetic e:Lmo1;


# direct methods
.method public synthetic constructor <init>(Ljw1;Lmo1;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lbw1;->c:B

    .line 2
    .line 3
    iput-object p1, p0, Lbw1;->d:Ljw1;

    .line 4
    .line 5
    iput-object p2, p0, Lbw1;->e:Lmo1;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-byte v0, p0, Lbw1;->c:B

    .line 2
    .line 3
    sget-object v1, Lzb2;->a:Lzb2;

    .line 4
    .line 5
    iget-object v2, p0, Lbw1;->e:Lmo1;

    .line 6
    .line 7
    iget-object p0, p0, Lbw1;->d:Ljw1;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    iget-object v0, v2, Lmo1;->c:Landroid/widget/TextView;

    .line 13
    .line 14
    invoke-static {p0}, Ljw1;->a(Ljw1;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-static {v0, p0}, Ljw1;->kk(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 19
    .line 20
    .line 21
    return-object v1

    .line 22
    :pswitch_0
    iget-object v0, v2, Lmo1;->c:Landroid/widget/TextView;

    .line 23
    .line 24
    invoke-static {p0}, Ljw1;->f(Ljw1;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-static {v0, p0}, Ljw1;->kk(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 29
    .line 30
    .line 31
    return-object v1

    .line 32
    :pswitch_1
    iget-object v0, v2, Lmo1;->c:Landroid/widget/TextView;

    .line 33
    .line 34
    invoke-static {p0}, Ljw1;->b(Ljw1;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    invoke-static {v0, p0}, Ljw1;->kk(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 39
    .line 40
    .line 41
    return-object v1

    .line 42
    nop

    .line 43
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
