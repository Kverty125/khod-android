.class public final Lhs;
.super Ljava/lang/Object;
.source "r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8"

# interfaces
.implements Lf50;


# instance fields
.field public final synthetic c:B

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lhs;->c:B

    .line 2
    .line 3
    iput-object p1, p0, Lhs;->d:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final e(Liu0;)V
    .locals 0

    .line 1
    iget-byte p1, p0, Lhs;->c:B

    .line 2
    .line 3
    iget-object p0, p0, Lhs;->d:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch p1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p0, Lvs;

    .line 9
    .line 10
    iget-object p1, p0, Lvs;->jj:Lz0;

    .line 11
    .line 12
    invoke-virtual {p1}, Lz0;->at()V

    .line 13
    .line 14
    .line 15
    iget-object p0, p0, Lvs;->kk:Lz0;

    .line 16
    .line 17
    invoke-virtual {p0}, Lz0;->at()V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :pswitch_0
    check-cast p0, Lsl;

    .line 22
    .line 23
    iget-object p0, p0, Lsl;->ii:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast p0, Lz0;

    .line 26
    .line 27
    invoke-virtual {p0}, Lz0;->at()V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
