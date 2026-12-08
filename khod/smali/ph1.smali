.class public final synthetic Lph1;
.super Ljava/lang/Object;
.source "r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1"

# interfaces
.implements Lhk0;


# instance fields
.field public final synthetic c:B

.field public final synthetic d:Lhk0;

.field public final synthetic e:Leq1;

.field public final synthetic f:Lyi;


# direct methods
.method public synthetic constructor <init>(Lhk0;Leq1;Lyi;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lph1;->c:B

    .line 2
    .line 3
    iput-object p1, p0, Lph1;->d:Lhk0;

    .line 4
    .line 5
    iput-object p2, p0, Lph1;->e:Leq1;

    .line 6
    .line 7
    iput-object p3, p0, Lph1;->f:Lyi;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 5

    .line 1
    iget-byte v0, p0, Lph1;->c:B

    .line 2
    .line 3
    sget-object v1, Lqc2;->a:Lqc2;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    iget-object v3, p0, Lph1;->f:Lyi;

    .line 7
    .line 8
    iget-object v4, p0, Lph1;->e:Leq1;

    .line 9
    .line 10
    iget-object p0, p0, Lph1;->d:Lhk0;

    .line 11
    .line 12
    packed-switch v0, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    iget-boolean v0, v4, Leq1;->c:Z

    .line 16
    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    iput-boolean v2, v4, Leq1;->c:Z

    .line 20
    .line 21
    invoke-virtual {v3}, Lp5;->dismiss()V

    .line 22
    .line 23
    .line 24
    invoke-interface {p0}, Lhk0;->a()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    :cond_0
    return-object v1

    .line 28
    :pswitch_0
    iget-boolean v0, v4, Leq1;->c:Z

    .line 29
    .line 30
    if-nez v0, :cond_1

    .line 31
    .line 32
    iput-boolean v2, v4, Leq1;->c:Z

    .line 33
    .line 34
    invoke-virtual {v3}, Lp5;->dismiss()V

    .line 35
    .line 36
    .line 37
    invoke-interface {p0}, Lhk0;->a()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    :cond_1
    return-object v1

    .line 41
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
