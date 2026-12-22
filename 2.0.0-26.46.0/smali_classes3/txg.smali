.class public final synthetic Ltxg;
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

    iput-byte p3, p0, Ltxg;->a:B

    iput-object p1, p0, Ltxg;->b:Ljava/lang/Object;

    iput-object p2, p0, Ltxg;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 51

    move-object/from16 v0, p0

    iget-byte v1, v0, Ltxg;->a:B

    const/16 v2, 0x8

    const/4 v3, -0x1

    const/4 v4, -0x2

    const-wide/16 v5, 0x0

    const/16 v7, 0x16

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x1

    packed-switch v1, :pswitch_data_0

    iget-object v1, v0, Ltxg;->b:Ljava/lang/Object;

    check-cast v1, Ln7j;

    iget-object v0, v0, Ltxg;->c:Ljava/lang/Object;

    check-cast v0, Lt2;

    invoke-virtual {v1}, Lh6j;->q()Lulg;

    move-result-object v2

    iget-boolean v1, v1, Ls8j;->n:Z

    invoke-virtual {v2, v0, v1}, Lulg;->b(Lt2;Z)Ltlg;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v1, v0, Ltxg;->b:Ljava/lang/Object;

    check-cast v1, Lpee;

    iget-object v0, v0, Ltxg;->c:Ljava/lang/Object;

    check-cast v0, Lone/me/devmenu/tools/server/ServerPortBottomSheet;

    sget-object v2, Lone/me/devmenu/tools/server/ServerPortBottomSheet;->A:[Lpwa;

    invoke-static {v1}, Lcfp;->c(Landroid/view/View;)V

    invoke-virtual {v0, v10}, Lone/me/sdk/bottomsheet/BaseBottomSheetWidget;->K1(Z)V

    sget-object v0, Lpem;->a:Lpem;

    return-object v0

    :pswitch_1
    iget-object v1, v0, Ltxg;->b:Ljava/lang/Object;

    check-cast v1, Ltpl;

    iget-object v0, v0, Ltxg;->c:Ljava/lang/Object;

    check-cast v0, Lp3j;

    new-instance v2, Landroid/text/TextPaint;

    invoke-direct {v2}, Landroid/text/TextPaint;-><init>()V

    iget-object v3, v0, Lp3j;->a:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v4

    iget-object v0, v0, Lp3j;->f:Lu2i;

    invoke-virtual {v0}, Lu2i;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lrg7;

    invoke-virtual {v1, v3, v2, v4, v0}, Ltpl;->a(Landroid/content/Context;Landroid/text/TextPaint;Landroid/util/DisplayMetrics;Lrg7;)V

    return-object v2

    :pswitch_2
    iget-object v1, v0, Ltxg;->b:Ljava/lang/Object;

    move-object v13, v1

    check-cast v13, Lone/me/chatmediabar/SelectedMediaBottomBarWidget;

    iget-object v0, v0, Ltxg;->c:Ljava/lang/Object;

    move-object v14, v0

    check-cast v14, Lacb;

    iget-object v0, v13, Lone/me/chatmediabar/SelectedMediaBottomBarWidget;->o:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v12, v0

    check-cast v12, Layi;

    invoke-virtual {v12}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v1, v0, Landroid/view/ViewGroup;

    if-eqz v1, :cond_0

    check-cast v0, Landroid/view/ViewGroup;

    goto :goto_0

    :cond_0
    move-object v0, v9

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {v0, v12}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_1
    invoke-static {v13, v10}, Lcxp;->b(Lone/me/sdk/arch/Widget;I)Le16;

    move-result-object v0

    invoke-interface {v0, v12}, Le16;->N(Landroid/view/ViewGroup;)Le16;

    move-result-object v0

    invoke-virtual {v13}, Lone/me/chatmediabar/SelectedMediaBottomBarWidget;->C1()Lxkc;

    move-result-object v1

    iget-object v1, v1, Lxkc;->l:Lbza;

    invoke-interface {v1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    invoke-interface {v0, v1}, Le16;->Q(Landroid/view/View;)Le16;

    move-result-object v0

    invoke-interface {v0}, Le16;->build()Lf16;

    move-result-object v0

    invoke-interface {v0, v13}, Lf16;->I(Lone/me/sdk/arch/Widget;)V

    new-instance v1, Li0f;

    invoke-direct {v1, v0, v14, v7}, Li0f;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    iget-object v0, v12, Layi;->b:Lzxi;

    iput-object v1, v0, Lzxi;->i:Ljava/lang/Object;

    sget-object v0, Lrfn;->a:Ljava/util/WeakHashMap;

    invoke-virtual {v12}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v13}, Lone/me/chatmediabar/SelectedMediaBottomBarWidget;->C1()Lxkc;

    move-result-object v0

    iget-object v1, v13, Lone/me/chatmediabar/SelectedMediaBottomBarWidget;->p:Lbza;

    invoke-interface {v1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, v1}, Lxkc;->q(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, v14, Lacb;->b:Ljava/lang/Object;

    check-cast v0, Libk;

    sget-object v1, Lh1b;->d:Lh1b;

    invoke-virtual {v13}, Lone/me/sdk/arch/Widget;->getViewLifecycleOwner()La2b;

    move-result-object v2

    invoke-interface {v2}, La2b;->f()Lc2b;

    move-result-object v2

    invoke-static {v0, v2, v1}, Lfka;->K(Ldn8;Lc2b;Lh1b;)Lky2;

    move-result-object v0

    new-instance v2, Lxqc;

    invoke-direct {v2, v9, v12, v10}, Lxqc;-><init>(Lw16;Layi;B)V

    new-instance v3, Ldp8;

    const/4 v4, 0x4

    invoke-direct {v3, v0, v2, v4}, Ldp8;-><init>(Ldn8;Lj69;B)V

    invoke-virtual {v13}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lp1b;

    move-result-object v0

    invoke-static {v3, v0}, Lqcb;->E(Ldn8;Lz76;)Lc7k;

    move-result-object v15

    iget-object v0, v14, Lacb;->c:Ljava/lang/Object;

    check-cast v0, Lj13;

    invoke-virtual {v13}, Lone/me/sdk/arch/Widget;->getViewLifecycleOwner()La2b;

    move-result-object v2

    invoke-interface {v2}, La2b;->f()Lc2b;

    move-result-object v2

    invoke-static {v0, v2, v1}, Lfka;->K(Ldn8;Lc2b;Lh1b;)Lky2;

    move-result-object v0

    new-instance v1, Lpch;

    const/4 v2, 0x5

    invoke-direct {v1, v9, v12, v13, v2}, Lpch;-><init>(Lw16;Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance v2, Ldp8;

    invoke-direct {v2, v0, v1, v4}, Ldp8;-><init>(Ldn8;Lj69;B)V

    invoke-virtual {v13}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lp1b;

    move-result-object v0

    invoke-static {v2, v0}, Lqcb;->E(Ldn8;Lz76;)Lc7k;

    move-result-object v0

    invoke-virtual {v12}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v1

    if-nez v1, :cond_5

    iget-object v1, v14, Lacb;->b:Ljava/lang/Object;

    check-cast v1, Libk;

    invoke-interface {v1}, Libk;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ls3j;

    invoke-virtual {v13}, Lone/me/chatmediabar/SelectedMediaBottomBarWidget;->C1()Lxkc;

    move-result-object v2

    if-eqz v1, :cond_2

    invoke-interface {v1}, Ls3j;->C()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_3

    :cond_2
    const-string v3, ""

    :cond_3
    if-eqz v1, :cond_4

    invoke-interface {v1}, Ls3j;->y()J

    move-result-wide v5

    invoke-interface {v1}, Ls3j;->L()Ljava/lang/CharSequence;

    move-result-object v1

    goto :goto_1

    :cond_4
    move-object v1, v9

    :goto_1
    invoke-virtual {v2, v5, v6, v1, v3}, Lxkc;->p(JLjava/lang/CharSequence;Ljava/lang/String;)V

    invoke-virtual {v15, v9}, Lvpa;->g(Ljava/util/concurrent/CancellationException;)V

    invoke-virtual {v0, v9}, Lvpa;->g(Ljava/util/concurrent/CancellationException;)V

    goto :goto_2

    :cond_5
    new-instance v11, Lbih;

    const/16 v17, 0x1

    move-object/from16 v16, v14

    move-object v14, v13

    move-object/from16 v13, v16

    move-object/from16 v16, v0

    invoke-direct/range {v11 .. v17}, Lbih;-><init>(Landroid/view/View;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v12, v11}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    goto :goto_2

    :cond_6
    new-instance v11, Ld65;

    const/16 v16, 0x5

    move-object v15, v12

    invoke-direct/range {v11 .. v16}, Ld65;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v12, v11}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    :goto_2
    sget-object v0, Lpem;->a:Lpem;

    return-object v0

    :pswitch_3
    iget-object v1, v0, Ltxg;->b:Ljava/lang/Object;

    check-cast v1, Lone/me/sdk/phoneutils/countriesdialog/SelectCountryBottomSheet;

    iget-object v0, v0, Ltxg;->c:Ljava/lang/Object;

    check-cast v0, Landroid/os/Bundle;

    iget-object v1, v1, Lone/me/sdk/phoneutils/countriesdialog/SelectCountryBottomSheet;->n:La0c;

    invoke-virtual {v1}, Lyh5;->getAccessor()Lh5;

    move-result-object v1

    const/16 v2, 0x17e

    invoke-virtual {v1, v2}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Luxi;

    const-string v2, "add_country"

    const-class v3, Lone/me/sdk/phoneutils/OneMeCountryModel;

    invoke-static {v0, v2, v3}, Lhgd;->Z(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Parcelable;

    check-cast v0, Lone/me/sdk/phoneutils/OneMeCountryModel;

    new-instance v2, Ltxi;

    iget-object v3, v1, Luxi;->a:Lwil;

    iget-object v1, v1, Luxi;->b:Levh;

    invoke-direct {v2, v0, v3, v1}, Ltxi;-><init>(Lone/me/sdk/phoneutils/OneMeCountryModel;Lwil;Levh;)V

    return-object v2

    :pswitch_4
    iget-object v1, v0, Ltxg;->b:Ljava/lang/Object;

    check-cast v1, Ldpi;

    iget-object v0, v0, Ltxg;->c:Ljava/lang/Object;

    check-cast v0, Lzoi;

    iget-object v1, v1, Ldpi;->c:Lv59;

    invoke-interface {v1, v0}, Lv59;->b(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lpem;->a:Lpem;

    return-object v0

    :pswitch_5
    iget-object v1, v0, Ltxg;->b:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v0, v0, Ltxg;->c:Ljava/lang/Object;

    check-cast v0, Ltei;

    new-instance v5, Lohe;

    invoke-direct {v5, v1}, Lohe;-><init>(Landroid/content/Context;)V

    const v1, 0x7f09018b

    invoke-virtual {v5, v1}, Landroid/view/View;->setId(I)V

    const/16 v1, 0x14

    invoke-static {v1}, Ln37;->d(I)F

    move-result v6

    invoke-static {v6}, Lkk0;->G(F)I

    move-result v6

    iget v7, v0, Lpq5;->d:I

    if-eq v6, v7, :cond_7

    iput v6, v0, Lpq5;->d:I

    invoke-virtual {v0}, Lpq5;->requestLayout()V

    :cond_7
    invoke-static {v1}, Ln37;->d(I)F

    move-result v1

    invoke-static {v1}, Lkk0;->G(F)I

    move-result v1

    invoke-virtual {v0, v1}, Lpq5;->u(I)V

    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v0, v4, v4}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v5, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    sget-object v0, Lmz4;->j:Lbo6;

    invoke-virtual {v0, v5}, Lbo6;->e(Landroid/view/View;)Lfse;

    invoke-virtual {v5, v3}, Lohe;->p(I)V

    invoke-virtual {v5, v2}, Landroid/view/View;->setVisibility(I)V

    return-object v5

    :pswitch_6
    iget-object v1, v0, Ltxg;->b:Ljava/lang/Object;

    check-cast v1, Ljava/util/Map;

    iget-object v0, v0, Ltxg;->c:Ljava/lang/Object;

    check-cast v0, Luai;

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v14

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lfnc;

    invoke-virtual {v0}, Luai;->m()Lduc;

    move-result-object v3

    iget v12, v2, Lfnc;->a:I

    iget v13, v2, Lfnc;->b:I

    iget-object v2, v3, Lduc;->a:Lf9i;

    new-instance v11, Lftc;

    const/16 v16, 0x1

    invoke-direct/range {v11 .. v16}, Lftc;-><init>(IIJB)V

    invoke-static {v2, v8, v10, v11}, Lkk0;->z(Lf9i;ZZLv59;)Ljava/lang/Object;

    goto :goto_3

    :cond_8
    sget-object v0, Lpem;->a:Lpem;

    return-object v0

    :pswitch_7
    iget-object v1, v0, Ltxg;->b:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v0, v0, Ltxg;->c:Ljava/lang/Object;

    check-cast v0, Luai;

    check-cast v1, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v1, v3}, Lq65;->h0(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lljc;

    invoke-virtual {v0, v3}, Luai;->b(Lljc;)Lyic;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_9
    return-object v2

    :pswitch_8
    iget-object v1, v0, Ltxg;->b:Ljava/lang/Object;

    check-cast v1, Lw8i;

    iget-object v0, v0, Ltxg;->c:Ljava/lang/Object;

    move-object v15, v0

    check-cast v15, Liw3;

    invoke-virtual {v1}, Lw8i;->h()Lqqi;

    move-result-object v0

    invoke-virtual {v0}, Lqqi;->a()J

    move-result-wide v2

    invoke-virtual {v15, v2, v3}, Liw3;->f(J)Z

    move-result v0

    iget-wide v11, v15, Liw3;->l:J

    iget-wide v13, v15, Liw3;->a:J

    if-eqz v0, :cond_a

    invoke-virtual {v1}, Lw8i;->g()Lrki;

    move-result-object v4

    iget-object v4, v4, Lrki;->a:Lf9i;

    new-instance v7, Lta8;

    const/16 v9, 0xf

    invoke-direct {v7, v2, v3, v9}, Lta8;-><init>(JB)V

    invoke-static {v4, v10, v8, v7}, Lkk0;->z(Lf9i;ZZLv59;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lski;

    if-eqz v4, :cond_c

    iget-wide v11, v4, Lski;->b:J

    :goto_5
    move-wide v13, v11

    goto :goto_6

    :cond_a
    cmp-long v4, v13, v5

    if-eqz v4, :cond_b

    invoke-virtual {v1}, Lw8i;->e()Lfo4;

    move-result-object v4

    check-cast v4, Lpo4;

    iget-object v4, v4, Lpo4;->a:Lf9i;

    new-instance v9, Lx23;

    invoke-direct {v9, v13, v14, v7}, Lx23;-><init>(JB)V

    invoke-static {v4, v10, v8, v9}, Lkk0;->z(Lf9i;ZZLv59;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v11

    goto :goto_5

    :cond_b
    cmp-long v4, v11, v5

    if-eqz v4, :cond_c

    invoke-virtual {v1}, Lw8i;->e()Lfo4;

    move-result-object v4

    check-cast v4, Lpo4;

    iget-object v4, v4, Lpo4;->a:Lf9i;

    new-instance v7, Lx23;

    const/16 v9, 0x15

    invoke-direct {v7, v11, v12, v9}, Lx23;-><init>(JB)V

    invoke-static {v4, v10, v8, v7}, Lkk0;->z(Lf9i;ZZLv59;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v11

    goto :goto_5

    :cond_c
    move-wide v13, v5

    :goto_6
    invoke-virtual {v1}, Lw8i;->e()Lfo4;

    move-result-object v4

    invoke-virtual {v1}, Lw8i;->f()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v16

    move-object v12, v4

    check-cast v12, Lpo4;

    iget-object v4, v12, Lpo4;->a:Lf9i;

    new-instance v11, Lho4;

    invoke-direct/range {v11 .. v16}, Lho4;-><init>(Lpo4;JLiw3;Ljava/util/concurrent/ConcurrentHashMap;)V

    invoke-static {v4, v8, v10, v11}, Lkk0;->z(Lf9i;ZZLv59;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v20

    if-eqz v0, :cond_d

    cmp-long v0, v13, v5

    if-nez v0, :cond_d

    invoke-virtual {v1}, Lw8i;->g()Lrki;

    move-result-object v0

    iget-object v0, v0, Lrki;->a:Lf9i;

    new-instance v16, Ltc7;

    const/16 v17, 0x1

    move-wide/from16 v18, v2

    invoke-direct/range {v16 .. v21}, Ltc7;-><init>(BJJ)V

    move-object/from16 v1, v16

    invoke-static {v0, v8, v10, v1}, Lkk0;->z(Lf9i;ZZLv59;)Ljava/lang/Object;

    :cond_d
    invoke-static/range {v20 .. v21}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_9
    iget-object v1, v0, Ltxg;->b:Ljava/lang/Object;

    check-cast v1, Ljava/io/File;

    iget-object v0, v0, Ltxg;->c:Ljava/lang/Object;

    check-cast v0, Ljava/io/File;

    invoke-static {v1, v0}, Ljj8;->V(Ljava/io/File;Ljava/io/File;)V

    sget-object v0, Lpem;->a:Lpem;

    return-object v0

    :pswitch_a
    iget-object v1, v0, Ltxg;->b:Ljava/lang/Object;

    check-cast v1, Ldzh;

    iget-object v0, v0, Ltxg;->c:Ljava/lang/Object;

    check-cast v0, Landroid/view/Surface;

    iget-object v2, v1, Ldzh;->k:Lpom;

    if-eqz v2, :cond_e

    invoke-virtual {v2}, Lpom;->q()V

    :cond_e
    if-eqz v0, :cond_10

    new-instance v9, Lpom;

    iget-object v2, v1, Ldzh;->a:Llxh;

    iget-object v3, v1, Ldzh;->b:Ld7a;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v0, v9, Lpom;->a:Ljava/lang/Object;

    iget-object v2, v2, Llxh;->a:Ljava/lang/Object;

    check-cast v2, Landroid/opengl/EGLDisplay;

    iput-object v2, v9, Lpom;->b:Ljava/lang/Object;

    iget-object v4, v3, Ld7a;->c:Ljava/lang/Object;

    check-cast v4, Landroid/opengl/EGLContext;

    iput-object v4, v9, Lpom;->c:Ljava/lang/Object;

    iget-object v3, v3, Ld7a;->b:Ljava/lang/Object;

    check-cast v3, Landroid/opengl/EGLConfig;

    const/16 v4, 0x3038

    filled-new-array {v4}, [I

    move-result-object v4

    :try_start_0
    invoke-static {v2, v3, v0, v4, v8}, Landroid/opengl/EGL14;->eglCreateWindowSurface(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLConfig;Ljava/lang/Object;[II)Landroid/opengl/EGLSurface;

    move-result-object v0

    sget-object v2, Landroid/opengl/EGL14;->EGL_NO_SURFACE:Landroid/opengl/EGLSurface;

    invoke-static {v0, v2}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_f

    const-string v2, "eglCreateWindowSurface"

    const/16 v3, 0x3003

    const/16 v4, 0x300b

    filled-new-array {v3, v4}, [I

    move-result-object v3

    invoke-static {v2, v3}, Lh59;->t(Ljava/lang/String;[I)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_7

    :catch_0
    sget-object v0, Landroid/opengl/EGL14;->EGL_NO_SURFACE:Landroid/opengl/EGLSurface;

    :cond_f
    :goto_7
    iput-object v0, v9, Lpom;->d:Ljava/lang/Object;

    new-instance v0, Landroid/util/Size;

    invoke-direct {v0, v8, v8}, Landroid/util/Size;-><init>(II)V

    iput-object v0, v9, Lpom;->e:Ljava/lang/Object;

    :cond_10
    iput-object v9, v1, Ldzh;->k:Lpom;

    sget-object v0, Lpem;->a:Lpem;

    return-object v0

    :pswitch_b
    iget-object v1, v0, Ltxg;->b:Ljava/lang/Object;

    check-cast v1, Ljava/io/File;

    iget-object v0, v0, Ltxg;->c:Ljava/lang/Object;

    check-cast v0, Lyth;

    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v0, Lyth;->a:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Bitmap;

    const/16 v2, 0x64

    sget-object v3, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    invoke-static {v1, v0, v2, v3}, Lo5p;->l(Ljava/lang/String;Landroid/graphics/Bitmap;ILandroid/graphics/Bitmap$CompressFormat;)V

    sget-object v0, Lpem;->a:Lpem;

    return-object v0

    :pswitch_c
    iget-object v1, v0, Ltxg;->b:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/drawable/Drawable;

    iget-object v0, v0, Ltxg;->c:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Canvas;

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    sget-object v0, Lpem;->a:Lpem;

    return-object v0

    :pswitch_d
    iget-object v1, v0, Ltxg;->b:Ljava/lang/Object;

    check-cast v1, Lsyh;

    iget-object v0, v0, Ltxg;->c:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v1, v1, Lsyh;->c:Lbza;

    invoke-interface {v1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljh8;

    const-string v2, "jpg"

    check-cast v1, Lhj8;

    invoke-virtual {v1, v0, v2}, Lhj8;->s(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    return-object v0

    :pswitch_e
    iget-object v1, v0, Ltxg;->b:Ljava/lang/Object;

    check-cast v1, Lsyh;

    iget-object v0, v0, Ltxg;->c:Ljava/lang/Object;

    check-cast v0, Lpy0;

    iget-object v1, v1, Lsyh;->b:Lbza;

    invoke-interface {v1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lvy0;

    invoke-virtual {v1, v0}, Lvy0;->a(Lpy0;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    return-object v0

    :pswitch_f
    iget-object v1, v0, Ltxg;->b:Ljava/lang/Object;

    check-cast v1, Lpuh;

    iget-object v0, v0, Ltxg;->c:Ljava/lang/Object;

    check-cast v0, Ljava/lang/CharSequence;

    iget-object v1, v1, Lpuh;->a:Ljava/util/regex/Pattern;

    invoke-virtual {v1, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v1

    invoke-static {v1, v8, v0}, Lf0q;->a(Ljava/util/regex/Matcher;ILjava/lang/CharSequence;)Lxpb;

    move-result-object v0

    return-object v0

    :pswitch_10
    iget-object v1, v0, Ltxg;->b:Ljava/lang/Object;

    check-cast v1, Lone/me/calls/ui/bottomsheet/exit/RecordExitBottomSheet;

    iget-object v0, v0, Ltxg;->c:Ljava/lang/Object;

    check-cast v0, Landroid/os/Bundle;

    iget-object v2, v1, Lone/me/calls/ui/bottomsheet/exit/RecordExitBottomSheet;->w:Lyj2;

    invoke-virtual {v2}, Lyh5;->getAccessor()Lh5;

    move-result-object v2

    const/16 v3, 0x3a5

    invoke-virtual {v2, v3}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lvrh;

    const-string v3, "open_type"

    const-string v4, "UNDEFINE"

    invoke-virtual {v0, v3, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-class v4, Lhrh;

    invoke-static {v4, v3}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v3

    move-object v11, v3

    check-cast v11, Lhrh;

    const-string v3, "admin_record_settings"

    invoke-virtual {v0, v3}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_11

    invoke-virtual {v0, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    :cond_11
    move-object v12, v9

    iget-object v0, v1, Lone/me/calls/ui/bottomsheet/exit/RecordExitBottomSheet;->y:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v13, v0

    check-cast v13, Lhn2;

    new-instance v10, Lurh;

    iget-object v14, v2, Lvrh;->a:Ln13;

    iget-object v15, v2, Lvrh;->b:Lwu2;

    iget-object v0, v2, Lvrh;->c:Lbza;

    move-object/from16 v16, v0

    invoke-direct/range {v10 .. v16}, Lurh;-><init>(Lhrh;Ljava/lang/Boolean;Lhn2;Ln13;Lwu2;Lbza;)V

    return-object v10

    :pswitch_11
    iget-object v1, v0, Ltxg;->b:Ljava/lang/Object;

    check-cast v1, Lvih;

    iget-object v0, v0, Ltxg;->c:Ljava/lang/Object;

    check-cast v0, Lsih;

    iget-object v2, v1, Lvih;->a:Lxih;

    iget-object v2, v2, Lxih;->e:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v3, Ld79;

    invoke-direct {v3, v2, v1, v0, v7}, Ld79;-><init>(Landroid/view/View;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-static {v2, v3}, Lxte;->a(Landroid/view/View;Ljava/lang/Runnable;)Lxte;

    sget-object v0, Lpem;->a:Lpem;

    return-object v0

    :pswitch_12
    iget-object v1, v0, Ltxg;->b:Ljava/lang/Object;

    check-cast v1, Lone/me/calls/ui/bottomsheet/raisehand/RaiseHandActionBottomSheet;

    iget-object v0, v0, Ltxg;->c:Ljava/lang/Object;

    check-cast v0, Landroid/os/Bundle;

    iget-object v1, v1, Lone/me/calls/ui/bottomsheet/raisehand/RaiseHandActionBottomSheet;->w:Lyj2;

    invoke-virtual {v1}, Lyh5;->getAccessor()Lh5;

    move-result-object v1

    const/16 v2, 0x3ac

    invoke-virtual {v1, v2}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lyfh;

    const-string v2, "opponent_id"

    invoke-virtual {v0, v2}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lone/me/calls/api/model/participant/CallParticipantId;

    if-nez v0, :cond_12

    sget-object v0, Lone/me/calls/api/model/participant/CallParticipantId;->c:Lone/me/calls/api/model/participant/CallParticipantId;

    :cond_12
    new-instance v2, Lxfh;

    iget-object v1, v1, Lyfh;->a:Ln13;

    invoke-direct {v2, v0, v1}, Lxfh;-><init>(Lone/me/calls/api/model/participant/CallParticipantId;Ln13;)V

    return-object v2

    :pswitch_13
    iget-object v1, v0, Ltxg;->b:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v0, v0, Ltxg;->c:Ljava/lang/Object;

    check-cast v0, Lteh;

    new-instance v2, Landroid/view/View;

    invoke-direct {v2, v1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    iget-object v1, v0, Lteh;->c:Lbza;

    invoke-interface {v1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v2, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-object v2

    :pswitch_14
    iget-object v1, v0, Ltxg;->b:Ljava/lang/Object;

    check-cast v1, Lone/me/qrscanner/QrScannerWidget;

    iget-object v0, v0, Ltxg;->c:Ljava/lang/Object;

    check-cast v0, Lmbh;

    sget-object v2, Lone/me/qrscanner/QrScannerWidget;->w:[Lpwa;

    iget-object v2, v0, Lmbh;->a:Ljava/lang/String;

    invoke-virtual {v1}, Lone/me/qrscanner/QrScannerWidget;->F1()Ljch;

    move-result-object v3

    iget-object v4, v0, Lmbh;->a:Ljava/lang/String;

    iget-object v3, v3, Ljch;->c:Llh9;

    iget-object v3, v3, Llh9;->m:Lxbh;

    if-eqz v3, :cond_16

    iget-object v5, v3, Lxbh;->f:Ljava/lang/Object;

    monitor-enter v5

    :try_start_1
    iput-boolean v10, v3, Lxbh;->h:Z

    iget-object v3, v3, Lxbh;->g:Lwbh;

    if-eqz v3, :cond_15

    iget-object v6, v3, Lwbh;->a:Ljava/lang/String;

    invoke-static {v6, v4}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_13

    iget-object v4, v3, Lwbh;->b:Ljava/lang/String;

    invoke-static {v4}, Lij8;->f(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_14

    :cond_13
    move-object v3, v9

    :cond_14
    if-eqz v3, :cond_15

    iget-object v9, v3, Lwbh;->b:Ljava/lang/String;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_15
    monitor-exit v5

    goto :goto_8

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0

    :cond_16
    :goto_8
    if-nez v9, :cond_17

    iget-object v9, v0, Lmbh;->c:Ljava/lang/String;

    :cond_17
    invoke-virtual {v1, v2, v9}, Lone/me/qrscanner/QrScannerWidget;->H1(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lpem;->a:Lpem;

    return-object v0

    :pswitch_15
    iget-object v1, v0, Ltxg;->b:Ljava/lang/Object;

    check-cast v1, Lyth;

    iget-object v0, v0, Ltxg;->c:Ljava/lang/Object;

    check-cast v0, Lldj;

    iget-object v2, v1, Lyth;->a:Ljava/lang/Object;

    check-cast v2, Landroid/graphics/Bitmap;

    if-nez v2, :cond_18

    invoke-static {v0}, Li5p;->a(Lj3a;)Landroid/graphics/Bitmap;

    move-result-object v2

    iput-object v2, v1, Lyth;->a:Ljava/lang/Object;

    :cond_18
    return-object v2

    :pswitch_16
    iget-object v1, v0, Ltxg;->b:Ljava/lang/Object;

    check-cast v1, Lsah;

    iget-object v0, v0, Ltxg;->c:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    :try_start_2
    invoke-virtual {v1, v0}, Lsah;->b(Landroid/content/Context;)Lvf7;

    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_9

    :catchall_1
    move-exception v0

    new-instance v1, Lu5i;

    invoke-direct {v1, v0}, Lu5i;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v1

    :goto_9
    nop

    instance-of v1, v0, Lu5i;

    if-nez v1, :cond_19

    move-object v9, v0

    :cond_19
    check-cast v9, Lvf7;

    return-object v9

    :pswitch_17
    iget-object v1, v0, Ltxg;->b:Ljava/lang/Object;

    check-cast v1, Llah;

    iget-object v0, v0, Ltxg;->c:Ljava/lang/Object;

    check-cast v0, Lnn6;

    iget-object v1, v1, Llah;->s:Lbza;

    invoke-interface {v1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lsah;

    iget-object v0, v0, Lnn6;->c:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v1, v0}, Lsah;->e(Ljava/lang/Long;)V

    sget-object v0, Lpem;->a:Lpem;

    return-object v0

    :pswitch_18
    iget-object v1, v0, Ltxg;->b:Ljava/lang/Object;

    check-cast v1, Lone/me/stories/publish/PublishStoryBottomSheet;

    iget-object v0, v0, Ltxg;->c:Ljava/lang/Object;

    check-cast v0, Landroid/os/Bundle;

    iget-object v2, v1, Lone/me/stories/publish/PublishStoryBottomSheet;->p:Lbhk;

    const-string v3, "edit_story_id"

    invoke-virtual {v0, v3}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v5

    const-string v3, "edit_settings"

    invoke-virtual {v0, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v7

    iget-object v0, v1, Lone/me/stories/publish/PublishStoryBottomSheet;->n:Lone/me/sdk/arch/store/ScopeId;

    invoke-virtual {v0}, Lone/me/sdk/arch/store/ScopeId;->p()Laab;

    move-result-object v8

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lv9h;

    invoke-virtual {v2}, Lyh5;->getAccessor()Lh5;

    move-result-object v0

    const/16 v1, 0x19c

    invoke-virtual {v0, v1}, Lh5;->d(I)Lggl;

    move-result-object v9

    invoke-virtual {v2}, Lyh5;->getAccessor()Lh5;

    move-result-object v0

    const/16 v1, 0x18d

    invoke-virtual {v0, v1}, Lh5;->d(I)Lggl;

    move-result-object v10

    invoke-virtual {v2}, Lyh5;->getAccessor()Lh5;

    move-result-object v0

    const/16 v1, 0x53

    invoke-virtual {v0, v1}, Lh5;->d(I)Lggl;

    move-result-object v11

    invoke-virtual {v2}, Lyh5;->getAccessor()Lh5;

    move-result-object v0

    const/16 v1, 0x25

    invoke-virtual {v0, v1}, Lh5;->d(I)Lggl;

    move-result-object v12

    invoke-virtual {v2}, Lyh5;->getAccessor()Lh5;

    move-result-object v0

    const/16 v1, 0x441

    invoke-virtual {v0, v1}, Lh5;->d(I)Lggl;

    move-result-object v13

    invoke-virtual {v2}, Lyh5;->getAccessor()Lh5;

    move-result-object v0

    const/16 v1, 0x20

    invoke-virtual {v0, v1}, Lh5;->d(I)Lggl;

    move-result-object v14

    invoke-virtual {v2}, Lyh5;->getAccessor()Lh5;

    move-result-object v0

    const/16 v1, 0x92

    invoke-virtual {v0, v1}, Lh5;->d(I)Lggl;

    move-result-object v15

    invoke-direct/range {v4 .. v15}, Lv9h;-><init>(JILaab;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;)V

    return-object v4

    :pswitch_19
    iget-object v1, v0, Ltxg;->b:Ljava/lang/Object;

    check-cast v1, Lz2h;

    iget-object v0, v0, Ltxg;->c:Ljava/lang/Object;

    move-object v14, v0

    check-cast v14, Ljava/lang/String;

    iget-object v0, v1, Lz2h;->D:Ljava/lang/String;

    if-nez v0, :cond_1a

    if-nez v14, :cond_1b

    move v8, v10

    goto :goto_a

    :cond_1a
    if-eqz v14, :cond_1b

    invoke-virtual {v0, v14}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v8

    :cond_1b
    :goto_a
    if-eqz v8, :cond_1e

    iget-boolean v0, v1, Lz2h;->E:Z

    if-nez v0, :cond_1e

    iput-boolean v10, v1, Lz2h;->E:Z

    iget-object v0, v1, Lz2h;->F:Ltld;

    invoke-virtual {v0}, Ltld;->g()Z

    move-result v0

    if-eqz v14, :cond_1d

    iget-object v2, v1, Lz2h;->v:Lbza;

    invoke-interface {v2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v11, v2

    check-cast v11, Lk3g;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    xor-int/lit8 v15, v0, 0x1

    if-eqz v0, :cond_1c

    sget-object v2, Lwr7;->a:Lwr7;

    :goto_b
    move-object/from16 v17, v2

    goto :goto_c

    :cond_1c
    const-string v2, "no_image"

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v2, v3}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v2

    goto :goto_b

    :goto_c
    const-string v12, "render_decorator"

    const/16 v16, 0x0

    const/16 v18, 0x50

    const/4 v13, 0x1

    invoke-static/range {v11 .. v18}, Lrjf;->h(Lrjf;Ljava/lang/String;ILjava/lang/String;ZLjava/lang/Long;Ljava/util/Map;I)V

    :cond_1d
    if-nez v0, :cond_1e

    iput-object v9, v1, Lz2h;->D:Ljava/lang/String;

    :cond_1e
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object v0

    :pswitch_1a
    iget-object v1, v0, Ltxg;->b:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v0, v0, Ltxg;->c:Ljava/lang/Object;

    check-cast v0, Lv1h;

    new-instance v3, Ln0h;

    invoke-direct {v3, v1}, Laie;-><init>(Landroid/content/Context;)V

    invoke-virtual {v3}, Lza9;->a()Lxa9;

    move-result-object v1

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v4

    iget v4, v4, Landroid/util/DisplayMetrics;->density:F

    const/high16 v5, 0x40800000    # 4.0f

    mul-float/2addr v4, v5

    new-instance v5, Lcfi;

    invoke-direct {v5}, Lcfi;-><init>()V

    new-array v2, v2, [F

    iput-object v2, v5, Lcfi;->c:[F

    invoke-static {v2, v4}, Ljava/util/Arrays;->fill([FF)V

    invoke-virtual {v1, v5}, Lxa9;->n(Lcfi;)V

    invoke-virtual {v3}, Lza9;->a()Lxa9;

    move-result-object v1

    invoke-virtual {v1, v8}, Lxa9;->j(I)V

    new-instance v1, Lz9g;

    const/16 v2, 0xc

    invoke-direct {v1, v0, v2}, Lz9g;-><init>(Ljava/lang/Object;B)V

    iput-object v1, v3, Ln0h;->l:Lv59;

    new-instance v1, Lasf;

    const/16 v2, 0x1d

    invoke-direct {v1, v0, v2}, Lasf;-><init>(Ljava/lang/Object;B)V

    iput-object v1, v3, Ln0h;->m:Lt59;

    new-instance v1, Lt1h;

    const/4 v2, 0x2

    invoke-direct {v1, v0, v2}, Lt1h;-><init>(Lv1h;B)V

    invoke-static {v3, v1}, Lcd7;->A(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    new-instance v1, Lu1h;

    invoke-direct {v1, v0, v2}, Lu1h;-><init>(Lv1h;B)V

    invoke-virtual {v3, v1}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    return-object v3

    :pswitch_1b
    iget-object v1, v0, Ltxg;->b:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v0, v0, Ltxg;->c:Ljava/lang/Object;

    check-cast v0, Lh1h;

    new-instance v2, Landroid/widget/FrameLayout;

    invoke-direct {v2, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    const/high16 v5, 0x40400000    # 3.0f

    mul-float/2addr v1, v5

    invoke-virtual {v2, v1}, Landroid/view/View;->setElevation(F)V

    new-instance v1, Lh76;

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v5

    iget v5, v5, Landroid/util/DisplayMetrics;->density:F

    const/high16 v6, 0x41400000    # 12.0f

    mul-float/2addr v5, v6

    invoke-direct {v1, v5}, Lh76;-><init>(F)V

    invoke-virtual {v2, v1}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    invoke-virtual {v2, v10}, Landroid/view/View;->setClipToOutline(Z)V

    sget-object v1, Lmz4;->j:Lbo6;

    invoke-virtual {v1, v2}, Lbo6;->c(Landroid/view/View;)Lcse;

    move-result-object v1

    invoke-interface {v1}, Lcse;->b()Lhre;

    move-result-object v1

    iget v1, v1, Lhre;->e:I

    invoke-virtual {v2, v1}, Landroid/view/View;->setBackgroundColor(I)V

    iget-object v0, v0, Lh1h;->a:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v1, v3, v4}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v2, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-object v2

    :pswitch_1c
    iget-object v1, v0, Ltxg;->b:Ljava/lang/Object;

    check-cast v1, Lone/me/profile/ProfileScreen;

    iget-object v0, v0, Ltxg;->c:Ljava/lang/Object;

    check-cast v0, Landroid/os/Bundle;

    iget-object v2, v1, Lone/me/profile/ProfileScreen;->c:La0c;

    invoke-virtual {v2}, Lyh5;->getAccessor()Lh5;

    move-result-object v2

    const/16 v3, 0x4e8

    invoke-virtual {v2, v3}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lizg;

    const-string v3, "profile:id"

    invoke-virtual {v0, v3}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v11

    const-string v3, "profile:id_type"

    const-class v4, Lone/me/profile/deeplink/ProfileDeepLinkRoutes$Type;

    invoke-static {v0, v3, v4}, Lhgd;->Z(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_1f

    check-cast v3, Landroid/os/Parcelable;

    move-object v13, v3

    check-cast v13, Lone/me/profile/deeplink/ProfileDeepLinkRoutes$Type;

    const-string v3, "profile:opened_from_dialog"

    invoke-virtual {v0, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v14

    invoke-virtual {v1}, Lone/me/profile/ProfileScreen;->D1()Log2;

    move-result-object v15

    const-string v3, "additional_join_link"

    invoke-virtual {v0, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    iget-object v0, v1, Lone/me/profile/ProfileScreen;->g:Lw40;

    sget-object v3, Lone/me/profile/ProfileScreen;->F:[Lpwa;

    aget-object v3, v3, v8

    invoke-virtual {v0, v1}, Lw40;->a(Lone/me/sdk/arch/Widget;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v17, v0

    check-cast v17, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v10, Lhzg;

    iget-object v0, v2, Lizg;->a:Lbza;

    iget-object v1, v2, Lizg;->b:Lbza;

    iget-object v3, v2, Lizg;->c:Lbza;

    iget-object v4, v2, Lizg;->d:Lbza;

    iget-object v5, v2, Lizg;->e:Lbza;

    iget-object v6, v2, Lizg;->f:Lbza;

    iget-object v7, v2, Lizg;->g:Lbza;

    iget-object v8, v2, Lizg;->h:Lbza;

    iget-object v9, v2, Lizg;->i:Lbza;

    move-object/from16 v18, v0

    iget-object v0, v2, Lizg;->j:Lbza;

    move-object/from16 v27, v0

    iget-object v0, v2, Lizg;->k:Lbza;

    move-object/from16 v28, v0

    iget-object v0, v2, Lizg;->l:Lbza;

    move-object/from16 v29, v0

    iget-object v0, v2, Lizg;->m:Lbza;

    move-object/from16 v30, v0

    iget-object v0, v2, Lizg;->n:Lbza;

    move-object/from16 v31, v0

    iget-object v0, v2, Lizg;->o:Lbza;

    move-object/from16 v32, v0

    iget-object v0, v2, Lizg;->p:Lbza;

    move-object/from16 v33, v0

    iget-object v0, v2, Lizg;->q:Lbza;

    move-object/from16 v34, v0

    iget-object v0, v2, Lizg;->r:Lbza;

    move-object/from16 v35, v0

    iget-object v0, v2, Lizg;->s:Lbza;

    move-object/from16 v36, v0

    iget-object v0, v2, Lizg;->t:Lbza;

    move-object/from16 v37, v0

    iget-object v0, v2, Lizg;->u:Lbza;

    move-object/from16 v38, v0

    iget-object v0, v2, Lizg;->v:Lbza;

    move-object/from16 v39, v0

    iget-object v0, v2, Lizg;->w:Lbza;

    move-object/from16 v40, v0

    iget-object v0, v2, Lizg;->x:Lbza;

    move-object/from16 v41, v0

    iget-object v0, v2, Lizg;->y:Lbza;

    move-object/from16 v42, v0

    iget-object v0, v2, Lizg;->z:Lbza;

    move-object/from16 v43, v0

    iget-object v0, v2, Lizg;->A:Lbza;

    move-object/from16 v44, v0

    iget-object v0, v2, Lizg;->B:Lbza;

    move-object/from16 v45, v0

    iget-object v0, v2, Lizg;->C:Lbza;

    move-object/from16 v46, v0

    iget-object v0, v2, Lizg;->D:Lqd1;

    move-object/from16 v47, v0

    iget-object v0, v2, Lizg;->E:Ls5j;

    move-object/from16 v48, v0

    iget-object v0, v2, Lizg;->F:Lax5;

    iget-object v2, v2, Lizg;->G:Lme4;

    move-object/from16 v49, v0

    move-object/from16 v19, v1

    move-object/from16 v50, v2

    move-object/from16 v20, v3

    move-object/from16 v21, v4

    move-object/from16 v22, v5

    move-object/from16 v23, v6

    move-object/from16 v24, v7

    move-object/from16 v25, v8

    move-object/from16 v26, v9

    invoke-direct/range {v10 .. v50}, Lhzg;-><init>(JLone/me/profile/deeplink/ProfileDeepLinkRoutes$Type;ZLog2;Ljava/lang/String;Ljava/lang/Long;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lqd1;Ls5j;Lax5;Lme4;)V

    move-object v9, v10

    goto :goto_d

    :cond_1f
    invoke-virtual {v4}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "No value passed for key profile:id_type of type "

    const-string v2, " in bundle"

    invoke-static {v1, v0, v2}, Lish;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lj00;->o(Ljava/lang/Object;)V

    :goto_d
    return-object v9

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
