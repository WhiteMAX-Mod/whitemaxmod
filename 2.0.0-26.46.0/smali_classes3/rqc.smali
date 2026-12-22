.class public final synthetic Lrqc;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lt59;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lone/me/sdk/messagewrite/MessageWriteWidget;


# direct methods
.method public synthetic constructor <init>(Lone/me/sdk/messagewrite/MessageWriteWidget;B)V
    .locals 0

    iput-byte p2, p0, Lrqc;->a:B

    iput-object p1, p0, Lrqc;->b:Lone/me/sdk/messagewrite/MessageWriteWidget;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 14

    iget-byte v0, p0, Lrqc;->a:B

    const/16 v1, 0x5b

    const v2, 0x7f080702

    sget-object v3, Lmz4;->j:Lbo6;

    const/4 v4, 0x1

    sget-object v5, Lpem;->a:Lpem;

    const/4 v6, 0x0

    iget-object p0, p0, Lrqc;->b:Lone/me/sdk/messagewrite/MessageWriteWidget;

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lone/me/sdk/messagewrite/MessageWriteWidget;->t:Ln91;

    invoke-static {v0}, Lbgn;->o(Lbza;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lone/me/sdk/messagewrite/MessageWriteWidget;->a2()V

    :cond_0
    return-object v5

    :pswitch_0
    sget-object v0, Lone/me/sdk/messagewrite/MessageWriteWidget;->K:[Lpwa;

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0, v2}, Lu06;->a(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object p0

    return-object p0

    :pswitch_1
    sget-object v0, Lone/me/sdk/messagewrite/MessageWriteWidget;->K:[Lpwa;

    new-instance v0, Layi;

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object v2

    iget-object v3, p0, Lone/me/sdk/messagewrite/MessageWriteWidget;->g:Lbhk;

    invoke-virtual {v3}, Lyh5;->getAccessor()Lh5;

    move-result-object v3

    invoke-virtual {v3, v1}, Lh5;->d(I)Lggl;

    move-result-object v1

    invoke-virtual {v1}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lqie;

    invoke-virtual {v1}, Lqie;->a()Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    invoke-direct {v0, v2, v1}, Layi;-><init>(Landroid/content/Context;Ljava/util/concurrent/ExecutorService;)V

    iget-object p0, p0, Lone/me/sdk/messagewrite/MessageWriteWidget;->I:Lcse;

    invoke-virtual {v0, p0}, Layi;->a(Lcse;)V

    return-object v0

    :pswitch_2
    new-instance v0, Lskb;

    iget-object v2, p0, Lone/me/sdk/messagewrite/MessageWriteWidget;->g:Lbhk;

    invoke-virtual {v2}, Lyh5;->getAccessor()Lh5;

    move-result-object v2

    invoke-virtual {v2, v1}, Lh5;->d(I)Lggl;

    move-result-object v1

    invoke-virtual {v1}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lqie;

    iget-object v1, v1, Lqie;->r:Lggl;

    invoke-virtual {v1}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v2, Lsqc;

    invoke-direct {v2, p0, v6}, Lsqc;-><init>(Lone/me/sdk/messagewrite/MessageWriteWidget;B)V

    invoke-direct {v0, v1, v2}, Lskb;-><init>(Ljava/util/concurrent/ScheduledExecutorService;Lsqc;)V

    return-object v0

    :pswitch_3
    sget-object v0, Lone/me/sdk/messagewrite/MessageWriteWidget;->K:[Lpwa;

    new-instance v0, Lxeh;

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lxeh;-><init>(Landroid/content/Context;)V

    new-instance v1, Landroid/view/ViewGroup$LayoutParams;

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v3

    iget v3, v3, Landroid/util/DisplayMetrics;->density:F

    const/high16 v5, 0x42500000    # 52.0f

    mul-float/2addr v5, v3

    invoke-static {v5}, Lkk0;->G(F)I

    move-result v3

    const/4 v5, -0x1

    invoke-direct {v1, v5, v3}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v2}, Lu06;->a(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    iget-object v2, v0, Lxeh;->g:Lbza;

    invoke-interface {v2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/widget/ImageView;

    invoke-virtual {v3, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v3, v6}, Landroid/view/View;->setVisibility(I)V

    invoke-interface {v2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    invoke-static {v1, v0}, Lbgn;->b(Landroid/view/View;Landroid/view/ViewGroup;)V

    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    new-instance v1, Lh8c;

    const/4 v3, 0x4

    invoke-direct {v1, p0, v3}, Lh8c;-><init>(Ljava/lang/Object;B)V

    invoke-interface {v2}, Lbza;->a()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageView;

    invoke-static {v2, v1}, Lcd7;->A(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    :cond_1
    sget-object v1, Lrfn;->a:Ljava/util/WeakHashMap;

    invoke-virtual {v0}, Landroid/view/View;->isLaidOut()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {v0}, Landroid/view/View;->isLayoutRequested()Z

    move-result v1

    if-nez v1, :cond_3

    iget-object p0, v0, Lxeh;->a:Landroid/widget/TextView;

    invoke-static {p0}, Lcql;->d(Landroid/widget/TextView;)Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-static {p0}, Lcql;->b(Landroid/widget/TextView;)Lvzm;

    move-result-object p0

    if-nez p0, :cond_2

    move v4, v6

    :cond_2
    invoke-static {v0, v4}, Lone/me/sdk/messagewrite/MessageWriteWidget;->Y1(Lxeh;Z)V

    goto :goto_0

    :cond_3
    new-instance v1, Lah;

    invoke-direct {v1, v0, p0}, Lah;-><init>(Lxeh;Lone/me/sdk/messagewrite/MessageWriteWidget;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_4
    :goto_0
    return-object v0

    :pswitch_4
    sget-object v0, Lone/me/sdk/messagewrite/MessageWriteWidget;->K:[Lpwa;

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {v3, p0}, Lbo6;->d(Landroid/content/Context;)Lfse;

    move-result-object p0

    iget-object p0, p0, Lfse;->b:Lcse;

    return-object p0

    :pswitch_5
    sget-object v0, Lone/me/sdk/messagewrite/MessageWriteWidget;->K:[Lpwa;

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {v3, p0}, Lbo6;->d(Landroid/content/Context;)Lfse;

    move-result-object p0

    iget-object p0, p0, Lfse;->b:Lcse;

    return-object p0

    :pswitch_6
    sget-object v0, Lone/me/sdk/messagewrite/MessageWriteWidget;->K:[Lpwa;

    invoke-virtual {p0}, Lone/me/sdk/messagewrite/MessageWriteWidget;->K1()Lpqc;

    move-result-object p0

    iget-object v0, p0, Lpqc;->c:Libk;

    invoke-interface {v0}, Libk;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljs3;

    if-eqz v0, :cond_5

    iget-wide v0, v0, Ljs3;->a:J

    iget-object p0, p0, Lpqc;->B:Lly7;

    new-instance v2, Lnpc;

    invoke-direct {v2, v0, v1}, Lnpc;-><init>(J)V

    invoke-virtual {p0, v2}, Lly7;->e(Ljava/lang/Object;)V

    :cond_5
    return-object v5

    :pswitch_7
    sget-object v0, Lone/me/sdk/messagewrite/MessageWriteWidget;->K:[Lpwa;

    invoke-virtual {p0}, Lone/me/sdk/messagewrite/MessageWriteWidget;->E1()Lqkb;

    move-result-object v0

    iget-object v0, v0, Lqkb;->f:Llbk;

    invoke-virtual {v0}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lrkb;

    iget v0, v0, Lrkb;->b:I

    const/4 v10, 0x3

    if-eq v0, v4, :cond_f

    invoke-virtual {p0}, Lone/me/sdk/messagewrite/MessageWriteWidget;->E1()Lqkb;

    move-result-object v8

    iget-object v0, v8, Lqkb;->f:Llbk;

    invoke-virtual {v0}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lrkb;

    iget v1, v1, Lrkb;->b:I

    invoke-static {v1}, Lj76;->F(I)I

    move-result v1

    if-eqz v1, :cond_10

    const/4 v2, 0x0

    const/4 v3, 0x2

    if-eq v1, v4, :cond_7

    if-ne v1, v3, :cond_6

    invoke-static {v8, v4}, Lqkb;->c1(Lqkb;I)V

    goto/16 :goto_5

    :cond_6
    invoke-static {}, Lu3i;->n()V

    :goto_1
    move-object v5, v2

    goto/16 :goto_5

    :cond_7
    iget-boolean v1, v8, Lqkb;->c:Z

    if-eqz v1, :cond_10

    invoke-virtual {v0}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lrkb;

    iget-object v0, v0, Lrkb;->a:Ljava/util/List;

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    const/4 v11, 0x0

    if-eqz v1, :cond_e

    iget-object p0, p0, Lone/me/sdk/messagewrite/MessageWriteWidget;->w:Lkpb;

    if-eqz p0, :cond_b

    invoke-virtual {p0}, Lkpb;->c()Z

    move-result v0

    sget-object v1, Lipb;->c:Ljava/util/LinkedHashSet;

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_8
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v12, v9

    check-cast v12, Lipb;

    iget v12, v12, Lipb;->a:I

    const v13, 0x7f090349

    if-ne v12, v13, :cond_9

    if-eqz v0, :cond_8

    :cond_9
    const v13, 0x7f090346

    if-ne v12, v13, :cond_a

    iget-boolean v12, p0, Lkpb;->e:Z

    if-eqz v12, :cond_8

    :cond_a
    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_b
    move-object v7, v11

    :cond_c
    if-nez v7, :cond_d

    sget-object v7, Lur7;->a:Lur7;

    :cond_d
    check-cast v7, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    const/16 p0, 0xa

    invoke-static {v7, p0}, Lq65;->h0(Ljava/lang/Iterable;I)I

    move-result p0

    invoke-direct {v0, p0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_e

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lipb;

    new-instance v7, Lwkb;

    iget v9, v1, Lipb;->a:I

    iget-object v12, v8, Lqkb;->d:Landroid/content/Context;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v13

    iget v1, v1, Lipb;->b:I

    packed-switch v13, :pswitch_data_1

    invoke-static {}, Lu3i;->n()V

    goto/16 :goto_1

    :pswitch_8
    invoke-virtual {v12, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/SpannableString;->valueOf(Ljava/lang/CharSequence;)Landroid/text/SpannableString;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v12

    invoke-static {v1, v6, v12}, Lj9i;->Q(Landroid/text/Spannable;II)V

    goto/16 :goto_4

    :pswitch_9
    invoke-virtual {v12, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_4

    :pswitch_a
    invoke-virtual {v12, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_4

    :pswitch_b
    invoke-virtual {v12, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/SpannableString;->valueOf(Ljava/lang/CharSequence;)Landroid/text/SpannableString;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v12

    new-instance v13, Lb5l;

    invoke-direct {v13, v6}, Lb5l;-><init>(B)V

    invoke-interface {v13, v1, v6, v12}, Llpb;->b(Landroid/text/Spannable;II)V

    goto :goto_4

    :pswitch_c
    invoke-virtual {v12, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/SpannableString;->valueOf(Ljava/lang/CharSequence;)Landroid/text/SpannableString;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v12

    new-instance v13, Lru/ok/tamtam/markdown/MonospaceSpan;

    invoke-direct {v13}, Lru/ok/tamtam/markdown/MonospaceSpan;-><init>()V

    invoke-interface {v13, v1, v6, v12}, Llpb;->b(Landroid/text/Spannable;II)V

    goto :goto_4

    :pswitch_d
    invoke-virtual {v12, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/SpannableString;->valueOf(Ljava/lang/CharSequence;)Landroid/text/SpannableString;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v12

    new-instance v13, Lb5l;

    invoke-direct {v13, v4}, Lb5l;-><init>(B)V

    invoke-interface {v13, v1, v6, v12}, Llpb;->b(Landroid/text/Spannable;II)V

    goto :goto_4

    :pswitch_e
    invoke-virtual {v12, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/SpannableString;->valueOf(Ljava/lang/CharSequence;)Landroid/text/SpannableString;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v12

    new-instance v13, Lru/ok/tamtam/markdown/ItalicSpan;

    invoke-direct {v13}, Lru/ok/tamtam/markdown/ItalicSpan;-><init>()V

    invoke-interface {v13, v1, v6, v12}, Llpb;->b(Landroid/text/Spannable;II)V

    goto :goto_4

    :pswitch_f
    invoke-virtual {v12, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/SpannableString;->valueOf(Ljava/lang/CharSequence;)Landroid/text/SpannableString;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v12

    new-instance v13, Lru/ok/tamtam/markdown/BoldSpan;

    invoke-direct {v13}, Lru/ok/tamtam/markdown/BoldSpan;-><init>()V

    invoke-interface {v13, v1, v6, v12}, Llpb;->b(Landroid/text/Spannable;II)V

    goto :goto_4

    :pswitch_10
    invoke-virtual {v12, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/SpannableString;->valueOf(Ljava/lang/CharSequence;)Landroid/text/SpannableString;

    move-result-object v1

    new-instance v12, Lru/ok/tamtam/markdown/HeadingSpan;

    const/high16 v13, 0x3f800000    # 1.0f

    invoke-direct {v12, v13}, Lru/ok/tamtam/markdown/HeadingSpan;-><init>(F)V

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v13

    invoke-interface {v12, v1, v6, v13}, Llpb;->b(Landroid/text/Spannable;II)V

    goto :goto_4

    :pswitch_11
    invoke-virtual {v12, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    :goto_4
    invoke-direct {v7, v9, v1}, Lwkb;-><init>(ILjava/lang/CharSequence;)V

    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_3

    :cond_e
    move-object v9, v0

    check-cast v9, Ljava/util/List;

    iget-object p0, v8, Lqkb;->e:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lwil;

    check-cast p0, Lghe;

    invoke-virtual {p0}, Lghe;->a()Lp76;

    move-result-object p0

    new-instance v7, Lyye;

    const/4 v12, 0x7

    invoke-direct/range {v7 .. v12}, Lyye;-><init>(Ljava/lang/Object;Ljava/lang/Object;ILw16;B)V

    invoke-static {v8, p0, v7, v3}, Lngn;->Y0(Lngn;Ln76;Lj69;I)Lc7k;

    goto :goto_5

    :cond_f
    invoke-virtual {p0}, Lone/me/sdk/messagewrite/MessageWriteWidget;->K1()Lpqc;

    move-result-object p0

    invoke-static {p0, v6, v10}, Lpqc;->t1(Lpqc;ZI)V

    :cond_10
    :goto_5
    return-object v5

    :pswitch_12
    iget-object p0, p0, Lone/me/sdk/messagewrite/MessageWriteWidget;->j:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lgtm;

    const-string v0, "app.messages.send.by.enter"

    iget-object p0, p0, Ln3;->d:Lgza;

    invoke-virtual {p0, v0, v6}, Lgza;->getBoolean(Ljava/lang/String;Z)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_13
    sget-object v0, Lone/me/sdk/messagewrite/MessageWriteWidget;->K:[Lpwa;

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {v3, p0}, Lbo6;->d(Landroid/content/Context;)Lfse;

    move-result-object p0

    iget-object p0, p0, Lfse;->b:Lcse;

    return-object p0

    :pswitch_14
    new-instance v0, Lqkb;

    iget-object v1, p0, Lone/me/sdk/messagewrite/MessageWriteWidget;->g:Lbhk;

    invoke-virtual {v1}, Lyh5;->getAccessor()Lh5;

    move-result-object v1

    const/16 v2, 0x25

    invoke-virtual {v1, v2}, Lh5;->d(I)Lggl;

    move-result-object v1

    iget-object v2, p0, Lone/me/sdk/messagewrite/MessageWriteWidget;->G:Lbza;

    invoke-interface {v2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    invoke-direct {v0, v1, p0, v2}, Lqkb;-><init>(Lbza;Landroid/content/Context;Z)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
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
    .end packed-switch
.end method
