.class public final synthetic Llc;
.super Ljava/lang/Object;
.source "r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic c:B

.field public final synthetic d:Lcom/chess/assistant/backup/BackupActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/chess/assistant/backup/BackupActivity;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Llc;->c:B

    .line 2
    .line 3
    iput-object p1, p0, Llc;->d:Lcom/chess/assistant/backup/BackupActivity;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    .line 1
    iget-byte p1, p0, Llc;->c:B

    .line 2
    .line 3
    iget-object p0, p0, Llc;->d:Lcom/chess/assistant/backup/BackupActivity;

    .line 4
    .line 5
    packed-switch p1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-boolean p1, p0, Lcom/chess/assistant/backup/BackupActivity;->b0:Z

    .line 9
    .line 10
    if-nez p1, :cond_0

    .line 11
    .line 12
    iget-object p0, p0, Lcom/chess/assistant/backup/BackupActivity;->b2:Lk1;

    .line 13
    .line 14
    const-string p1, "*/*"

    .line 15
    .line 16
    filled-new-array {p1}, [Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-virtual {p0, p1}, Lk1;->go(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void

    .line 24
    :pswitch_0
    iget-boolean p1, p0, Lcom/chess/assistant/backup/BackupActivity;->b0:Z

    .line 25
    .line 26
    if-nez p1, :cond_1

    .line 27
    .line 28
    iget-object p0, p0, Lcom/chess/assistant/backup/BackupActivity;->b1:Lk1;

    .line 29
    .line 30
    sget-object p1, Lwc;->a:Lmq1;

    .line 31
    .line 32
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 33
    .line 34
    .line 35
    move-result-wide v0

    .line 36
    invoke-static {}, Ljava/time/ZoneId;->systemDefault()Ljava/time/ZoneId;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    const-string v2, "yyyyMMdd-HHmm"

    .line 44
    .line 45
    invoke-static {v2}, Ljava/time/format/DateTimeFormatter;->ofPattern(Ljava/lang/String;)Ljava/time/format/DateTimeFormatter;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    invoke-virtual {v2, p1}, Ljava/time/format/DateTimeFormatter;->withZone(Ljava/time/ZoneId;)Ljava/time/format/DateTimeFormatter;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    invoke-static {v0, v1}, Ljava/time/Instant;->ofEpochMilli(J)Ljava/time/Instant;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-virtual {p1, v0}, Ljava/time/format/DateTimeFormatter;->format(Ljava/time/temporal/TemporalAccessor;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    const-string v0, "chess-assistant-backup-"

    .line 62
    .line 63
    const-string v1, ".json"

    .line 64
    .line 65
    invoke-static {v0, p1, v1}, Lty1;->mm(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    new-instance v0, Ldh1;

    .line 70
    .line 71
    const-string v1, "application/json"

    .line 72
    .line 73
    invoke-direct {v0, p1, v1}, Ldh1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {p0, v0}, Lk1;->go(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    :cond_1
    return-void

    .line 80
    nop

    .line 81
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
