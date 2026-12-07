.class public final Llk2;
.super Lok2;
.source "r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8"


# instance fields
.field public final synthetic e:Lz42;

.field public final synthetic f:Lpk2;


# direct methods
.method public constructor <init>(Lpk2;Lz42;Lz42;)V
    .locals 0

    .line 1
    iput-object p3, p0, Llk2;->e:Lz42;

    .line 2
    .line 3
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Llk2;->f:Lpk2;

    .line 7
    .line 8
    invoke-direct {p0, p1, p2}, Lok2;-><init>(Lpk2;Lz42;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final b()V
    .locals 8

    .line 1
    iget-object v0, p0, Llk2;->e:Lz42;

    .line 2
    .line 3
    iget-object v1, p0, Llk2;->f:Lpk2;

    .line 4
    .line 5
    invoke-static {v1}, Lpk2;->d(Lpk2;)Z

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    const/4 v3, 0x0

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    new-instance v0, Lzy1;

    .line 13
    .line 14
    const/4 v1, -0x2

    .line 15
    invoke-direct {v0, v1, v3}, Lzy1;-><init>(ILjava/lang/Throwable;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, v0}, Lok2;->a(Ljava/lang/Exception;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    invoke-static {v1}, Lpk2;->c(Lpk2;)Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-nez v2, :cond_1

    .line 27
    .line 28
    :try_start_0
    iget-object p0, v1, Lpk2;->e:Lvj2;

    .line 29
    .line 30
    iget-object p0, p0, Lvj2;->nn:Lyk2;

    .line 31
    .line 32
    invoke-static {v1}, Lpk2;->b(Lpk2;)Landroid/os/Bundle;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    new-instance v4, Lnk2;

    .line 37
    .line 38
    const/4 v5, 0x1

    .line 39
    invoke-direct {v4, v1, v0, v5}, Lnk2;-><init>(Lpk2;Lz42;B)V

    .line 40
    .line 41
    .line 42
    check-cast p0, Lwk2;

    .line 43
    .line 44
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 48
    .line 49
    .line 50
    move-result-object v6

    .line 51
    const-string v7, "com.google.android.play.core.integrity.protocol.IExpressIntegrityService"

    .line 52
    .line 53
    invoke-virtual {v6, v7}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    sget v7, Luk2;->a:I

    .line 57
    .line 58
    invoke-virtual {v6, v5}, Landroid/os/Parcel;->writeInt(I)V

    .line 59
    .line 60
    .line 61
    const/4 v7, 0x0

    .line 62
    invoke-virtual {v2, v6, v7}, Landroid/os/Bundle;->writeToParcel(Landroid/os/Parcel;I)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v6, v4}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 66
    .line 67
    .line 68
    :try_start_1
    iget-object p0, p0, Lwk2;->a:Landroid/os/IBinder;

    .line 69
    .line 70
    const/4 v2, 0x2

    .line 71
    invoke-interface {p0, v2, v6, v3, v5}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 72
    .line 73
    .line 74
    :try_start_2
    invoke-virtual {v6}, Landroid/os/Parcel;->recycle()V

    .line 75
    .line 76
    .line 77
    return-void

    .line 78
    :catchall_0
    move-exception p0

    .line 79
    invoke-virtual {v6}, Landroid/os/Parcel;->recycle()V

    .line 80
    .line 81
    .line 82
    throw p0
    :try_end_2
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_0

    .line 83
    :catch_0
    move-exception p0

    .line 84
    iget-object v1, v1, Lpk2;->a:Lbl2;

    .line 85
    .line 86
    const-wide v2, 0x10568009c9L

    .line 87
    .line 88
    .line 89
    .line 90
    .line 91
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    const-string v3, "warmUpIntegrityToken(%s)"

    .line 100
    .line 101
    invoke-virtual {v1, p0, v3, v2}, Lbl2;->a(Landroid/os/RemoteException;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    new-instance v1, Lzy1;

    .line 105
    .line 106
    const/16 v2, -0x64

    .line 107
    .line 108
    invoke-direct {v1, v2, p0}, Lzy1;-><init>(ILjava/lang/Throwable;)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v0, v1}, Lz42;->a(Ljava/lang/Exception;)V

    .line 112
    .line 113
    .line 114
    return-void

    .line 115
    :cond_1
    new-instance v0, Lzy1;

    .line 116
    .line 117
    const/16 v1, -0xe

    .line 118
    .line 119
    invoke-direct {v0, v1, v3}, Lzy1;-><init>(ILjava/lang/Throwable;)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {p0, v0}, Lok2;->a(Ljava/lang/Exception;)V

    .line 123
    .line 124
    .line 125
    return-void
.end method
