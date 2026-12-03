.class public final Lg5;
.super Ljava/lang/Object;
.source "r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9"

# interfaces
.implements Landroid/view/Window$Callback;


# instance fields
.field public final c:Landroid/view/Window$Callback;

.field public d:Z

.field public e:Z

.field public f:Z

.field public final synthetic g:Lm5;


# direct methods
.method public constructor <init>(Lm5;Landroid/view/Window$Callback;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lg5;->g:Lm5;

    .line 5
    .line 6
    if-eqz p2, :cond_0

    .line 7
    .line 8
    iput-object p2, p0, Lg5;->c:Landroid/view/Window$Callback;

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    const-string p0, "Window callback may not be null"

    .line 12
    .line 13
    invoke-static {p0}, Le40;->qq(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const/4 p0, 0x0

    .line 17
    throw p0
.end method


# virtual methods
.method public final a(Landroid/view/Window$Callback;)V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    :try_start_0
    iput-boolean v0, p0, Lg5;->d:Z

    .line 4
    .line 5
    invoke-interface {p1}, Landroid/view/Window$Callback;->onContentChanged()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    .line 7
    .line 8
    iput-boolean v1, p0, Lg5;->d:Z

    .line 9
    .line 10
    return-void

    .line 11
    :catchall_0
    move-exception p1

    .line 12
    iput-boolean v1, p0, Lg5;->d:Z

    .line 13
    .line 14
    throw p1
.end method

.method public final b(ILandroid/view/Menu;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lg5;->c:Landroid/view/Window$Callback;

    .line 2
    .line 3
    invoke-interface {p0, p1, p2}, Landroid/view/Window$Callback;->onMenuOpened(ILandroid/view/Menu;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final c(ILandroid/view/Menu;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lg5;->c:Landroid/view/Window$Callback;

    .line 2
    .line 3
    invoke-interface {p0, p1, p2}, Landroid/view/Window$Callback;->onPanelClosed(ILandroid/view/Menu;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final d(Ljava/util/List;Landroid/view/Menu;I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lg5;->c:Landroid/view/Window$Callback;

    .line 2
    .line 3
    invoke-static {p0, p1, p2, p3}, Lxd2;->a(Landroid/view/Window$Callback;Ljava/util/List;Landroid/view/Menu;I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final dispatchGenericMotionEvent(Landroid/view/MotionEvent;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lg5;->c:Landroid/view/Window$Callback;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Landroid/view/Window$Callback;->dispatchGenericMotionEvent(Landroid/view/MotionEvent;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final dispatchKeyEvent(Landroid/view/KeyEvent;)Z
    .locals 2

    .line 1
    iget-boolean v0, p0, Lg5;->e:Z

    .line 2
    .line 3
    iget-object v1, p0, Lg5;->c:Landroid/view/Window$Callback;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-interface {v1, p1}, Landroid/view/Window$Callback;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0

    .line 12
    :cond_0
    iget-object p0, p0, Lg5;->g:Lm5;

    .line 13
    .line 14
    invoke-virtual {p0, p1}, Lm5;->tt(Landroid/view/KeyEvent;)Z

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    if-nez p0, :cond_1

    .line 19
    .line 20
    invoke-interface {v1, p1}, Landroid/view/Window$Callback;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    if-nez p0, :cond_1

    .line 25
    .line 26
    const/4 p0, 0x0

    .line 27
    return p0

    .line 28
    :cond_1
    const/4 p0, 0x1

    .line 29
    return p0
.end method

.method public final dispatchKeyShortcutEvent(Landroid/view/KeyEvent;)Z
    .locals 5

    .line 1
    iget-object v0, p0, Lg5;->c:Landroid/view/Window$Callback;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Landroid/view/Window$Callback;->dispatchKeyShortcutEvent(Landroid/view/KeyEvent;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x1

    .line 8
    if-nez v0, :cond_5

    .line 9
    .line 10
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    iget-object p0, p0, Lg5;->g:Lm5;

    .line 15
    .line 16
    invoke-virtual {p0}, Lm5;->zz()V

    .line 17
    .line 18
    .line 19
    iget-object v2, p0, Lm5;->pp:Lbe2;

    .line 20
    .line 21
    const/4 v3, 0x0

    .line 22
    if-eqz v2, :cond_2

    .line 23
    .line 24
    iget-object v2, v2, Lbe2;->ii:Lae2;

    .line 25
    .line 26
    if-eqz v2, :cond_1

    .line 27
    .line 28
    iget-object v2, v2, Lae2;->f:Lb21;

    .line 29
    .line 30
    if-eqz v2, :cond_1

    .line 31
    .line 32
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getDeviceId()I

    .line 33
    .line 34
    .line 35
    move-result v4

    .line 36
    invoke-static {v4}, Landroid/view/KeyCharacterMap;->load(I)Landroid/view/KeyCharacterMap;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    invoke-virtual {v4}, Landroid/view/KeyCharacterMap;->getKeyboardType()I

    .line 41
    .line 42
    .line 43
    move-result v4

    .line 44
    if-eq v4, v1, :cond_0

    .line 45
    .line 46
    move v4, v1

    .line 47
    goto :goto_0

    .line 48
    :cond_0
    move v4, v3

    .line 49
    :goto_0
    invoke-virtual {v2, v4}, Lb21;->setQwertyMode(Z)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v2, v0, p1, v3}, Lb21;->performShortcut(ILandroid/view/KeyEvent;I)Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    goto :goto_1

    .line 57
    :cond_1
    move v0, v3

    .line 58
    :goto_1
    if-nez v0, :cond_5

    .line 59
    .line 60
    :cond_2
    iget-object v0, p0, Lm5;->d1:Ll5;

    .line 61
    .line 62
    if-eqz v0, :cond_3

    .line 63
    .line 64
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    invoke-virtual {p0, v0, v2, p1}, Lm5;->b0(Ll5;ILandroid/view/KeyEvent;)Z

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    if-eqz v0, :cond_3

    .line 73
    .line 74
    iget-object p0, p0, Lm5;->d1:Ll5;

    .line 75
    .line 76
    if-eqz p0, :cond_5

    .line 77
    .line 78
    iput-boolean v1, p0, Ll5;->ll:Z

    .line 79
    .line 80
    return v1

    .line 81
    :cond_3
    iget-object v0, p0, Lm5;->d1:Ll5;

    .line 82
    .line 83
    if-nez v0, :cond_4

    .line 84
    .line 85
    invoke-virtual {p0, v3}, Lm5;->yy(I)Ll5;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    invoke-virtual {p0, v0, p1}, Lm5;->b1(Ll5;Landroid/view/KeyEvent;)Z

    .line 90
    .line 91
    .line 92
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 93
    .line 94
    .line 95
    move-result v2

    .line 96
    invoke-virtual {p0, v0, v2, p1}, Lm5;->b0(Ll5;ILandroid/view/KeyEvent;)Z

    .line 97
    .line 98
    .line 99
    move-result p0

    .line 100
    iput-boolean v3, v0, Ll5;->kk:Z

    .line 101
    .line 102
    if-nez p0, :cond_5

    .line 103
    .line 104
    :cond_4
    return v3

    .line 105
    :cond_5
    return v1
.end method

.method public final dispatchPopulateAccessibilityEvent(Landroid/view/accessibility/AccessibilityEvent;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lg5;->c:Landroid/view/Window$Callback;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Landroid/view/Window$Callback;->dispatchPopulateAccessibilityEvent(Landroid/view/accessibility/AccessibilityEvent;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lg5;->c:Landroid/view/Window$Callback;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Landroid/view/Window$Callback;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final dispatchTrackballEvent(Landroid/view/MotionEvent;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lg5;->c:Landroid/view/Window$Callback;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Landroid/view/Window$Callback;->dispatchTrackballEvent(Landroid/view/MotionEvent;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final onActionModeFinished(Landroid/view/ActionMode;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lg5;->c:Landroid/view/Window$Callback;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Landroid/view/Window$Callback;->onActionModeFinished(Landroid/view/ActionMode;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final onActionModeStarted(Landroid/view/ActionMode;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lg5;->c:Landroid/view/Window$Callback;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Landroid/view/Window$Callback;->onActionModeStarted(Landroid/view/ActionMode;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final onAttachedToWindow()V
    .locals 0

    .line 1
    iget-object p0, p0, Lg5;->c:Landroid/view/Window$Callback;

    .line 2
    .line 3
    invoke-interface {p0}, Landroid/view/Window$Callback;->onAttachedToWindow()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final onContentChanged()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lg5;->d:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lg5;->c:Landroid/view/Window$Callback;

    .line 6
    .line 7
    invoke-interface {p0}, Landroid/view/Window$Callback;->onContentChanged()V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public final onCreatePanelMenu(ILandroid/view/Menu;)Z
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    instance-of v0, p2, Lb21;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x0

    .line 8
    return p0

    .line 9
    :cond_0
    iget-object p0, p0, Lg5;->c:Landroid/view/Window$Callback;

    .line 10
    .line 11
    invoke-interface {p0, p1, p2}, Landroid/view/Window$Callback;->onCreatePanelMenu(ILandroid/view/Menu;)Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    return p0
.end method

.method public final onCreatePanelView(I)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lg5;->c:Landroid/view/Window$Callback;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Landroid/view/Window$Callback;->onCreatePanelView(I)Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final onDetachedFromWindow()V
    .locals 0

    .line 1
    iget-object p0, p0, Lg5;->c:Landroid/view/Window$Callback;

    .line 2
    .line 3
    invoke-interface {p0}, Landroid/view/Window$Callback;->onDetachedFromWindow()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final onMenuItemSelected(ILandroid/view/MenuItem;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lg5;->c:Landroid/view/Window$Callback;

    .line 2
    .line 3
    invoke-interface {p0, p1, p2}, Landroid/view/Window$Callback;->onMenuItemSelected(ILandroid/view/MenuItem;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final onMenuOpened(ILandroid/view/Menu;)Z
    .locals 1

    .line 1
    invoke-virtual {p0, p1, p2}, Lg5;->b(ILandroid/view/Menu;)Z

    .line 2
    .line 3
    .line 4
    const/16 p2, 0x6c

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    if-ne p1, p2, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Lg5;->g:Lm5;

    .line 10
    .line 11
    invoke-virtual {p0}, Lm5;->zz()V

    .line 12
    .line 13
    .line 14
    iget-object p0, p0, Lm5;->pp:Lbe2;

    .line 15
    .line 16
    if-eqz p0, :cond_0

    .line 17
    .line 18
    iget-object p1, p0, Lbe2;->mm:Ljava/util/ArrayList;

    .line 19
    .line 20
    iget-boolean p2, p0, Lbe2;->ll:Z

    .line 21
    .line 22
    if-eq v0, p2, :cond_0

    .line 23
    .line 24
    iput-boolean v0, p0, Lbe2;->ll:Z

    .line 25
    .line 26
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    if-lez p0, :cond_0

    .line 31
    .line 32
    const/4 p0, 0x0

    .line 33
    invoke-static {p0, p1}, Low1;->ll(ILjava/util/ArrayList;)Ljava/lang/ClassCastException;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    throw p0

    .line 38
    :cond_0
    return v0
.end method

.method public final onPanelClosed(ILandroid/view/Menu;)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lg5;->f:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lg5;->c:Landroid/view/Window$Callback;

    .line 6
    .line 7
    invoke-interface {p0, p1, p2}, Landroid/view/Window$Callback;->onPanelClosed(ILandroid/view/Menu;)V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    invoke-virtual {p0, p1, p2}, Lg5;->c(ILandroid/view/Menu;)V

    .line 12
    .line 13
    .line 14
    const/16 p2, 0x6c

    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    iget-object p0, p0, Lg5;->g:Lm5;

    .line 18
    .line 19
    if-ne p1, p2, :cond_1

    .line 20
    .line 21
    invoke-virtual {p0}, Lm5;->zz()V

    .line 22
    .line 23
    .line 24
    iget-object p0, p0, Lm5;->pp:Lbe2;

    .line 25
    .line 26
    if-eqz p0, :cond_2

    .line 27
    .line 28
    iget-object p1, p0, Lbe2;->mm:Ljava/util/ArrayList;

    .line 29
    .line 30
    iget-boolean p2, p0, Lbe2;->ll:Z

    .line 31
    .line 32
    if-eqz p2, :cond_2

    .line 33
    .line 34
    iput-boolean v0, p0, Lbe2;->ll:Z

    .line 35
    .line 36
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 37
    .line 38
    .line 39
    move-result p0

    .line 40
    if-lez p0, :cond_2

    .line 41
    .line 42
    invoke-static {v0, p1}, Low1;->ll(ILjava/util/ArrayList;)Ljava/lang/ClassCastException;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    throw p0

    .line 47
    :cond_1
    if-nez p1, :cond_2

    .line 48
    .line 49
    invoke-virtual {p0, p1}, Lm5;->yy(I)Ll5;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    iget-boolean p2, p1, Ll5;->mm:Z

    .line 54
    .line 55
    if-eqz p2, :cond_2

    .line 56
    .line 57
    invoke-virtual {p0, p1, v0}, Lm5;->rr(Ll5;Z)V

    .line 58
    .line 59
    .line 60
    :cond_2
    return-void
.end method

.method public final onPointerCaptureChanged(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lg5;->c:Landroid/view/Window$Callback;

    .line 2
    .line 3
    invoke-static {p0, p1}, Lyd2;->a(Landroid/view/Window$Callback;Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final onPreparePanel(ILandroid/view/View;Landroid/view/Menu;)Z
    .locals 3

    .line 1
    instance-of v0, p3, Lb21;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lb21;

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    :goto_0
    const/4 v1, 0x0

    .line 11
    if-nez p1, :cond_1

    .line 12
    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    return v1

    .line 16
    :cond_1
    if-eqz v0, :cond_2

    .line 17
    .line 18
    const/4 v2, 0x1

    .line 19
    iput-boolean v2, v0, Lb21;->xx:Z

    .line 20
    .line 21
    :cond_2
    iget-object p0, p0, Lg5;->c:Landroid/view/Window$Callback;

    .line 22
    .line 23
    invoke-interface {p0, p1, p2, p3}, Landroid/view/Window$Callback;->onPreparePanel(ILandroid/view/View;Landroid/view/Menu;)Z

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    if-eqz v0, :cond_3

    .line 28
    .line 29
    iput-boolean v1, v0, Lb21;->xx:Z

    .line 30
    .line 31
    :cond_3
    return p0
.end method

.method public final onProvideKeyboardShortcuts(Ljava/util/List;Landroid/view/Menu;I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lg5;->g:Lm5;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Lm5;->yy(I)Ll5;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iget-object v0, v0, Ll5;->h:Lb21;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0, p1, v0, p3}, Lg5;->d(Ljava/util/List;Landroid/view/Menu;I)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lg5;->d(Ljava/util/List;Landroid/view/Menu;I)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final onSearchRequested()Z
    .locals 0

    .line 8
    iget-object p0, p0, Lg5;->c:Landroid/view/Window$Callback;

    invoke-interface {p0}, Landroid/view/Window$Callback;->onSearchRequested()Z

    move-result p0

    return p0
.end method

.method public final onSearchRequested(Landroid/view/SearchEvent;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lg5;->c:Landroid/view/Window$Callback;

    .line 2
    .line 3
    invoke-static {p0, p1}, Lwd2;->a(Landroid/view/Window$Callback;Landroid/view/SearchEvent;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final onWindowAttributesChanged(Landroid/view/WindowManager$LayoutParams;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lg5;->c:Landroid/view/Window$Callback;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Landroid/view/Window$Callback;->onWindowAttributesChanged(Landroid/view/WindowManager$LayoutParams;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final onWindowFocusChanged(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lg5;->c:Landroid/view/Window$Callback;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Landroid/view/Window$Callback;->onWindowFocusChanged(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final onWindowStartingActionMode(Landroid/view/ActionMode$Callback;)Landroid/view/ActionMode;
    .locals 0

    .line 514
    const/4 p0, 0x0

    return-object p0
.end method

.method public final onWindowStartingActionMode(Landroid/view/ActionMode$Callback;I)Landroid/view/ActionMode;
    .locals 8

    .line 1
    iget-object v0, p0, Lg5;->g:Lm5;

    .line 2
    .line 3
    iget-object v1, v0, Lm5;->mm:Landroid/content/Context;

    .line 4
    .line 5
    if-eqz p2, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Lg5;->c:Landroid/view/Window$Callback;

    .line 8
    .line 9
    invoke-static {p0, p1, p2}, Lwd2;->b(Landroid/view/Window$Callback;Landroid/view/ActionMode$Callback;I)Landroid/view/ActionMode;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0

    .line 14
    :cond_0
    new-instance p0, Lc22;

    .line 15
    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object v1, p0, Lc22;->d:Ljava/lang/Object;

    .line 20
    .line 21
    iput-object p1, p0, Lc22;->c:Ljava/lang/Object;

    .line 22
    .line 23
    new-instance p1, Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 26
    .line 27
    .line 28
    iput-object p1, p0, Lc22;->e:Ljava/lang/Object;

    .line 29
    .line 30
    new-instance p1, Lwv1;

    .line 31
    .line 32
    const/4 p2, 0x0

    .line 33
    invoke-direct {p1, p2}, Lwv1;-><init>(I)V

    .line 34
    .line 35
    .line 36
    iput-object p1, p0, Lc22;->f:Ljava/lang/Object;

    .line 37
    .line 38
    iget-object p1, v0, Lm5;->vv:Lm;

    .line 39
    .line 40
    if-eqz p1, :cond_1

    .line 41
    .line 42
    invoke-virtual {p1}, Lm;->a()V

    .line 43
    .line 44
    .line 45
    :cond_1
    new-instance p1, Lp01;

    .line 46
    .line 47
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 48
    .line 49
    .line 50
    iput-object v0, p1, Lp01;->d:Ljava/lang/Object;

    .line 51
    .line 52
    iput-object p0, p1, Lp01;->c:Ljava/lang/Object;

    .line 53
    .line 54
    invoke-virtual {v0}, Lm5;->zz()V

    .line 55
    .line 56
    .line 57
    iget-object v2, v0, Lm5;->pp:Lbe2;

    .line 58
    .line 59
    const/4 v3, 0x1

    .line 60
    const/4 v4, 0x0

    .line 61
    if-eqz v2, :cond_4

    .line 62
    .line 63
    iget-object v5, v2, Lbe2;->ii:Lae2;

    .line 64
    .line 65
    if-eqz v5, :cond_2

    .line 66
    .line 67
    invoke-virtual {v5}, Lae2;->a()V

    .line 68
    .line 69
    .line 70
    :cond_2
    iget-object v5, v2, Lbe2;->c:Landroidx/appcompat/widget/ActionBarOverlayLayout;

    .line 71
    .line 72
    invoke-virtual {v5, p2}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->setHideOnContentScrollEnabled(Z)V

    .line 73
    .line 74
    .line 75
    iget-object v5, v2, Lbe2;->f:Landroidx/appcompat/widget/ActionBarContextView;

    .line 76
    .line 77
    invoke-virtual {v5}, Landroidx/appcompat/widget/ActionBarContextView;->e()V

    .line 78
    .line 79
    .line 80
    new-instance v5, Lae2;

    .line 81
    .line 82
    iget-object v6, v2, Lbe2;->f:Landroidx/appcompat/widget/ActionBarContextView;

    .line 83
    .line 84
    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 85
    .line 86
    .line 87
    move-result-object v6

    .line 88
    invoke-direct {v5, v2, v6, p1}, Lae2;-><init>(Lbe2;Landroid/content/Context;Lp01;)V

    .line 89
    .line 90
    .line 91
    iget-object v6, v5, Lae2;->f:Lb21;

    .line 92
    .line 93
    invoke-virtual {v6}, Lb21;->ww()V

    .line 94
    .line 95
    .line 96
    :try_start_0
    iget-object v7, v5, Lae2;->g:Lp01;

    .line 97
    .line 98
    iget-object v7, v7, Lp01;->c:Ljava/lang/Object;

    .line 99
    .line 100
    check-cast v7, Lc22;

    .line 101
    .line 102
    invoke-virtual {v7, v5, v6}, Lc22;->uu(Lm;Lb21;)Z

    .line 103
    .line 104
    .line 105
    move-result v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 106
    invoke-virtual {v6}, Lb21;->vv()V

    .line 107
    .line 108
    .line 109
    if-eqz v7, :cond_3

    .line 110
    .line 111
    iput-object v5, v2, Lbe2;->ii:Lae2;

    .line 112
    .line 113
    invoke-virtual {v5}, Lae2;->ii()V

    .line 114
    .line 115
    .line 116
    iget-object v6, v2, Lbe2;->f:Landroidx/appcompat/widget/ActionBarContextView;

    .line 117
    .line 118
    invoke-virtual {v6, v5}, Landroidx/appcompat/widget/ActionBarContextView;->c(Lm;)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v2, v3}, Lbe2;->a(Z)V

    .line 122
    .line 123
    .line 124
    goto :goto_0

    .line 125
    :cond_3
    move-object v5, v4

    .line 126
    :goto_0
    iput-object v5, v0, Lm5;->vv:Lm;

    .line 127
    .line 128
    goto :goto_1

    .line 129
    :catchall_0
    move-exception p0

    .line 130
    invoke-virtual {v6}, Lb21;->vv()V

    .line 131
    .line 132
    .line 133
    throw p0

    .line 134
    :cond_4
    :goto_1
    iget-object v2, v0, Lm5;->vv:Lm;

    .line 135
    .line 136
    if-nez v2, :cond_12

    .line 137
    .line 138
    iget-object v2, v0, Lm5;->zz:Lcd2;

    .line 139
    .line 140
    if-eqz v2, :cond_5

    .line 141
    .line 142
    invoke-virtual {v2}, Lcd2;->b()V

    .line 143
    .line 144
    .line 145
    :cond_5
    iget-object v2, v0, Lm5;->vv:Lm;

    .line 146
    .line 147
    if-eqz v2, :cond_6

    .line 148
    .line 149
    invoke-virtual {v2}, Lm;->a()V

    .line 150
    .line 151
    .line 152
    :cond_6
    iget-object v2, v0, Lm5;->ww:Landroidx/appcompat/widget/ActionBarContextView;

    .line 153
    .line 154
    if-nez v2, :cond_b

    .line 155
    .line 156
    iget-boolean v2, v0, Lm5;->c1:Z

    .line 157
    .line 158
    if-eqz v2, :cond_8

    .line 159
    .line 160
    new-instance v2, Landroid/util/TypedValue;

    .line 161
    .line 162
    invoke-direct {v2}, Landroid/util/TypedValue;-><init>()V

    .line 163
    .line 164
    .line 165
    invoke-virtual {v1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 166
    .line 167
    .line 168
    move-result-object v5

    .line 169
    const v6, 0x7f04000b

    .line 170
    .line 171
    .line 172
    invoke-virtual {v5, v6, v2, v3}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    .line 173
    .line 174
    .line 175
    iget v6, v2, Landroid/util/TypedValue;->resourceId:I

    .line 176
    .line 177
    if-eqz v6, :cond_7

    .line 178
    .line 179
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 180
    .line 181
    .line 182
    move-result-object v6

    .line 183
    invoke-virtual {v6}, Landroid/content/res/Resources;->newTheme()Landroid/content/res/Resources$Theme;

    .line 184
    .line 185
    .line 186
    move-result-object v6

    .line 187
    invoke-virtual {v6, v5}, Landroid/content/res/Resources$Theme;->setTo(Landroid/content/res/Resources$Theme;)V

    .line 188
    .line 189
    .line 190
    iget v5, v2, Landroid/util/TypedValue;->resourceId:I

    .line 191
    .line 192
    invoke-virtual {v6, v5, v3}, Landroid/content/res/Resources$Theme;->applyStyle(IZ)V

    .line 193
    .line 194
    .line 195
    new-instance v5, Ll10;

    .line 196
    .line 197
    invoke-direct {v5, v1, p2}, Ll10;-><init>(Landroid/content/Context;I)V

    .line 198
    .line 199
    .line 200
    invoke-virtual {v5}, Ll10;->getTheme()Landroid/content/res/Resources$Theme;

    .line 201
    .line 202
    .line 203
    move-result-object v1

    .line 204
    invoke-virtual {v1, v6}, Landroid/content/res/Resources$Theme;->setTo(Landroid/content/res/Resources$Theme;)V

    .line 205
    .line 206
    .line 207
    move-object v1, v5

    .line 208
    :cond_7
    new-instance v5, Landroidx/appcompat/widget/ActionBarContextView;

    .line 209
    .line 210
    invoke-direct {v5, v1}, Landroidx/appcompat/widget/ActionBarContextView;-><init>(Landroid/content/Context;)V

    .line 211
    .line 212
    .line 213
    iput-object v5, v0, Lm5;->ww:Landroidx/appcompat/widget/ActionBarContextView;

    .line 214
    .line 215
    new-instance v5, Landroid/widget/PopupWindow;

    .line 216
    .line 217
    const v6, 0x7f04001a

    .line 218
    .line 219
    .line 220
    invoke-direct {v5, v1, v4, v6}, Landroid/widget/PopupWindow;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 221
    .line 222
    .line 223
    iput-object v5, v0, Lm5;->xx:Landroid/widget/PopupWindow;

    .line 224
    .line 225
    const/4 v6, 0x2

    .line 226
    invoke-virtual {v5, v6}, Landroid/widget/PopupWindow;->setWindowLayoutType(I)V

    .line 227
    .line 228
    .line 229
    iget-object v5, v0, Lm5;->xx:Landroid/widget/PopupWindow;

    .line 230
    .line 231
    iget-object v6, v0, Lm5;->ww:Landroidx/appcompat/widget/ActionBarContextView;

    .line 232
    .line 233
    invoke-virtual {v5, v6}, Landroid/widget/PopupWindow;->setContentView(Landroid/view/View;)V

    .line 234
    .line 235
    .line 236
    iget-object v5, v0, Lm5;->xx:Landroid/widget/PopupWindow;

    .line 237
    .line 238
    const/4 v6, -0x1

    .line 239
    invoke-virtual {v5, v6}, Landroid/widget/PopupWindow;->setWidth(I)V

    .line 240
    .line 241
    .line 242
    invoke-virtual {v1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 243
    .line 244
    .line 245
    move-result-object v5

    .line 246
    const v6, 0x7f040005

    .line 247
    .line 248
    .line 249
    invoke-virtual {v5, v6, v2, v3}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    .line 250
    .line 251
    .line 252
    iget v2, v2, Landroid/util/TypedValue;->data:I

    .line 253
    .line 254
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 255
    .line 256
    .line 257
    move-result-object v1

    .line 258
    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 259
    .line 260
    .line 261
    move-result-object v1

    .line 262
    invoke-static {v2, v1}, Landroid/util/TypedValue;->complexToDimensionPixelSize(ILandroid/util/DisplayMetrics;)I

    .line 263
    .line 264
    .line 265
    move-result v1

    .line 266
    iget-object v2, v0, Lm5;->ww:Landroidx/appcompat/widget/ActionBarContextView;

    .line 267
    .line 268
    invoke-virtual {v2, v1}, Landroidx/appcompat/widget/ActionBarContextView;->setContentHeight(I)V

    .line 269
    .line 270
    .line 271
    iget-object v1, v0, Lm5;->xx:Landroid/widget/PopupWindow;

    .line 272
    .line 273
    const/4 v2, -0x2

    .line 274
    invoke-virtual {v1, v2}, Landroid/widget/PopupWindow;->setHeight(I)V

    .line 275
    .line 276
    .line 277
    new-instance v1, Lz4;

    .line 278
    .line 279
    invoke-direct {v1, v0, v3}, Lz4;-><init>(Lm5;B)V

    .line 280
    .line 281
    .line 282
    iput-object v1, v0, Lm5;->yy:Lz4;

    .line 283
    .line 284
    goto :goto_3

    .line 285
    :cond_8
    iget-object v2, v0, Lm5;->a1:Landroid/view/ViewGroup;

    .line 286
    .line 287
    const v5, 0x7f0a0042

    .line 288
    .line 289
    .line 290
    invoke-virtual {v2, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 291
    .line 292
    .line 293
    move-result-object v2

    .line 294
    check-cast v2, Landroidx/appcompat/widget/ViewStubCompat;

    .line 295
    .line 296
    if-eqz v2, :cond_b

    .line 297
    .line 298
    invoke-virtual {v0}, Lm5;->zz()V

    .line 299
    .line 300
    .line 301
    iget-object v5, v0, Lm5;->pp:Lbe2;

    .line 302
    .line 303
    if-eqz v5, :cond_9

    .line 304
    .line 305
    invoke-virtual {v5}, Lbe2;->b()Landroid/content/Context;

    .line 306
    .line 307
    .line 308
    move-result-object v5

    .line 309
    goto :goto_2

    .line 310
    :cond_9
    move-object v5, v4

    .line 311
    :goto_2
    if-eqz v5, :cond_a

    .line 312
    .line 313
    move-object v1, v5

    .line 314
    :cond_a
    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 315
    .line 316
    .line 317
    move-result-object v1

    .line 318
    invoke-virtual {v2, v1}, Landroidx/appcompat/widget/ViewStubCompat;->setLayoutInflater(Landroid/view/LayoutInflater;)V

    .line 319
    .line 320
    .line 321
    invoke-virtual {v2}, Landroidx/appcompat/widget/ViewStubCompat;->a()Landroid/view/View;

    .line 322
    .line 323
    .line 324
    move-result-object v1

    .line 325
    check-cast v1, Landroidx/appcompat/widget/ActionBarContextView;

    .line 326
    .line 327
    iput-object v1, v0, Lm5;->ww:Landroidx/appcompat/widget/ActionBarContextView;

    .line 328
    .line 329
    :cond_b
    :goto_3
    iget-object v1, v0, Lm5;->ww:Landroidx/appcompat/widget/ActionBarContextView;

    .line 330
    .line 331
    if-eqz v1, :cond_11

    .line 332
    .line 333
    iget-object v1, v0, Lm5;->zz:Lcd2;

    .line 334
    .line 335
    if-eqz v1, :cond_c

    .line 336
    .line 337
    invoke-virtual {v1}, Lcd2;->b()V

    .line 338
    .line 339
    .line 340
    :cond_c
    iget-object v1, v0, Lm5;->ww:Landroidx/appcompat/widget/ActionBarContextView;

    .line 341
    .line 342
    invoke-virtual {v1}, Landroidx/appcompat/widget/ActionBarContextView;->e()V

    .line 343
    .line 344
    .line 345
    new-instance v1, Lgx1;

    .line 346
    .line 347
    iget-object v2, v0, Lm5;->ww:Landroidx/appcompat/widget/ActionBarContextView;

    .line 348
    .line 349
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 350
    .line 351
    .line 352
    move-result-object v2

    .line 353
    iget-object v5, v0, Lm5;->ww:Landroidx/appcompat/widget/ActionBarContextView;

    .line 354
    .line 355
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 356
    .line 357
    .line 358
    iput-object v2, v1, Lgx1;->e:Landroid/content/Context;

    .line 359
    .line 360
    iput-object v5, v1, Lgx1;->f:Landroidx/appcompat/widget/ActionBarContextView;

    .line 361
    .line 362
    iput-object p1, v1, Lgx1;->g:Lp01;

    .line 363
    .line 364
    new-instance v2, Lb21;

    .line 365
    .line 366
    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 367
    .line 368
    .line 369
    move-result-object v5

    .line 370
    invoke-direct {v2, v5}, Lb21;-><init>(Landroid/content/Context;)V

    .line 371
    .line 372
    .line 373
    iput-boolean v3, v2, Lb21;->ll:Z

    .line 374
    .line 375
    iput-object v2, v1, Lgx1;->jj:Lb21;

    .line 376
    .line 377
    iput-object v1, v2, Lb21;->e:Lz11;

    .line 378
    .line 379
    iget-object p1, p1, Lp01;->c:Ljava/lang/Object;

    .line 380
    .line 381
    check-cast p1, Lc22;

    .line 382
    .line 383
    invoke-virtual {p1, v1, v2}, Lc22;->uu(Lm;Lb21;)Z

    .line 384
    .line 385
    .line 386
    move-result p1

    .line 387
    if-eqz p1, :cond_10

    .line 388
    .line 389
    invoke-virtual {v1}, Lgx1;->ii()V

    .line 390
    .line 391
    .line 392
    iget-object p1, v0, Lm5;->ww:Landroidx/appcompat/widget/ActionBarContextView;

    .line 393
    .line 394
    invoke-virtual {p1, v1}, Landroidx/appcompat/widget/ActionBarContextView;->c(Lm;)V

    .line 395
    .line 396
    .line 397
    iput-object v1, v0, Lm5;->vv:Lm;

    .line 398
    .line 399
    iget-boolean p1, v0, Lm5;->a0:Z

    .line 400
    .line 401
    if-eqz p1, :cond_d

    .line 402
    .line 403
    iget-object p1, v0, Lm5;->a1:Landroid/view/ViewGroup;

    .line 404
    .line 405
    if-eqz p1, :cond_d

    .line 406
    .line 407
    invoke-virtual {p1}, Landroid/view/View;->isLaidOut()Z

    .line 408
    .line 409
    .line 410
    move-result p1

    .line 411
    if-eqz p1, :cond_d

    .line 412
    .line 413
    move p1, v3

    .line 414
    goto :goto_4

    .line 415
    :cond_d
    move p1, p2

    .line 416
    :goto_4
    iget-object v1, v0, Lm5;->ww:Landroidx/appcompat/widget/ActionBarContextView;

    .line 417
    .line 418
    const/high16 v2, 0x3f800000    # 1.0f

    .line 419
    .line 420
    if-eqz p1, :cond_e

    .line 421
    .line 422
    const/4 p1, 0x0

    .line 423
    invoke-virtual {v1, p1}, Landroid/view/View;->setAlpha(F)V

    .line 424
    .line 425
    .line 426
    iget-object p1, v0, Lm5;->ww:Landroidx/appcompat/widget/ActionBarContextView;

    .line 427
    .line 428
    invoke-static {p1}, Lqc2;->b(Landroid/view/View;)Lcd2;

    .line 429
    .line 430
    .line 431
    move-result-object p1

    .line 432
    invoke-virtual {p1, v2}, Lcd2;->a(F)V

    .line 433
    .line 434
    .line 435
    iput-object p1, v0, Lm5;->zz:Lcd2;

    .line 436
    .line 437
    new-instance p2, Lb5;

    .line 438
    .line 439
    invoke-direct {p2, v0, v3}, Lb5;-><init>(Ljava/lang/Object;B)V

    .line 440
    .line 441
    .line 442
    invoke-virtual {p1, p2}, Lcd2;->d(Lfd2;)V

    .line 443
    .line 444
    .line 445
    goto :goto_5

    .line 446
    :cond_e
    invoke-virtual {v1, v2}, Landroid/view/View;->setAlpha(F)V

    .line 447
    .line 448
    .line 449
    iget-object p1, v0, Lm5;->ww:Landroidx/appcompat/widget/ActionBarContextView;

    .line 450
    .line 451
    invoke-virtual {p1, p2}, Landroidx/appcompat/widget/ActionBarContextView;->setVisibility(I)V

    .line 452
    .line 453
    .line 454
    iget-object p1, v0, Lm5;->ww:Landroidx/appcompat/widget/ActionBarContextView;

    .line 455
    .line 456
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 457
    .line 458
    .line 459
    move-result-object p1

    .line 460
    instance-of p1, p1, Landroid/view/View;

    .line 461
    .line 462
    if-eqz p1, :cond_f

    .line 463
    .line 464
    iget-object p1, v0, Lm5;->ww:Landroidx/appcompat/widget/ActionBarContextView;

    .line 465
    .line 466
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 467
    .line 468
    .line 469
    move-result-object p1

    .line 470
    check-cast p1, Landroid/view/View;

    .line 471
    .line 472
    sget-object p2, Lqc2;->a:Ljava/util/WeakHashMap;

    .line 473
    .line 474
    invoke-static {p1}, Lgc2;->c(Landroid/view/View;)V

    .line 475
    .line 476
    .line 477
    :cond_f
    :goto_5
    iget-object p1, v0, Lm5;->xx:Landroid/widget/PopupWindow;

    .line 478
    .line 479
    if-eqz p1, :cond_11

    .line 480
    .line 481
    iget-object p1, v0, Lm5;->nn:Landroid/view/Window;

    .line 482
    .line 483
    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 484
    .line 485
    .line 486
    move-result-object p1

    .line 487
    iget-object p2, v0, Lm5;->yy:Lz4;

    .line 488
    .line 489
    invoke-virtual {p1, p2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 490
    .line 491
    .line 492
    goto :goto_6

    .line 493
    :cond_10
    iput-object v4, v0, Lm5;->vv:Lm;

    .line 494
    .line 495
    :cond_11
    :goto_6
    invoke-virtual {v0}, Lm5;->b3()V

    .line 496
    .line 497
    .line 498
    iget-object p1, v0, Lm5;->vv:Lm;

    .line 499
    .line 500
    iput-object p1, v0, Lm5;->vv:Lm;

    .line 501
    .line 502
    :cond_12
    invoke-virtual {v0}, Lm5;->b3()V

    .line 503
    .line 504
    .line 505
    iget-object p1, v0, Lm5;->vv:Lm;

    .line 506
    .line 507
    if-eqz p1, :cond_13

    .line 508
    .line 509
    invoke-virtual {p0, p1}, Lc22;->ii(Lm;)Ln02;

    .line 510
    .line 511
    .line 512
    move-result-object v4

    .line 513
    :cond_13
    return-object v4
.end method
