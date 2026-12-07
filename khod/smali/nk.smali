.class public final synthetic Lnk;
.super Ljava/lang/Object;
.source "r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8"

# interfaces
.implements Lrk0;


# instance fields
.field public final synthetic c:B

.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/util/ArrayList;Ljava/util/List;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lnk;->c:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput p1, p0, Lnk;->d:I

    .line 8
    .line 9
    iput-object p2, p0, Lnk;->e:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p3, p0, Lnk;->f:Ljava/lang/Object;

    .line 12
    .line 13
    return-void
.end method

.method public synthetic constructor <init>(Lwk;Lsk;I)V
    .locals 1

    .line 14
    const/4 v0, 0x0

    iput-byte v0, p0, Lnk;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnk;->e:Ljava/lang/Object;

    iput-object p2, p0, Lnk;->f:Ljava/lang/Object;

    iput p3, p0, Lnk;->d:I

    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget-byte v0, p0, Lnk;->c:B

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    iget-object v2, p0, Lnk;->f:Ljava/lang/Object;

    .line 5
    .line 6
    iget-object v3, p0, Lnk;->e:Ljava/lang/Object;

    .line 7
    .line 8
    iget p0, p0, Lnk;->d:I

    .line 9
    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    check-cast v3, Ljava/util/ArrayList;

    .line 14
    .line 15
    check-cast v2, Ljava/util/List;

    .line 16
    .line 17
    move-object v4, p1

    .line 18
    check-cast v4, Lka2;

    .line 19
    .line 20
    sget p1, Lcom/chess/assistant/play/StudyTreeActivity;->d2:I

    .line 21
    .line 22
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    if-nez p0, :cond_0

    .line 26
    .line 27
    :goto_0
    move-object v6, v3

    .line 28
    goto :goto_1

    .line 29
    :cond_0
    sub-int/2addr p0, v1

    .line 30
    invoke-interface {v2, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    check-cast p0, Lyg1;

    .line 35
    .line 36
    iget-object p0, p0, Lyg1;->c:Ljava/lang/Object;

    .line 37
    .line 38
    invoke-static {p0}, Lr40;->b3(Ljava/lang/Object;)Ljava/util/List;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    invoke-static {p0, v3}, Lty;->r(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    goto :goto_0

    .line 47
    :goto_1
    const/4 v8, 0x0

    .line 48
    const/16 v9, 0x1d

    .line 49
    .line 50
    const/4 v5, 0x0

    .line 51
    const/4 v7, 0x0

    .line 52
    invoke-static/range {v4 .. v9}, Lka2;->a(Lka2;Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;Ljava/util/List;I)Lka2;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    return-object p0

    .line 57
    :pswitch_0
    check-cast v3, Lwk;

    .line 58
    .line 59
    check-cast v2, Lsk;

    .line 60
    .line 61
    check-cast p1, Ljava/lang/Character;

    .line 62
    .line 63
    invoke-virtual {p1}, Ljava/lang/Character;->charValue()C

    .line 64
    .line 65
    .line 66
    move-result p1

    .line 67
    const/4 v0, 0x0

    .line 68
    iput-boolean v0, v2, Lsk;->ii:Z

    .line 69
    .line 70
    iput-boolean v1, v2, Lsk;->jj:Z

    .line 71
    .line 72
    new-instance v0, Lvj;

    .line 73
    .line 74
    invoke-direct {v0, p1, p0}, Lvj;-><init>(CI)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v3, v2, v0}, Lwk;->pp(Lsk;Lrk0;)V

    .line 78
    .line 79
    .line 80
    sget-object p0, Lzb2;->a:Lzb2;

    .line 81
    .line 82
    return-object p0

    .line 83
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
