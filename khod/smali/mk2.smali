.class public final Lmk2;
.super Lok2;
.source "r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8"


# instance fields
.field public final synthetic e:Lal2;

.field public final synthetic f:J

.field public final synthetic g:Lz42;

.field public final synthetic h:Lpk2;


# direct methods
.method public constructor <init>(Lpk2;Lz42;Lal2;JLz42;)V
    .locals 0

    .line 1
    iput-object p3, p0, Lmk2;->e:Lal2;

    .line 2
    .line 3
    iput-wide p4, p0, Lmk2;->f:J

    .line 4
    .line 5
    iput-object p6, p0, Lmk2;->g:Lz42;

    .line 6
    .line 7
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lmk2;->h:Lpk2;

    .line 11
    .line 12
    invoke-direct {p0, p1, p2}, Lok2;-><init>(Lpk2;Lz42;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final b()V
    .locals 9

    .line 1
    iget-object v0, p0, Lmk2;->e:Lal2;

    .line 2
    .line 3
    iget-object v1, p0, Lmk2;->g:Lz42;

    .line 4
    .line 5
    iget-object v2, p0, Lmk2;->h:Lpk2;

    .line 6
    .line 7
    invoke-static {v2}, Lpk2;->d(Lpk2;)Z

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    const/4 v4, 0x0

    .line 12
    if-eqz v3, :cond_0

    .line 13
    .line 14
    new-instance v0, Lzy1;

    .line 15
    .line 16
    const/4 v1, -0x2

    .line 17
    invoke-direct {v0, v1, v4}, Lzy1;-><init>(ILjava/lang/Throwable;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, v0}, Lok2;->a(Ljava/lang/Exception;)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    invoke-static {v2}, Lpk2;->c(Lpk2;)Z

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    if-nez v3, :cond_1

    .line 29
    .line 30
    :try_start_0
    iget-object v3, v2, Lpk2;->e:Lvj2;

    .line 31
    .line 32
    iget-object v3, v3, Lvj2;->nn:Lyk2;

    .line 33
    .line 34
    iget-wide v5, p0, Lmk2;->f:J

    .line 35
    .line 36
    invoke-static {v2, v0, v5, v6}, Lpk2;->a(Lpk2;Lal2;J)Landroid/os/Bundle;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    new-instance v5, Lnk2;

    .line 41
    .line 42
    const/4 v6, 0x0

    .line 43
    invoke-direct {v5, v2, v1, v6}, Lnk2;-><init>(Lpk2;Lz42;B)V

    .line 44
    .line 45
    .line 46
    check-cast v3, Lwk2;

    .line 47
    .line 48
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 52
    .line 53
    .line 54
    move-result-object v7

    .line 55
    const-string v8, "com.google.android.play.core.integrity.protocol.IExpressIntegrityService"

    .line 56
    .line 57
    invoke-virtual {v7, v8}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    sget v8, Luk2;->a:I

    .line 61
    .line 62
    const/4 v8, 0x1

    .line 63
    invoke-virtual {v7, v8}, Landroid/os/Parcel;->writeInt(I)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p0, v7, v6}, Landroid/os/Bundle;->writeToParcel(Landroid/os/Parcel;I)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v7, v5}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 70
    .line 71
    .line 72
    :try_start_1
    iget-object p0, v3, Lwk2;->a:Landroid/os/IBinder;

    .line 73
    .line 74
    const/4 v3, 0x3

    .line 75
    invoke-interface {p0, v3, v7, v4, v8}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 76
    .line 77
    .line 78
    :try_start_2
    invoke-virtual {v7}, Landroid/os/Parcel;->recycle()V

    .line 79
    .line 80
    .line 81
    return-void

    .line 82
    :catchall_0
    move-exception p0

    .line 83
    invoke-virtual {v7}, Landroid/os/Parcel;->recycle()V

    .line 84
    .line 85
    .line 86
    throw p0
    :try_end_2
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_0

    .line 87
    :catch_0
    move-exception p0

    .line 88
    iget-object v2, v2, Lpk2;->a:Lbl2;

    .line 89
    .line 90
    iget-object v3, v0, Lal2;->a:Ljava/lang/String;

    .line 91
    .line 92
    iget-object v0, v0, Lal2;->b:Ljava/util/Set;

    .line 93
    .line 94
    const-wide v4, 0x10568009c9L

    .line 95
    .line 96
    .line 97
    .line 98
    .line 99
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 100
    .line 101
    .line 102
    move-result-object v4

    .line 103
    filled-new-array {v3, v0, v4}, [Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    const-string v3, "requestExpressIntegrityToken(%s, %s, %s)"

    .line 108
    .line 109
    invoke-virtual {v2, p0, v3, v0}, Lbl2;->a(Landroid/os/RemoteException;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    new-instance v0, Lzy1;

    .line 113
    .line 114
    const/16 v2, -0x64

    .line 115
    .line 116
    invoke-direct {v0, v2, p0}, Lzy1;-><init>(ILjava/lang/Throwable;)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v1, v0}, Lz42;->a(Ljava/lang/Exception;)V

    .line 120
    .line 121
    .line 122
    return-void

    .line 123
    :cond_1
    new-instance v0, Lzy1;

    .line 124
    .line 125
    const/16 v1, -0xe

    .line 126
    .line 127
    invoke-direct {v0, v1, v4}, Lzy1;-><init>(ILjava/lang/Throwable;)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {p0, v0}, Lok2;->a(Ljava/lang/Exception;)V

    .line 131
    .line 132
    .line 133
    return-void
.end method
