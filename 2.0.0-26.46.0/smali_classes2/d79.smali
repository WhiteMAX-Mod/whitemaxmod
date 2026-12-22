.class public final Ld79;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Landroid/view/View;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    iput-byte p4, p0, Ld79;->a:B

    iput-object p2, p0, Ld79;->b:Ljava/lang/Object;

    iput-object p3, p0, Ld79;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 10
    iput-byte p3, p0, Ld79;->a:B

    iput-object p1, p0, Ld79;->b:Ljava/lang/Object;

    iput-object p2, p0, Ld79;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V
    .locals 0

    .line 11
    iput-byte p4, p0, Ld79;->a:B

    iput-object p1, p0, Ld79;->c:Ljava/lang/Object;

    iput-object p2, p0, Ld79;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    iget-byte v0, p0, Ld79;->a:B

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Ld79;->c:Ljava/lang/Object;

    check-cast v0, Lre3;

    iget-object p0, p0, Ld79;->b:Ljava/lang/Object;

    check-cast p0, Lq7b;

    invoke-interface {p0}, Ljava/util/concurrent/Future;->isCancelled()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0, v4}, Lre3;->o(Ljava/lang/Throwable;)Z

    goto :goto_0

    :cond_0
    :try_start_0
    invoke-static {p0}, Lw3;->k(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {v0, p0}, Lre3;->h(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p0

    new-instance v1, Lu5i;

    invoke-direct {v1, p0}, Lu5i;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {v0, v1}, Lre3;->h(Ljava/lang/Object;)V

    :goto_0
    return-void

    :pswitch_0
    iget-object v0, p0, Ld79;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/ScheduledFuture;

    invoke-interface {v0, v3}, Ljava/util/concurrent/Future;->cancel(Z)Z

    iget-object p0, p0, Ld79;->c:Ljava/lang/Object;

    check-cast p0, Lskl;

    iget-object p0, p0, Lskl;->a:Lbolts/Task;

    invoke-virtual {p0}, Lbolts/Task;->trySetCancelled()Z

    return-void

    :pswitch_1
    iget-object v0, p0, Ld79;->b:Ljava/lang/Object;

    check-cast v0, Lnu7;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    if-eqz v2, :cond_1

    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    iget-object p0, p0, Ld79;->c:Ljava/lang/Object;

    check-cast p0, Lone/me/stickersshowcase/StickersShowcaseScreen;

    sget-object v3, Lone/me/stickersshowcase/StickersShowcaseScreen;->n:[Lpwa;

    iget-object v3, p0, Lone/me/stickersshowcase/StickersShowcaseScreen;->h:Lpkh;

    sget-object v4, Lone/me/stickersshowcase/StickersShowcaseScreen;->n:[Lpwa;

    aget-object v1, v4, v1

    invoke-interface {v3, p0, v1}, Lpkh;->n(Ljava/lang/Object;Lpwa;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkte;

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result p0

    iput p0, v2, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-virtual {v0, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_1

    :cond_1
    const-string p0, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams"

    invoke-static {p0}, Lu3i;->l(Ljava/lang/String;)V

    :goto_1
    return-void

    :pswitch_2
    iget-object v0, p0, Ld79;->b:Ljava/lang/Object;

    check-cast v0, Lpee;

    iget-object p0, p0, Ld79;->c:Ljava/lang/Object;

    check-cast p0, Lone/me/stickerssettings/stickersscreen/StickersScreen;

    sget-object v1, Lone/me/stickerssettings/stickersscreen/StickersScreen;->m:[Lpwa;

    invoke-virtual {p0}, Lone/me/stickerssettings/stickersscreen/StickersScreen;->B1()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_6

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v3

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    instance-of v6, v5, Landroid/view/ViewGroup$MarginLayoutParams;

    if-nez v6, :cond_2

    move-object v5, v4

    :cond_2
    check-cast v5, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v5, :cond_3

    iget v5, v5, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    goto :goto_2

    :cond_3
    move v5, v2

    :goto_2
    add-int/2addr v3, v5

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    instance-of v5, v0, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v5, :cond_4

    move-object v4, v0

    :cond_4
    check-cast v4, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v4, :cond_5

    iget v2, v4, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    :cond_5
    add-int/2addr v3, v2

    iput v3, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-virtual {p0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_3

    :cond_6
    const-string p0, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams"

    invoke-static {p0}, Lu3i;->l(Ljava/lang/String;)V

    :goto_3
    return-void

    :pswitch_3
    iget-object v0, p0, Ld79;->b:Ljava/lang/Object;

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    iget-object p0, p0, Ld79;->c:Ljava/lang/Object;

    check-cast p0, Lone/me/stickerspreview/set/StickerSetBottomSheet;

    sget-object v1, Lone/me/stickerspreview/set/StickerSetBottomSheet;->w:[Lpwa;

    invoke-virtual {p0}, Lone/me/stickerspreview/set/StickerSetBottomSheet;->S1()I

    move-result p0

    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    move-result v1

    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    move-result v2

    invoke-virtual {v0}, Landroid/view/View;->getPaddingRight()I

    move-result v3

    invoke-virtual {v0, v1, v2, v3, p0}, Landroid/view/View;->setPadding(IIII)V

    return-void

    :pswitch_4
    iget-object v0, p0, Ld79;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    move v3, v2

    :goto_4
    if-ge v3, v1, :cond_a

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/view/View;

    sget-object v6, Lrfn;->a:Ljava/util/WeakHashMap;

    invoke-static {v5}, Lhfn;->f(Landroid/view/View;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_9

    iget-object v7, p0, Ld79;->c:Ljava/lang/Object;

    check-cast v7, Looj;

    iget-object v7, v7, Looj;->g:Ln50;

    iget v8, v7, Ldxj;->c:I

    move v9, v2

    :goto_5
    if-ge v9, v8, :cond_8

    invoke-virtual {v7, v9}, Ldxj;->i(I)Ljava/lang/Object;

    move-result-object v10

    invoke-virtual {v6, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_7

    invoke-virtual {v7, v9}, Ldxj;->f(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    goto :goto_6

    :cond_7
    add-int/lit8 v9, v9, 0x1

    goto :goto_5

    :cond_8
    move-object v6, v4

    :goto_6
    invoke-static {v5, v6}, Lhfn;->l(Landroid/view/View;Ljava/lang/String;)V

    :cond_9
    add-int/lit8 v3, v3, 0x1

    goto :goto_4

    :cond_a
    return-void

    :pswitch_5
    iget-object v0, p0, Ld79;->b:Ljava/lang/Object;

    check-cast v0, Lpee;

    iget-object p0, p0, Ld79;->c:Ljava/lang/Object;

    check-cast p0, Lone/me/settings/privacy/ui/onboarding/SafeModeOnboardingScreen;

    iget-object v1, p0, Lone/me/settings/privacy/ui/onboarding/SafeModeOnboardingScreen;->e:Lpkh;

    sget-object v5, Lone/me/settings/privacy/ui/onboarding/SafeModeOnboardingScreen;->f:[Lpwa;

    aget-object v3, v5, v3

    invoke-interface {v1, p0, v3}, Lpkh;->n(Ljava/lang/Object;Lpwa;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lpq5;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    instance-of v5, v3, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v5, :cond_b

    check-cast v3, Landroid/view/ViewGroup$MarginLayoutParams;

    goto :goto_7

    :cond_b
    move-object v3, v4

    :goto_7
    if-eqz v3, :cond_c

    iget v3, v3, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    goto :goto_8

    :cond_c
    move v3, v2

    :goto_8
    add-int/2addr v1, v3

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    instance-of v3, v0, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v3, :cond_d

    move-object v4, v0

    check-cast v4, Landroid/view/ViewGroup$MarginLayoutParams;

    :cond_d
    if-eqz v4, :cond_e

    iget v2, v4, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    :cond_e
    add-int/2addr v1, v2

    invoke-virtual {p0}, Landroid/view/View;->getPaddingStart()I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v2

    invoke-virtual {p0}, Landroid/view/View;->getPaddingEnd()I

    move-result v3

    invoke-virtual {p0, v0, v2, v3, v1}, Landroid/view/View;->setPaddingRelative(IIII)V

    return-void

    :pswitch_6
    iget-object v0, p0, Ld79;->b:Ljava/lang/Object;

    check-cast v0, Lvih;

    iget-object p0, p0, Ld79;->c:Ljava/lang/Object;

    check-cast p0, Lsih;

    iget-object v1, v0, Lvih;->k:Lsih;

    if-ne v1, p0, :cond_f

    iget v0, v0, Lvih;->j:F

    invoke-virtual {p0, v0}, Lsih;->b(F)V

    :cond_f
    return-void

    :pswitch_7
    iget-object v0, p0, Ld79;->c:Ljava/lang/Object;

    check-cast v0, Lpee;

    iget-object p0, p0, Ld79;->b:Ljava/lang/Object;

    check-cast p0, Lone/me/profileedit/screens/adminpermissions/ProfileEditAdminPermissionsScreen;

    invoke-virtual {p0}, Lcom/bluelinelabs/conductor/Controller;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_14

    iget-object v1, p0, Lone/me/profileedit/screens/adminpermissions/ProfileEditAdminPermissionsScreen;->l:Lpkh;

    sget-object v5, Lone/me/profileedit/screens/adminpermissions/ProfileEditAdminPermissionsScreen;->q:[Lpwa;

    aget-object v3, v5, v3

    invoke-interface {v1, p0, v3}, Lpkh;->n(Ljava/lang/Object;Lpwa;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    instance-of v5, v3, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v5, :cond_10

    check-cast v3, Landroid/view/ViewGroup$MarginLayoutParams;

    goto :goto_9

    :cond_10
    move-object v3, v4

    :goto_9
    if-eqz v3, :cond_11

    iget v3, v3, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    goto :goto_a

    :cond_11
    move v3, v2

    :goto_a
    add-int/2addr v1, v3

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    instance-of v3, v0, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v3, :cond_12

    move-object v4, v0

    check-cast v4, Landroid/view/ViewGroup$MarginLayoutParams;

    :cond_12
    if-eqz v4, :cond_13

    iget v2, v4, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    :cond_13
    add-int/2addr v1, v2

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v2

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v3

    invoke-virtual {p0, v0, v2, v3, v1}, Landroid/view/View;->setPadding(IIII)V

    :cond_14
    return-void

    :pswitch_8
    iget-object v0, p0, Ld79;->b:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    iget-object p0, p0, Ld79;->c:Ljava/lang/Object;

    check-cast p0, Lcdg;

    iget-object p0, p0, Lcdg;->a:Luxp;

    if-eqz p0, :cond_15

    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    move-result v0

    invoke-virtual {p0, v0}, Luxp;->n(I)V

    :cond_15
    return-void

    :pswitch_9
    iget-object v0, p0, Ld79;->b:Ljava/lang/Object;

    check-cast v0, Lbqe;

    iget-object p0, p0, Ld79;->c:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Runnable;

    invoke-virtual {v0, p0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    return-void

    :pswitch_a
    iget-object v0, p0, Ld79;->b:Ljava/lang/Object;

    check-cast v0, Leie;

    iget-object p0, p0, Ld79;->c:Ljava/lang/Object;

    check-cast p0, Ldpe;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_18

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v3

    iget-object p0, p0, Ldpe;->p:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p0

    instance-of v5, p0, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v5, :cond_16

    move-object v4, p0

    check-cast v4, Landroid/view/ViewGroup$MarginLayoutParams;

    :cond_16
    if-eqz v4, :cond_17

    iget v2, v4, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    :cond_17
    sub-int/2addr v3, v2

    iput v3, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_b

    :cond_18
    const-string p0, "null cannot be cast to non-null type android.view.ViewGroup.LayoutParams"

    invoke-static {p0}, Lu3i;->l(Ljava/lang/String;)V

    :goto_b
    return-void

    :pswitch_b
    iget-object v0, p0, Ld79;->b:Ljava/lang/Object;

    check-cast v0, Laie;

    iget-object p0, p0, Ld79;->c:Ljava/lang/Object;

    check-cast p0, Landroid/graphics/drawable/Drawable;

    invoke-static {v0, p0}, Laie;->j(Laie;Landroid/graphics/drawable/Drawable;)V

    return-void

    :pswitch_c
    iget-object v0, p0, Ld79;->b:Ljava/lang/Object;

    check-cast v0, Laie;

    iget-object p0, p0, Ld79;->c:Ljava/lang/Object;

    check-cast p0, Landroid/graphics/Canvas;

    invoke-static {v0, p0}, Laie;->i(Laie;Landroid/graphics/Canvas;)V

    return-void

    :pswitch_d
    iget-object v0, p0, Ld79;->b:Ljava/lang/Object;

    check-cast v0, Lqce;

    iget-object v0, v0, Lqce;->b:Lwd7;

    invoke-virtual {v0}, Lwd7;->d()Lfci;

    move-result-object v0

    if-eqz v0, :cond_19

    iget-object p0, p0, Ld79;->c:Ljava/lang/Object;

    check-cast p0, Landroid/graphics/Canvas;

    invoke-virtual {v0, p0}, Lfci;->draw(Landroid/graphics/Canvas;)V

    :cond_19
    return-void

    :pswitch_e
    iget-object v0, p0, Ld79;->b:Ljava/lang/Object;

    check-cast v0, Lqnc;

    iget-object v1, v0, Lqnc;->q:Lnnc;

    iget-object p0, p0, Ld79;->c:Ljava/lang/Object;

    check-cast p0, Lnnc;

    if-ne v1, p0, :cond_1a

    invoke-virtual {v0, p0, v3}, Lqnc;->t(Lnnc;Z)V

    :cond_1a
    return-void

    :pswitch_f
    iget-object v0, p0, Ld79;->b:Ljava/lang/Object;

    check-cast v0, Lmwp;

    iget-object v0, v0, Lmwp;->a:Ljava/lang/Object;

    check-cast v0, Landroid/os/Messenger;

    invoke-virtual {v0}, Landroid/os/Messenger;->getBinder()Landroid/os/IBinder;

    move-result-object v0

    iget-object p0, p0, Ld79;->c:Ljava/lang/Object;

    check-cast p0, Le4d;

    iget-object p0, p0, Le4d;->b:Ljava/lang/Object;

    check-cast p0, Ls6c;

    iget-object p0, p0, Ls6c;->e:Ln50;

    invoke-virtual {p0, v0}, Ldxj;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ldub;

    if-eqz p0, :cond_1b

    invoke-interface {v0, p0, v2}, Landroid/os/IBinder;->unlinkToDeath(Landroid/os/IBinder$DeathRecipient;I)Z

    :cond_1b
    return-void

    :pswitch_10
    iget-object v0, p0, Ld79;->c:Ljava/lang/Object;

    check-cast v0, Lr8b;

    iget-object v0, v0, Lr8b;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_1
    iget-object v1, p0, Ld79;->c:Ljava/lang/Object;

    check-cast v1, Lr8b;

    iget-object v1, v1, Lr8b;->d:Lu3i;

    iget-object v2, p0, Ld79;->b:Ljava/lang/Object;

    invoke-virtual {v1, v2}, Lu3i;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iget-object v2, p0, Ld79;->c:Ljava/lang/Object;

    check-cast v2, Lr8b;

    iget-object v3, v2, Lr8b;->a:Ljava/lang/Object;

    if-nez v3, :cond_1c

    if-eqz v1, :cond_1d

    iput-object v1, v2, Lr8b;->a:Ljava/lang/Object;

    iget-object p0, v2, Lr8b;->e:Lwac;

    invoke-virtual {p0, v1}, Lo8b;->i(Ljava/lang/Object;)V

    goto :goto_c

    :cond_1c
    invoke-virtual {v3, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1d

    iget-object p0, p0, Ld79;->c:Ljava/lang/Object;

    check-cast p0, Lr8b;

    iput-object v1, p0, Lr8b;->a:Ljava/lang/Object;

    iget-object p0, p0, Lr8b;->e:Lwac;

    invoke-virtual {p0, v1}, Lo8b;->i(Ljava/lang/Object;)V

    :cond_1d
    :goto_c
    monitor-exit v0

    return-void

    :goto_d
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_d

    :pswitch_11
    iget-object v0, p0, Ld79;->b:Ljava/lang/Object;

    check-cast v0, Ln1a;

    iget-object v1, v0, Ln1a;->y:Lbza;

    iget-boolean v2, v0, Ln1a;->s:Z

    if-nez v2, :cond_21

    iget-object p0, p0, Ld79;->c:Ljava/lang/Object;

    check-cast p0, Lf1a;

    instance-of v2, p0, Le1a;

    if-eqz v2, :cond_1e

    invoke-interface {v1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/graphics/drawable/Drawable;

    goto :goto_e

    :cond_1e
    instance-of v1, p0, Ld1a;

    if-eqz v1, :cond_1f

    invoke-virtual {v0}, Ln1a;->r()Landroid/graphics/drawable/Drawable;

    move-result-object p0

    goto :goto_e

    :cond_1f
    instance-of p0, p0, Lc1a;

    if-eqz p0, :cond_20

    iget-object p0, v0, Ln1a;->x:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ll0g;

    goto :goto_e

    :cond_20
    invoke-static {}, Lu3i;->n()V

    goto :goto_f

    :cond_21
    invoke-interface {v1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/graphics/drawable/Drawable;

    :goto_e
    invoke-virtual {v0}, Lza9;->a()Lxa9;

    move-result-object v1

    iget-object v0, v0, Ln1a;->m:Lm1a;

    sget-object v2, Ln1a;->z:[Lpwa;

    aget-object v2, v2, v3

    iget-object v0, v0, Lm94;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_22

    move-object v4, p0

    :cond_22
    invoke-virtual {v1, v4}, Lxa9;->l(Landroid/graphics/drawable/Drawable;)V

    :goto_f
    return-void

    :pswitch_12
    new-array v0, v1, [I

    iget-object v2, p0, Ld79;->b:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    invoke-virtual {v2, v0}, Landroid/view/View;->getLocationInWindow([I)V

    new-array v1, v1, [I

    iget-object p0, p0, Ld79;->c:Ljava/lang/Object;

    check-cast p0, Lzs9;

    iget-object v4, p0, Lzs9;->a:Landroidx/viewpager2/widget/a;

    invoke-virtual {v4, v1}, Landroid/view/View;->getLocationInWindow([I)V

    aget v0, v0, v3

    aget v1, v1, v3

    sub-int/2addr v0, v1

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v1

    iget-object v2, p0, Lzs9;->e:Lqud;

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    if-eqz v4, :cond_23

    iput v1, v4, Landroid/view/ViewGroup$LayoutParams;->height:I

    const/16 v5, 0x50

    invoke-static {v5}, Ln37;->b(I)F

    move-result v5

    invoke-static {v5}, Lkk0;->G(F)I

    move-result v5

    iput v5, v4, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual {v2, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v4, p0, Lzs9;->c:Lrv1;

    int-to-float v0, v0

    int-to-float v1, v1

    const/high16 v5, 0x40000000    # 2.0f

    div-float/2addr v1, v5

    add-float/2addr v1, v0

    invoke-virtual {v4}, Lrv1;->b()Lqv1;

    move-result-object v5

    iget-wide v5, v5, Lqv1;->a:J

    const-wide v7, 0xffffffffL

    and-long/2addr v5, v7

    long-to-int v5, v5

    int-to-float v5, v5

    sub-float/2addr v1, v5

    invoke-virtual {v4, v1}, Landroid/view/View;->setTranslationY(F)V

    invoke-virtual {v2}, Landroid/view/View;->invalidate()V

    invoke-virtual {v2}, Landroid/view/View;->requestLayout()V

    invoke-virtual {v2, v0}, Landroid/view/View;->setY(F)V

    iput-boolean v3, p0, Lzs9;->x:Z

    goto :goto_10

    :cond_23
    invoke-static {}, Lsk6;->e()V

    :goto_10
    return-void

    :pswitch_13
    iget-object v0, p0, Ld79;->b:Ljava/lang/Object;

    check-cast v0, Lpee;

    iget-object p0, p0, Ld79;->c:Ljava/lang/Object;

    check-cast p0, Lone/me/folders/edit/FolderEditScreen;

    sget-object v1, Lone/me/folders/edit/FolderEditScreen;->j:[Lpwa;

    iget-object v1, p0, Lone/me/folders/edit/FolderEditScreen;->i:Lpkh;

    sget-object v3, Lone/me/folders/edit/FolderEditScreen;->j:[Lpwa;

    const/4 v5, 0x4

    aget-object v3, v3, v5

    invoke-interface {v1, p0, v3}, Lpkh;->n(Ljava/lang/Object;Lpwa;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    instance-of v3, v0, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v3, :cond_24

    move-object v4, v0

    check-cast v4, Landroid/view/ViewGroup$MarginLayoutParams;

    :cond_24
    if-eqz v4, :cond_25

    iget v2, v4, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    :cond_25
    add-int/2addr v1, v2

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    const/high16 v2, 0x41400000    # 12.0f

    invoke-static {v2, v0, v1}, Lhu5;->c(FFI)I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v2

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v3

    invoke-virtual {p0, v1, v2, v3, v0}, Landroid/view/View;->setPadding(IIII)V

    return-void

    :pswitch_14
    iget-object v0, p0, Ld79;->c:Ljava/lang/Object;

    check-cast v0, Lone/me/sdk/uikit/common/span/FitFontImageSpan;

    iget-object p0, p0, Ld79;->b:Ljava/lang/Object;

    check-cast p0, Landroid/view/View;

    instance-of v1, p0, Landroid/widget/TextView;

    if-eqz v1, :cond_26

    check-cast p0, Landroid/widget/TextView;

    invoke-static {p0, v0}, Lcql;->c(Landroid/widget/TextView;Ljava/lang/Object;)V

    goto :goto_11

    :cond_26
    instance-of v1, p0, Lz7e;

    if-eqz v1, :cond_27

    check-cast p0, Lz7e;

    invoke-static {p0, v0}, Lygn;->b(Lz7e;Ljava/lang/Object;)V

    :cond_27
    :goto_11
    return-void

    :pswitch_15
    iget-object v0, p0, Ld79;->c:Ljava/lang/Object;

    check-cast v0, Lds6;

    iget-object p0, p0, Ld79;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_12
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_28

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lqth;

    iget-object v3, v2, Lqth;->a:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v4

    iget-object v5, v0, Lds6;->o:Ljava/util/ArrayList;

    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-virtual {v4, v5}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v5

    iget-short v6, v0, Lds6;->c:S

    int-to-long v6, v6

    invoke-virtual {v5, v6, v7}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v5

    new-instance v6, Las6;

    invoke-direct {v6, v0, v2, v3, v4}, Las6;-><init>(Lds6;Lqth;Landroid/view/View;Landroid/view/ViewPropertyAnimator;)V

    invoke-virtual {v5, v6}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/ViewPropertyAnimator;->start()V

    goto :goto_12

    :cond_28
    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, v0, Lds6;->l:Ljava/util/ArrayList;

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    return-void

    :pswitch_16
    iget-object v0, p0, Ld79;->b:Ljava/lang/Object;

    check-cast v0, La55;

    iget-object v1, v0, La55;->e:Lv0;

    iget-object p0, p0, Ld79;->c:Ljava/lang/Object;

    check-cast p0, Lv0;

    if-ne v1, p0, :cond_29

    iput-object v4, v0, La55;->e:Lv0;

    :cond_29
    return-void

    :pswitch_17
    iget-object v0, p0, Ld79;->b:Ljava/lang/Object;

    check-cast v0, Lnu7;

    iget-object v1, v0, Landroidx/recyclerview/widget/RecyclerView;->L:Lds6;

    if-nez v1, :cond_2a

    iget-object p0, p0, Ld79;->c:Ljava/lang/Object;

    check-cast p0, Lds6;

    invoke-virtual {v0, p0}, Landroidx/recyclerview/widget/RecyclerView;->A0(Lds6;)V

    :cond_2a
    return-void

    :pswitch_18
    iget-object v0, p0, Ld79;->b:Ljava/lang/Object;

    check-cast v0, Ls0g;

    iget-object p0, p0, Ld79;->c:Ljava/lang/Object;

    check-cast p0, Landroid/graphics/Typeface;

    iget-object v0, v0, Ls0g;->a:Ljava/lang/Object;

    check-cast v0, Lb16;

    if-eqz v0, :cond_2b

    invoke-virtual {v0, p0}, Lb16;->C(Landroid/graphics/Typeface;)V

    :cond_2b
    return-void

    :pswitch_19
    iget-object v0, p0, Ld79;->c:Ljava/lang/Object;

    check-cast v0, Lx91;

    iget-object v0, v0, Lx91;->o1:Lga1;

    iget-object v1, v0, Lga1;->b:Ljjp;

    if-nez v1, :cond_2c

    new-instance v1, Lda1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lga1;->b:Ljjp;

    :cond_2c
    iget-object p0, p0, Ld79;->b:Ljava/lang/Object;

    check-cast p0, Lba1;

    invoke-virtual {v1, p0}, Ljjp;->c(Lba1;)V

    return-void

    :pswitch_1a
    iget-object v0, p0, Ld79;->c:Ljava/lang/Object;

    iget-object p0, p0, Ld79;->b:Ljava/lang/Object;

    :try_start_2
    sget-object v1, Laa;->d:Ljava/lang/reflect/Method;

    if-eqz v1, :cond_2d

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const-string v3, "AppCompat recreation"

    filled-new-array {v0, v2, v3}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, p0, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_13

    :cond_2d
    sget-object v1, Laa;->e:Ljava/lang/reflect/Method;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    filled-new-array {v0, v2}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, p0, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_13

    :catchall_1
    move-exception p0

    const-string v0, "ActivityRecreator"

    const-string v1, "Exception while invoking performStopActivity"

    invoke-static {v0, v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_13

    :catch_1
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    const-class v1, Ljava/lang/RuntimeException;

    if-ne v0, v1, :cond_2e

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2e

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Unable to stop"

    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2e

    throw p0

    :cond_2e
    :goto_13
    return-void

    :pswitch_1b
    iget-object v0, p0, Ld79;->b:Ljava/lang/Object;

    check-cast v0, Lz9;

    iget-object p0, p0, Ld79;->c:Ljava/lang/Object;

    iput-object p0, v0, Lz9;->a:Ljava/lang/Object;

    return-void

    :pswitch_1c
    iget-object v0, p0, Ld79;->c:Ljava/lang/Object;

    check-cast v0, Lz69;

    :try_start_3
    iget-object p0, p0, Ld79;->b:Ljava/lang/Object;

    check-cast p0, Lq7b;

    invoke-static {p0}, Lmnb;->h(Lq7b;)Ljava/lang/Object;

    move-result-object p0
    :try_end_3
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_3 .. :try_end_3} :catch_4
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_3
    .catch Ljava/lang/Error; {:try_start_3 .. :try_end_3} :catch_2

    invoke-interface {v0, p0}, Lz69;->a(Ljava/lang/Object;)V

    goto :goto_15

    :catch_2
    move-exception p0

    goto :goto_14

    :catch_3
    move-exception p0

    :goto_14
    invoke-interface {v0, p0}, Lz69;->e(Ljava/lang/Throwable;)V

    goto :goto_15

    :catch_4
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-nez v1, :cond_2f

    invoke-interface {v0, p0}, Lz69;->e(Ljava/lang/Throwable;)V

    goto :goto_15

    :cond_2f
    invoke-interface {v0, v1}, Lz69;->e(Ljava/lang/Throwable;)V

    :goto_15
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    iget-byte v0, p0, Ld79;->a:B

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-class v1, Ld79;

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v1, ","

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Ld79;->c:Ljava/lang/Object;

    check-cast p0, Lz69;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
