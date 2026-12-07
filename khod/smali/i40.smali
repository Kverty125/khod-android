.class public final synthetic Li40;
.super Ljava/lang/Object;
.source "r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8"

# interfaces
.implements Lgk0;


# instance fields
.field public final synthetic c:B

.field public final synthetic d:Lwi;

.field public final synthetic e:Lgk0;


# direct methods
.method public synthetic constructor <init>(Lwi;Lgk0;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Li40;->c:B

    .line 2
    .line 3
    iput-object p1, p0, Li40;->d:Lwi;

    .line 4
    .line 5
    iput-object p2, p0, Li40;->e:Lgk0;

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
    iget-byte v0, p0, Li40;->c:B

    .line 2
    .line 3
    sget-object v1, Lzb2;->a:Lzb2;

    .line 4
    .line 5
    iget-object v2, p0, Li40;->e:Lgk0;

    .line 6
    .line 7
    iget-object p0, p0, Li40;->d:Lwi;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Lo5;->dismiss()V

    .line 13
    .line 14
    .line 15
    invoke-interface {v2}, Lgk0;->a()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-object v1

    .line 19
    :pswitch_0
    invoke-virtual {p0}, Lo5;->dismiss()V

    .line 20
    .line 21
    .line 22
    invoke-interface {v2}, Lgk0;->a()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    return-object v1

    .line 26
    :pswitch_1
    sget v0, Lcom/chess/assistant/play/LibraryActivity;->f3:I

    .line 27
    .line 28
    invoke-virtual {p0}, Lo5;->dismiss()V

    .line 29
    .line 30
    .line 31
    invoke-interface {v2}, Lgk0;->a()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    return-object v1

    .line 35
    :pswitch_2
    sget v0, Lcom/chess/assistant/play/LibraryActivity;->f3:I

    .line 36
    .line 37
    invoke-virtual {p0}, Lo5;->dismiss()V

    .line 38
    .line 39
    .line 40
    invoke-interface {v2}, Lgk0;->a()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    return-object v1

    .line 44
    :pswitch_3
    invoke-virtual {p0}, Lo5;->dismiss()V

    .line 45
    .line 46
    .line 47
    invoke-interface {v2}, Lgk0;->a()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    return-object v1

    .line 51
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
