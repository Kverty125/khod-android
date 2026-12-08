.class public final synthetic Lnc;
.super Ljava/lang/Object;
.source "r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic c:B

.field public final synthetic d:Lcom/chess/assistant/backup/BackupActivity;

.field public final synthetic e:Lrr1;


# direct methods
.method public synthetic constructor <init>(Lcom/chess/assistant/backup/BackupActivity;Lrr1;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lnc;->c:B

    .line 2
    .line 3
    iput-object p1, p0, Lnc;->d:Lcom/chess/assistant/backup/BackupActivity;

    .line 4
    .line 5
    iput-object p2, p0, Lnc;->e:Lrr1;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 7

    .line 1
    iget-byte p1, p0, Lnc;->c:B

    .line 2
    .line 3
    const/4 p2, 0x3

    .line 4
    const/4 v0, 0x1

    .line 5
    packed-switch p1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    sget p1, Lcom/chess/assistant/backup/BackupActivity;->b3:I

    .line 9
    .line 10
    sget-object v4, Lk00;->c:Lk00;

    .line 11
    .line 12
    iget-object v2, p0, Lnc;->d:Lcom/chess/assistant/backup/BackupActivity;

    .line 13
    .line 14
    invoke-virtual {v2, v0}, Lcom/chess/assistant/backup/BackupActivity;->ww(Z)V

    .line 15
    .line 16
    .line 17
    invoke-static {v2}, Lsb2;->ss(Llu0;)Lfu0;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    new-instance v1, Lsc;

    .line 22
    .line 23
    const/4 v6, 0x0

    .line 24
    iget-object v3, p0, Lnc;->e:Lrr1;

    .line 25
    .line 26
    const/4 v5, 0x0

    .line 27
    invoke-direct/range {v1 .. v6}, Lsc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lt10;B)V

    .line 28
    .line 29
    .line 30
    invoke-static {p1, v5, v1, p2}, Lyr;->vv(Lw20;Lr20;Lwk0;I)Lmz1;

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :pswitch_0
    sget p1, Lcom/chess/assistant/backup/BackupActivity;->b3:I

    .line 35
    .line 36
    iget-object v3, p0, Lnc;->e:Lrr1;

    .line 37
    .line 38
    invoke-virtual {v3}, Lrr1;->c()I

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    if-lez p1, :cond_0

    .line 43
    .line 44
    sget-object p1, Lk00;->d:Lk00;

    .line 45
    .line 46
    :goto_0
    move-object v4, p1

    .line 47
    goto :goto_1

    .line 48
    :cond_0
    sget-object p1, Lk00;->c:Lk00;

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :goto_1
    iget-object v2, p0, Lnc;->d:Lcom/chess/assistant/backup/BackupActivity;

    .line 52
    .line 53
    invoke-virtual {v2, v0}, Lcom/chess/assistant/backup/BackupActivity;->ww(Z)V

    .line 54
    .line 55
    .line 56
    invoke-static {v2}, Lsb2;->ss(Llu0;)Lfu0;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    new-instance v1, Lsc;

    .line 61
    .line 62
    const/4 v6, 0x0

    .line 63
    const/4 v5, 0x0

    .line 64
    invoke-direct/range {v1 .. v6}, Lsc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lt10;B)V

    .line 65
    .line 66
    .line 67
    invoke-static {p0, v5, v1, p2}, Lyr;->vv(Lw20;Lr20;Lwk0;I)Lmz1;

    .line 68
    .line 69
    .line 70
    return-void

    .line 71
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
