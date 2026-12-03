.class public final synthetic Lyd1;
.super Ljava/lang/Object;
.source "r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic c:Lio1;

.field public final synthetic d:Lmo1;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Z

.field public final synthetic g:Landroid/content/SharedPreferences;

.field public final synthetic h:Ljy0;

.field public final synthetic ii:Ll2;


# direct methods
.method public synthetic constructor <init>(Lio1;Lmo1;Ljava/lang/String;ZLandroid/content/SharedPreferences;Ljy0;Ll2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lyd1;->c:Lio1;

    .line 5
    .line 6
    iput-object p2, p0, Lyd1;->d:Lmo1;

    .line 7
    .line 8
    iput-object p3, p0, Lyd1;->e:Ljava/lang/String;

    .line 9
    .line 10
    iput-boolean p4, p0, Lyd1;->f:Z

    .line 11
    .line 12
    iput-object p5, p0, Lyd1;->g:Landroid/content/SharedPreferences;

    .line 13
    .line 14
    iput-object p6, p0, Lyd1;->h:Ljy0;

    .line 15
    .line 16
    iput-object p7, p0, Lyd1;->ii:Ll2;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 2

    .line 1
    const/4 p1, 0x1

    .line 2
    iget-object p2, p0, Lyd1;->c:Lio1;

    .line 3
    .line 4
    iput-boolean p1, p2, Lio1;->c:Z

    .line 5
    .line 6
    sget-object p1, Lwk0;->a:Ljava/util/List;

    .line 7
    .line 8
    iget-object p1, p0, Lyd1;->d:Lmo1;

    .line 9
    .line 10
    iget-object p1, p1, Lmo1;->c:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p1, Ljava/lang/String;

    .line 13
    .line 14
    invoke-static {p1}, Lwk0;->f(Ljava/lang/String;)Lsk0;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    const/4 v0, 0x0

    .line 19
    if-nez p2, :cond_0

    .line 20
    .line 21
    new-instance p2, Lvk0;

    .line 22
    .line 23
    invoke-direct {p2, v0, p1}, Lvk0;-><init>(Lsk0;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    iget-object p1, p0, Lyd1;->e:Ljava/lang/String;

    .line 28
    .line 29
    if-eqz p1, :cond_1

    .line 30
    .line 31
    invoke-static {p1}, Lwk0;->f(Ljava/lang/String;)Lsk0;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    if-nez v1, :cond_1

    .line 36
    .line 37
    move-object v0, p1

    .line 38
    :cond_1
    new-instance p1, Lvk0;

    .line 39
    .line 40
    invoke-direct {p1, p2, v0}, Lvk0;-><init>(Lsk0;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    move-object p2, p1

    .line 44
    :goto_0
    iget-boolean p1, p0, Lyd1;->f:Z

    .line 45
    .line 46
    iget-object v0, p0, Lyd1;->g:Landroid/content/SharedPreferences;

    .line 47
    .line 48
    iget-object v1, p2, Lvk0;->b:Ljava/lang/String;

    .line 49
    .line 50
    if-eqz p1, :cond_2

    .line 51
    .line 52
    invoke-static {v0, v1}, Lhe1;->d(Landroid/content/SharedPreferences;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_2
    invoke-static {v0, v1}, Lge1;->ii(Landroid/content/SharedPreferences;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    :goto_1
    iget-object p1, p2, Lvk0;->a:Lsk0;

    .line 60
    .line 61
    if-nez p1, :cond_3

    .line 62
    .line 63
    iget-object p0, p0, Lyd1;->h:Ljy0;

    .line 64
    .line 65
    invoke-virtual {p0}, Ljy0;->a()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    return-void

    .line 69
    :cond_3
    iget-object p0, p0, Lyd1;->ii:Ll2;

    .line 70
    .line 71
    invoke-virtual {p0, p1}, Ll2;->h(Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    return-void
.end method
