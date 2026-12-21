.class public final synthetic Lzu8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le09;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    iput-byte p3, p0, Lzu8;->a:B

    iput-object p1, p0, Lzu8;->b:Ljava/lang/Object;

    iput-object p2, p0, Lzu8;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    iget-byte v1, v0, Lzu8;->a:B

    const/4 v2, -0x1

    const/4 v3, 0x4

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    const/4 v7, 0x0

    packed-switch v1, :pswitch_data_0

    iget-object v1, v0, Lzu8;->b:Ljava/lang/Object;

    check-cast v1, Lk7e;

    iget-object v0, v0, Lzu8;->c:Ljava/lang/Object;

    check-cast v0, Lcke;

    invoke-virtual {v1}, Landroid/view/View;->isEnabled()Z

    move-result v2

    if-nez v2, :cond_0

    iget-object v0, v1, Lk7e;->l:Lvsa;

    iget-boolean v2, v1, Lk7e;->m:Z

    if-eqz v2, :cond_1

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Layj;

    invoke-virtual {v2}, Layj;->c()V

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v2, v2, Landroid/util/DisplayMetrics;->density:F

    const/high16 v3, 0x41000000    # 8.0f

    mul-float/2addr v3, v2

    invoke-static {v3}, Lrjj;->H(F)I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {v1, v2}, Landroid/view/View;->setTranslationX(F)V

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Layj;

    const/4 v1, 0x0

    iput v1, v0, Layj;->a:F

    invoke-virtual {v0}, Layj;->h()V

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->isClickable()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v1, Lk7e;->A:Le09;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Le09;->d()Ljava/lang/Object;

    :cond_1
    :goto_0
    sget-object v0, Lw5m;->a:Lw5m;

    return-object v0

    :pswitch_0
    iget-object v1, v0, Lzu8;->b:Ljava/lang/Object;

    check-cast v1, Laed;

    iget-object v0, v0, Lzu8;->c:Ljava/lang/Object;

    check-cast v0, Ljqa;

    check-cast v0, Liv2;

    iget-object v0, v0, Liv2;->d:Ljava/lang/String;

    iget-object v2, v1, Laed;->c:Ljava/lang/Object;

    iget-object v3, v1, Laed;->a:Ljava/lang/Object;

    iget-boolean v1, v1, Laed;->b:Z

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

    :pswitch_1
    iget-object v1, v0, Lzu8;->b:Ljava/lang/Object;

    check-cast v1, Lvsa;

    iget-object v0, v0, Lzu8;->c:Ljava/lang/Object;

    check-cast v0, Lhi5;

    invoke-interface {v1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lii5;

    sget v2, Lmad;->l:I

    invoke-virtual {v1, v2, v0}, Lii5;->c(ILhi5;)V

    sget-object v0, Lw5m;->a:Lw5m;

    return-object v0

    :pswitch_2
    iget-object v1, v0, Lzu8;->b:Ljava/lang/Object;

    check-cast v1, Lk4d;

    iget-object v0, v0, Lzu8;->c:Ljava/lang/Object;

    check-cast v0, Lwmh;

    iget-object v0, v0, Lwmh;->a:Ljava/lang/Object;

    check-cast v0, Landroid/net/Network;

    invoke-virtual {v1, v0}, Lk4d;->e(Landroid/net/Network;)V

    sget-object v0, Lw5m;->a:Lw5m;

    return-object v0

    :pswitch_3
    iget-object v1, v0, Lzu8;->b:Ljava/lang/Object;

    check-cast v1, Lbyc;

    iget-object v0, v0, Lzu8;->c:Ljava/lang/Object;

    check-cast v0, Lvsa;

    iget-object v2, v1, Lbyc;->e:Lvsa;

    invoke-interface {v2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lpr;

    sget-object v3, Lpr;->p:[Ljqa;

    invoke-virtual {v2, v5}, Lpr;->j(Z)Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v2, v4}, La35;->p0(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lxp;

    iget-object v5, v1, Lbyc;->f:Lvsa;

    invoke-interface {v5}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lhgc;

    iget-object v8, v4, Lxp;->b:Ljava/lang/String;

    iget-object v9, v1, Lbyc;->d:Lcbh;

    invoke-virtual {v9}, Lcbh;->a()I

    move-result v9

    int-to-float v9, v9

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v10

    invoke-virtual {v10}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v10

    iget v10, v10, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v9, v10

    invoke-static {v9}, Lrjj;->H(F)I

    move-result v9

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lpr;

    iget-wide v11, v4, Lxp;->a:J

    invoke-virtual {v10, v11, v12}, Lpr;->g(J)Lxp;

    move-result-object v10

    invoke-virtual {v5, v8, v9, v10}, Lhgc;->c(Ljava/lang/String;ILxp;)Lnah;

    move-result-object v14

    new-instance v11, Labh;

    iget-wide v12, v4, Lxp;->a:J

    iget-object v4, v14, Lnah;->a:Ljava/lang/CharSequence;

    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    move-result v5

    :try_start_0
    instance-of v8, v4, Landroid/text/Spanned;

    if-eqz v8, :cond_2

    check-cast v4, Landroid/text/Spanned;

    goto :goto_2

    :cond_2
    move-object v4, v7

    :goto_2
    if-eqz v4, :cond_3

    const-class v8, Lzwj;

    invoke-interface {v4, v6, v5, v8}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_3

    :catchall_0
    :cond_3
    move-object v4, v7

    :goto_3
    check-cast v4, [Lzwj;

    if-eqz v4, :cond_4

    invoke-static {v4}, Lkotlin/collections/a;->y0([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lzwj;

    if-eqz v4, :cond_4

    invoke-interface {v4}, Lzwj;->b()Landroid/graphics/drawable/Drawable;

    move-result-object v4

    move-object v15, v4

    goto :goto_4

    :cond_4
    move-object v15, v7

    :goto_4
    const/16 v16, 0x0

    invoke-direct/range {v11 .. v16}, Labh;-><init>(JLnah;Landroid/graphics/drawable/Drawable;Z)V

    invoke-virtual {v3, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    return-object v3

    :pswitch_4
    iget-object v1, v0, Lzu8;->b:Ljava/lang/Object;

    check-cast v1, Lbtc;

    iget-object v0, v0, Lzu8;->c:Ljava/lang/Object;

    check-cast v0, Lamc;

    iget-object v1, v1, Lbtc;->Q1:Lvsa;

    invoke-interface {v1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Le3g;

    iget-wide v2, v0, Lamc;->b:J

    iget-object v0, v1, Le3g;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lw5m;->a:Lw5m;

    return-object v0

    :pswitch_5
    iget-object v1, v0, Lzu8;->b:Ljava/lang/Object;

    check-cast v1, Lbtc;

    iget-object v0, v0, Lzu8;->c:Ljava/lang/Object;

    check-cast v0, Lmmc;

    iget-object v2, v1, Lh7n;->b:Lcy5;

    iget-object v3, v1, Lbtc;->A:Lu36;

    new-instance v5, Lpm8;

    const/16 v6, 0x8

    invoke-direct {v5, v1, v0, v7, v6}, Lpm8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    invoke-static {v2, v3, v4, v5}, Lz25;->O(Le46;Ls36;ILu09;)Lhzj;

    move-result-object v0

    return-object v0

    :pswitch_6
    iget-object v1, v0, Lzu8;->b:Ljava/lang/Object;

    check-cast v1, Ldqc;

    iget-object v0, v0, Lzu8;->c:Ljava/lang/Object;

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1, v0}, Ldqc;->e(Landroidx/recyclerview/widget/RecyclerView;)V

    sget-object v0, Lw5m;->a:Lw5m;

    return-object v0

    :pswitch_7
    iget-object v1, v0, Lzu8;->b:Ljava/lang/Object;

    check-cast v1, Lgkc;

    iget-object v0, v0, Lzu8;->c:Ljava/lang/Object;

    check-cast v0, Lnic;

    iget-object v2, v1, Lgkc;->n1:Lu3k;

    invoke-virtual {v2}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2, v0}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v1}, Lgkc;->d1()V

    :cond_6
    sget-object v0, Lw5m;->a:Lw5m;

    return-object v0

    :pswitch_8
    iget-object v1, v0, Lzu8;->b:Ljava/lang/Object;

    check-cast v1, Lyhc;

    iget-object v0, v0, Lzu8;->c:Ljava/lang/Object;

    check-cast v0, Lvsa;

    iget-object v1, v1, Lyhc;->b:Lgal;

    check-cast v1, Luae;

    invoke-virtual {v1}, Luae;->b()Lu36;

    move-result-object v1

    const-string v2, "messageViewCountController"

    invoke-virtual {v1, v5, v2}, Lu36;->Q0(ILjava/lang/String;)Lu36;

    move-result-object v1

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ls36;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Lzra;->e0(Ls36;Ls36;)Ls36;

    move-result-object v0

    invoke-static {v0}, Lr1i;->b(Ls36;)Lcy5;

    move-result-object v0

    return-object v0

    :pswitch_9
    iget-object v1, v0, Lzu8;->b:Ljava/lang/Object;

    check-cast v1, Lxcm;

    iget-object v0, v0, Lzu8;->c:Ljava/lang/Object;

    check-cast v0, Lone/me/messages/list/loader/MessageModel;

    iget-object v2, v1, Lxcm;->b:Ljava/lang/Object;

    check-cast v2, Lbtc;

    iget-wide v4, v0, Lone/me/messages/list/loader/MessageModel;->a:J

    invoke-virtual {v2, v4, v5}, Lbtc;->j1(J)Lone/me/messages/list/loader/MessageModel;

    move-result-object v0

    iget-object v1, v1, Lxcm;->c:Ljava/lang/Object;

    check-cast v1, Lzch;

    if-eqz v0, :cond_7

    iget-object v7, v0, Lone/me/messages/list/loader/MessageModel;->z:Lggc;

    :cond_7
    invoke-static {v1, v7, v6, v3}, Lzch;->n1(Lzch;Lggc;ZI)Ljava/util/List;

    move-result-object v0

    return-object v0

    :pswitch_a
    iget-object v1, v0, Lzu8;->b:Ljava/lang/Object;

    check-cast v1, Ldac;

    iget-object v0, v0, Lzu8;->c:Ljava/lang/Object;

    check-cast v0, Ldtc;

    new-instance v2, Lddh;

    iget-object v1, v1, Ldac;->g:Ljava/util/concurrent/ExecutorService;

    invoke-direct {v2, v1, v0}, Lddh;-><init>(Ljava/util/concurrent/ExecutorService;Ldtc;)V

    return-object v2

    :pswitch_b
    iget-object v1, v0, Lzu8;->b:Ljava/lang/Object;

    check-cast v1, Lvdf;

    iget-object v0, v0, Lzu8;->c:Ljava/lang/Object;

    check-cast v0, Lc1c;

    invoke-virtual {v0}, Lc1c;->b()Lhag;

    move-result-object v0

    iget-object v0, v0, Lhag;->b:Lfxf;

    invoke-virtual {v0}, Lfxf;->b()Lhxf;

    move-result-object v0

    iget-object v0, v0, Lhxf;->a:Lfxf;

    iget-object v0, v0, Lfxf;->h1:Lbxf;

    sget-object v2, Lfxf;->Ja:[Ljqa;

    const/16 v3, 0x6b

    aget-object v8, v2, v3

    invoke-virtual {v0, v8}, Lbxf;->a(Ljqa;)Lnxf;

    move-result-object v8

    invoke-virtual {v8}, Lnxf;->j()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    check-cast v8, Ljava/util/Collection;

    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v9

    if-eqz v9, :cond_8

    aget-object v2, v2, v3

    invoke-virtual {v0, v2}, Lbxf;->a(Ljqa;)Lnxf;

    move-result-object v0

    iget-object v0, v0, Lnxf;->b:Ljava/lang/Object;

    move-object v8, v0

    check-cast v8, Ljava/util/List;

    :cond_8
    check-cast v8, Ljava/util/Collection;

    invoke-static {v8}, Ly25;->q1(Ljava/util/Collection;)[I

    move-result-object v0

    array-length v2, v0

    const/4 v3, 0x3

    if-ge v2, v3, :cond_9

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Ly9d;->i:[I

    :cond_9
    iget-object v1, v1, Lvdf;->a:Lux6;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_c

    if-eq v1, v5, :cond_b

    if-ne v1, v4, :cond_a

    aget v0, v0, v4

    goto :goto_5

    :cond_a
    invoke-static {}, Llwh;->n()V

    goto :goto_6

    :cond_b
    aget v0, v0, v5

    goto :goto_5

    :cond_c
    aget v0, v0, v6

    :goto_5
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    :goto_6
    return-object v7

    :pswitch_c
    iget-object v1, v0, Lzu8;->b:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v0, v0, Lzu8;->c:Ljava/lang/Object;

    check-cast v0, Lsub;

    new-instance v11, Landroid/widget/FrameLayout;

    invoke-direct {v11, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    new-instance v3, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v4, -0x2

    invoke-direct {v3, v4, v4}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const v4, 0x800035

    iput v4, v3, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-virtual {v11, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v11, v6}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    invoke-virtual {v11, v6}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v3

    iget v3, v3, Landroid/util/DisplayMetrics;->density:F

    const/high16 v4, 0x41400000    # 12.0f

    mul-float/2addr v3, v4

    invoke-static {v3}, Lrjj;->H(F)I

    move-result v3

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v7

    invoke-virtual {v7}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v7

    iget v7, v7, Landroid/util/DisplayMetrics;->density:F

    const/high16 v8, 0x40c00000    # 6.0f

    mul-float/2addr v7, v8

    invoke-static {v7}, Lrjj;->H(F)I

    move-result v7

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v9

    invoke-virtual {v9}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v9

    iget v9, v9, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v8, v9

    invoke-static {v8}, Lrjj;->H(F)I

    move-result v8

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v9

    invoke-virtual {v9}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v9

    iget v9, v9, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v4, v9

    invoke-static {v4}, Lrjj;->H(F)I

    move-result v4

    invoke-virtual {v11, v3, v7, v8, v4}, Landroid/view/View;->setPadding(IIII)V

    new-instance v12, Lr0e;

    invoke-direct {v12, v1}, Lr0e;-><init>(Landroid/content/Context;)V

    const v1, 0x7f0902f4

    invoke-virtual {v12, v1}, Landroid/view/View;->setId(I)V

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v3

    iget v3, v3, Landroid/util/DisplayMetrics;->density:F

    const/high16 v4, 0x41e00000    # 28.0f

    mul-float/2addr v3, v4

    invoke-static {v3}, Lrjj;->H(F)I

    move-result v3

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v7

    invoke-virtual {v7}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v7

    iget v7, v7, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v4, v7

    invoke-static {v4}, Lrjj;->H(F)I

    move-result v4

    invoke-direct {v1, v3, v4}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v12, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/16 v1, 0x11

    invoke-virtual {v12, v1}, Landroid/widget/TextView;->setGravity(I)V

    invoke-virtual {v12, v5}, Landroid/widget/TextView;->setMaxLines(I)V

    invoke-virtual {v12, v5}, Landroid/widget/TextView;->setSingleLine(Z)V

    invoke-virtual {v12, v6, v6, v6, v6}, Landroid/view/View;->setPadding(IIII)V

    invoke-virtual {v12, v5}, Landroid/view/View;->setTextAlignment(I)V

    sget-object v1, Lyv4;->j:Lhd7;

    invoke-virtual {v1, v12}, Lhd7;->d(Landroid/view/View;)Lple;

    invoke-virtual {v12, v2}, Landroid/widget/TextView;->setTextColor(I)V

    sget-object v1, Ls3m;->a:Ldhl;

    sget-object v1, Ls3m;->d:Ldhl;

    invoke-static {v1, v12}, Ls3m;->a(Ldhl;Landroid/widget/TextView;)V

    invoke-virtual {v11, v12}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v0, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    const/high16 v1, 0x41200000    # 10.0f

    mul-float/2addr v1, v0

    invoke-static {v1}, Lrjj;->H(F)I

    move-result v7

    move v8, v7

    move v9, v7

    move v10, v7

    invoke-static/range {v7 .. v12}, Lwy8;->u(IIIILandroid/view/View;Landroid/view/View;)V

    return-object v12

    :pswitch_d
    iget-object v1, v0, Lzu8;->b:Ljava/lang/Object;

    check-cast v1, Lone/me/sdk/gallery/MediaGalleryWidget;

    iget-object v0, v0, Lzu8;->c:Ljava/lang/Object;

    check-cast v0, Landroid/os/Bundle;

    iget-object v2, v1, Lone/me/sdk/gallery/MediaGalleryWidget;->c:Lptb;

    invoke-virtual {v2}, Lie5;->getAccessor()Lh5;

    move-result-object v2

    const/16 v3, 0x33f

    invoke-virtual {v2, v3}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lc49;

    const-string v3, "arg_gallery_mode"

    const-class v4, Lone/me/sdk/gallery/GalleryMode;

    invoke-static {v0, v3, v4}, Lzra;->O(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_d

    check-cast v0, Landroid/os/Parcelable;

    move-object v4, v0

    check-cast v4, Lone/me/sdk/gallery/GalleryMode;

    invoke-virtual {v1}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-virtual {v1}, Lone/me/sdk/gallery/MediaGalleryWidget;->C1()Ly29;

    move-result-object v6

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lb49;

    iget-object v7, v2, Lc49;->a:Lt2a;

    iget-object v8, v2, Lc49;->b:Lv36;

    iget-object v9, v2, Lc49;->c:Ld5b;

    iget-object v10, v2, Lc49;->d:Lvsa;

    iget-object v11, v2, Lc49;->e:Lvsa;

    iget-object v12, v2, Lc49;->f:Lvsa;

    iget-object v13, v2, Lc49;->g:Lvsa;

    invoke-direct/range {v3 .. v13}, Lb49;-><init>(Lone/me/sdk/gallery/GalleryMode;Landroid/content/Context;Ly29;Lt2a;Lv36;Ld5b;Lvsa;Lvsa;Lvsa;Lvsa;)V

    move-object v7, v3

    goto :goto_7

    :cond_d
    const-string v0, "No value passed for key arg_gallery_mode of type GalleryMode in bundle"

    invoke-static {v0}, Llwh;->q(Ljava/lang/String;)V

    :goto_7
    return-object v7

    :pswitch_e
    iget-object v1, v0, Lzu8;->b:Ljava/lang/Object;

    check-cast v1, Lk81;

    iget-object v0, v0, Lzu8;->c:Ljava/lang/Object;

    check-cast v0, Landroid/media/MediaFormat;

    iget-object v1, v1, Lk81;->d:Ljava/lang/Object;

    check-cast v1, Luz7;

    iget-object v2, v1, Luz7;->e:Ljava/lang/Object;

    check-cast v2, Lg6d;

    iget-boolean v1, v1, Luz7;->b:Z

    xor-int/2addr v1, v5

    invoke-static {v1}, Lj6b;->x(Z)V

    :try_start_1
    const-string v1, "capture-rate"

    const v3, -0x800001

    invoke-static {v0, v1, v3}, Lx8p;->d(Landroid/media/MediaFormat;Ljava/lang/String;F)F

    move-result v1

    cmpl-float v3, v1, v3

    if-eqz v3, :cond_e

    new-instance v3, Lqkb;

    const-string v4, "com.android.capture.fps"

    sget-object v5, Leom;->a:Ljava/lang/String;

    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v1

    invoke-static {v1}, Lrwo;->k(I)[B

    move-result-object v1

    const/16 v5, 0x17

    invoke-direct {v3, v6, v5, v4, v1}, Lqkb;-><init>(IILjava/lang/String;[B)V

    invoke-virtual {v2, v3}, Lg6d;->Q(Ljyc;)V

    :cond_e
    invoke-static {v0}, Lx8p;->a(Landroid/media/MediaFormat;)Landroidx/media3/common/a;

    move-result-object v0

    invoke-virtual {v2, v0}, Lg6d;->x0(Landroidx/media3/common/a;)I

    move-result v0
    :try_end_1
    .catch Landroidx/media3/muxer/MuxerException; {:try_start_1 .. :try_end_1} :catch_0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    goto :goto_8

    :catch_0
    move-exception v0

    invoke-static {v0}, Lre9;->t(Ljava/lang/Throwable;)V

    :goto_8
    return-object v7

    :pswitch_f
    iget-object v1, v0, Lzu8;->b:Ljava/lang/Object;

    check-cast v1, Lp9b;

    iget-object v0, v0, Lzu8;->c:Ljava/lang/Object;

    check-cast v0, Lhal;

    iget-object v1, v1, Lev;->e:Lfv;

    if-eqz v1, :cond_f

    move-object v7, v1

    :cond_f
    iget-object v1, v7, Lfv;->m:Lvsa;

    invoke-interface {v1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljab;

    invoke-static {v1, v0}, Ljab;->b(Ljab;Lhal;)V

    sget-object v0, Lw5m;->a:Lw5m;

    return-object v0

    :pswitch_10
    iget-object v1, v0, Lzu8;->b:Ljava/lang/Object;

    check-cast v1, Ln6b;

    iget-object v0, v0, Lzu8;->c:Ljava/lang/Object;

    check-cast v0, Lm6b;

    iget-object v1, v1, Ln6b;->e:Landroid/content/Context;

    invoke-virtual {v1, v0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    sget-object v0, Lw5m;->a:Lw5m;

    return-object v0

    :pswitch_11
    iget-object v1, v0, Lzu8;->b:Ljava/lang/Object;

    check-cast v1, Lone/me/link/interceptor/LinkInterceptorResult;

    iget-object v0, v0, Lzu8;->c:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    check-cast v1, Lone/me/link/interceptor/LinkInterceptorResult$ShowJoinCall;

    iget-object v1, v1, Lone/me/link/interceptor/LinkInterceptorResult$ShowJoinCall;->a:Ljava/lang/String;

    const/16 v2, 0x1c

    invoke-static {v1, v0, v7, v2}, Lxfb;->h0(Ljava/lang/String;Ljava/lang/String;Lw3b;I)V

    sget-object v0, Lw5m;->a:Lw5m;

    return-object v0

    :pswitch_12
    iget-object v1, v0, Lzu8;->b:Ljava/lang/Object;

    check-cast v1, Lone/me/keyboardmedia/emoji/KeyboardEmojiWidget;

    iget-object v0, v0, Lzu8;->c:Ljava/lang/Object;

    check-cast v0, Landroid/os/Bundle;

    iget-object v2, v1, Lone/me/keyboardmedia/emoji/KeyboardEmojiWidget;->a:Lm;

    invoke-virtual {v2}, Lie5;->getAccessor()Lh5;

    move-result-object v3

    const/16 v4, 0x12a

    invoke-virtual {v3, v4}, Lh5;->d(I)Lr7l;

    move-result-object v6

    invoke-virtual {v2}, Lie5;->getAccessor()Lh5;

    move-result-object v3

    const/16 v4, 0x2dc

    invoke-virtual {v3, v4}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v3

    move-object v8, v3

    check-cast v8, Lwm7;

    invoke-virtual {v2}, Lie5;->getAccessor()Lh5;

    move-result-object v3

    const/16 v5, 0x335

    invoke-virtual {v3, v5}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v3

    move-object v7, v3

    check-cast v7, Lsq;

    new-instance v9, Lc6i;

    invoke-virtual {v2}, Lie5;->getAccessor()Lh5;

    move-result-object v3

    invoke-virtual {v3, v4}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lwm7;

    const/16 v4, 0x1b

    invoke-direct {v9, v3, v4}, Lc6i;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v2}, Lie5;->getAccessor()Lh5;

    move-result-object v3

    const/16 v4, 0x25

    invoke-virtual {v3, v4}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v3

    move-object v10, v3

    check-cast v10, Lgal;

    invoke-virtual {v2}, Lie5;->getAccessor()Lh5;

    move-result-object v2

    const/16 v3, 0x193

    invoke-virtual {v2, v3}, Lh5;->d(I)Lr7l;

    move-result-object v2

    invoke-virtual {v2}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v11, v2

    check-cast v11, Lphh;

    invoke-virtual {v1}, Lone/me/keyboardmedia/emoji/KeyboardEmojiWidget;->B1()Z

    move-result v12

    const-string v1, "arg_selected_emojis"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getCharSequenceArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v13

    new-instance v5, Ltm7;

    invoke-direct/range {v5 .. v13}, Ltm7;-><init>(Lvsa;Lsq;Lwm7;Lc6i;Lgal;Lphh;ZLjava/util/ArrayList;)V

    return-object v5

    :pswitch_13
    iget-object v1, v0, Lzu8;->b:Ljava/lang/Object;

    check-cast v1, Loxi;

    iget-object v0, v0, Lzu8;->c:Ljava/lang/Object;

    check-cast v0, Lsma;

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-static {v0, v1}, Lzra;->a0(Lsma;Loxi;)V

    invoke-interface {v1}, Loxi;->f()I

    move-result v0

    move v4, v6

    :goto_9
    if-ge v4, v0, :cond_15

    invoke-interface {v1, v4}, Loxi;->i(I)Ljava/util/List;

    move-result-object v5

    check-cast v5, Ljava/lang/Iterable;

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_10
    :goto_a
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_11

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    instance-of v10, v9, Lioa;

    if-eqz v10, :cond_10

    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_11
    invoke-static {v8}, Ly25;->h1(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lioa;

    if-eqz v5, :cond_14

    invoke-interface {v5}, Lioa;->names()[Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_14

    array-length v8, v5

    move v9, v6

    :goto_b
    if-ge v9, v8, :cond_14

    aget-object v10, v5, v9

    invoke-interface {v1}, Loxi;->e()Lj6b;

    move-result-object v11

    sget-object v12, Ltxi;->f:Ltxi;

    invoke-static {v11, v12}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_12

    const-string v11, "enum value"

    goto :goto_c

    :cond_12
    const-string v11, "property"

    :goto_c
    invoke-interface {v3, v10}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_13

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-interface {v3, v10, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v9, v9, 0x1

    goto :goto_b

    :cond_13
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v5, "The suggested name \'"

    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "\' for "

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v5, 0x20

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-interface {v1, v4}, Loxi;->g(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, " is already one of the names for "

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v3, v10}, Loib;->e0(Ljava/util/Map;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-interface {v1, v3}, Loxi;->g(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " in "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lkotlinx/serialization/json/JsonDecodingException;

    invoke-static {v0, v2, v7, v7, v7}, Lrj0;->n(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Lkotlinx/serialization/json/JsonException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_14
    add-int/lit8 v4, v4, 0x1

    goto/16 :goto_9

    :cond_15
    invoke-interface {v3}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_16

    sget-object v3, Ljn7;->a:Ljn7;

    :cond_16
    return-object v3

    :pswitch_14
    iget-object v1, v0, Lzu8;->b:Ljava/lang/Object;

    check-cast v1, Loka;

    iget-object v0, v0, Lzu8;->c:Ljava/lang/Object;

    check-cast v0, Lnka;

    iget-object v9, v1, Loka;->h:Lhxh;

    iget-object v10, v0, Lnka;->a:Ljava/lang/String;

    iget-object v0, v1, Loka;->k:Lzaf;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lzaf;->a()J

    move-result-wide v11

    iget-object v13, v1, Loka;->j:Lszj;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v8, Lvp0;

    const/4 v14, 0x0

    invoke-direct/range {v8 .. v14}, Lvp0;-><init>(Lhxh;Ljava/lang/String;JLszj;Lhy5;)V

    new-instance v0, Lnai;

    invoke-direct {v0, v8}, Lnai;-><init>(Lu09;)V

    iget-object v2, v9, Lhxh;->c:Lkw4;

    invoke-static {v0, v2}, Lezh;->f(Lhi8;Lk8h;)Li3;

    move-result-object v0

    new-instance v2, Lvo1;

    const/16 v4, 0x15

    invoke-direct {v2, v0, v4}, Lvo1;-><init>(Ljava/lang/Object;B)V

    sget-object v0, Lao6;->c:Lao6;

    invoke-static {v2, v0}, Lcja;->A(Lhi8;Ls36;)Lhi8;

    move-result-object v0

    new-instance v2, Lg7a;

    const/4 v4, 0x5

    invoke-direct {v2, v1, v7, v4}, Lg7a;-><init>(Ljava/lang/Object;Lhy5;B)V

    new-instance v1, Lfk8;

    invoke-direct {v1, v0, v2, v3}, Lfk8;-><init>(Lhi8;Lu09;B)V

    return-object v1

    :pswitch_15
    iget-object v1, v0, Lzu8;->b:Ljava/lang/Object;

    check-cast v1, Lone/me/informer/ui/InformerBottomSheet;

    iget-object v0, v0, Lzu8;->c:Ljava/lang/Object;

    check-cast v0, Landroid/os/Bundle;

    sget v2, Lone/me/informer/ui/InformerBottomSheet;->x:I

    new-instance v2, Lm;

    invoke-virtual {v1}, Lone/me/sdk/arch/Widget;->getAccountScope-uqN4xOY()Lofi;

    move-result-object v1

    invoke-direct {v2, v1}, Lie5;-><init>(Lofi;)V

    const-string v1, "arg:informer_id"

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_17

    new-instance v8, Lv7a;

    invoke-virtual {v2}, Lie5;->getAccessor()Lh5;

    move-result-object v0

    const/16 v1, 0xb

    invoke-virtual {v0, v1}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    move-object v9, v0

    check-cast v9, Landroid/content/Context;

    invoke-virtual {v2}, Lie5;->getAccessor()Lh5;

    move-result-object v0

    const/16 v1, 0x2d2

    invoke-virtual {v0, v1}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    move-object v11, v0

    check-cast v11, Ll7a;

    invoke-virtual {v2}, Lie5;->getAccessor()Lh5;

    move-result-object v0

    const/16 v1, 0x2d3

    invoke-virtual {v0, v1}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    move-object v12, v0

    check-cast v12, Lq7a;

    invoke-virtual {v2}, Lie5;->getAccessor()Lh5;

    move-result-object v0

    const/16 v1, 0x2d5

    invoke-virtual {v0, v1}, Lh5;->d(I)Lr7l;

    move-result-object v13

    invoke-virtual {v2}, Lie5;->getAccessor()Lh5;

    move-result-object v0

    const/16 v1, 0x12

    invoke-virtual {v0, v1}, Lh5;->d(I)Lr7l;

    move-result-object v14

    invoke-virtual {v2}, Lie5;->getAccessor()Lh5;

    move-result-object v0

    const/16 v1, 0x2d4

    invoke-virtual {v0, v1}, Lh5;->d(I)Lr7l;

    move-result-object v15

    invoke-direct/range {v8 .. v15}, Lv7a;-><init>(Landroid/content/Context;Ljava/lang/String;Ll7a;Lq7a;Lvsa;Lvsa;Lvsa;)V

    move-object v7, v8

    goto :goto_d

    :cond_17
    const-string v0, "Required value was null."

    invoke-static {v0}, Llwh;->q(Ljava/lang/String;)V

    :goto_d
    return-object v7

    :pswitch_16
    iget-object v1, v0, Lzu8;->b:Ljava/lang/Object;

    check-cast v1, Lcm4;

    iget-object v0, v0, Lzu8;->c:Ljava/lang/Object;

    check-cast v0, Lojh;

    iput-object v0, v1, Lcm4;->a:Ljava/lang/Object;

    sget-object v0, Lw5m;->a:Lw5m;

    return-object v0

    :pswitch_17
    iget-object v1, v0, Lzu8;->b:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v0, v0, Lzu8;->c:Ljava/lang/Object;

    check-cast v0, Lsv9;

    invoke-static {v1}, Ll7p;->b(Landroid/content/Context;)Luf0;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    return-object v1

    :pswitch_18
    iget-object v1, v0, Lzu8;->b:Ljava/lang/Object;

    check-cast v1, Lxcm;

    iget-object v0, v0, Lzu8;->c:Ljava/lang/Object;

    check-cast v0, Lod2;

    iget-object v2, v1, Lxcm;->b:Ljava/lang/Object;

    check-cast v2, Lbu9;

    invoke-interface {v2, v0}, Lbu9;->i(Lod2;)Lone/video/calls/sdk/id/ParticipantId;

    move-result-object v2

    if-eqz v2, :cond_18

    iget-object v1, v1, Lxcm;->c:Ljava/lang/Object;

    check-cast v1, Lace;

    invoke-virtual {v1, v2, v0}, Lace;->c(Lone/video/calls/sdk/id/ParticipantId;Lod2;)V

    move-object v7, v2

    :cond_18
    return-object v7

    :pswitch_19
    iget-object v1, v0, Lzu8;->b:Ljava/lang/Object;

    check-cast v1, Lxcm;

    iget-object v0, v0, Lzu8;->c:Ljava/lang/Object;

    check-cast v0, Lone/video/calls/sdk/id/ParticipantId;

    iget-object v2, v1, Lxcm;->b:Ljava/lang/Object;

    check-cast v2, Lbu9;

    invoke-interface {v2, v0}, Lbu9;->n(Lone/video/calls/sdk/id/ParticipantId;)Lod2;

    move-result-object v2

    if-eqz v2, :cond_19

    iget-object v1, v1, Lxcm;->c:Ljava/lang/Object;

    check-cast v1, Lace;

    invoke-virtual {v1, v0, v2}, Lace;->c(Lone/video/calls/sdk/id/ParticipantId;Lod2;)V

    move-object v7, v2

    :cond_19
    return-object v7

    :pswitch_1a
    iget-object v1, v0, Lzu8;->b:Ljava/lang/Object;

    check-cast v1, Lqn9;

    iget-object v0, v0, Lzu8;->c:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    sget v2, Lqn9;->o:I

    iget-object v1, v1, Lqn9;->c:Lvsa;

    invoke-interface {v1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lxm1;

    sget-wide v2, Lqn9;->m:J

    invoke-virtual {v1, v2, v3, v0}, Lxm1;->f(JLjava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1b
    iget-object v1, v0, Lzu8;->b:Ljava/lang/Object;

    check-cast v1, Ldi9;

    iget-object v0, v0, Lzu8;->c:Ljava/lang/Object;

    move-object v5, v0

    check-cast v5, Lone/me/android/MainActivity;

    new-instance v2, Lyv0;

    const v0, 0x7f0806a1

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v0}, Lgx5;->a(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v3

    sget-object v4, Lw5e;->g:Lw5e;

    new-instance v6, Lx58;

    const/16 v0, 0xe

    invoke-direct {v6, v0}, Lx58;-><init>(B)V

    new-instance v7, Lx58;

    const/16 v0, 0xf

    invoke-direct {v7, v0}, Lx58;-><init>(B)V

    const/16 v8, 0x20

    invoke-direct/range {v2 .. v8}, Lyv0;-><init>(Landroid/graphics/drawable/Drawable;Ljwo;Landroid/content/Context;Lg09;Lg09;I)V

    return-object v2

    :pswitch_1c
    iget-object v1, v0, Lzu8;->b:Ljava/lang/Object;

    check-cast v1, Lcv8;

    iget-object v0, v0, Lzu8;->c:Ljava/lang/Object;

    check-cast v0, Lrne;

    iget-object v1, v1, Lcv8;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljoe;

    invoke-interface {v2, v0}, Ljoe;->d(Lrne;)V

    goto :goto_e

    :cond_1a
    sget-object v0, Lw5m;->a:Lw5m;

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
