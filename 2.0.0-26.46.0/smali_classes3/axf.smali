.class public final Laxf;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Len8;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    iput-byte p3, p0, Laxf;->a:B

    iput-object p1, p0, Laxf;->b:Ljava/lang/Object;

    iput-object p2, p0, Laxf;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final b(Lw16;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    instance-of v0, p1, Lti4;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lti4;

    iget v1, v0, Lti4;->e:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lti4;->e:I

    goto :goto_0

    :cond_0
    new-instance v0, Lti4;

    invoke-direct {v0, p0, p1}, Lti4;-><init>(Laxf;Lw16;)V

    :goto_0
    iget-object p1, v0, Lti4;->d:Ljava/lang/Object;

    iget v1, v0, Lti4;->e:I

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p1, p0, Laxf;->b:Ljava/lang/Object;

    check-cast p1, Len8;

    check-cast p2, Lcm4;

    if-eqz p2, :cond_6

    iget-object p0, p0, Laxf;->c:Ljava/lang/Object;

    check-cast p0, Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lx14;

    iget-object v1, p2, Lcm4;->c:Ljava/lang/CharSequence;

    iget p2, p2, Lcm4;->b:I

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, p0, Lx14;->I:Lggl;

    new-instance v5, Landroid/text/SpannableStringBuilder;

    invoke-direct {v5, v1}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    invoke-virtual {v5}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v1

    const/16 v6, 0x21

    const-string v7, "\u200b"

    const/4 v8, 0x0

    if-eqz v1, :cond_5

    :try_start_0
    const-class v1, Lh4k;

    invoke-virtual {v5, v8, v2, v1}, Landroid/text/SpannableStringBuilder;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v1

    invoke-static {v8, v1}, Lkotlin/collections/a;->u0(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lh4k;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v1

    new-instance v9, Lu5i;

    invoke-direct {v9, v1}, Lu5i;-><init>(Ljava/lang/Throwable;)V

    move-object v1, v9

    :goto_1
    nop

    instance-of v9, v1, Lu5i;

    if-eqz v9, :cond_3

    move-object v1, v3

    :cond_3
    check-cast v1, Lh4k;

    if-eqz v1, :cond_4

    invoke-virtual {v5, v1}, Landroid/text/SpannableStringBuilder;->removeSpan(Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    invoke-virtual {v5, v8, v7}, Landroid/text/SpannableStringBuilder;->insert(ILjava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    :goto_2
    new-instance v1, Lh4k;

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v9

    invoke-virtual {v9}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v9

    iget v9, v9, Landroid/util/DisplayMetrics;->density:F

    const/high16 v10, 0x40800000    # 4.0f

    mul-float/2addr v10, v9

    invoke-static {v10}, Lkk0;->G(F)I

    move-result v9

    invoke-direct {v1, v9}, Lh4k;-><init>(I)V

    invoke-virtual {v5, v1, v8, v2, v6}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    :cond_5
    invoke-virtual {v5, v8, v7}, Landroid/text/SpannableStringBuilder;->insert(ILjava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    invoke-static {p2}, Lj76;->F(I)I

    move-result p2

    packed-switch p2, :pswitch_data_0

    invoke-static {}, Lu3i;->n()V

    return-object v3

    :pswitch_0
    invoke-virtual {v4}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lone/me/sdk/uikit/common/span/FitFontImageSpan;

    goto :goto_3

    :pswitch_1
    invoke-virtual {v4}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lone/me/sdk/uikit/common/span/FitFontImageSpan;

    goto :goto_3

    :pswitch_2
    invoke-virtual {v4}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lone/me/sdk/uikit/common/span/FitFontImageSpan;

    goto :goto_3

    :pswitch_3
    iget-object p2, p0, Lx14;->G:Lggl;

    invoke-virtual {p2}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lone/me/sdk/uikit/common/span/FitFontImageSpan;

    goto :goto_3

    :pswitch_4
    iget-object p2, p0, Lx14;->H:Lggl;

    invoke-virtual {p2}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lone/me/sdk/uikit/common/span/FitFontImageSpan;

    goto :goto_3

    :pswitch_5
    iget-object p2, p0, Lx14;->F:Lggl;

    invoke-virtual {p2}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lone/me/sdk/uikit/common/span/FitFontImageSpan;

    goto :goto_3

    :pswitch_6
    iget-object p2, p0, Lx14;->E:Lggl;

    invoke-virtual {p2}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lone/me/sdk/uikit/common/span/FitFontImageSpan;

    :goto_3
    sget-object v1, Lmz4;->j:Lbo6;

    iget-object p0, p0, Lx14;->c:Landroid/content/Context;

    invoke-virtual {v1, p0}, Lbo6;->b(Landroid/content/Context;)Lmz4;

    move-result-object p0

    invoke-virtual {p0}, Lmz4;->d()Lcse;

    move-result-object p0

    invoke-virtual {p2, p0}, Lone/me/sdk/uikit/common/span/FitFontImageSpan;->onThemeChanged(Lcse;)V

    invoke-virtual {v5, p2, v8, v2, v6}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    sget p0, Lw4k;->a:I

    invoke-static {v5}, Law7;->n(Ljava/lang/CharSequence;)Lw4k;

    move-result-object p0

    invoke-static {p0}, Lone/me/sdk/textsource/a;->e(Ljava/lang/CharSequence;)Lone/me/sdk/textsource/TextSource;

    move-result-object v3

    :cond_6
    iput v2, v0, Lti4;->e:I

    invoke-interface {p1, v3, v0}, Len8;->c(Ljava/lang/Object;Lw16;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, La86;->a:La86;

    if-ne p0, p1, :cond_7

    return-object p1

    :cond_7
    :goto_4
    sget-object p0, Lpem;->a:Lpem;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private final d(Lw16;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p1, Ldk4;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Ldk4;

    iget v1, v0, Ldk4;->e:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ldk4;->e:I

    goto :goto_0

    :cond_0
    new-instance v0, Ldk4;

    invoke-direct {v0, p0, p1}, Ldk4;-><init>(Laxf;Lw16;)V

    :goto_0
    iget-object p1, v0, Ldk4;->d:Ljava/lang/Object;

    sget-object v1, La86;->a:La86;

    iget v2, v0, Ldk4;->e:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p1, p0, Laxf;->b:Ljava/lang/Object;

    check-cast p1, Len8;

    move-object v2, p2

    check-cast v2, Ljs3;

    iget-object v2, p0, Laxf;->c:Ljava/lang/Object;

    check-cast v2, Lfk4;

    iget-object v2, v2, Lfk4;->d:Lonc;

    invoke-virtual {v2}, Lonc;->d()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_3

    iget-object p0, p0, Laxf;->c:Ljava/lang/Object;

    check-cast p0, Lfk4;

    iget-boolean p0, p0, Lfk4;->j:Z

    if-nez p0, :cond_3

    iput v3, v0, Ldk4;->e:I

    invoke-interface {p1, p2, v0}, Len8;->c(Ljava/lang/Object;Lw16;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    sget-object p0, Lpem;->a:Lpem;

    return-object p0
.end method

.method private final e(Lw16;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    instance-of p2, p1, Lfr4;

    if-eqz p2, :cond_0

    move-object p2, p1

    check-cast p2, Lfr4;

    iget v0, p2, Lfr4;->e:I

    const/high16 v1, -0x80000000

    and-int v2, v0, v1

    if-eqz v2, :cond_0

    sub-int/2addr v0, v1

    iput v0, p2, Lfr4;->e:I

    goto :goto_0

    :cond_0
    new-instance p2, Lfr4;

    invoke-direct {p2, p0, p1}, Lfr4;-><init>(Laxf;Lw16;)V

    :goto_0
    iget-object p1, p2, Lfr4;->d:Ljava/lang/Object;

    iget v0, p2, Lfr4;->e:I

    const/4 v1, 0x2

    const/4 v2, 0x1

    const/4 v3, 0x0

    sget-object v4, La86;->a:La86;

    if-eqz v0, :cond_3

    if-eq v0, v2, :cond_2

    if-ne v0, v1, :cond_1

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v3

    :cond_2
    iget-object p0, p2, Lfr4;->g:Len8;

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p1, p0, Laxf;->b:Ljava/lang/Object;

    check-cast p1, Len8;

    iget-object p0, p0, Laxf;->c:Ljava/lang/Object;

    check-cast p0, Lqr4;

    iput-object p1, p2, Lfr4;->g:Len8;

    iput v2, p2, Lfr4;->e:I

    sget-object v0, Lqr4;->M1:[Lpwa;

    invoke-virtual {p0, v2, p2}, Lqr4;->c1(ZLy16;)Ljava/lang/Object;

    move-result-object p0

    if-eq p0, v4, :cond_4

    move-object v5, p1

    move-object p1, p0

    move-object p0, v5

    :goto_1
    iput-object v3, p2, Lfr4;->g:Len8;

    iput v1, p2, Lfr4;->e:I

    invoke-interface {p0, p1, p2}, Len8;->c(Ljava/lang/Object;Lw16;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v4, :cond_5

    :cond_4
    return-object v4

    :cond_5
    :goto_2
    sget-object p0, Lpem;->a:Lpem;

    return-object p0
.end method

.method private final f(Lw16;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p1, Lrb5;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lrb5;

    iget v1, v0, Lrb5;->e:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lrb5;->e:I

    goto :goto_0

    :cond_0
    new-instance v0, Lrb5;

    invoke-direct {v0, p0, p1}, Lrb5;-><init>(Laxf;Lw16;)V

    :goto_0
    iget-object p1, v0, Lrb5;->d:Ljava/lang/Object;

    iget v1, v0, Lrb5;->e:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p1, p0, Laxf;->b:Ljava/lang/Object;

    check-cast p1, Len8;

    check-cast p2, Ljava/util/List;

    check-cast p2, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {p2, v3}, Lq65;->h0(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ln74;

    iget-object v4, p0, Laxf;->c:Ljava/lang/Object;

    check-cast v4, Lsb5;

    invoke-virtual {v4, v3}, Lsb5;->d1(Ln74;)Ldb5;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    iput v2, v0, Lrb5;->e:I

    invoke-interface {p1, v1, v0}, Len8;->c(Ljava/lang/Object;Lw16;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, La86;->a:La86;

    if-ne p0, p1, :cond_4

    return-object p1

    :cond_4
    :goto_2
    sget-object p0, Lpem;->a:Lpem;

    return-object p0
.end method

.method private final h(Lw16;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p1, Lmd5;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lmd5;

    iget v1, v0, Lmd5;->e:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lmd5;->e:I

    goto :goto_0

    :cond_0
    new-instance v0, Lmd5;

    invoke-direct {v0, p0, p1}, Lmd5;-><init>(Laxf;Lw16;)V

    :goto_0
    iget-object p1, v0, Lmd5;->d:Ljava/lang/Object;

    iget v1, v0, Lmd5;->e:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p1, p0, Laxf;->b:Ljava/lang/Object;

    check-cast p1, Len8;

    move-object v1, p2

    check-cast v1, Lu95;

    invoke-interface {v1}, Lu95;->a()Lru/ok/tamtam/android/messages/comments/CommentsId;

    move-result-object v1

    iget-object p0, p0, Laxf;->c:Ljava/lang/Object;

    check-cast p0, Lru/ok/tamtam/android/messages/comments/CommentsId;

    invoke-static {v1, p0}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_3

    iput v2, v0, Lmd5;->e:I

    invoke-interface {p1, p2, v0}, Len8;->c(Ljava/lang/Object;Lw16;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, La86;->a:La86;

    if-ne p0, p1, :cond_3

    return-object p1

    :cond_3
    :goto_1
    sget-object p0, Lpem;->a:Lpem;

    return-object p0
.end method

.method private final i(Lw16;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p1, Lmt5;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lmt5;

    iget v1, v0, Lmt5;->e:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lmt5;->e:I

    goto :goto_0

    :cond_0
    new-instance v0, Lmt5;

    invoke-direct {v0, p0, p1}, Lmt5;-><init>(Laxf;Lw16;)V

    :goto_0
    iget-object p1, v0, Lmt5;->d:Ljava/lang/Object;

    iget v1, v0, Lmt5;->e:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p1, p0, Laxf;->b:Ljava/lang/Object;

    check-cast p1, Len8;

    check-cast p2, Lmr5;

    iget-object p0, p0, Laxf;->c:Ljava/lang/Object;

    check-cast p0, Lot5;

    invoke-virtual {p0, p2}, Lot5;->r(Lmr5;)Ljj7;

    move-result-object p0

    iput v2, v0, Lmt5;->e:I

    invoke-interface {p1, p0, v0}, Len8;->c(Ljava/lang/Object;Lw16;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, La86;->a:La86;

    if-ne p0, p1, :cond_3

    return-object p1

    :cond_3
    :goto_1
    sget-object p0, Lpem;->a:Lpem;

    return-object p0
.end method


# virtual methods
.method public final a(Lone/me/link/interceptor/LinkInterceptorResult;Lw16;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p2, Luh4;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Luh4;

    iget v1, v0, Luh4;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Luh4;->f:I

    :goto_0
    move-object v6, v0

    goto :goto_1

    :cond_0
    new-instance v0, Luh4;

    invoke-direct {v0, p0, p2}, Luh4;-><init>(Laxf;Lw16;)V

    goto :goto_0

    :goto_1
    iget-object p2, v6, Luh4;->d:Ljava/lang/Object;

    sget-object v0, La86;->a:La86;

    iget v1, v6, Luh4;->f:I

    const/4 v7, 0x0

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v7

    :cond_2
    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p2, p0, Laxf;->b:Ljava/lang/Object;

    check-cast p2, Lej4;

    sget-object v1, Lej4;->p2:[Lpwa;

    iget-object p2, p2, Lej4;->n1:Lbza;

    invoke-interface {p2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p2

    move-object v1, p2

    check-cast v1, Lone/me/link/interceptor/b;

    iget-object p2, p0, Laxf;->c:Ljava/lang/Object;

    check-cast p2, Ljava/lang/String;

    iget-object v3, p0, Laxf;->b:Ljava/lang/Object;

    check-cast v3, Lej4;

    iget-object v3, v3, Lej4;->R1:Lwkh;

    iget-object v3, v3, Lwkh;->a:Lwld;

    invoke-interface {v3}, Libk;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljs3;

    if-eqz v3, :cond_3

    iget-wide v3, v3, Ljs3;->a:J

    new-instance v5, Ljava/lang/Long;

    invoke-direct {v5, v3, v4}, Ljava/lang/Long;-><init>(J)V

    move-object v4, v5

    goto :goto_2

    :cond_3
    move-object v4, v7

    :goto_2
    iput v2, v6, Luh4;->f:I

    const/4 v5, 0x0

    move-object v3, p1

    move-object v2, p2

    invoke-virtual/range {v1 .. v6}, Lone/me/link/interceptor/b;->a(Ljava/lang/String;Lone/me/link/interceptor/LinkInterceptorResult;Ljava/lang/Long;ZLw16;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v0, :cond_4

    return-object v0

    :cond_4
    :goto_3
    check-cast p2, La4b;

    if-eqz p2, :cond_d

    instance-of p1, p2, Lu3b;

    if-eqz p1, :cond_6

    check-cast p2, Lu3b;

    iget-object p1, p2, Lu3b;->a:Lcpd;

    sget-object p2, Lasj;->b:Lasj;

    iget-object p0, p0, Laxf;->b:Ljava/lang/Object;

    check-cast p0, Lej4;

    if-ne p1, p2, :cond_5

    iget-object p0, p0, Lej4;->Z1:Lly7;

    sget-object p1, Lpg4;->b:Lpg4;

    invoke-virtual {p0, p1}, Lly7;->e(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_5
    iget-object p0, p0, Lej4;->Y1:Lly7;

    invoke-virtual {p0, p1}, Lly7;->e(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_6
    instance-of p1, p2, Lw3b;

    if-eqz p1, :cond_7

    iget-object p0, p0, Laxf;->b:Ljava/lang/Object;

    check-cast p0, Lej4;

    iget-object p0, p0, Lej4;->Y1:Lly7;

    new-instance p1, Lexe;

    check-cast p2, Lw3b;

    iget-object p2, p2, Lw3b;->a:Ljava/lang/String;

    invoke-direct {p1, p2}, Lexe;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lly7;->e(Ljava/lang/Object;)V

    goto :goto_4

    :cond_7
    instance-of p1, p2, Lt3b;

    if-eqz p1, :cond_8

    iget-object p0, p0, Laxf;->b:Ljava/lang/Object;

    check-cast p0, Lej4;

    iget-object p0, p0, Lej4;->Y1:Lly7;

    new-instance p1, Llja;

    check-cast p2, Lt3b;

    iget-object p2, p2, Lt3b;->a:Landroid/net/Uri;

    new-instance v0, Lone/me/deeplink/route/DeepLinkUri;

    invoke-direct {v0, p2}, Lone/me/deeplink/route/DeepLinkUri;-><init>(Landroid/net/Uri;)V

    invoke-direct {p1, v0}, Lcpd;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Lly7;->e(Ljava/lang/Object;)V

    goto :goto_4

    :cond_8
    instance-of p1, p2, Lz3b;

    if-eqz p1, :cond_a

    iget-object p0, p0, Laxf;->b:Ljava/lang/Object;

    check-cast p0, Lej4;

    iget-object p0, p0, Lej4;->Z1:Lly7;

    new-instance p1, Lch4;

    check-cast p2, Lz3b;

    iget-object v0, p2, Lz3b;->a:Lone/me/sdk/textsource/TextSource;

    iget-object v1, p2, Lz3b;->c:Lone/me/sdk/textsource/TextSource;

    if-nez v1, :cond_9

    sget-object v1, Lone/me/sdk/textsource/TextSource;->b:Lone/me/sdk/textsource/TextSource$SimpleText;

    :cond_9
    iget-object p2, p2, Lz3b;->b:Ljava/lang/Integer;

    invoke-direct {p1, p2, v0, v1}, Lch4;-><init>(Ljava/lang/Integer;Lone/me/sdk/textsource/TextSource;Lone/me/sdk/textsource/TextSource;)V

    invoke-virtual {p0, p1}, Lly7;->e(Ljava/lang/Object;)V

    goto :goto_4

    :cond_a
    instance-of p1, p2, Lx3b;

    if-nez p1, :cond_b

    instance-of p1, p2, Lv3b;

    if-nez p1, :cond_b

    instance-of p1, p2, Ly3b;

    if-eqz p1, :cond_d

    :cond_b
    iget-object p0, p0, Laxf;->b:Ljava/lang/Object;

    check-cast p0, Lej4;

    iget-object p0, p0, Lej4;->p:Ljava/lang/String;

    sget-object p1, Lv5p;->f:Lzke;

    if-eqz p1, :cond_c

    sget-object v0, Lreb;->d:Lreb;

    invoke-virtual {p1, v0}, Lzke;->c(Lreb;)Z

    move-result v1

    if-eqz v1, :cond_c

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Org action button: link event ignored - "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, v0, p0, p2, v7}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_c
    :goto_4
    sget-object p0, Lpem;->a:Lpem;

    return-object p0

    :cond_d
    invoke-static {}, Lu3i;->n()V

    return-object v7
.end method

.method public final c(Ljava/lang/Object;Lw16;)Ljava/lang/Object;
    .locals 27

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move-object/from16 v2, p2

    iget-byte v3, v1, Laxf;->a:B

    const/4 v4, 0x0

    const/4 v5, 0x2

    const/high16 v6, -0x80000000

    const/4 v7, 0x1

    const/4 v8, 0x0

    packed-switch v3, :pswitch_data_0

    iget-object v3, v1, Laxf;->c:Ljava/lang/Object;

    check-cast v3, Lzv5;

    iget-object v3, v3, Lzv5;->x:Lu2i;

    instance-of v4, v2, Luv5;

    if-eqz v4, :cond_0

    move-object v4, v2

    check-cast v4, Luv5;

    iget v5, v4, Luv5;->e:I

    and-int v9, v5, v6

    if-eqz v9, :cond_0

    sub-int/2addr v5, v6

    iput v5, v4, Luv5;->e:I

    goto :goto_0

    :cond_0
    new-instance v4, Luv5;

    invoke-direct {v4, v1, v2}, Luv5;-><init>(Laxf;Lw16;)V

    :goto_0
    iget-object v2, v4, Luv5;->d:Ljava/lang/Object;

    sget-object v5, La86;->a:La86;

    iget v6, v4, Luv5;->e:I

    if-eqz v6, :cond_2

    if-ne v6, v7, :cond_1

    invoke-static {v2}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lu3i;->p(Ljava/lang/String;)V

    goto :goto_2

    :cond_2
    invoke-static {v2}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v1, v1, Laxf;->b:Ljava/lang/Object;

    check-cast v1, Len8;

    check-cast v0, Lclf;

    invoke-virtual {v3}, Lu2i;->b()V

    invoke-virtual {v3}, Lu2i;->getValue()Ljava/lang/Object;

    move-result-object v0

    iput v7, v4, Luv5;->e:I

    invoke-interface {v1, v0, v4}, Len8;->c(Ljava/lang/Object;Lw16;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_3

    move-object v8, v5

    goto :goto_2

    :cond_3
    :goto_1
    sget-object v8, Lpem;->a:Lpem;

    :goto_2
    return-object v8

    :pswitch_0
    invoke-direct {v1, v2, v0}, Laxf;->i(Lw16;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-direct {v1, v2, v0}, Laxf;->h(Lw16;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    invoke-direct {v1, v2, v0}, Laxf;->f(Lw16;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    invoke-direct {v1, v2, v0}, Laxf;->e(Lw16;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    invoke-direct {v1, v2, v0}, Laxf;->d(Lw16;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    invoke-direct {v1, v2, v0}, Laxf;->b(Lw16;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6
    check-cast v0, Lone/me/link/interceptor/LinkInterceptorResult;

    invoke-virtual {v1, v0, v2}, Laxf;->a(Lone/me/link/interceptor/LinkInterceptorResult;Lw16;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_7
    instance-of v3, v2, Lfe4;

    if-eqz v3, :cond_4

    move-object v3, v2

    check-cast v3, Lfe4;

    iget v4, v3, Lfe4;->e:I

    and-int v5, v4, v6

    if-eqz v5, :cond_4

    sub-int/2addr v4, v6

    iput v4, v3, Lfe4;->e:I

    goto :goto_3

    :cond_4
    new-instance v3, Lfe4;

    invoke-direct {v3, v1, v2}, Lfe4;-><init>(Laxf;Lw16;)V

    :goto_3
    iget-object v2, v3, Lfe4;->d:Ljava/lang/Object;

    sget-object v4, La86;->a:La86;

    iget v5, v3, Lfe4;->e:I

    if-eqz v5, :cond_6

    if-ne v5, v7, :cond_5

    invoke-static {v2}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_4

    :cond_5
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lu3i;->p(Ljava/lang/String;)V

    goto :goto_5

    :cond_6
    invoke-static {v2}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v2, v1, Laxf;->b:Ljava/lang/Object;

    check-cast v2, Len8;

    check-cast v0, Lvze;

    iget-object v1, v1, Laxf;->c:Ljava/lang/Object;

    check-cast v1, Ljs3;

    new-instance v5, Lb5f;

    invoke-direct {v5, v1, v0}, Lb5f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iput v7, v3, Lfe4;->e:I

    invoke-interface {v2, v5, v3}, Len8;->c(Ljava/lang/Object;Lw16;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_7

    move-object v8, v4

    goto :goto_5

    :cond_7
    :goto_4
    sget-object v8, Lpem;->a:Lpem;

    :goto_5
    return-object v8

    :pswitch_8
    instance-of v3, v2, Lu54;

    if-eqz v3, :cond_8

    move-object v3, v2

    check-cast v3, Lu54;

    iget v4, v3, Lu54;->e:I

    and-int v5, v4, v6

    if-eqz v5, :cond_8

    sub-int/2addr v4, v6

    iput v4, v3, Lu54;->e:I

    goto :goto_6

    :cond_8
    new-instance v3, Lu54;

    invoke-direct {v3, v1, v2}, Lu54;-><init>(Laxf;Lw16;)V

    :goto_6
    iget-object v2, v3, Lu54;->d:Ljava/lang/Object;

    sget-object v4, La86;->a:La86;

    iget v5, v3, Lu54;->e:I

    if-eqz v5, :cond_a

    if-ne v5, v7, :cond_9

    invoke-static {v2}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_7

    :cond_9
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lu3i;->p(Ljava/lang/String;)V

    goto :goto_8

    :cond_a
    invoke-static {v2}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v2, v1, Laxf;->b:Ljava/lang/Object;

    check-cast v2, Len8;

    move-object v5, v0

    check-cast v5, Lh2c;

    iget-object v1, v1, Laxf;->c:Ljava/lang/Object;

    check-cast v1, Lw54;

    sget-object v6, Lw54;->j1:[Lpwa;

    if-eqz v5, :cond_b

    iget-wide v8, v5, Lh2c;->d:J

    iget-wide v10, v1, Lw54;->c:J

    cmp-long v6, v8, v10

    if-nez v6, :cond_b

    iget-object v5, v5, Lh2c;->c:Ljava/util/Set;

    iget-object v1, v1, Lw54;->Y:Lggl;

    invoke-virtual {v1}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Set;

    invoke-interface {v5, v1}, Ljava/util/Set;->containsAll(Ljava/util/Collection;)Z

    move-result v1

    if-eqz v1, :cond_b

    iput v7, v3, Lu54;->e:I

    invoke-interface {v2, v0, v3}, Len8;->c(Ljava/lang/Object;Lw16;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_b

    move-object v8, v4

    goto :goto_8

    :cond_b
    :goto_7
    sget-object v8, Lpem;->a:Lpem;

    :goto_8
    return-object v8

    :pswitch_9
    instance-of v3, v2, Lzy3;

    if-eqz v3, :cond_c

    move-object v3, v2

    check-cast v3, Lzy3;

    iget v4, v3, Lzy3;->e:I

    and-int v9, v4, v6

    if-eqz v9, :cond_c

    sub-int/2addr v4, v6

    iput v4, v3, Lzy3;->e:I

    goto :goto_9

    :cond_c
    new-instance v3, Lzy3;

    invoke-direct {v3, v1, v2}, Lzy3;-><init>(Laxf;Lw16;)V

    :goto_9
    iget-object v2, v3, Lzy3;->d:Ljava/lang/Object;

    sget-object v4, La86;->a:La86;

    iget v6, v3, Lzy3;->e:I

    if-eqz v6, :cond_f

    if-eq v6, v7, :cond_e

    if-ne v6, v5, :cond_d

    invoke-static {v2}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_b

    :cond_d
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lu3i;->p(Ljava/lang/String;)V

    goto :goto_c

    :cond_e
    iget-object v0, v3, Lzy3;->g:Len8;

    invoke-static {v2}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_a

    :cond_f
    invoke-static {v2}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v2, v1, Laxf;->b:Ljava/lang/Object;

    check-cast v2, Len8;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v9

    iget-object v0, v1, Laxf;->c:Ljava/lang/Object;

    check-cast v0, Lone/me/devmenu/tools/ChatInfoDevWidget;

    iget-object v0, v0, Lone/me/devmenu/tools/ChatInfoDevWidget;->d:Lggl;

    invoke-virtual {v0}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvw4;

    iput-object v2, v3, Lzy3;->g:Len8;

    iput v7, v3, Lzy3;->e:I

    invoke-virtual {v0, v9, v10, v3}, Lvw4;->v(JLw16;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v4, :cond_10

    move-object/from16 v26, v2

    move-object v2, v0

    move-object/from16 v0, v26

    :goto_a
    iput-object v8, v3, Lzy3;->g:Len8;

    iput v5, v3, Lzy3;->e:I

    invoke-interface {v0, v2, v3}, Len8;->c(Ljava/lang/Object;Lw16;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_11

    :cond_10
    move-object v8, v4

    goto :goto_c

    :cond_11
    :goto_b
    sget-object v8, Lpem;->a:Lpem;

    :goto_c
    return-object v8

    :pswitch_a
    instance-of v3, v2, Lfx3;

    if-eqz v3, :cond_12

    move-object v3, v2

    check-cast v3, Lfx3;

    iget v4, v3, Lfx3;->e:I

    and-int v5, v4, v6

    if-eqz v5, :cond_12

    sub-int/2addr v4, v6

    iput v4, v3, Lfx3;->e:I

    goto :goto_d

    :cond_12
    new-instance v3, Lfx3;

    invoke-direct {v3, v1, v2}, Lfx3;-><init>(Laxf;Lw16;)V

    :goto_d
    iget-object v2, v3, Lfx3;->d:Ljava/lang/Object;

    sget-object v4, La86;->a:La86;

    iget v5, v3, Lfx3;->e:I

    if-eqz v5, :cond_14

    if-ne v5, v7, :cond_13

    invoke-static {v2}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_e

    :cond_13
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lu3i;->p(Ljava/lang/String;)V

    goto :goto_f

    :cond_14
    invoke-static {v2}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v2, v1, Laxf;->b:Ljava/lang/Object;

    check-cast v2, Len8;

    check-cast v0, Ljs3;

    iget-object v1, v1, Laxf;->c:Ljava/lang/Object;

    check-cast v1, Lix3;

    sget-object v5, Lix3;->Y:[Lpwa;

    invoke-virtual {v1, v0}, Lix3;->w(Ljs3;)Ldj7;

    move-result-object v0

    iput v7, v3, Lfx3;->e:I

    invoke-interface {v2, v0, v3}, Len8;->c(Ljava/lang/Object;Lw16;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_15

    move-object v8, v4

    goto :goto_f

    :cond_15
    :goto_e
    sget-object v8, Lpem;->a:Lpem;

    :goto_f
    return-object v8

    :pswitch_b
    sget-object v3, Lqk3;->a:Lqk3;

    sget-object v5, Lpk3;->a:Lpk3;

    const-string v9, "io.exception"

    const-string v10, "service.timeout"

    const-string v11, "service.unavailable"

    iget-object v12, v1, Laxf;->c:Ljava/lang/Object;

    check-cast v12, Lnu3;

    instance-of v13, v2, Lju3;

    if-eqz v13, :cond_16

    move-object v13, v2

    check-cast v13, Lju3;

    iget v14, v13, Lju3;->e:I

    and-int v15, v14, v6

    if-eqz v15, :cond_16

    sub-int/2addr v14, v6

    iput v14, v13, Lju3;->e:I

    goto :goto_10

    :cond_16
    new-instance v13, Lju3;

    invoke-direct {v13, v1, v2}, Lju3;-><init>(Laxf;Lw16;)V

    :goto_10
    iget-object v2, v13, Lju3;->d:Ljava/lang/Object;

    sget-object v6, La86;->a:La86;

    iget v14, v13, Lju3;->e:I

    if-eqz v14, :cond_18

    if-ne v14, v7, :cond_17

    invoke-static {v2}, Lok6;->E(Ljava/lang/Object;)V

    goto/16 :goto_13

    :cond_17
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lu3i;->p(Ljava/lang/String;)V

    goto/16 :goto_14

    :cond_18
    invoke-static {v2}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v1, v1, Laxf;->b:Ljava/lang/Object;

    check-cast v1, Len8;

    check-cast v0, Li21;

    if-eqz v0, :cond_21

    iget-object v2, v0, Li21;->b:Lxil;

    iget-wide v14, v0, Li21;->a:J

    iget-object v0, v12, Lnu3;->D:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v16

    cmp-long v0, v14, v16

    const v16, 0x7f110372

    if-nez v0, :cond_1b

    iget-object v0, v12, Lnu3;->H:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, v12, Lnu3;->I:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v0

    if-eqz v0, :cond_19

    iget-object v0, v12, Lmk3;->i:Llbk;

    iget-object v4, v12, Lmk3;->h:Llbk;

    invoke-virtual {v4}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v0, v4}, Llbk;->setValue(Ljava/lang/Object;)V

    :cond_19
    iget-object v0, v2, Lxil;->b:Ljava/lang/String;

    iget-object v2, v2, Lxil;->d:Ljava/lang/String;

    if-eqz v2, :cond_1a

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v4

    if-eqz v4, :cond_1a

    new-instance v0, Lnk3;

    invoke-static {v2}, Lone/me/sdk/textsource/a;->e(Ljava/lang/CharSequence;)Lone/me/sdk/textsource/TextSource;

    move-result-object v2

    invoke-direct {v0, v2}, Lnk3;-><init>(Lone/me/sdk/textsource/TextSource;)V

    :goto_11
    move-object v8, v0

    goto/16 :goto_12

    :cond_1a
    invoke-static {v0, v11}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1f

    invoke-static {v0, v10}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1f

    invoke-static {v0, v9}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1d

    new-instance v0, Lrk3;

    invoke-static/range {v16 .. v16}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v2

    invoke-direct {v0, v2}, Lrk3;-><init>(Lone/me/sdk/textsource/TextSource;)V

    goto :goto_11

    :cond_1b
    iget-object v0, v12, Lnu3;->E:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v17

    cmp-long v0, v14, v17

    if-nez v0, :cond_20

    iget-object v0, v2, Lxil;->b:Ljava/lang/String;

    iget-object v2, v2, Lxil;->d:Ljava/lang/String;

    if-eqz v2, :cond_1c

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v4

    if-eqz v4, :cond_1c

    new-instance v0, Lnk3;

    invoke-static {v2}, Lone/me/sdk/textsource/a;->e(Ljava/lang/CharSequence;)Lone/me/sdk/textsource/TextSource;

    move-result-object v2

    invoke-direct {v0, v2}, Lnk3;-><init>(Lone/me/sdk/textsource/TextSource;)V

    goto :goto_11

    :cond_1c
    invoke-static {v0, v11}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1f

    invoke-static {v0, v10}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1f

    invoke-static {v0, v9}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1e

    :cond_1d
    move-object v8, v5

    goto :goto_12

    :cond_1e
    new-instance v0, Lrk3;

    invoke-static/range {v16 .. v16}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v2

    invoke-direct {v0, v2}, Lrk3;-><init>(Lone/me/sdk/textsource/TextSource;)V

    goto :goto_11

    :cond_1f
    move-object v8, v3

    goto :goto_12

    :cond_20
    iget-object v0, v12, Lnu3;->G:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v2

    cmp-long v0, v14, v2

    if-nez v0, :cond_21

    sget-object v8, Lok3;->a:Lok3;

    :cond_21
    :goto_12
    if-eqz v8, :cond_22

    iput v7, v13, Lju3;->e:I

    invoke-interface {v1, v8, v13}, Len8;->c(Ljava/lang/Object;Lw16;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_22

    move-object v8, v6

    goto :goto_14

    :cond_22
    :goto_13
    sget-object v8, Lpem;->a:Lpem;

    :goto_14
    return-object v8

    :pswitch_c
    sget-object v3, Lur7;->a:Lur7;

    instance-of v4, v2, Lat3;

    if-eqz v4, :cond_23

    move-object v4, v2

    check-cast v4, Lat3;

    iget v5, v4, Lat3;->e:I

    and-int v9, v5, v6

    if-eqz v9, :cond_23

    sub-int/2addr v5, v6

    iput v5, v4, Lat3;->e:I

    goto :goto_15

    :cond_23
    new-instance v4, Lat3;

    invoke-direct {v4, v1, v2}, Lat3;-><init>(Laxf;Lw16;)V

    :goto_15
    iget-object v2, v4, Lat3;->d:Ljava/lang/Object;

    sget-object v5, La86;->a:La86;

    iget v6, v4, Lat3;->e:I

    if-eqz v6, :cond_25

    if-ne v6, v7, :cond_24

    invoke-static {v2}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_17

    :cond_24
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lu3i;->p(Ljava/lang/String;)V

    goto :goto_18

    :cond_25
    invoke-static {v2}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v2, v1, Laxf;->b:Ljava/lang/Object;

    check-cast v2, Len8;

    check-cast v0, Ljs3;

    iget-object v1, v1, Laxf;->c:Ljava/lang/Object;

    check-cast v1, Ldt3;

    iget-boolean v1, v1, Ldt3;->e:Z

    invoke-virtual {v0, v1}, Ljs3;->H(Z)Z

    move-result v0

    if-nez v0, :cond_26

    new-instance v0, Lcbc;

    invoke-direct {v0, v3, v3}, Lcbc;-><init>(Ljava/util/List;Ljava/util/List;)V

    goto :goto_16

    :cond_26
    new-instance v0, Lcbc;

    const v1, 0x7f110b68

    invoke-static {v1}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v1

    new-instance v6, Lone/me/members/list/MemberListAction;

    new-instance v8, Ljava/lang/Integer;

    const v9, 0x7f080888

    invoke-direct {v8, v9}, Ljava/lang/Integer;-><init>(I)V

    const v9, 0x7f090a03

    invoke-direct {v6, v9, v8, v1}, Lone/me/members/list/MemberListAction;-><init>(ILjava/lang/Integer;Lone/me/sdk/textsource/TextSource;)V

    invoke-static {v6}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-direct {v0, v1, v3}, Lcbc;-><init>(Ljava/util/List;Ljava/util/List;)V

    :goto_16
    iput v7, v4, Lat3;->e:I

    invoke-interface {v2, v0, v4}, Len8;->c(Ljava/lang/Object;Lw16;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_27

    move-object v8, v5

    goto :goto_18

    :cond_27
    :goto_17
    sget-object v8, Lpem;->a:Lpem;

    :goto_18
    return-object v8

    :pswitch_d
    check-cast v0, Lsb3;

    instance-of v2, v0, Lyb3;

    if-eqz v2, :cond_29

    iget-object v1, v1, Laxf;->b:Ljava/lang/Object;

    check-cast v1, Lyth;

    iget-object v1, v1, Lyth;->a:Ljava/lang/Object;

    check-cast v1, Lrh3;

    check-cast v0, Lyb3;

    iget-object v0, v0, Lyb3;->a:Lg83;

    iget-object v2, v1, Lrh3;->k:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget v3, v1, Lrh3;->z:I

    const/4 v5, 0x4

    if-eq v3, v5, :cond_28

    const/4 v5, 0x5

    if-eq v3, v5, :cond_28

    iput-object v0, v1, Lrh3;->q:Lg83;

    iget-object v0, v1, Lrh3;->i:Lz76;

    new-instance v3, Loh3;

    invoke-direct {v3, v1, v8, v4}, Loh3;-><init>(Lrh3;Lw16;B)V

    const/4 v1, 0x3

    invoke-static {v0, v8, v4, v3, v1}, Lfya;->A(Lz76;Ln76;ILj69;I)Lc7k;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_28
    monitor-exit v2

    goto/16 :goto_1a

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_29
    instance-of v2, v0, Lxb3;

    if-eqz v2, :cond_2a

    iget-object v0, v1, Laxf;->b:Ljava/lang/Object;

    check-cast v0, Lyth;

    iget-object v0, v0, Lyth;->a:Ljava/lang/Object;

    check-cast v0, Lrh3;

    invoke-virtual {v0}, Lrh3;->n()V

    goto/16 :goto_1a

    :cond_2a
    instance-of v2, v0, Lwb3;

    if-eqz v2, :cond_2f

    iget-object v2, v1, Laxf;->b:Ljava/lang/Object;

    check-cast v2, Lyth;

    iget-object v2, v2, Lyth;->a:Ljava/lang/Object;

    check-cast v2, Lrh3;

    invoke-virtual {v2}, Lrh3;->n()V

    iget-object v1, v1, Laxf;->c:Ljava/lang/Object;

    check-cast v1, Lx43;

    check-cast v0, Lwb3;

    iget-object v2, v1, Lx43;->p:Ljava/lang/Object;

    monitor-enter v2

    :try_start_1
    invoke-virtual {v1}, Lx43;->c()Z

    move-result v3

    if-nez v3, :cond_2e

    iget-object v3, v0, Lwb3;->i:Lp83;

    if-eqz v3, :cond_2d

    iput-object v3, v1, Lx43;->t:Lp83;

    iget v3, v3, Lp83;->a:I

    const/4 v4, 0x6

    if-eq v3, v4, :cond_2b

    if-eq v3, v7, :cond_2b

    if-ne v3, v5, :cond_2c

    :cond_2b
    sget-object v0, Lb83;->c:Lb83;

    iput-object v0, v1, Lx43;->r:Lvmp;

    const-string v0, "CXCP"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, " is disconnected"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_19

    :cond_2c
    sget-object v3, Lb83;->d:Lb83;

    iput-object v3, v1, Lx43;->r:Lvmp;

    const-string v3, "CXCP"

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v5, " encountered error: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v0, Lwb3;->i:Lp83;

    iget v0, v0, Lp83;->a:I

    invoke-static {v0}, Lp83;->a(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_19

    :cond_2d
    sget-object v0, Lb83;->f:Lb83;

    iput-object v0, v1, Lx43;->r:Lvmp;

    :goto_19
    iget-object v0, v1, Lx43;->e:Lpbl;

    invoke-virtual {v0}, Lpbl;->q()V

    invoke-virtual {v1}, Lx43;->g()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_2e
    monitor-exit v2

    goto :goto_1a

    :catchall_1
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_2f
    :goto_1a
    sget-object v0, Lpem;->a:Lpem;

    return-object v0

    :pswitch_e
    check-cast v0, Ls93;

    iget-object v0, v0, Ls93;->a:Ljava/lang/String;

    sget-object v2, Lpem;->a:Lpem;

    iget-object v3, v1, Laxf;->b:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    invoke-static {v0, v3}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_30

    const-string v3, "CXCP"

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {v0}, Ls93;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " has become available! Notifying listeners..."

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, v1, Laxf;->c:Ljava/lang/Object;

    check-cast v0, Lq43;

    iget-object v0, v0, Lq43;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_30

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lqh5;

    invoke-virtual {v1, v2}, Lvpa;->W(Ljava/lang/Object;)Z

    goto :goto_1b

    :cond_30
    return-object v2

    :pswitch_f
    iget-object v3, v1, Laxf;->c:Ljava/lang/Object;

    check-cast v3, Ln13;

    instance-of v4, v2, La13;

    if-eqz v4, :cond_31

    move-object v4, v2

    check-cast v4, La13;

    iget v5, v4, La13;->e:I

    and-int v9, v5, v6

    if-eqz v9, :cond_31

    sub-int/2addr v5, v6

    iput v5, v4, La13;->e:I

    goto :goto_1c

    :cond_31
    new-instance v4, La13;

    invoke-direct {v4, v1, v2}, La13;-><init>(Laxf;Lw16;)V

    :goto_1c
    iget-object v2, v4, La13;->d:Ljava/lang/Object;

    sget-object v5, La86;->a:La86;

    iget v6, v4, La13;->e:I

    if-eqz v6, :cond_33

    if-ne v6, v7, :cond_32

    invoke-static {v2}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1e

    :cond_32
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lu3i;->p(Ljava/lang/String;)V

    goto :goto_1f

    :cond_33
    invoke-static {v2}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v1, v1, Laxf;->b:Ljava/lang/Object;

    check-cast v1, Len8;

    move-object v2, v0

    check-cast v2, Lb5f;

    iget-object v6, v2, Lb5f;->a:Ljava/lang/Object;

    check-cast v6, Lio2;

    iget-object v2, v2, Lb5f;->b:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    invoke-interface {v6}, Lio2;->u()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Lj5l;->n1(Ljava/lang/CharSequence;)Z

    move-result v8

    if-eqz v8, :cond_34

    iget-object v2, v3, Ln13;->a:Lmp6;

    invoke-virtual {v2}, Lmp6;->g()Z

    move-result v2

    if-nez v2, :cond_36

    goto :goto_1d

    :cond_34
    if-nez v2, :cond_35

    invoke-interface {v6}, Lio2;->u()Ljava/lang/String;

    move-result-object v2

    iget-object v3, v3, Ln13;->n:Llbk;

    invoke-virtual {v3}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lio2;

    invoke-interface {v3}, Lio2;->u()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_36

    :cond_35
    :goto_1d
    iput v7, v4, La13;->e:I

    invoke-interface {v1, v0, v4}, Len8;->c(Ljava/lang/Object;Lw16;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_36

    move-object v8, v5

    goto :goto_1f

    :cond_36
    :goto_1e
    sget-object v8, Lpem;->a:Lpem;

    :goto_1f
    return-object v8

    :pswitch_10
    instance-of v3, v2, Lcg2;

    if-eqz v3, :cond_37

    move-object v3, v2

    check-cast v3, Lcg2;

    iget v4, v3, Lcg2;->e:I

    and-int v5, v4, v6

    if-eqz v5, :cond_37

    sub-int/2addr v4, v6

    iput v4, v3, Lcg2;->e:I

    goto :goto_20

    :cond_37
    new-instance v3, Lcg2;

    invoke-direct {v3, v1, v2}, Lcg2;-><init>(Laxf;Lw16;)V

    :goto_20
    iget-object v2, v3, Lcg2;->d:Ljava/lang/Object;

    sget-object v4, La86;->a:La86;

    iget v5, v3, Lcg2;->e:I

    if-eqz v5, :cond_39

    if-ne v5, v7, :cond_38

    invoke-static {v2}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_21

    :cond_38
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lu3i;->p(Ljava/lang/String;)V

    goto :goto_22

    :cond_39
    invoke-static {v2}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v2, v1, Laxf;->b:Ljava/lang/Object;

    check-cast v2, Len8;

    check-cast v0, Lvv1;

    iget-object v1, v1, Laxf;->c:Ljava/lang/Object;

    check-cast v1, Ldg2;

    sget-object v5, Ldg2;->f:Lggl;

    invoke-virtual {v1, v0}, Ldg2;->c(Lvv1;)Lag2;

    move-result-object v0

    iput v7, v3, Lcg2;->e:I

    invoke-interface {v2, v0, v3}, Len8;->c(Ljava/lang/Object;Lw16;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_3a

    move-object v8, v4

    goto :goto_22

    :cond_3a
    :goto_21
    sget-object v8, Lpem;->a:Lpem;

    :goto_22
    return-object v8

    :pswitch_11
    instance-of v3, v2, Lle2;

    if-eqz v3, :cond_3b

    move-object v3, v2

    check-cast v3, Lle2;

    iget v4, v3, Lle2;->e:I

    and-int v5, v4, v6

    if-eqz v5, :cond_3b

    sub-int/2addr v4, v6

    iput v4, v3, Lle2;->e:I

    goto :goto_23

    :cond_3b
    new-instance v3, Lle2;

    invoke-direct {v3, v1, v2}, Lle2;-><init>(Laxf;Lw16;)V

    :goto_23
    iget-object v2, v3, Lle2;->d:Ljava/lang/Object;

    sget-object v4, La86;->a:La86;

    iget v5, v3, Lle2;->e:I

    if-eqz v5, :cond_3d

    if-ne v5, v7, :cond_3c

    invoke-static {v2}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_24

    :cond_3c
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lu3i;->p(Ljava/lang/String;)V

    goto :goto_25

    :cond_3d
    invoke-static {v2}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v2, v1, Laxf;->b:Ljava/lang/Object;

    check-cast v2, Len8;

    check-cast v0, Ls9;

    iget-object v1, v1, Laxf;->c:Ljava/lang/Object;

    check-cast v1, Lme2;

    iget-object v1, v1, Lme2;->h:Lbza;

    invoke-interface {v1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcu2;

    iget-object v0, v0, Ls9;->c:Ld7f;

    iget-object v0, v0, Ld7f;->c:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v0

    add-int/2addr v0, v7

    iget-object v1, v1, Lcu2;->a:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v5

    const v6, 0x7f0f0003

    invoke-virtual {v1, v6, v0, v5}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iput v7, v3, Lle2;->e:I

    invoke-interface {v2, v0, v3}, Len8;->c(Ljava/lang/Object;Lw16;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_3e

    move-object v8, v4

    goto :goto_25

    :cond_3e
    :goto_24
    sget-object v8, Lpem;->a:Lpem;

    :goto_25
    return-object v8

    :pswitch_12
    iget-object v3, v1, Laxf;->c:Ljava/lang/Object;

    check-cast v3, Lyc2;

    instance-of v4, v2, Lxc2;

    if-eqz v4, :cond_3f

    move-object v4, v2

    check-cast v4, Lxc2;

    iget v5, v4, Lxc2;->e:I

    and-int v9, v5, v6

    if-eqz v9, :cond_3f

    sub-int/2addr v5, v6

    iput v5, v4, Lxc2;->e:I

    goto :goto_26

    :cond_3f
    new-instance v4, Lxc2;

    invoke-direct {v4, v1, v2}, Lxc2;-><init>(Laxf;Lw16;)V

    :goto_26
    iget-object v2, v4, Lxc2;->d:Ljava/lang/Object;

    sget-object v5, La86;->a:La86;

    iget v6, v4, Lxc2;->e:I

    if-eqz v6, :cond_41

    if-ne v6, v7, :cond_40

    invoke-static {v2}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_28

    :cond_40
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lu3i;->p(Ljava/lang/String;)V

    goto :goto_29

    :cond_41
    invoke-static {v2}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v1, v1, Laxf;->b:Ljava/lang/Object;

    check-cast v1, Len8;

    check-cast v0, Ljava/lang/Long;

    iget-object v2, v3, Lyc2;->e:Lbza;

    invoke-interface {v2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcu2;

    iget-object v3, v3, Lyc2;->d:Lhn2;

    iget-object v3, v3, Lhn2;->y:Lwkh;

    iget-object v3, v3, Lwkh;->a:Lwld;

    invoke-interface {v3}, Libk;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lh82;

    iget-object v3, v3, Lh82;->k:Lbl2;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcu2;->f(Ljava/lang/Long;)Ljava/lang/String;

    move-result-object v0

    iget-boolean v6, v3, Lbl2;->d:Z

    if-eqz v6, :cond_43

    iget-boolean v6, v3, Lbl2;->a:Z

    if-eqz v6, :cond_42

    move-object v8, v0

    goto :goto_27

    :cond_42
    iget-object v2, v2, Lcu2;->a:Landroid/content/Context;

    iget-object v3, v3, Lbl2;->g:Ljava/lang/CharSequence;

    filled-new-array {v3, v0}, [Ljava/lang/Object;

    move-result-object v0

    const v3, 0x7f1101df

    invoke-virtual {v2, v3, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    :cond_43
    :goto_27
    iput v7, v4, Lxc2;->e:I

    invoke-interface {v1, v8, v4}, Len8;->c(Ljava/lang/Object;Lw16;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_44

    move-object v8, v5

    goto :goto_29

    :cond_44
    :goto_28
    sget-object v8, Lpem;->a:Lpem;

    :goto_29
    return-object v8

    :pswitch_13
    check-cast v0, Lzc6;

    iget-object v0, v1, Laxf;->b:Ljava/lang/Object;

    check-cast v0, Lz76;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    const-string v2, "Call state changed to failed/finished, closing incoming screen"

    invoke-static {v0, v2}, Lv5p;->k(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v1, Laxf;->c:Ljava/lang/Object;

    check-cast v0, Lh62;

    iget-object v3, v0, Lh62;->l:Llbk;

    :cond_45
    invoke-virtual {v3}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, La62;

    new-instance v1, Lz52;

    invoke-direct {v1, v4, v4}, Lz52;-><init>(ZZ)V

    invoke-virtual {v3, v0, v1}, Llbk;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_45

    sget-object v0, Lpem;->a:Lpem;

    return-object v0

    :pswitch_14
    iget-object v3, v1, Laxf;->c:Ljava/lang/Object;

    check-cast v3, Lyg8;

    instance-of v4, v2, Ld22;

    if-eqz v4, :cond_46

    move-object v4, v2

    check-cast v4, Ld22;

    iget v5, v4, Ld22;->e:I

    and-int v9, v5, v6

    if-eqz v9, :cond_46

    sub-int/2addr v5, v6

    iput v5, v4, Ld22;->e:I

    goto :goto_2a

    :cond_46
    new-instance v4, Ld22;

    invoke-direct {v4, v1, v2}, Ld22;-><init>(Laxf;Lw16;)V

    :goto_2a
    iget-object v2, v4, Ld22;->d:Ljava/lang/Object;

    sget-object v5, La86;->a:La86;

    iget v6, v4, Ld22;->e:I

    if-eqz v6, :cond_48

    if-ne v6, v7, :cond_47

    invoke-static {v2}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_2b

    :cond_47
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lu3i;->p(Ljava/lang/String;)V

    goto :goto_2c

    :cond_48
    invoke-static {v2}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v1, v1, Laxf;->b:Ljava/lang/Object;

    check-cast v1, Len8;

    check-cast v0, Lsc9;

    iget-object v0, v0, Lsc9;->a:Ljava/lang/String;

    if-eqz v0, :cond_4a

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v0

    const-string v2, "size"

    iget-object v6, v3, Lyg8;->a:Ljava/io/File;

    invoke-virtual {v6}, Ljava/io/File;->length()J

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0, v2, v6}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v0

    new-instance v2, Lb22;

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v3, v0}, Lb22;-><init>(Lyg8;Ljava/lang/String;)V

    iput v7, v4, Ld22;->e:I

    invoke-interface {v1, v2, v4}, Len8;->c(Ljava/lang/Object;Lw16;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_49

    move-object v8, v5

    goto :goto_2c

    :cond_49
    :goto_2b
    sget-object v8, Lpem;->a:Lpem;

    goto :goto_2c

    :cond_4a
    const-string v0, "Server returned null upload url"

    invoke-static {v0}, Lu3i;->p(Ljava/lang/String;)V

    :goto_2c
    return-object v8

    :pswitch_15
    check-cast v0, Lze2;

    if-eqz v0, :cond_4e

    iget-object v2, v1, Laxf;->b:Ljava/lang/Object;

    check-cast v2, Low1;

    iget-object v3, v2, Low1;->p:Llbk;

    iget-object v1, v1, Laxf;->c:Ljava/lang/Object;

    check-cast v1, Lz76;

    :goto_2d
    invoke-virtual {v3}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v9, v4

    check-cast v9, Lvv1;

    invoke-static {v1}, Lhco;->H(Lz76;)Z

    move-result v5

    if-nez v5, :cond_4b

    move-object/from16 v23, v0

    goto :goto_2f

    :cond_4b
    iget-object v5, v0, Lze2;->b:Ljava/lang/String;

    if-nez v5, :cond_4d

    iget-wide v5, v0, Lze2;->a:J

    new-instance v7, Ljava/lang/Long;

    invoke-direct {v7, v5, v6}, Ljava/lang/Long;-><init>(J)V

    iget-object v5, v9, Lvv1;->m:Ljava/lang/CharSequence;

    if-eqz v5, :cond_4c

    invoke-static {v5}, Lj5l;->n1(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_4c

    iget-object v5, v9, Lvv1;->m:Ljava/lang/CharSequence;

    goto :goto_2e

    :cond_4c
    iget-object v5, v2, Low1;->l:Lbza;

    invoke-interface {v5}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/content/Context;

    const v6, 0x7f110122

    invoke-virtual {v5, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    :cond_4d
    :goto_2e
    move-object/from16 v22, v5

    const/16 v24, 0x0

    const/16 v25, 0x4fff

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    move-object/from16 v23, v0

    invoke-static/range {v9 .. v25}, Lvv1;->a(Lvv1;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/CharSequence;ZLjava/lang/Long;Ljava/lang/String;Ljava/lang/Long;ZLjava/lang/CharSequence;Lze2;Le91;I)Lvv1;

    move-result-object v9

    :goto_2f
    invoke-virtual {v3, v4, v9}, Llbk;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4e

    move-object/from16 v0, v23

    goto :goto_2d

    :cond_4e
    sget-object v0, Lpem;->a:Lpem;

    return-object v0

    :pswitch_16
    instance-of v3, v2, Lou1;

    if-eqz v3, :cond_4f

    move-object v3, v2

    check-cast v3, Lou1;

    iget v4, v3, Lou1;->e:I

    and-int v5, v4, v6

    if-eqz v5, :cond_4f

    sub-int/2addr v4, v6

    iput v4, v3, Lou1;->e:I

    goto :goto_30

    :cond_4f
    new-instance v3, Lou1;

    invoke-direct {v3, v1, v2}, Lou1;-><init>(Laxf;Lw16;)V

    :goto_30
    iget-object v2, v3, Lou1;->d:Ljava/lang/Object;

    sget-object v4, La86;->a:La86;

    iget v5, v3, Lou1;->e:I

    if-eqz v5, :cond_51

    if-ne v5, v7, :cond_50

    invoke-static {v2}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_31

    :cond_50
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lu3i;->p(Ljava/lang/String;)V

    goto :goto_32

    :cond_51
    invoke-static {v2}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v2, v1, Laxf;->b:Ljava/lang/Object;

    check-cast v2, Len8;

    check-cast v0, Lpem;

    iget-object v0, v1, Laxf;->c:Ljava/lang/Object;

    check-cast v0, Lbv1;

    invoke-virtual {v0}, Lbv1;->e1()Lwu2;

    move-result-object v0

    check-cast v0, Lzu2;

    invoke-virtual {v0}, Lzu2;->c()Lio2;

    move-result-object v0

    invoke-interface {v0}, Lio2;->t()F

    move-result v0

    new-instance v1, Ljava/lang/Float;

    invoke-direct {v1, v0}, Ljava/lang/Float;-><init>(F)V

    iput v7, v3, Lou1;->e:I

    invoke-interface {v2, v1, v3}, Len8;->c(Ljava/lang/Object;Lw16;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_52

    move-object v8, v4

    goto :goto_32

    :cond_52
    :goto_31
    sget-object v8, Lpem;->a:Lpem;

    :goto_32
    return-object v8

    :pswitch_17
    instance-of v3, v2, Lzq1;

    if-eqz v3, :cond_53

    move-object v3, v2

    check-cast v3, Lzq1;

    iget v4, v3, Lzq1;->e:I

    and-int v5, v4, v6

    if-eqz v5, :cond_53

    sub-int/2addr v4, v6

    iput v4, v3, Lzq1;->e:I

    goto :goto_33

    :cond_53
    new-instance v3, Lzq1;

    invoke-direct {v3, v1, v2}, Lzq1;-><init>(Laxf;Lw16;)V

    :goto_33
    iget-object v2, v3, Lzq1;->d:Ljava/lang/Object;

    sget-object v4, La86;->a:La86;

    iget v5, v3, Lzq1;->e:I

    if-eqz v5, :cond_55

    if-ne v5, v7, :cond_54

    invoke-static {v2}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_34

    :cond_54
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lu3i;->p(Ljava/lang/String;)V

    goto :goto_35

    :cond_55
    invoke-static {v2}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v2, v1, Laxf;->b:Ljava/lang/Object;

    check-cast v2, Len8;

    move-object v5, v0

    check-cast v5, Lwt5;

    iget-object v1, v1, Laxf;->c:Ljava/lang/Object;

    check-cast v1, Lfr1;

    iget-object v1, v1, Lfr1;->i:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lr50;

    iget-object v5, v5, Lwt5;->a:Lbld;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, Li50;

    invoke-direct {v6, v1}, Li50;-><init>(Lr50;)V

    :cond_56
    invoke-virtual {v6}, Loaa;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_57

    invoke-virtual {v6}, Loaa;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v8

    invoke-virtual {v5, v8, v9}, Lbld;->c(J)Z

    move-result v1

    if-eqz v1, :cond_56

    iput v7, v3, Lzq1;->e:I

    invoke-interface {v2, v0, v3}, Len8;->c(Ljava/lang/Object;Lw16;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_57

    move-object v8, v4

    goto :goto_35

    :cond_57
    :goto_34
    sget-object v8, Lpem;->a:Lpem;

    :goto_35
    return-object v8

    :pswitch_18
    instance-of v3, v2, Lzp1;

    if-eqz v3, :cond_58

    move-object v3, v2

    check-cast v3, Lzp1;

    iget v4, v3, Lzp1;->e:I

    and-int v5, v4, v6

    if-eqz v5, :cond_58

    sub-int/2addr v4, v6

    iput v4, v3, Lzp1;->e:I

    goto :goto_36

    :cond_58
    new-instance v3, Lzp1;

    invoke-direct {v3, v1, v2}, Lzp1;-><init>(Laxf;Lw16;)V

    :goto_36
    iget-object v2, v3, Lzp1;->d:Ljava/lang/Object;

    sget-object v4, La86;->a:La86;

    iget v5, v3, Lzp1;->e:I

    if-eqz v5, :cond_5a

    if-ne v5, v7, :cond_59

    invoke-static {v2}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_37

    :cond_59
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lu3i;->p(Ljava/lang/String;)V

    goto :goto_38

    :cond_5a
    invoke-static {v2}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v2, v1, Laxf;->b:Ljava/lang/Object;

    check-cast v2, Len8;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    iget-object v1, v1, Laxf;->c:Ljava/lang/Object;

    check-cast v1, Lbq1;

    invoke-virtual {v1, v0}, Lbq1;->d1(I)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput v7, v3, Lzp1;->e:I

    invoke-interface {v2, v0, v3}, Len8;->c(Ljava/lang/Object;Lw16;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_5b

    move-object v8, v4

    goto :goto_38

    :cond_5b
    :goto_37
    sget-object v8, Lpem;->a:Lpem;

    :goto_38
    return-object v8

    :pswitch_19
    instance-of v3, v2, Ly81;

    if-eqz v3, :cond_5c

    move-object v3, v2

    check-cast v3, Ly81;

    iget v4, v3, Ly81;->e:I

    and-int v9, v4, v6

    if-eqz v9, :cond_5c

    sub-int/2addr v4, v6

    iput v4, v3, Ly81;->e:I

    goto :goto_39

    :cond_5c
    new-instance v3, Ly81;

    invoke-direct {v3, v1, v2}, Ly81;-><init>(Laxf;Lw16;)V

    :goto_39
    iget-object v2, v3, Ly81;->d:Ljava/lang/Object;

    sget-object v4, La86;->a:La86;

    iget v6, v3, Ly81;->e:I

    if-eqz v6, :cond_5f

    if-eq v6, v7, :cond_5e

    if-ne v6, v5, :cond_5d

    invoke-static {v2}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_3d

    :cond_5d
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lu3i;->p(Ljava/lang/String;)V

    goto :goto_3e

    :cond_5e
    iget-object v0, v3, Ly81;->g:Len8;

    invoke-static {v2}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_3a

    :cond_5f
    invoke-static {v2}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v2, v1, Laxf;->b:Ljava/lang/Object;

    check-cast v2, Len8;

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_61

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v6

    if-eqz v6, :cond_61

    iget-object v1, v1, Laxf;->c:Ljava/lang/Object;

    check-cast v1, Lz81;

    iput-object v2, v3, Ly81;->g:Len8;

    iput v7, v3, Ly81;->e:I

    const-wide/16 v6, 0x0

    invoke-virtual {v1, v6, v7, v3, v0}, Lz81;->i(JLy16;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v4, :cond_62

    move-object/from16 v26, v2

    move-object v2, v0

    move-object/from16 v0, v26

    :goto_3a
    check-cast v2, Lt81;

    if-nez v2, :cond_60

    move-object v1, v8

    goto :goto_3c

    :cond_60
    iget-object v1, v2, Lt81;->b:Ljava/util/ArrayList;

    move-object v2, v0

    goto :goto_3b

    :cond_61
    move-object v1, v8

    :goto_3b
    move-object v0, v2

    :goto_3c
    iput-object v8, v3, Ly81;->g:Len8;

    iput v5, v3, Ly81;->e:I

    invoke-interface {v0, v1, v3}, Len8;->c(Ljava/lang/Object;Lw16;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_63

    :cond_62
    move-object v8, v4

    goto :goto_3e

    :cond_63
    :goto_3d
    sget-object v8, Lpem;->a:Lpem;

    :goto_3e
    return-object v8

    :pswitch_1a
    instance-of v3, v2, Li20;

    if-eqz v3, :cond_64

    move-object v3, v2

    check-cast v3, Li20;

    iget v4, v3, Li20;->e:I

    and-int v9, v4, v6

    if-eqz v9, :cond_64

    sub-int/2addr v4, v6

    iput v4, v3, Li20;->e:I

    goto :goto_3f

    :cond_64
    new-instance v3, Li20;

    invoke-direct {v3, v1, v2}, Li20;-><init>(Laxf;Lw16;)V

    :goto_3f
    iget-object v2, v3, Li20;->d:Ljava/lang/Object;

    sget-object v4, La86;->a:La86;

    iget v6, v3, Li20;->e:I

    if-eqz v6, :cond_67

    if-eq v6, v7, :cond_66

    if-ne v6, v5, :cond_65

    invoke-static {v2}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_41

    :cond_65
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lu3i;->p(Ljava/lang/String;)V

    goto :goto_42

    :cond_66
    iget-object v0, v3, Li20;->g:Len8;

    invoke-static {v2}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_40

    :cond_67
    invoke-static {v2}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v2, v1, Laxf;->b:Ljava/lang/Object;

    check-cast v2, Len8;

    check-cast v0, Lrg7;

    iget-object v0, v1, Laxf;->c:Ljava/lang/Object;

    check-cast v0, Lone/me/appearancesettings/multitheme/AppearanceSettingsMultiThemeScreen;

    sget-object v1, Lone/me/appearancesettings/multitheme/AppearanceSettingsMultiThemeScreen;->i:[Lpwa;

    invoke-virtual {v0}, Lone/me/appearancesettings/multitheme/AppearanceSettingsMultiThemeScreen;->A1()Lq20;

    move-result-object v0

    iput-object v2, v3, Li20;->g:Len8;

    iput v7, v3, Li20;->e:I

    invoke-virtual {v0, v3}, Lq20;->e1(Ly16;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v4, :cond_68

    move-object/from16 v26, v2

    move-object v2, v0

    move-object/from16 v0, v26

    :goto_40
    iput-object v8, v3, Li20;->g:Len8;

    iput v5, v3, Li20;->e:I

    invoke-interface {v0, v2, v3}, Len8;->c(Ljava/lang/Object;Lw16;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_69

    :cond_68
    move-object v8, v4

    goto :goto_42

    :cond_69
    :goto_41
    sget-object v8, Lpem;->a:Lpem;

    :goto_42
    return-object v8

    :pswitch_1b
    instance-of v3, v2, Lji;

    if-eqz v3, :cond_6a

    move-object v3, v2

    check-cast v3, Lji;

    iget v4, v3, Lji;->e:I

    and-int v5, v4, v6

    if-eqz v5, :cond_6a

    sub-int/2addr v4, v6

    iput v4, v3, Lji;->e:I

    goto :goto_43

    :cond_6a
    new-instance v3, Lji;

    invoke-direct {v3, v1, v2}, Lji;-><init>(Laxf;Lw16;)V

    :goto_43
    iget-object v2, v3, Lji;->d:Ljava/lang/Object;

    sget-object v4, La86;->a:La86;

    iget v5, v3, Lji;->e:I

    if-eqz v5, :cond_6c

    if-ne v5, v7, :cond_6b

    invoke-static {v2}, Lok6;->E(Ljava/lang/Object;)V

    goto/16 :goto_45

    :cond_6b
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lu3i;->p(Ljava/lang/String;)V

    goto/16 :goto_46

    :cond_6c
    invoke-static {v2}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v2, v1, Laxf;->b:Ljava/lang/Object;

    check-cast v2, Len8;

    check-cast v0, Ljava/util/List;

    iget-object v1, v1, Laxf;->c:Ljava/lang/Object;

    check-cast v1, Lki;

    sget-object v5, Lki;->j:[Lpwa;

    check-cast v0, Ljava/lang/Iterable;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_44
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_70

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v8, v6

    check-cast v8, Lfg;

    iget-object v9, v1, Lki;->e:Lbza;

    invoke-interface {v9}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lvw4;

    iget-wide v10, v1, Lki;->c:J

    invoke-virtual {v9, v10, v11}, Lvw4;->x(J)Lwkh;

    move-result-object v9

    iget-object v9, v9, Lwkh;->a:Lwld;

    invoke-interface {v9}, Libk;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljs3;

    if-eqz v9, :cond_6f

    iget-object v9, v9, Ljs3;->g:Ljava/util/List;

    if-eqz v9, :cond_6f

    check-cast v9, Ljava/lang/Iterable;

    instance-of v10, v9, Ljava/util/Collection;

    if-eqz v10, :cond_6d

    move-object v10, v9

    check-cast v10, Ljava/util/Collection;

    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    move-result v10

    if-nez v10, :cond_6f

    :cond_6d
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_6e
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_6f

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lmr5;

    invoke-virtual {v10}, Lmr5;->u()J

    move-result-wide v10

    iget-wide v12, v8, Lfg;->a:J

    cmp-long v10, v10, v12

    if-nez v10, :cond_6e

    goto :goto_44

    :cond_6f
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_44

    :cond_70
    iput v7, v3, Lji;->e:I

    invoke-interface {v2, v5, v3}, Len8;->c(Ljava/lang/Object;Lw16;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_71

    move-object v8, v4

    goto :goto_46

    :cond_71
    :goto_45
    sget-object v8, Lpem;->a:Lpem;

    :goto_46
    return-object v8

    :pswitch_1c
    instance-of v3, v2, Lzwf;

    if-eqz v3, :cond_72

    move-object v3, v2

    check-cast v3, Lzwf;

    iget v4, v3, Lzwf;->e:I

    and-int v9, v4, v6

    if-eqz v9, :cond_72

    sub-int/2addr v4, v6

    iput v4, v3, Lzwf;->e:I

    goto :goto_47

    :cond_72
    new-instance v3, Lzwf;

    invoke-direct {v3, v1, v2}, Lzwf;-><init>(Laxf;Lw16;)V

    :goto_47
    iget-object v2, v3, Lzwf;->d:Ljava/lang/Object;

    sget-object v4, La86;->a:La86;

    iget v6, v3, Lzwf;->e:I

    if-eqz v6, :cond_75

    if-eq v6, v7, :cond_74

    if-ne v6, v5, :cond_73

    invoke-static {v2}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_4a

    :cond_73
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lu3i;->p(Ljava/lang/String;)V

    goto :goto_4b

    :cond_74
    iget-object v6, v3, Lzwf;->g:Len8;

    :try_start_2
    invoke-static {v2}, Lok6;->E(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_48

    :cond_75
    invoke-static {v2}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v2, v1, Laxf;->b:Ljava/lang/Object;

    move-object v6, v2

    check-cast v6, Len8;

    check-cast v0, Lkd4;

    :try_start_3
    iget-object v2, v1, Laxf;->c:Ljava/lang/Object;

    check-cast v2, Lg3n;

    iget-object v9, v2, Lg3n;->d:Ljava/lang/Object;

    check-cast v9, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v9}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    move-result-wide v9

    iput-object v6, v3, Lzwf;->g:Len8;

    iput v7, v3, Lzwf;->e:I

    invoke-virtual {v2, v9, v10, v0, v3}, Lg3n;->c(JLkd4;Lw16;)Ljava/lang/Object;

    move-result-object v2
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    if-ne v2, v4, :cond_77

    goto :goto_49

    :catchall_2
    move-exception v0

    iget-object v2, v1, Laxf;->c:Ljava/lang/Object;

    check-cast v2, Lg3n;

    iget-object v2, v2, Lg3n;->a:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    new-instance v7, Lvwf;

    invoke-direct {v7, v0}, Lvwf;-><init>(Ljava/lang/Throwable;)V

    sget-object v0, Lv5p;->f:Lzke;

    if-eqz v0, :cond_76

    sget-object v9, Lreb;->f:Lreb;

    invoke-virtual {v0, v9}, Lzke;->c(Lreb;)Z

    move-result v10

    if-eqz v10, :cond_76

    const-string v10, "observe: fail to update bounds"

    invoke-virtual {v0, v9, v2, v10, v7}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_76
    iget-object v0, v1, Laxf;->c:Ljava/lang/Object;

    check-cast v0, Lg3n;

    iget-object v0, v0, Lg3n;->e:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v2

    :cond_77
    :goto_48
    iput-object v8, v3, Lzwf;->g:Len8;

    iput v5, v3, Lzwf;->e:I

    invoke-interface {v6, v2, v3}, Len8;->c(Ljava/lang/Object;Lw16;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_78

    :goto_49
    move-object v8, v4

    goto :goto_4b

    :cond_78
    :goto_4a
    sget-object v8, Lpem;->a:Lpem;

    :goto_4b
    return-object v8

    :catch_0
    move-exception v0

    throw v0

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
