.class public final Lfq2;
.super Lem2;
.source "r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8"


# instance fields
.field public final g:Landroid/os/IBinder;

.field public final synthetic h:Lcom/google/android/gms/common/internal/a;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/common/internal/a;ILandroid/os/IBinder;Landroid/os/Bundle;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lfq2;->h:Lcom/google/android/gms/common/internal/a;

    .line 2
    .line 3
    invoke-direct {p0, p1, p2, p4}, Lem2;-><init>(Lcom/google/android/gms/common/internal/a;ILandroid/os/Bundle;)V

    .line 4
    .line 5
    .line 6
    iput-object p3, p0, Lfq2;->g:Landroid/os/IBinder;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 6

    .line 1
    iget-object v0, p0, Lfq2;->g:Landroid/os/IBinder;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    :try_start_0
    invoke-static {v0}, Lho1;->g(Ljava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    move-object v2, v0

    .line 8
    check-cast v2, Landroid/os/IBinder;

    .line 9
    .line 10
    invoke-interface {v2}, Landroid/os/IBinder;->getInterfaceDescriptor()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v2
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 14
    iget-object p0, p0, Lfq2;->h:Lcom/google/android/gms/common/internal/a;

    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/google/android/gms/common/internal/a;->e()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    if-nez v3, :cond_0

    .line 25
    .line 26
    invoke-virtual {p0}, Lcom/google/android/gms/common/internal/a;->e()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    add-int/lit8 p0, p0, 0x22

    .line 39
    .line 40
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    new-instance v2, Ljava/lang/StringBuilder;

    .line 45
    .line 46
    add-int/2addr p0, v0

    .line 47
    invoke-direct {v2, p0}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 48
    .line 49
    .line 50
    return v1

    .line 51
    :cond_0
    const/4 v2, 0x0

    .line 52
    if-nez v0, :cond_1

    .line 53
    .line 54
    move-object v4, v2

    .line 55
    goto :goto_0

    .line 56
    :cond_1
    const-string v3, "com.google.android.gms.common.internal.service.IClientTelemetryService"

    .line 57
    .line 58
    invoke-interface {v0, v3}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    instance-of v5, v4, Lyl2;

    .line 63
    .line 64
    if-eqz v5, :cond_2

    .line 65
    .line 66
    check-cast v4, Lyl2;

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_2
    new-instance v4, Lyl2;

    .line 70
    .line 71
    invoke-direct {v4, v0, v3}, Lyl2;-><init>(Landroid/os/IBinder;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    :goto_0
    if-eqz v4, :cond_5

    .line 75
    .line 76
    const/4 v0, 0x2

    .line 77
    const/4 v3, 0x4

    .line 78
    invoke-virtual {p0, v0, v3, v4}, Lcom/google/android/gms/common/internal/a;->jj(IILandroid/os/IInterface;)Z

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    if-nez v0, :cond_3

    .line 83
    .line 84
    const/4 v0, 0x3

    .line 85
    invoke-virtual {p0, v0, v3, v4}, Lcom/google/android/gms/common/internal/a;->jj(IILandroid/os/IInterface;)Z

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    if-eqz v0, :cond_5

    .line 90
    .line 91
    :cond_3
    iput-object v2, p0, Lcom/google/android/gms/common/internal/a;->ss:Ll00;

    .line 92
    .line 93
    iget-object p0, p0, Lcom/google/android/gms/common/internal/a;->nn:Ly61;

    .line 94
    .line 95
    if-eqz p0, :cond_4

    .line 96
    .line 97
    iget-object p0, p0, Ly61;->c:Ljava/lang/Object;

    .line 98
    .line 99
    check-cast p0, Lnn0;

    .line 100
    .line 101
    invoke-interface {p0}, Lnn0;->d()V

    .line 102
    .line 103
    .line 104
    :cond_4
    const/4 p0, 0x1

    .line 105
    return p0

    .line 106
    :catch_0
    :cond_5
    return v1
.end method

.method public final b(Ll00;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lfq2;->h:Lcom/google/android/gms/common/internal/a;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/google/android/gms/common/internal/a;->oo:Ly61;

    .line 4
    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Ly61;->c:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p0, Lon0;

    .line 10
    .line 11
    invoke-interface {p0, p1}, Lon0;->c(Ll00;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 15
    .line 16
    .line 17
    return-void
.end method
