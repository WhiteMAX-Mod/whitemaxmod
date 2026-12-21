.class public final Lalg;
.super Lu4l;
.source "SourceFile"

# interfaces
.implements Lu09;


# instance fields
.field public final synthetic e:B

.field public synthetic f:Ljava/lang/Object;

.field public final synthetic g:Lone/me/profileedit/ProfileEditScreen;


# direct methods
.method public constructor <init>(Lhy5;Lone/me/profileedit/ProfileEditScreen;)V
    .locals 1

    const/4 v0, 0x2

    iput-byte v0, p0, Lalg;->e:B

    iput-object p2, p0, Lalg;->g:Lone/me/profileedit/ProfileEditScreen;

    invoke-direct {p0, v0, p1}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method

.method public synthetic constructor <init>(Lone/me/profileedit/ProfileEditScreen;Lhy5;B)V
    .locals 0

    .line 9
    iput-byte p3, p0, Lalg;->e:B

    iput-object p1, p0, Lalg;->g:Lone/me/profileedit/ProfileEditScreen;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lalg;->e:B

    sget-object v1, Lw5m;->a:Lw5m;

    packed-switch v0, :pswitch_data_0

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lalg;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lalg;

    invoke-virtual {p0, v1}, Lalg;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_0
    check-cast p1, Lpid;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lalg;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lalg;

    invoke-virtual {p0, v1}, Lalg;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_1
    check-cast p1, Ljava/util/List;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lalg;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lalg;

    invoke-virtual {p0, v1}, Lalg;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final v(Lhy5;Ljava/lang/Object;)Lhy5;
    .locals 2

    iget-byte v0, p0, Lalg;->e:B

    iget-object p0, p0, Lalg;->g:Lone/me/profileedit/ProfileEditScreen;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lalg;

    invoke-direct {v0, p1, p0}, Lalg;-><init>(Lhy5;Lone/me/profileedit/ProfileEditScreen;)V

    iput-object p2, v0, Lalg;->f:Ljava/lang/Object;

    return-object v0

    :pswitch_0
    new-instance v0, Lalg;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p1, v1}, Lalg;-><init>(Lone/me/profileedit/ProfileEditScreen;Lhy5;B)V

    iput-object p2, v0, Lalg;->f:Ljava/lang/Object;

    return-object v0

    :pswitch_1
    new-instance v0, Lalg;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lalg;-><init>(Lone/me/profileedit/ProfileEditScreen;Lhy5;B)V

    iput-object p2, v0, Lalg;->f:Ljava/lang/Object;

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

    iget-byte v0, p0, Lalg;->e:B

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x4

    const/4 v4, 0x1

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lalg;->f:Ljava/lang/Object;

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    check-cast v0, Ltjg;

    iget-object p0, p0, Lalg;->g:Lone/me/profileedit/ProfileEditScreen;

    sget-object p1, Lone/me/profileedit/ProfileEditScreen;->p:[Ljqa;

    iget-object p1, p0, Lone/me/profileedit/ProfileEditScreen;->l:Lidh;

    sget-object v1, Lone/me/profileedit/ProfileEditScreen;->p:[Ljqa;

    aget-object v5, v1, v3

    invoke-interface {p1, p0, v5}, Lidh;->n(Ljava/lang/Object;Ljqa;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lf6e;

    iget-object v5, v0, Ltjg;->a:Ljava/lang/String;

    iget-boolean v6, v0, Ltjg;->e:Z

    iget-wide v7, v0, Ltjg;->b:J

    new-instance v9, Ljava/lang/Long;

    invoke-direct {v9, v7, v8}, Ljava/lang/Long;-><init>(J)V

    iget-object v7, v0, Ltjg;->d:Ljava/lang/CharSequence;

    if-nez v7, :cond_0

    const-string v7, ""

    :cond_0
    const/16 v8, 0x8

    invoke-static {p1, v5, v9, v7, v8}, Lf6e;->D(Lf6e;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/CharSequence;I)V

    iget-object p1, p0, Lone/me/profileedit/ProfileEditScreen;->l:Lidh;

    aget-object v1, v1, v3

    invoke-interface {p1, p0, v1}, Lidh;->n(Ljava/lang/Object;Ljqa;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lf6e;

    iget-boolean v0, v0, Ltjg;->f:Z

    invoke-virtual {p1, v0}, Lf6e;->B(Z)V

    invoke-virtual {p0}, Lone/me/profileedit/ProfileEditScreen;->A1()Landroid/widget/FrameLayout;

    move-result-object p1

    if-nez v6, :cond_1

    move v2, v8

    :cond_1
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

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

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr p1, v1

    invoke-static {p1}, Lrjj;->H(F)I

    move-result p1

    shl-int/2addr p1, v4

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
    new-instance p1, Lclg;

    invoke-direct {p1, p0, v4}, Lclg;-><init>(Lone/me/profileedit/ProfileEditScreen;B)V

    invoke-virtual {v0, p1}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    goto :goto_0

    :cond_3
    invoke-virtual {p0}, Lone/me/profileedit/ProfileEditScreen;->B1()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object p0

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr p1, v0

    invoke-static {p1}, Lrjj;->H(F)I

    move-result p1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v2

    invoke-virtual {p0, v0, v1, v2, p1}, Landroid/view/View;->setPadding(IIII)V

    :goto_0
    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0

    :pswitch_0
    iget-object v0, p0, Lalg;->f:Ljava/lang/Object;

    check-cast v0, Lpid;

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    sget-object p1, Lkkg;->b:Lkkg;

    invoke-static {v0, p1}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_14

    sget-object p1, Lpkg;->b:Lpkg;

    invoke-static {v0, p1}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    const/4 v5, 0x0

    if-eqz p1, :cond_4

    iget-object p1, p0, Lalg;->g:Lone/me/profileedit/ProfileEditScreen;

    sget-object v0, Lone/me/profileedit/ProfileEditScreen;->p:[Ljqa;

    invoke-virtual {p1}, Lone/me/profileedit/ProfileEditScreen;->C1()Lolg;

    move-result-object p1

    iget-object v0, p1, Lh7n;->b:Lcy5;

    new-instance v1, Lmlg;

    invoke-direct {v1, p1, v5, v4}, Lmlg;-><init>(Lolg;Lhy5;B)V

    const/4 v3, 0x3

    invoke-static {v0, v5, v2, v1, v3}, Lz25;->P(Le46;Ls36;ILu09;I)Lhzj;

    move-result-object v0

    iget-object v1, p1, Lolg;->p:Lcqh;

    sget-object v3, Lolg;->r:[Ljqa;

    aget-object v2, v3, v2

    invoke-virtual {v1, p1, v2, v0}, Lcqh;->o(Ljava/lang/Object;Ljqa;Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_4
    sget-object p1, Lrkg;->b:Lrkg;

    invoke-static {v0, p1}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    const/4 v2, 0x6

    if-eqz p1, :cond_5

    sget-object p1, Lji6;->a:Lji6;

    invoke-virtual {p1}, Lji6;->a()Lvsa;

    move-result-object p1

    check-cast p1, Lr7l;

    invoke-virtual {p1}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lii6;

    const-string v0, ":media-picker/select/photo"

    invoke-static {p1, v0, v5, v5, v2}, Lii6;->d(Lii6;Ljava/lang/String;Landroid/os/Bundle;Lw3b;I)Z

    goto/16 :goto_2

    :cond_5
    instance-of p1, v0, Lqkg;

    if-eqz p1, :cond_7

    :try_start_0
    iget-object p1, p0, Lalg;->g:Lone/me/profileedit/ProfileEditScreen;

    check-cast v0, Lqkg;

    iget-object v0, v0, Lqkg;->b:Landroid/content/Intent;

    const/16 v1, 0x14d

    invoke-virtual {p1, v0, v1}, Lcom/bluelinelabs/conductor/Controller;->startActivityForResult(Landroid/content/Intent;I)V

    iget-object p1, p0, Lalg;->g:Lone/me/profileedit/ProfileEditScreen;

    iget-object p1, p1, Lone/me/profileedit/ProfileEditScreen;->o:Lvsa;

    invoke-interface {p1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lsid;

    sget-object v0, Ltfi;->y:Ltfi;

    invoke-static {p1, v0}, Lsid;->f(Lsid;Ltfi;)V
    :try_end_0
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_2

    :catch_0
    const-class p1, Lone/me/profileedit/ProfileEditScreen;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    sget-object v0, Lr1i;->e:Lqee;

    if-eqz v0, :cond_6

    sget-object v1, Lk8b;->g:Lk8b;

    const/4 v5, 0x0

    const/16 v6, 0x8

    const-string v3, "failed open camera"

    const/4 v4, 0x0

    invoke-static/range {v0 .. v6}, Lqee;->g(Lqee;Lk8b;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Throwable;I)V

    :cond_6
    iget-object p1, p0, Lalg;->g:Lone/me/profileedit/ProfileEditScreen;

    invoke-virtual {p1}, Lone/me/profileedit/ProfileEditScreen;->C1()Lolg;

    move-result-object p1

    invoke-virtual {p1}, Lolg;->e1()V

    goto/16 :goto_2

    :cond_7
    instance-of p1, v0, Llkg;

    if-eqz p1, :cond_8

    iget-object p1, p0, Lalg;->g:Lone/me/profileedit/ProfileEditScreen;

    check-cast v0, Llkg;

    iget-object v1, v0, Llkg;->b:Ljava/lang/String;

    iget-object v0, v0, Llkg;->c:Ljava/lang/String;

    invoke-static {p1, v1, v0}, Lu12;->s0(Lone/me/sdk/arch/Widget;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_8
    sget-object p1, Likg;->b:Likg;

    invoke-static {v0, p1}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_9

    iget-object p1, p0, Lalg;->g:Lone/me/profileedit/ProfileEditScreen;

    sget-object v0, Lone/me/profileedit/ProfileEditScreen;->p:[Ljqa;

    iget-object p1, p1, Lone/me/profileedit/ProfileEditScreen;->n:Lvsa;

    invoke-interface {p1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lone/me/sdk/permissions/a;

    iget-object v0, p0, Lalg;->g:Lone/me/profileedit/ProfileEditScreen;

    invoke-static {v0}, Ljwo;->a(Lone/me/sdk/arch/Widget;)Lf0o;

    move-result-object v0

    invoke-virtual {p1, v0}, Lone/me/sdk/permissions/a;->p(Lf0o;)V

    goto/16 :goto_2

    :cond_9
    sget-object p1, Lokg;->b:Lokg;

    invoke-static {v0, p1}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_c

    iget-object p1, p0, Lalg;->g:Lone/me/profileedit/ProfileEditScreen;

    sget-object v0, Lone/me/profileedit/ProfileEditScreen;->p:[Ljqa;

    invoke-virtual {p1}, Lcom/bluelinelabs/conductor/Controller;->getRouter()Lcom/bluelinelabs/conductor/j;

    move-result-object v0

    iget-object v0, v0, Lcom/bluelinelabs/conductor/j;->a:Lhz0;

    iget-object v0, v0, Lhz0;->a:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->size()I

    move-result v0

    if-ne v0, v1, :cond_b

    invoke-virtual {p1}, Lcom/bluelinelabs/conductor/Controller;->getRouter()Lcom/bluelinelabs/conductor/j;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bluelinelabs/conductor/j;->e()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lm7i;

    if-eqz v0, :cond_a

    iget-object v0, v0, Lm7i;->a:Lcom/bluelinelabs/conductor/Controller;

    goto :goto_1

    :cond_a
    move-object v0, v5

    :goto_1
    invoke-static {v0, p1}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_b

    sget-object p1, Lji6;->a:Lji6;

    invoke-virtual {p1}, Lji6;->a()Lvsa;

    move-result-object p1

    check-cast p1, Lr7l;

    invoke-virtual {p1}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lii6;

    invoke-virtual {p1}, Lii6;->a()Landroid/app/Activity;

    move-result-object p1

    if-eqz p1, :cond_14

    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    goto/16 :goto_2

    :cond_b
    sget-object p1, Lji6;->a:Lji6;

    invoke-virtual {p1}, Lji6;->a()Lvsa;

    move-result-object p1

    check-cast p1, Lr7l;

    invoke-virtual {p1}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lii6;

    const-string v0, ":chat-list"

    invoke-static {p1, v0, v5, v5, v2}, Lii6;->d(Lii6;Ljava/lang/String;Landroid/os/Bundle;Lw3b;I)Z

    goto/16 :goto_2

    :cond_c
    instance-of p1, v0, Lnkg;

    if-eqz p1, :cond_d

    check-cast v0, Lnkg;

    iget-wide v0, v0, Lnkg;->b:J

    sget-object p1, Lji6;->a:Lji6;

    invoke-virtual {p1}, Lji6;->a()Lvsa;

    move-result-object p1

    check-cast p1, Lr7l;

    invoke-virtual {p1}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lii6;

    const-string v3, ":chats?id="

    const-string v4, "&type=local"

    invoke-static {v0, v1, v3, v4}, Lo36;->j(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0, v5, v5, v2}, Lii6;->d(Lii6;Ljava/lang/String;Landroid/os/Bundle;Lw3b;I)Z

    goto/16 :goto_2

    :cond_d
    instance-of p1, v0, Lbi6;

    if-eqz p1, :cond_e

    check-cast v0, Lbi6;

    sget-object p1, Lji6;->a:Lji6;

    invoke-virtual {p1}, Lji6;->a()Lvsa;

    move-result-object p1

    check-cast p1, Lr7l;

    invoke-virtual {p1}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lii6;

    iget-object v1, v0, Lbi6;->b:Ljava/lang/String;

    iget-object v0, v0, Lbi6;->c:Landroid/os/Bundle;

    invoke-static {p1, v1, v0, v5, v3}, Lii6;->d(Lii6;Ljava/lang/String;Landroid/os/Bundle;Lw3b;I)Z

    goto/16 :goto_2

    :cond_e
    instance-of p1, v0, Ljkg;

    if-eqz p1, :cond_12

    check-cast v0, Ljkg;

    iget-object p1, v0, Ljkg;->c:Lone/me/profileedit/deeplink/ProfileEditDeepLinkRoutes$Type;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    const-string v3, ":profile/edit/link?id="

    if-eqz p1, :cond_11

    if-eq p1, v4, :cond_10

    if-ne p1, v1, :cond_f

    iget-object p1, p0, Lalg;->g:Lone/me/profileedit/ProfileEditScreen;

    iget-wide v0, v0, Ljkg;->b:J

    iget-object p1, p1, Lone/me/profileedit/ProfileEditScreen;->b:Lptb;

    invoke-virtual {p1}, Lie5;->getAccessor()Lh5;

    move-result-object p1

    const/16 v4, 0x76

    invoke-virtual {p1, v4}, Lh5;->d(I)Lr7l;

    move-result-object p1

    invoke-virtual {p1}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Llyi;

    check-cast p1, Lhxf;

    invoke-virtual {p1}, Lhxf;->n()Z

    move-result p1

    if-eqz p1, :cond_14

    sget-object p1, Lji6;->a:Lji6;

    invoke-virtual {p1}, Lji6;->a()Lvsa;

    move-result-object p1

    check-cast p1, Lr7l;

    invoke-virtual {p1}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lii6;

    const-string v4, "&type=contact&flow=edit"

    invoke-static {v0, v1, v3, v4}, Lo36;->j(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0, v5, v5, v2}, Lii6;->d(Lii6;Ljava/lang/String;Landroid/os/Bundle;Lw3b;I)Z

    goto :goto_2

    :cond_f
    invoke-static {}, Llwh;->n()V

    goto :goto_3

    :cond_10
    iget-wide v0, v0, Ljkg;->b:J

    sget-object p1, Lji6;->a:Lji6;

    invoke-virtual {p1}, Lji6;->a()Lvsa;

    move-result-object p1

    check-cast p1, Lr7l;

    invoke-virtual {p1}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lii6;

    const-string v4, "&type=server_chat&flow=edit"

    invoke-static {v0, v1, v3, v4}, Lo36;->j(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0, v5, v5, v2}, Lii6;->d(Lii6;Ljava/lang/String;Landroid/os/Bundle;Lw3b;I)Z

    goto :goto_2

    :cond_11
    iget-wide v0, v0, Ljkg;->b:J

    sget-object p1, Lji6;->a:Lji6;

    invoke-virtual {p1}, Lji6;->a()Lvsa;

    move-result-object p1

    check-cast p1, Lr7l;

    invoke-virtual {p1}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lii6;

    const-string v4, "&type=local_chat&flow=edit"

    invoke-static {v0, v1, v3, v4}, Lo36;->j(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0, v5, v5, v2}, Lii6;->d(Lii6;Ljava/lang/String;Landroid/os/Bundle;Lw3b;I)Z

    goto :goto_2

    :cond_12
    instance-of p1, v0, Lmkg;

    if-eqz p1, :cond_13

    check-cast v0, Lmkg;

    iget-wide v0, v0, Lmkg;->b:J

    sget-object p1, Lji6;->a:Lji6;

    invoke-virtual {p1}, Lji6;->a()Lvsa;

    move-result-object p1

    check-cast p1, Lr7l;

    invoke-virtual {p1}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lii6;

    const-string v3, ":profile/invite?id="

    invoke-static {v0, v1, v3}, Lip5;->f(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0, v5, v5, v2}, Lii6;->d(Lii6;Ljava/lang/String;Landroid/os/Bundle;Lw3b;I)Z

    goto :goto_2

    :cond_13
    instance-of p1, v0, Loz4;

    if-eqz p1, :cond_14

    iget-object p1, p0, Lalg;->g:Lone/me/profileedit/ProfileEditScreen;

    invoke-virtual {p1}, Lcom/bluelinelabs/conductor/Controller;->getRouter()Lcom/bluelinelabs/conductor/j;

    move-result-object p1

    iget-object v0, p0, Lalg;->g:Lone/me/profileedit/ProfileEditScreen;

    invoke-virtual {p1, v0}, Lcom/bluelinelabs/conductor/j;->C(Lcom/bluelinelabs/conductor/Controller;)Z

    :cond_14
    :goto_2
    iget-object p0, p0, Lalg;->g:Lone/me/profileedit/ProfileEditScreen;

    invoke-static {p0}, Lk4p;->i(Lcom/bluelinelabs/conductor/Controller;)V

    sget-object v5, Lw5m;->a:Lw5m;

    :goto_3
    return-object v5

    :pswitch_1
    iget-object v0, p0, Lalg;->f:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p0, p0, Lalg;->g:Lone/me/profileedit/ProfileEditScreen;

    iget-object p1, p0, Lone/me/profileedit/ProfileEditScreen;->j:Lidh;

    invoke-virtual {p0}, Lcom/bluelinelabs/conductor/Controller;->getView()Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_19

    move-object v2, v0

    check-cast v2, Ljava/lang/Iterable;

    instance-of v5, v2, Ljava/util/Collection;

    if-eqz v5, :cond_15

    move-object v5, v2

    check-cast v5, Ljava/util/Collection;

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_17

    :cond_15
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_16
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_17

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lgkg;

    instance-of v5, v5, Lna3;

    if-eqz v5, :cond_16

    goto :goto_4

    :cond_17
    iget-wide v5, p0, Lone/me/profileedit/ProfileEditScreen;->a:J

    iget-object v2, p0, Lone/me/profileedit/ProfileEditScreen;->c:Lvsa;

    invoke-interface {v2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Laz4;

    check-cast v2, Lhji;

    invoke-virtual {v2}, Lhji;->v()J

    move-result-wide v7

    cmp-long v2, v5, v7

    if-eqz v2, :cond_18

    :goto_4
    sget-object v2, Lone/me/profileedit/ProfileEditScreen;->p:[Ljqa;

    sget-object v2, Lone/me/profileedit/ProfileEditScreen;->p:[Ljqa;

    aget-object v1, v2, v1

    invoke-interface {p1, p0, v1}, Lidh;->n(Ljava/lang/Object;Ljqa;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lume;

    sget-object v1, Lcme;->a:Lcme;

    invoke-virtual {p1, v1}, Lume;->C(Lhme;)V

    goto :goto_5

    :cond_18
    sget-object v2, Lone/me/profileedit/ProfileEditScreen;->p:[Ljqa;

    aget-object v1, v2, v1

    invoke-interface {p1, p0, v1}, Lidh;->n(Ljava/lang/Object;Ljqa;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lume;

    new-instance v1, Lgme;

    new-instance v2, Lzw0;

    const/16 v5, 0x1b

    invoke-direct {v2, p0, v5}, Lzw0;-><init>(Ljava/lang/Object;B)V

    invoke-direct {v1, v4, v2}, Lgme;-><init>(ILg09;)V

    invoke-virtual {p1, v1}, Lume;->C(Lhme;)V

    :cond_19
    :goto_5
    iget-object p1, p0, Lone/me/profileedit/ProfileEditScreen;->g:Lfa9;

    new-instance v1, Lefg;

    invoke-direct {v1, p0, v0, v3}, Lefg;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {p1, v0, v1}, Li0b;->J(Ljava/util/List;Ljava/lang/Runnable;)V

    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
