.class public abstract Lmw;
.super Lsv8;
.source "SourceFile"

# interfaces
.implements Lpw;


# instance fields
.field public y:Lix;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lsv8;-><init>()V

    iget-object v0, p0, Lsv8;->d:Ltl4;

    iget-object v0, v0, Ltl4;->c:Ljava/lang/Object;

    check-cast v0, Lodi;

    new-instance v1, Lkw;

    invoke-direct {v1, p0}, Lkw;-><init>(Lmw;)V

    const-string v2, "androidx:appcompat"

    invoke-virtual {v0, v2, v1}, Lodi;->c(Ljava/lang/String;Lndi;)V

    new-instance v0, Llw;

    invoke-direct {v0, p0}, Llw;-><init>(Lmw;)V

    invoke-virtual {p0, v0}, Lsv8;->i(Li3e;)V

    return-void
.end method


# virtual methods
.method public final addContentView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    .locals 2

    invoke-virtual {p0}, Lmw;->w()V

    invoke-virtual {p0}, Lmw;->v()Lxw;

    move-result-object p0

    check-cast p0, Lix;

    invoke-virtual {p0}, Lix;->y()V

    iget-object v0, p0, Lix;->z:Landroid/view/ViewGroup;

    const v1, 0x1020002

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v0, p1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object p1, p0, Lix;->m:Ldx;

    iget-object p0, p0, Lix;->l:Landroid/view/Window;

    invoke-virtual {p0}, Landroid/view/Window;->getCallback()Landroid/view/Window$Callback;

    move-result-object p0

    invoke-virtual {p1, p0}, Ldx;->a(Landroid/view/Window$Callback;)V

    return-void
.end method

.method public final attachBaseContext(Landroid/content/Context;)V
    .locals 8

    invoke-virtual {p0}, Lmw;->v()Lxw;

    move-result-object v0

    check-cast v0, Lix;

    const/4 v1, 0x1

    iput-boolean v1, v0, Lix;->Y:Z

    iget v2, v0, Lix;->k1:I

    const/16 v3, -0x64

    if-ne v2, v3, :cond_0

    sget v2, Lxw;->b:I

    :cond_0
    invoke-virtual {v0, p1, v2}, Lix;->D(Landroid/content/Context;I)I

    move-result v0

    invoke-static {p1}, Lxw;->d(Landroid/content/Context;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-static {p1}, Lxw;->o(Landroid/content/Context;)V

    :cond_1
    invoke-static {p1}, Lix;->r(Landroid/content/Context;)Lg6b;

    move-result-object v2

    instance-of v3, p1, Landroid/view/ContextThemeWrapper;

    const/4 v4, 0x0

    const/4 v5, 0x0

    if-eqz v3, :cond_2

    invoke-static {p1, v0, v2, v5, v4}, Lix;->v(Landroid/content/Context;ILg6b;Landroid/content/res/Configuration;Z)Landroid/content/res/Configuration;

    move-result-object v3

    :try_start_0
    move-object v6, p1

    check-cast v6, Landroid/view/ContextThemeWrapper;

    invoke-virtual {v6, v3}, Landroid/view/ContextThemeWrapper;->applyOverrideConfiguration(Landroid/content/res/Configuration;)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_0

    :catch_0
    :cond_2
    instance-of v3, p1, Ldy5;

    if-eqz v3, :cond_3

    invoke-static {p1, v0, v2, v5, v4}, Lix;->v(Landroid/content/Context;ILg6b;Landroid/content/res/Configuration;Z)Landroid/content/res/Configuration;

    move-result-object v3

    :try_start_1
    move-object v4, p1

    check-cast v4, Ldy5;

    invoke-virtual {v4, v3}, Ldy5;->a(Landroid/content/res/Configuration;)V
    :try_end_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_1

    goto/16 :goto_0

    :catch_1
    :cond_3
    sget-boolean v3, Lix;->B1:Z

    if-eqz v3, :cond_18

    new-instance v3, Landroid/content/res/Configuration;

    invoke-direct {v3}, Landroid/content/res/Configuration;-><init>()V

    const/4 v4, -0x1

    iput v4, v3, Landroid/content/res/Configuration;->uiMode:I

    const/4 v4, 0x0

    iput v4, v3, Landroid/content/res/Configuration;->fontScale:F

    invoke-virtual {p1, v3}, Landroid/content/Context;->createConfigurationContext(Landroid/content/res/Configuration;)Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v3

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    invoke-virtual {v6}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v6

    iget v7, v6, Landroid/content/res/Configuration;->uiMode:I

    iput v7, v3, Landroid/content/res/Configuration;->uiMode:I

    invoke-virtual {v3, v6}, Landroid/content/res/Configuration;->equals(Landroid/content/res/Configuration;)Z

    move-result v7

    if-nez v7, :cond_16

    new-instance v5, Landroid/content/res/Configuration;

    invoke-direct {v5}, Landroid/content/res/Configuration;-><init>()V

    iput v4, v5, Landroid/content/res/Configuration;->fontScale:F

    invoke-virtual {v3, v6}, Landroid/content/res/Configuration;->diff(Landroid/content/res/Configuration;)I

    move-result v4

    if-eqz v4, :cond_16

    iget v4, v3, Landroid/content/res/Configuration;->fontScale:F

    iget v7, v6, Landroid/content/res/Configuration;->fontScale:F

    cmpl-float v4, v4, v7

    if-eqz v4, :cond_4

    iput v7, v5, Landroid/content/res/Configuration;->fontScale:F

    :cond_4
    iget v4, v3, Landroid/content/res/Configuration;->mcc:I

    iget v7, v6, Landroid/content/res/Configuration;->mcc:I

    if-eq v4, v7, :cond_5

    iput v7, v5, Landroid/content/res/Configuration;->mcc:I

    :cond_5
    iget v4, v3, Landroid/content/res/Configuration;->mnc:I

    iget v7, v6, Landroid/content/res/Configuration;->mnc:I

    if-eq v4, v7, :cond_6

    iput v7, v5, Landroid/content/res/Configuration;->mnc:I

    :cond_6
    invoke-static {v3, v6, v5}, Lax;->a(Landroid/content/res/Configuration;Landroid/content/res/Configuration;Landroid/content/res/Configuration;)V

    iget v4, v3, Landroid/content/res/Configuration;->touchscreen:I

    iget v7, v6, Landroid/content/res/Configuration;->touchscreen:I

    if-eq v4, v7, :cond_7

    iput v7, v5, Landroid/content/res/Configuration;->touchscreen:I

    :cond_7
    iget v4, v3, Landroid/content/res/Configuration;->keyboard:I

    iget v7, v6, Landroid/content/res/Configuration;->keyboard:I

    if-eq v4, v7, :cond_8

    iput v7, v5, Landroid/content/res/Configuration;->keyboard:I

    :cond_8
    iget v4, v3, Landroid/content/res/Configuration;->keyboardHidden:I

    iget v7, v6, Landroid/content/res/Configuration;->keyboardHidden:I

    if-eq v4, v7, :cond_9

    iput v7, v5, Landroid/content/res/Configuration;->keyboardHidden:I

    :cond_9
    iget v4, v3, Landroid/content/res/Configuration;->navigation:I

    iget v7, v6, Landroid/content/res/Configuration;->navigation:I

    if-eq v4, v7, :cond_a

    iput v7, v5, Landroid/content/res/Configuration;->navigation:I

    :cond_a
    iget v4, v3, Landroid/content/res/Configuration;->navigationHidden:I

    iget v7, v6, Landroid/content/res/Configuration;->navigationHidden:I

    if-eq v4, v7, :cond_b

    iput v7, v5, Landroid/content/res/Configuration;->navigationHidden:I

    :cond_b
    iget v4, v3, Landroid/content/res/Configuration;->orientation:I

    iget v7, v6, Landroid/content/res/Configuration;->orientation:I

    if-eq v4, v7, :cond_c

    iput v7, v5, Landroid/content/res/Configuration;->orientation:I

    :cond_c
    iget v4, v3, Landroid/content/res/Configuration;->screenLayout:I

    and-int/lit8 v4, v4, 0xf

    iget v7, v6, Landroid/content/res/Configuration;->screenLayout:I

    and-int/lit8 v7, v7, 0xf

    if-eq v4, v7, :cond_d

    iget v4, v5, Landroid/content/res/Configuration;->screenLayout:I

    or-int/2addr v4, v7

    iput v4, v5, Landroid/content/res/Configuration;->screenLayout:I

    :cond_d
    iget v4, v3, Landroid/content/res/Configuration;->screenLayout:I

    and-int/lit16 v4, v4, 0xc0

    iget v7, v6, Landroid/content/res/Configuration;->screenLayout:I

    and-int/lit16 v7, v7, 0xc0

    if-eq v4, v7, :cond_e

    iget v4, v5, Landroid/content/res/Configuration;->screenLayout:I

    or-int/2addr v4, v7

    iput v4, v5, Landroid/content/res/Configuration;->screenLayout:I

    :cond_e
    iget v4, v3, Landroid/content/res/Configuration;->screenLayout:I

    and-int/lit8 v4, v4, 0x30

    iget v7, v6, Landroid/content/res/Configuration;->screenLayout:I

    and-int/lit8 v7, v7, 0x30

    if-eq v4, v7, :cond_f

    iget v4, v5, Landroid/content/res/Configuration;->screenLayout:I

    or-int/2addr v4, v7

    iput v4, v5, Landroid/content/res/Configuration;->screenLayout:I

    :cond_f
    iget v4, v3, Landroid/content/res/Configuration;->screenLayout:I

    and-int/lit16 v4, v4, 0x300

    iget v7, v6, Landroid/content/res/Configuration;->screenLayout:I

    and-int/lit16 v7, v7, 0x300

    if-eq v4, v7, :cond_10

    iget v4, v5, Landroid/content/res/Configuration;->screenLayout:I

    or-int/2addr v4, v7

    iput v4, v5, Landroid/content/res/Configuration;->screenLayout:I

    :cond_10
    invoke-static {v3, v6, v5}, Ly5p;->b(Landroid/content/res/Configuration;Landroid/content/res/Configuration;Landroid/content/res/Configuration;)V

    iget v4, v3, Landroid/content/res/Configuration;->uiMode:I

    and-int/lit8 v4, v4, 0xf

    iget v7, v6, Landroid/content/res/Configuration;->uiMode:I

    and-int/lit8 v7, v7, 0xf

    if-eq v4, v7, :cond_11

    iget v4, v5, Landroid/content/res/Configuration;->uiMode:I

    or-int/2addr v4, v7

    iput v4, v5, Landroid/content/res/Configuration;->uiMode:I

    :cond_11
    iget v4, v3, Landroid/content/res/Configuration;->uiMode:I

    and-int/lit8 v4, v4, 0x30

    iget v7, v6, Landroid/content/res/Configuration;->uiMode:I

    and-int/lit8 v7, v7, 0x30

    if-eq v4, v7, :cond_12

    iget v4, v5, Landroid/content/res/Configuration;->uiMode:I

    or-int/2addr v4, v7

    iput v4, v5, Landroid/content/res/Configuration;->uiMode:I

    :cond_12
    iget v4, v3, Landroid/content/res/Configuration;->screenWidthDp:I

    iget v7, v6, Landroid/content/res/Configuration;->screenWidthDp:I

    if-eq v4, v7, :cond_13

    iput v7, v5, Landroid/content/res/Configuration;->screenWidthDp:I

    :cond_13
    iget v4, v3, Landroid/content/res/Configuration;->screenHeightDp:I

    iget v7, v6, Landroid/content/res/Configuration;->screenHeightDp:I

    if-eq v4, v7, :cond_14

    iput v7, v5, Landroid/content/res/Configuration;->screenHeightDp:I

    :cond_14
    iget v4, v3, Landroid/content/res/Configuration;->smallestScreenWidthDp:I

    iget v7, v6, Landroid/content/res/Configuration;->smallestScreenWidthDp:I

    if-eq v4, v7, :cond_15

    iput v7, v5, Landroid/content/res/Configuration;->smallestScreenWidthDp:I

    :cond_15
    iget v3, v3, Landroid/content/res/Configuration;->densityDpi:I

    iget v4, v6, Landroid/content/res/Configuration;->densityDpi:I

    if-eq v3, v4, :cond_16

    iput v4, v5, Landroid/content/res/Configuration;->densityDpi:I

    :cond_16
    invoke-static {p1, v0, v2, v5, v1}, Lix;->v(Landroid/content/Context;ILg6b;Landroid/content/res/Configuration;Z)Landroid/content/res/Configuration;

    move-result-object v0

    new-instance v1, Ldy5;

    const v2, 0x7f12022e

    invoke-direct {v1, p1, v2}, Ldy5;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v1, v0}, Ldy5;->a(Landroid/content/res/Configuration;)V

    :try_start_2
    invoke-virtual {p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object p1
    :try_end_2
    .catch Ljava/lang/NullPointerException; {:try_start_2 .. :try_end_2} :catch_2

    if-eqz p1, :cond_17

    invoke-virtual {v1}, Ldy5;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object p1

    invoke-static {p1}, Lqqp;->a(Landroid/content/res/Resources$Theme;)V

    :catch_2
    :cond_17
    move-object p1, v1

    :cond_18
    :goto_0
    invoke-super {p0, p1}, Landroid/content/ContextWrapper;->attachBaseContext(Landroid/content/Context;)V

    return-void
.end method

.method public final closeOptionsMenu()V
    .locals 2

    invoke-virtual {p0}, Lmw;->v()Lxw;

    move-result-object v0

    check-cast v0, Lix;

    invoke-virtual {v0}, Lix;->B()V

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/Window;->hasFeature(I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-super {p0}, Landroid/app/Activity;->closeOptionsMenu()V

    :cond_0
    return-void
.end method

.method public final dispatchKeyEvent(Landroid/view/KeyEvent;)Z
    .locals 1

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    invoke-virtual {p0}, Lmw;->v()Lxw;

    move-result-object v0

    check-cast v0, Lix;

    invoke-virtual {v0}, Lix;->B()V

    invoke-super {p0, p1}, Lsv8;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    move-result p0

    return p0
.end method

.method public final findViewById(I)Landroid/view/View;
    .locals 0

    invoke-virtual {p0}, Lmw;->v()Lxw;

    move-result-object p0

    check-cast p0, Lix;

    invoke-virtual {p0}, Lix;->y()V

    iget-object p0, p0, Lix;->l:Landroid/view/Window;

    invoke-virtual {p0, p1}, Landroid/view/Window;->findViewById(I)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public final getMenuInflater()Landroid/view/MenuInflater;
    .locals 2

    invoke-virtual {p0}, Lmw;->v()Lxw;

    move-result-object p0

    check-cast p0, Lix;

    iget-object v0, p0, Lix;->o:Lb2l;

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lix;->B()V

    new-instance v0, Lb2l;

    iget-object v1, p0, Lix;->n:Lt0o;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lt0o;->e()Landroid/content/Context;

    move-result-object v1

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lix;->k:Landroid/content/Context;

    :goto_0
    invoke-direct {v0, v1}, Lb2l;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lix;->o:Lb2l;

    :cond_1
    return-object v0
.end method

.method public final getResources()Landroid/content/res/Resources;
    .locals 1

    sget v0, Lzpm;->a:I

    invoke-super {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    return-object p0
.end method

.method public final invalidateOptionsMenu()V
    .locals 1

    invoke-virtual {p0}, Lmw;->v()Lxw;

    move-result-object p0

    check-cast p0, Lix;

    iget-object v0, p0, Lix;->n:Lt0o;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lix;->B()V

    iget-object v0, p0, Lix;->n:Lt0o;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lix;->C(I)V

    :cond_0
    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 3

    invoke-super {p0, p1}, Lsv8;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    invoke-virtual {p0}, Lmw;->v()Lxw;

    move-result-object p0

    check-cast p0, Lix;

    iget-boolean p1, p0, Lix;->E:Z

    if-eqz p1, :cond_0

    iget-boolean p1, p0, Lix;->y:Z

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lix;->B()V

    iget-object p1, p0, Lix;->n:Lt0o;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lt0o;->g()V

    :cond_0
    invoke-static {}, Llx;->a()Llx;

    move-result-object p1

    iget-object v0, p0, Lix;->k:Landroid/content/Context;

    monitor-enter p1

    :try_start_0
    iget-object v1, p1, Llx;->a:Lawh;

    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v2, v1, Lawh;->b:Ljava/util/WeakHashMap;

    invoke-virtual {v2, v0}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lldb;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lldb;->a()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_1
    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit p1

    new-instance p1, Landroid/content/res/Configuration;

    iget-object v0, p0, Lix;->k:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    invoke-direct {p1, v0}, Landroid/content/res/Configuration;-><init>(Landroid/content/res/Configuration;)V

    iput-object p1, p0, Lix;->j1:Landroid/content/res/Configuration;

    const/4 p1, 0x0

    invoke-virtual {p0, p1, p1}, Lix;->p(ZZ)Z

    return-void

    :goto_0
    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw p0

    :catchall_0
    move-exception p0

    goto :goto_0

    :goto_1
    monitor-exit p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw p0

    :catchall_1
    move-exception p0

    goto :goto_1
.end method

.method public final onContentChanged()V
    .locals 0

    return-void
.end method

.method public onDestroy()V
    .locals 0

    invoke-super {p0}, Lsv8;->onDestroy()V

    invoke-virtual {p0}, Lmw;->v()Lxw;

    move-result-object p0

    invoke-virtual {p0}, Lxw;->f()V

    return-void
.end method

.method public final onMenuItemSelected(ILandroid/view/MenuItem;)Z
    .locals 2

    invoke-super {p0, p1, p2}, Lsv8;->onMenuItemSelected(ILandroid/view/MenuItem;)Z

    move-result p1

    const/4 v0, 0x1

    if-nez p1, :cond_0

    invoke-virtual {p0}, Lmw;->v()Lxw;

    move-result-object p1

    check-cast p1, Lix;

    invoke-virtual {p1}, Lix;->B()V

    iget-object p1, p1, Lix;->n:Lt0o;

    invoke-interface {p2}, Landroid/view/MenuItem;->getItemId()I

    move-result p2

    const v1, 0x102002c

    if-ne p2, v1, :cond_2

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lt0o;->d()I

    move-result p1

    and-int/lit8 p1, p1, 0x4

    if-eqz p1, :cond_2

    invoke-static {p0}, Lj6b;->M(Lmw;)Landroid/content/Intent;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p0, p1}, Landroid/app/Activity;->shouldUpRecreateTask(Landroid/content/Intent;)Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-static {p0}, Lyff;->c(Lmw;)Lyff;

    move-result-object p1

    invoke-virtual {p1, p0}, Lyff;->a(Lmw;)V

    invoke-virtual {p1}, Lyff;->d()V

    :try_start_0
    invoke-static {p0}, Lw9;->x0(Lmw;)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    :cond_0
    :goto_0
    return v0

    :cond_1
    invoke-virtual {p0, p1}, Landroid/app/Activity;->navigateUpTo(Landroid/content/Intent;)Z

    return v0

    :cond_2
    const/4 p0, 0x0

    return p0
.end method

.method public final onPostCreate(Landroid/os/Bundle;)V
    .locals 0

    invoke-super {p0, p1}, Landroid/app/Activity;->onPostCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lmw;->v()Lxw;

    move-result-object p0

    check-cast p0, Lix;

    invoke-virtual {p0}, Lix;->y()V

    return-void
.end method

.method public final onPostResume()V
    .locals 1

    invoke-super {p0}, Lsv8;->onPostResume()V

    invoke-virtual {p0}, Lmw;->v()Lxw;

    move-result-object p0

    check-cast p0, Lix;

    invoke-virtual {p0}, Lix;->B()V

    iget-object p0, p0, Lix;->n:Lt0o;

    if-eqz p0, :cond_0

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lt0o;->k(Z)V

    :cond_0
    return-void
.end method

.method public onStart()V
    .locals 2

    invoke-super {p0}, Lsv8;->onStart()V

    invoke-virtual {p0}, Lmw;->v()Lxw;

    move-result-object p0

    check-cast p0, Lix;

    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lix;->p(ZZ)Z

    return-void
.end method

.method public onStop()V
    .locals 1

    invoke-super {p0}, Lsv8;->onStop()V

    invoke-virtual {p0}, Lmw;->v()Lxw;

    move-result-object p0

    check-cast p0, Lix;

    invoke-virtual {p0}, Lix;->B()V

    iget-object p0, p0, Lix;->n:Lt0o;

    if-eqz p0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lt0o;->k(Z)V

    :cond_0
    return-void
.end method

.method public final onTitleChanged(Ljava/lang/CharSequence;I)V
    .locals 0

    invoke-super {p0, p1, p2}, Landroid/app/Activity;->onTitleChanged(Ljava/lang/CharSequence;I)V

    invoke-virtual {p0}, Lmw;->v()Lxw;

    move-result-object p0

    invoke-virtual {p0, p1}, Lxw;->n(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final openOptionsMenu()V
    .locals 2

    invoke-virtual {p0}, Lmw;->v()Lxw;

    move-result-object v0

    check-cast v0, Lix;

    invoke-virtual {v0}, Lix;->B()V

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/Window;->hasFeature(I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-super {p0}, Landroid/app/Activity;->openOptionsMenu()V

    :cond_0
    return-void
.end method

.method public final setContentView(I)V
    .locals 0

    invoke-virtual {p0}, Lmw;->w()V

    invoke-virtual {p0}, Lmw;->v()Lxw;

    move-result-object p0

    invoke-virtual {p0, p1}, Lxw;->j(I)V

    return-void
.end method

.method public final setContentView(Landroid/view/View;)V
    .locals 0

    .line 11
    invoke-virtual {p0}, Lmw;->w()V

    .line 12
    invoke-virtual {p0}, Lmw;->v()Lxw;

    move-result-object p0

    invoke-virtual {p0, p1}, Lxw;->k(Landroid/view/View;)V

    return-void
.end method

.method public final setContentView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    .locals 0

    .line 13
    invoke-virtual {p0}, Lmw;->w()V

    .line 14
    invoke-virtual {p0}, Lmw;->v()Lxw;

    move-result-object p0

    invoke-virtual {p0, p1, p2}, Lxw;->l(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public final setTheme(I)V
    .locals 0

    invoke-super {p0, p1}, Landroid/content/Context;->setTheme(I)V

    invoke-virtual {p0}, Lmw;->v()Lxw;

    move-result-object p0

    check-cast p0, Lix;

    iput p1, p0, Lix;->l1:I

    return-void
.end method

.method public final v()Lxw;
    .locals 2

    iget-object v0, p0, Lmw;->y:Lix;

    if-nez v0, :cond_0

    sget-object v0, Lxw;->a:Lww;

    new-instance v0, Lix;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1, p0, p0}, Lix;-><init>(Landroid/content/Context;Landroid/view/Window;Lpw;Ljava/lang/Object;)V

    iput-object v0, p0, Lmw;->y:Lix;

    :cond_0
    return-object v0
.end method

.method public final w()V
    .locals 2

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    const v1, 0x7f090b3e

    invoke-virtual {v0, v1, p0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    const v1, 0x7f090b41

    invoke-virtual {v0, v1, p0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    const v1, 0x7f090b40

    invoke-virtual {v0, v1, p0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    const v1, 0x7f090b3f

    invoke-virtual {v0, v1, p0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    return-void
.end method
