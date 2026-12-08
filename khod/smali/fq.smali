.class public final synthetic Lfq;
.super Ljava/lang/Object;
.source "r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1"

# interfaces
.implements Lsk0;


# instance fields
.field public final synthetic c:B

.field public final synthetic d:Liq1;


# direct methods
.method public synthetic constructor <init>(Liq1;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lfq;->c:B

    .line 2
    .line 3
    iput-object p1, p0, Lfq;->d:Liq1;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-byte v0, p0, Lfq;->c:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object p0, p0, Lfq;->d:Liq1;

    .line 5
    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    check-cast p1, Ljava/lang/String;

    .line 10
    .line 11
    sget v0, Lcom/chess/assistant/engines/EngineMatchActivity;->f0:I

    .line 12
    .line 13
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Liq1;->c:Ljava/lang/Object;

    .line 17
    .line 18
    sget-object p0, Lqc2;->a:Lqc2;

    .line 19
    .line 20
    return-object p0

    .line 21
    :pswitch_0
    check-cast p1, Ljava/lang/String;

    .line 22
    .line 23
    sget v0, Lcom/chess/assistant/engines/EngineMatchActivity;->f0:I

    .line 24
    .line 25
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    iput-object p1, p0, Liq1;->c:Ljava/lang/Object;

    .line 29
    .line 30
    sget-object p0, Lqc2;->a:Lqc2;

    .line 31
    .line 32
    return-object p0

    .line 33
    :pswitch_1
    check-cast p1, Ljava/lang/Boolean;

    .line 34
    .line 35
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    sget v0, Lcom/chess/assistant/classroom/ClassroomActivity;->d0:I

    .line 40
    .line 41
    iget-object v0, p0, Liq1;->c:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v0, Lij;

    .line 44
    .line 45
    const/4 v2, 0x3

    .line 46
    invoke-static {v0, v1, v1, p1, v2}, Lij;->a(Lij;ZZZI)Lij;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    iput-object p1, p0, Liq1;->c:Ljava/lang/Object;

    .line 51
    .line 52
    sget-object p0, Lqc2;->a:Lqc2;

    .line 53
    .line 54
    return-object p0

    .line 55
    :pswitch_2
    check-cast p1, Ljava/lang/Boolean;

    .line 56
    .line 57
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    sget v0, Lcom/chess/assistant/classroom/ClassroomActivity;->d0:I

    .line 62
    .line 63
    iget-object v0, p0, Liq1;->c:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast v0, Lij;

    .line 66
    .line 67
    const/4 v2, 0x5

    .line 68
    invoke-static {v0, v1, p1, v1, v2}, Lij;->a(Lij;ZZZI)Lij;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    iput-object p1, p0, Liq1;->c:Ljava/lang/Object;

    .line 73
    .line 74
    sget-object p0, Lqc2;->a:Lqc2;

    .line 75
    .line 76
    return-object p0

    .line 77
    :pswitch_3
    check-cast p1, Ljava/lang/Boolean;

    .line 78
    .line 79
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 80
    .line 81
    .line 82
    move-result p1

    .line 83
    sget v0, Lcom/chess/assistant/classroom/ClassroomActivity;->d0:I

    .line 84
    .line 85
    iget-object v0, p0, Liq1;->c:Ljava/lang/Object;

    .line 86
    .line 87
    check-cast v0, Lij;

    .line 88
    .line 89
    const/4 v2, 0x6

    .line 90
    invoke-static {v0, p1, v1, v1, v2}, Lij;->a(Lij;ZZZI)Lij;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    iput-object p1, p0, Liq1;->c:Ljava/lang/Object;

    .line 95
    .line 96
    sget-object p0, Lqc2;->a:Lqc2;

    .line 97
    .line 98
    return-object p0

    .line 99
    :pswitch_4
    check-cast p1, Lvy1;

    .line 100
    .line 101
    sget-boolean v0, Lcom/chess/assistant/CaptureService;->M5:Z

    .line 102
    .line 103
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 104
    .line 105
    .line 106
    iput-object p1, p0, Liq1;->c:Ljava/lang/Object;

    .line 107
    .line 108
    sget-object p0, Lqc2;->a:Lqc2;

    .line 109
    .line 110
    return-object p0

    .line 111
    :pswitch_5
    check-cast p1, Lvy1;

    .line 112
    .line 113
    sget-boolean v0, Lcom/chess/assistant/CaptureService;->M5:Z

    .line 114
    .line 115
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 116
    .line 117
    .line 118
    iput-object p1, p0, Liq1;->c:Ljava/lang/Object;

    .line 119
    .line 120
    sget-object p0, Lqc2;->a:Lqc2;

    .line 121
    .line 122
    return-object p0

    .line 123
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
