.class public final synthetic Loi1;
.super Ljava/lang/Object;
.source "r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8"

# interfaces
.implements Lgk0;


# instance fields
.field public final synthetic c:B

.field public final synthetic d:Lpi1;

.field public final synthetic e:Lfo;


# direct methods
.method public synthetic constructor <init>(Lpi1;Lfo;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Loi1;->c:B

    .line 2
    .line 3
    iput-object p1, p0, Loi1;->d:Lpi1;

    .line 4
    .line 5
    iput-object p2, p0, Loi1;->e:Lfo;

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
    iget-byte v0, p0, Loi1;->c:B

    .line 2
    .line 3
    sget-object v1, Lzb2;->a:Lzb2;

    .line 4
    .line 5
    iget-object v2, p0, Loi1;->e:Lfo;

    .line 6
    .line 7
    iget-object p0, p0, Loi1;->d:Lpi1;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Lpi1;->c()V

    .line 13
    .line 14
    .line 15
    const-string p0, "black"

    .line 16
    .line 17
    invoke-virtual {v2, p0}, Lfo;->h(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    return-object v1

    .line 21
    :pswitch_0
    invoke-virtual {p0}, Lpi1;->c()V

    .line 22
    .line 23
    .line 24
    const-string p0, "white"

    .line 25
    .line 26
    invoke-virtual {v2, p0}, Lfo;->h(Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    return-object v1

    .line 30
    nop

    .line 31
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
