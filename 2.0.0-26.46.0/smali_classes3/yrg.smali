.class public final Lyrg;
.super Lgdl;
.source "SourceFile"

# interfaces
.implements Lj69;


# instance fields
.field public final synthetic e:B

.field public synthetic f:Ljava/lang/Object;

.field public final synthetic g:Lone/me/profileedit/ProfileEditScreen;


# direct methods
.method public synthetic constructor <init>(Lone/me/profileedit/ProfileEditScreen;Lw16;B)V
    .locals 0

    .line 9
    iput-byte p3, p0, Lyrg;->e:B

    iput-object p1, p0, Lyrg;->g:Lone/me/profileedit/ProfileEditScreen;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lgdl;-><init>(ILw16;)V

    return-void
.end method

.method public constructor <init>(Lw16;Lone/me/profileedit/ProfileEditScreen;)V
    .locals 1

    const/4 v0, 0x2

    iput-byte v0, p0, Lyrg;->e:B

    iput-object p2, p0, Lyrg;->g:Lone/me/profileedit/ProfileEditScreen;

    invoke-direct {p0, v0, p1}, Lgdl;-><init>(ILw16;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lyrg;->e:B

    sget-object v1, Lpem;->a:Lpem;

    packed-switch v0, :pswitch_data_0

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lyrg;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lyrg;

    invoke-virtual {p0, v1}, Lyrg;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_0
    check-cast p1, Lcpd;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lyrg;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lyrg;

    invoke-virtual {p0, v1}, Lyrg;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_1
    check-cast p1, Ljava/util/List;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lyrg;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lyrg;

    invoke-virtual {p0, v1}, Lyrg;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final v(Lw16;Ljava/lang/Object;)Lw16;
    .locals 2

    iget-byte v0, p0, Lyrg;->e:B

    iget-object p0, p0, Lyrg;->g:Lone/me/profileedit/ProfileEditScreen;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lyrg;

    invoke-direct {v0, p1, p0}, Lyrg;-><init>(Lw16;Lone/me/profileedit/ProfileEditScreen;)V

    iput-object p2, v0, Lyrg;->f:Ljava/lang/Object;

    return-object v0

    :pswitch_0
    new-instance v0, Lyrg;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p1, v1}, Lyrg;-><init>(Lone/me/profileedit/ProfileEditScreen;Lw16;B)V

    iput-object p2, v0, Lyrg;->f:Ljava/lang/Object;

    return-object v0

    :pswitch_1
    new-instance v0, Lyrg;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lyrg;-><init>(Lone/me/profileedit/ProfileEditScreen;Lw16;B)V

    iput-object p2, v0, Lyrg;->f:Ljava/lang/Object;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget-byte v0, p0, Lyrg;->e:B

    const/4 v1, 0x2

    const/4 v2, 0x6

    const/4 v3, 0x0

    const/4 v4, 0x4

    const/4 v5, 0x1

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lyrg;->f:Ljava/lang/Object;

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    check-cast v0, Lqqg;

    iget-object p0, p0, Lyrg;->g:Lone/me/profileedit/ProfileEditScreen;

    sget-object p1, Lone/me/profileedit/ProfileEditScreen;->p:[Lpwa;

    iget-object p1, p0, Lone/me/profileedit/ProfileEditScreen;->l:Lpkh;

    sget-object v1, Lone/me/profileedit/ProfileEditScreen;->p:[Lpwa;

    aget-object v2, v1, v4

    invoke-interface {p1, p0, v2}, Lpkh;->n(Ljava/lang/Object;Lpwa;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lqce;

    iget-object v2, v0, Lqqg;->a:Ljava/lang/String;

    iget-boolean v6, v0, Lqqg;->e:Z

    iget-wide v7, v0, Lqqg;->b:J

    new-instance v9, Ljava/lang/Long;

    invoke-direct {v9, v7, v8}, Ljava/lang/Long;-><init>(J)V

    iget-object v7, v0, Lqqg;->d:Ljava/lang/CharSequence;

    if-nez v7, :cond_0

    const-string v7, ""

    :cond_0
    const/16 v8, 0x8

    invoke-static {p1, v2, v9, v7, v8}, Lqce;->D(Lqce;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/CharSequence;I)V

    iget-object p1, p0, Lone/me/profileedit/ProfileEditScreen;->l:Lpkh;

    aget-object v1, v1, v4

    invoke-interface {p1, p0, v1}, Lpkh;->n(Ljava/lang/Object;Lpwa;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lqce;

    iget-boolean v0, v0, Lqqg;->f:Z

    invoke-virtual {p1, v0}, Lqce;->B(Z)V

    invoke-virtual {p0}, Lone/me/profileedit/ProfileEditScreen;->A1()Landroid/widget/FrameLayout;

    move-result-object p1

    if-nez v6, :cond_1

    move v3, v8

    :cond_1
    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    const/high16 p1, 0x41400000    # 12.0f

    if-eqz v6, :cond_3

    invoke-virtual {p0}, Lone/me/profileedit/ProfileEditScreen;->A1()Landroid/widget/FrameLayout;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->isLaidOut()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->isLayoutRequested()Z

    move-result v1

    if-nez v1, :cond_2

    invoke-virtual {p0}, Lone/me/profileedit/ProfileEditScreen;->B1()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    invoke-virtual {p0}, Lone/me/profileedit/ProfileEditScreen;->A1()Landroid/widget/FrameLayout;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result p0

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr p1, v1

    invoke-static {p1}, Lkk0;->G(F)I

    move-result p1

    shl-int/2addr p1, v5

    add-int/2addr p0, p1

    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    move-result p1

    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    invoke-virtual {v0}, Landroid/view/View;->getPaddingRight()I

    move-result v2

    invoke-virtual {v0, p1, v1, v2, p0}, Landroid/view/View;->setPadding(IIII)V

    goto :goto_0

    :cond_2
    new-instance p1, Lasg;

    invoke-direct {p1, p0, v5}, Lasg;-><init>(Lone/me/profileedit/ProfileEditScreen;B)V

    invoke-virtual {v0, p1}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    goto :goto_0

    :cond_3
    invoke-virtual {p0}, Lone/me/profileedit/ProfileEditScreen;->B1()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object p0

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr p1, v0

    invoke-static {p1}, Lkk0;->G(F)I

    move-result p1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v2

    invoke-virtual {p0, v0, v1, v2, p1}, Landroid/view/View;->setPadding(IIII)V

    :goto_0
    sget-object p0, Lpem;->a:Lpem;

    return-object p0

    :pswitch_0
    iget-object v0, p0, Lyrg;->f:Ljava/lang/Object;

    check-cast v0, Lcpd;

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    sget-object p1, Lirg;->b:Lirg;

    invoke-static {v0, p1}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_14

    sget-object p1, Lnrg;->b:Lnrg;

    invoke-static {v0, p1}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    const/4 v6, 0x0

    if-eqz p1, :cond_4

    iget-object p1, p0, Lyrg;->g:Lone/me/profileedit/ProfileEditScreen;

    sget-object v0, Lone/me/profileedit/ProfileEditScreen;->p:[Lpwa;

    invoke-virtual {p1}, Lone/me/profileedit/ProfileEditScreen;->C1()Lmsg;

    move-result-object p1

    iget-object v0, p1, Lngn;->b:Lr16;

    new-instance v1, Lksg;

    invoke-direct {v1, p1, v6, v5}, Lksg;-><init>(Lmsg;Lw16;B)V

    const/4 v2, 0x3

    invoke-static {v0, v6, v3, v1, v2}, Lfya;->A(Lz76;Ln76;ILj69;I)Lc7k;

    move-result-object v0

    iget-object v1, p1, Lmsg;->p:Leoo;

    sget-object v2, Lmsg;->r:[Lpwa;

    aget-object v2, v2, v3

    invoke-virtual {v1, p1, v2, v0}, Leoo;->C(Ljava/lang/Object;Lpwa;Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_4
    sget-object p1, Lprg;->b:Lprg;

    invoke-static {v0, p1}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_5

    sget-object p1, Lfm6;->a:Lfm6;

    invoke-virtual {p1}, Lfm6;->a()Lbza;

    move-result-object p1

    check-cast p1, Lggl;

    invoke-virtual {p1}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lem6;

    const-string v0, ":media-picker/select/photo"

    invoke-static {p1, v0, v6, v6, v2}, Lem6;->d(Lem6;Ljava/lang/String;Landroid/os/Bundle;Laab;I)Z

    goto/16 :goto_2

    :cond_5
    instance-of p1, v0, Lorg;

    if-eqz p1, :cond_7

    :try_start_0
    iget-object p1, p0, Lyrg;->g:Lone/me/profileedit/ProfileEditScreen;

    check-cast v0, Lorg;

    iget-object v0, v0, Lorg;->b:Landroid/content/Intent;

    const/16 v1, 0x14d

    invoke-virtual {p1, v0, v1}, Lcom/bluelinelabs/conductor/Controller;->startActivityForResult(Landroid/content/Intent;I)V

    iget-object p1, p0, Lyrg;->g:Lone/me/profileedit/ProfileEditScreen;

    iget-object p1, p1, Lone/me/profileedit/ProfileEditScreen;->o:Lbza;

    invoke-interface {p1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lfpd;

    sget-object v0, Ljni;->y:Ljni;

    invoke-static {p1, v0}, Lfpd;->f(Lfpd;Ljni;)V
    :try_end_0
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_2

    :catch_0
    const-class p1, Lone/me/profileedit/ProfileEditScreen;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    sget-object v0, Lv5p;->f:Lzke;

    if-eqz v0, :cond_6

    sget-object v1, Lreb;->g:Lreb;

    const/4 v5, 0x0

    const/16 v6, 0x8

    const-string v3, "failed open camera"

    const/4 v4, 0x0

    invoke-static/range {v0 .. v6}, Lzke;->g(Lzke;Lreb;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Throwable;I)V

    :cond_6
    iget-object p1, p0, Lyrg;->g:Lone/me/profileedit/ProfileEditScreen;

    invoke-virtual {p1}, Lone/me/profileedit/ProfileEditScreen;->C1()Lmsg;

    move-result-object p1

    invoke-virtual {p1}, Lmsg;->e1()V

    goto/16 :goto_2

    :cond_7
    instance-of p1, v0, Ljrg;

    if-eqz p1, :cond_8

    iget-object p1, p0, Lyrg;->g:Lone/me/profileedit/ProfileEditScreen;

    check-cast v0, Ljrg;

    iget-object v1, v0, Ljrg;->b:Ljava/lang/String;

    iget-object v0, v0, Ljrg;->c:Ljava/lang/String;

    invoke-static {p1, v1, v0}, Ly32;->t0(Lone/me/sdk/arch/Widget;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_8
    sget-object p1, Lgrg;->b:Lgrg;

    invoke-static {v0, p1}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_9

    iget-object p1, p0, Lyrg;->g:Lone/me/profileedit/ProfileEditScreen;

    sget-object v0, Lone/me/profileedit/ProfileEditScreen;->p:[Lpwa;

    iget-object p1, p1, Lone/me/profileedit/ProfileEditScreen;->n:Lbza;

    invoke-interface {p1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lone/me/sdk/permissions/a;

    iget-object v0, p0, Lyrg;->g:Lone/me/profileedit/ProfileEditScreen;

    invoke-static {v0}, Lok6;->b(Lone/me/sdk/arch/Widget;)Ls9o;

    move-result-object v0

    invoke-virtual {p1, v0}, Lone/me/sdk/permissions/a;->q(Ls9o;)V

    goto/16 :goto_2

    :cond_9
    sget-object p1, Lmrg;->b:Lmrg;

    invoke-static {v0, p1}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_c

    iget-object p1, p0, Lyrg;->g:Lone/me/profileedit/ProfileEditScreen;

    sget-object v0, Lone/me/profileedit/ProfileEditScreen;->p:[Lpwa;

    invoke-virtual {p1}, Lcom/bluelinelabs/conductor/Controller;->getRouter()Lcom/bluelinelabs/conductor/j;

    move-result-object v0

    iget-object v0, v0, Lcom/bluelinelabs/conductor/j;->a:Lb01;

    iget-object v0, v0, Lb01;->a:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->size()I

    move-result v0

    if-ne v0, v1, :cond_b

    invoke-virtual {p1}, Lcom/bluelinelabs/conductor/Controller;->getRouter()Lcom/bluelinelabs/conductor/j;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bluelinelabs/conductor/j;->e()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgfi;

    if-eqz v0, :cond_a

    iget-object v0, v0, Lgfi;->a:Lcom/bluelinelabs/conductor/Controller;

    goto :goto_1

    :cond_a
    move-object v0, v6

    :goto_1
    invoke-static {v0, p1}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_b

    sget-object p1, Lfm6;->a:Lfm6;

    invoke-virtual {p1}, Lfm6;->a()Lbza;

    move-result-object p1

    check-cast p1, Lggl;

    invoke-virtual {p1}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lem6;

    invoke-virtual {p1}, Lem6;->a()Landroid/app/Activity;

    move-result-object p1

    if-eqz p1, :cond_14

    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    goto/16 :goto_2

    :cond_b
    sget-object p1, Lfm6;->a:Lfm6;

    invoke-virtual {p1}, Lfm6;->a()Lbza;

    move-result-object p1

    check-cast p1, Lggl;

    invoke-virtual {p1}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lem6;

    const-string v0, ":chat-list"

    invoke-static {p1, v0, v6, v6, v2}, Lem6;->d(Lem6;Ljava/lang/String;Landroid/os/Bundle;Laab;I)Z

    goto/16 :goto_2

    :cond_c
    instance-of p1, v0, Llrg;

    if-eqz p1, :cond_d

    check-cast v0, Llrg;

    iget-wide v0, v0, Llrg;->b:J

    sget-object p1, Lfm6;->a:Lfm6;

    invoke-virtual {p1}, Lfm6;->a()Lbza;

    move-result-object p1

    check-cast p1, Lggl;

    invoke-virtual {p1}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lem6;

    const-string v3, ":chats?id="

    const-string v4, "&type=local"

    invoke-static {v0, v1, v3, v4}, Lj76;->i(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0, v6, v6, v2}, Lem6;->d(Lem6;Ljava/lang/String;Landroid/os/Bundle;Laab;I)Z

    goto/16 :goto_2

    :cond_d
    instance-of p1, v0, Lxl6;

    if-eqz p1, :cond_e

    check-cast v0, Lxl6;

    sget-object p1, Lfm6;->a:Lfm6;

    invoke-virtual {p1}, Lfm6;->a()Lbza;

    move-result-object p1

    check-cast p1, Lggl;

    invoke-virtual {p1}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lem6;

    iget-object v1, v0, Lxl6;->b:Ljava/lang/String;

    iget-object v0, v0, Lxl6;->c:Landroid/os/Bundle;

    invoke-static {p1, v1, v0, v6, v4}, Lem6;->d(Lem6;Ljava/lang/String;Landroid/os/Bundle;Laab;I)Z

    goto/16 :goto_2

    :cond_e
    instance-of p1, v0, Lhrg;

    if-eqz p1, :cond_12

    check-cast v0, Lhrg;

    iget-object p1, v0, Lhrg;->c:Lone/me/profileedit/deeplink/ProfileEditDeepLinkRoutes$Type;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    const-string v3, ":profile/edit/link?id="

    if-eqz p1, :cond_11

    if-eq p1, v5, :cond_10

    if-ne p1, v1, :cond_f

    iget-object p1, p0, Lyrg;->g:Lone/me/profileedit/ProfileEditScreen;

    iget-wide v0, v0, Lhrg;->b:J

    iget-object p1, p1, Lone/me/profileedit/ProfileEditScreen;->b:La0c;

    invoke-virtual {p1}, Lyh5;->getAccessor()Lh5;

    move-result-object p1

    const/16 v4, 0x9e

    invoke-virtual {p1, v4}, Lh5;->d(I)Lggl;

    move-result-object p1

    invoke-virtual {p1}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ly5j;

    check-cast p1, Lg4g;

    invoke-virtual {p1}, Lg4g;->n()Z

    move-result p1

    if-eqz p1, :cond_14

    sget-object p1, Lfm6;->a:Lfm6;

    invoke-virtual {p1}, Lfm6;->a()Lbza;

    move-result-object p1

    check-cast p1, Lggl;

    invoke-virtual {p1}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lem6;

    const-string v4, "&type=contact&flow=edit"

    invoke-static {v0, v1, v3, v4}, Lj76;->i(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0, v6, v6, v2}, Lem6;->d(Lem6;Ljava/lang/String;Landroid/os/Bundle;Laab;I)Z

    goto :goto_2

    :cond_f
    invoke-static {}, Lu3i;->n()V

    goto :goto_3

    :cond_10
    iget-wide v0, v0, Lhrg;->b:J

    sget-object p1, Lfm6;->a:Lfm6;

    invoke-virtual {p1}, Lfm6;->a()Lbza;

    move-result-object p1

    check-cast p1, Lggl;

    invoke-virtual {p1}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lem6;

    const-string v4, "&type=server_chat&flow=edit"

    invoke-static {v0, v1, v3, v4}, Lj76;->i(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0, v6, v6, v2}, Lem6;->d(Lem6;Ljava/lang/String;Landroid/os/Bundle;Laab;I)Z

    goto :goto_2

    :cond_11
    iget-wide v0, v0, Lhrg;->b:J

    sget-object p1, Lfm6;->a:Lfm6;

    invoke-virtual {p1}, Lfm6;->a()Lbza;

    move-result-object p1

    check-cast p1, Lggl;

    invoke-virtual {p1}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lem6;

    const-string v4, "&type=local_chat&flow=edit"

    invoke-static {v0, v1, v3, v4}, Lj76;->i(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0, v6, v6, v2}, Lem6;->d(Lem6;Ljava/lang/String;Landroid/os/Bundle;Laab;I)Z

    goto :goto_2

    :cond_12
    instance-of p1, v0, Lkrg;

    if-eqz p1, :cond_13

    check-cast v0, Lkrg;

    iget-wide v0, v0, Lkrg;->b:J

    sget-object p1, Lfm6;->a:Lfm6;

    invoke-virtual {p1}, Lfm6;->a()Lbza;

    move-result-object p1

    check-cast p1, Lggl;

    invoke-virtual {p1}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lem6;

    const-string v3, ":profile/invite?id="

    invoke-static {v0, v1, v3}, Lhu5;->f(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0, v6, v6, v2}, Lem6;->d(Lem6;Ljava/lang/String;Landroid/os/Bundle;Laab;I)Z

    goto :goto_2

    :cond_13
    instance-of p1, v0, Le35;

    if-eqz p1, :cond_14

    iget-object p1, p0, Lyrg;->g:Lone/me/profileedit/ProfileEditScreen;

    invoke-virtual {p1}, Lcom/bluelinelabs/conductor/Controller;->getRouter()Lcom/bluelinelabs/conductor/j;

    move-result-object p1

    iget-object v0, p0, Lyrg;->g:Lone/me/profileedit/ProfileEditScreen;

    invoke-virtual {p1, v0}, Lcom/bluelinelabs/conductor/j;->C(Lcom/bluelinelabs/conductor/Controller;)Z

    :cond_14
    :goto_2
    iget-object p0, p0, Lyrg;->g:Lone/me/profileedit/ProfileEditScreen;

    invoke-static {p0}, Lcfp;->d(Lcom/bluelinelabs/conductor/Controller;)V

    sget-object v6, Lpem;->a:Lpem;

    :goto_3
    return-object v6

    :pswitch_1
    iget-object v0, p0, Lyrg;->f:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p0, p0, Lyrg;->g:Lone/me/profileedit/ProfileEditScreen;

    iget-object p1, p0, Lone/me/profileedit/ProfileEditScreen;->j:Lpkh;

    invoke-virtual {p0}, Lcom/bluelinelabs/conductor/Controller;->getView()Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_19

    move-object v3, v0

    check-cast v3, Ljava/lang/Iterable;

    instance-of v4, v3, Ljava/util/Collection;

    if-eqz v4, :cond_15

    move-object v4, v3

    check-cast v4, Ljava/util/Collection;

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_17

    :cond_15
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_16
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_17

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lerg;

    instance-of v4, v4, Lwd3;

    if-eqz v4, :cond_16

    goto :goto_4

    :cond_17
    iget-wide v3, p0, Lone/me/profileedit/ProfileEditScreen;->a:J

    iget-object v6, p0, Lone/me/profileedit/ProfileEditScreen;->c:Lbza;

    invoke-interface {v6}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lo25;

    check-cast v6, Lvqi;

    invoke-virtual {v6}, Lvqi;->v()J

    move-result-wide v6

    cmp-long v3, v3, v6

    if-eqz v3, :cond_18

    :goto_4
    sget-object v3, Lone/me/profileedit/ProfileEditScreen;->p:[Lpwa;

    sget-object v3, Lone/me/profileedit/ProfileEditScreen;->p:[Lpwa;

    aget-object v1, v3, v1

    invoke-interface {p1, p0, v1}, Lpkh;->n(Ljava/lang/Object;Lpwa;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lkte;

    sget-object v1, Lsse;->a:Lsse;

    invoke-virtual {p1, v1}, Lkte;->C(Lxse;)V

    goto :goto_5

    :cond_18
    sget-object v3, Lone/me/profileedit/ProfileEditScreen;->p:[Lpwa;

    aget-object v1, v3, v1

    invoke-interface {p1, p0, v1}, Lpkh;->n(Ljava/lang/Object;Lpwa;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lkte;

    new-instance v1, Lwse;

    new-instance v3, Ltx0;

    const/16 v4, 0x1c

    invoke-direct {v3, p0, v4}, Ltx0;-><init>(Ljava/lang/Object;B)V

    invoke-direct {v1, v5, v3}, Lwse;-><init>(ILv59;)V

    invoke-virtual {p1, v1}, Lkte;->C(Lxse;)V

    :cond_19
    :goto_5
    iget-object p1, p0, Lone/me/profileedit/ProfileEditScreen;->g:Lvf9;

    new-instance v1, Lyig;

    invoke-direct {v1, p0, v0, v2}, Lyig;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {p1, v0, v1}, Lm6b;->J(Ljava/util/List;Ljava/lang/Runnable;)V

    sget-object p0, Lpem;->a:Lpem;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
