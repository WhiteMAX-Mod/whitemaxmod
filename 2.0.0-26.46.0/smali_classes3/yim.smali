.class public final Lyim;
.super Lgdl;
.source "SourceFile"

# interfaces
.implements Lj69;


# instance fields
.field public final synthetic e:B

.field public synthetic f:Ljava/lang/Object;

.field public final synthetic g:Lone/me/selfservice/ui/update/UpdateRationaleDialog;


# direct methods
.method public synthetic constructor <init>(Lw16;Lone/me/selfservice/ui/update/UpdateRationaleDialog;B)V
    .locals 0

    iput-byte p3, p0, Lyim;->e:B

    iput-object p2, p0, Lyim;->g:Lone/me/selfservice/ui/update/UpdateRationaleDialog;

    const/4 p2, 0x2

    invoke-direct {p0, p2, p1}, Lgdl;-><init>(ILw16;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lyim;->e:B

    sget-object v1, Lpem;->a:Lpem;

    check-cast p2, Lw16;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p2, p1}, Lyim;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lyim;

    invoke-virtual {p0, v1}, Lyim;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lyim;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lyim;

    invoke-virtual {p0, v1}, Lyim;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final v(Lw16;Ljava/lang/Object;)Lw16;
    .locals 2

    iget-byte v0, p0, Lyim;->e:B

    iget-object p0, p0, Lyim;->g:Lone/me/selfservice/ui/update/UpdateRationaleDialog;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lyim;

    const/4 v1, 0x1

    invoke-direct {v0, p1, p0, v1}, Lyim;-><init>(Lw16;Lone/me/selfservice/ui/update/UpdateRationaleDialog;B)V

    iput-object p2, v0, Lyim;->f:Ljava/lang/Object;

    return-object v0

    :pswitch_0
    new-instance v0, Lyim;

    const/4 v1, 0x0

    invoke-direct {v0, p1, p0, v1}, Lyim;-><init>(Lw16;Lone/me/selfservice/ui/update/UpdateRationaleDialog;B)V

    iput-object p2, v0, Lyim;->f:Ljava/lang/Object;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    iget-byte v1, v0, Lyim;->e:B

    sget-object v2, Lpem;->a:Lpem;

    iget-object v3, v0, Lyim;->g:Lone/me/selfservice/ui/update/UpdateRationaleDialog;

    const/4 v4, 0x0

    const/4 v5, 0x1

    iget-object v0, v0, Lyim;->f:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    check-cast v0, Lgjm;

    iget-object v1, v3, Lone/me/selfservice/ui/update/UpdateRationaleDialog;->y:Lqf5;

    if-eqz v1, :cond_4

    iget-object v6, v1, Lqf5;->d:Lpee;

    iget-object v7, v1, Lqf5;->c:Lpee;

    instance-of v8, v0, Ldjm;

    const v9, 0x7f080983

    if-eqz v8, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4, v9}, Lro;->a(Landroid/content/Context;I)Lro;

    move-result-object v4

    check-cast v0, Ldjm;

    invoke-static {v5, v4}, Lsdp;->b(ILro;)V

    new-instance v8, Lvim;

    const/4 v9, 0x0

    invoke-direct {v8, v1, v9}, Lvim;-><init>(Lqf5;B)V

    invoke-virtual {v1, v4, v8}, Lqf5;->d(Lro;Lt59;)V

    new-instance v11, Lone/me/sdk/richvector/EnhancedVectorDrawable;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    const v8, 0x7f0807ff

    invoke-direct {v11, v4, v8}, Lone/me/sdk/richvector/EnhancedVectorDrawable;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v1, v11}, Lqf5;->a(Lone/me/sdk/richvector/EnhancedVectorDrawable;)V

    new-instance v4, Lwim;

    invoke-direct {v4, v11, v9}, Lwim;-><init>(Lone/me/sdk/richvector/EnhancedVectorDrawable;B)V

    const/4 v8, 0x3

    invoke-static {v8, v4}, Lfka;->i0(ILt59;)Lbza;

    move-result-object v12

    new-instance v4, Lwim;

    invoke-direct {v4, v11, v5}, Lwim;-><init>(Lone/me/sdk/richvector/EnhancedVectorDrawable;B)V

    invoke-static {v8, v4}, Lfka;->i0(ILt59;)Lbza;

    move-result-object v14

    new-instance v4, Lwim;

    const/4 v10, 0x2

    invoke-direct {v4, v11, v10}, Lwim;-><init>(Lone/me/sdk/richvector/EnhancedVectorDrawable;B)V

    invoke-static {v8, v4}, Lfka;->i0(ILt59;)Lbza;

    move-result-object v13

    new-instance v10, Ld7;

    const/4 v15, 0x0

    const/16 v16, 0x1

    invoke-direct/range {v10 .. v16}, Ld7;-><init>(Landroid/graphics/drawable/Drawable;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    invoke-static {v10, v1}, Lpbe;->g0(Lm69;Landroid/view/View;)V

    iget-object v4, v0, Ldjm;->a:Lone/me/sdk/textsource/TextSource;

    invoke-virtual {v1, v4}, Lqf5;->f(Lone/me/sdk/textsource/TextSource;)V

    iget-object v4, v0, Ldjm;->b:Lone/me/sdk/textsource/TextSource;

    invoke-virtual {v1, v4}, Lqf5;->c(Lone/me/sdk/textsource/TextSource;)V

    iget-object v4, v0, Ldjm;->c:Lone/me/sdk/textsource/TextSource;

    invoke-virtual {v1, v4}, Lqf5;->e(Lone/me/sdk/textsource/TextSource;)V

    iget-object v0, v0, Ldjm;->d:Lone/me/sdk/textsource/TextSource;

    invoke-virtual {v1, v0}, Lqf5;->b(Lone/me/sdk/textsource/TextSource;)V

    new-instance v0, Lxim;

    invoke-direct {v0, v3, v9}, Lxim;-><init>(Lone/me/selfservice/ui/update/UpdateRationaleDialog;B)V

    invoke-static {v7, v0}, Lcd7;->A(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    new-instance v0, Lxim;

    invoke-direct {v0, v3, v5}, Lxim;-><init>(Lone/me/selfservice/ui/update/UpdateRationaleDialog;B)V

    invoke-static {v6, v0}, Lcd7;->A(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    iget-object v0, v3, Lone/me/sdk/bottomsheet/BottomSheetWidget;->p:Led7;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v9}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :cond_0
    instance-of v8, v0, Lfjm;

    if-eqz v8, :cond_1

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v8

    invoke-static {v8, v9}, Lro;->a(Landroid/content/Context;I)Lro;

    move-result-object v8

    check-cast v0, Lfjm;

    const v9, 0x7fffffff

    invoke-static {v9, v8}, Lsdp;->b(ILro;)V

    new-instance v9, Lvim;

    invoke-direct {v9, v1, v5}, Lvim;-><init>(Lqf5;B)V

    invoke-virtual {v1, v8, v9}, Lqf5;->d(Lro;Lt59;)V

    invoke-virtual {v1, v4}, Lqf5;->a(Lone/me/sdk/richvector/EnhancedVectorDrawable;)V

    invoke-static {v1}, Landroid/transition/TransitionManager;->beginDelayedTransition(Landroid/view/ViewGroup;)V

    iget-object v5, v0, Lfjm;->a:Lone/me/sdk/textsource/TextSource;

    invoke-virtual {v1, v5}, Lqf5;->f(Lone/me/sdk/textsource/TextSource;)V

    iget-object v5, v0, Lfjm;->b:Lone/me/sdk/textsource/TextSource;

    invoke-virtual {v1, v5}, Lqf5;->c(Lone/me/sdk/textsource/TextSource;)V

    iget-object v5, v0, Lfjm;->c:Lone/me/sdk/textsource/TextSource;

    invoke-virtual {v1, v5}, Lqf5;->e(Lone/me/sdk/textsource/TextSource;)V

    iget-object v0, v0, Lfjm;->d:Lone/me/sdk/textsource/TextSource;

    invoke-virtual {v1, v0}, Lqf5;->b(Lone/me/sdk/textsource/TextSource;)V

    invoke-static {v7, v4}, Lcd7;->A(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    invoke-static {v6, v4}, Lcd7;->A(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    iget-object v0, v3, Lone/me/sdk/bottomsheet/BottomSheetWidget;->p:Led7;

    if-eqz v0, :cond_4

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :cond_1
    sget-object v1, Lejm;->a:Lejm;

    invoke-static {v0, v1}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {v3, v5}, Lone/me/sdk/bottomsheet/BaseBottomSheetWidget;->K1(Z)V

    goto :goto_0

    :cond_2
    sget-object v1, Lejm;->b:Lejm;

    invoke-static {v0, v1}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v3, v5}, Lone/me/sdk/bottomsheet/BaseBottomSheetWidget;->K1(Z)V

    goto :goto_0

    :cond_3
    invoke-static {}, Lu3i;->n()V

    move-object v2, v4

    :cond_4
    :goto_0
    return-object v2

    :pswitch_0
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    move-object v1, v0

    check-cast v1, Lcjm;

    invoke-virtual {v3, v5}, Lone/me/sdk/bottomsheet/BaseBottomSheetWidget;->K1(Z)V

    if-eqz v1, :cond_7

    instance-of v0, v1, Lajm;

    if-eqz v0, :cond_5

    invoke-virtual {v3}, Lcom/bluelinelabs/conductor/Controller;->getActivity()Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_8

    check-cast v1, Lajm;

    iget-object v1, v1, Lajm;->b:Lksk;

    invoke-virtual {v1, v0}, Lksk;->b(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_5
    instance-of v0, v1, Lbjm;

    if-eqz v0, :cond_7

    :try_start_0
    move-object v0, v1

    check-cast v0, Lbjm;

    iget-object v0, v0, Lbjm;->c:Ljava/lang/Integer;

    if-eqz v0, :cond_6

    move-object v0, v1

    check-cast v0, Lbjm;

    iget-object v0, v0, Lbjm;->b:Landroid/content/Intent;

    move-object v4, v1

    check-cast v4, Lbjm;

    iget-object v4, v4, Lbjm;->c:Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-virtual {v3, v0, v4}, Lcom/bluelinelabs/conductor/Controller;->startActivityForResult(Landroid/content/Intent;I)V

    goto :goto_1

    :cond_6
    move-object v0, v1

    check-cast v0, Lbjm;

    iget-object v0, v0, Lbjm;->b:Landroid/content/Intent;

    invoke-virtual {v3, v0}, Lcom/bluelinelabs/conductor/Controller;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    check-cast v1, Lbjm;

    iget-object v1, v1, Lbjm;->b:Landroid/content/Intent;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v4

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "fail to open intent: intent="

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " by "

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v3, v3, Lone/me/sdk/bottomsheet/BottomSheetWidget;->n:Ljava/lang/String;

    new-instance v4, Lzim;

    invoke-direct {v4, v1, v0}, Lzim;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v3, v1, v4}, Lv5p;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1

    :cond_7
    invoke-static {}, Lu3i;->n()V

    move-object v2, v4

    :cond_8
    :goto_1
    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
