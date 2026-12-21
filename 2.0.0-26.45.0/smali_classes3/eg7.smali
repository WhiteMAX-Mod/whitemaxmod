.class public final Leg7;
.super Lu4l;
.source "SourceFile"

# interfaces
.implements Lu09;


# instance fields
.field public final synthetic e:B

.field public synthetic f:Ljava/lang/Object;

.field public final synthetic g:Lone/me/stories/edit/EditStoryScreen;


# direct methods
.method public synthetic constructor <init>(Lhy5;Lone/me/stories/edit/EditStoryScreen;B)V
    .locals 0

    iput-byte p3, p0, Leg7;->e:B

    iput-object p2, p0, Leg7;->g:Lone/me/stories/edit/EditStoryScreen;

    const/4 p2, 0x2

    invoke-direct {p0, p2, p1}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method

.method private final A(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Leg7;->f:Ljava/lang/Object;

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object p0, p0, Leg7;->g:Lone/me/stories/edit/EditStoryScreen;

    if-eqz p1, :cond_2

    sget-object p1, Lone/me/stories/edit/EditStoryScreen;->F1:[Ljqa;

    invoke-virtual {p0}, Lone/me/stories/edit/EditStoryScreen;->U1()Lxi7;

    move-result-object p1

    iget p1, p1, Lxi7;->c2:I

    iget-object v0, p0, Lone/me/stories/edit/EditStoryScreen;->H:La2c;

    const/4 v1, 0x1

    if-eq p1, v1, :cond_0

    if-eqz v0, :cond_3

    invoke-virtual {v0, p1}, La2c;->g(I)V

    goto :goto_0

    :cond_0
    if-eqz v0, :cond_1

    invoke-virtual {v0}, La2c;->e()V

    :cond_1
    iget-object p0, p0, Lone/me/stories/edit/EditStoryScreen;->H:La2c;

    if-eqz p0, :cond_3

    invoke-virtual {p0, v1}, La2c;->h(Z)V

    goto :goto_0

    :cond_2
    iget-object p0, p0, Lone/me/stories/edit/EditStoryScreen;->H:La2c;

    if-eqz p0, :cond_3

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, La2c;->h(Z)V

    :cond_3
    :goto_0
    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0
.end method

.method private final B(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Leg7;->f:Ljava/lang/Object;

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    check-cast v0, Lph7;

    sget-object p1, Lone/me/stories/edit/EditStoryScreen;->F1:[Ljqa;

    sget-object p1, Lnh7;->a:Lnh7;

    invoke-static {v0, p1}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    const/4 v1, 0x0

    iget-object p0, p0, Leg7;->g:Lone/me/stories/edit/EditStoryScreen;

    if-eqz p1, :cond_1

    iget-object p1, p0, Lone/me/stories/edit/EditStoryScreen;->i1:Lgol;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lgol;->dismiss()V

    :cond_0
    iput-object v1, p0, Lone/me/stories/edit/EditStoryScreen;->i1:Lgol;

    goto :goto_0

    :cond_1
    instance-of p1, v0, Loh7;

    if-eqz p1, :cond_4

    iget-object p1, p0, Lone/me/stories/edit/EditStoryScreen;->i1:Lgol;

    if-nez p1, :cond_3

    invoke-virtual {p0}, Lone/me/stories/edit/EditStoryScreen;->S1()Lyg3;

    move-result-object p1

    check-cast v0, Loh7;

    iget-object v0, v0, Loh7;->a:Lone/me/sdk/textsource/TextSource;

    new-instance v1, Lou;

    const/16 v2, 0x13

    invoke-direct {v1, p1, p0, v0, v2}, Lou;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {p1}, Landroid/view/View;->isLaidOut()Z

    move-result p0

    if-eqz p0, :cond_2

    invoke-virtual {v1}, Lou;->d()Ljava/lang/Object;

    goto :goto_0

    :cond_2
    new-instance p0, Log;

    const/16 v0, 0xb

    invoke-direct {p0, v1, v0}, Log;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {p1, p0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_3
    :goto_0
    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0

    :cond_4
    invoke-static {}, Llwh;->n()V

    return-object v1
.end method

.method private final C(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Leg7;->f:Ljava/lang/Object;

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    check-cast v0, Lsh7;

    sget-object p1, Lqh7;->a:Lqh7;

    invoke-static {v0, p1}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    const/4 v1, 0x1

    iget-object p0, p0, Leg7;->g:Lone/me/stories/edit/EditStoryScreen;

    const/16 v2, 0x8

    const/4 v3, 0x0

    if-eqz p1, :cond_1

    sget-object p1, Lone/me/stories/edit/EditStoryScreen;->F1:[Ljqa;

    invoke-virtual {p0}, Lone/me/stories/edit/EditStoryScreen;->S1()Lyg3;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p1

    if-nez p1, :cond_5

    iget-object p1, p0, Lone/me/stories/edit/EditStoryScreen;->H:La2c;

    if-eqz p1, :cond_0

    invoke-virtual {p1, v3}, La2c;->h(Z)V

    :cond_0
    invoke-virtual {p0}, Lone/me/stories/edit/EditStoryScreen;->S1()Lyg3;

    move-result-object p1

    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lone/me/stories/edit/EditStoryScreen;->P1()Lfc3;

    move-result-object p1

    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lone/me/stories/edit/EditStoryScreen;->P1()Lfc3;

    move-result-object p0

    iput-boolean v1, p0, Lfc3;->n1:Z

    goto :goto_0

    :cond_1
    instance-of p1, v0, Lrh7;

    if-eqz p1, :cond_6

    check-cast v0, Lrh7;

    iget-object p1, v0, Lrh7;->a:Landroid/net/Uri;

    sget-object v0, Lone/me/stories/edit/EditStoryScreen;->F1:[Ljqa;

    iget-object v0, p0, Lone/me/stories/edit/EditStoryScreen;->H:La2c;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v3}, La2c;->h(Z)V

    :cond_2
    invoke-virtual {p0}, Lone/me/stories/edit/EditStoryScreen;->P1()Lfc3;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lone/me/stories/edit/EditStoryScreen;->P1()Lfc3;

    move-result-object v0

    iput-boolean v3, v0, Lfc3;->n1:Z

    iget-object v0, p0, Lone/me/stories/edit/EditStoryScreen;->B:Lidh;

    sget-object v2, Lone/me/stories/edit/EditStoryScreen;->F1:[Ljqa;

    const/16 v4, 0x12

    aget-object v2, v2, v4

    invoke-interface {v0, p0, v2}, Lidh;->n(Ljava/lang/Object;Ljqa;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljv4;

    new-instance v2, Lsf7;

    invoke-direct {v2, p0, v1}, Lsf7;-><init>(Lone/me/stories/edit/EditStoryScreen;B)V

    const-string v1, "story_edit_trim_tag"

    invoke-virtual {v0, v1, v2}, Ljv4;->d(Ljava/lang/String;Le09;)V

    invoke-virtual {p0}, Lone/me/stories/edit/EditStoryScreen;->T1()Lone/me/videoeditor/trimslider/VideoTrimSliderWidget;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lone/me/stories/edit/EditStoryScreen;->U1()Lxi7;

    move-result-object v1

    iget-object v1, v1, Lxi7;->y1:Lrnb;

    invoke-virtual {v0}, Lone/me/videoeditor/trimslider/VideoTrimSliderWidget;->B1()Lv3n;

    move-result-object v0

    iput-object v1, v0, Lv3n;->x:Lz3n;

    :cond_3
    invoke-virtual {p0}, Lone/me/stories/edit/EditStoryScreen;->T1()Lone/me/videoeditor/trimslider/VideoTrimSliderWidget;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-virtual {v0, p1}, Lone/me/videoeditor/trimslider/VideoTrimSliderWidget;->E1(Ljava/util/List;)V

    :cond_4
    invoke-virtual {p0}, Lone/me/stories/edit/EditStoryScreen;->S1()Lyg3;

    move-result-object p0

    invoke-virtual {p0, v3}, Landroid/view/View;->setVisibility(I)V

    :cond_5
    :goto_0
    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0

    :cond_6
    invoke-static {}, Llwh;->n()V

    const/4 p0, 0x0

    return-object p0
.end method

.method private final z(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget-object v0, p0, Leg7;->f:Ljava/lang/Object;

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    check-cast v0, Leh7;

    iget-object p0, p0, Leg7;->g:Lone/me/stories/edit/EditStoryScreen;

    sget-object p1, Lone/me/stories/edit/EditStoryScreen;->F1:[Ljqa;

    sget-object p1, Lbh7;->a:Lbh7;

    invoke-static {v0, p1}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_13

    sget-object p1, Lch7;->a:Lch7;

    invoke-static {v0, p1}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_13

    instance-of p1, v0, Ldh7;

    const/4 v1, 0x0

    if-eqz p1, :cond_12

    check-cast v0, Ldh7;

    invoke-virtual {p0}, Lone/me/stories/edit/EditStoryScreen;->G1()Lqbe;

    move-result-object p1

    iget-object v2, v0, Ldh7;->a:Lru/ok/messages/gallery/LocalMediaItem;

    iget-object v2, v2, Lru/ok/messages/gallery/LocalMediaItem;->b:Landroid/net/Uri;

    invoke-virtual {p1}, Lk59;->a()Li59;

    move-result-object v3

    sget-object v4, Lvdi;->h:Lvdi;

    invoke-virtual {v3, v4}, Li59;->h(Lrjj;)V

    iget-object v3, p0, Lone/me/stories/edit/EditStoryScreen;->h:Lvsa;

    invoke-interface {v3}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lulb;

    invoke-virtual {v3, v2}, Lulb;->a(Landroid/net/Uri;)Lyx9;

    move-result-object v2

    const/4 v3, 0x6

    invoke-static {p1, v2, v1, v1, v3}, Lqbe;->l(Lqbe;Lyx9;Lyx9;Lzvf;I)V

    iget-object p1, v0, Ldh7;->a:Lru/ok/messages/gallery/LocalMediaItem;

    iget-object p1, p1, Lru/ok/messages/gallery/LocalMediaItem;->l:Le5b;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    const/4 v2, 0x1

    if-eqz p1, :cond_b

    const/4 v3, 0x0

    if-eq p1, v2, :cond_9

    const/4 v4, 0x2

    if-eq p1, v4, :cond_b

    const/4 v4, 0x3

    if-ne p1, v4, :cond_8

    invoke-virtual {p0}, Lone/me/stories/edit/EditStoryScreen;->H1()Ljv4;

    move-result-object p1

    iget-object p1, p1, Ljv4;->a:Lcom/bluelinelabs/conductor/j;

    invoke-static {p1}, Lwy8;->P(Lcom/bluelinelabs/conductor/j;)Lcom/bluelinelabs/conductor/Controller;

    move-result-object p1

    instance-of v4, p1, Lone/me/stories/edit/SingleMediaViewerWidget;

    if-eqz v4, :cond_0

    check-cast p1, Lone/me/stories/edit/SingleMediaViewerWidget;

    goto :goto_0

    :cond_0
    move-object p1, v1

    :goto_0
    if-eqz p1, :cond_1

    iget-object v4, p1, Lone/me/stories/edit/SingleMediaViewerWidget;->d:Ld40;

    sget-object v5, Lone/me/stories/edit/SingleMediaViewerWidget;->e:[Ljqa;

    aget-object v5, v5, v3

    invoke-virtual {v4, p1}, Ld40;->a(Lone/me/sdk/arch/Widget;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-ne p1, v2, :cond_1

    move p1, v2

    goto :goto_1

    :cond_1
    move p1, v3

    :goto_1
    iget-object v4, v0, Ldh7;->b:Lltm;

    if-eqz v4, :cond_2

    iget-boolean v4, v4, Lltm;->e:Z

    if-ne v4, v2, :cond_2

    move v4, v2

    goto :goto_2

    :cond_2
    move v4, v3

    :goto_2
    if-nez p1, :cond_4

    invoke-virtual {p0}, Lone/me/stories/edit/EditStoryScreen;->H1()Ljv4;

    move-result-object p1

    iget-object v5, p1, Ljv4;->a:Lcom/bluelinelabs/conductor/j;

    invoke-virtual {p1}, Ljv4;->b()Ljava/lang/String;

    move-result-object p1

    const-string v6, "story_edit_video_tag"

    invoke-static {p1, v6}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    invoke-virtual {v5, v3}, Lcom/bluelinelabs/conductor/j;->S(Z)V

    new-instance p1, Lone/me/stories/edit/SingleMediaViewerWidget;

    iget-object v3, p0, Lone/me/stories/edit/EditStoryScreen;->f:Lone/me/sdk/arch/store/ScopeId;

    invoke-virtual {v3}, Lone/me/sdk/arch/store/ScopeId;->p()Lw3b;

    move-result-object v3

    invoke-direct {p1, v3, v2}, Lone/me/stories/edit/SingleMediaViewerWidget;-><init>(Lw3b;Z)V

    invoke-static {p1, v1, v1}, Lsz8;->s(Lcom/bluelinelabs/conductor/Controller;Lyy5;Lyy5;)Lm7i;

    move-result-object p1

    invoke-virtual {p1, v6}, Lm7i;->e(Ljava/lang/String;)V

    invoke-virtual {v5, p1}, Lcom/bluelinelabs/conductor/j;->T(Lm7i;)V

    :cond_3
    invoke-virtual {p0}, Lone/me/stories/edit/EditStoryScreen;->a2()V

    goto :goto_3

    :cond_4
    iget-object p1, p0, Lone/me/stories/edit/EditStoryScreen;->I:Lhzj;

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lrja;->a()Z

    move-result p1

    if-eq p1, v2, :cond_6

    :cond_5
    invoke-virtual {p0}, Lone/me/stories/edit/EditStoryScreen;->a2()V

    :cond_6
    :goto_3
    if-eqz v4, :cond_7

    const/4 p1, 0x0

    goto :goto_4

    :cond_7
    const/high16 p1, 0x3f800000    # 1.0f

    :goto_4
    invoke-virtual {p0}, Lone/me/stories/edit/EditStoryScreen;->M1()La2n;

    move-result-object v3

    if-eqz v3, :cond_c

    invoke-interface {v3, p1}, La2n;->e(F)V

    goto :goto_5

    :cond_8
    invoke-static {}, Llwh;->n()V

    return-object v1

    :cond_9
    iget-object p1, p0, Lone/me/stories/edit/EditStoryScreen;->I:Lhzj;

    if-eqz p1, :cond_a

    invoke-virtual {p1, v1}, Lrja;->g(Ljava/util/concurrent/CancellationException;)V

    :cond_a
    invoke-virtual {p0}, Lone/me/stories/edit/EditStoryScreen;->H1()Ljv4;

    move-result-object p1

    iget-object v4, p1, Ljv4;->a:Lcom/bluelinelabs/conductor/j;

    invoke-virtual {p1}, Ljv4;->b()Ljava/lang/String;

    move-result-object p1

    const-string v5, "story_edit_photo_tag"

    invoke-static {p1, v5}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_c

    invoke-virtual {v4, v3}, Lcom/bluelinelabs/conductor/j;->S(Z)V

    new-instance p1, Lone/me/stories/edit/SingleMediaViewerWidget;

    iget-object v6, p0, Lone/me/stories/edit/EditStoryScreen;->f:Lone/me/sdk/arch/store/ScopeId;

    invoke-virtual {v6}, Lone/me/sdk/arch/store/ScopeId;->p()Lw3b;

    move-result-object v6

    invoke-direct {p1, v6, v3}, Lone/me/stories/edit/SingleMediaViewerWidget;-><init>(Lw3b;Z)V

    invoke-static {p1, v1, v1}, Lsz8;->s(Lcom/bluelinelabs/conductor/Controller;Lyy5;Lyy5;)Lm7i;

    move-result-object p1

    invoke-virtual {p1, v5}, Lm7i;->e(Ljava/lang/String;)V

    invoke-virtual {v4, p1}, Lcom/bluelinelabs/conductor/j;->T(Lm7i;)V

    goto :goto_5

    :cond_b
    invoke-virtual {p0}, Lone/me/stories/edit/EditStoryScreen;->B1()V

    :cond_c
    :goto_5
    invoke-virtual {p0}, Lone/me/stories/edit/EditStoryScreen;->H1()Ljv4;

    move-result-object p1

    iget-object p1, p1, Ljv4;->a:Lcom/bluelinelabs/conductor/j;

    invoke-static {p1}, Lwy8;->P(Lcom/bluelinelabs/conductor/j;)Lcom/bluelinelabs/conductor/Controller;

    move-result-object p1

    if-eqz p1, :cond_d

    invoke-virtual {p1}, Lcom/bluelinelabs/conductor/Controller;->getView()Landroid/view/View;

    move-result-object p1

    goto :goto_6

    :cond_d
    move-object p1, v1

    :goto_6
    iget-object v3, p0, Lone/me/stories/edit/EditStoryScreen;->y1:Lh2c;

    if-eqz v3, :cond_e

    iget-object v3, v3, Lh2c;->g:Landroid/view/View;

    goto :goto_7

    :cond_e
    move-object v3, v1

    :goto_7
    if-eq v3, p1, :cond_13

    if-eqz p1, :cond_11

    new-instance v5, Lh2c;

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    const/high16 v1, 0x41c00000    # 24.0f

    mul-float/2addr v0, v1

    invoke-direct {v5, p1, v0}, Lh2c;-><init>(Landroid/view/View;F)V

    invoke-virtual {p0}, Lone/me/stories/edit/EditStoryScreen;->U1()Lxi7;

    move-result-object p1

    iget-object p1, p1, Lxi7;->x:Lpdh;

    iget-object p1, p1, Lpdh;->a:Llfd;

    invoke-interface {p1}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lv2c;

    invoke-static {p1}, Ln9p;->b(Lv2c;)Lp2c;

    move-result-object v0

    if-eqz v0, :cond_10

    iget v6, p1, Lv2c;->a:F

    iget v7, p1, Lv2c;->b:F

    iget v8, p1, Lv2c;->c:F

    iget v9, p1, Lv2c;->d:F

    iget-object p1, v5, Lh2c;->g:Landroid/view/View;

    sget-object v0, Ll6n;->a:Ljava/util/WeakHashMap;

    invoke-virtual {p1}, Landroid/view/View;->isLaidOut()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-virtual {p1}, Landroid/view/View;->isLayoutRequested()Z

    move-result v0

    if-nez v0, :cond_f

    iput-boolean v2, v5, Lh2c;->m:Z

    iput v6, v5, Lh2c;->i:F

    iput v7, v5, Lh2c;->j:F

    iput v8, v5, Lh2c;->k:F

    iput v9, v5, Lh2c;->l:F

    invoke-virtual {v5}, Lh2c;->v()V

    goto :goto_8

    :cond_f
    new-instance v4, Lg2c;

    invoke-direct/range {v4 .. v9}, Lg2c;-><init>(Lh2c;FFFF)V

    invoke-virtual {p1, v4}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_10
    :goto_8
    iput-object v5, p0, Lone/me/stories/edit/EditStoryScreen;->y1:Lh2c;

    invoke-virtual {p0}, Lone/me/stories/edit/EditStoryScreen;->P1()Lfc3;

    move-result-object p1

    iget-object p0, p0, Lone/me/stories/edit/EditStoryScreen;->y1:Lh2c;

    iput-object p0, p1, Lfc3;->l1:Lh2c;

    goto :goto_9

    :cond_11
    iget-object p0, p0, Lone/me/stories/edit/EditStoryScreen;->a:Ljava/lang/String;

    sget-object p1, Lr1i;->e:Lqee;

    if-eqz p1, :cond_13

    sget-object v2, Lk8b;->f:Lk8b;

    invoke-virtual {p1, v2}, Lqee;->c(Lk8b;)Z

    move-result v3

    if-eqz v3, :cond_13

    iget-object v0, v0, Ldh7;->a:Lru/ok/messages/gallery/LocalMediaItem;

    iget-object v0, v0, Lru/ok/messages/gallery/LocalMediaItem;->l:Le5b;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "We couldn\'t find a view to animate gestures for media = "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v2, p0, v0, v1}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_9

    :cond_12
    invoke-static {}, Llwh;->n()V

    return-object v1

    :cond_13
    :goto_9
    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Leg7;->e:B

    sget-object v1, Lw5m;->a:Lw5m;

    check-cast p2, Lhy5;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p2, p1}, Leg7;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Leg7;

    invoke-virtual {p0, v1}, Leg7;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_0
    invoke-virtual {p0, p2, p1}, Leg7;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Leg7;

    invoke-virtual {p0, v1}, Leg7;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_1
    invoke-virtual {p0, p2, p1}, Leg7;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Leg7;

    invoke-virtual {p0, v1}, Leg7;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_2
    invoke-virtual {p0, p2, p1}, Leg7;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Leg7;

    invoke-virtual {p0, v1}, Leg7;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_3
    invoke-virtual {p0, p2, p1}, Leg7;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Leg7;

    invoke-virtual {p0, v1}, Leg7;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_4
    invoke-virtual {p0, p2, p1}, Leg7;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Leg7;

    invoke-virtual {p0, v1}, Leg7;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_5
    invoke-virtual {p0, p2, p1}, Leg7;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Leg7;

    invoke-virtual {p0, v1}, Leg7;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_6
    invoke-virtual {p0, p2, p1}, Leg7;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Leg7;

    invoke-virtual {p0, v1}, Leg7;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_7
    invoke-virtual {p0, p2, p1}, Leg7;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Leg7;

    invoke-virtual {p0, v1}, Leg7;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_8
    invoke-virtual {p0, p2, p1}, Leg7;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Leg7;

    invoke-virtual {p0, v1}, Leg7;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_9
    invoke-virtual {p0, p2, p1}, Leg7;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Leg7;

    invoke-virtual {p0, v1}, Leg7;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_a
    invoke-virtual {p0, p2, p1}, Leg7;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Leg7;

    invoke-virtual {p0, v1}, Leg7;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_b
    invoke-virtual {p0, p2, p1}, Leg7;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Leg7;

    invoke-virtual {p0, v1}, Leg7;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_c
    invoke-virtual {p0, p2, p1}, Leg7;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Leg7;

    invoke-virtual {p0, v1}, Leg7;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_d
    invoke-virtual {p0, p2, p1}, Leg7;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Leg7;

    invoke-virtual {p0, v1}, Leg7;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_e
    invoke-virtual {p0, p2, p1}, Leg7;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Leg7;

    invoke-virtual {p0, v1}, Leg7;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_f
    invoke-virtual {p0, p2, p1}, Leg7;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Leg7;

    invoke-virtual {p0, v1}, Leg7;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_10
    invoke-virtual {p0, p2, p1}, Leg7;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Leg7;

    invoke-virtual {p0, v1}, Leg7;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_11
    invoke-virtual {p0, p2, p1}, Leg7;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Leg7;

    invoke-virtual {p0, v1}, Leg7;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_12
    invoke-virtual {p0, p2, p1}, Leg7;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Leg7;

    invoke-virtual {p0, v1}, Leg7;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_13
    invoke-virtual {p0, p2, p1}, Leg7;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Leg7;

    invoke-virtual {p0, v1}, Leg7;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_14
    invoke-virtual {p0, p2, p1}, Leg7;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Leg7;

    invoke-virtual {p0, v1}, Leg7;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_15
    invoke-virtual {p0, p2, p1}, Leg7;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Leg7;

    invoke-virtual {p0, v1}, Leg7;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_16
    invoke-virtual {p0, p2, p1}, Leg7;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Leg7;

    invoke-virtual {p0, v1}, Leg7;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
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

.method public final v(Lhy5;Ljava/lang/Object;)Lhy5;
    .locals 2

    iget-byte v0, p0, Leg7;->e:B

    iget-object p0, p0, Leg7;->g:Lone/me/stories/edit/EditStoryScreen;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Leg7;

    const/16 v1, 0x17

    invoke-direct {v0, p1, p0, v1}, Leg7;-><init>(Lhy5;Lone/me/stories/edit/EditStoryScreen;B)V

    iput-object p2, v0, Leg7;->f:Ljava/lang/Object;

    return-object v0

    :pswitch_0
    new-instance v0, Leg7;

    const/16 v1, 0x16

    invoke-direct {v0, p1, p0, v1}, Leg7;-><init>(Lhy5;Lone/me/stories/edit/EditStoryScreen;B)V

    iput-object p2, v0, Leg7;->f:Ljava/lang/Object;

    return-object v0

    :pswitch_1
    new-instance v0, Leg7;

    const/16 v1, 0x15

    invoke-direct {v0, p1, p0, v1}, Leg7;-><init>(Lhy5;Lone/me/stories/edit/EditStoryScreen;B)V

    iput-object p2, v0, Leg7;->f:Ljava/lang/Object;

    return-object v0

    :pswitch_2
    new-instance v0, Leg7;

    const/16 v1, 0x14

    invoke-direct {v0, p1, p0, v1}, Leg7;-><init>(Lhy5;Lone/me/stories/edit/EditStoryScreen;B)V

    iput-object p2, v0, Leg7;->f:Ljava/lang/Object;

    return-object v0

    :pswitch_3
    new-instance v0, Leg7;

    const/16 v1, 0x13

    invoke-direct {v0, p1, p0, v1}, Leg7;-><init>(Lhy5;Lone/me/stories/edit/EditStoryScreen;B)V

    iput-object p2, v0, Leg7;->f:Ljava/lang/Object;

    return-object v0

    :pswitch_4
    new-instance v0, Leg7;

    const/16 v1, 0x12

    invoke-direct {v0, p1, p0, v1}, Leg7;-><init>(Lhy5;Lone/me/stories/edit/EditStoryScreen;B)V

    iput-object p2, v0, Leg7;->f:Ljava/lang/Object;

    return-object v0

    :pswitch_5
    new-instance v0, Leg7;

    const/16 v1, 0x11

    invoke-direct {v0, p1, p0, v1}, Leg7;-><init>(Lhy5;Lone/me/stories/edit/EditStoryScreen;B)V

    iput-object p2, v0, Leg7;->f:Ljava/lang/Object;

    return-object v0

    :pswitch_6
    new-instance v0, Leg7;

    const/16 v1, 0x10

    invoke-direct {v0, p1, p0, v1}, Leg7;-><init>(Lhy5;Lone/me/stories/edit/EditStoryScreen;B)V

    iput-object p2, v0, Leg7;->f:Ljava/lang/Object;

    return-object v0

    :pswitch_7
    new-instance v0, Leg7;

    const/16 v1, 0xf

    invoke-direct {v0, p1, p0, v1}, Leg7;-><init>(Lhy5;Lone/me/stories/edit/EditStoryScreen;B)V

    iput-object p2, v0, Leg7;->f:Ljava/lang/Object;

    return-object v0

    :pswitch_8
    new-instance v0, Leg7;

    const/16 v1, 0xe

    invoke-direct {v0, p1, p0, v1}, Leg7;-><init>(Lhy5;Lone/me/stories/edit/EditStoryScreen;B)V

    iput-object p2, v0, Leg7;->f:Ljava/lang/Object;

    return-object v0

    :pswitch_9
    new-instance v0, Leg7;

    const/16 v1, 0xd

    invoke-direct {v0, p1, p0, v1}, Leg7;-><init>(Lhy5;Lone/me/stories/edit/EditStoryScreen;B)V

    iput-object p2, v0, Leg7;->f:Ljava/lang/Object;

    return-object v0

    :pswitch_a
    new-instance v0, Leg7;

    const/16 v1, 0xc

    invoke-direct {v0, p1, p0, v1}, Leg7;-><init>(Lhy5;Lone/me/stories/edit/EditStoryScreen;B)V

    iput-object p2, v0, Leg7;->f:Ljava/lang/Object;

    return-object v0

    :pswitch_b
    new-instance v0, Leg7;

    const/16 v1, 0xb

    invoke-direct {v0, p1, p0, v1}, Leg7;-><init>(Lhy5;Lone/me/stories/edit/EditStoryScreen;B)V

    iput-object p2, v0, Leg7;->f:Ljava/lang/Object;

    return-object v0

    :pswitch_c
    new-instance v0, Leg7;

    const/16 v1, 0xa

    invoke-direct {v0, p1, p0, v1}, Leg7;-><init>(Lhy5;Lone/me/stories/edit/EditStoryScreen;B)V

    iput-object p2, v0, Leg7;->f:Ljava/lang/Object;

    return-object v0

    :pswitch_d
    new-instance v0, Leg7;

    const/16 v1, 0x9

    invoke-direct {v0, p1, p0, v1}, Leg7;-><init>(Lhy5;Lone/me/stories/edit/EditStoryScreen;B)V

    iput-object p2, v0, Leg7;->f:Ljava/lang/Object;

    return-object v0

    :pswitch_e
    new-instance v0, Leg7;

    const/16 v1, 0x8

    invoke-direct {v0, p1, p0, v1}, Leg7;-><init>(Lhy5;Lone/me/stories/edit/EditStoryScreen;B)V

    iput-object p2, v0, Leg7;->f:Ljava/lang/Object;

    return-object v0

    :pswitch_f
    new-instance v0, Leg7;

    const/4 v1, 0x7

    invoke-direct {v0, p1, p0, v1}, Leg7;-><init>(Lhy5;Lone/me/stories/edit/EditStoryScreen;B)V

    iput-object p2, v0, Leg7;->f:Ljava/lang/Object;

    return-object v0

    :pswitch_10
    new-instance v0, Leg7;

    const/4 v1, 0x6

    invoke-direct {v0, p1, p0, v1}, Leg7;-><init>(Lhy5;Lone/me/stories/edit/EditStoryScreen;B)V

    iput-object p2, v0, Leg7;->f:Ljava/lang/Object;

    return-object v0

    :pswitch_11
    new-instance v0, Leg7;

    const/4 v1, 0x5

    invoke-direct {v0, p1, p0, v1}, Leg7;-><init>(Lhy5;Lone/me/stories/edit/EditStoryScreen;B)V

    iput-object p2, v0, Leg7;->f:Ljava/lang/Object;

    return-object v0

    :pswitch_12
    new-instance v0, Leg7;

    const/4 v1, 0x4

    invoke-direct {v0, p1, p0, v1}, Leg7;-><init>(Lhy5;Lone/me/stories/edit/EditStoryScreen;B)V

    iput-object p2, v0, Leg7;->f:Ljava/lang/Object;

    return-object v0

    :pswitch_13
    new-instance v0, Leg7;

    const/4 v1, 0x3

    invoke-direct {v0, p1, p0, v1}, Leg7;-><init>(Lhy5;Lone/me/stories/edit/EditStoryScreen;B)V

    iput-object p2, v0, Leg7;->f:Ljava/lang/Object;

    return-object v0

    :pswitch_14
    new-instance v0, Leg7;

    const/4 v1, 0x2

    invoke-direct {v0, p1, p0, v1}, Leg7;-><init>(Lhy5;Lone/me/stories/edit/EditStoryScreen;B)V

    iput-object p2, v0, Leg7;->f:Ljava/lang/Object;

    return-object v0

    :pswitch_15
    new-instance v0, Leg7;

    const/4 v1, 0x1

    invoke-direct {v0, p1, p0, v1}, Leg7;-><init>(Lhy5;Lone/me/stories/edit/EditStoryScreen;B)V

    iput-object p2, v0, Leg7;->f:Ljava/lang/Object;

    return-object v0

    :pswitch_16
    new-instance v0, Leg7;

    const/4 v1, 0x0

    invoke-direct {v0, p1, p0, v1}, Leg7;-><init>(Lhy5;Lone/me/stories/edit/EditStoryScreen;B)V

    iput-object p2, v0, Leg7;->f:Ljava/lang/Object;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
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

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    move-object/from16 v0, p0

    iget-byte v1, v0, Leg7;->e:B

    const/16 v2, 0xa

    const/4 v3, 0x4

    const/4 v4, -0x1

    const-wide/16 v5, 0x12c

    const/4 v7, 0x3

    const/high16 v8, 0x3f800000    # 1.0f

    const/4 v9, 0x0

    const/16 v10, 0x8

    const/4 v11, 0x2

    const/4 v12, 0x0

    const/4 v13, 0x1

    const/4 v14, 0x0

    packed-switch v1, :pswitch_data_0

    iget-object v1, v0, Leg7;->f:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v0, v0, Leg7;->g:Lone/me/stories/edit/EditStoryScreen;

    sget-object v2, Lone/me/stories/edit/EditStoryScreen;->F1:[Ljqa;

    if-eqz v1, :cond_0

    move v8, v9

    :cond_0
    invoke-virtual {v0}, Lone/me/stories/edit/EditStoryScreen;->M1()La2n;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0, v8}, La2n;->e(F)V

    :cond_1
    sget-object v0, Lw5m;->a:Lw5m;

    return-object v0

    :pswitch_0
    invoke-direct/range {p0 .. p1}, Leg7;->C(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-direct/range {p0 .. p1}, Leg7;->B(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    invoke-direct/range {p0 .. p1}, Leg7;->A(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    iget-object v1, v0, Leg7;->f:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    check-cast v1, Leme;

    iget-object v0, v0, Leg7;->g:Lone/me/stories/edit/EditStoryScreen;

    sget-object v2, Lone/me/stories/edit/EditStoryScreen;->F1:[Ljqa;

    invoke-virtual {v0}, Lone/me/stories/edit/EditStoryScreen;->Q1()Lume;

    move-result-object v0

    invoke-virtual {v0, v1}, Lume;->C(Lhme;)V

    sget-object v0, Lw5m;->a:Lw5m;

    return-object v0

    :pswitch_4
    iget-object v1, v0, Leg7;->f:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    check-cast v1, Lnz5;

    iget-object v0, v0, Leg7;->g:Lone/me/stories/edit/EditStoryScreen;

    sget-object v2, Lone/me/stories/edit/EditStoryScreen;->F1:[Ljqa;

    invoke-virtual {v0}, Lone/me/stories/edit/EditStoryScreen;->U1()Lxi7;

    move-result-object v2

    iget-object v2, v2, Lxi7;->p1:Lr7l;

    invoke-virtual {v2}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lo3k;

    invoke-interface {v2}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_8

    if-eq v1, v13, :cond_6

    if-eq v1, v11, :cond_4

    if-ne v1, v7, :cond_3

    iget-object v1, v0, Lone/me/stories/edit/EditStoryScreen;->H:La2c;

    if-eqz v1, :cond_2

    invoke-virtual {v1, v13}, La2c;->h(Z)V

    :cond_2
    invoke-virtual {v0}, Lone/me/stories/edit/EditStoryScreen;->U1()Lxi7;

    move-result-object v0

    invoke-virtual {v0}, Lxi7;->d1()V

    goto :goto_0

    :cond_3
    invoke-static {}, Llwh;->n()V

    goto :goto_1

    :cond_4
    invoke-virtual {v0}, Lone/me/stories/edit/EditStoryScreen;->Y1()Z

    move-result v1

    if-eqz v1, :cond_a

    if-nez v2, :cond_a

    iget-object v1, v0, Lone/me/stories/edit/EditStoryScreen;->H:La2c;

    if-eqz v1, :cond_5

    invoke-virtual {v1, v14}, La2c;->h(Z)V

    :cond_5
    invoke-virtual {v0}, Lone/me/stories/edit/EditStoryScreen;->U1()Lxi7;

    move-result-object v0

    invoke-virtual {v0}, Lxi7;->r1()V

    goto :goto_0

    :cond_6
    if-nez v2, :cond_7

    iget-object v1, v0, Lone/me/stories/edit/EditStoryScreen;->H:La2c;

    if-eqz v1, :cond_7

    invoke-virtual {v1, v14}, La2c;->h(Z)V

    :cond_7
    invoke-virtual {v0}, Lone/me/stories/edit/EditStoryScreen;->U1()Lxi7;

    move-result-object v0

    invoke-virtual {v0}, Lxi7;->d1()V

    goto :goto_0

    :cond_8
    iget-object v1, v0, Lone/me/stories/edit/EditStoryScreen;->H:La2c;

    if-eqz v1, :cond_9

    invoke-virtual {v1, v13}, La2c;->h(Z)V

    :cond_9
    invoke-virtual {v0}, Lone/me/stories/edit/EditStoryScreen;->U1()Lxi7;

    move-result-object v0

    invoke-virtual {v0}, Lxi7;->r1()V

    :cond_a
    :goto_0
    sget-object v12, Lw5m;->a:Lw5m;

    :goto_1
    return-object v12

    :pswitch_5
    invoke-direct/range {p0 .. p1}, Leg7;->z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6
    iget-object v1, v0, Leg7;->f:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    check-cast v1, Lpid;

    iget-object v0, v0, Leg7;->g:Lone/me/stories/edit/EditStoryScreen;

    sget-object v2, Lone/me/stories/edit/EditStoryScreen;->F1:[Ljqa;

    sget-object v2, Loz4;->b:Loz4;

    invoke-static {v1, v2}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_b

    invoke-virtual {v0}, Lone/me/stories/edit/EditStoryScreen;->B1()V

    goto/16 :goto_5

    :cond_b
    instance-of v2, v1, Lqf7;

    if-eqz v2, :cond_14

    check-cast v1, Lqf7;

    instance-of v2, v1, Lof7;

    const-string v4, "mode"

    const-string v5, "image_uri"

    if-eqz v2, :cond_d

    check-cast v1, Lof7;

    iget-object v2, v1, Lof7;->b:Ljava/lang/String;

    iget-object v1, v1, Lof7;->c:Ljava/lang/Long;

    iget-object v0, v0, Lone/me/stories/edit/EditStoryScreen;->f:Lone/me/sdk/arch/store/ScopeId;

    sget-object v6, Lji6;->a:Lji6;

    invoke-virtual {v6}, Lji6;->a()Lvsa;

    move-result-object v6

    check-cast v6, Lr7l;

    invoke-virtual {v6}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lii6;

    new-instance v7, Llye;

    invoke-direct {v7, v5, v2}, Llye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Llye;

    const-string v5, "STORIES"

    invoke-direct {v2, v4, v5}, Llye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    if-eqz v1, :cond_c

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    goto :goto_2

    :cond_c
    move-object v1, v12

    :goto_2
    new-instance v4, Llye;

    const-string v5, "media_id"

    invoke-direct {v4, v5, v1}, Llye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Llye;

    const-string v5, "scope_id"

    invoke-direct {v1, v5, v0}, Llye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v7, v2, v4, v1}, [Llye;

    move-result-object v0

    invoke-static {v0}, Lj6b;->e([Llye;)Landroid/os/Bundle;

    move-result-object v0

    const-string v1, ":photo-editor"

    invoke-static {v6, v1, v0, v12, v3}, Lii6;->d(Lii6;Ljava/lang/String;Landroid/os/Bundle;Lw3b;I)Z

    goto/16 :goto_5

    :cond_d
    instance-of v2, v1, Lnf7;

    if-eqz v2, :cond_e

    check-cast v1, Lnf7;

    iget-object v0, v1, Lnf7;->b:Ljava/lang/String;

    iget-object v1, v1, Lnf7;->c:Ljava/lang/String;

    sget-object v2, Lji6;->a:Lji6;

    invoke-virtual {v2}, Lji6;->a()Lvsa;

    move-result-object v2

    check-cast v2, Lr7l;

    invoke-virtual {v2}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lii6;

    new-instance v6, Llye;

    invoke-direct {v6, v5, v0}, Llye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Llye;

    const-string v5, "file_path"

    invoke-direct {v0, v5, v1}, Llye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Llye;

    const-string v5, "ROUNDED_RECT"

    invoke-direct {v1, v4, v5}, Llye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, Llye;

    const-string v5, "stories_mode"

    const-string v7, "true"

    invoke-direct {v4, v5, v7}, Llye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v6, v0, v1, v4}, [Llye;

    move-result-object v0

    invoke-static {v0}, Lj6b;->e([Llye;)Landroid/os/Bundle;

    move-result-object v0

    const-string v1, ":media-editor/crop"

    invoke-static {v2, v1, v0, v12, v3}, Lii6;->d(Lii6;Ljava/lang/String;Landroid/os/Bundle;Lw3b;I)Z

    goto/16 :goto_5

    :cond_e
    instance-of v2, v1, Lpf7;

    if-eqz v2, :cond_13

    sget-object v2, Lone/me/sdk/bottomsheet/BottomSheetWidget;->v:[Ljqa;

    new-instance v4, Lone/me/stories/edit/link/AddStoryLinkBottomSheet;

    iget-object v2, v0, Lone/me/stories/edit/EditStoryScreen;->l1:Lw3b;

    check-cast v1, Lpf7;

    iget-object v3, v1, Lpf7;->b:Ljava/lang/Long;

    iget-object v5, v1, Lpf7;->c:Ljava/lang/String;

    iget-object v1, v1, Lpf7;->d:Ljava/lang/String;

    invoke-direct {v4, v2, v3, v5, v1}, Lone/me/stories/edit/link/AddStoryLinkBottomSheet;-><init>(Lw3b;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/bluelinelabs/conductor/Controller;->isBeingDestroyed()Z

    move-result v1

    if-nez v1, :cond_12

    invoke-virtual {v0}, Lcom/bluelinelabs/conductor/Controller;->isDestroyed()Z

    move-result v1

    if-nez v1, :cond_12

    invoke-virtual {v4, v0}, Lone/me/sdk/arch/Widget;->setTargetController(Lcom/bluelinelabs/conductor/Controller;)V

    :goto_3
    invoke-virtual {v0}, Lcom/bluelinelabs/conductor/Controller;->getParentController()Lcom/bluelinelabs/conductor/Controller;

    move-result-object v1

    if-eqz v1, :cond_f

    invoke-virtual {v0}, Lcom/bluelinelabs/conductor/Controller;->getParentController()Lcom/bluelinelabs/conductor/Controller;

    move-result-object v0

    goto :goto_3

    :cond_f
    instance-of v1, v0, Lone/me/android/root/RootController;

    if-eqz v1, :cond_10

    check-cast v0, Lone/me/android/root/RootController;

    goto :goto_4

    :cond_10
    move-object v0, v12

    :goto_4
    if-eqz v0, :cond_11

    invoke-virtual {v0}, Lone/me/android/root/RootController;->D1()Lcom/bluelinelabs/conductor/j;

    move-result-object v12

    :cond_11
    if-eqz v12, :cond_15

    new-instance v3, Lm7i;

    const/4 v8, 0x0

    const/4 v9, -0x1

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-direct/range {v3 .. v9}, Lm7i;-><init>(Lcom/bluelinelabs/conductor/Controller;Ljava/lang/String;Lyy5;Lyy5;ZI)V

    const-string v0, "BottomSheetWidget"

    invoke-static {v14, v3, v13, v0}, Lv;->o(ZLm7i;ZLjava/lang/String;)V

    invoke-virtual {v12, v3}, Lcom/bluelinelabs/conductor/j;->I(Lm7i;)V

    goto :goto_5

    :cond_12
    const-class v0, Lone/me/stories/edit/link/AddStoryLinkBottomSheet;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lr1i;->e:Lqee;

    if-eqz v2, :cond_15

    sget-object v3, Lk8b;->f:Lk8b;

    invoke-virtual {v2, v3}, Lqee;->c(Lk8b;)Z

    move-result v4

    if-eqz v4, :cond_15

    const-class v4, Lone/me/stories/edit/EditStoryScreen;

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    const-string v5, " trying to show "

    const-string v6, " after self destroy"

    const-string v7, "Widget "

    invoke-static {v7, v4, v5, v0, v6}, Lhlh;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v3, v1, v0, v12}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_5

    :cond_13
    invoke-static {}, Llwh;->n()V

    goto :goto_6

    :cond_14
    instance-of v0, v1, Lbi6;

    if-eqz v0, :cond_15

    check-cast v1, Lbi6;

    sget-object v0, Lji6;->a:Lji6;

    invoke-virtual {v0}, Lji6;->a()Lvsa;

    move-result-object v0

    check-cast v0, Lr7l;

    invoke-virtual {v0}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lii6;

    iget-object v2, v1, Lbi6;->b:Ljava/lang/String;

    iget-object v1, v1, Lbi6;->c:Landroid/os/Bundle;

    invoke-static {v0, v2, v1, v12, v3}, Lii6;->d(Lii6;Ljava/lang/String;Landroid/os/Bundle;Lw3b;I)Z

    :cond_15
    :goto_5
    sget-object v12, Lw5m;->a:Lw5m;

    :goto_6
    return-object v12

    :pswitch_7
    iget-object v1, v0, Leg7;->f:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    check-cast v1, Llye;

    iget-object v2, v1, Llye;->a:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    iget-object v1, v1, Llye;->b:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v2, :cond_16

    iget-object v0, v0, Leg7;->g:Lone/me/stories/edit/EditStoryScreen;

    sget-object v2, Lone/me/stories/edit/EditStoryScreen;->F1:[Ljqa;

    invoke-virtual {v0}, Lone/me/stories/edit/EditStoryScreen;->P1()Lfc3;

    move-result-object v0

    iget-boolean v2, v0, Lfc3;->e:Z

    if-eq v2, v1, :cond_16

    iput-boolean v1, v0, Lfc3;->e:Z

    iput-object v12, v0, Lfc3;->l:Ljava/util/ArrayList;

    iput-object v12, v0, Lfc3;->k:Ljava/util/ArrayList;

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    :cond_16
    sget-object v0, Lw5m;->a:Lw5m;

    return-object v0

    :pswitch_8
    iget-object v1, v0, Leg7;->f:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    check-cast v1, Ltnk;

    iget-object v0, v0, Leg7;->g:Lone/me/stories/edit/EditStoryScreen;

    sget-object v3, Lone/me/stories/edit/EditStoryScreen;->F1:[Ljqa;

    iget-object v3, v0, Lone/me/stories/edit/EditStoryScreen;->k1:Lqkk;

    sget-object v4, Lsnk;->a:Lsnk;

    invoke-static {v1, v4}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_17

    invoke-virtual {v0}, Lone/me/stories/edit/EditStoryScreen;->P1()Lfc3;

    move-result-object v1

    iput-object v12, v1, Lfc3;->C:Landroid/graphics/RectF;

    invoke-virtual {v0}, Lone/me/stories/edit/EditStoryScreen;->K1()Losa;

    move-result-object v1

    invoke-virtual {v1}, Losa;->a()V

    iget-object v2, v1, Losa;->p:Landroid/widget/ImageView;

    iput-object v2, v1, Losa;->n:Landroid/widget/ImageView;

    invoke-virtual {v2}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    invoke-virtual {v2, v9}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    invoke-virtual {v2, v5, v6}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    new-instance v4, Lnsa;

    invoke-direct {v4, v1, v14}, Lnsa;-><init>(Losa;B)V

    invoke-virtual {v2, v4}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/ViewPropertyAnimator;->start()V

    iput-object v1, v1, Losa;->o:Losa;

    invoke-virtual {v1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    invoke-virtual {v2, v9}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    invoke-virtual {v2, v5, v6}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    new-instance v4, Lnsa;

    invoke-direct {v4, v1, v13}, Lnsa;-><init>(Losa;B)V

    invoke-virtual {v2, v4}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/ViewPropertyAnimator;->start()V

    invoke-virtual {v0}, Lone/me/stories/edit/EditStoryScreen;->Q1()Lume;

    move-result-object v1

    invoke-virtual {v0}, Lone/me/stories/edit/EditStoryScreen;->C1()Landroid/view/ViewGroup;

    move-result-object v0

    invoke-virtual {v3, v1, v0, v13}, Lqkk;->c(Lume;Landroid/view/ViewGroup;Z)V

    goto :goto_7

    :cond_17
    instance-of v4, v1, Lrnk;

    if-eqz v4, :cond_1c

    iget-object v4, v0, Lone/me/stories/edit/EditStoryScreen;->j1:Lrx5;

    if-eqz v4, :cond_18

    invoke-interface {v4}, Lrx5;->dismiss()V

    :cond_18
    iput-object v12, v0, Lone/me/stories/edit/EditStoryScreen;->j1:Lrx5;

    invoke-virtual {v0}, Lone/me/stories/edit/EditStoryScreen;->P1()Lfc3;

    move-result-object v4

    iput-object v12, v4, Lfc3;->C:Landroid/graphics/RectF;

    invoke-virtual {v0}, Lone/me/stories/edit/EditStoryScreen;->Q1()Lume;

    move-result-object v4

    invoke-virtual {v0}, Lone/me/stories/edit/EditStoryScreen;->C1()Landroid/view/ViewGroup;

    move-result-object v5

    invoke-virtual {v3, v4, v5, v14}, Lqkk;->c(Lume;Landroid/view/ViewGroup;Z)V

    check-cast v1, Lrnk;

    iget-boolean v1, v1, Lrnk;->a:Z

    if-eqz v1, :cond_1a

    invoke-virtual {v0}, Lone/me/stories/edit/EditStoryScreen;->K1()Losa;

    move-result-object v1

    invoke-virtual {v1}, Losa;->a()V

    invoke-virtual {v1}, Losa;->b()V

    iget-object v3, v1, Losa;->p:Landroid/widget/ImageView;

    invoke-virtual {v3, v14}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v3, v8}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {v1, v14}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v1, v8}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {v0}, Lone/me/stories/edit/EditStoryScreen;->K1()Losa;

    move-result-object v1

    iget-object v1, v1, Losa;->p:Landroid/widget/ImageView;

    invoke-virtual {v1}, Landroid/view/View;->isLaidOut()Z

    move-result v3

    if-eqz v3, :cond_19

    invoke-virtual {v1}, Landroid/view/View;->isLayoutRequested()Z

    move-result v3

    if-nez v3, :cond_19

    invoke-virtual {v0}, Lcom/bluelinelabs/conductor/Controller;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1b

    invoke-virtual {v0}, Lone/me/stories/edit/EditStoryScreen;->d2()V

    goto :goto_7

    :cond_19
    new-instance v3, Log;

    invoke-direct {v3, v0, v2}, Log;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v1, v3}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    goto :goto_7

    :cond_1a
    invoke-virtual {v0}, Lone/me/stories/edit/EditStoryScreen;->K1()Losa;

    move-result-object v1

    invoke-virtual {v1}, Losa;->a()V

    invoke-virtual {v0}, Lone/me/stories/edit/EditStoryScreen;->K1()Losa;

    move-result-object v0

    invoke-virtual {v0, v10}, Landroid/view/View;->setVisibility(I)V

    :cond_1b
    :goto_7
    sget-object v12, Lw5m;->a:Lw5m;

    goto :goto_8

    :cond_1c
    invoke-static {}, Llwh;->n()V

    :goto_8
    return-object v12

    :pswitch_9
    iget-object v1, v0, Leg7;->f:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    check-cast v1, Ljava/lang/Long;

    iget-object v0, v0, Leg7;->g:Lone/me/stories/edit/EditStoryScreen;

    sget-object v2, Lone/me/stories/edit/EditStoryScreen;->F1:[Ljqa;

    invoke-virtual {v0}, Lone/me/stories/edit/EditStoryScreen;->P1()Lfc3;

    move-result-object v0

    iget-object v0, v0, Lfc3;->o1:Lpsa;

    iget-object v2, v0, Lpsa;->d:Ljava/lang/Long;

    invoke-static {v2, v1}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1d

    iput-object v1, v0, Lpsa;->d:Ljava/lang/Long;

    iget-object v0, v0, Lpsa;->a:Lfc3;

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    :cond_1d
    sget-object v0, Lw5m;->a:Lw5m;

    return-object v0

    :pswitch_a
    iget-object v1, v0, Leg7;->f:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    check-cast v1, Ljava/util/List;

    iget-object v0, v0, Leg7;->g:Lone/me/stories/edit/EditStoryScreen;

    sget-object v2, Lone/me/stories/edit/EditStoryScreen;->F1:[Ljqa;

    invoke-virtual {v0}, Lone/me/stories/edit/EditStoryScreen;->P1()Lfc3;

    move-result-object v0

    invoke-virtual {v0, v1}, Lfc3;->i(Ljava/util/List;)V

    sget-object v0, Lw5m;->a:Lw5m;

    return-object v0

    :pswitch_b
    iget-object v1, v0, Leg7;->f:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    check-cast v1, Lwfl;

    iget-object v0, v0, Leg7;->g:Lone/me/stories/edit/EditStoryScreen;

    iget-object v2, v0, Lone/me/stories/edit/EditStoryScreen;->F:Lidh;

    iget-object v3, v0, Lone/me/stories/edit/EditStoryScreen;->E:Lidh;

    sget-object v4, Lone/me/stories/edit/EditStoryScreen;->F1:[Ljqa;

    sget-object v4, Lufl;->a:Lufl;

    invoke-static {v1, v4}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    const/16 v5, 0x16

    const/16 v6, 0x15

    if-eqz v4, :cond_22

    sget-object v1, Lone/me/stories/edit/EditStoryScreen;->F1:[Ljqa;

    aget-object v4, v1, v6

    invoke-interface {v3, v0, v4}, Lidh;->n(Ljava/lang/Object;Ljqa;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljv4;

    iget-object v3, v3, Ljv4;->a:Lcom/bluelinelabs/conductor/j;

    invoke-static {v3}, Lwy8;->P(Lcom/bluelinelabs/conductor/j;)Lcom/bluelinelabs/conductor/Controller;

    move-result-object v3

    instance-of v4, v3, Lone/me/stories/text/TextEditStoryWidget;

    if-eqz v4, :cond_1e

    check-cast v3, Lone/me/stories/text/TextEditStoryWidget;

    goto :goto_9

    :cond_1e
    move-object v3, v12

    :goto_9
    if-eqz v3, :cond_20

    iput-boolean v14, v3, Lone/me/stories/text/TextEditStoryWidget;->A:Z

    invoke-virtual {v3}, Lcom/bluelinelabs/conductor/Controller;->getView()Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_1f

    invoke-virtual {v3}, Lone/me/stories/text/TextEditStoryWidget;->E1()Ltmk;

    move-result-object v4

    invoke-static {v4}, Lu4p;->g(Landroid/view/View;)V

    :cond_1f
    invoke-virtual {v3}, Lone/me/stories/text/TextEditStoryWidget;->D1()V

    :cond_20
    aget-object v1, v1, v5

    invoke-interface {v2, v0, v1}, Lidh;->n(Ljava/lang/Object;Ljqa;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lyg3;

    invoke-virtual {v1, v10}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v0}, Lone/me/stories/edit/EditStoryScreen;->R1()Z

    move-result v1

    if-eqz v1, :cond_21

    invoke-virtual {v0}, Lone/me/stories/edit/EditStoryScreen;->Q1()Lume;

    move-result-object v1

    invoke-virtual {v1, v14}, Landroid/view/View;->setVisibility(I)V

    :cond_21
    invoke-virtual {v0}, Lone/me/stories/edit/EditStoryScreen;->P1()Lfc3;

    move-result-object v0

    iget-object v0, v0, Lfc3;->o1:Lpsa;

    iput-object v12, v0, Lpsa;->e:Ljava/lang/Long;

    iget-object v0, v0, Lpsa;->a:Lfc3;

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    goto/16 :goto_c

    :cond_22
    instance-of v1, v1, Lvfl;

    if-eqz v1, :cond_26

    invoke-virtual {v0}, Lone/me/stories/edit/EditStoryScreen;->Q1()Lume;

    move-result-object v1

    invoke-virtual {v1, v10}, Landroid/view/View;->setVisibility(I)V

    sget-object v1, Lone/me/stories/edit/EditStoryScreen;->F1:[Ljqa;

    aget-object v4, v1, v6

    invoke-interface {v3, v0, v4}, Lidh;->n(Ljava/lang/Object;Ljqa;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljv4;

    iget-object v4, v4, Ljv4;->a:Lcom/bluelinelabs/conductor/j;

    invoke-static {v4}, Lwy8;->P(Lcom/bluelinelabs/conductor/j;)Lcom/bluelinelabs/conductor/Controller;

    move-result-object v4

    instance-of v7, v4, Lone/me/stories/text/TextEditStoryWidget;

    if-eqz v7, :cond_23

    check-cast v4, Lone/me/stories/text/TextEditStoryWidget;

    goto :goto_a

    :cond_23
    move-object v4, v12

    :goto_a
    if-eqz v4, :cond_24

    invoke-virtual {v4}, Lone/me/stories/text/TextEditStoryWidget;->A1()V

    iput-boolean v13, v4, Lone/me/stories/text/TextEditStoryWidget;->A:Z

    invoke-virtual {v4}, Lcom/bluelinelabs/conductor/Controller;->getView()Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_25

    sget v6, Lcra;->a:I

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, Lcra;->a(Landroid/content/Context;)I

    move-result v3

    invoke-virtual {v4, v3}, Lone/me/stories/text/TextEditStoryWidget;->B1(I)V

    invoke-virtual {v4}, Lone/me/stories/text/TextEditStoryWidget;->E1()Ltmk;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/View;->requestFocus()Z

    invoke-virtual {v4}, Lone/me/stories/text/TextEditStoryWidget;->E1()Ltmk;

    move-result-object v3

    invoke-static {v3, v13}, Lu4p;->l(Landroid/view/View;Z)Z

    goto :goto_b

    :cond_24
    aget-object v4, v1, v6

    invoke-interface {v3, v0, v4}, Lidh;->n(Ljava/lang/Object;Ljqa;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljv4;

    iget-object v4, v3, Ljv4;->a:Lcom/bluelinelabs/conductor/j;

    invoke-virtual {v3}, Ljv4;->b()Ljava/lang/String;

    move-result-object v3

    const-string v6, "story_edit_text_editor_tag"

    invoke-static {v3, v6}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_25

    invoke-virtual {v4, v14}, Lcom/bluelinelabs/conductor/j;->S(Z)V

    new-instance v3, Lone/me/stories/text/TextEditStoryWidget;

    iget-object v7, v0, Lone/me/stories/edit/EditStoryScreen;->f:Lone/me/sdk/arch/store/ScopeId;

    invoke-virtual {v7}, Lone/me/sdk/arch/store/ScopeId;->p()Lw3b;

    move-result-object v7

    invoke-direct {v3, v7}, Lone/me/stories/text/TextEditStoryWidget;-><init>(Lw3b;)V

    invoke-static {v3, v12, v12}, Lsz8;->s(Lcom/bluelinelabs/conductor/Controller;Lyy5;Lyy5;)Lm7i;

    move-result-object v3

    invoke-virtual {v3, v6}, Lm7i;->e(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Lcom/bluelinelabs/conductor/j;->T(Lm7i;)V

    :cond_25
    :goto_b
    aget-object v1, v1, v5

    invoke-interface {v2, v0, v1}, Lidh;->n(Ljava/lang/Object;Ljqa;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lyg3;

    invoke-virtual {v1, v14}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v0}, Lone/me/stories/edit/EditStoryScreen;->P1()Lfc3;

    move-result-object v1

    invoke-virtual {v0}, Lone/me/stories/edit/EditStoryScreen;->U1()Lxi7;

    move-result-object v0

    iget-object v0, v0, Lxi7;->v:Lvnk;

    iget-object v0, v0, Lvnk;->b:Ljava/lang/Long;

    iget-object v1, v1, Lfc3;->o1:Lpsa;

    iput-object v0, v1, Lpsa;->e:Ljava/lang/Long;

    iget-object v0, v1, Lpsa;->a:Lfc3;

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    :goto_c
    sget-object v12, Lw5m;->a:Lw5m;

    goto :goto_d

    :cond_26
    invoke-static {}, Llwh;->n()V

    :goto_d
    return-object v12

    :pswitch_c
    iget-object v1, v0, Leg7;->f:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    check-cast v1, Ljava/lang/Float;

    iget-object v0, v0, Leg7;->g:Lone/me/stories/edit/EditStoryScreen;

    iget-object v2, v0, Lone/me/stories/edit/EditStoryScreen;->y:Lidh;

    iget-object v3, v0, Lone/me/stories/edit/EditStoryScreen;->x:Lidh;

    sget-object v4, Lone/me/stories/edit/EditStoryScreen;->F1:[Ljqa;

    const/16 v4, 0xf

    const/16 v5, 0xe

    if-nez v1, :cond_27

    sget-object v1, Lone/me/stories/edit/EditStoryScreen;->F1:[Ljqa;

    aget-object v5, v1, v5

    invoke-interface {v3, v0, v5}, Lidh;->n(Ljava/lang/Object;Ljqa;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/View;

    invoke-virtual {v3, v10}, Landroid/view/View;->setVisibility(I)V

    aget-object v1, v1, v4

    invoke-interface {v2, v0, v1}, Lidh;->n(Ljava/lang/Object;Ljqa;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmhe;

    invoke-virtual {v0, v14, v14}, Lp41;->f(IZ)V

    goto :goto_e

    :cond_27
    sget-object v6, Lone/me/stories/edit/EditStoryScreen;->F1:[Ljqa;

    aget-object v4, v6, v4

    invoke-interface {v2, v0, v4}, Lidh;->n(Ljava/lang/Object;Ljqa;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmhe;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    const/high16 v4, 0x42c80000    # 100.0f

    mul-float/2addr v1, v4

    float-to-int v1, v1

    invoke-virtual {v2, v1, v13}, Lp41;->f(IZ)V

    aget-object v1, v6, v5

    invoke-interface {v3, v0, v1}, Lidh;->n(Ljava/lang/Object;Ljqa;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0, v14}, Landroid/view/View;->setVisibility(I)V

    :goto_e
    sget-object v0, Lw5m;->a:Lw5m;

    return-object v0

    :pswitch_d
    iget-object v1, v0, Leg7;->f:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    check-cast v1, Lxf7;

    iget-object v0, v0, Leg7;->g:Lone/me/stories/edit/EditStoryScreen;

    sget-object v2, Lone/me/stories/edit/EditStoryScreen;->F1:[Ljqa;

    invoke-virtual {v0}, Lone/me/stories/edit/EditStoryScreen;->C1()Landroid/view/ViewGroup;

    move-result-object v2

    iget-boolean v4, v1, Lxf7;->a:Z

    iget-object v5, v1, Lxf7;->c:Ljava/lang/Integer;

    if-nez v4, :cond_28

    move v4, v3

    goto :goto_f

    :cond_28
    move v4, v14

    :goto_f
    invoke-virtual {v2, v4}, Landroid/view/View;->setVisibility(I)V

    if-eqz v5, :cond_2f

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget v4, v0, Lone/me/stories/edit/EditStoryScreen;->z1:I

    if-eq v4, v2, :cond_29

    move v4, v13

    goto :goto_10

    :cond_29
    move v4, v14

    :goto_10
    if-eqz v4, :cond_2a

    invoke-virtual {v0}, Lone/me/stories/edit/EditStoryScreen;->I1()Landroid/widget/ImageView;

    move-result-object v6

    invoke-virtual {v6, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    iput v2, v0, Lone/me/stories/edit/EditStoryScreen;->z1:I

    :cond_2a
    iget v2, v0, Lone/me/stories/edit/EditStoryScreen;->E1:I

    invoke-static {v2}, Lo36;->E(I)I

    move-result v2

    if-eqz v2, :cond_2f

    if-eq v2, v13, :cond_2f

    if-eq v2, v11, :cond_2f

    if-eq v2, v7, :cond_2d

    if-ne v2, v3, :cond_2c

    if-eqz v4, :cond_2f

    invoke-virtual {v0}, Lone/me/stories/edit/EditStoryScreen;->I1()Landroid/widget/ImageView;

    move-result-object v2

    invoke-virtual {v2}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    instance-of v3, v2, Landroid/graphics/drawable/AnimatedVectorDrawable;

    if-eqz v3, :cond_2b

    move-object v12, v2

    check-cast v12, Landroid/graphics/drawable/AnimatedVectorDrawable;

    :cond_2b
    if-eqz v12, :cond_2f

    invoke-virtual {v12}, Landroid/graphics/drawable/AnimatedVectorDrawable;->start()V

    invoke-virtual {v12}, Landroid/graphics/drawable/AnimatedVectorDrawable;->stop()V

    goto :goto_11

    :cond_2c
    invoke-static {}, Llwh;->n()V

    goto :goto_12

    :cond_2d
    if-eqz v4, :cond_2f

    invoke-virtual {v0}, Lone/me/stories/edit/EditStoryScreen;->I1()Landroid/widget/ImageView;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v2

    if-nez v2, :cond_2f

    invoke-virtual {v0}, Lone/me/stories/edit/EditStoryScreen;->I1()Landroid/widget/ImageView;

    move-result-object v2

    invoke-virtual {v2}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    instance-of v3, v2, Landroid/graphics/drawable/AnimatedVectorDrawable;

    if-eqz v3, :cond_2e

    move-object v12, v2

    check-cast v12, Landroid/graphics/drawable/AnimatedVectorDrawable;

    :cond_2e
    if-eqz v12, :cond_2f

    invoke-virtual {v12}, Landroid/graphics/drawable/AnimatedVectorDrawable;->start()V

    :cond_2f
    :goto_11
    iget-boolean v1, v1, Lxf7;->b:Z

    if-nez v1, :cond_30

    if-nez v5, :cond_30

    move v13, v14

    :cond_30
    invoke-virtual {v0, v13}, Lone/me/stories/edit/EditStoryScreen;->c2(Z)V

    sget-object v12, Lw5m;->a:Lw5m;

    :goto_12
    return-object v12

    :pswitch_e
    iget-object v1, v0, Leg7;->f:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    check-cast v1, Lvf7;

    iget-object v0, v0, Leg7;->g:Lone/me/stories/edit/EditStoryScreen;

    sget-object v3, Lone/me/stories/edit/EditStoryScreen;->F1:[Ljqa;

    iget-object v3, v0, Lone/me/stories/edit/EditStoryScreen;->r:Lmvh;

    if-nez v1, :cond_31

    invoke-virtual {v3}, Lmvh;->a()Z

    move-result v0

    if-eqz v0, :cond_3a

    invoke-virtual {v3}, Lmvh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0, v10}, Landroid/view/View;->setVisibility(I)V

    goto/16 :goto_18

    :cond_31
    iget-wide v4, v1, Lvf7;->b:J

    iget v1, v1, Lvf7;->a:I

    invoke-virtual {v3}, Lmvh;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lhyk;

    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    move-result v6

    if-nez v6, :cond_32

    move v6, v13

    goto :goto_13

    :cond_32
    move v6, v14

    :goto_13
    iget v7, v0, Lone/me/stories/edit/EditStoryScreen;->D1:I

    if-eq v7, v1, :cond_33

    move v7, v13

    goto :goto_14

    :cond_33
    move v7, v14

    :goto_14
    if-eqz v7, :cond_36

    invoke-virtual {v3}, Landroidx/recyclerview/widget/RecyclerView;->K0()V

    iput v1, v0, Lone/me/stories/edit/EditStoryScreen;->D1:I

    invoke-static {v1}, Lo36;->E(I)I

    move-result v1

    if-eqz v1, :cond_35

    if-ne v1, v13, :cond_34

    iget-object v0, v0, Lone/me/stories/edit/EditStoryScreen;->t:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    goto :goto_15

    :cond_34
    invoke-static {}, Llwh;->n()V

    goto/16 :goto_19

    :cond_35
    iget-object v0, v0, Lone/me/stories/edit/EditStoryScreen;->s:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    :goto_15
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v3, v0, v1}, Lhyk;->Q0(Ljava/util/List;Ljava/lang/Long;)V

    :cond_36
    if-eqz v6, :cond_37

    if-nez v7, :cond_37

    move v0, v13

    goto :goto_16

    :cond_37
    move v0, v14

    :goto_16
    invoke-virtual {v3, v4, v5, v0}, Lhyk;->R0(JZ)V

    if-eqz v6, :cond_38

    if-eqz v7, :cond_3a

    :cond_38
    invoke-virtual {v3, v14}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v3, Lhyk;->b2:Landroid/animation/AnimatorSet;

    if-eqz v0, :cond_39

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->cancel()V

    goto :goto_17

    :cond_39
    const/high16 v0, 0x3f400000    # 0.75f

    invoke-virtual {v3, v0}, Landroid/view/View;->setScaleX(F)V

    invoke-virtual {v3, v0}, Landroid/view/View;->setScaleY(F)V

    invoke-virtual {v3, v9}, Landroid/view/View;->setAlpha(F)V

    :goto_17
    sget-object v0, Landroid/view/View;->SCALE_X:Landroid/util/Property;

    invoke-virtual {v3}, Landroid/view/View;->getScaleX()F

    move-result v1

    new-array v4, v11, [F

    aput v1, v4, v14

    const v1, 0x3f8ccccd    # 1.1f

    aput v1, v4, v13

    invoke-static {v0, v4}, Landroid/animation/PropertyValuesHolder;->ofFloat(Landroid/util/Property;[F)Landroid/animation/PropertyValuesHolder;

    move-result-object v4

    sget-object v5, Landroid/view/View;->SCALE_Y:Landroid/util/Property;

    invoke-virtual {v3}, Landroid/view/View;->getScaleY()F

    move-result v6

    new-array v7, v11, [F

    aput v6, v7, v14

    aput v1, v7, v13

    invoke-static {v5, v7}, Landroid/animation/PropertyValuesHolder;->ofFloat(Landroid/util/Property;[F)Landroid/animation/PropertyValuesHolder;

    move-result-object v1

    filled-new-array {v4, v1}, [Landroid/animation/PropertyValuesHolder;

    move-result-object v1

    invoke-static {v3, v1}, Landroid/animation/ObjectAnimator;->ofPropertyValuesHolder(Ljava/lang/Object;[Landroid/animation/PropertyValuesHolder;)Landroid/animation/ObjectAnimator;

    move-result-object v1

    const-wide/16 v6, 0x6e

    invoke-virtual {v1, v6, v7}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    sget-object v4, Lhyk;->e2:Landroid/view/animation/PathInterpolator;

    invoke-virtual {v1, v4}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-array v4, v11, [F

    fill-array-data v4, :array_0

    invoke-static {v0, v4}, Landroid/animation/PropertyValuesHolder;->ofFloat(Landroid/util/Property;[F)Landroid/animation/PropertyValuesHolder;

    move-result-object v0

    new-array v4, v11, [F

    fill-array-data v4, :array_1

    invoke-static {v5, v4}, Landroid/animation/PropertyValuesHolder;->ofFloat(Landroid/util/Property;[F)Landroid/animation/PropertyValuesHolder;

    move-result-object v4

    filled-new-array {v0, v4}, [Landroid/animation/PropertyValuesHolder;

    move-result-object v0

    invoke-static {v3, v0}, Landroid/animation/ObjectAnimator;->ofPropertyValuesHolder(Ljava/lang/Object;[Landroid/animation/PropertyValuesHolder;)Landroid/animation/ObjectAnimator;

    move-result-object v0

    invoke-virtual {v0, v6, v7}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    sget-object v4, Lhyk;->f2:Landroid/view/animation/PathInterpolator;

    invoke-virtual {v0, v4}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v4, Landroid/animation/AnimatorSet;

    invoke-direct {v4}, Landroid/animation/AnimatorSet;-><init>()V

    new-array v5, v11, [Landroid/animation/Animator;

    aput-object v1, v5, v14

    aput-object v0, v5, v13

    invoke-virtual {v4, v5}, Landroid/animation/AnimatorSet;->playSequentially([Landroid/animation/Animator;)V

    sget-object v0, Landroid/view/View;->ALPHA:Landroid/util/Property;

    invoke-virtual {v3}, Landroid/view/View;->getAlpha()F

    move-result v1

    new-array v5, v11, [F

    aput v1, v5, v14

    aput v8, v5, v13

    invoke-static {v3, v0, v5}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    const-wide/16 v5, 0x14d

    invoke-virtual {v0, v5, v6}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    sget-object v1, Lhyk;->g2:Landroid/view/animation/PathInterpolator;

    invoke-virtual {v0, v1}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v1, Landroid/animation/AnimatorSet;

    invoke-direct {v1}, Landroid/animation/AnimatorSet;-><init>()V

    new-array v5, v11, [Landroid/animation/Animator;

    aput-object v4, v5, v14

    aput-object v0, v5, v13

    invoke-virtual {v1, v5}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    new-instance v0, Lj8;

    invoke-direct {v0, v3, v2}, Lj8;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v1, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v1}, Landroid/animation/AnimatorSet;->start()V

    iput-object v1, v3, Lhyk;->b2:Landroid/animation/AnimatorSet;

    :cond_3a
    :goto_18
    sget-object v12, Lw5m;->a:Lw5m;

    :goto_19
    return-object v12

    :pswitch_f
    iget-object v1, v0, Leg7;->f:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v0, v0, Leg7;->g:Lone/me/stories/edit/EditStoryScreen;

    sget-object v2, Lone/me/stories/edit/EditStoryScreen;->F1:[Ljqa;

    iget-object v2, v0, Lone/me/stories/edit/EditStoryScreen;->w:Lidh;

    sget-object v3, Lone/me/stories/edit/EditStoryScreen;->F1:[Ljqa;

    const/16 v4, 0xd

    aget-object v3, v3, v4

    invoke-interface {v2, v0, v3}, Lidh;->n(Ljava/lang/Object;Ljqa;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lqc;

    if-eqz v1, :cond_3b

    move v10, v14

    :cond_3b
    invoke-virtual {v0, v10}, Landroid/view/View;->setVisibility(I)V

    sget-object v0, Lw5m;->a:Lw5m;

    return-object v0

    :pswitch_10
    iget-object v1, v0, Leg7;->f:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v0, v0, Leg7;->g:Lone/me/stories/edit/EditStoryScreen;

    sget-object v2, Lone/me/stories/edit/EditStoryScreen;->F1:[Ljqa;

    invoke-virtual {v0}, Lone/me/stories/edit/EditStoryScreen;->F1()Landroidx/viewpager2/widget/a;

    move-result-object v2

    if-eqz v1, :cond_3c

    move v3, v14

    goto :goto_1a

    :cond_3c
    move v3, v10

    :goto_1a
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v0}, Lone/me/stories/edit/EditStoryScreen;->G1()Lqbe;

    move-result-object v2

    if-nez v1, :cond_3d

    move v3, v14

    goto :goto_1b

    :cond_3d
    move v3, v10

    :goto_1b
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v0}, Lone/me/stories/edit/EditStoryScreen;->I1()Landroid/widget/ImageView;

    move-result-object v0

    if-nez v1, :cond_3e

    move v10, v14

    :cond_3e
    invoke-virtual {v0, v10}, Landroid/view/View;->setVisibility(I)V

    sget-object v0, Lw5m;->a:Lw5m;

    return-object v0

    :pswitch_11
    iget-object v1, v0, Leg7;->f:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v0, v0, Leg7;->g:Lone/me/stories/edit/EditStoryScreen;

    iget-object v2, v0, Lone/me/stories/edit/EditStoryScreen;->k1:Lqkk;

    invoke-virtual {v0}, Lone/me/stories/edit/EditStoryScreen;->D1()Lalk;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v3, v0, Landroidx/recyclerview/widget/RecyclerView;->s:Z

    if-eqz v3, :cond_43

    iget-object v3, v2, Lqkk;->b:Ljava/lang/Object;

    check-cast v3, Landroid/view/ViewPropertyAnimator;

    if-eqz v3, :cond_3f

    invoke-virtual {v3}, Landroid/view/ViewPropertyAnimator;->cancel()V

    :cond_3f
    const/high16 v3, 0x43480000    # 200.0f

    if-eqz v1, :cond_41

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v1

    if-lez v1, :cond_40

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v1

    int-to-float v3, v1

    :cond_40
    invoke-virtual {v0, v14}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v0, v3}, Landroid/view/View;->setTranslationY(F)V

    invoke-virtual {v0, v9}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v9}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v8}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v5, v6}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    new-instance v1, Landroid/view/animation/AccelerateDecelerateInterpolator;

    invoke-direct {v1}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    new-instance v1, Lpkk;

    invoke-direct {v1, v2, v14}, Lpkk;-><init>(Lqkk;B)V

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    iput-object v0, v2, Lqkk;->b:Ljava/lang/Object;

    if-eqz v0, :cond_43

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    goto :goto_1c

    :cond_41
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v1

    if-lez v1, :cond_42

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v1

    int-to-float v3, v1

    :cond_42
    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    invoke-virtual {v1, v3}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    invoke-virtual {v1, v9}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    invoke-virtual {v1, v5, v6}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    new-instance v3, Landroid/view/animation/AccelerateDecelerateInterpolator;

    invoke-direct {v3}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    invoke-virtual {v1, v3}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    new-instance v3, Lptj;

    invoke-direct {v3, v2, v0, v11}, Lptj;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v1, v3}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    iput-object v0, v2, Lqkk;->b:Ljava/lang/Object;

    if-eqz v0, :cond_43

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    :cond_43
    :goto_1c
    sget-object v0, Lw5m;->a:Lw5m;

    return-object v0

    :pswitch_12
    iget-object v1, v0, Leg7;->f:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v0, v0, Leg7;->g:Lone/me/stories/edit/EditStoryScreen;

    sget-object v2, Lone/me/stories/edit/EditStoryScreen;->F1:[Ljqa;

    invoke-virtual {v0}, Lone/me/stories/edit/EditStoryScreen;->E1()Ldy0;

    move-result-object v2

    iput-boolean v1, v2, Ldy0;->g:Z

    if-eqz v1, :cond_44

    invoke-virtual {v0}, Lone/me/stories/edit/EditStoryScreen;->E1()Ldy0;

    move-result-object v2

    invoke-virtual {v2}, Ldy0;->a()V

    :cond_44
    invoke-virtual {v0}, Lone/me/stories/edit/EditStoryScreen;->F1()Landroidx/viewpager2/widget/a;

    move-result-object v0

    xor-int/2addr v1, v13

    invoke-virtual {v0, v1}, Landroidx/viewpager2/widget/a;->o(Z)V

    sget-object v0, Lw5m;->a:Lw5m;

    return-object v0

    :pswitch_13
    sget-object v1, Lk8b;->f:Lk8b;

    iget-object v2, v0, Leg7;->f:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    check-cast v2, Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    move v5, v14

    :goto_1d
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_45

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lmx0;

    iget-boolean v6, v6, Lmx0;->a:Z

    if-nez v6, :cond_46

    add-int/lit8 v5, v5, 0x1

    goto :goto_1d

    :cond_45
    move v5, v4

    :cond_46
    iget-object v3, v0, Leg7;->g:Lone/me/stories/edit/EditStoryScreen;

    if-ne v5, v4, :cond_47

    iget-object v0, v3, Lone/me/stories/edit/EditStoryScreen;->a:Ljava/lang/String;

    sget-object v2, Lr1i;->e:Lqee;

    if-eqz v2, :cond_4d

    invoke-virtual {v2, v1}, Lqee;->c(Lk8b;)Z

    move-result v3

    if-eqz v3, :cond_4d

    const-string v3, "selected background is under the -1 position, returning early"

    invoke-virtual {v2, v1, v0, v3, v12}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_1e

    :cond_47
    sget-object v6, Lone/me/stories/edit/EditStoryScreen;->F1:[Ljqa;

    invoke-virtual {v3}, Lone/me/stories/edit/EditStoryScreen;->D1()Lalk;

    move-result-object v3

    iget-object v3, v3, Lalk;->V1:Lcy0;

    invoke-virtual {v3, v2}, Li0b;->I(Ljava/util/List;)V

    iget-object v0, v0, Leg7;->g:Lone/me/stories/edit/EditStoryScreen;

    invoke-virtual {v0}, Lone/me/stories/edit/EditStoryScreen;->D1()Lalk;

    move-result-object v0

    if-ne v5, v4, :cond_48

    iget-object v0, v0, Lalk;->Y1:Ljava/lang/String;

    sget-object v2, Lr1i;->e:Lqee;

    if-eqz v2, :cond_4d

    invoke-virtual {v2, v1}, Lqee;->c(Lk8b;)Z

    move-result v3

    if-eqz v3, :cond_4d

    const-string v3, "background selector: invalid position: "

    const-string v4, ", returning early"

    invoke-static {v5, v3, v4}, Ls19;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v1, v0, v3, v12}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_1e

    :cond_48
    iget-object v2, v0, Lalk;->W1:Lqwa;

    invoke-virtual {v2}, Lqwa;->O0()I

    move-result v2

    iget-object v3, v0, Lalk;->W1:Lqwa;

    invoke-virtual {v3}, Lqwa;->M0()I

    move-result v3

    if-eq v3, v4, :cond_4d

    if-eq v2, v4, :cond_4d

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v6

    if-gtz v6, :cond_49

    iget-object v0, v0, Lalk;->Y1:Ljava/lang/String;

    sget-object v2, Lr1i;->e:Lqee;

    if-eqz v2, :cond_4d

    invoke-virtual {v2, v1}, Lqee;->c(Lk8b;)Z

    move-result v3

    if-eqz v3, :cond_4d

    const-string v3, "background selector: invalid child count, returning early"

    invoke-virtual {v2, v1, v0, v3, v12}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1e

    :cond_49
    invoke-virtual {v0, v14}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v1

    sub-int/2addr v2, v13

    if-lt v5, v2, :cond_4a

    invoke-virtual {v0, v13}, Landroid/view/View;->canScrollHorizontally(I)Z

    move-result v2

    if-nez v2, :cond_4b

    :cond_4a
    add-int/2addr v3, v13

    if-gt v5, v3, :cond_4d

    invoke-virtual {v0, v4}, Landroid/view/View;->canScrollHorizontally(I)Z

    move-result v2

    if-eqz v2, :cond_4d

    neg-int v1, v1

    :cond_4b
    iget-object v2, v0, Lalk;->X1:Landroid/animation/ValueAnimator;

    if-eqz v2, :cond_4c

    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_4c
    filled-new-array {v14, v1}, [I

    move-result-object v1

    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object v1

    const-wide/16 v2, 0xc8

    invoke-virtual {v1, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v2, Landroid/view/animation/AccelerateDecelerateInterpolator;

    invoke-direct {v2}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    invoke-virtual {v1, v2}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v2, Lumh;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    new-instance v3, Lbp;

    const/16 v4, 0xb

    invoke-direct {v3, v0, v2, v4}, Lbp;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v1, v3}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->start()V

    iput-object v1, v0, Lalk;->X1:Landroid/animation/ValueAnimator;

    :cond_4d
    :goto_1e
    sget-object v0, Lw5m;->a:Lw5m;

    return-object v0

    :pswitch_14
    iget-object v1, v0, Leg7;->f:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    check-cast v1, Lafd;

    iget-object v0, v0, Leg7;->g:Lone/me/stories/edit/EditStoryScreen;

    sget-object v2, Lone/me/stories/edit/EditStoryScreen;->F1:[Ljqa;

    iget-object v2, v0, Lone/me/stories/edit/EditStoryScreen;->m1:Lvsa;

    invoke-interface {v2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lwil;

    invoke-virtual {v1}, Lafd;->e()Lyed;

    move-result-object v3

    iget-object v2, v2, Lwil;->m:Lvb0;

    invoke-virtual {v2, v3, v12}, Lvb0;->b(Ljava/util/List;Ljava/lang/Runnable;)V

    iget-object v2, v0, Lone/me/stories/edit/EditStoryScreen;->X:Ljava/lang/String;

    if-eqz v2, :cond_51

    iget-object v3, v1, Lafd;->a:[Ljava/lang/Object;

    iget v1, v1, Lafd;->b:I

    move v5, v14

    :goto_1f
    if-ge v5, v1, :cond_4f

    aget-object v6, v3, v5

    check-cast v6, Lzkk;

    invoke-interface {v6}, Lzkk;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v2}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_4e

    move v4, v5

    goto :goto_20

    :cond_4e
    add-int/lit8 v5, v5, 0x1

    goto :goto_1f

    :cond_4f
    :goto_20
    if-ltz v4, :cond_50

    invoke-virtual {v0}, Lone/me/stories/edit/EditStoryScreen;->F1()Landroidx/viewpager2/widget/a;

    move-result-object v1

    invoke-virtual {v1, v4, v14}, Landroidx/viewpager2/widget/a;->k(IZ)V

    :cond_50
    iput-object v12, v0, Lone/me/stories/edit/EditStoryScreen;->X:Ljava/lang/String;

    :cond_51
    sget-object v0, Lw5m;->a:Lw5m;

    return-object v0

    :pswitch_15
    iget-object v1, v0, Leg7;->f:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    iget-object v0, v0, Leg7;->g:Lone/me/stories/edit/EditStoryScreen;

    sget-object v3, Lone/me/stories/edit/EditStoryScreen;->F1:[Ljqa;

    invoke-virtual {v0}, Lone/me/stories/edit/EditStoryScreen;->M1()La2n;

    move-result-object v3

    if-eqz v3, :cond_53

    invoke-interface {v3}, La2n;->getDuration()J

    move-result-wide v4

    invoke-virtual {v0}, Lone/me/stories/edit/EditStoryScreen;->T1()Lone/me/videoeditor/trimslider/VideoTrimSliderWidget;

    move-result-object v6

    if-eqz v6, :cond_52

    invoke-virtual {v6, v4, v5, v1, v2}, Lone/me/videoeditor/trimslider/VideoTrimSliderWidget;->C1(JJ)V

    :cond_52
    const-wide/16 v6, 0x0

    cmp-long v6, v4, v6

    if-lez v6, :cond_53

    invoke-virtual {v0}, Lone/me/stories/edit/EditStoryScreen;->U1()Lxi7;

    move-result-object v6

    iget-object v6, v6, Lxi7;->C1:Lpdh;

    iget-object v6, v6, Lpdh;->a:Llfd;

    invoke-interface {v6}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    move-result v6

    long-to-float v4, v4

    mul-float/2addr v6, v4

    float-to-long v5, v6

    const-wide/16 v7, 0x32

    add-long/2addr v1, v7

    cmp-long v1, v1, v5

    if-ltz v1, :cond_53

    invoke-virtual {v0}, Lone/me/stories/edit/EditStoryScreen;->U1()Lxi7;

    move-result-object v0

    iget-object v0, v0, Lxi7;->A1:Lpdh;

    iget-object v0, v0, Lpdh;->a:Llfd;

    invoke-interface {v0}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    mul-float/2addr v0, v4

    float-to-long v0, v0

    invoke-interface {v3, v0, v1}, La2n;->d(J)V

    :cond_53
    sget-object v0, Lw5m;->a:Lw5m;

    return-object v0

    :pswitch_16
    iget-object v1, v0, Leg7;->f:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    check-cast v1, Lah7;

    iget-object v0, v0, Leg7;->g:Lone/me/stories/edit/EditStoryScreen;

    sget-object v2, Lone/me/stories/edit/EditStoryScreen;->F1:[Ljqa;

    sget-object v2, Lk8b;->f:Lk8b;

    iget-object v3, v0, Lone/me/stories/edit/EditStoryScreen;->a:Ljava/lang/String;

    sget-object v8, Lr1i;->e:Lqee;

    if-eqz v8, :cond_54

    sget-object v9, Lk8b;->d:Lk8b;

    invoke-virtual {v8, v9}, Lqee;->c(Lk8b;)Z

    move-result v15

    if-eqz v15, :cond_54

    new-instance v15, Ljava/lang/StringBuilder;

    const-string v4, "handleEvent: "

    invoke-direct {v15, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v15, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v8, v9, v3, v4, v12}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_54
    instance-of v3, v1, Lmg7;

    if-eqz v3, :cond_55

    invoke-virtual {v0}, Lone/me/stories/edit/EditStoryScreen;->P1()Lfc3;

    move-result-object v0

    check-cast v1, Lmg7;

    iget-wide v1, v1, Lmg7;->a:J

    iget-object v3, v0, Lfc3;->o:Lqed;

    invoke-virtual {v3, v1, v2}, Lqed;->a(J)Z

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    goto/16 :goto_24

    :cond_55
    instance-of v3, v1, Log7;

    if-eqz v3, :cond_57

    check-cast v1, Log7;

    iget-object v2, v1, Log7;->a:Lone/me/sdk/textsource/TextSource;

    if-eqz v2, :cond_56

    new-instance v2, Lone/me/sdk/snackbar/a;

    invoke-direct {v2, v0}, Lone/me/sdk/snackbar/a;-><init>(Lone/me/sdk/arch/Widget;)V

    iget-object v0, v1, Log7;->a:Lone/me/sdk/textsource/TextSource;

    invoke-virtual {v2, v0}, Lone/me/sdk/snackbar/a;->n(Lone/me/sdk/textsource/TextSource;)Lone/me/sdk/snackbar/a;

    new-instance v0, Lone/me/sdk/snackbar/OneMeSnackbarModel$Left$ContrastIcon;

    const v1, 0x7f0808a7

    invoke-direct {v0, v1}, Lone/me/sdk/snackbar/OneMeSnackbarModel$Left$ContrastIcon;-><init>(I)V

    invoke-virtual {v2, v0}, Lone/me/sdk/snackbar/a;->j(Lone/me/sdk/snackbar/OneMeSnackbarModel$Left;)V

    invoke-virtual {v2}, Lone/me/sdk/snackbar/a;->q()Lfje;

    :cond_56
    sget-object v0, Lji6;->a:Lji6;

    invoke-virtual {v0}, Lji6;->a()Lvsa;

    move-result-object v1

    check-cast v1, Lr7l;

    invoke-virtual {v1}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lii6;

    invoke-virtual {v1}, Lii6;->g()Z

    move-result v1

    if-nez v1, :cond_74

    invoke-virtual {v0}, Lji6;->a()Lvsa;

    move-result-object v0

    check-cast v0, Lr7l;

    invoke-virtual {v0}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lii6;

    const-string v1, ":chat-list"

    const/4 v2, 0x6

    invoke-static {v0, v1, v12, v12, v2}, Lii6;->d(Lii6;Ljava/lang/String;Landroid/os/Bundle;Lw3b;I)Z

    goto/16 :goto_24

    :cond_57
    instance-of v3, v1, Lpg7;

    if-eqz v3, :cond_5a

    check-cast v1, Lpg7;

    iget v2, v1, Lpg7;->a:I

    const/4 v3, 0x5

    if-ne v2, v3, :cond_59

    iget-object v3, v0, Lone/me/stories/edit/EditStoryScreen;->H:La2c;

    if-eqz v3, :cond_58

    iget v14, v3, La2c;->a:I

    :cond_58
    if-eq v14, v2, :cond_59

    iget-boolean v2, v1, Lpg7;->b:Z

    invoke-virtual {v0, v2}, Lone/me/stories/edit/EditStoryScreen;->b2(Z)V

    :cond_59
    invoke-virtual {v0}, Lone/me/stories/edit/EditStoryScreen;->U1()Lxi7;

    move-result-object v2

    iget-object v2, v2, Lxi7;->S1:Lpdh;

    iget-object v2, v2, Lpdh;->a:Llfd;

    invoke-interface {v2}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object v2

    sget-object v3, Lnz5;->c:Lnz5;

    if-eq v2, v3, :cond_74

    iget v1, v1, Lpg7;->a:I

    invoke-virtual {v0, v1}, Lone/me/stories/edit/EditStoryScreen;->e2(I)V

    goto/16 :goto_24

    :cond_5a
    instance-of v3, v1, Lyg7;

    if-eqz v3, :cond_5f

    check-cast v1, Lyg7;

    iget-object v2, v0, Lone/me/stories/edit/EditStoryScreen;->G:Lfje;

    if-eqz v2, :cond_5b

    invoke-virtual {v2}, Lfje;->b()V

    :cond_5b
    iget-object v2, v1, Lyg7;->c:Ljava/lang/Integer;

    if-eqz v2, :cond_5c

    new-instance v2, Lone/me/sdk/snackbar/a;

    invoke-virtual {v0}, Lone/me/stories/edit/EditStoryScreen;->E1()Ldy0;

    move-result-object v3

    invoke-direct {v2, v3}, Lone/me/sdk/snackbar/a;-><init>(Landroid/view/ViewGroup;)V

    goto :goto_21

    :cond_5c
    new-instance v2, Lone/me/sdk/snackbar/a;

    invoke-direct {v2, v0}, Lone/me/sdk/snackbar/a;-><init>(Lone/me/sdk/arch/Widget;)V

    :goto_21
    iget-object v3, v1, Lyg7;->a:Lone/me/sdk/textsource/TextSource;

    invoke-virtual {v2, v3}, Lone/me/sdk/snackbar/a;->n(Lone/me/sdk/textsource/TextSource;)Lone/me/sdk/snackbar/a;

    invoke-virtual {v2, v12}, Lone/me/sdk/snackbar/a;->a(Lone/me/sdk/textsource/TextSource;)Lone/me/sdk/snackbar/a;

    iget-object v3, v1, Lyg7;->b:Ljava/lang/Integer;

    if-eqz v3, :cond_5d

    new-instance v4, Lone/me/sdk/snackbar/OneMeSnackbarModel$Left$ContrastIcon;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-direct {v4, v3}, Lone/me/sdk/snackbar/OneMeSnackbarModel$Left$ContrastIcon;-><init>(I)V

    invoke-virtual {v2, v4}, Lone/me/sdk/snackbar/a;->j(Lone/me/sdk/snackbar/OneMeSnackbarModel$Left;)V

    :cond_5d
    iget-object v1, v1, Lyg7;->c:Ljava/lang/Integer;

    if-eqz v1, :cond_5e

    new-instance v3, Lone/me/sdk/snackbar/OneMeSnackbarModel$ContainerParams;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v6

    const/4 v7, 0x0

    const/16 v8, 0x3b

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-direct/range {v3 .. v8}, Lone/me/sdk/snackbar/OneMeSnackbarModel$ContainerParams;-><init>(IIIII)V

    invoke-virtual {v2, v3}, Lone/me/sdk/snackbar/a;->d(Lone/me/sdk/snackbar/OneMeSnackbarModel$ContainerParams;)V

    :cond_5e
    invoke-virtual {v2}, Lone/me/sdk/snackbar/a;->q()Lfje;

    move-result-object v1

    iput-object v1, v0, Lone/me/stories/edit/EditStoryScreen;->G:Lfje;

    goto/16 :goto_24

    :cond_5f
    instance-of v3, v1, Lxg7;

    if-eqz v3, :cond_61

    check-cast v1, Lxg7;

    iget-wide v2, v1, Lxg7;->a:J

    iget-object v4, v1, Lxg7;->b:Landroid/graphics/RectF;

    iget-object v1, v1, Lxg7;->c:Ljava/util/Collection;

    iget-object v5, v0, Lone/me/stories/edit/EditStoryScreen;->r1:[I

    invoke-virtual {v0}, Lcom/bluelinelabs/conductor/Controller;->getView()Landroid/view/View;

    move-result-object v6

    if-eqz v6, :cond_74

    iget-object v6, v0, Lone/me/stories/edit/EditStoryScreen;->j1:Lrx5;

    if-eqz v6, :cond_60

    invoke-interface {v6}, Lrx5;->dismiss()V

    :cond_60
    iput-object v12, v0, Lone/me/stories/edit/EditStoryScreen;->j1:Lrx5;

    invoke-virtual {v0}, Lone/me/stories/edit/EditStoryScreen;->P1()Lfc3;

    move-result-object v6

    invoke-virtual {v6, v5}, Landroid/view/View;->getLocationOnScreen([I)V

    new-instance v6, Landroid/graphics/RectF;

    invoke-direct {v6, v4}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    aget v4, v5, v14

    int-to-float v4, v4

    aget v5, v5, v13

    int-to-float v5, v5

    invoke-virtual {v6, v4, v5}, Landroid/graphics/RectF;->offset(FF)V

    invoke-static {v0, v13}, Lmnp;->b(Lone/me/sdk/arch/Widget;I)Lqx5;

    move-result-object v4

    invoke-interface {v4, v6}, Lqx5;->M(Landroid/graphics/RectF;)Lqx5;

    move-result-object v4

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    new-instance v3, Llye;

    const-string v5, "link_layer_id"

    invoke-direct {v3, v5, v2}, Llye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v3}, [Llye;

    move-result-object v2

    invoke-static {v2}, Lj6b;->e([Llye;)Landroid/os/Bundle;

    move-result-object v2

    invoke-interface {v4, v2}, Lqx5;->E(Landroid/os/Bundle;)Lqx5;

    move-result-object v2

    invoke-interface {v2, v1}, Lqx5;->v(Ljava/util/Collection;)Lqx5;

    move-result-object v1

    invoke-interface {v1}, Lqx5;->m()Lqx5;

    move-result-object v1

    invoke-interface {v1}, Lqx5;->build()Lrx5;

    move-result-object v1

    iput-object v1, v0, Lone/me/stories/edit/EditStoryScreen;->j1:Lrx5;

    invoke-interface {v1, v0}, Lrx5;->I(Lone/me/sdk/arch/Widget;)V

    invoke-virtual {v0}, Lone/me/stories/edit/EditStoryScreen;->P1()Lfc3;

    move-result-object v0

    sget-object v1, Log9;->b:Log9;

    invoke-static {v0, v1}, Lizb;->v(Landroid/view/View;Lpg9;)V

    goto/16 :goto_24

    :cond_61
    sget-object v3, Lzg7;->a:Lzg7;

    invoke-static {v1, v3}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_64

    invoke-virtual {v0}, Lone/me/stories/edit/EditStoryScreen;->M1()La2n;

    move-result-object v1

    if-nez v1, :cond_62

    iget-object v0, v0, Lone/me/stories/edit/EditStoryScreen;->a:Ljava/lang/String;

    new-instance v1, Lvpd;

    const-string v3, "EditStoryScreen: no video player given"

    invoke-direct {v1, v3}, Lvpd;-><init>(Ljava/lang/String;)V

    sget-object v3, Lr1i;->e:Lqee;

    if-eqz v3, :cond_74

    invoke-virtual {v3, v2}, Lqee;->c(Lk8b;)Z

    move-result v4

    if-eqz v4, :cond_74

    const-string v4, "onToggleVideoPlay: no video player"

    invoke-virtual {v3, v2, v0, v4, v1}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_24

    :cond_62
    invoke-interface {v1}, La2n;->g()Z

    move-result v0

    if-eqz v0, :cond_63

    invoke-interface {v1}, La2n;->b()V

    goto/16 :goto_24

    :cond_63
    invoke-interface {v1}, La2n;->h()V

    goto/16 :goto_24

    :cond_64
    instance-of v3, v1, Lqg7;

    if-eqz v3, :cond_66

    invoke-virtual {v0}, Lone/me/stories/edit/EditStoryScreen;->U1()Lxi7;

    move-result-object v0

    iget-object v0, v0, Lxi7;->G:Lr7l;

    invoke-virtual {v0}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/drawable/Drawable;

    instance-of v1, v0, Landroid/graphics/drawable/Animatable;

    if-eqz v1, :cond_65

    move-object v12, v0

    check-cast v12, Landroid/graphics/drawable/Animatable;

    :cond_65
    if-eqz v12, :cond_74

    invoke-interface {v12}, Landroid/graphics/drawable/Animatable;->start()V

    goto/16 :goto_24

    :cond_66
    instance-of v3, v1, Lvg7;

    if-eqz v3, :cond_67

    invoke-virtual {v0}, Lone/me/stories/edit/EditStoryScreen;->T1()Lone/me/videoeditor/trimslider/VideoTrimSliderWidget;

    move-result-object v0

    if-eqz v0, :cond_74

    check-cast v1, Lvg7;

    iget v2, v1, Lvg7;->a:F

    iget v1, v1, Lvg7;->b:F

    invoke-virtual {v0, v2, v1}, Lone/me/videoeditor/trimslider/VideoTrimSliderWidget;->D1(FF)V

    goto/16 :goto_24

    :cond_67
    instance-of v3, v1, Lug7;

    if-eqz v3, :cond_6c

    check-cast v1, Lug7;

    iget v2, v1, Lug7;->a:I

    iget-object v1, v1, Lug7;->b:Ljava/lang/Boolean;

    invoke-virtual {v0}, Lone/me/stories/edit/EditStoryScreen;->F1()Landroidx/viewpager2/widget/a;

    move-result-object v3

    iget v4, v3, Landroidx/viewpager2/widget/a;->d:I

    if-eq v4, v2, :cond_74

    invoke-virtual {v0}, Lcom/bluelinelabs/conductor/Controller;->getView()Landroid/view/View;

    move-result-object v5

    if-eqz v5, :cond_74

    if-eqz v1, :cond_68

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v14

    goto :goto_22

    :cond_68
    if-le v2, v4, :cond_69

    move v14, v13

    :cond_69
    :goto_22
    if-nez v14, :cond_6a

    const/4 v13, -0x1

    :cond_6a
    int-to-float v1, v13

    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result v5

    int-to-float v5, v5

    mul-float v25, v1, v5

    invoke-virtual {v0}, Lone/me/stories/edit/EditStoryScreen;->U1()Lxi7;

    move-result-object v0

    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result v18

    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v19

    iget-object v1, v0, Lxi7;->k1:Lhzj;

    if-eqz v1, :cond_6b

    invoke-virtual {v1, v12}, Lrja;->g(Ljava/util/concurrent/CancellationException;)V

    :cond_6b
    iget-object v1, v0, Lxi7;->j1:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v17, v1

    check-cast v17, Landroid/graphics/Bitmap;

    iget-wide v5, v0, Lxi7;->l1:J

    const-wide/16 v7, 0x1

    add-long/2addr v5, v7

    iput-wide v5, v0, Lxi7;->l1:J

    invoke-virtual {v0}, Lxi7;->i1()Lgal;

    move-result-object v1

    check-cast v1, Luae;

    invoke-virtual {v1}, Luae;->c()Ltf9;

    move-result-object v1

    new-instance v16, Lli7;

    const/16 v26, 0x0

    move-object/from16 v20, v0

    move/from16 v24, v2

    move/from16 v23, v4

    move-wide/from16 v21, v5

    invoke-direct/range {v16 .. v26}, Lli7;-><init>(Landroid/graphics/Bitmap;IILxi7;JIIFLhy5;)V

    move-object/from16 v2, v16

    invoke-static {v0, v1, v2, v11}, Lh7n;->Y0(Lh7n;Ls36;Lu09;I)Lhzj;

    move-result-object v1

    iput-object v1, v0, Lxi7;->k1:Lhzj;

    goto/16 :goto_24

    :cond_6c
    instance-of v3, v1, Lng7;

    if-eqz v3, :cond_71

    check-cast v1, Lng7;

    iget-object v3, v1, Lng7;->a:Landroid/graphics/Bitmap;

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v3

    if-nez v3, :cond_74

    invoke-virtual {v0}, Lone/me/stories/edit/EditStoryScreen;->F1()Landroidx/viewpager2/widget/a;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v4

    instance-of v8, v4, Landroid/view/View;

    if-eqz v8, :cond_6d

    check-cast v4, Landroid/view/View;

    goto :goto_23

    :cond_6d
    move-object v4, v12

    :goto_23
    if-nez v4, :cond_6e

    iget-object v0, v0, Lone/me/stories/edit/EditStoryScreen;->a:Ljava/lang/String;

    sget-object v1, Lr1i;->e:Lqee;

    if-eqz v1, :cond_74

    invoke-virtual {v1, v2}, Lqee;->c(Lk8b;)Z

    move-result v3

    if-eqz v3, :cond_74

    const-string v3, "pager parent could not be cast as view, returning early"

    invoke-virtual {v1, v2, v0, v3, v12}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_24

    :cond_6e
    iget-object v8, v1, Lng7;->a:Landroid/graphics/Bitmap;

    invoke-virtual {v8}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v8

    if-eqz v8, :cond_6f

    iget-object v0, v0, Lone/me/stories/edit/EditStoryScreen;->a:Ljava/lang/String;

    sget-object v1, Lr1i;->e:Lqee;

    if-eqz v1, :cond_74

    invoke-virtual {v1, v2}, Lqee;->c(Lk8b;)Z

    move-result v3

    if-eqz v3, :cond_74

    const-string v3, "bitmap is already recycled, returning early"

    invoke-virtual {v1, v2, v0, v3, v12}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_24

    :cond_6f
    invoke-virtual {v0}, Lone/me/stories/edit/EditStoryScreen;->E1()Ldy0;

    move-result-object v2

    invoke-virtual {v2}, Ldy0;->a()V

    new-instance v2, Landroid/graphics/Canvas;

    iget-object v8, v1, Lng7;->a:Landroid/graphics/Bitmap;

    invoke-direct {v2, v8}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    invoke-virtual {v3, v2}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    new-instance v2, Losj;

    invoke-virtual {v3}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v8

    iget-object v9, v1, Lng7;->a:Landroid/graphics/Bitmap;

    invoke-direct {v2, v8, v9}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    invoke-virtual {v4, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget v8, v1, Lng7;->b:I

    invoke-virtual {v3, v8, v14}, Landroidx/viewpager2/widget/a;->k(IZ)V

    iget v8, v1, Lng7;->c:F

    invoke-virtual {v3, v8}, Landroid/view/View;->setTranslationX(F)V

    iget-object v8, v0, Lone/me/stories/edit/EditStoryScreen;->k1:Lqkk;

    iget v1, v1, Lng7;->c:F

    new-instance v9, Ls14;

    const/16 v12, 0x12

    invoke-direct {v9, v0, v4, v12}, Ls14;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    iget-object v0, v8, Lqkk;->e:Ljava/lang/Object;

    check-cast v0, Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_70

    invoke-static {v0}, Ly4p;->a(Landroid/animation/Animator;)V

    :cond_70
    new-array v0, v11, [F

    fill-array-data v0, :array_2

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v0

    invoke-virtual {v0, v5, v6}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v4, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {v4}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    invoke-virtual {v0, v4}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v4, Lvn;

    invoke-direct {v4, v3, v1, v2, v7}, Lvn;-><init>(Landroid/view/View;FLjava/lang/Object;B)V

    invoke-virtual {v0, v4}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v1, Lk7;

    invoke-direct {v1, v8, v9, v10}, Lk7;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    iput-object v0, v8, Lqkk;->e:Ljava/lang/Object;

    goto :goto_24

    :cond_71
    sget-object v2, Lwg7;->a:Lwg7;

    invoke-static {v1, v2}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_72

    invoke-static {v0}, Lsrb;->c(Lone/me/sdk/arch/Widget;)V

    goto :goto_24

    :cond_72
    sget-object v2, Lrg7;->a:Lrg7;

    invoke-static {v1, v2}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_73

    invoke-virtual {v0, v13}, Lone/me/stories/edit/EditStoryScreen;->W1(Z)V

    goto :goto_24

    :cond_73
    sget-object v0, Lsg7;->a:Lsg7;

    invoke-static {v1, v0}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_74

    instance-of v0, v1, Ltg7;

    if-nez v0, :cond_74

    invoke-static {}, Llwh;->n()V

    goto :goto_25

    :cond_74
    :goto_24
    sget-object v12, Lw5m;->a:Lw5m;

    :goto_25
    return-object v12

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
        0x3f8ccccd    # 1.1f
        0x3f800000    # 1.0f
    .end array-data

    :array_1
    .array-data 4
        0x3f8ccccd    # 1.1f
        0x3f800000    # 1.0f
    .end array-data

    :array_2
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method
