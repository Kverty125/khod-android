.class public final synthetic Lvw;
.super Lel0;
.source "r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1"

# interfaces
.implements Lsk0;


# instance fields
.field public final synthetic jj:B

.field public final synthetic kk:[Lvh1;

.field public final synthetic ll:[Lvh1;


# direct methods
.method public constructor <init>([Lvh1;[Lvh1;B)V
    .locals 12

    .line 1
    iput-byte p3, p0, Lvw;->jj:B

    .line 2
    .line 3
    packed-switch p3, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lvw;->kk:[Lvh1;

    .line 7
    .line 8
    iput-object p2, p0, Lvw;->ll:[Lvh1;

    .line 9
    .line 10
    const-string v4, "follow$fits([Lcom/github/bhlangonijr/chesslib/Piece;[Lcom/github/bhlangonijr/chesslib/Piece;Lcom/github/bhlangonijr/chesslib/Board;)Z"

    .line 11
    .line 12
    const/4 v5, 0x0

    .line 13
    const/4 v1, 0x1

    .line 14
    const-class v2, Lyq0;

    .line 15
    .line 16
    const-string v3, "fits"

    .line 17
    .line 18
    move-object v0, p0

    .line 19
    invoke-direct/range {v0 .. v5}, Lel0;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :pswitch_0
    move-object v0, p0

    .line 24
    iput-object p1, v0, Lvw;->kk:[Lvh1;

    .line 25
    .line 26
    iput-object p2, v0, Lvw;->ll:[Lvh1;

    .line 27
    .line 28
    const-string v10, "follow$fits([Lcom/github/bhlangonijr/chesslib/Piece;[Lcom/github/bhlangonijr/chesslib/Piece;Lcom/github/bhlangonijr/chesslib/Board;)Z"

    .line 29
    .line 30
    const/4 v11, 0x0

    .line 31
    const/4 v7, 0x1

    .line 32
    const-class v8, Lyq0;

    .line 33
    .line 34
    const-string v9, "fits"

    .line 35
    .line 36
    move-object v6, v0

    .line 37
    invoke-direct/range {v6 .. v11}, Lel0;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final h(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lvw;->jj:B

    .line 2
    .line 3
    iget-object v1, p0, Lvw;->ll:[Lvh1;

    .line 4
    .line 5
    iget-object p0, p0, Lvw;->kk:[Lvh1;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast p1, Lyg;

    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    invoke-static {p0, v1, p1}, Lyw;->g([Lvh1;[Lvh1;Lyg;)Z

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0

    .line 24
    :pswitch_0
    check-cast p1, Lyg;

    .line 25
    .line 26
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    invoke-static {p0, v1, p1}, Lyw;->g([Lvh1;[Lvh1;Lyg;)Z

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    return-object p0

    .line 38
    nop

    .line 39
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
