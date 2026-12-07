.class public final synthetic Lkd1;
.super Ljava/lang/Object;
.source "r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8"

# interfaces
.implements Lgk0;


# instance fields
.field public final synthetic c:B

.field public final synthetic d:Lod1;


# direct methods
.method public synthetic constructor <init>(Lod1;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lkd1;->c:B

    .line 2
    .line 3
    iput-object p1, p0, Lkd1;->d:Lod1;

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
    iget-byte v0, p0, Lkd1;->c:B

    .line 2
    .line 3
    sget-object v1, Lzb2;->a:Lzb2;

    .line 4
    .line 5
    iget-object p0, p0, Lkd1;->d:Lod1;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lod1;->c()V

    .line 11
    .line 12
    .line 13
    return-object v1

    .line 14
    :pswitch_0
    invoke-virtual {p0}, Lod1;->b()V

    .line 15
    .line 16
    .line 17
    return-object v1

    .line 18
    :pswitch_1
    invoke-virtual {p0}, Lod1;->c()V

    .line 19
    .line 20
    .line 21
    return-object v1

    .line 22
    nop

    .line 23
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
