.class public final Lzm0;
.super Lan0;
.source "r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9"


# static fields
.field public static final b:Ljava/lang/Object;

.field public static final c:Lzm0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/Object;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lzm0;->b:Ljava/lang/Object;

    .line 7
    .line 8
    new-instance v0, Lzm0;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lzm0;->c:Lzm0;

    .line 14
    .line 15
    return-void
.end method

.method public static d(Landroid/app/Activity;ILwj2;Landroid/content/DialogInterface$OnCancelListener;)Landroid/app/AlertDialog;
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    return-object v0

    .line 5
    :cond_0
    new-instance v1, Landroid/util/TypedValue;

    .line 6
    .line 7
    invoke-direct {v1}, Landroid/util/TypedValue;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    const v3, 0x1010309

    .line 15
    .line 16
    .line 17
    const/4 v4, 0x1

    .line 18
    invoke-virtual {v2, v3, v1, v4}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    iget v1, v1, Landroid/util/TypedValue;->resourceId:I

    .line 26
    .line 27
    invoke-virtual {v2, v1}, Landroid/content/res/Resources;->getResourceEntryName(I)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    const-string v2, "Theme.Dialog.Alert"

    .line 32
    .line 33
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-eqz v1, :cond_1

    .line 38
    .line 39
    new-instance v0, Landroid/app/AlertDialog$Builder;

    .line 40
    .line 41
    const/4 v1, 0x5

    .line 42
    invoke-direct {v0, p0, v1}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;I)V

    .line 43
    .line 44
    .line 45
    :cond_1
    if-nez v0, :cond_2

    .line 46
    .line 47
    new-instance v0, Landroid/app/AlertDialog$Builder;

    .line 48
    .line 49
    invoke-direct {v0, p0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 50
    .line 51
    .line 52
    :cond_2
    invoke-static {p0, p1}, Lnj2;->b(Landroid/content/Context;I)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    invoke-virtual {v0, v1}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    .line 57
    .line 58
    .line 59
    if-eqz p3, :cond_3

    .line 60
    .line 61
    invoke-virtual {v0, p3}, Landroid/app/AlertDialog$Builder;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)Landroid/app/AlertDialog$Builder;

    .line 62
    .line 63
    .line 64
    :cond_3
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 65
    .line 66
    .line 67
    move-result-object p3

    .line 68
    if-eq p1, v4, :cond_6

    .line 69
    .line 70
    const/4 v1, 0x2

    .line 71
    if-eq p1, v1, :cond_5

    .line 72
    .line 73
    const/4 v1, 0x3

    .line 74
    if-eq p1, v1, :cond_4

    .line 75
    .line 76
    const v1, 0x104000a

    .line 77
    .line 78
    .line 79
    invoke-virtual {p3, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object p3

    .line 83
    goto :goto_0

    .line 84
    :cond_4
    const v1, 0x7f120259

    .line 85
    .line 86
    .line 87
    invoke-virtual {p3, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object p3

    .line 91
    goto :goto_0

    .line 92
    :cond_5
    const v1, 0x7f120263

    .line 93
    .line 94
    .line 95
    invoke-virtual {p3, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object p3

    .line 99
    goto :goto_0

    .line 100
    :cond_6
    const v1, 0x7f12025c

    .line 101
    .line 102
    .line 103
    invoke-virtual {p3, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object p3

    .line 107
    :goto_0
    if-eqz p3, :cond_7

    .line 108
    .line 109
    invoke-virtual {v0, p3, p2}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 110
    .line 111
    .line 112
    :cond_7
    invoke-static {p0, p1}, Lnj2;->c(Landroid/content/Context;I)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    if-eqz p0, :cond_8

    .line 117
    .line 118
    invoke-virtual {v0, p0}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    .line 119
    .line 120
    .line 121
    :cond_8
    invoke-virtual {v0}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    .line 122
    .line 123
    .line 124
    move-result-object p0

    .line 125
    return-object p0
.end method

.method public static e(Landroid/app/Activity;Landroid/app/AlertDialog;Ljava/lang/String;Landroid/content/DialogInterface$OnCancelListener;)V
    .locals 3

    .line 1
    const-string v0, "Cannot display null dialog"

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    :try_start_0
    instance-of v2, p0, Ll4;
    :try_end_0
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_0 .. :try_end_0} :catch_0

    .line 5
    .line 6
    if-eqz v2, :cond_1

    .line 7
    .line 8
    check-cast p0, Ll4;

    .line 9
    .line 10
    iget-object p0, p0, Ll4;->vv:Lag;

    .line 11
    .line 12
    iget-object p0, p0, Lag;->d:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p0, Lli0;

    .line 15
    .line 16
    iget-object p0, p0, Lli0;->vv:Lwi0;

    .line 17
    .line 18
    new-instance v2, Lx02;

    .line 19
    .line 20
    invoke-direct {v2}, Lx02;-><init>()V

    .line 21
    .line 22
    .line 23
    invoke-static {p1, v0}, Lj40;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1, v1}, Landroid/app/Dialog;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1, v1}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 30
    .line 31
    .line 32
    iput-object p1, v2, Lx02;->i1:Landroid/app/AlertDialog;

    .line 33
    .line 34
    if-eqz p3, :cond_0

    .line 35
    .line 36
    iput-object p3, v2, Lx02;->i2:Landroid/content/DialogInterface$OnCancelListener;

    .line 37
    .line 38
    :cond_0
    const/4 p1, 0x0

    .line 39
    iput-boolean p1, v2, Lk60;->h2:Z

    .line 40
    .line 41
    const/4 p3, 0x1

    .line 42
    iput-boolean p3, v2, Lk60;->h3:Z

    .line 43
    .line 44
    new-instance v0, Lec;

    .line 45
    .line 46
    invoke-direct {v0, p0}, Lec;-><init>(Lwi0;)V

    .line 47
    .line 48
    .line 49
    iput-boolean p3, v0, Lec;->oo:Z

    .line 50
    .line 51
    invoke-virtual {v0, p1, v2, p2}, Lec;->e(ILji0;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, p1}, Lec;->d(Z)I

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    :catch_0
    :cond_1
    invoke-virtual {p0}, Landroid/app/Activity;->getFragmentManager()Landroid/app/FragmentManager;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    new-instance v2, Lwc0;

    .line 63
    .line 64
    invoke-direct {v2}, Landroid/app/DialogFragment;-><init>()V

    .line 65
    .line 66
    .line 67
    invoke-static {p1, v0}, Lj40;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p1, v1}, Landroid/app/Dialog;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {p1, v1}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 74
    .line 75
    .line 76
    iput-object p1, v2, Lwc0;->c:Landroid/app/AlertDialog;

    .line 77
    .line 78
    if-eqz p3, :cond_2

    .line 79
    .line 80
    iput-object p3, v2, Lwc0;->d:Landroid/content/DialogInterface$OnCancelListener;

    .line 81
    .line 82
    :cond_2
    invoke-virtual {v2, p0, p2}, Landroid/app/DialogFragment;->show(Landroid/app/FragmentManager;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    return-void
.end method


# virtual methods
.method public final a(ILandroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3}, Lan0;->a(ILandroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final c(Lcom/google/android/gms/common/api/GoogleApiActivity;ILcom/google/android/gms/common/api/GoogleApiActivity;)V
    .locals 1

    .line 1
    const-string v0, "d"

    .line 2
    .line 3
    invoke-super {p0, p2, p1, v0}, Lan0;->a(ILandroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    new-instance v0, Ltj2;

    .line 8
    .line 9
    invoke-direct {v0, p0, p1}, Ltj2;-><init>(Landroid/content/Intent;Lcom/google/android/gms/common/api/GoogleApiActivity;)V

    .line 10
    .line 11
    .line 12
    invoke-static {p1, p2, v0, p3}, Lzm0;->d(Landroid/app/Activity;ILwj2;Landroid/content/DialogInterface$OnCancelListener;)Landroid/app/AlertDialog;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    if-nez p0, :cond_0

    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    const-string p2, "GooglePlayServicesErrorDialog"

    .line 20
    .line 21
    invoke-static {p1, p0, p2, p3}, Lzm0;->e(Landroid/app/Activity;Landroid/app/AlertDialog;Ljava/lang/String;Landroid/content/DialogInterface$OnCancelListener;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public final f(Landroid/content/Context;ILandroid/app/PendingIntent;)V
    .locals 12

    .line 1
    const/16 v1, 0x12

    .line 2
    .line 3
    const/4 v7, 0x1

    .line 4
    if-ne p2, v1, :cond_0

    .line 5
    .line 6
    new-instance v0, Luj2;

    .line 7
    .line 8
    invoke-direct {v0, p0, p1}, Luj2;-><init>(Lzm0;Landroid/content/Context;)V

    .line 9
    .line 10
    .line 11
    const-wide/32 p0, 0x1d4c0

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v7, p0, p1}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    if-nez p3, :cond_1

    .line 19
    .line 20
    return-void

    .line 21
    :cond_1
    const/4 p0, 0x6

    .line 22
    if-ne p2, p0, :cond_2

    .line 23
    .line 24
    const-string v1, "common_google_play_services_resolution_required_title"

    .line 25
    .line 26
    invoke-static {p1, v1}, Lnj2;->e(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    goto :goto_0

    .line 31
    :cond_2
    invoke-static/range {p1 .. p2}, Lnj2;->c(Landroid/content/Context;I)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    :goto_0
    const v2, 0x7f120260

    .line 36
    .line 37
    .line 38
    if-nez v1, :cond_3

    .line 39
    .line 40
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    :cond_3
    if-eq p2, p0, :cond_4

    .line 49
    .line 50
    const/16 p0, 0x13

    .line 51
    .line 52
    if-eq p2, p0, :cond_4

    .line 53
    .line 54
    invoke-static/range {p1 .. p2}, Lnj2;->b(Landroid/content/Context;I)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    goto :goto_1

    .line 59
    :cond_4
    invoke-static {p1}, Lnj2;->a(Landroid/content/Context;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    const-string v3, "common_google_play_services_resolution_required_text"

    .line 64
    .line 65
    invoke-static {p1, v3, p0}, Lnj2;->d(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    :goto_1
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    const-string v4, "notification"

    .line 74
    .line 75
    invoke-virtual {p1, v4}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v4

    .line 79
    invoke-static {v4}, Lj40;->e(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    move-object v8, v4

    .line 83
    check-cast v8, Landroid/app/NotificationManager;

    .line 84
    .line 85
    new-instance v9, Lo71;

    .line 86
    .line 87
    const/4 v4, 0x0

    .line 88
    invoke-direct {v9, p1, v4}, Lo71;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    iput-boolean v7, v9, Lo71;->mm:Z

    .line 92
    .line 93
    const/16 v5, 0x10

    .line 94
    .line 95
    invoke-virtual {v9, v5}, Lo71;->c(I)V

    .line 96
    .line 97
    .line 98
    invoke-static {v1}, Lo71;->b(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    iput-object v1, v9, Lo71;->e:Ljava/lang/CharSequence;

    .line 103
    .line 104
    new-instance v1, Ln71;

    .line 105
    .line 106
    const/4 v10, 0x0

    .line 107
    invoke-direct {v1, v10}, Ln71;-><init>(B)V

    .line 108
    .line 109
    .line 110
    invoke-static {p0}, Lo71;->b(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 111
    .line 112
    .line 113
    move-result-object v5

    .line 114
    iput-object v5, v1, Ln71;->f:Ljava/lang/Object;

    .line 115
    .line 116
    invoke-virtual {v9, v1}, Lo71;->d(Ld81;)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    sget-object v5, Liq0;->ii:Ljava/lang/Boolean;

    .line 124
    .line 125
    if-nez v5, :cond_5

    .line 126
    .line 127
    const-string v5, "android.hardware.type.watch"

    .line 128
    .line 129
    invoke-virtual {v1, v5}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    .line 130
    .line 131
    .line 132
    move-result v1

    .line 133
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 134
    .line 135
    .line 136
    move-result-object v5

    .line 137
    sput-object v5, Liq0;->ii:Ljava/lang/Boolean;

    .line 138
    .line 139
    :cond_5
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 140
    .line 141
    .line 142
    move-result v1

    .line 143
    const/4 v11, 0x2

    .line 144
    if-eqz v1, :cond_7

    .line 145
    .line 146
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 147
    .line 148
    .line 149
    move-result-object p0

    .line 150
    iget p0, p0, Landroid/content/pm/ApplicationInfo;->icon:I

    .line 151
    .line 152
    iget-object v1, v9, Lo71;->tt:Landroid/app/Notification;

    .line 153
    .line 154
    iput p0, v1, Landroid/app/Notification;->icon:I

    .line 155
    .line 156
    iput-byte v11, v9, Lo71;->ii:B

    .line 157
    .line 158
    invoke-static {p1}, Liq0;->xx(Landroid/content/Context;)Z

    .line 159
    .line 160
    .line 161
    move-result p0

    .line 162
    if-eqz p0, :cond_6

    .line 163
    .line 164
    const p0, 0x7f120268

    .line 165
    .line 166
    .line 167
    invoke-virtual {v3, p0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v3

    .line 171
    iget-object p0, v9, Lo71;->b:Ljava/util/ArrayList;

    .line 172
    .line 173
    new-instance v1, Lj71;

    .line 174
    .line 175
    const v2, 0x7f080097

    .line 176
    .line 177
    .line 178
    const-string v5, ""

    .line 179
    .line 180
    invoke-static {v4, v5, v2}, Landroidx/core/graphics/drawable/IconCompat;->b(Landroid/content/res/Resources;Ljava/lang/String;I)Landroidx/core/graphics/drawable/IconCompat;

    .line 181
    .line 182
    .line 183
    move-result-object v2

    .line 184
    new-instance v5, Landroid/os/Bundle;

    .line 185
    .line 186
    invoke-direct {v5}, Landroid/os/Bundle;-><init>()V

    .line 187
    .line 188
    .line 189
    const/4 v6, 0x0

    .line 190
    move-object v4, p3

    .line 191
    invoke-direct/range {v1 .. v6}, Lj71;-><init>(Landroidx/core/graphics/drawable/IconCompat;Ljava/lang/CharSequence;Landroid/app/PendingIntent;Landroid/os/Bundle;[Lxo1;)V

    .line 192
    .line 193
    .line 194
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 195
    .line 196
    .line 197
    goto :goto_2

    .line 198
    :cond_6
    iput-object p3, v9, Lo71;->g:Landroid/app/PendingIntent;

    .line 199
    .line 200
    goto :goto_2

    .line 201
    :cond_7
    const v1, 0x108008a

    .line 202
    .line 203
    .line 204
    iget-object v5, v9, Lo71;->tt:Landroid/app/Notification;

    .line 205
    .line 206
    iput v1, v5, Landroid/app/Notification;->icon:I

    .line 207
    .line 208
    invoke-virtual {v3, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object v1

    .line 212
    iget-object v2, v9, Lo71;->tt:Landroid/app/Notification;

    .line 213
    .line 214
    invoke-static {v1}, Lo71;->b(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 215
    .line 216
    .line 217
    move-result-object v1

    .line 218
    iput-object v1, v2, Landroid/app/Notification;->tickerText:Ljava/lang/CharSequence;

    .line 219
    .line 220
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 221
    .line 222
    .line 223
    move-result-wide v1

    .line 224
    iget-object v3, v9, Lo71;->tt:Landroid/app/Notification;

    .line 225
    .line 226
    iput-wide v1, v3, Landroid/app/Notification;->when:J

    .line 227
    .line 228
    iput-object p3, v9, Lo71;->g:Landroid/app/PendingIntent;

    .line 229
    .line 230
    invoke-static {p0}, Lo71;->b(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 231
    .line 232
    .line 233
    move-result-object p0

    .line 234
    iput-object p0, v9, Lo71;->f:Ljava/lang/CharSequence;

    .line 235
    .line 236
    :goto_2
    sget-object p0, Lzm0;->b:Ljava/lang/Object;

    .line 237
    .line 238
    monitor-enter p0

    .line 239
    :try_start_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 240
    const-string p0, "com.google.android.gms.availability"

    .line 241
    .line 242
    invoke-virtual {v8, p0}, Landroid/app/NotificationManager;->getNotificationChannel(Ljava/lang/String;)Landroid/app/NotificationChannel;

    .line 243
    .line 244
    .line 245
    move-result-object v1

    .line 246
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 247
    .line 248
    .line 249
    move-result-object p1

    .line 250
    const v2, 0x7f12025f

    .line 251
    .line 252
    .line 253
    invoke-virtual {p1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 254
    .line 255
    .line 256
    move-result-object p1

    .line 257
    if-nez v1, :cond_8

    .line 258
    .line 259
    new-instance v1, Landroid/app/NotificationChannel;

    .line 260
    .line 261
    const/4 v2, 0x4

    .line 262
    invoke-direct {v1, p0, p1, v2}, Landroid/app/NotificationChannel;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;I)V

    .line 263
    .line 264
    .line 265
    invoke-virtual {v8, v1}, Landroid/app/NotificationManager;->createNotificationChannel(Landroid/app/NotificationChannel;)V

    .line 266
    .line 267
    .line 268
    goto :goto_3

    .line 269
    :cond_8
    invoke-virtual {v1}, Landroid/app/NotificationChannel;->getName()Ljava/lang/CharSequence;

    .line 270
    .line 271
    .line 272
    move-result-object v2

    .line 273
    invoke-virtual {p1, v2}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    .line 274
    .line 275
    .line 276
    move-result v2

    .line 277
    if-nez v2, :cond_9

    .line 278
    .line 279
    invoke-virtual {v1, p1}, Landroid/app/NotificationChannel;->setName(Ljava/lang/CharSequence;)V

    .line 280
    .line 281
    .line 282
    invoke-virtual {v8, v1}, Landroid/app/NotificationManager;->createNotificationChannel(Landroid/app/NotificationChannel;)V

    .line 283
    .line 284
    .line 285
    :cond_9
    :goto_3
    iput-object p0, v9, Lo71;->rr:Ljava/lang/String;

    .line 286
    .line 287
    invoke-virtual {v9}, Lo71;->a()Landroid/app/Notification;

    .line 288
    .line 289
    .line 290
    move-result-object p0

    .line 291
    if-eq p2, v7, :cond_a

    .line 292
    .line 293
    if-eq p2, v11, :cond_a

    .line 294
    .line 295
    const/4 p1, 0x3

    .line 296
    if-eq p2, p1, :cond_a

    .line 297
    .line 298
    const p1, 0x9b6d

    .line 299
    .line 300
    .line 301
    goto :goto_4

    .line 302
    :cond_a
    sget-object p1, Len0;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 303
    .line 304
    invoke-virtual {p1, v10}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 305
    .line 306
    .line 307
    const/16 p1, 0x28c4

    .line 308
    .line 309
    :goto_4
    invoke-virtual {v8, p1, p0}, Landroid/app/NotificationManager;->notify(ILandroid/app/Notification;)V

    .line 310
    .line 311
    .line 312
    return-void

    .line 313
    :goto_5
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 314
    throw p1

    .line 315
    :catchall_0
    move-exception v0

    .line 316
    move-object p1, v0

    .line 317
    goto :goto_5
.end method

.method public final g(Landroid/app/Activity;Lrt0;ILandroid/content/DialogInterface$OnCancelListener;)V
    .locals 1

    .line 1
    const-string v0, "d"

    .line 2
    .line 3
    invoke-super {p0, p3, p1, v0}, Lan0;->a(ILandroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    new-instance v0, Lvj2;

    .line 8
    .line 9
    invoke-direct {v0, p0, p2}, Lvj2;-><init>(Landroid/content/Intent;Lrt0;)V

    .line 10
    .line 11
    .line 12
    invoke-static {p1, p3, v0, p4}, Lzm0;->d(Landroid/app/Activity;ILwj2;Landroid/content/DialogInterface$OnCancelListener;)Landroid/app/AlertDialog;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    if-nez p0, :cond_0

    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    const-string p2, "GooglePlayServicesErrorDialog"

    .line 20
    .line 21
    invoke-static {p1, p0, p2, p4}, Lzm0;->e(Landroid/app/Activity;Landroid/app/AlertDialog;Ljava/lang/String;Landroid/content/DialogInterface$OnCancelListener;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method
