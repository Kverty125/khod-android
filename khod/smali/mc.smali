.class public final synthetic Lmc;
.super Ljava/lang/Object;
.source "r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1"

# interfaces
.implements Lr0;


# instance fields
.field public final synthetic c:B

.field public final synthetic d:Lcom/chess/assistant/backup/BackupActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/chess/assistant/backup/BackupActivity;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lmc;->c:B

    .line 2
    .line 3
    iput-object p1, p0, Lmc;->d:Lcom/chess/assistant/backup/BackupActivity;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)V
    .locals 5

    .line 1
    iget-byte v0, p0, Lmc;->c:B

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    iget-object p0, p0, Lmc;->d:Lcom/chess/assistant/backup/BackupActivity;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    const/4 v3, 0x1

    .line 8
    check-cast p1, Landroid/net/Uri;

    .line 9
    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    sget v0, Lcom/chess/assistant/backup/BackupActivity;->b3:I

    .line 14
    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0, v3}, Lcom/chess/assistant/backup/BackupActivity;->ww(Z)V

    .line 18
    .line 19
    .line 20
    invoke-static {p0}, Lsb2;->ss(Llu0;)Lfu0;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    new-instance v4, Lqc;

    .line 25
    .line 26
    invoke-direct {v4, p0, p1, v2, v3}, Lqc;-><init>(Lcom/chess/assistant/backup/BackupActivity;Landroid/net/Uri;Lt10;B)V

    .line 27
    .line 28
    .line 29
    invoke-static {v0, v2, v4, v1}, Lyr;->vv(Lw20;Lr20;Lwk0;I)Lmz1;

    .line 30
    .line 31
    .line 32
    :cond_0
    return-void

    .line 33
    :pswitch_0
    sget v0, Lcom/chess/assistant/backup/BackupActivity;->b3:I

    .line 34
    .line 35
    if-eqz p1, :cond_1

    .line 36
    .line 37
    invoke-virtual {p0, v3}, Lcom/chess/assistant/backup/BackupActivity;->ww(Z)V

    .line 38
    .line 39
    .line 40
    invoke-static {p0}, Lsb2;->ss(Llu0;)Lfu0;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    new-instance v3, Lqc;

    .line 45
    .line 46
    const/4 v4, 0x0

    .line 47
    invoke-direct {v3, p0, p1, v2, v4}, Lqc;-><init>(Lcom/chess/assistant/backup/BackupActivity;Landroid/net/Uri;Lt10;B)V

    .line 48
    .line 49
    .line 50
    invoke-static {v0, v2, v3, v1}, Lyr;->vv(Lw20;Lr20;Lwk0;I)Lmz1;

    .line 51
    .line 52
    .line 53
    :cond_1
    return-void

    .line 54
    nop

    .line 55
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
