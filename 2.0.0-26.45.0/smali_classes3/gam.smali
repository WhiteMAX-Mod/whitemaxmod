.class public final Lgam;
.super Lu4l;
.source "SourceFile"

# interfaces
.implements Lu09;


# instance fields
.field public final synthetic e:B

.field public synthetic f:Ljava/lang/Object;

.field public final synthetic g:Lone/me/selfservice/ui/update/UpdateRationaleDialog;


# direct methods
.method public synthetic constructor <init>(Lhy5;Lone/me/selfservice/ui/update/UpdateRationaleDialog;B)V
    .locals 0

    iput-byte p3, p0, Lgam;->e:B

    iput-object p2, p0, Lgam;->g:Lone/me/selfservice/ui/update/UpdateRationaleDialog;

    const/4 p2, 0x2

    invoke-direct {p0, p2, p1}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lgam;->e:B

    sget-object v1, Lw5m;->a:Lw5m;

    check-cast p2, Lhy5;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p2, p1}, Lgam;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lgam;

    invoke-virtual {p0, v1}, Lgam;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lgam;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lgam;

    invoke-virtual {p0, v1}, Lgam;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final v(Lhy5;Ljava/lang/Object;)Lhy5;
    .locals 2

    iget-byte v0, p0, Lgam;->e:B

    iget-object p0, p0, Lgam;->g:Lone/me/selfservice/ui/update/UpdateRationaleDialog;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lgam;

    const/4 v1, 0x1

    invoke-direct {v0, p1, p0, v1}, Lgam;-><init>(Lhy5;Lone/me/selfservice/ui/update/UpdateRationaleDialog;B)V

    iput-object p2, v0, Lgam;->f:Ljava/lang/Object;

    return-object v0

    :pswitch_0
    new-instance v0, Lgam;

    const/4 v1, 0x0

    invoke-direct {v0, p1, p0, v1}, Lgam;-><init>(Lhy5;Lone/me/selfservice/ui/update/UpdateRationaleDialog;B)V

    iput-object p2, v0, Lgam;->f:Ljava/lang/Object;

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

    iget-byte v1, v0, Lgam;->e:B

    sget-object v2, Lw5m;->a:Lw5m;

    iget-object v3, v0, Lgam;->g:Lone/me/selfservice/ui/update/UpdateRationaleDialog;

    const/4 v4, 0x1

    iget-object v0, v0, Lgam;->f:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    check-cast v0, Lmam;

    iget-object v1, v3, Lone/me/selfservice/ui/update/UpdateRationaleDialog;->y:Lbc5;

    if-eqz v1, :cond_4

    iget-object v5, v1, Lbc5;->d:Ld8e;

    iget-object v6, v1, Lbc5;->c:Ld8e;

    instance-of v7, v0, Ljam;

    const v8, 0x7f08096d

    if-eqz v7, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    invoke-static {v7, v8}, Lbo;->a(Landroid/content/Context;I)Lbo;

    move-result-object v7

    check-cast v0, Ljam;

    invoke-static {v4, v7}, Lg4p;->b(ILbo;)V

    new-instance v8, Ldam;

    const/4 v9, 0x0

    invoke-direct {v8, v1, v9}, Ldam;-><init>(Lbc5;B)V

    invoke-virtual {v1, v7, v8}, Lbc5;->d(Lbo;Le09;)V

    new-instance v11, Lone/me/sdk/richvector/EnhancedVectorDrawable;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    const v8, 0x7f0807e9

    invoke-direct {v11, v7, v8}, Lone/me/sdk/richvector/EnhancedVectorDrawable;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v1, v11}, Lbc5;->a(Lone/me/sdk/richvector/EnhancedVectorDrawable;)V

    new-instance v7, Leam;

    invoke-direct {v7, v11, v9}, Leam;-><init>(Lone/me/sdk/richvector/EnhancedVectorDrawable;B)V

    const/4 v8, 0x3

    invoke-static {v8, v7}, Lsg6;->I(ILe09;)Lvsa;

    move-result-object v12

    new-instance v7, Leam;

    invoke-direct {v7, v11, v4}, Leam;-><init>(Lone/me/sdk/richvector/EnhancedVectorDrawable;B)V

    invoke-static {v8, v7}, Lsg6;->I(ILe09;)Lvsa;

    move-result-object v14

    new-instance v7, Leam;

    const/4 v10, 0x2

    invoke-direct {v7, v11, v10}, Leam;-><init>(Lone/me/sdk/richvector/EnhancedVectorDrawable;B)V

    invoke-static {v8, v7}, Lsg6;->I(ILe09;)Lvsa;

    move-result-object v13

    new-instance v10, Ld7;

    const/4 v15, 0x0

    const/16 v16, 0x1

    invoke-direct/range {v10 .. v16}, Ld7;-><init>(Landroid/graphics/drawable/Drawable;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    invoke-static {v10, v1}, Lzra;->c0(Lx09;Landroid/view/View;)V

    iget-object v7, v0, Ljam;->a:Lone/me/sdk/textsource/TextSource;

    invoke-virtual {v1, v7}, Lbc5;->f(Lone/me/sdk/textsource/TextSource;)V

    iget-object v7, v0, Ljam;->b:Lone/me/sdk/textsource/TextSource;

    invoke-virtual {v1, v7}, Lbc5;->c(Lone/me/sdk/textsource/TextSource;)V

    iget-object v7, v0, Ljam;->c:Lone/me/sdk/textsource/TextSource;

    invoke-virtual {v1, v7}, Lbc5;->e(Lone/me/sdk/textsource/TextSource;)V

    iget-object v0, v0, Ljam;->d:Lone/me/sdk/textsource/TextSource;

    invoke-virtual {v1, v0}, Lbc5;->b(Lone/me/sdk/textsource/TextSource;)V

    new-instance v0, Lfam;

    invoke-direct {v0, v3, v9}, Lfam;-><init>(Lone/me/selfservice/ui/update/UpdateRationaleDialog;B)V

    invoke-static {v6, v0}, Lrk4;->I(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    new-instance v0, Lfam;

    invoke-direct {v0, v3, v4}, Lfam;-><init>(Lone/me/selfservice/ui/update/UpdateRationaleDialog;B)V

    invoke-static {v5, v0}, Lrk4;->I(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    iget-object v0, v3, Lone/me/sdk/bottomsheet/BottomSheetWidget;->p:Lr87;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v9}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :cond_0
    instance-of v7, v0, Llam;

    const/4 v9, 0x0

    if-eqz v7, :cond_1

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    invoke-static {v7, v8}, Lbo;->a(Landroid/content/Context;I)Lbo;

    move-result-object v7

    check-cast v0, Llam;

    const v8, 0x7fffffff

    invoke-static {v8, v7}, Lg4p;->b(ILbo;)V

    new-instance v8, Ldam;

    invoke-direct {v8, v1, v4}, Ldam;-><init>(Lbc5;B)V

    invoke-virtual {v1, v7, v8}, Lbc5;->d(Lbo;Le09;)V

    invoke-virtual {v1, v9}, Lbc5;->a(Lone/me/sdk/richvector/EnhancedVectorDrawable;)V

    invoke-static {v1}, Landroid/transition/TransitionManager;->beginDelayedTransition(Landroid/view/ViewGroup;)V

    iget-object v4, v0, Llam;->a:Lone/me/sdk/textsource/TextSource;

    invoke-virtual {v1, v4}, Lbc5;->f(Lone/me/sdk/textsource/TextSource;)V

    iget-object v4, v0, Llam;->b:Lone/me/sdk/textsource/TextSource;

    invoke-virtual {v1, v4}, Lbc5;->c(Lone/me/sdk/textsource/TextSource;)V

    iget-object v4, v0, Llam;->c:Lone/me/sdk/textsource/TextSource;

    invoke-virtual {v1, v4}, Lbc5;->e(Lone/me/sdk/textsource/TextSource;)V

    iget-object v0, v0, Llam;->d:Lone/me/sdk/textsource/TextSource;

    invoke-virtual {v1, v0}, Lbc5;->b(Lone/me/sdk/textsource/TextSource;)V

    invoke-static {v6, v9}, Lrk4;->I(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    invoke-static {v5, v9}, Lrk4;->I(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    iget-object v0, v3, Lone/me/sdk/bottomsheet/BottomSheetWidget;->p:Lr87;

    if-eqz v0, :cond_4

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :cond_1
    sget-object v1, Lkam;->a:Lkam;

    invoke-static {v0, v1}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {v3, v4}, Lone/me/sdk/bottomsheet/BaseBottomSheetWidget;->K1(Z)V

    goto :goto_0

    :cond_2
    sget-object v1, Lkam;->b:Lkam;

    invoke-static {v0, v1}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v3, v4}, Lone/me/sdk/bottomsheet/BaseBottomSheetWidget;->K1(Z)V

    goto :goto_0

    :cond_3
    invoke-static {}, Llwh;->n()V

    move-object v2, v9

    :cond_4
    :goto_0
    return-object v2

    :pswitch_0
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    move-object v1, v0

    check-cast v1, Liam;

    invoke-virtual {v3, v4}, Lone/me/sdk/bottomsheet/BaseBottomSheetWidget;->K1(Z)V

    :try_start_0
    iget-object v0, v1, Liam;->c:Ljava/lang/Integer;

    iget-object v4, v1, Liam;->b:Landroid/content/Intent;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v3, v4, v0}, Lcom/bluelinelabs/conductor/Controller;->startActivityForResult(Landroid/content/Intent;I)V

    goto :goto_1

    :cond_5
    invoke-virtual {v3, v4}, Lcom/bluelinelabs/conductor/Controller;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    iget-object v1, v1, Liam;->b:Landroid/content/Intent;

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

    new-instance v4, Lham;

    invoke-direct {v4, v1, v0}, Lham;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v3, v1, v4}, Lr1i;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_1
    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
