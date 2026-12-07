.class public final Lg5;
.super Ljava/lang/Object;
.source "r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8"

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
    invoke-static {p0}, Lm40;->qq(Ljava/lang/String;)V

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
    invoke-static {p0, p1, p2, p3}, Lvf2;->a(Landroid/view/Window$Callback;Ljava/util/List;Landroid/view/Menu;I)V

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
    iget-object v2, p0, Lm5;->pp:Lzf2;

    .line 20
    .line 21
    const/4 v3, 0x0

    .line 22
    if-eqz v2, :cond_2

    .line 23
    .line 24
    iget-object v2, v2, Lzf2;->ii:Lyf2;

    .line 25
    .line 26
    if-eqz v2, :cond_1

    .line 27
    .line 28
    iget-object v2, v2, Lyf2;->f:Lt21;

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
    invoke-virtual {v2, v4}, Lt21;->setQwertyMode(Z)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v2, v0, p1, v3}, Lt21;->performShortcut(ILandroid/view/KeyEvent;I)Z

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
    instance-of v0, p2, Lt21;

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
    iget-object p0, p0, Lm5;->pp:Lzf2;

    .line 15
    .line 16
    if-eqz p0, :cond_0

    .line 17
    .line 18
    iget-object p1, p0, Lzf2;->mm:Ljava/util/ArrayList;

    .line 19
    .line 20
    iget-boolean p2, p0, Lzf2;->ll:Z

    .line 21
    .line 22
    if-eq v0, p2, :cond_0

    .line 23
    .line 24
    iput-boolean v0, p0, Lzf2;->ll:Z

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
    invoke-static {p0, p1}, Lfy1;->jj(ILjava/util/ArrayList;)Ljava/lang/ClassCastException;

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
    iget-object p0, p0, Lm5;->pp:Lzf2;

    .line 25
    .line 26
    if-eqz p0, :cond_2

    .line 27
    .line 28
    iget-object p1, p0, Lzf2;->mm:Ljava/util/ArrayList;

    .line 29
    .line 30
    iget-boolean p2, p0, Lzf2;->ll:Z

    .line 31
    .line 32
    if-eqz p2, :cond_2

    .line 33
    .line 34
    iput-boolean v0, p0, Lzf2;->ll:Z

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
    invoke-static {v0, p1}, Lfy1;->jj(ILjava/util/ArrayList;)Ljava/lang/ClassCastException;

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
    invoke-static {p0, p1}, Lwf2;->a(Landroid/view/Window$Callback;Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final onPreparePanel(ILandroid/view/View;Landroid/view/Menu;)Z
    .locals 3

    .line 1
    instance-of v0, p3, Lt21;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lt21;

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
    iput-boolean v2, v0, Lt21;->xx:Z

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
    iput-boolean v1, v0, Lt21;->xx:Z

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
    iget-object v0, v0, Ll5;->h:Lt21;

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
    invoke-static {p0, p1}, Luf2;->a(Landroid/view/Window$Callback;Landroid/view/SearchEvent;)Z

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

    .line 510
    const/4 p0, 0x0

    return-object p0
.end method

.method public final onWindowStartingActionMode(Landroid/view/ActionMode$Callback;I)Landroid/view/ActionMode;
    .locals 9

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
    invoke-static {p0, p1, p2}, Luf2;->b(Landroid/view/Window$Callback;Landroid/view/ActionMode$Callback;I)Landroid/view/ActionMode;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0

    .line 14
    :cond_0
    new-instance p0, La42;

    .line 15
    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object v1, p0, La42;->d:Ljava/lang/Object;

    .line 20
    .line 21
    iput-object p1, p0, La42;->c:Ljava/lang/Object;

    .line 22
    .line 23
    new-instance p1, Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 26
    .line 27
    .line 28
    iput-object p1, p0, La42;->e:Ljava/lang/Object;

    .line 29
    .line 30
    new-instance p1, Lnx1;

    .line 31
    .line 32
    const/4 p2, 0x0

    .line 33
    invoke-direct {p1, p2}, Lnx1;-><init>(I)V

    .line 34
    .line 35
    .line 36
    iput-object p1, p0, La42;->f:Ljava/lang/Object;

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
    new-instance p1, Lh11;

    .line 46
    .line 47
    const/4 v2, 0x2

    .line 48
    invoke-direct {p1, v0, p0, v2, p2}, Lh11;-><init>(Ljava/lang/Object;Ljava/lang/Object;BZ)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0}, Lm5;->zz()V

    .line 52
    .line 53
    .line 54
    iget-object v3, v0, Lm5;->pp:Lzf2;

    .line 55
    .line 56
    const/4 v4, 0x1

    .line 57
    const/4 v5, 0x0

    .line 58
    if-eqz v3, :cond_4

    .line 59
    .line 60
    iget-object v6, v3, Lzf2;->ii:Lyf2;

    .line 61
    .line 62
    if-eqz v6, :cond_2

    .line 63
    .line 64
    invoke-virtual {v6}, Lyf2;->a()V

    .line 65
    .line 66
    .line 67
    :cond_2
    iget-object v6, v3, Lzf2;->c:Landroidx/appcompat/widget/ActionBarOverlayLayout;

    .line 68
    .line 69
    invoke-virtual {v6, p2}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->setHideOnContentScrollEnabled(Z)V

    .line 70
    .line 71
    .line 72
    iget-object v6, v3, Lzf2;->f:Landroidx/appcompat/widget/ActionBarContextView;

    .line 73
    .line 74
    invoke-virtual {v6}, Landroidx/appcompat/widget/ActionBarContextView;->e()V

    .line 75
    .line 76
    .line 77
    new-instance v6, Lyf2;

    .line 78
    .line 79
    iget-object v7, v3, Lzf2;->f:Landroidx/appcompat/widget/ActionBarContextView;

    .line 80
    .line 81
    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 82
    .line 83
    .line 84
    move-result-object v7

    .line 85
    invoke-direct {v6, v3, v7, p1}, Lyf2;-><init>(Lzf2;Landroid/content/Context;Lh11;)V

    .line 86
    .line 87
    .line 88
    iget-object v7, v6, Lyf2;->f:Lt21;

    .line 89
    .line 90
    invoke-virtual {v7}, Lt21;->ww()V

    .line 91
    .line 92
    .line 93
    :try_start_0
    iget-object v8, v6, Lyf2;->g:Lh11;

    .line 94
    .line 95
    iget-object v8, v8, Lh11;->d:Ljava/lang/Object;

    .line 96
    .line 97
    check-cast v8, La42;

    .line 98
    .line 99
    invoke-virtual {v8, v6, v7}, La42;->uu(Lm;Lt21;)Z

    .line 100
    .line 101
    .line 102
    move-result v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 103
    invoke-virtual {v7}, Lt21;->vv()V

    .line 104
    .line 105
    .line 106
    if-eqz v8, :cond_3

    .line 107
    .line 108
    iput-object v6, v3, Lzf2;->ii:Lyf2;

    .line 109
    .line 110
    invoke-virtual {v6}, Lyf2;->ii()V

    .line 111
    .line 112
    .line 113
    iget-object v7, v3, Lzf2;->f:Landroidx/appcompat/widget/ActionBarContextView;

    .line 114
    .line 115
    invoke-virtual {v7, v6}, Landroidx/appcompat/widget/ActionBarContextView;->c(Lm;)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v3, v4}, Lzf2;->a(Z)V

    .line 119
    .line 120
    .line 121
    goto :goto_0

    .line 122
    :cond_3
    move-object v6, v5

    .line 123
    :goto_0
    iput-object v6, v0, Lm5;->vv:Lm;

    .line 124
    .line 125
    goto :goto_1

    .line 126
    :catchall_0
    move-exception p0

    .line 127
    invoke-virtual {v7}, Lt21;->vv()V

    .line 128
    .line 129
    .line 130
    throw p0

    .line 131
    :cond_4
    :goto_1
    iget-object v3, v0, Lm5;->vv:Lm;

    .line 132
    .line 133
    if-nez v3, :cond_12

    .line 134
    .line 135
    iget-object v3, v0, Lm5;->zz:Lxe2;

    .line 136
    .line 137
    if-eqz v3, :cond_5

    .line 138
    .line 139
    invoke-virtual {v3}, Lxe2;->b()V

    .line 140
    .line 141
    .line 142
    :cond_5
    iget-object v3, v0, Lm5;->vv:Lm;

    .line 143
    .line 144
    if-eqz v3, :cond_6

    .line 145
    .line 146
    invoke-virtual {v3}, Lm;->a()V

    .line 147
    .line 148
    .line 149
    :cond_6
    iget-object v3, v0, Lm5;->ww:Landroidx/appcompat/widget/ActionBarContextView;

    .line 150
    .line 151
    if-nez v3, :cond_b

    .line 152
    .line 153
    iget-boolean v3, v0, Lm5;->c1:Z

    .line 154
    .line 155
    if-eqz v3, :cond_8

    .line 156
    .line 157
    new-instance v3, Landroid/util/TypedValue;

    .line 158
    .line 159
    invoke-direct {v3}, Landroid/util/TypedValue;-><init>()V

    .line 160
    .line 161
    .line 162
    invoke-virtual {v1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 163
    .line 164
    .line 165
    move-result-object v6

    .line 166
    const v7, 0x7f04000b

    .line 167
    .line 168
    .line 169
    invoke-virtual {v6, v7, v3, v4}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    .line 170
    .line 171
    .line 172
    iget v7, v3, Landroid/util/TypedValue;->resourceId:I

    .line 173
    .line 174
    if-eqz v7, :cond_7

    .line 175
    .line 176
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 177
    .line 178
    .line 179
    move-result-object v7

    .line 180
    invoke-virtual {v7}, Landroid/content/res/Resources;->newTheme()Landroid/content/res/Resources$Theme;

    .line 181
    .line 182
    .line 183
    move-result-object v7

    .line 184
    invoke-virtual {v7, v6}, Landroid/content/res/Resources$Theme;->setTo(Landroid/content/res/Resources$Theme;)V

    .line 185
    .line 186
    .line 187
    iget v6, v3, Landroid/util/TypedValue;->resourceId:I

    .line 188
    .line 189
    invoke-virtual {v7, v6, v4}, Landroid/content/res/Resources$Theme;->applyStyle(IZ)V

    .line 190
    .line 191
    .line 192
    new-instance v6, Lr10;

    .line 193
    .line 194
    invoke-direct {v6, v1, p2}, Lr10;-><init>(Landroid/content/Context;I)V

    .line 195
    .line 196
    .line 197
    invoke-virtual {v6}, Lr10;->getTheme()Landroid/content/res/Resources$Theme;

    .line 198
    .line 199
    .line 200
    move-result-object v1

    .line 201
    invoke-virtual {v1, v7}, Landroid/content/res/Resources$Theme;->setTo(Landroid/content/res/Resources$Theme;)V

    .line 202
    .line 203
    .line 204
    move-object v1, v6

    .line 205
    :cond_7
    new-instance v6, Landroidx/appcompat/widget/ActionBarContextView;

    .line 206
    .line 207
    invoke-direct {v6, v1}, Landroidx/appcompat/widget/ActionBarContextView;-><init>(Landroid/content/Context;)V

    .line 208
    .line 209
    .line 210
    iput-object v6, v0, Lm5;->ww:Landroidx/appcompat/widget/ActionBarContextView;

    .line 211
    .line 212
    new-instance v6, Landroid/widget/PopupWindow;

    .line 213
    .line 214
    const v7, 0x7f04001a

    .line 215
    .line 216
    .line 217
    invoke-direct {v6, v1, v5, v7}, Landroid/widget/PopupWindow;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 218
    .line 219
    .line 220
    iput-object v6, v0, Lm5;->xx:Landroid/widget/PopupWindow;

    .line 221
    .line 222
    invoke-virtual {v6, v2}, Landroid/widget/PopupWindow;->setWindowLayoutType(I)V

    .line 223
    .line 224
    .line 225
    iget-object v2, v0, Lm5;->xx:Landroid/widget/PopupWindow;

    .line 226
    .line 227
    iget-object v6, v0, Lm5;->ww:Landroidx/appcompat/widget/ActionBarContextView;

    .line 228
    .line 229
    invoke-virtual {v2, v6}, Landroid/widget/PopupWindow;->setContentView(Landroid/view/View;)V

    .line 230
    .line 231
    .line 232
    iget-object v2, v0, Lm5;->xx:Landroid/widget/PopupWindow;

    .line 233
    .line 234
    const/4 v6, -0x1

    .line 235
    invoke-virtual {v2, v6}, Landroid/widget/PopupWindow;->setWidth(I)V

    .line 236
    .line 237
    .line 238
    invoke-virtual {v1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 239
    .line 240
    .line 241
    move-result-object v2

    .line 242
    const v6, 0x7f040005

    .line 243
    .line 244
    .line 245
    invoke-virtual {v2, v6, v3, v4}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    .line 246
    .line 247
    .line 248
    iget v2, v3, Landroid/util/TypedValue;->data:I

    .line 249
    .line 250
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 251
    .line 252
    .line 253
    move-result-object v1

    .line 254
    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 255
    .line 256
    .line 257
    move-result-object v1

    .line 258
    invoke-static {v2, v1}, Landroid/util/TypedValue;->complexToDimensionPixelSize(ILandroid/util/DisplayMetrics;)I

    .line 259
    .line 260
    .line 261
    move-result v1

    .line 262
    iget-object v2, v0, Lm5;->ww:Landroidx/appcompat/widget/ActionBarContextView;

    .line 263
    .line 264
    invoke-virtual {v2, v1}, Landroidx/appcompat/widget/ActionBarContextView;->setContentHeight(I)V

    .line 265
    .line 266
    .line 267
    iget-object v1, v0, Lm5;->xx:Landroid/widget/PopupWindow;

    .line 268
    .line 269
    const/4 v2, -0x2

    .line 270
    invoke-virtual {v1, v2}, Landroid/widget/PopupWindow;->setHeight(I)V

    .line 271
    .line 272
    .line 273
    new-instance v1, Lz4;

    .line 274
    .line 275
    invoke-direct {v1, v0, v4}, Lz4;-><init>(Lm5;B)V

    .line 276
    .line 277
    .line 278
    iput-object v1, v0, Lm5;->yy:Lz4;

    .line 279
    .line 280
    goto :goto_3

    .line 281
    :cond_8
    iget-object v2, v0, Lm5;->a1:Landroid/view/ViewGroup;

    .line 282
    .line 283
    const v3, 0x7f0a0042

    .line 284
    .line 285
    .line 286
    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 287
    .line 288
    .line 289
    move-result-object v2

    .line 290
    check-cast v2, Landroidx/appcompat/widget/ViewStubCompat;

    .line 291
    .line 292
    if-eqz v2, :cond_b

    .line 293
    .line 294
    invoke-virtual {v0}, Lm5;->zz()V

    .line 295
    .line 296
    .line 297
    iget-object v3, v0, Lm5;->pp:Lzf2;

    .line 298
    .line 299
    if-eqz v3, :cond_9

    .line 300
    .line 301
    invoke-virtual {v3}, Lzf2;->b()Landroid/content/Context;

    .line 302
    .line 303
    .line 304
    move-result-object v3

    .line 305
    goto :goto_2

    .line 306
    :cond_9
    move-object v3, v5

    .line 307
    :goto_2
    if-eqz v3, :cond_a

    .line 308
    .line 309
    move-object v1, v3

    .line 310
    :cond_a
    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 311
    .line 312
    .line 313
    move-result-object v1

    .line 314
    invoke-virtual {v2, v1}, Landroidx/appcompat/widget/ViewStubCompat;->setLayoutInflater(Landroid/view/LayoutInflater;)V

    .line 315
    .line 316
    .line 317
    invoke-virtual {v2}, Landroidx/appcompat/widget/ViewStubCompat;->a()Landroid/view/View;

    .line 318
    .line 319
    .line 320
    move-result-object v1

    .line 321
    check-cast v1, Landroidx/appcompat/widget/ActionBarContextView;

    .line 322
    .line 323
    iput-object v1, v0, Lm5;->ww:Landroidx/appcompat/widget/ActionBarContextView;

    .line 324
    .line 325
    :cond_b
    :goto_3
    iget-object v1, v0, Lm5;->ww:Landroidx/appcompat/widget/ActionBarContextView;

    .line 326
    .line 327
    if-eqz v1, :cond_11

    .line 328
    .line 329
    iget-object v1, v0, Lm5;->zz:Lxe2;

    .line 330
    .line 331
    if-eqz v1, :cond_c

    .line 332
    .line 333
    invoke-virtual {v1}, Lxe2;->b()V

    .line 334
    .line 335
    .line 336
    :cond_c
    iget-object v1, v0, Lm5;->ww:Landroidx/appcompat/widget/ActionBarContextView;

    .line 337
    .line 338
    invoke-virtual {v1}, Landroidx/appcompat/widget/ActionBarContextView;->e()V

    .line 339
    .line 340
    .line 341
    new-instance v1, Lxy1;

    .line 342
    .line 343
    iget-object v2, v0, Lm5;->ww:Landroidx/appcompat/widget/ActionBarContextView;

    .line 344
    .line 345
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 346
    .line 347
    .line 348
    move-result-object v2

    .line 349
    iget-object v3, v0, Lm5;->ww:Landroidx/appcompat/widget/ActionBarContextView;

    .line 350
    .line 351
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 352
    .line 353
    .line 354
    iput-object v2, v1, Lxy1;->e:Landroid/content/Context;

    .line 355
    .line 356
    iput-object v3, v1, Lxy1;->f:Landroidx/appcompat/widget/ActionBarContextView;

    .line 357
    .line 358
    iput-object p1, v1, Lxy1;->g:Lh11;

    .line 359
    .line 360
    new-instance v2, Lt21;

    .line 361
    .line 362
    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 363
    .line 364
    .line 365
    move-result-object v3

    .line 366
    invoke-direct {v2, v3}, Lt21;-><init>(Landroid/content/Context;)V

    .line 367
    .line 368
    .line 369
    iput-boolean v4, v2, Lt21;->ll:Z

    .line 370
    .line 371
    iput-object v2, v1, Lxy1;->jj:Lt21;

    .line 372
    .line 373
    iput-object v1, v2, Lt21;->e:Lr21;

    .line 374
    .line 375
    iget-object p1, p1, Lh11;->d:Ljava/lang/Object;

    .line 376
    .line 377
    check-cast p1, La42;

    .line 378
    .line 379
    invoke-virtual {p1, v1, v2}, La42;->uu(Lm;Lt21;)Z

    .line 380
    .line 381
    .line 382
    move-result p1

    .line 383
    if-eqz p1, :cond_10

    .line 384
    .line 385
    invoke-virtual {v1}, Lxy1;->ii()V

    .line 386
    .line 387
    .line 388
    iget-object p1, v0, Lm5;->ww:Landroidx/appcompat/widget/ActionBarContextView;

    .line 389
    .line 390
    invoke-virtual {p1, v1}, Landroidx/appcompat/widget/ActionBarContextView;->c(Lm;)V

    .line 391
    .line 392
    .line 393
    iput-object v1, v0, Lm5;->vv:Lm;

    .line 394
    .line 395
    iget-boolean p1, v0, Lm5;->a0:Z

    .line 396
    .line 397
    if-eqz p1, :cond_d

    .line 398
    .line 399
    iget-object p1, v0, Lm5;->a1:Landroid/view/ViewGroup;

    .line 400
    .line 401
    if-eqz p1, :cond_d

    .line 402
    .line 403
    invoke-virtual {p1}, Landroid/view/View;->isLaidOut()Z

    .line 404
    .line 405
    .line 406
    move-result p1

    .line 407
    if-eqz p1, :cond_d

    .line 408
    .line 409
    move p1, v4

    .line 410
    goto :goto_4

    .line 411
    :cond_d
    move p1, p2

    .line 412
    :goto_4
    iget-object v1, v0, Lm5;->ww:Landroidx/appcompat/widget/ActionBarContextView;

    .line 413
    .line 414
    const/high16 v2, 0x3f800000    # 1.0f

    .line 415
    .line 416
    if-eqz p1, :cond_e

    .line 417
    .line 418
    const/4 p1, 0x0

    .line 419
    invoke-virtual {v1, p1}, Landroid/view/View;->setAlpha(F)V

    .line 420
    .line 421
    .line 422
    iget-object p1, v0, Lm5;->ww:Landroidx/appcompat/widget/ActionBarContextView;

    .line 423
    .line 424
    invoke-static {p1}, Lle2;->b(Landroid/view/View;)Lxe2;

    .line 425
    .line 426
    .line 427
    move-result-object p1

    .line 428
    invoke-virtual {p1, v2}, Lxe2;->a(F)V

    .line 429
    .line 430
    .line 431
    iput-object p1, v0, Lm5;->zz:Lxe2;

    .line 432
    .line 433
    new-instance p2, Lb5;

    .line 434
    .line 435
    invoke-direct {p2, v0, v4}, Lb5;-><init>(Ljava/lang/Object;B)V

    .line 436
    .line 437
    .line 438
    invoke-virtual {p1, p2}, Lxe2;->d(Laf2;)V

    .line 439
    .line 440
    .line 441
    goto :goto_5

    .line 442
    :cond_e
    invoke-virtual {v1, v2}, Landroid/view/View;->setAlpha(F)V

    .line 443
    .line 444
    .line 445
    iget-object p1, v0, Lm5;->ww:Landroidx/appcompat/widget/ActionBarContextView;

    .line 446
    .line 447
    invoke-virtual {p1, p2}, Landroidx/appcompat/widget/ActionBarContextView;->setVisibility(I)V

    .line 448
    .line 449
    .line 450
    iget-object p1, v0, Lm5;->ww:Landroidx/appcompat/widget/ActionBarContextView;

    .line 451
    .line 452
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 453
    .line 454
    .line 455
    move-result-object p1

    .line 456
    instance-of p1, p1, Landroid/view/View;

    .line 457
    .line 458
    if-eqz p1, :cond_f

    .line 459
    .line 460
    iget-object p1, v0, Lm5;->ww:Landroidx/appcompat/widget/ActionBarContextView;

    .line 461
    .line 462
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 463
    .line 464
    .line 465
    move-result-object p1

    .line 466
    check-cast p1, Landroid/view/View;

    .line 467
    .line 468
    sget-object p2, Lle2;->a:Ljava/util/WeakHashMap;

    .line 469
    .line 470
    invoke-static {p1}, Lbe2;->c(Landroid/view/View;)V

    .line 471
    .line 472
    .line 473
    :cond_f
    :goto_5
    iget-object p1, v0, Lm5;->xx:Landroid/widget/PopupWindow;

    .line 474
    .line 475
    if-eqz p1, :cond_11

    .line 476
    .line 477
    iget-object p1, v0, Lm5;->nn:Landroid/view/Window;

    .line 478
    .line 479
    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 480
    .line 481
    .line 482
    move-result-object p1

    .line 483
    iget-object p2, v0, Lm5;->yy:Lz4;

    .line 484
    .line 485
    invoke-virtual {p1, p2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 486
    .line 487
    .line 488
    goto :goto_6

    .line 489
    :cond_10
    iput-object v5, v0, Lm5;->vv:Lm;

    .line 490
    .line 491
    :cond_11
    :goto_6
    invoke-virtual {v0}, Lm5;->b3()V

    .line 492
    .line 493
    .line 494
    iget-object p1, v0, Lm5;->vv:Lm;

    .line 495
    .line 496
    iput-object p1, v0, Lm5;->vv:Lm;

    .line 497
    .line 498
    :cond_12
    invoke-virtual {v0}, Lm5;->b3()V

    .line 499
    .line 500
    .line 501
    iget-object p1, v0, Lm5;->vv:Lm;

    .line 502
    .line 503
    if-eqz p1, :cond_13

    .line 504
    .line 505
    invoke-virtual {p0, p1}, La42;->ii(Lm;)Ll22;

    .line 506
    .line 507
    .line 508
    move-result-object v5

    .line 509
    :cond_13
    return-object v5
.end method
