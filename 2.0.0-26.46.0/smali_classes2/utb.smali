.class public final Lutb;
.super Lgdl;
.source "SourceFile"

# interfaces
.implements Lj69;


# instance fields
.field public final synthetic e:B

.field public synthetic f:Ljava/lang/Object;

.field public final synthetic g:Lone/me/chatmediabar/MediaBarWidget;


# direct methods
.method public synthetic constructor <init>(Lw16;Lone/me/chatmediabar/MediaBarWidget;B)V
    .locals 0

    iput-byte p3, p0, Lutb;->e:B

    iput-object p2, p0, Lutb;->g:Lone/me/chatmediabar/MediaBarWidget;

    const/4 p2, 0x2

    invoke-direct {p0, p2, p1}, Lgdl;-><init>(ILw16;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lutb;->e:B

    sget-object v1, Lpem;->a:Lpem;

    check-cast p2, Lw16;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p2, p1}, Lutb;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lutb;

    invoke-virtual {p0, v1}, Lutb;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lutb;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lutb;

    invoke-virtual {p0, v1}, Lutb;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_1
    invoke-virtual {p0, p2, p1}, Lutb;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lutb;

    invoke-virtual {p0, v1}, Lutb;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_2
    invoke-virtual {p0, p2, p1}, Lutb;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lutb;

    invoke-virtual {p0, v1}, Lutb;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_3
    invoke-virtual {p0, p2, p1}, Lutb;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lutb;

    invoke-virtual {p0, v1}, Lutb;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_4
    invoke-virtual {p0, p2, p1}, Lutb;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lutb;

    invoke-virtual {p0, v1}, Lutb;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_5
    invoke-virtual {p0, p2, p1}, Lutb;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lutb;

    invoke-virtual {p0, v1}, Lutb;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_6
    invoke-virtual {p0, p2, p1}, Lutb;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lutb;

    invoke-virtual {p0, v1}, Lutb;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_7
    invoke-virtual {p0, p2, p1}, Lutb;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lutb;

    invoke-virtual {p0, v1}, Lutb;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_8
    invoke-virtual {p0, p2, p1}, Lutb;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lutb;

    invoke-virtual {p0, v1}, Lutb;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_9
    invoke-virtual {p0, p2, p1}, Lutb;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lutb;

    invoke-virtual {p0, v1}, Lutb;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_a
    invoke-virtual {p0, p2, p1}, Lutb;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lutb;

    invoke-virtual {p0, v1}, Lutb;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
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

.method public final v(Lw16;Ljava/lang/Object;)Lw16;
    .locals 2

    iget-byte v0, p0, Lutb;->e:B

    iget-object p0, p0, Lutb;->g:Lone/me/chatmediabar/MediaBarWidget;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lutb;

    const/16 v1, 0xb

    invoke-direct {v0, p1, p0, v1}, Lutb;-><init>(Lw16;Lone/me/chatmediabar/MediaBarWidget;B)V

    iput-object p2, v0, Lutb;->f:Ljava/lang/Object;

    return-object v0

    :pswitch_0
    new-instance v0, Lutb;

    const/16 v1, 0xa

    invoke-direct {v0, p1, p0, v1}, Lutb;-><init>(Lw16;Lone/me/chatmediabar/MediaBarWidget;B)V

    iput-object p2, v0, Lutb;->f:Ljava/lang/Object;

    return-object v0

    :pswitch_1
    new-instance v0, Lutb;

    const/16 v1, 0x9

    invoke-direct {v0, p1, p0, v1}, Lutb;-><init>(Lw16;Lone/me/chatmediabar/MediaBarWidget;B)V

    iput-object p2, v0, Lutb;->f:Ljava/lang/Object;

    return-object v0

    :pswitch_2
    new-instance v0, Lutb;

    const/16 v1, 0x8

    invoke-direct {v0, p1, p0, v1}, Lutb;-><init>(Lw16;Lone/me/chatmediabar/MediaBarWidget;B)V

    iput-object p2, v0, Lutb;->f:Ljava/lang/Object;

    return-object v0

    :pswitch_3
    new-instance v0, Lutb;

    const/4 v1, 0x7

    invoke-direct {v0, p1, p0, v1}, Lutb;-><init>(Lw16;Lone/me/chatmediabar/MediaBarWidget;B)V

    iput-object p2, v0, Lutb;->f:Ljava/lang/Object;

    return-object v0

    :pswitch_4
    new-instance v0, Lutb;

    const/4 v1, 0x6

    invoke-direct {v0, p1, p0, v1}, Lutb;-><init>(Lw16;Lone/me/chatmediabar/MediaBarWidget;B)V

    iput-object p2, v0, Lutb;->f:Ljava/lang/Object;

    return-object v0

    :pswitch_5
    new-instance v0, Lutb;

    const/4 v1, 0x5

    invoke-direct {v0, p1, p0, v1}, Lutb;-><init>(Lw16;Lone/me/chatmediabar/MediaBarWidget;B)V

    iput-object p2, v0, Lutb;->f:Ljava/lang/Object;

    return-object v0

    :pswitch_6
    new-instance v0, Lutb;

    const/4 v1, 0x4

    invoke-direct {v0, p1, p0, v1}, Lutb;-><init>(Lw16;Lone/me/chatmediabar/MediaBarWidget;B)V

    iput-object p2, v0, Lutb;->f:Ljava/lang/Object;

    return-object v0

    :pswitch_7
    new-instance v0, Lutb;

    const/4 v1, 0x3

    invoke-direct {v0, p1, p0, v1}, Lutb;-><init>(Lw16;Lone/me/chatmediabar/MediaBarWidget;B)V

    iput-object p2, v0, Lutb;->f:Ljava/lang/Object;

    return-object v0

    :pswitch_8
    new-instance v0, Lutb;

    const/4 v1, 0x2

    invoke-direct {v0, p1, p0, v1}, Lutb;-><init>(Lw16;Lone/me/chatmediabar/MediaBarWidget;B)V

    iput-object p2, v0, Lutb;->f:Ljava/lang/Object;

    return-object v0

    :pswitch_9
    new-instance v0, Lutb;

    const/4 v1, 0x1

    invoke-direct {v0, p1, p0, v1}, Lutb;-><init>(Lw16;Lone/me/chatmediabar/MediaBarWidget;B)V

    iput-object p2, v0, Lutb;->f:Ljava/lang/Object;

    return-object v0

    :pswitch_a
    new-instance v0, Lutb;

    const/4 v1, 0x0

    invoke-direct {v0, p1, p0, v1}, Lutb;-><init>(Lw16;Lone/me/chatmediabar/MediaBarWidget;B)V

    iput-object p2, v0, Lutb;->f:Ljava/lang/Object;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
    .locals 25

    move-object/from16 v0, p0

    iget-byte v1, v0, Lutb;->e:B

    const-string v2, "SELECTED_MEDIA_ALBUM"

    const-class v3, Lone/me/chatmediabar/MediaBarWidget;

    const/4 v4, 0x2

    const/16 v5, 0x8

    const/4 v6, 0x1

    const/4 v7, 0x0

    const/4 v8, 0x0

    packed-switch v1, :pswitch_data_0

    iget-object v1, v0, Lutb;->f:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v0, v0, Lutb;->g:Lone/me/chatmediabar/MediaBarWidget;

    iget-object v2, v0, Lone/me/chatmediabar/MediaBarWidget;->x:Lpkh;

    const/16 v3, 0xb

    if-eqz v1, :cond_0

    sget-object v1, Lone/me/chatmediabar/MediaBarWidget;->q1:[Lpwa;

    sget-object v1, Lone/me/chatmediabar/MediaBarWidget;->q1:[Lpwa;

    aget-object v1, v1, v3

    invoke-interface {v2, v0, v1}, Lpkh;->n(Ljava/lang/Object;Lpwa;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lxy4;

    iget-object v2, v1, Lxy4;->a:Lcom/bluelinelabs/conductor/j;

    invoke-virtual {v1}, Lxy4;->b()Ljava/lang/String;

    move-result-object v1

    const-string v3, "partial_media_access_widget"

    invoke-static {v1, v3}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {v2, v7}, Lcom/bluelinelabs/conductor/j;->S(Z)V

    new-instance v1, Lone/me/sdk/gallery/permissions/PartialMediaAccessWidget;

    iget-object v4, v0, Lone/me/chatmediabar/MediaBarWidget;->d:Lone/me/sdk/arch/store/ScopeId;

    invoke-virtual {v4}, Lone/me/sdk/arch/store/ScopeId;->p()Laab;

    move-result-object v4

    invoke-direct {v1, v4}, Lone/me/sdk/gallery/permissions/PartialMediaAccessWidget;-><init>(Laab;)V

    invoke-static {v1, v8, v8}, Lhgd;->l(Lcom/bluelinelabs/conductor/Controller;Ln26;Ln26;)Lgfi;

    move-result-object v1

    invoke-virtual {v1, v3}, Lgfi;->e(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Lcom/bluelinelabs/conductor/j;->T(Lgfi;)V

    goto :goto_0

    :cond_0
    sget-object v1, Lone/me/chatmediabar/MediaBarWidget;->q1:[Lpwa;

    sget-object v1, Lone/me/chatmediabar/MediaBarWidget;->q1:[Lpwa;

    aget-object v1, v1, v3

    invoke-interface {v2, v0, v1}, Lpkh;->n(Ljava/lang/Object;Lpwa;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lxy4;

    invoke-virtual {v1}, Lxy4;->a()V

    :cond_1
    :goto_0
    invoke-virtual {v0}, Lone/me/chatmediabar/MediaBarWidget;->S1()V

    sget-object v0, Lpem;->a:Lpem;

    return-object v0

    :pswitch_0
    iget-object v1, v0, Lutb;->f:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v0, v0, Lutb;->g:Lone/me/chatmediabar/MediaBarWidget;

    sget-object v2, Lone/me/chatmediabar/MediaBarWidget;->q1:[Lpwa;

    iget-object v2, v0, Lone/me/chatmediabar/MediaBarWidget;->J:Lpkh;

    sget-object v3, Lone/me/chatmediabar/MediaBarWidget;->q1:[Lpwa;

    const/16 v4, 0xe

    aget-object v3, v3, v4

    invoke-interface {v2, v0, v3}, Lpkh;->n(Ljava/lang/Object;Lpwa;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljk3;

    if-nez v1, :cond_2

    move v5, v7

    :cond_2
    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    sget-object v0, Lpem;->a:Lpem;

    return-object v0

    :pswitch_1
    sget-object v1, Lreb;->f:Lreb;

    sget-object v5, Lreb;->d:Lreb;

    iget-object v9, v0, Lutb;->f:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    check-cast v9, Losb;

    if-eqz v9, :cond_20

    instance-of v10, v9, Lhsb;

    if-eqz v10, :cond_c

    iget-object v0, v0, Lutb;->g:Lone/me/chatmediabar/MediaBarWidget;

    sget-object v1, Lone/me/chatmediabar/MediaBarWidget;->q1:[Lpwa;

    iget-object v1, v0, Lone/me/chatmediabar/MediaBarWidget;->o1:Lone/me/chatmediabar/SelectedMediaBottomBarWidget;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lcom/bluelinelabs/conductor/Controller;->getView()Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-virtual {v1}, Lone/me/chatmediabar/SelectedMediaBottomBarWidget;->C1()Lxkc;

    move-result-object v1

    goto :goto_1

    :cond_3
    move-object v1, v8

    :goto_1
    if-eqz v1, :cond_4

    iget-object v2, v0, Lone/me/chatmediabar/MediaBarWidget;->i:Lbza;

    invoke-interface {v2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lgbb;

    iget-object v2, v2, Lgbb;->a:Lqyi;

    iget-object v2, v2, Lqyi;->i:Ljava/lang/CharSequence;

    invoke-virtual {v1, v2}, Lxkc;->t(Ljava/lang/CharSequence;)V

    :cond_4
    invoke-virtual {v0}, Lone/me/chatmediabar/MediaBarWidget;->L1()Lqtb;

    move-result-object v1

    iget-object v1, v1, Lqtb;->r:Llbk;

    invoke-virtual {v1}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkg0;

    invoke-virtual {v0, v1}, Lone/me/chatmediabar/MediaBarWidget;->T1(Lkg0;)V

    invoke-virtual {v0}, Lone/me/chatmediabar/MediaBarWidget;->G1()Lcdg;

    move-result-object v1

    sget-object v2, Lrfn;->a:Ljava/util/WeakHashMap;

    invoke-virtual {v1}, Landroid/view/View;->isLaidOut()Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-virtual {v1}, Landroid/view/View;->isLayoutRequested()Z

    move-result v2

    if-nez v2, :cond_a

    invoke-virtual {v0}, Lcom/bluelinelabs/conductor/Controller;->getView()Landroid/view/View;

    move-result-object v1

    if-nez v1, :cond_5

    iget-object v1, v0, Lone/me/chatmediabar/MediaBarWidget;->a:Ljava/lang/String;

    sget-object v2, Lv5p;->f:Lzke;

    if-eqz v2, :cond_b

    invoke-virtual {v2, v5}, Lzke;->c(Lreb;)Z

    move-result v3

    if-eqz v3, :cond_b

    const-string v3, "showMediaGallery(): view is null"

    invoke-virtual {v2, v5, v1, v3, v8}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_2

    :cond_5
    invoke-virtual {v0}, Lone/me/chatmediabar/MediaBarWidget;->L1()Lqtb;

    move-result-object v1

    invoke-virtual {v1}, Lqtb;->f1()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-virtual {v0}, Lone/me/chatmediabar/MediaBarWidget;->G1()Lcdg;

    move-result-object v1

    invoke-virtual {v1}, Lcdg;->k()V

    iget-object v1, v0, Lone/me/chatmediabar/MediaBarWidget;->a:Ljava/lang/String;

    sget-object v2, Lv5p;->f:Lzke;

    if-eqz v2, :cond_b

    invoke-virtual {v2, v5}, Lzke;->c(Lreb;)Z

    move-result v3

    if-eqz v3, :cond_b

    invoke-virtual {v0}, Lone/me/chatmediabar/MediaBarWidget;->G1()Lcdg;

    move-result-object v3

    iget-object v3, v3, Lcdg;->b:Lycg;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v6, "showMediaGallery(): popupLayoutChangeType=setFullScreen, scrollState="

    invoke-direct {v4, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v5, v1, v3, v8}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_2

    :cond_6
    invoke-virtual {v0}, Lone/me/chatmediabar/MediaBarWidget;->G1()Lcdg;

    move-result-object v1

    iget-object v1, v1, Lcdg;->b:Lycg;

    invoke-virtual {v1}, Lycg;->d()Z

    move-result v1

    xor-int/lit8 v2, v1, 0x1

    iget-object v3, v0, Lone/me/chatmediabar/MediaBarWidget;->a:Ljava/lang/String;

    sget-object v4, Lv5p;->f:Lzke;

    if-eqz v4, :cond_7

    invoke-virtual {v4, v5}, Lzke;->c(Lreb;)Z

    move-result v6

    if-eqz v6, :cond_7

    invoke-virtual {v0}, Lone/me/chatmediabar/MediaBarWidget;->G1()Lcdg;

    move-result-object v6

    iget-object v6, v6, Lcdg;->b:Lycg;

    new-instance v9, Ljava/lang/StringBuilder;

    const-string v10, "showMediaGallery(): setHalfScreen?="

    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, ", scrollState="

    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v5, v3, v2, v8}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    if-nez v1, :cond_b

    iget-object v1, v0, Lone/me/chatmediabar/MediaBarWidget;->n1:Lyh7;

    invoke-virtual {v1}, Lyh7;->V0()V

    iget-object v1, v0, Lone/me/chatmediabar/MediaBarWidget;->I:Landroid/widget/LinearLayout;

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    move-result v7

    :cond_8
    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    const v2, 0x43ca8000    # 405.0f

    mul-float/2addr v2, v1

    invoke-static {v2}, Lkk0;->G(F)I

    move-result v1

    if-le v7, v1, :cond_9

    invoke-virtual {v0}, Lone/me/chatmediabar/MediaBarWidget;->G1()Lcdg;

    move-result-object v1

    invoke-static {v1}, Lcdg;->l(Lcdg;)V

    goto :goto_2

    :cond_9
    invoke-virtual {v0}, Lone/me/chatmediabar/MediaBarWidget;->G1()Lcdg;

    move-result-object v1

    invoke-virtual {v1}, Lcdg;->k()V

    goto :goto_2

    :cond_a
    new-instance v2, Lah;

    const/16 v3, 0xc

    invoke-direct {v2, v0, v3}, Lah;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v1, v2}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_b
    :goto_2
    iget-object v0, v0, Lone/me/chatmediabar/MediaBarWidget;->h:Lfpd;

    sget-object v1, Ljni;->J:Ljni;

    invoke-static {v0, v1}, Lfpd;->f(Lfpd;Ljni;)V

    goto/16 :goto_8

    :cond_c
    instance-of v10, v9, Lfsb;

    if-eqz v10, :cond_f

    check-cast v9, Lfsb;

    iget-boolean v1, v9, Lfsb;->a:Z

    if-eqz v1, :cond_e

    iget-object v1, v0, Lutb;->g:Lone/me/chatmediabar/MediaBarWidget;

    iget-object v1, v1, Lone/me/chatmediabar/MediaBarWidget;->o1:Lone/me/chatmediabar/SelectedMediaBottomBarWidget;

    if-eqz v1, :cond_e

    invoke-virtual {v1}, Lcom/bluelinelabs/conductor/Controller;->getView()Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_d

    invoke-virtual {v1}, Lone/me/chatmediabar/SelectedMediaBottomBarWidget;->C1()Lxkc;

    move-result-object v1

    goto :goto_3

    :cond_d
    move-object v1, v8

    :goto_3
    if-eqz v1, :cond_e

    invoke-virtual {v1, v8}, Lxkc;->t(Ljava/lang/CharSequence;)V

    :cond_e
    iget-object v1, v0, Lutb;->g:Lone/me/chatmediabar/MediaBarWidget;

    sget-object v2, Lone/me/chatmediabar/MediaBarWidget;->q1:[Lpwa;

    invoke-virtual {v1}, Lone/me/chatmediabar/MediaBarWidget;->G1()Lcdg;

    move-result-object v1

    invoke-virtual {v1, v6}, Lcdg;->g(Z)V

    iget-object v1, v0, Lutb;->g:Lone/me/chatmediabar/MediaBarWidget;

    iget-object v1, v1, Lone/me/chatmediabar/MediaBarWidget;->a:Ljava/lang/String;

    sget-object v2, Lv5p;->f:Lzke;

    if-eqz v2, :cond_1f

    invoke-virtual {v2, v5}, Lzke;->c(Lreb;)Z

    move-result v3

    if-eqz v3, :cond_1f

    iget-object v0, v0, Lutb;->g:Lone/me/chatmediabar/MediaBarWidget;

    invoke-virtual {v0}, Lone/me/chatmediabar/MediaBarWidget;->G1()Lcdg;

    move-result-object v0

    iget-object v0, v0, Lcdg;->b:Lycg;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "MediaBarEvent.Close: popupLayoutChangeType=hide, scrollState="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v5, v1, v0, v8}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_8

    :cond_f
    instance-of v5, v9, Lesb;

    if-eqz v5, :cond_10

    iget-object v0, v0, Lutb;->g:Lone/me/chatmediabar/MediaBarWidget;

    sget-object v1, Lone/me/chatmediabar/MediaBarWidget;->q1:[Lpwa;

    iget-object v0, v0, Lone/me/chatmediabar/MediaBarWidget;->Z:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ln89;

    iget-object v0, v0, Ln89;->e:Lly7;

    sget-object v1, La89;->a:La89;

    invoke-virtual {v0, v1}, Lly7;->e(Ljava/lang/Object;)V

    goto/16 :goto_8

    :cond_10
    instance-of v5, v9, Lgsb;

    if-eqz v5, :cond_11

    iget-object v0, v0, Lutb;->g:Lone/me/chatmediabar/MediaBarWidget;

    iget-object v0, v0, Lone/me/chatmediabar/MediaBarWidget;->o1:Lone/me/chatmediabar/SelectedMediaBottomBarWidget;

    if-eqz v0, :cond_1f

    invoke-virtual {v0}, Lcom/bluelinelabs/conductor/Controller;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1f

    invoke-virtual {v0}, Lone/me/chatmediabar/SelectedMediaBottomBarWidget;->C1()Lxkc;

    move-result-object v0

    invoke-virtual {v0, v7}, Lxkc;->b(Z)V

    goto/16 :goto_8

    :cond_11
    instance-of v5, v9, Lisb;

    const-string v10, " after self destroy"

    const-string v11, " trying to show "

    const-string v12, "Widget "

    const-string v13, "BottomSheetWidget"

    if-eqz v5, :cond_16

    iget-object v0, v0, Lutb;->g:Lone/me/chatmediabar/MediaBarWidget;

    sget-object v2, Lone/me/chatmediabar/MediaBarWidget;->q1:[Lpwa;

    sget-object v2, Lone/me/sdk/bottomsheet/BottomSheetWidget;->v:[Lpwa;

    const v2, 0x7f110510

    invoke-static {v2}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v2

    const/4 v5, 0x6

    invoke-static {v2, v8, v8, v5}, Lfwp;->a(Lone/me/sdk/textsource/TextSource;Landroid/os/Bundle;Ljni;I)Lone/me/sdk/bottomsheet/b;

    move-result-object v2

    new-instance v5, Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;

    const v9, 0x7f11050e

    invoke-static {v9}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v9

    const/16 v14, 0x38

    invoke-direct {v5, v6, v9, v6, v14}, Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;-><init>(ILone/me/sdk/textsource/TextSource;II)V

    filled-new-array {v5}, [Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;

    move-result-object v5

    invoke-virtual {v2, v5}, Lone/me/sdk/bottomsheet/b;->a([Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;)V

    new-instance v5, Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;

    const v9, 0x7f11050f

    invoke-static {v9}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v9

    invoke-direct {v5, v4, v9, v4, v14}, Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;-><init>(ILone/me/sdk/textsource/TextSource;II)V

    filled-new-array {v5}, [Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;

    move-result-object v4

    invoke-virtual {v2, v4}, Lone/me/sdk/bottomsheet/b;->a([Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;)V

    invoke-virtual {v2, v0}, Lone/me/sdk/bottomsheet/b;->f(Lone/me/sdk/arch/Widget;)Lone/me/sdk/bottomsheet/ConfirmationBottomSheet;

    move-result-object v15

    invoke-virtual {v0}, Lcom/bluelinelabs/conductor/Controller;->isBeingDestroyed()Z

    move-result v2

    if-nez v2, :cond_15

    invoke-virtual {v0}, Lcom/bluelinelabs/conductor/Controller;->isDestroyed()Z

    move-result v2

    if-nez v2, :cond_15

    invoke-virtual {v15, v0}, Lone/me/sdk/arch/Widget;->setTargetController(Lcom/bluelinelabs/conductor/Controller;)V

    :goto_4
    invoke-virtual {v0}, Lcom/bluelinelabs/conductor/Controller;->getParentController()Lcom/bluelinelabs/conductor/Controller;

    move-result-object v1

    if-eqz v1, :cond_12

    invoke-virtual {v0}, Lcom/bluelinelabs/conductor/Controller;->getParentController()Lcom/bluelinelabs/conductor/Controller;

    move-result-object v0

    goto :goto_4

    :cond_12
    instance-of v1, v0, Lone/me/android/root/RootController;

    if-eqz v1, :cond_13

    check-cast v0, Lone/me/android/root/RootController;

    goto :goto_5

    :cond_13
    move-object v0, v8

    :goto_5
    if-eqz v0, :cond_14

    invoke-virtual {v0}, Lone/me/android/root/RootController;->D1()Lcom/bluelinelabs/conductor/j;

    move-result-object v8

    :cond_14
    if-eqz v8, :cond_1f

    new-instance v14, Lgfi;

    const/16 v19, 0x0

    const/16 v20, -0x1

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    invoke-direct/range {v14 .. v20}, Lgfi;-><init>(Lcom/bluelinelabs/conductor/Controller;Ljava/lang/String;Ln26;Ln26;ZI)V

    invoke-static {v7, v14, v6, v13}, Lv;->o(ZLgfi;ZLjava/lang/String;)V

    invoke-virtual {v8, v14}, Lcom/bluelinelabs/conductor/j;->I(Lgfi;)V

    goto/16 :goto_8

    :cond_15
    const-class v0, Lone/me/sdk/bottomsheet/ConfirmationBottomSheet;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    sget-object v4, Lv5p;->f:Lzke;

    if-eqz v4, :cond_1f

    invoke-virtual {v4, v1}, Lzke;->c(Lreb;)Z

    move-result v5

    if-eqz v5, :cond_1f

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v12, v3, v11, v0, v10}, Lish;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v2, v0, v8}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_8

    :cond_16
    instance-of v4, v9, Lksb;

    if-eqz v4, :cond_17

    iget-object v0, v0, Lutb;->g:Lone/me/chatmediabar/MediaBarWidget;

    check-cast v9, Lksb;

    iget-object v1, v9, Lksb;->a:Lru/ok/messages/gallery/SelectedLocalMediaItem;

    iget-object v1, v1, Lru/ok/messages/gallery/SelectedLocalMediaItem;->a:Lru/ok/messages/gallery/LocalMediaItem;

    invoke-static {v1}, Logp;->e(Lru/ok/messages/gallery/LocalMediaItem;)Lru/ok/tamtam/android/messages/input/media/LocalMedia;

    move-result-object v1

    iget v3, v9, Lksb;->b:I

    sget-object v4, Lone/me/chatmediabar/MediaBarWidget;->q1:[Lpwa;

    invoke-virtual {v0, v1, v3, v2}, Lone/me/chatmediabar/MediaBarWidget;->N1(Lru/ok/tamtam/android/messages/input/media/LocalMedia;ILjava/lang/String;)V

    goto/16 :goto_8

    :cond_17
    instance-of v2, v9, Llsb;

    if-eqz v2, :cond_18

    iget-object v0, v0, Lutb;->g:Lone/me/chatmediabar/MediaBarWidget;

    sget-object v1, Lone/me/chatmediabar/MediaBarWidget;->q1:[Lpwa;

    const v1, 0x7f080677

    const v2, 0x7f110525

    invoke-virtual {v0, v1, v2}, Lone/me/chatmediabar/MediaBarWidget;->O1(II)V

    goto/16 :goto_8

    :cond_18
    instance-of v2, v9, Ljsb;

    if-eqz v2, :cond_19

    iget-object v0, v0, Lutb;->g:Lone/me/chatmediabar/MediaBarWidget;

    sget-object v1, Lone/me/chatmediabar/MediaBarWidget;->q1:[Lpwa;

    const v1, 0x7f080676

    const v2, 0x7f110524

    invoke-virtual {v0, v1, v2}, Lone/me/chatmediabar/MediaBarWidget;->O1(II)V

    goto/16 :goto_8

    :cond_19
    instance-of v2, v9, Lmsb;

    if-eqz v2, :cond_1a

    iget-object v0, v0, Lutb;->g:Lone/me/chatmediabar/MediaBarWidget;

    check-cast v9, Lmsb;

    iget v1, v9, Lmsb;->a:I

    sget-object v2, Lone/me/chatmediabar/MediaBarWidget;->q1:[Lpwa;

    invoke-virtual {v0, v1}, Lone/me/chatmediabar/MediaBarWidget;->P1(I)V

    goto/16 :goto_8

    :cond_1a
    instance-of v2, v9, Lnsb;

    if-eqz v2, :cond_20

    sget-object v2, Lone/me/sdk/bottomsheet/BottomSheetWidget;->v:[Lpwa;

    new-instance v14, Lru/ok/tamtam/messages/scheduled/widget/ScheduledSendPickerBottomSheet;

    iget-object v2, v0, Lutb;->g:Lone/me/chatmediabar/MediaBarWidget;

    iget-object v2, v2, Lone/me/chatmediabar/MediaBarWidget;->d:Lone/me/sdk/arch/store/ScopeId;

    invoke-virtual {v2}, Lone/me/sdk/arch/store/ScopeId;->p()Laab;

    move-result-object v15

    check-cast v9, Lnsb;

    iget-object v2, v9, Lnsb;->a:Lru/ok/tamtam/messages/scheduled/widget/ScheduledSendPickerMode;

    iget-boolean v4, v9, Lnsb;->b:Z

    const/16 v23, 0x58

    const/16 v24, 0x0

    const-wide/16 v16, 0x1

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v22, 0x0

    move-object/from16 v18, v2

    move/from16 v21, v4

    invoke-direct/range {v14 .. v24}, Lru/ok/tamtam/messages/scheduled/widget/ScheduledSendPickerBottomSheet;-><init>(Laab;JLru/ok/tamtam/messages/scheduled/widget/ScheduledSendPickerMode;Ljava/lang/Long;Ljava/lang/String;ZLjava/lang/Boolean;ILvp6;)V

    iget-object v0, v0, Lutb;->g:Lone/me/chatmediabar/MediaBarWidget;

    invoke-virtual {v0}, Lcom/bluelinelabs/conductor/Controller;->isBeingDestroyed()Z

    move-result v2

    if-nez v2, :cond_1e

    invoke-virtual {v0}, Lcom/bluelinelabs/conductor/Controller;->isDestroyed()Z

    move-result v2

    if-nez v2, :cond_1e

    invoke-virtual {v14, v0}, Lone/me/sdk/arch/Widget;->setTargetController(Lcom/bluelinelabs/conductor/Controller;)V

    :goto_6
    invoke-virtual {v0}, Lcom/bluelinelabs/conductor/Controller;->getParentController()Lcom/bluelinelabs/conductor/Controller;

    move-result-object v1

    if-eqz v1, :cond_1b

    invoke-virtual {v0}, Lcom/bluelinelabs/conductor/Controller;->getParentController()Lcom/bluelinelabs/conductor/Controller;

    move-result-object v0

    goto :goto_6

    :cond_1b
    instance-of v1, v0, Lone/me/android/root/RootController;

    if-eqz v1, :cond_1c

    check-cast v0, Lone/me/android/root/RootController;

    goto :goto_7

    :cond_1c
    move-object v0, v8

    :goto_7
    if-eqz v0, :cond_1d

    invoke-virtual {v0}, Lone/me/android/root/RootController;->D1()Lcom/bluelinelabs/conductor/j;

    move-result-object v8

    :cond_1d
    if-eqz v8, :cond_1f

    move-object v15, v14

    new-instance v14, Lgfi;

    const/16 v19, 0x0

    const/16 v20, -0x1

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    invoke-direct/range {v14 .. v20}, Lgfi;-><init>(Lcom/bluelinelabs/conductor/Controller;Ljava/lang/String;Ln26;Ln26;ZI)V

    invoke-static {v7, v14, v6, v13}, Lv;->o(ZLgfi;ZLjava/lang/String;)V

    invoke-virtual {v8, v14}, Lcom/bluelinelabs/conductor/j;->I(Lgfi;)V

    goto :goto_8

    :cond_1e
    const-class v0, Lru/ok/tamtam/messages/scheduled/widget/ScheduledSendPickerBottomSheet;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    sget-object v4, Lv5p;->f:Lzke;

    if-eqz v4, :cond_1f

    invoke-virtual {v4, v1}, Lzke;->c(Lreb;)Z

    move-result v5

    if-eqz v5, :cond_1f

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v12, v3, v11, v0, v10}, Lish;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v2, v0, v8}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1f
    :goto_8
    sget-object v8, Lpem;->a:Lpem;

    goto :goto_9

    :cond_20
    invoke-static {}, Lu3i;->n()V

    :goto_9
    return-object v8

    :pswitch_2
    iget-object v1, v0, Lutb;->f:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    check-cast v1, Likg;

    iget-object v0, v0, Lutb;->g:Lone/me/chatmediabar/MediaBarWidget;

    sget-object v2, Lone/me/chatmediabar/MediaBarWidget;->q1:[Lpwa;

    invoke-virtual {v0}, Lone/me/chatmediabar/MediaBarWidget;->Q1()V

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_23

    if-ne v1, v6, :cond_22

    invoke-virtual {v0}, Lone/me/chatmediabar/MediaBarWidget;->H1()Lxy4;

    move-result-object v1

    iget-object v2, v1, Lxy4;->a:Lcom/bluelinelabs/conductor/j;

    invoke-virtual {v1}, Lxy4;->b()Ljava/lang/String;

    move-result-object v1

    const-string v3, "permissions_widget"

    invoke-static {v1, v3}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_21

    invoke-virtual {v2, v7}, Lcom/bluelinelabs/conductor/j;->S(Z)V

    new-instance v1, Lone/me/chatmediabar/permission/MediaBarPermissionWidget;

    iget-object v4, v0, Lone/me/chatmediabar/MediaBarWidget;->d:Lone/me/sdk/arch/store/ScopeId;

    invoke-virtual {v4}, Lone/me/sdk/arch/store/ScopeId;->p()Laab;

    move-result-object v4

    invoke-direct {v1, v4}, Lone/me/chatmediabar/permission/MediaBarPermissionWidget;-><init>(Laab;)V

    invoke-static {v1, v8, v8}, Lhgd;->l(Lcom/bluelinelabs/conductor/Controller;Ln26;Ln26;)Lgfi;

    move-result-object v1

    invoke-virtual {v1, v3}, Lgfi;->e(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Lcom/bluelinelabs/conductor/j;->T(Lgfi;)V

    :cond_21
    invoke-virtual {v0}, Lone/me/chatmediabar/MediaBarWidget;->K1()Lkte;

    move-result-object v1

    invoke-virtual {v1, v5}, Landroid/view/View;->setVisibility(I)V

    goto :goto_a

    :cond_22
    invoke-static {}, Lu3i;->n()V

    goto :goto_b

    :cond_23
    invoke-virtual {v0}, Lone/me/chatmediabar/MediaBarWidget;->H1()Lxy4;

    move-result-object v1

    iget-object v2, v1, Lxy4;->a:Lcom/bluelinelabs/conductor/j;

    invoke-virtual {v1}, Lxy4;->b()Ljava/lang/String;

    move-result-object v1

    const-string v3, "media_gallery_widget"

    invoke-static {v1, v3}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_24

    invoke-virtual {v2, v7}, Lcom/bluelinelabs/conductor/j;->S(Z)V

    new-instance v1, Lone/me/sdk/gallery/MediaGalleryWidget;

    iget-object v5, v0, Lone/me/chatmediabar/MediaBarWidget;->d:Lone/me/sdk/arch/store/ScopeId;

    invoke-virtual {v5}, Lone/me/sdk/arch/store/ScopeId;->p()Laab;

    move-result-object v5

    invoke-direct {v1, v5, v8, v4, v8}, Lone/me/sdk/gallery/MediaGalleryWidget;-><init>(Laab;Lone/me/sdk/gallery/GalleryMode;ILvp6;)V

    invoke-static {v1, v8, v8}, Lhgd;->l(Lcom/bluelinelabs/conductor/Controller;Ln26;Ln26;)Lgfi;

    move-result-object v1

    invoke-virtual {v1, v3}, Lgfi;->e(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Lcom/bluelinelabs/conductor/j;->T(Lgfi;)V

    :cond_24
    invoke-virtual {v0}, Lone/me/chatmediabar/MediaBarWidget;->K1()Lkte;

    move-result-object v1

    invoke-virtual {v1, v7}, Landroid/view/View;->setVisibility(I)V

    :goto_a
    invoke-virtual {v0}, Lone/me/chatmediabar/MediaBarWidget;->R1()V

    sget-object v8, Lpem;->a:Lpem;

    :goto_b
    return-object v8

    :pswitch_3
    iget-object v1, v0, Lutb;->f:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    check-cast v1, Lkg0;

    iget-object v0, v0, Lutb;->g:Lone/me/chatmediabar/MediaBarWidget;

    sget-object v2, Lone/me/chatmediabar/MediaBarWidget;->q1:[Lpwa;

    invoke-virtual {v0, v1}, Lone/me/chatmediabar/MediaBarWidget;->T1(Lkg0;)V

    sget-object v0, Lpem;->a:Lpem;

    return-object v0

    :pswitch_4
    iget-object v1, v0, Lutb;->f:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    check-cast v1, Lt9c;

    if-eqz v1, :cond_25

    iget-object v0, v0, Lutb;->g:Lone/me/chatmediabar/MediaBarWidget;

    sget-object v2, Lone/me/chatmediabar/MediaBarWidget;->q1:[Lpwa;

    invoke-virtual {v0}, Lone/me/chatmediabar/MediaBarWidget;->L1()Lqtb;

    move-result-object v0

    iget-object v2, v1, Lt9c;->a:Ljava/util/ArrayList;

    iget-object v1, v1, Lt9c;->b:Loed;

    sget-object v3, Lqtb;->L:[Lpwa;

    iget-object v0, v0, Lqtb;->y:Lly7;

    new-instance v3, Lbtb;

    invoke-direct {v3, v2, v1}, Lbtb;-><init>(Ljava/util/ArrayList;Loed;)V

    invoke-virtual {v0, v3}, Lly7;->e(Ljava/lang/Object;)V

    sget-object v8, Lpem;->a:Lpem;

    goto :goto_c

    :cond_25
    invoke-static {}, Lu3i;->n()V

    :goto_c
    return-object v8

    :pswitch_5
    iget-object v1, v0, Lutb;->f:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    check-cast v1, Lx9c;

    sget-object v2, Lu9c;->a:Lu9c;

    invoke-static {v1, v2}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_27

    iget-object v1, v0, Lutb;->g:Lone/me/chatmediabar/MediaBarWidget;

    sget-object v2, Lone/me/chatmediabar/MediaBarWidget;->q1:[Lpwa;

    invoke-virtual {v1}, Lone/me/chatmediabar/MediaBarWidget;->G1()Lcdg;

    move-result-object v1

    invoke-virtual {v1, v6}, Lcdg;->g(Z)V

    iget-object v1, v0, Lutb;->g:Lone/me/chatmediabar/MediaBarWidget;

    iget-object v1, v1, Lone/me/chatmediabar/MediaBarWidget;->a:Ljava/lang/String;

    sget-object v2, Lv5p;->f:Lzke;

    if-eqz v2, :cond_26

    sget-object v3, Lreb;->d:Lreb;

    invoke-virtual {v2, v3}, Lzke;->c(Lreb;)Z

    move-result v4

    if-eqz v4, :cond_26

    iget-object v4, v0, Lutb;->g:Lone/me/chatmediabar/MediaBarWidget;

    invoke-virtual {v4}, Lone/me/chatmediabar/MediaBarWidget;->G1()Lcdg;

    move-result-object v4

    iget-object v4, v4, Lcdg;->b:Lycg;

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "processTypePickerEvents(): popupLayoutChangeType=hide, scrollState="

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v3, v1, v4, v8}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_26
    iget-object v0, v0, Lutb;->g:Lone/me/chatmediabar/MediaBarWidget;

    invoke-virtual {v0}, Lone/me/chatmediabar/MediaBarWidget;->L1()Lqtb;

    move-result-object v0

    iget-object v0, v0, Lqtb;->y:Lly7;

    sget-object v1, Latb;->a:Latb;

    invoke-virtual {v0, v1}, Lly7;->e(Ljava/lang/Object;)V

    goto :goto_d

    :cond_27
    sget-object v2, Lw9c;->a:Lw9c;

    invoke-static {v1, v2}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2a

    iget-object v0, v0, Lutb;->g:Lone/me/chatmediabar/MediaBarWidget;

    sget-object v1, Lone/me/chatmediabar/MediaBarWidget;->q1:[Lpwa;

    invoke-virtual {v0}, Lone/me/chatmediabar/MediaBarWidget;->L1()Lqtb;

    move-result-object v0

    iget-object v1, v0, Lqtb;->r:Llbk;

    invoke-virtual {v1}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkg0;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eqz v2, :cond_29

    if-ne v2, v6, :cond_28

    iget-object v0, v0, Lqtb;->t:Lgi1;

    sget-object v1, Ljsb;->a:Ljsb;

    invoke-interface {v0, v1}, Le2j;->e(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_d

    :cond_28
    invoke-static {}, Lu3i;->n()V

    goto :goto_e

    :cond_29
    sget-object v2, Lkg0;->b:Lkg0;

    invoke-virtual {v1, v8, v2}, Llbk;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lqtb;->e1()Lqyi;

    move-result-object v0

    sget-object v1, Loyi;->b:Loyi;

    invoke-virtual {v0, v1}, Lqyi;->q(Loyi;)V

    goto :goto_d

    :cond_2a
    instance-of v2, v1, Lv9c;

    if-eqz v2, :cond_2b

    iget-object v2, v0, Lutb;->g:Lone/me/chatmediabar/MediaBarWidget;

    sget-object v3, Lone/me/chatmediabar/MediaBarWidget;->q1:[Lpwa;

    invoke-virtual {v2}, Lone/me/chatmediabar/MediaBarWidget;->L1()Lqtb;

    move-result-object v2

    check-cast v1, Lv9c;

    iget-object v1, v1, Lv9c;->a:Lone/me/sdk/textsource/TextSource;

    iget-object v2, v2, Lqtb;->y:Lly7;

    new-instance v3, Lftb;

    invoke-direct {v3, v1}, Lftb;-><init>(Lone/me/sdk/textsource/TextSource;)V

    invoke-virtual {v2, v3}, Lly7;->e(Ljava/lang/Object;)V

    iget-object v0, v0, Lutb;->g:Lone/me/chatmediabar/MediaBarWidget;

    invoke-virtual {v0}, Lone/me/chatmediabar/MediaBarWidget;->G1()Lcdg;

    move-result-object v0

    invoke-virtual {v0, v6}, Lcdg;->g(Z)V

    :goto_d
    sget-object v8, Lpem;->a:Lpem;

    goto :goto_e

    :cond_2b
    invoke-static {}, Lu3i;->n()V

    :goto_e
    return-object v8

    :pswitch_6
    iget-object v1, v0, Lutb;->f:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    check-cast v1, Lm89;

    instance-of v2, v1, Le89;

    if-nez v2, :cond_32

    instance-of v2, v1, Lf89;

    if-eqz v2, :cond_2c

    iget-object v0, v0, Lutb;->g:Lone/me/chatmediabar/MediaBarWidget;

    sget-object v2, Lone/me/chatmediabar/MediaBarWidget;->q1:[Lpwa;

    invoke-virtual {v0}, Lone/me/chatmediabar/MediaBarWidget;->L1()Lqtb;

    move-result-object v0

    check-cast v1, Lf89;

    iget-object v1, v1, Lf89;->a:Ljava/util/List;

    iget-object v0, v0, Lqtb;->z:Llbk;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v8, v1}, Llbk;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    goto/16 :goto_f

    :cond_2c
    instance-of v2, v1, Lh89;

    if-eqz v2, :cond_2d

    iget-object v0, v0, Lutb;->g:Lone/me/chatmediabar/MediaBarWidget;

    check-cast v1, Lh89;

    iget-object v2, v1, Lh89;->c:Lru/ok/messages/gallery/LocalMediaItem;

    invoke-static {v2}, Logp;->e(Lru/ok/messages/gallery/LocalMediaItem;)Lru/ok/tamtam/android/messages/input/media/LocalMedia;

    move-result-object v2

    iget v3, v1, Lh89;->a:I

    iget-object v1, v1, Lh89;->b:Ljava/lang/String;

    sget-object v4, Lone/me/chatmediabar/MediaBarWidget;->q1:[Lpwa;

    invoke-virtual {v0, v2, v3, v1}, Lone/me/chatmediabar/MediaBarWidget;->N1(Lru/ok/tamtam/android/messages/input/media/LocalMedia;ILjava/lang/String;)V

    goto :goto_f

    :cond_2d
    instance-of v2, v1, Lj89;

    if-eqz v2, :cond_2e

    iget-object v0, v0, Lutb;->g:Lone/me/chatmediabar/MediaBarWidget;

    sget-object v2, Lone/me/chatmediabar/MediaBarWidget;->q1:[Lpwa;

    invoke-virtual {v0}, Lone/me/chatmediabar/MediaBarWidget;->D1()Lq73;

    move-result-object v0

    check-cast v1, Lj89;

    iget v2, v1, Lj89;->a:I

    iget v1, v1, Lj89;->b:I

    invoke-virtual {v0, v2, v1}, Lq73;->f(II)V

    goto :goto_f

    :cond_2e
    instance-of v2, v1, Lk89;

    if-eqz v2, :cond_2f

    iget-object v0, v0, Lutb;->g:Lone/me/chatmediabar/MediaBarWidget;

    check-cast v1, Lk89;

    iget v1, v1, Lk89;->a:F

    iput v1, v0, Lone/me/chatmediabar/MediaBarWidget;->C:F

    invoke-virtual {v0}, Lone/me/chatmediabar/MediaBarWidget;->S1()V

    goto :goto_f

    :cond_2f
    instance-of v2, v1, Li89;

    if-eqz v2, :cond_30

    iget-object v0, v0, Lutb;->g:Lone/me/chatmediabar/MediaBarWidget;

    check-cast v1, Li89;

    iget v1, v1, Li89;->a:I

    sget-object v2, Lone/me/chatmediabar/MediaBarWidget;->q1:[Lpwa;

    invoke-virtual {v0, v1}, Lone/me/chatmediabar/MediaBarWidget;->P1(I)V

    goto :goto_f

    :cond_30
    sget-object v0, Lg89;->a:Lg89;

    invoke-static {v1, v0}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_31

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lv5p;->f:Lzke;

    if-eqz v1, :cond_32

    sget-object v2, Lreb;->d:Lreb;

    invoke-virtual {v1, v2}, Lzke;->c(Lreb;)Z

    move-result v3

    if-eqz v3, :cond_32

    const-string v3, "Text stories are not implemented yet"

    invoke-virtual {v1, v2, v0, v3, v8}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_f

    :cond_31
    instance-of v0, v1, Ll89;

    if-nez v0, :cond_32

    invoke-static {}, Lu3i;->n()V

    goto :goto_10

    :cond_32
    :goto_f
    sget-object v8, Lpem;->a:Lpem;

    :goto_10
    return-object v8

    :pswitch_7
    iget-object v1, v0, Lutb;->g:Lone/me/chatmediabar/MediaBarWidget;

    iget-object v0, v0, Lutb;->f:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    check-cast v0, Lzdh;

    if-eqz v0, :cond_35

    instance-of v3, v0, Lwdh;

    if-eqz v3, :cond_33

    check-cast v0, Lwdh;

    iget-object v3, v0, Lwdh;->a:Lru/ok/tamtam/android/messages/input/media/LocalMedia;

    iget v0, v0, Lwdh;->b:I

    sget-object v4, Lone/me/chatmediabar/MediaBarWidget;->q1:[Lpwa;

    invoke-virtual {v1, v3, v0, v2}, Lone/me/chatmediabar/MediaBarWidget;->N1(Lru/ok/tamtam/android/messages/input/media/LocalMedia;ILjava/lang/String;)V

    goto :goto_11

    :cond_33
    instance-of v2, v0, Lydh;

    if-eqz v2, :cond_34

    sget-object v0, Lone/me/chatmediabar/MediaBarWidget;->q1:[Lpwa;

    iget-object v0, v1, Lone/me/chatmediabar/MediaBarWidget;->g:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lone/me/sdk/permissions/a;

    invoke-static {v1}, Lok6;->b(Lone/me/sdk/arch/Widget;)Ls9o;

    move-result-object v1

    invoke-virtual {v0, v1}, Lone/me/sdk/permissions/a;->u(Lwkf;)V

    goto :goto_11

    :cond_34
    instance-of v0, v0, Lxdh;

    if-eqz v0, :cond_35

    sget-object v0, Lone/me/chatmediabar/MediaBarWidget;->q1:[Lpwa;

    iget-object v0, v1, Lone/me/chatmediabar/MediaBarWidget;->g:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lone/me/sdk/permissions/a;

    invoke-static {v1}, Lok6;->b(Lone/me/sdk/arch/Widget;)Ls9o;

    move-result-object v3

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lone/me/sdk/permissions/a;->j:[Ljava/lang/String;

    const/4 v8, 0x0

    const/16 v9, 0x30

    const/16 v5, 0xab

    const v6, 0x7f1109fc

    const/4 v7, 0x0

    invoke-static/range {v2 .. v9}, Lone/me/sdk/permissions/a;->v(Lone/me/sdk/permissions/a;Lwkf;[Ljava/lang/String;IIILone/me/sdk/permissions/PermissionIcon$Drawable;I)V

    :goto_11
    sget-object v8, Lpem;->a:Lpem;

    goto :goto_12

    :cond_35
    invoke-static {}, Lu3i;->n()V

    :goto_12
    return-object v8

    :pswitch_8
    iget-object v1, v0, Lutb;->g:Lone/me/chatmediabar/MediaBarWidget;

    iget-object v0, v0, Lutb;->f:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    check-cast v0, Lexi;

    if-eqz v0, :cond_3a

    instance-of v2, v0, Ldxi;

    if-eqz v2, :cond_36

    sget-object v0, Lone/me/chatmediabar/MediaBarWidget;->q1:[Lpwa;

    iget-object v0, v1, Lone/me/chatmediabar/MediaBarWidget;->l1:Lpkh;

    sget-object v2, Lone/me/chatmediabar/MediaBarWidget;->q1:[Lpwa;

    const/16 v3, 0x14

    aget-object v2, v2, v3

    invoke-interface {v0, v1, v2}, Lpkh;->n(Ljava/lang/Object;Lpwa;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljk3;

    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    goto :goto_14

    :cond_36
    instance-of v2, v0, Lbxi;

    if-eqz v2, :cond_37

    check-cast v0, Lbxi;

    iget v0, v0, Lbxi;->a:I

    iput v0, v1, Lone/me/chatmediabar/MediaBarWidget;->E:I

    invoke-virtual {v1}, Lone/me/chatmediabar/MediaBarWidget;->S1()V

    invoke-virtual {v1}, Lone/me/chatmediabar/MediaBarWidget;->K1()Lkte;

    move-result-object v1

    int-to-float v0, v0

    const/high16 v2, 0x44000000    # 512.0f

    div-float/2addr v0, v2

    invoke-virtual {v1, v0}, Lkte;->x(F)V

    goto :goto_14

    :cond_37
    instance-of v2, v0, Lcxi;

    if-eqz v2, :cond_3a

    sget-object v2, Lone/me/chatmediabar/MediaBarWidget;->q1:[Lpwa;

    iget-object v2, v1, Lone/me/chatmediabar/MediaBarWidget;->Z:Lbza;

    invoke-interface {v2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ln89;

    check-cast v0, Lcxi;

    iget-object v0, v0, Lcxi;->a:Lv79;

    iget-object v2, v2, Ln89;->e:Lly7;

    new-instance v3, Lb89;

    invoke-direct {v3, v0}, Lb89;-><init>(Lv79;)V

    invoke-virtual {v2, v3}, Lly7;->e(Ljava/lang/Object;)V

    iget-object v0, v0, Lv79;->a:Lu79;

    invoke-virtual {v0}, Lu79;->c()Lru/ok/messages/gallery/album/GalleryAlbum$Name;

    move-result-object v0

    if-eqz v0, :cond_39

    instance-of v2, v0, Lru/ok/messages/gallery/album/GalleryAlbum$Name$AsRes;

    if-eqz v2, :cond_38

    invoke-virtual {v1}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object v2

    check-cast v0, Lru/ok/messages/gallery/album/GalleryAlbum$Name$AsRes;

    iget v0, v0, Lru/ok/messages/gallery/album/GalleryAlbum$Name$AsRes;->a:I

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_13

    :cond_38
    instance-of v2, v0, Lru/ok/messages/gallery/album/GalleryAlbum$Name$AsString;

    if-eqz v2, :cond_39

    check-cast v0, Lru/ok/messages/gallery/album/GalleryAlbum$Name$AsString;

    iget-object v0, v0, Lru/ok/messages/gallery/album/GalleryAlbum$Name$AsString;->a:Ljava/lang/String;

    :goto_13
    invoke-virtual {v1}, Lone/me/chatmediabar/MediaBarWidget;->K1()Lkte;

    move-result-object v1

    invoke-virtual {v1, v0}, Lkte;->G(Ljava/lang/CharSequence;)V

    goto :goto_14

    :cond_39
    invoke-static {}, Lu3i;->n()V

    goto :goto_15

    :cond_3a
    :goto_14
    sget-object v8, Lpem;->a:Lpem;

    :goto_15
    return-object v8

    :pswitch_9
    iget-object v1, v0, Lutb;->f:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    check-cast v1, Lqoc;

    iget-object v0, v0, Lutb;->g:Lone/me/chatmediabar/MediaBarWidget;

    sget-object v2, Lone/me/chatmediabar/MediaBarWidget;->q1:[Lpwa;

    sget-object v2, Lreb;->d:Lreb;

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    sget-object v5, Lv5p;->f:Lzke;

    if-eqz v5, :cond_3b

    invoke-virtual {v5, v2}, Lzke;->c(Lreb;)Z

    move-result v7

    if-eqz v7, :cond_3b

    iget-object v7, v1, Lqoc;->a:Lpoc;

    new-instance v9, Ljava/lang/StringBuilder;

    const-string v10, "onToggleEmoji: "

    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v2, v3, v7, v8}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3b
    iget-object v1, v1, Lqoc;->a:Lpoc;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const v3, 0x7f08085e

    if-eqz v1, :cond_3f

    if-eq v1, v6, :cond_3d

    if-ne v1, v4, :cond_40

    iget-object v1, v0, Lone/me/chatmediabar/MediaBarWidget;->n1:Lyh7;

    iget-object v1, v1, Lyh7;->b:Lone/me/sdk/arch/Widget;

    check-cast v1, Lone/me/chatmediabar/MediaBarWidget;

    iget-object v1, v1, Lone/me/chatmediabar/MediaBarWidget;->o1:Lone/me/chatmediabar/SelectedMediaBottomBarWidget;

    if-eqz v1, :cond_3c

    invoke-virtual {v1}, Lone/me/chatmediabar/SelectedMediaBottomBarWidget;->C1()Lxkc;

    move-result-object v1

    invoke-virtual {v1, v6}, Lxkc;->b(Z)V

    :cond_3c
    iget-object v0, v0, Lone/me/chatmediabar/MediaBarWidget;->o1:Lone/me/chatmediabar/SelectedMediaBottomBarWidget;

    if-eqz v0, :cond_40

    invoke-virtual {v0}, Lone/me/chatmediabar/SelectedMediaBottomBarWidget;->C1()Lxkc;

    move-result-object v0

    invoke-virtual {v0, v3}, Lxkc;->i(I)V

    goto :goto_16

    :cond_3d
    invoke-virtual {v0}, Lone/me/chatmediabar/MediaBarWidget;->G1()Lcdg;

    move-result-object v1

    invoke-virtual {v1}, Lcdg;->k()V

    iget-object v1, v0, Lone/me/chatmediabar/MediaBarWidget;->a:Ljava/lang/String;

    sget-object v3, Lv5p;->f:Lzke;

    if-eqz v3, :cond_3e

    invoke-virtual {v3, v2}, Lzke;->c(Lreb;)Z

    move-result v4

    if-eqz v4, :cond_3e

    invoke-virtual {v0}, Lone/me/chatmediabar/MediaBarWidget;->G1()Lcdg;

    move-result-object v4

    iget-object v4, v4, Lcdg;->b:Lycg;

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "onToggleEmoji(): popupLayoutChangeType=setFullScreen, scrollState="

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v2, v1, v4, v8}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3e
    iget-object v0, v0, Lone/me/chatmediabar/MediaBarWidget;->o1:Lone/me/chatmediabar/SelectedMediaBottomBarWidget;

    if-eqz v0, :cond_40

    const v1, 0x7f08077e

    invoke-virtual {v0}, Lone/me/chatmediabar/SelectedMediaBottomBarWidget;->C1()Lxkc;

    move-result-object v0

    invoke-virtual {v0, v1}, Lxkc;->i(I)V

    goto :goto_16

    :cond_3f
    iget-object v0, v0, Lone/me/chatmediabar/MediaBarWidget;->o1:Lone/me/chatmediabar/SelectedMediaBottomBarWidget;

    if-eqz v0, :cond_40

    invoke-virtual {v0}, Lone/me/chatmediabar/SelectedMediaBottomBarWidget;->C1()Lxkc;

    move-result-object v0

    invoke-virtual {v0, v3}, Lxkc;->i(I)V

    :cond_40
    :goto_16
    sget-object v0, Lpem;->a:Lpem;

    return-object v0

    :pswitch_a
    iget-object v1, v0, Lutb;->f:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_42

    iget-object v2, v0, Lutb;->g:Lone/me/chatmediabar/MediaBarWidget;

    sget-object v3, Lone/me/chatmediabar/MediaBarWidget;->q1:[Lpwa;

    iget-object v3, v2, Lone/me/chatmediabar/MediaBarWidget;->L:Lpkh;

    sget-object v9, Lone/me/chatmediabar/MediaBarWidget;->q1:[Lpwa;

    const/16 v10, 0x10

    aget-object v9, v9, v10

    invoke-interface {v3, v2, v9}, Lpkh;->n(Ljava/lang/Object;Lpwa;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lxy4;

    iget-object v2, v2, Lxy4;->a:Lcom/bluelinelabs/conductor/j;

    invoke-static {v2}, Lqcb;->u(Lcom/bluelinelabs/conductor/j;)Lcom/bluelinelabs/conductor/Controller;

    move-result-object v2

    if-nez v2, :cond_42

    iget-object v2, v0, Lutb;->g:Lone/me/chatmediabar/MediaBarWidget;

    iget-object v2, v2, Lone/me/chatmediabar/MediaBarWidget;->a:Ljava/lang/String;

    sget-object v3, Lv5p;->f:Lzke;

    if-eqz v3, :cond_41

    sget-object v9, Lreb;->d:Lreb;

    invoke-virtual {v3, v9}, Lzke;->c(Lreb;)Z

    move-result v10

    if-eqz v10, :cond_41

    const-string v10, "initSuggestionsDisplay(): show mentions suggestions"

    invoke-virtual {v3, v9, v2, v10, v8}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_41
    iget-object v2, v0, Lutb;->g:Lone/me/chatmediabar/MediaBarWidget;

    invoke-virtual {v2}, Lone/me/chatmediabar/MediaBarWidget;->J1()Ljk3;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/bluelinelabs/conductor/Controller;->getChildRouter(Landroid/view/ViewGroup;)Lcom/bluelinelabs/conductor/j;

    move-result-object v2

    iput v6, v2, Lcom/bluelinelabs/conductor/j;->e:I

    invoke-virtual {v2, v7}, Lcom/bluelinelabs/conductor/j;->S(Z)V

    invoke-virtual {v2}, Lcom/bluelinelabs/conductor/j;->o()Z

    move-result v3

    if-nez v3, :cond_42

    new-instance v3, Lone/me/sdk/messagewrite/mention/SuggestionsWidget;

    iget-object v6, v0, Lutb;->g:Lone/me/chatmediabar/MediaBarWidget;

    iget-object v6, v6, Lone/me/chatmediabar/MediaBarWidget;->d:Lone/me/sdk/arch/store/ScopeId;

    invoke-virtual {v6}, Lone/me/sdk/arch/store/ScopeId;->p()Laab;

    move-result-object v6

    invoke-direct {v3, v6, v7, v4, v8}, Lone/me/sdk/messagewrite/mention/SuggestionsWidget;-><init>(Laab;ZILvp6;)V

    invoke-static {v3, v8, v8}, Lhgd;->l(Lcom/bluelinelabs/conductor/Controller;Ln26;Ln26;)Lgfi;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/bluelinelabs/conductor/j;->T(Lgfi;)V

    :cond_42
    iget-object v0, v0, Lutb;->g:Lone/me/chatmediabar/MediaBarWidget;

    sget-object v2, Lone/me/chatmediabar/MediaBarWidget;->q1:[Lpwa;

    invoke-virtual {v0}, Lone/me/chatmediabar/MediaBarWidget;->J1()Ljk3;

    move-result-object v0

    if-eqz v1, :cond_43

    move v5, v7

    :cond_43
    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    sget-object v0, Lpem;->a:Lpem;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
