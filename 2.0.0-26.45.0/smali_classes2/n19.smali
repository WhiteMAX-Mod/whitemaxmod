.class public final Ln19;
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

    iput-byte p4, p0, Ln19;->a:B

    iput-object p2, p0, Ln19;->b:Ljava/lang/Object;

    iput-object p3, p0, Ln19;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 10
    iput-byte p3, p0, Ln19;->a:B

    iput-object p1, p0, Ln19;->b:Ljava/lang/Object;

    iput-object p2, p0, Ln19;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V
    .locals 0

    .line 11
    iput-byte p4, p0, Ln19;->a:B

    iput-object p1, p0, Ln19;->c:Ljava/lang/Object;

    iput-object p2, p0, Ln19;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 15

    iget-byte v0, p0, Ln19;->a:B

    const/4 v1, 0x4

    const/4 v2, 0x2

    const/4 v3, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Ln19;->b:Ljava/lang/Object;

    check-cast v0, Lone/me/calls/impl/service/b;

    iget-object p0, p0, Ln19;->c:Ljava/lang/Object;

    check-cast p0, Landroid/content/Context;

    invoke-virtual {v0, p0}, Lone/me/calls/impl/service/b;->d(Landroid/content/Context;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Ln19;->c:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lib3;

    iget-object p0, p0, Ln19;->b:Ljava/lang/Object;

    check-cast p0, Ll1b;

    invoke-interface {p0}, Ljava/util/concurrent/Future;->isCancelled()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1, v3}, Lib3;->o(Ljava/lang/Throwable;)Z

    goto :goto_0

    :cond_0
    :try_start_0
    invoke-static {p0}, Lw3;->m(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {v1, p0}, Lib3;->h(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    move-object p0, v0

    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p0

    new-instance v0, Lkyh;

    invoke-direct {v0, p0}, Lkyh;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {v1, v0}, Lib3;->h(Ljava/lang/Object;)V

    :goto_0
    return-void

    :pswitch_1
    iget-object v0, p0, Ln19;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/ScheduledFuture;

    invoke-interface {v0, v4}, Ljava/util/concurrent/Future;->cancel(Z)Z

    iget-object p0, p0, Ln19;->c:Ljava/lang/Object;

    check-cast p0, Lccl;

    iget-object p0, p0, Lccl;->a:Lbolts/Task;

    invoke-virtual {p0}, Lbolts/Task;->trySetCancelled()Z

    return-void

    :pswitch_2
    iget-object v0, p0, Ln19;->b:Ljava/lang/Object;

    check-cast v0, Lbq7;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_1

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    iget-object p0, p0, Ln19;->c:Ljava/lang/Object;

    check-cast p0, Lone/me/stickersshowcase/StickersShowcaseScreen;

    sget-object v3, Lone/me/stickersshowcase/StickersShowcaseScreen;->n:[Ljqa;

    iget-object v3, p0, Lone/me/stickersshowcase/StickersShowcaseScreen;->h:Lidh;

    sget-object v4, Lone/me/stickersshowcase/StickersShowcaseScreen;->n:[Ljqa;

    aget-object v2, v4, v2

    invoke-interface {v3, p0, v2}, Lidh;->n(Ljava/lang/Object;Ljqa;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lume;

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result p0

    iput p0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_1

    :cond_1
    const-string p0, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams"

    invoke-static {p0}, Llwh;->l(Ljava/lang/String;)V

    :goto_1
    return-void

    :pswitch_3
    iget-object v0, p0, Ln19;->b:Ljava/lang/Object;

    check-cast v0, Ld8e;

    iget-object p0, p0, Ln19;->c:Ljava/lang/Object;

    check-cast p0, Lone/me/stickerssettings/stickersscreen/StickersScreen;

    sget-object v1, Lone/me/stickerssettings/stickersscreen/StickersScreen;->m:[Ljqa;

    invoke-virtual {p0}, Lone/me/stickerssettings/stickersscreen/StickersScreen;->B1()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_6

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v2

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    instance-of v6, v4, Landroid/view/ViewGroup$MarginLayoutParams;

    if-nez v6, :cond_2

    move-object v4, v3

    :cond_2
    check-cast v4, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v4, :cond_3

    iget v4, v4, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    goto :goto_2

    :cond_3
    move v4, v5

    :goto_2
    add-int/2addr v2, v4

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    instance-of v4, v0, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v4, :cond_4

    move-object v3, v0

    :cond_4
    check-cast v3, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v3, :cond_5

    iget v5, v3, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    :cond_5
    add-int/2addr v2, v5

    iput v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-virtual {p0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_3

    :cond_6
    const-string p0, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams"

    invoke-static {p0}, Llwh;->l(Ljava/lang/String;)V

    :goto_3
    return-void

    :pswitch_4
    iget-object v0, p0, Ln19;->b:Ljava/lang/Object;

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    iget-object p0, p0, Ln19;->c:Ljava/lang/Object;

    check-cast p0, Lone/me/stickerspreview/set/StickerSetBottomSheet;

    sget-object v1, Lone/me/stickerspreview/set/StickerSetBottomSheet;->w:[Ljqa;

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

    :pswitch_5
    iget-object v0, p0, Ln19;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    move v2, v5

    :goto_4
    if-ge v2, v1, :cond_a

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/view/View;

    sget-object v6, Ll6n;->a:Ljava/util/WeakHashMap;

    invoke-static {v4}, Lb6n;->f(Landroid/view/View;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_9

    iget-object v7, p0, Ln19;->c:Ljava/lang/Object;

    check-cast v7, Lwgj;

    iget-object v7, v7, Lwgj;->g:Lu40;

    iget v8, v7, Lkpj;->c:I

    move v9, v5

    :goto_5
    if-ge v9, v8, :cond_8

    invoke-virtual {v7, v9}, Lkpj;->i(I)Ljava/lang/Object;

    move-result-object v10

    invoke-virtual {v6, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_7

    invoke-virtual {v7, v9}, Lkpj;->f(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    goto :goto_6

    :cond_7
    add-int/lit8 v9, v9, 0x1

    goto :goto_5

    :cond_8
    move-object v6, v3

    :goto_6
    invoke-static {v4, v6}, Lb6n;->l(Landroid/view/View;Ljava/lang/String;)V

    :cond_9
    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    :cond_a
    return-void

    :pswitch_6
    iget-object v0, p0, Ln19;->b:Ljava/lang/Object;

    check-cast v0, Ld8e;

    iget-object p0, p0, Ln19;->c:Ljava/lang/Object;

    check-cast p0, Lone/me/settings/privacy/ui/onboarding/SafeModeOnboardingScreen;

    iget-object v1, p0, Lone/me/settings/privacy/ui/onboarding/SafeModeOnboardingScreen;->e:Lidh;

    sget-object v2, Lone/me/settings/privacy/ui/onboarding/SafeModeOnboardingScreen;->f:[Ljqa;

    aget-object v2, v2, v4

    invoke-interface {v1, p0, v2}, Lidh;->n(Ljava/lang/Object;Ljqa;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lbn5;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    instance-of v4, v2, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v4, :cond_b

    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    goto :goto_7

    :cond_b
    move-object v2, v3

    :goto_7
    if-eqz v2, :cond_c

    iget v2, v2, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    goto :goto_8

    :cond_c
    move v2, v5

    :goto_8
    add-int/2addr v1, v2

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    instance-of v2, v0, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v2, :cond_d

    move-object v3, v0

    check-cast v3, Landroid/view/ViewGroup$MarginLayoutParams;

    :cond_d
    if-eqz v3, :cond_e

    iget v5, v3, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    :cond_e
    add-int/2addr v1, v5

    invoke-virtual {p0}, Landroid/view/View;->getPaddingStart()I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v2

    invoke-virtual {p0}, Landroid/view/View;->getPaddingEnd()I

    move-result v3

    invoke-virtual {p0, v0, v2, v3, v1}, Landroid/view/View;->setPaddingRelative(IIII)V

    return-void

    :pswitch_7
    iget-object v0, p0, Ln19;->b:Ljava/lang/Object;

    check-cast v0, Lobh;

    iget-object p0, p0, Ln19;->c:Ljava/lang/Object;

    check-cast p0, Llbh;

    iget-object v1, v0, Lobh;->k:Llbh;

    if-ne v1, p0, :cond_f

    iget v0, v0, Lobh;->j:F

    invoke-virtual {p0, v0}, Llbh;->b(F)V

    :cond_f
    return-void

    :pswitch_8
    iget-object v0, p0, Ln19;->c:Ljava/lang/Object;

    check-cast v0, Ld8e;

    iget-object p0, p0, Ln19;->b:Ljava/lang/Object;

    check-cast p0, Lone/me/profileedit/screens/adminpermissions/ProfileEditAdminPermissionsScreen;

    invoke-virtual {p0}, Lcom/bluelinelabs/conductor/Controller;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_14

    iget-object v1, p0, Lone/me/profileedit/screens/adminpermissions/ProfileEditAdminPermissionsScreen;->l:Lidh;

    sget-object v2, Lone/me/profileedit/screens/adminpermissions/ProfileEditAdminPermissionsScreen;->q:[Ljqa;

    aget-object v2, v2, v4

    invoke-interface {v1, p0, v2}, Lidh;->n(Ljava/lang/Object;Ljqa;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    instance-of v4, v2, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v4, :cond_10

    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    goto :goto_9

    :cond_10
    move-object v2, v3

    :goto_9
    if-eqz v2, :cond_11

    iget v2, v2, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    goto :goto_a

    :cond_11
    move v2, v5

    :goto_a
    add-int/2addr v1, v2

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    instance-of v2, v0, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v2, :cond_12

    move-object v3, v0

    check-cast v3, Landroid/view/ViewGroup$MarginLayoutParams;

    :cond_12
    if-eqz v3, :cond_13

    iget v5, v3, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    :cond_13
    add-int/2addr v1, v5

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v2

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v3

    invoke-virtual {p0, v0, v2, v3, v1}, Landroid/view/View;->setPadding(IIII)V

    :cond_14
    return-void

    :pswitch_9
    iget-object v0, p0, Ln19;->b:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    iget-object p0, p0, Ln19;->c:Ljava/lang/Object;

    check-cast p0, La6g;

    iget-object p0, p0, La6g;->a:Lrnp;

    if-eqz p0, :cond_15

    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    move-result v0

    invoke-virtual {p0, v0}, Lrnp;->m(I)V

    :cond_15
    return-void

    :pswitch_a
    iget-object v0, p0, Ln19;->b:Ljava/lang/Object;

    check-cast v0, Lpje;

    iget-object p0, p0, Ln19;->c:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Runnable;

    invoke-virtual {v0, p0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    return-void

    :pswitch_b
    iget-object v0, p0, Ln19;->b:Ljava/lang/Object;

    check-cast v0, Lvbe;

    iget-object p0, p0, Ln19;->c:Ljava/lang/Object;

    check-cast p0, Lsie;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_18

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v2

    iget-object p0, p0, Lsie;->p:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p0

    instance-of v4, p0, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v4, :cond_16

    move-object v3, p0

    check-cast v3, Landroid/view/ViewGroup$MarginLayoutParams;

    :cond_16
    if-eqz v3, :cond_17

    iget v5, v3, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    :cond_17
    sub-int/2addr v2, v5

    iput v2, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_b

    :cond_18
    const-string p0, "null cannot be cast to non-null type android.view.ViewGroup.LayoutParams"

    invoke-static {p0}, Llwh;->l(Ljava/lang/String;)V

    :goto_b
    return-void

    :pswitch_c
    iget-object v0, p0, Ln19;->b:Ljava/lang/Object;

    check-cast v0, Lqbe;

    iget-object p0, p0, Ln19;->c:Ljava/lang/Object;

    check-cast p0, Landroid/graphics/drawable/Drawable;

    invoke-static {v0, p0}, Lqbe;->j(Lqbe;Landroid/graphics/drawable/Drawable;)V

    return-void

    :pswitch_d
    iget-object v0, p0, Ln19;->b:Ljava/lang/Object;

    check-cast v0, Lqbe;

    iget-object p0, p0, Ln19;->c:Ljava/lang/Object;

    check-cast p0, Landroid/graphics/Canvas;

    invoke-static {v0, p0}, Lqbe;->i(Lqbe;Landroid/graphics/Canvas;)V

    return-void

    :pswitch_e
    iget-object v0, p0, Ln19;->b:Ljava/lang/Object;

    check-cast v0, Lf6e;

    iget-object v0, v0, Lf6e;->b:Lj97;

    invoke-virtual {v0}, Lj97;->d()Ln4i;

    move-result-object v0

    if-eqz v0, :cond_19

    iget-object p0, p0, Ln19;->c:Ljava/lang/Object;

    check-cast p0, Landroid/graphics/Canvas;

    invoke-virtual {v0, p0}, Ln4i;->draw(Landroid/graphics/Canvas;)V

    :cond_19
    return-void

    :pswitch_f
    iget-object v0, p0, Ln19;->b:Ljava/lang/Object;

    check-cast v0, Lihc;

    iget-object v1, v0, Lihc;->q:Lfhc;

    iget-object p0, p0, Ln19;->c:Ljava/lang/Object;

    check-cast p0, Lfhc;

    if-ne v1, p0, :cond_1a

    invoke-virtual {v0, p0, v4}, Lihc;->u(Lfhc;Z)V

    :cond_1a
    return-void

    :pswitch_10
    iget-object v0, p0, Ln19;->b:Ljava/lang/Object;

    check-cast v0, Lrnb;

    iget-object v0, v0, Lrnb;->b:Ljava/lang/Object;

    check-cast v0, Landroid/os/Messenger;

    invoke-virtual {v0}, Landroid/os/Messenger;->getBinder()Landroid/os/IBinder;

    move-result-object v0

    iget-object p0, p0, Ln19;->c:Ljava/lang/Object;

    check-cast p0, Laio;

    iget-object p0, p0, Laio;->b:Ljava/lang/Object;

    check-cast p0, Lj0c;

    iget-object p0, p0, Lj0c;->e:Lu40;

    invoke-virtual {p0, v0}, Lkpj;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ltnb;

    if-eqz p0, :cond_1b

    invoke-interface {v0, p0, v5}, Landroid/os/IBinder;->unlinkToDeath(Landroid/os/IBinder$DeathRecipient;I)Z

    :cond_1b
    return-void

    :pswitch_11
    iget-object v0, p0, Ln19;->c:Ljava/lang/Object;

    check-cast v0, Lm2b;

    iget-object v1, v0, Lm2b;->c:Ljava/lang/Object;

    monitor-enter v1

    :try_start_1
    iget-object v0, p0, Ln19;->c:Ljava/lang/Object;

    check-cast v0, Lm2b;

    iget-object v0, v0, Lm2b;->d:Llwh;

    iget-object v2, p0, Ln19;->b:Ljava/lang/Object;

    invoke-virtual {v0, v2}, Llwh;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iget-object v2, p0, Ln19;->c:Ljava/lang/Object;

    check-cast v2, Lm2b;

    iget-object v3, v2, Lm2b;->a:Ljava/lang/Object;

    if-nez v3, :cond_1c

    if-eqz v0, :cond_1d

    iput-object v0, v2, Lm2b;->a:Ljava/lang/Object;

    iget-object p0, v2, Lm2b;->e:Ln4c;

    invoke-virtual {p0, v0}, Lj2b;->i(Ljava/lang/Object;)V

    goto :goto_c

    :cond_1c
    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1d

    iget-object p0, p0, Ln19;->c:Ljava/lang/Object;

    check-cast p0, Lm2b;

    iput-object v0, p0, Lm2b;->a:Ljava/lang/Object;

    iget-object p0, p0, Lm2b;->e:Ln4c;

    invoke-virtual {p0, v0}, Lj2b;->i(Ljava/lang/Object;)V

    :cond_1d
    :goto_c
    monitor-exit v1

    return-void

    :goto_d
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto :goto_d

    :pswitch_12
    iget-object v0, p0, Ln19;->b:Ljava/lang/Object;

    check-cast v0, Lsv9;

    iget-object v1, v0, Lsv9;->y:Lvsa;

    iget-boolean v2, v0, Lsv9;->s:Z

    if-nez v2, :cond_21

    iget-object p0, p0, Ln19;->c:Ljava/lang/Object;

    check-cast p0, Lkv9;

    instance-of v2, p0, Ljv9;

    if-eqz v2, :cond_1e

    invoke-interface {v1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/graphics/drawable/Drawable;

    goto :goto_e

    :cond_1e
    instance-of v1, p0, Liv9;

    if-eqz v1, :cond_1f

    invoke-virtual {v0}, Lsv9;->r()Landroid/graphics/drawable/Drawable;

    move-result-object p0

    goto :goto_e

    :cond_1f
    instance-of p0, p0, Lhv9;

    if-eqz p0, :cond_20

    iget-object p0, v0, Lsv9;->x:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lntf;

    goto :goto_e

    :cond_20
    invoke-static {}, Llwh;->n()V

    goto :goto_f

    :cond_21
    invoke-interface {v1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/graphics/drawable/Drawable;

    :goto_e
    invoke-virtual {v0}, Lk59;->a()Li59;

    move-result-object v1

    iget-object v0, v0, Lsv9;->m:Lrv9;

    sget-object v2, Lsv9;->z:[Ljqa;

    aget-object v2, v2, v4

    iget-object v0, v0, Lz54;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_22

    move-object v3, p0

    :cond_22
    invoke-virtual {v1, v3}, Li59;->l(Landroid/graphics/drawable/Drawable;)V

    :goto_f
    return-void

    :pswitch_13
    new-array v0, v2, [I

    iget-object v1, p0, Ln19;->b:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    invoke-virtual {v1, v0}, Landroid/view/View;->getLocationInWindow([I)V

    new-array v2, v2, [I

    iget-object p0, p0, Ln19;->c:Ljava/lang/Object;

    check-cast p0, Ldn9;

    iget-object v3, p0, Ldn9;->a:Landroidx/viewpager2/widget/a;

    invoke-virtual {v3, v2}, Landroid/view/View;->getLocationInWindow([I)V

    aget v0, v0, v4

    aget v2, v2, v4

    sub-int/2addr v0, v2

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v1

    iget-object v2, p0, Ldn9;->e:Lgod;

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    if-eqz v3, :cond_23

    iput v1, v3, Landroid/view/ViewGroup$LayoutParams;->height:I

    const/16 v5, 0x50

    invoke-static {v5}, Liz6;->b(I)F

    move-result v5

    invoke-static {v5}, Lrjj;->H(F)I

    move-result v5

    iput v5, v3, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual {v2, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v3, p0, Ldn9;->c:Lot1;

    int-to-float v0, v0

    int-to-float v1, v1

    const/high16 v5, 0x40000000    # 2.0f

    div-float/2addr v1, v5

    add-float/2addr v1, v0

    invoke-virtual {v3}, Lot1;->b()Lnt1;

    move-result-object v5

    iget-wide v5, v5, Lnt1;->a:J

    const-wide v7, 0xffffffffL

    and-long/2addr v5, v7

    long-to-int v5, v5

    int-to-float v5, v5

    sub-float/2addr v1, v5

    invoke-virtual {v3, v1}, Landroid/view/View;->setTranslationY(F)V

    invoke-virtual {v2}, Landroid/view/View;->invalidate()V

    invoke-virtual {v2}, Landroid/view/View;->requestLayout()V

    invoke-virtual {v2, v0}, Landroid/view/View;->setY(F)V

    iput-boolean v4, p0, Ldn9;->x:Z

    goto :goto_10

    :cond_23
    invoke-static {}, Lwg6;->f()V

    :goto_10
    return-void

    :pswitch_14
    iget-object v0, p0, Ln19;->b:Ljava/lang/Object;

    check-cast v0, Ld8e;

    iget-object p0, p0, Ln19;->c:Ljava/lang/Object;

    check-cast p0, Lone/me/folders/edit/FolderEditScreen;

    sget-object v2, Lone/me/folders/edit/FolderEditScreen;->j:[Ljqa;

    iget-object v2, p0, Lone/me/folders/edit/FolderEditScreen;->i:Lidh;

    sget-object v4, Lone/me/folders/edit/FolderEditScreen;->j:[Ljqa;

    aget-object v1, v4, v1

    invoke-interface {v2, p0, v1}, Lidh;->n(Ljava/lang/Object;Ljqa;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    instance-of v2, v0, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v2, :cond_24

    move-object v3, v0

    check-cast v3, Landroid/view/ViewGroup$MarginLayoutParams;

    :cond_24
    if-eqz v3, :cond_25

    iget v5, v3, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    :cond_25
    add-int/2addr v1, v5

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    const/high16 v2, 0x41400000    # 12.0f

    invoke-static {v2, v0, v1}, Lip5;->c(FFI)I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v2

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v3

    invoke-virtual {p0, v1, v2, v3, v0}, Landroid/view/View;->setPadding(IIII)V

    return-void

    :pswitch_15
    iget-object v0, p0, Ln19;->c:Ljava/lang/Object;

    check-cast v0, Lone/me/sdk/uikit/common/span/FitFontImageSpan;

    iget-object p0, p0, Ln19;->b:Ljava/lang/Object;

    check-cast p0, Landroid/view/View;

    instance-of v1, p0, Landroid/widget/TextView;

    if-eqz v1, :cond_26

    check-cast p0, Landroid/widget/TextView;

    invoke-static {p0, v0}, Lmhl;->c(Landroid/widget/TextView;Ljava/lang/Object;)V

    goto :goto_11

    :cond_26
    instance-of v1, p0, Lo1e;

    if-eqz v1, :cond_27

    check-cast p0, Lo1e;

    invoke-static {p0, v0}, Ls7n;->b(Lo1e;Ljava/lang/Object;)V

    :cond_27
    :goto_11
    return-void

    :pswitch_16
    iget-object v0, p0, Ln19;->b:Ljava/lang/Object;

    check-cast v0, Lk15;

    iget-object v1, v0, Lk15;->e:Lv0;

    iget-object p0, p0, Ln19;->c:Ljava/lang/Object;

    check-cast p0, Lv0;

    if-ne v1, p0, :cond_28

    iput-object v3, v0, Lk15;->e:Lv0;

    :cond_28
    return-void

    :pswitch_17
    :try_start_2
    iget-object v0, p0, Ln19;->c:Ljava/lang/Object;

    check-cast v0, Lhg3;

    iget-object v1, p0, Ln19;->b:Ljava/lang/Object;

    check-cast v1, Ll1b;

    invoke-static {v1}, Lehb;->d(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v0, Ll19;->b:Lnv2;

    if-eqz v0, :cond_29

    invoke-virtual {v0, v1}, Lnv2;->b(Ljava/lang/Object;)Z
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_12

    :catch_1
    move-exception v0

    :try_start_3
    iget-object v1, p0, Ln19;->c:Ljava/lang/Object;

    check-cast v1, Lhg3;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    iget-object v1, v1, Ll19;->b:Lnv2;

    if-eqz v1, :cond_29

    invoke-virtual {v1, v0}, Lnv2;->d(Ljava/lang/Throwable;)Z

    goto :goto_12

    :catch_2
    iget-object v0, p0, Ln19;->c:Ljava/lang/Object;

    check-cast v0, Lhg3;

    invoke-virtual {v0, v5}, Lhg3;->cancel(Z)Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :cond_29
    :goto_12
    iget-object p0, p0, Ln19;->c:Ljava/lang/Object;

    check-cast p0, Lhg3;

    iput-object v3, p0, Lhg3;->g:Ll1b;

    return-void

    :catchall_1
    move-exception v0

    iget-object p0, p0, Ln19;->c:Ljava/lang/Object;

    check-cast p0, Lhg3;

    iput-object v3, p0, Lhg3;->g:Ll1b;

    throw v0

    :pswitch_18
    iget-object v0, p0, Ln19;->b:Ljava/lang/Object;

    move-object v6, v0

    check-cast v6, Ls02;

    iput-object v3, v6, Ls02;->l:Line;

    iget-object p0, p0, Ln19;->c:Ljava/lang/Object;

    move-object v8, p0

    check-cast v8, Landroid/graphics/Rect;

    iget-object p0, v6, Ls02;->c:Lis2;

    new-instance v7, Lafd;

    invoke-direct {v7}, Lafd;-><init>()V

    invoke-virtual {v6}, Ls02;->f()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_2e

    invoke-virtual {p0}, Lis2;->d()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lafd;

    iget-object v0, p0, Lafd;->a:[Ljava/lang/Object;

    iget p0, p0, Lafd;->b:I

    move v2, v5

    :goto_13
    if-ge v2, p0, :cond_2b

    aget-object v9, v0, v2

    check-cast v9, Landroid/widget/TextView;

    invoke-virtual {v9}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v10

    if-eqz v10, :cond_2a

    invoke-static {v10}, Lzwk;->d1(Ljava/lang/CharSequence;)Z

    move-result v10

    if-nez v10, :cond_2a

    sget-object v10, Landroid/view/View;->ALPHA:Landroid/util/Property;

    new-array v11, v4, [F

    aput v3, v11, v5

    invoke-static {v9, v10, v11}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v9

    const-wide/16 v10, 0xb8

    invoke-virtual {v9, v10, v11}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    sget-object v10, Lx4d;->a:Landroid/view/animation/PathInterpolator;

    invoke-virtual {v9, v10}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    invoke-virtual {v7, v9}, Lafd;->b(Ljava/lang/Object;)V

    :cond_2a
    add-int/lit8 v2, v2, 0x1

    goto :goto_13

    :cond_2b
    invoke-virtual {v6}, Ls02;->h()Landroid/widget/TextView;

    move-result-object p0

    if-eqz p0, :cond_2c

    sget-object v0, Landroid/view/View;->ALPHA:Landroid/util/Property;

    new-array v2, v4, [F

    aput v3, v2, v5

    invoke-static {p0, v0, v2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object p0

    const-wide/16 v2, 0x55

    invoke-virtual {p0, v2, v3}, Landroid/animation/Animator;->setStartDelay(J)V

    const-wide/16 v2, 0xf3

    invoke-virtual {p0, v2, v3}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    new-instance v0, Landroid/view/animation/AccelerateInterpolator;

    invoke-direct {v0}, Landroid/view/animation/AccelerateInterpolator;-><init>()V

    invoke-virtual {p0, v0}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    invoke-virtual {v7, p0}, Lafd;->b(Ljava/lang/Object;)V

    :cond_2c
    iget-object p0, v6, Ls02;->i:Lafd;

    iget-object v0, p0, Lafd;->a:[Ljava/lang/Object;

    iget p0, p0, Lafd;->b:I

    :goto_14
    if-ge v5, p0, :cond_2d

    aget-object v2, v0, v5

    move-object v10, v2

    check-cast v10, Landroid/widget/TextView;

    const-wide/16 v11, 0xed

    const-wide/16 v13, 0x1f1

    move-object v9, v7

    invoke-static/range {v9 .. v14}, Ls02;->a(Lafd;Landroid/widget/TextView;JJ)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_14

    :cond_2d
    const-wide/16 v11, 0x2dc

    sget-object v13, Ls02;->m:Lwa6;

    const-wide/16 v9, 0xed

    invoke-virtual/range {v6 .. v13}, Ls02;->b(Lafd;Landroid/graphics/Rect;JJLandroid/view/animation/Interpolator;)V

    goto/16 :goto_16

    :cond_2e
    iget-object v0, v6, Ls02;->g:Landroid/widget/TextView;

    sget-object v9, Landroid/view/View;->ALPHA:Landroid/util/Property;

    new-array v10, v4, [F

    aput v3, v10, v5

    invoke-static {v0, v9, v10}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    const-wide/16 v10, 0xb4

    invoke-virtual {v0, v10, v11}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    sget-object v13, Lx4d;->a:Landroid/view/animation/PathInterpolator;

    invoke-virtual {v0, v13}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    invoke-virtual {v7, v0}, Lafd;->b(Ljava/lang/Object;)V

    new-instance v0, Landroid/animation/AnimatorSet;

    invoke-direct {v0}, Landroid/animation/AnimatorSet;-><init>()V

    iget-object v10, v6, Ls02;->h:Landroid/widget/TextView;

    new-array v11, v4, [F

    aput v3, v11, v5

    invoke-static {v10, v9, v11}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v3

    sget-object v9, Landroid/view/View;->TRANSLATION_Y:Landroid/util/Property;

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v11

    invoke-virtual {v11}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v11

    iget v11, v11, Landroid/util/DisplayMetrics;->density:F

    const/high16 v12, 0x40c00000    # 6.0f

    mul-float/2addr v12, v11

    invoke-static {v12}, Lrjj;->H(F)I

    move-result v11

    int-to-float v11, v11

    neg-float v11, v11

    new-array v12, v4, [F

    aput v11, v12, v5

    invoke-static {v10, v9, v12}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v9

    new-array v10, v2, [Landroid/animation/Animator;

    aput-object v3, v10, v5

    aput-object v9, v10, v4

    invoke-virtual {v0, v10}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    const-wide/16 v3, 0xf7

    invoke-virtual {v0, v3, v4}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    invoke-virtual {v0, v13}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    invoke-virtual {v7, v0}, Lafd;->b(Ljava/lang/Object;)V

    const-wide/16 v9, 0x40

    const-wide/16 v11, 0x222

    invoke-virtual/range {v6 .. v13}, Ls02;->b(Lafd;Landroid/graphics/Rect;JJLandroid/view/animation/Interpolator;)V

    invoke-virtual {p0}, Lis2;->d()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lafd;

    iget-object v0, p0, Lafd;->a:[Ljava/lang/Object;

    iget p0, p0, Lafd;->b:I

    :goto_15
    if-ge v5, p0, :cond_30

    aget-object v3, v0, v5

    move-object v10, v3

    check-cast v10, Landroid/widget/TextView;

    invoke-virtual {v10}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v3

    if-eqz v3, :cond_2f

    invoke-static {v3}, Lzwk;->d1(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_2f

    const-wide/16 v11, 0x19c

    const-wide/16 v13, 0xc8

    move-object v9, v7

    invoke-static/range {v9 .. v14}, Ls02;->a(Lafd;Landroid/widget/TextView;JJ)V

    :cond_2f
    add-int/lit8 v5, v5, 0x1

    goto :goto_15

    :cond_30
    invoke-virtual {v6}, Ls02;->h()Landroid/widget/TextView;

    move-result-object p0

    if-eqz p0, :cond_31

    sget-object v0, Landroid/view/View;->ALPHA:Landroid/util/Property;

    new-array v2, v2, [F

    fill-array-data v2, :array_0

    invoke-static {p0, v0, v2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object p0

    const-wide/16 v2, 0x196

    invoke-virtual {p0, v2, v3}, Landroid/animation/Animator;->setStartDelay(J)V

    const-wide/16 v2, 0xe3

    invoke-virtual {p0, v2, v3}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    new-instance v0, Landroid/view/animation/AccelerateInterpolator;

    invoke-direct {v0}, Landroid/view/animation/AccelerateInterpolator;-><init>()V

    invoke-virtual {p0, v0}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    invoke-virtual {v7, p0}, Lafd;->b(Ljava/lang/Object;)V

    :cond_31
    :goto_16
    new-instance p0, Landroid/animation/AnimatorSet;

    invoke-direct {p0}, Landroid/animation/AnimatorSet;-><init>()V

    invoke-virtual {v7}, Lafd;->e()Lyed;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/animation/AnimatorSet;->playTogether(Ljava/util/Collection;)V

    new-instance v0, Lwm;

    invoke-direct {v0, v6, v1}, Lwm;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {p0, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {p0}, Landroid/animation/Animator;->start()V

    iput-object p0, v6, Ls02;->k:Landroid/animation/AnimatorSet;

    return-void

    :pswitch_19
    iget-object v0, p0, Ln19;->b:Ljava/lang/Object;

    check-cast v0, Lone/me/sdk/bottomsheet/BaseBottomSheetWidget;

    iget-boolean v0, v0, Lone/me/sdk/bottomsheet/BaseBottomSheetWidget;->g:Z

    if-nez v0, :cond_32

    iget-object p0, p0, Ln19;->c:Ljava/lang/Object;

    check-cast p0, La6g;

    invoke-static {p0}, La6g;->l(La6g;)V

    :cond_32
    return-void

    :pswitch_1a
    iget-object v0, p0, Ln19;->b:Ljava/lang/Object;

    check-cast v0, Landroid/app/Application;

    iget-object p0, p0, Ln19;->c:Ljava/lang/Object;

    check-cast p0, Lz9;

    invoke-virtual {v0, p0}, Landroid/app/Application;->unregisterActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    return-void

    :pswitch_1b
    iget-object v0, p0, Ln19;->b:Ljava/lang/Object;

    check-cast v0, Ls8;

    iget-object p0, p0, Ln19;->c:Ljava/lang/Object;

    check-cast p0, Lu8;

    iget-object v1, p0, Lu8;->c:Lk8c;

    if-eqz v1, :cond_33

    iget-object v2, v1, Lk8c;->e:Lj8c;

    if-eqz v2, :cond_33

    invoke-interface {v2, v1}, Lj8c;->I(Lk8c;)V

    :cond_33
    iget-object v1, p0, Lu8;->h:Lc9c;

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_35

    invoke-virtual {v1}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object v1

    if-eqz v1, :cond_35

    invoke-virtual {v0}, Lu8c;->b()Z

    move-result v1

    if-nez v1, :cond_34

    iget-object v1, v0, Lu8c;->e:Landroid/view/View;

    if-eqz v1, :cond_35

    invoke-virtual {v0, v5, v5, v5, v5}, Lu8c;->d(IIZZ)V

    :cond_34
    iput-object v0, p0, Lu8;->q:Ls8;

    :cond_35
    iput-object v3, p0, Lu8;->s:Ln19;

    return-void

    :pswitch_1c
    iget-object v0, p0, Ln19;->c:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lj19;

    iget-object p0, p0, Ln19;->b:Ljava/lang/Object;

    check-cast p0, Ll1b;

    instance-of v0, p0, Ln1;

    if-eqz v0, :cond_36

    move-object v0, p0

    check-cast v0, Ln1;

    invoke-virtual {v0}, Ln1;->o()Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_36

    invoke-interface {v1, v0}, Lj19;->f(Ljava/lang/Throwable;)V

    goto :goto_17

    :cond_36
    :try_start_4
    invoke-static {p0}, Lrk4;->q(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    move-result-object p0
    :try_end_4
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_4 .. :try_end_4} :catch_3
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    invoke-interface {v1, p0}, Lj19;->a(Ljava/lang/Object;)V

    goto :goto_17

    :catchall_2
    move-exception v0

    move-object p0, v0

    invoke-interface {v1, p0}, Lj19;->f(Ljava/lang/Throwable;)V

    goto :goto_17

    :catch_3
    move-exception v0

    move-object p0, v0

    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p0

    invoke-interface {v1, p0}, Lj19;->f(Ljava/lang/Throwable;)V

    :goto_17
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

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    iget-byte v0, p0, Ln19;->a:B

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_0
    new-instance v0, Ly2c;

    const-class v1, Ln19;

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0xc

    invoke-direct {v0, v2, v1}, Ly2c;-><init>(BLjava/lang/String;)V

    iget-object p0, p0, Ln19;->c:Ljava/lang/Object;

    check-cast p0, Lj19;

    new-instance v1, Lgtg;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iget-object v2, v0, Ly2c;->d:Ljava/lang/Object;

    check-cast v2, Lgtg;

    iput-object v1, v2, Lgtg;->b:Ljava/lang/Object;

    iput-object v1, v0, Ly2c;->d:Ljava/lang/Object;

    iput-object p0, v1, Lgtg;->a:Ljava/lang/Object;

    invoke-virtual {v0}, Ly2c;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
