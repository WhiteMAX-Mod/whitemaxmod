.class public final synthetic Lf09;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lt59;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    iput-byte p3, p0, Lf09;->a:B

    iput-object p1, p0, Lf09;->b:Ljava/lang/Object;

    iput-object p2, p0, Lf09;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    iget-byte v1, v0, Lf09;->a:B

    const/16 v2, 0x15

    const/4 v3, -0x1

    const/4 v4, 0x4

    const/4 v5, 0x2

    const/4 v6, 0x1

    const/4 v7, 0x0

    const/4 v8, 0x0

    packed-switch v1, :pswitch_data_0

    iget-object v1, v0, Lf09;->b:Ljava/lang/Object;

    check-cast v1, Llkd;

    iget-object v0, v0, Lf09;->c:Ljava/lang/Object;

    check-cast v0, Lpwa;

    check-cast v0, Lgy2;

    iget-object v0, v0, Lgy2;->d:Ljava/lang/String;

    iget-object v2, v1, Llkd;->c:Ljava/lang/Object;

    iget-object v3, v1, Llkd;->a:Ljava/lang/Object;

    iget-boolean v1, v1, Llkd;->b:Z

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "Feature "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ": "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", default: "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", modified: "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v1, v0, Lf09;->b:Ljava/lang/Object;

    check-cast v1, Lbza;

    iget-object v0, v0, Lf09;->c:Ljava/lang/Object;

    check-cast v0, Lxl5;

    invoke-interface {v1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lyl5;

    sget v2, Lwgd;->l:I

    invoke-virtual {v1, v2, v0}, Lyl5;->c(ILxl5;)V

    sget-object v0, Lpem;->a:Lpem;

    return-object v0

    :pswitch_1
    iget-object v1, v0, Lf09;->b:Ljava/lang/Object;

    check-cast v1, Lvad;

    iget-object v0, v0, Lf09;->c:Ljava/lang/Object;

    check-cast v0, Lyth;

    iget-object v0, v0, Lyth;->a:Ljava/lang/Object;

    check-cast v0, Landroid/net/Network;

    invoke-virtual {v1, v0}, Lvad;->e(Landroid/net/Network;)V

    sget-object v0, Lpem;->a:Lpem;

    return-object v0

    :pswitch_2
    iget-object v1, v0, Lf09;->b:Ljava/lang/Object;

    check-cast v1, Li4d;

    iget-object v0, v0, Lf09;->c:Ljava/lang/Object;

    check-cast v0, Lbza;

    iget-object v2, v1, Li4d;->e:Lbza;

    invoke-interface {v2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Les;

    sget-object v3, Les;->p:[Lpwa;

    invoke-virtual {v2, v6}, Les;->j(Z)Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v2, v4}, Lq65;->h0(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmq;

    iget-object v5, v1, Li4d;->f:Lbza;

    invoke-interface {v5}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lqmc;

    iget-object v6, v4, Lmq;->b:Ljava/lang/String;

    iget-object v9, v1, Li4d;->d:Ljih;

    invoke-virtual {v9}, Ljih;->a()I

    move-result v9

    int-to-float v9, v9

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v10

    invoke-virtual {v10}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v10

    iget v10, v10, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v9, v10

    invoke-static {v9}, Lkk0;->G(F)I

    move-result v9

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Les;

    iget-wide v11, v4, Lmq;->a:J

    invoke-virtual {v10, v11, v12}, Les;->g(J)Lmq;

    move-result-object v10

    invoke-virtual {v5, v6, v9, v10}, Lqmc;->c(Ljava/lang/String;ILmq;)Lthh;

    move-result-object v14

    new-instance v11, Lhih;

    iget-wide v12, v4, Lmq;->a:J

    iget-object v4, v14, Lthh;->a:Ljava/lang/CharSequence;

    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    move-result v5

    :try_start_0
    instance-of v6, v4, Landroid/text/Spanned;

    if-eqz v6, :cond_0

    check-cast v4, Landroid/text/Spanned;

    goto :goto_1

    :cond_0
    move-object v4, v8

    :goto_1
    if-eqz v4, :cond_1

    const-class v6, Lt4k;

    invoke-interface {v4, v7, v5, v6}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    :cond_1
    move-object v4, v8

    :goto_2
    check-cast v4, [Lt4k;

    if-eqz v4, :cond_2

    invoke-static {v4}, Lkotlin/collections/a;->s0([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lt4k;

    if-eqz v4, :cond_2

    invoke-interface {v4}, Lt4k;->b()Landroid/graphics/drawable/Drawable;

    move-result-object v4

    move-object v15, v4

    goto :goto_3

    :cond_2
    move-object v15, v8

    :goto_3
    const/16 v16, 0x0

    invoke-direct/range {v11 .. v16}, Lhih;-><init>(JLthh;Landroid/graphics/drawable/Drawable;Z)V

    invoke-virtual {v3, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    return-object v3

    :pswitch_3
    iget-object v1, v0, Lf09;->b:Ljava/lang/Object;

    check-cast v1, Lizc;

    iget-object v0, v0, Lf09;->c:Ljava/lang/Object;

    check-cast v0, Lhsc;

    iget-object v1, v1, Lizc;->P1:Lbza;

    invoke-interface {v1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lgag;

    iget-wide v2, v0, Lhsc;->b:J

    iget-object v0, v1, Lgag;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lpem;->a:Lpem;

    return-object v0

    :pswitch_4
    iget-object v1, v0, Lf09;->b:Ljava/lang/Object;

    check-cast v1, Lizc;

    iget-object v0, v0, Lf09;->c:Ljava/lang/Object;

    check-cast v0, Ltsc;

    iget-object v2, v1, Lngn;->b:Lr16;

    iget-object v3, v1, Lizc;->A:Lp76;

    new-instance v4, Lpr8;

    const/16 v6, 0x8

    invoke-direct {v4, v1, v0, v8, v6}, Lpr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    invoke-static {v2, v3, v5, v4}, Lfya;->z(Lz76;Ln76;ILj69;)Lc7k;

    move-result-object v0

    return-object v0

    :pswitch_5
    iget-object v1, v0, Lf09;->b:Ljava/lang/Object;

    check-cast v1, Lmwc;

    iget-object v0, v0, Lf09;->c:Ljava/lang/Object;

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1, v0}, Lmwc;->e(Landroidx/recyclerview/widget/RecyclerView;)V

    sget-object v0, Lpem;->a:Lpem;

    return-object v0

    :pswitch_6
    iget-object v1, v0, Lf09;->b:Ljava/lang/Object;

    check-cast v1, Lpqc;

    iget-object v0, v0, Lf09;->c:Ljava/lang/Object;

    check-cast v0, Lwoc;

    iget-object v2, v1, Lpqc;->m1:Llbk;

    invoke-virtual {v2}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2, v0}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v1}, Lpqc;->d1()V

    :cond_4
    sget-object v0, Lpem;->a:Lpem;

    return-object v0

    :pswitch_7
    iget-object v1, v0, Lf09;->b:Ljava/lang/Object;

    check-cast v1, Lhoc;

    iget-object v0, v0, Lf09;->c:Ljava/lang/Object;

    check-cast v0, Lbza;

    iget-object v1, v1, Lhoc;->b:Lwil;

    check-cast v1, Lghe;

    invoke-virtual {v1}, Lghe;->b()Lp76;

    move-result-object v1

    const-string v2, "messageViewCountController"

    invoke-virtual {v1, v6, v2}, Lp76;->R0(ILjava/lang/String;)Lp76;

    move-result-object v1

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ln76;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Lgod;->S(Ln76;Ln76;)Ln76;

    move-result-object v0

    invoke-static {v0}, Lhco;->a(Ln76;)Lr16;

    move-result-object v0

    return-object v0

    :pswitch_8
    iget-object v1, v0, Lf09;->b:Ljava/lang/Object;

    check-cast v1, Lqlm;

    iget-object v0, v0, Lf09;->c:Ljava/lang/Object;

    check-cast v0, Lone/me/messages/list/loader/MessageModel;

    iget-object v2, v1, Lqlm;->a:Ljava/lang/Object;

    check-cast v2, Lizc;

    iget-wide v5, v0, Lone/me/messages/list/loader/MessageModel;->a:J

    invoke-virtual {v2, v5, v6}, Lizc;->j1(J)Lone/me/messages/list/loader/MessageModel;

    move-result-object v0

    iget-object v1, v1, Lqlm;->b:Ljava/lang/Object;

    check-cast v1, Lgkh;

    if-eqz v0, :cond_5

    iget-object v8, v0, Lone/me/messages/list/loader/MessageModel;->z:Lpmc;

    :cond_5
    invoke-static {v1, v8, v7, v4}, Lgkh;->n1(Lgkh;Lpmc;ZI)Ljava/util/List;

    move-result-object v0

    return-object v0

    :pswitch_9
    iget-object v1, v0, Lf09;->b:Ljava/lang/Object;

    check-cast v1, Lmgc;

    iget-object v0, v0, Lf09;->c:Ljava/lang/Object;

    check-cast v0, Lkzc;

    new-instance v2, Lkkh;

    iget-object v1, v1, Lmgc;->g:Ljava/util/concurrent/ExecutorService;

    invoke-direct {v2, v1, v0}, Lkkh;-><init>(Ljava/util/concurrent/ExecutorService;Lkzc;)V

    return-object v2

    :pswitch_a
    iget-object v1, v0, Lf09;->b:Ljava/lang/Object;

    check-cast v1, Lpkf;

    iget-object v0, v0, Lf09;->c:Ljava/lang/Object;

    check-cast v0, Ll7c;

    invoke-virtual {v0}, Ll7c;->b()Lkhg;

    move-result-object v0

    iget-object v0, v0, Lkhg;->b:Le4g;

    invoke-virtual {v0}, Le4g;->b()Lg4g;

    move-result-object v0

    iget-object v0, v0, Lg4g;->a:Le4g;

    iget-object v0, v0, Le4g;->m1:La4g;

    sget-object v2, Le4g;->cb:[Lpwa;

    const/16 v3, 0x70

    aget-object v4, v2, v3

    invoke-virtual {v0, v4}, La4g;->a(Lpwa;)Lm4g;

    move-result-object v4

    invoke-virtual {v4}, Lm4g;->j()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    check-cast v4, Ljava/util/Collection;

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v9

    if-eqz v9, :cond_6

    aget-object v2, v2, v3

    invoke-virtual {v0, v2}, La4g;->a(Lpwa;)Lm4g;

    move-result-object v0

    iget-object v0, v0, Lm4g;->b:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Ljava/util/List;

    :cond_6
    check-cast v4, Ljava/util/Collection;

    invoke-static {v4}, Lo65;->k1(Ljava/util/Collection;)[I

    move-result-object v0

    array-length v2, v0

    const/4 v3, 0x3

    if-ge v2, v3, :cond_7

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lxad;->g:[I

    :cond_7
    iget-object v1, v1, Lpkf;->a:La27;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_a

    if-eq v1, v6, :cond_9

    if-ne v1, v5, :cond_8

    aget v0, v0, v5

    goto :goto_4

    :cond_8
    invoke-static {}, Lu3i;->n()V

    goto :goto_5

    :cond_9
    aget v0, v0, v6

    goto :goto_4

    :cond_a
    aget v0, v0, v7

    :goto_4
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    :goto_5
    return-object v8

    :pswitch_b
    iget-object v1, v0, Lf09;->b:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v0, v0, Lf09;->c:Ljava/lang/Object;

    check-cast v0, Ld1c;

    new-instance v12, Landroid/widget/FrameLayout;

    invoke-direct {v12, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v4, -0x2

    invoke-direct {v2, v4, v4}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const v4, 0x800035

    iput v4, v2, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-virtual {v12, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v12, v7}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    invoke-virtual {v12, v7}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v2, v2, Landroid/util/DisplayMetrics;->density:F

    const/high16 v4, 0x41400000    # 12.0f

    mul-float/2addr v2, v4

    invoke-static {v2}, Lkk0;->G(F)I

    move-result v2

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v5

    iget v5, v5, Landroid/util/DisplayMetrics;->density:F

    const/high16 v8, 0x40c00000    # 6.0f

    mul-float/2addr v5, v8

    invoke-static {v5}, Lkk0;->G(F)I

    move-result v5

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v9

    invoke-virtual {v9}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v9

    iget v9, v9, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v8, v9

    invoke-static {v8}, Lkk0;->G(F)I

    move-result v8

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v9

    invoke-virtual {v9}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v9

    iget v9, v9, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v4, v9

    invoke-static {v4}, Lkk0;->G(F)I

    move-result v4

    invoke-virtual {v12, v2, v5, v8, v4}, Landroid/view/View;->setPadding(IIII)V

    new-instance v13, Lb7e;

    invoke-direct {v13, v1}, Lb7e;-><init>(Landroid/content/Context;)V

    const v1, 0x7f0902fa

    invoke-virtual {v13, v1}, Landroid/view/View;->setId(I)V

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v2, v2, Landroid/util/DisplayMetrics;->density:F

    const/high16 v4, 0x41e00000    # 28.0f

    mul-float/2addr v2, v4

    invoke-static {v2}, Lkk0;->G(F)I

    move-result v2

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v5

    iget v5, v5, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v4, v5

    invoke-static {v4}, Lkk0;->G(F)I

    move-result v4

    invoke-direct {v1, v2, v4}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v13, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/16 v1, 0x11

    invoke-virtual {v13, v1}, Landroid/widget/TextView;->setGravity(I)V

    invoke-virtual {v13, v6}, Landroid/widget/TextView;->setMaxLines(I)V

    invoke-virtual {v13, v6}, Landroid/widget/TextView;->setSingleLine(Z)V

    invoke-virtual {v13, v7, v7, v7, v7}, Landroid/view/View;->setPadding(IIII)V

    invoke-virtual {v13, v6}, Landroid/view/View;->setTextAlignment(I)V

    sget-object v1, Lmz4;->j:Lbo6;

    invoke-virtual {v1, v13}, Lbo6;->e(Landroid/view/View;)Lfse;

    invoke-virtual {v13, v3}, Landroid/widget/TextView;->setTextColor(I)V

    sget-object v1, Lmcm;->a:Ltpl;

    sget-object v1, Lmcm;->d:Ltpl;

    invoke-static {v1, v13}, Lmcm;->a(Ltpl;Landroid/widget/TextView;)V

    invoke-virtual {v12, v13}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v0, v12}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    const/high16 v1, 0x41200000    # 10.0f

    mul-float/2addr v1, v0

    invoke-static {v1}, Lkk0;->G(F)I

    move-result v8

    move v9, v8

    move v10, v8

    move v11, v8

    invoke-static/range {v8 .. v13}, Ls25;->u(IIIILandroid/view/View;Landroid/view/View;)V

    return-object v13

    :pswitch_c
    iget-object v1, v0, Lf09;->b:Ljava/lang/Object;

    check-cast v1, Lone/me/sdk/gallery/MediaGalleryWidget;

    iget-object v0, v0, Lf09;->c:Ljava/lang/Object;

    check-cast v0, Landroid/os/Bundle;

    iget-object v2, v1, Lone/me/sdk/gallery/MediaGalleryWidget;->c:La0c;

    invoke-virtual {v2}, Lyh5;->getAccessor()Lh5;

    move-result-object v2

    const/16 v3, 0x387

    invoke-virtual {v2, v3}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lr99;

    const-string v3, "arg_gallery_mode"

    const-class v4, Lone/me/sdk/gallery/GalleryMode;

    invoke-static {v0, v3, v4}, Lhgd;->Z(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_b

    check-cast v0, Landroid/os/Parcelable;

    move-object v4, v0

    check-cast v4, Lone/me/sdk/gallery/GalleryMode;

    invoke-virtual {v1}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-virtual {v1}, Lone/me/sdk/gallery/MediaGalleryWidget;->C1()Ln89;

    move-result-object v6

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lq99;

    iget-object v7, v2, Lr99;->a:Lp8a;

    iget-object v8, v2, Lr99;->b:Lq76;

    iget-object v9, v2, Lr99;->c:Lgbb;

    iget-object v10, v2, Lr99;->d:Lbza;

    iget-object v11, v2, Lr99;->e:Lbza;

    iget-object v12, v2, Lr99;->f:Lbza;

    iget-object v13, v2, Lr99;->g:Lbza;

    invoke-direct/range {v3 .. v13}, Lq99;-><init>(Lone/me/sdk/gallery/GalleryMode;Landroid/content/Context;Ln89;Lp8a;Lq76;Lgbb;Lbza;Lbza;Lbza;Lbza;)V

    move-object v8, v3

    goto :goto_6

    :cond_b
    const-string v0, "No value passed for key arg_gallery_mode of type GalleryMode in bundle"

    invoke-static {v0}, Lu3i;->q(Ljava/lang/String;)V

    :goto_6
    return-object v8

    :pswitch_d
    iget-object v1, v0, Lf09;->b:Ljava/lang/Object;

    check-cast v1, Le91;

    iget-object v0, v0, Lf09;->c:Ljava/lang/Object;

    check-cast v0, Landroid/media/MediaFormat;

    iget-object v1, v1, Le91;->d:Ljava/lang/Object;

    check-cast v1, Lk48;

    iget-object v2, v1, Lk48;->e:Ljava/lang/Object;

    check-cast v2, Lqcd;

    iget-boolean v1, v1, Lk48;->b:Z

    xor-int/2addr v1, v6

    invoke-static {v1}, Lirj;->x(Z)V

    :try_start_1
    const-string v1, "capture-rate"

    const v3, -0x800001

    invoke-static {v0, v1, v3}, Lfjp;->e(Landroid/media/MediaFormat;Ljava/lang/String;F)F

    move-result v1

    cmpl-float v3, v1, v3

    if-eqz v3, :cond_c

    new-instance v3, Lzqb;

    const-string v4, "com.android.capture.fps"

    sget-object v5, Lexm;->a:Ljava/lang/String;

    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v1

    invoke-static {v1}, Lk6p;->k(I)[B

    move-result-object v1

    const/16 v5, 0x17

    invoke-direct {v3, v7, v5, v4, v1}, Lzqb;-><init>(IILjava/lang/String;[B)V

    invoke-virtual {v2, v3}, Lqcd;->R(Lq4d;)V

    :cond_c
    invoke-static {v0}, Lfjp;->a(Landroid/media/MediaFormat;)Landroidx/media3/common/a;

    move-result-object v0

    invoke-virtual {v2, v0}, Lqcd;->y0(Landroidx/media3/common/a;)I

    move-result v0
    :try_end_1
    .catch Landroidx/media3/muxer/MuxerException; {:try_start_1 .. :try_end_1} :catch_0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    goto :goto_7

    :catch_0
    move-exception v0

    invoke-static {v0}, Ljk9;->t(Ljava/lang/Throwable;)V

    :goto_7
    return-object v8

    :pswitch_e
    iget-object v1, v0, Lf09;->b:Ljava/lang/Object;

    check-cast v1, Lwfb;

    iget-object v0, v0, Lf09;->c:Ljava/lang/Object;

    check-cast v0, Lxil;

    iget-object v1, v1, Lsv;->e:Ltv;

    if-eqz v1, :cond_d

    move-object v8, v1

    :cond_d
    iget-object v1, v8, Ltv;->m:Lbza;

    invoke-interface {v1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lqgb;

    invoke-static {v1, v0}, Lqgb;->b(Lqgb;Lxil;)V

    sget-object v0, Lpem;->a:Lpem;

    return-object v0

    :pswitch_f
    iget-object v1, v0, Lf09;->b:Ljava/lang/Object;

    check-cast v1, Lucb;

    iget-object v0, v0, Lf09;->c:Ljava/lang/Object;

    check-cast v0, Ltcb;

    iget-object v1, v1, Lucb;->e:Landroid/content/Context;

    invoke-virtual {v1, v0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    sget-object v0, Lpem;->a:Lpem;

    return-object v0

    :pswitch_10
    iget-object v1, v0, Lf09;->b:Ljava/lang/Object;

    check-cast v1, Lone/me/link/interceptor/LinkInterceptorResult;

    iget-object v0, v0, Lf09;->c:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    check-cast v1, Lone/me/link/interceptor/LinkInterceptorResult$ShowJoinCall;

    iget-object v1, v1, Lone/me/link/interceptor/LinkInterceptorResult$ShowJoinCall;->a:Ljava/lang/String;

    const/16 v2, 0x1c

    invoke-static {v1, v0, v8, v2}, Lfmb;->i0(Ljava/lang/String;Ljava/lang/String;Laab;I)V

    sget-object v0, Lpem;->a:Lpem;

    return-object v0

    :pswitch_11
    iget-object v1, v0, Lf09;->b:Ljava/lang/Object;

    check-cast v1, Lone/me/keyboardmedia/emoji/KeyboardEmojiWidget;

    iget-object v0, v0, Lf09;->c:Ljava/lang/Object;

    check-cast v0, Landroid/os/Bundle;

    iget-object v2, v1, Lone/me/keyboardmedia/emoji/KeyboardEmojiWidget;->a:Lm;

    invoke-virtual {v2}, Lyh5;->getAccessor()Lh5;

    move-result-object v3

    const/16 v4, 0x14d

    invoke-virtual {v3, v4}, Lh5;->d(I)Lggl;

    move-result-object v6

    invoke-virtual {v2}, Lyh5;->getAccessor()Lh5;

    move-result-object v3

    const/16 v4, 0x158

    invoke-virtual {v3, v4}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v3

    move-object v8, v3

    check-cast v8, Ljr7;

    invoke-virtual {v2}, Lyh5;->getAccessor()Lh5;

    move-result-object v3

    const/16 v5, 0x1ba

    invoke-virtual {v3, v5}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v3

    move-object v7, v3

    check-cast v7, Lhr;

    new-instance v9, La17;

    invoke-virtual {v2}, Lyh5;->getAccessor()Lh5;

    move-result-object v3

    invoke-virtual {v3, v4}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljr7;

    const/16 v4, 0x1a

    invoke-direct {v9, v3, v4}, La17;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v2}, Lyh5;->getAccessor()Lh5;

    move-result-object v3

    const/16 v4, 0x25

    invoke-virtual {v3, v4}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v3

    move-object v10, v3

    check-cast v10, Lwil;

    invoke-virtual {v2}, Lyh5;->getAccessor()Lh5;

    move-result-object v2

    const/16 v3, 0x1b4

    invoke-virtual {v2, v3}, Lh5;->d(I)Lggl;

    move-result-object v2

    invoke-virtual {v2}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v11, v2

    check-cast v11, Lvoh;

    invoke-virtual {v1}, Lone/me/keyboardmedia/emoji/KeyboardEmojiWidget;->B1()Z

    move-result v12

    const-string v1, "arg_selected_emojis"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getCharSequenceArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v13

    new-instance v5, Lgr7;

    invoke-direct/range {v5 .. v13}, Lgr7;-><init>(Lbza;Lhr;Ljr7;La17;Lwil;Lvoh;ZLjava/util/ArrayList;)V

    return-object v5

    :pswitch_12
    iget-object v1, v0, Lf09;->b:Ljava/lang/Object;

    check-cast v1, Lb5j;

    iget-object v0, v0, Lf09;->c:Ljava/lang/Object;

    check-cast v0, Lysa;

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-static {v0, v1}, Lqcb;->J(Lysa;Lb5j;)V

    invoke-interface {v1}, Lb5j;->f()I

    move-result v0

    move v4, v7

    :goto_8
    if-ge v4, v0, :cond_13

    invoke-interface {v1, v4}, Lb5j;->i(I)Ljava/util/List;

    move-result-object v5

    check-cast v5, Ljava/lang/Iterable;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_e
    :goto_9
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_f

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    instance-of v10, v9, Loua;

    if-eqz v10, :cond_e

    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_f
    invoke-static {v6}, Lo65;->a1(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Loua;

    if-eqz v5, :cond_12

    invoke-interface {v5}, Loua;->names()[Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_12

    array-length v6, v5

    move v9, v7

    :goto_a
    if-ge v9, v6, :cond_12

    aget-object v10, v5, v9

    invoke-interface {v1}, Lb5j;->e()Lirj;

    move-result-object v11

    sget-object v12, Lg5j;->h:Lg5j;

    invoke-static {v11, v12}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_10

    const-string v11, "enum value"

    goto :goto_b

    :cond_10
    const-string v11, "property"

    :goto_b
    invoke-interface {v2, v10}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_11

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-interface {v2, v10, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v9, v9, 0x1

    goto :goto_a

    :cond_11
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v5, "The suggested name \'"

    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "\' for "

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v5, 0x20

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-interface {v1, v4}, Lb5j;->g(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, " is already one of the names for "

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v2, v10}, Lxob;->F0(Ljava/util/Map;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-interface {v1, v2}, Lb5j;->g(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " in "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lkotlinx/serialization/json/JsonDecodingException;

    invoke-static {v0, v3, v8, v8, v8}, Lok6;->k(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Lkotlinx/serialization/json/JsonException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_12
    add-int/lit8 v4, v4, 0x1

    goto/16 :goto_8

    :cond_13
    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_14

    sget-object v2, Lwr7;->a:Lwr7;

    :cond_14
    return-object v2

    :pswitch_13
    iget-object v1, v0, Lf09;->b:Ljava/lang/Object;

    check-cast v1, Lsqa;

    iget-object v0, v0, Lf09;->c:Ljava/lang/Object;

    check-cast v0, Lrqa;

    iget-object v10, v1, Lsqa;->h:Lq4i;

    iget-object v11, v0, Lrqa;->a:Ljava/lang/String;

    iget-object v0, v1, Lsqa;->k:Lthf;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lthf;->a()J

    move-result-wide v12

    iget-object v14, v1, Lsqa;->j:Ln7k;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v9, Lnq0;

    const/4 v15, 0x0

    invoke-direct/range {v9 .. v15}, Lnq0;-><init>(Lq4i;Ljava/lang/String;JLn7k;Lw16;)V

    new-instance v0, Lfii;

    invoke-direct {v0, v9}, Lfii;-><init>(Lj69;)V

    iget-object v3, v10, Lq4i;->c:Lxz4;

    invoke-static {v0, v3}, Lo6i;->f(Ldn8;Lpfh;)Li3;

    move-result-object v0

    new-instance v3, Lxq1;

    invoke-direct {v3, v0, v2}, Lxq1;-><init>(Ljava/lang/Object;B)V

    sget-object v0, Lxr6;->c:Lxr6;

    invoke-static {v3, v0}, Lhgd;->V(Ldn8;Ln76;)Ldn8;

    move-result-object v0

    new-instance v2, Lg2a;

    const/16 v3, 0x9

    invoke-direct {v2, v1, v8, v3}, Lg2a;-><init>(Ljava/lang/Object;Lw16;B)V

    new-instance v1, Ldp8;

    invoke-direct {v1, v0, v2, v4}, Ldp8;-><init>(Ldn8;Lj69;B)V

    return-object v1

    :pswitch_14
    iget-object v1, v0, Lf09;->b:Ljava/lang/Object;

    check-cast v1, Lone/me/informer/ui/InformerBottomSheet;

    iget-object v0, v0, Lf09;->c:Ljava/lang/Object;

    check-cast v0, Landroid/os/Bundle;

    sget v2, Lone/me/informer/ui/InformerBottomSheet;->x:I

    new-instance v2, Lm;

    invoke-virtual {v1}, Lone/me/sdk/arch/Widget;->getAccountScope-uqN4xOY()Leni;

    move-result-object v1

    invoke-direct {v2, v1}, Lyh5;-><init>(Leni;)V

    const-string v1, "arg:informer_id"

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_15

    new-instance v9, Lqda;

    invoke-virtual {v2}, Lyh5;->getAccessor()Lh5;

    move-result-object v0

    const/16 v1, 0xb

    invoke-virtual {v0, v1}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    move-object v10, v0

    check-cast v10, Landroid/content/Context;

    invoke-virtual {v2}, Lyh5;->getAccessor()Lh5;

    move-result-object v0

    const/16 v1, 0x149

    invoke-virtual {v0, v1}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    move-object v12, v0

    check-cast v12, Lgda;

    invoke-virtual {v2}, Lyh5;->getAccessor()Lh5;

    move-result-object v0

    const/16 v1, 0x14a

    invoke-virtual {v0, v1}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    move-object v13, v0

    check-cast v13, Llda;

    invoke-virtual {v2}, Lyh5;->getAccessor()Lh5;

    move-result-object v0

    const/16 v1, 0xfa

    invoke-virtual {v0, v1}, Lh5;->d(I)Lggl;

    move-result-object v14

    invoke-virtual {v2}, Lyh5;->getAccessor()Lh5;

    move-result-object v0

    const/16 v1, 0x12

    invoke-virtual {v0, v1}, Lh5;->d(I)Lggl;

    move-result-object v15

    invoke-virtual {v2}, Lyh5;->getAccessor()Lh5;

    move-result-object v0

    const/16 v1, 0x14b

    invoke-virtual {v0, v1}, Lh5;->d(I)Lggl;

    move-result-object v16

    invoke-direct/range {v9 .. v16}, Lqda;-><init>(Landroid/content/Context;Ljava/lang/String;Lgda;Llda;Lbza;Lbza;Lbza;)V

    move-object v8, v9

    goto :goto_c

    :cond_15
    const-string v0, "Required value was null."

    invoke-static {v0}, Lu3i;->q(Ljava/lang/String;)V

    :goto_c
    return-object v8

    :pswitch_15
    iget-object v1, v0, Lf09;->b:Ljava/lang/Object;

    check-cast v1, Lmg0;

    iget-object v0, v0, Lf09;->c:Ljava/lang/Object;

    check-cast v0, Li7g;

    iput-object v0, v1, Lmg0;->a:Ljava/lang/Object;

    sget-object v0, Lpem;->a:Lpem;

    return-object v0

    :pswitch_16
    iget-object v1, v0, Lf09;->b:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v0, v0, Lf09;->c:Ljava/lang/Object;

    check-cast v0, Ln1a;

    invoke-static {v1}, Lwgp;->a(Landroid/content/Context;)Lng0;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    return-object v1

    :pswitch_17
    iget-object v1, v0, Lf09;->b:Ljava/lang/Object;

    check-cast v1, Lqlm;

    iget-object v0, v0, Lf09;->c:Ljava/lang/Object;

    check-cast v0, Lsf2;

    iget-object v2, v1, Lqlm;->a:Ljava/lang/Object;

    check-cast v2, Lwz9;

    invoke-interface {v2, v0}, Lwz9;->l(Lsf2;)Lone/video/calls/sdk/id/ParticipantId;

    move-result-object v2

    if-eqz v2, :cond_16

    iget-object v1, v1, Lqlm;->b:Ljava/lang/Object;

    check-cast v1, Ljie;

    invoke-virtual {v1, v2, v0}, Ljie;->i(Lone/video/calls/sdk/id/ParticipantId;Lsf2;)V

    move-object v8, v2

    :cond_16
    return-object v8

    :pswitch_18
    iget-object v1, v0, Lf09;->b:Ljava/lang/Object;

    check-cast v1, Lqlm;

    iget-object v0, v0, Lf09;->c:Ljava/lang/Object;

    check-cast v0, Lone/video/calls/sdk/id/ParticipantId;

    iget-object v2, v1, Lqlm;->a:Ljava/lang/Object;

    check-cast v2, Lwz9;

    invoke-interface {v2, v0}, Lwz9;->p(Lone/video/calls/sdk/id/ParticipantId;)Lsf2;

    move-result-object v2

    if-eqz v2, :cond_17

    iget-object v1, v1, Lqlm;->b:Ljava/lang/Object;

    check-cast v1, Ljie;

    invoke-virtual {v1, v0, v2}, Ljie;->i(Lone/video/calls/sdk/id/ParticipantId;Lsf2;)V

    move-object v8, v2

    :cond_17
    return-object v8

    :pswitch_19
    iget-object v1, v0, Lf09;->b:Ljava/lang/Object;

    check-cast v1, Lmt9;

    iget-object v0, v0, Lf09;->c:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    sget v2, Lmt9;->o:I

    iget-object v1, v1, Lmt9;->c:Lbza;

    invoke-interface {v1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lyn1;

    sget-wide v2, Lmt9;->m:J

    invoke-virtual {v1, v2, v3, v0}, Lyn1;->f(JLjava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1a
    iget-object v1, v0, Lf09;->b:Ljava/lang/Object;

    check-cast v1, Lxn9;

    iget-object v0, v0, Lf09;->c:Ljava/lang/Object;

    move-object v6, v0

    check-cast v6, Lone/me/android/MainActivity;

    new-instance v3, Lrw0;

    const v0, 0x7f0806b6

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v0}, Lu06;->a(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v4

    sget-object v5, Lhce;->i:Lhce;

    new-instance v7, Ln98;

    const/16 v0, 0x14

    invoke-direct {v7, v0}, Ln98;-><init>(B)V

    new-instance v8, Ln98;

    invoke-direct {v8, v2}, Ln98;-><init>(B)V

    const/16 v9, 0x20

    invoke-direct/range {v3 .. v9}, Lrw0;-><init>(Landroid/graphics/drawable/Drawable;Lok6;Landroid/content/Context;Lv59;Lv59;I)V

    return-object v3

    :pswitch_1b
    iget-object v1, v0, Lf09;->b:Ljava/lang/Object;

    check-cast v1, Lo09;

    iget-object v0, v0, Lf09;->c:Ljava/lang/Object;

    check-cast v0, Lgue;

    iget-object v1, v1, Lo09;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_18

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lyue;

    invoke-interface {v2, v0}, Lyue;->d(Lgue;)V

    goto :goto_d

    :cond_18
    sget-object v0, Lpem;->a:Lpem;

    return-object v0

    :pswitch_1c
    iget-object v1, v0, Lf09;->b:Ljava/lang/Object;

    check-cast v1, Lg09;

    iget-object v0, v0, Lf09;->c:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v1, v0}, Lg09;->a(Ljava/lang/String;)V

    sget-object v0, Lpem;->a:Lpem;

    return-object v0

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
