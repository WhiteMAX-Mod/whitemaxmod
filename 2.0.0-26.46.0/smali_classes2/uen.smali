.class public final Luen;
.super Lgdl;
.source "SourceFile"

# interfaces
.implements Lj69;


# instance fields
.field public final synthetic e:B

.field public synthetic f:Ljava/lang/Object;

.field public final synthetic g:Lone/me/chatmedia/viewer/VideoWebViewScreen;


# direct methods
.method public synthetic constructor <init>(Lw16;Lone/me/chatmedia/viewer/VideoWebViewScreen;B)V
    .locals 0

    iput-byte p3, p0, Luen;->e:B

    iput-object p2, p0, Luen;->g:Lone/me/chatmedia/viewer/VideoWebViewScreen;

    const/4 p2, 0x2

    invoke-direct {p0, p2, p1}, Lgdl;-><init>(ILw16;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Luen;->e:B

    sget-object v1, Lpem;->a:Lpem;

    check-cast p2, Lw16;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p2, p1}, Luen;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Luen;

    invoke-virtual {p0, v1}, Luen;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_0
    invoke-virtual {p0, p2, p1}, Luen;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Luen;

    invoke-virtual {p0, v1}, Luen;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_1
    invoke-virtual {p0, p2, p1}, Luen;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Luen;

    invoke-virtual {p0, v1}, Luen;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_2
    invoke-virtual {p0, p2, p1}, Luen;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Luen;

    invoke-virtual {p0, v1}, Luen;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_3
    invoke-virtual {p0, p2, p1}, Luen;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Luen;

    invoke-virtual {p0, v1}, Luen;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_4
    invoke-virtual {p0, p2, p1}, Luen;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Luen;

    invoke-virtual {p0, v1}, Luen;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final v(Lw16;Ljava/lang/Object;)Lw16;
    .locals 2

    iget-byte v0, p0, Luen;->e:B

    iget-object p0, p0, Luen;->g:Lone/me/chatmedia/viewer/VideoWebViewScreen;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Luen;

    const/4 v1, 0x5

    invoke-direct {v0, p1, p0, v1}, Luen;-><init>(Lw16;Lone/me/chatmedia/viewer/VideoWebViewScreen;B)V

    iput-object p2, v0, Luen;->f:Ljava/lang/Object;

    return-object v0

    :pswitch_0
    new-instance v0, Luen;

    const/4 v1, 0x4

    invoke-direct {v0, p1, p0, v1}, Luen;-><init>(Lw16;Lone/me/chatmedia/viewer/VideoWebViewScreen;B)V

    iput-object p2, v0, Luen;->f:Ljava/lang/Object;

    return-object v0

    :pswitch_1
    new-instance v0, Luen;

    const/4 v1, 0x3

    invoke-direct {v0, p1, p0, v1}, Luen;-><init>(Lw16;Lone/me/chatmedia/viewer/VideoWebViewScreen;B)V

    iput-object p2, v0, Luen;->f:Ljava/lang/Object;

    return-object v0

    :pswitch_2
    new-instance v0, Luen;

    const/4 v1, 0x2

    invoke-direct {v0, p1, p0, v1}, Luen;-><init>(Lw16;Lone/me/chatmedia/viewer/VideoWebViewScreen;B)V

    iput-object p2, v0, Luen;->f:Ljava/lang/Object;

    return-object v0

    :pswitch_3
    new-instance v0, Luen;

    const/4 v1, 0x1

    invoke-direct {v0, p1, p0, v1}, Luen;-><init>(Lw16;Lone/me/chatmedia/viewer/VideoWebViewScreen;B)V

    iput-object p2, v0, Luen;->f:Ljava/lang/Object;

    return-object v0

    :pswitch_4
    new-instance v0, Luen;

    const/4 v1, 0x0

    invoke-direct {v0, p1, p0, v1}, Luen;-><init>(Lw16;Lone/me/chatmedia/viewer/VideoWebViewScreen;B)V

    iput-object p2, v0, Luen;->f:Ljava/lang/Object;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget-byte v0, p0, Luen;->e:B

    const/16 v1, 0x8

    const/4 v2, 0x0

    const/4 v3, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Luen;->f:Ljava/lang/Object;

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    check-cast v0, Ld36;

    iget-object p0, p0, Luen;->g:Lone/me/chatmedia/viewer/VideoWebViewScreen;

    sget-object p1, Lone/me/chatmedia/viewer/VideoWebViewScreen;->B:[Lpwa;

    sget-object p1, Lx26;->a:Lx26;

    invoke-static {v0, p1}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lone/me/chatmedia/viewer/VideoWebViewScreen;->T1()Lpen;

    move-result-object p0

    const p1, 0x7f090b40

    invoke-virtual {p0, p1}, Lpen;->c1(I)V

    goto :goto_0

    :cond_0
    const-class p0, Lone/me/chatmedia/viewer/VideoWebViewScreen;

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    sget-object p1, Lv5p;->f:Lzke;

    if-eqz p1, :cond_1

    sget-object v1, Lreb;->d:Lreb;

    invoke-virtual {p1, v1}, Lzke;->c(Lreb;)Z

    move-result v2

    if-eqz v2, :cond_1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v4, "videoWebView: Info panel event handle "

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v1, p0, v0, v3}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    :goto_0
    sget-object p0, Lpem;->a:Lpem;

    return-object p0

    :pswitch_0
    iget-object v0, p0, Luen;->f:Ljava/lang/Object;

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    check-cast v0, Lyen;

    iget-object p0, p0, Luen;->g:Lone/me/chatmedia/viewer/VideoWebViewScreen;

    sget-object p1, Lone/me/chatmedia/viewer/VideoWebViewScreen;->B:[Lpwa;

    const/4 p1, 0x2

    if-eqz v0, :cond_2

    iget v4, v0, Lyen;->a:I

    if-ne v4, p1, :cond_2

    invoke-virtual {p0, v2}, Lone/me/chatmedia/viewer/VideoWebViewScreen;->P1(Z)V

    goto :goto_1

    :cond_2
    const/4 v4, 0x1

    invoke-virtual {p0, v4}, Lone/me/chatmedia/viewer/VideoWebViewScreen;->P1(Z)V

    :goto_1
    if-eqz v0, :cond_3

    iget v0, v0, Lyen;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_2

    :cond_3
    move-object v0, v3

    :goto_2
    const-string v4, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams"

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, p1, :cond_5

    invoke-virtual {p0}, Lone/me/chatmedia/viewer/VideoWebViewScreen;->V1()Landroid/widget/FrameLayout;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_4

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    iput v2, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iput v2, v0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p0}, Lone/me/chatmedia/viewer/VideoWebViewScreen;->V1()Landroid/widget/FrameLayout;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->requestLayout()V

    invoke-virtual {p0}, Lone/me/chatmedia/viewer/VideoWebViewScreen;->V1()Landroid/widget/FrameLayout;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    invoke-virtual {p0}, Lone/me/chatmedia/viewer/VideoWebViewScreen;->S1()Lkte;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->bringToFront()V

    invoke-virtual {p0}, Lone/me/chatmedia/viewer/VideoWebViewScreen;->R1()Leba;

    move-result-object p0

    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_5

    :cond_4
    invoke-static {v4}, Lu3i;->l(Ljava/lang/String;)V

    goto :goto_6

    :cond_5
    invoke-virtual {p0}, Lone/me/chatmedia/viewer/VideoWebViewScreen;->V1()Landroid/widget/FrameLayout;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_8

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {p0}, Lone/me/chatmedia/viewer/VideoWebViewScreen;->S1()Lkte;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v1

    invoke-virtual {p0}, Lone/me/chatmedia/viewer/VideoWebViewScreen;->S1()Lkte;

    move-result-object v3

    invoke-static {v3}, Lbgn;->l(Landroid/view/View;)Ljava/lang/Integer;

    move-result-object v3

    if-eqz v3, :cond_6

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    goto :goto_3

    :cond_6
    move v3, v2

    :goto_3
    add-int/2addr v1, v3

    iput v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-virtual {p0}, Lone/me/chatmedia/viewer/VideoWebViewScreen;->R1()Leba;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v1

    invoke-virtual {p0}, Lone/me/chatmedia/viewer/VideoWebViewScreen;->R1()Leba;

    move-result-object v3

    invoke-static {v3}, Lbgn;->h(Landroid/view/View;)Ljava/lang/Integer;

    move-result-object v3

    if-eqz v3, :cond_7

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    goto :goto_4

    :cond_7
    move v3, v2

    :goto_4
    add-int/2addr v1, v3

    iput v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p0}, Lone/me/chatmedia/viewer/VideoWebViewScreen;->S1()Lkte;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->bringToFront()V

    invoke-virtual {p0}, Lone/me/chatmedia/viewer/VideoWebViewScreen;->R1()Leba;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->bringToFront()V

    invoke-virtual {p0}, Lone/me/chatmedia/viewer/VideoWebViewScreen;->R1()Leba;

    move-result-object p0

    invoke-virtual {p0, v2}, Landroid/view/View;->setVisibility(I)V

    :goto_5
    sget-object v3, Lpem;->a:Lpem;

    goto :goto_6

    :cond_8
    invoke-static {v4}, Lu3i;->l(Ljava/lang/String;)V

    :goto_6
    return-object v3

    :pswitch_1
    iget-object v0, p0, Luen;->f:Ljava/lang/Object;

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    check-cast v0, Lp4f;

    iget-object p0, p0, Luen;->g:Lone/me/chatmedia/viewer/VideoWebViewScreen;

    iget-object p1, p0, Lone/me/chatmedia/viewer/VideoWebViewScreen;->n:Lpkh;

    iget-object v4, p0, Lone/me/chatmedia/viewer/VideoWebViewScreen;->o:Lpkh;

    sget-object v5, Lone/me/chatmedia/viewer/VideoWebViewScreen;->B:[Lpwa;

    const/4 v5, 0x7

    if-eqz v0, :cond_b

    sget-object v6, Lm4f;->a:Lm4f;

    invoke-virtual {v0, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_b

    sget-object v6, Ll4f;->a:Ll4f;

    invoke-virtual {v0, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_9

    sget-object v0, Lone/me/chatmedia/viewer/VideoWebViewScreen;->B:[Lpwa;

    aget-object v3, v0, v1

    invoke-interface {v4, p0, v3}, Lpkh;->n(Ljava/lang/Object;Lpwa;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/widget/LinearLayout;

    invoke-virtual {v3, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lone/me/chatmedia/viewer/VideoWebViewScreen;->U1()Lrte;

    move-result-object v2

    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    aget-object v0, v0, v5

    invoke-interface {p1, p0, v0}, Lpkh;->n(Ljava/lang/Object;Lpwa;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lvne;

    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_7

    :cond_9
    instance-of v6, v0, Ln4f;

    if-nez v6, :cond_a

    sget-object v6, Lo4f;->a:Lo4f;

    invoke-virtual {v0, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    invoke-static {}, Lu3i;->n()V

    goto :goto_8

    :cond_a
    invoke-virtual {p0}, Lone/me/chatmedia/viewer/VideoWebViewScreen;->U1()Lrte;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    sget-object v0, Lone/me/chatmedia/viewer/VideoWebViewScreen;->B:[Lpwa;

    aget-object v2, v0, v1

    invoke-interface {v4, p0, v2}, Lpkh;->n(Ljava/lang/Object;Lpwa;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/widget/LinearLayout;

    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    aget-object v0, v0, v5

    invoke-interface {p1, p0, v0}, Lpkh;->n(Ljava/lang/Object;Lpwa;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lvne;

    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_7

    :cond_b
    sget-object v0, Lone/me/chatmedia/viewer/VideoWebViewScreen;->B:[Lpwa;

    aget-object v3, v0, v5

    invoke-interface {p1, p0, v3}, Lpkh;->n(Ljava/lang/Object;Lpwa;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lvne;

    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    aget-object p1, v0, v1

    invoke-interface {v4, p0, p1}, Lpkh;->n(Ljava/lang/Object;Lpwa;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/widget/LinearLayout;

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lone/me/chatmedia/viewer/VideoWebViewScreen;->U1()Lrte;

    move-result-object p0

    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    :goto_7
    sget-object v3, Lpem;->a:Lpem;

    :goto_8
    return-object v3

    :pswitch_2
    iget-object v0, p0, Luen;->f:Ljava/lang/Object;

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    check-cast v0, Lcpd;

    sget-object p1, Le35;->b:Le35;

    invoke-static {v0, p1}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_c

    sget-object p0, Lfm6;->a:Lfm6;

    invoke-virtual {p0}, Lfm6;->a()Lbza;

    move-result-object p0

    check-cast p0, Lggl;

    invoke-virtual {p0}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lem6;

    invoke-virtual {p0}, Lem6;->g()Z

    goto :goto_9

    :cond_c
    instance-of p1, v0, Lxl6;

    if-eqz p1, :cond_d

    check-cast v0, Lxl6;

    sget-object p0, Lfm6;->a:Lfm6;

    invoke-virtual {p0}, Lfm6;->a()Lbza;

    move-result-object p0

    check-cast p0, Lggl;

    invoke-virtual {p0}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lem6;

    iget-object p1, v0, Lxl6;->b:Ljava/lang/String;

    iget-object v0, v0, Lxl6;->c:Landroid/os/Bundle;

    const/4 v1, 0x4

    invoke-static {p0, p1, v0, v3, v1}, Lem6;->d(Lem6;Ljava/lang/String;Landroid/os/Bundle;Laab;I)Z

    goto :goto_9

    :cond_d
    instance-of p1, v0, Llen;

    if-eqz p1, :cond_e

    sget-object p1, Lwia;->a:Ljava/lang/String;

    iget-object p0, p0, Luen;->g:Lone/me/chatmedia/viewer/VideoWebViewScreen;

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object p0

    check-cast v0, Llen;

    iget-object p1, v0, Llen;->b:Ljava/lang/String;

    invoke-static {p0, p1, v3}, Lwia;->m(Landroid/content/Context;Ljava/lang/CharSequence;Landroid/net/Uri;)V

    :cond_e
    :goto_9
    sget-object p0, Lpem;->a:Lpem;

    return-object p0

    :pswitch_3
    iget-object v0, p0, Luen;->f:Ljava/lang/Object;

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    check-cast v0, Lh64;

    iget-object p0, p0, Luen;->g:Lone/me/chatmedia/viewer/VideoWebViewScreen;

    sget-object p1, Lone/me/chatmedia/viewer/VideoWebViewScreen;->B:[Lpwa;

    invoke-virtual {p0}, Lone/me/chatmedia/viewer/VideoWebViewScreen;->R1()Leba;

    move-result-object p0

    invoke-virtual {p0, v0}, Leba;->a(Lh64;)V

    sget-object p0, Lpem;->a:Lpem;

    return-object p0

    :pswitch_4
    iget-object v0, p0, Luen;->f:Ljava/lang/Object;

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    check-cast v0, Ljava/lang/String;

    iget-object p0, p0, Luen;->g:Lone/me/chatmedia/viewer/VideoWebViewScreen;

    sget-object p1, Lone/me/chatmedia/viewer/VideoWebViewScreen;->B:[Lpwa;

    invoke-virtual {p0}, Lone/me/chatmedia/viewer/VideoWebViewScreen;->U1()Lrte;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    sget-object p0, Lpem;->a:Lpem;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
