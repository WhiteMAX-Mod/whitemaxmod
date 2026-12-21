.class public final Ldqf;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lii8;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    iput-byte p3, p0, Ldqf;->a:B

    iput-object p1, p0, Ldqf;->b:Ljava/lang/Object;

    iput-object p2, p0, Ldqf;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final b(Lhy5;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p1, Lua4;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lua4;

    iget v1, v0, Lua4;->e:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lua4;->e:I

    goto :goto_0

    :cond_0
    new-instance v0, Lua4;

    invoke-direct {v0, p0, p1}, Lua4;-><init>(Ldqf;Lhy5;)V

    :goto_0
    iget-object p1, v0, Lua4;->d:Ljava/lang/Object;

    iget v1, v0, Lua4;->e:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Ldqf;->b:Ljava/lang/Object;

    check-cast p1, Lii8;

    check-cast p2, Lite;

    iget-object p0, p0, Ldqf;->c:Ljava/lang/Object;

    check-cast p0, Lzo3;

    new-instance v1, Llye;

    invoke-direct {v1, p0, p2}, Llye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iput v2, v0, Lua4;->e:I

    invoke-interface {p1, v1, v0}, Lii8;->c(Ljava/lang/Object;Lhy5;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lf46;->a:Lf46;

    if-ne p0, p1, :cond_3

    return-object p1

    :cond_3
    :goto_1
    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0
.end method

.method private final d(Lhy5;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    instance-of v0, p1, Lkf4;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lkf4;

    iget v1, v0, Lkf4;->e:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lkf4;->e:I

    goto :goto_0

    :cond_0
    new-instance v0, Lkf4;

    invoke-direct {v0, p0, p1}, Lkf4;-><init>(Ldqf;Lhy5;)V

    :goto_0
    iget-object p1, v0, Lkf4;->d:Ljava/lang/Object;

    iget v1, v0, Lkf4;->e:I

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Ldqf;->b:Ljava/lang/Object;

    check-cast p1, Lii8;

    check-cast p2, Lri4;

    if-eqz p2, :cond_6

    iget-object p0, p0, Ldqf;->c:Ljava/lang/Object;

    check-cast p0, Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lky3;

    iget-object v1, p2, Lri4;->c:Ljava/lang/CharSequence;

    iget p2, p2, Lri4;->b:I

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, p0, Lky3;->I:Lr7l;

    new-instance v5, Landroid/text/SpannableStringBuilder;

    invoke-direct {v5, v1}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    invoke-virtual {v5}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v1

    const/16 v6, 0x21

    const-string v7, "\u200b"

    const/4 v8, 0x0

    if-eqz v1, :cond_5

    :try_start_0
    const-class v1, Lnwj;

    invoke-virtual {v5, v8, v2, v1}, Landroid/text/SpannableStringBuilder;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v1

    invoke-static {v8, v1}, Lkotlin/collections/a;->B0(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnwj;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v1

    new-instance v9, Lkyh;

    invoke-direct {v9, v1}, Lkyh;-><init>(Ljava/lang/Throwable;)V

    move-object v1, v9

    :goto_1
    nop

    instance-of v9, v1, Lkyh;

    if-eqz v9, :cond_3

    move-object v1, v3

    :cond_3
    check-cast v1, Lnwj;

    if-eqz v1, :cond_4

    invoke-virtual {v5, v1}, Landroid/text/SpannableStringBuilder;->removeSpan(Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    invoke-virtual {v5, v8, v7}, Landroid/text/SpannableStringBuilder;->insert(ILjava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    :goto_2
    new-instance v1, Lnwj;

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v9

    invoke-virtual {v9}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v9

    iget v9, v9, Landroid/util/DisplayMetrics;->density:F

    const/high16 v10, 0x40800000    # 4.0f

    mul-float/2addr v10, v9

    invoke-static {v10}, Lrjj;->H(F)I

    move-result v9

    invoke-direct {v1, v9}, Lnwj;-><init>(I)V

    invoke-virtual {v5, v1, v8, v2, v6}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    :cond_5
    invoke-virtual {v5, v8, v7}, Landroid/text/SpannableStringBuilder;->insert(ILjava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    invoke-static {p2}, Lo36;->E(I)I

    move-result p2

    packed-switch p2, :pswitch_data_0

    invoke-static {}, Llwh;->n()V

    return-object v3

    :pswitch_0
    invoke-virtual {v4}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lone/me/sdk/uikit/common/span/FitFontImageSpan;

    goto :goto_3

    :pswitch_1
    invoke-virtual {v4}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lone/me/sdk/uikit/common/span/FitFontImageSpan;

    goto :goto_3

    :pswitch_2
    invoke-virtual {v4}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lone/me/sdk/uikit/common/span/FitFontImageSpan;

    goto :goto_3

    :pswitch_3
    iget-object p2, p0, Lky3;->G:Lr7l;

    invoke-virtual {p2}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lone/me/sdk/uikit/common/span/FitFontImageSpan;

    goto :goto_3

    :pswitch_4
    iget-object p2, p0, Lky3;->H:Lr7l;

    invoke-virtual {p2}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lone/me/sdk/uikit/common/span/FitFontImageSpan;

    goto :goto_3

    :pswitch_5
    iget-object p2, p0, Lky3;->F:Lr7l;

    invoke-virtual {p2}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lone/me/sdk/uikit/common/span/FitFontImageSpan;

    goto :goto_3

    :pswitch_6
    iget-object p2, p0, Lky3;->E:Lr7l;

    invoke-virtual {p2}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lone/me/sdk/uikit/common/span/FitFontImageSpan;

    :goto_3
    sget-object v1, Lyv4;->j:Lhd7;

    iget-object p0, p0, Lky3;->c:Landroid/content/Context;

    invoke-virtual {v1, p0}, Lhd7;->a(Landroid/content/Context;)Lyv4;

    move-result-object p0

    invoke-virtual {p0}, Lyv4;->d()Lmle;

    move-result-object p0

    invoke-virtual {p2, p0}, Lone/me/sdk/uikit/common/span/FitFontImageSpan;->onThemeChanged(Lmle;)V

    invoke-virtual {v5, p2, v8, v2, v6}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    sget p0, Lcxj;->a:I

    invoke-static {v5}, Ldif;->g(Ljava/lang/CharSequence;)Lcxj;

    move-result-object p0

    invoke-static {p0}, Lone/me/sdk/textsource/a;->e(Ljava/lang/CharSequence;)Lone/me/sdk/textsource/TextSource;

    move-result-object v3

    :cond_6
    iput v2, v0, Lkf4;->e:I

    invoke-interface {p1, v3, v0}, Lii8;->c(Ljava/lang/Object;Lhy5;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lf46;->a:Lf46;

    if-ne p0, p1, :cond_7

    return-object p1

    :cond_7
    :goto_4
    sget-object p0, Lw5m;->a:Lw5m;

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

.method private final e(Lhy5;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p1, Lvg4;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lvg4;

    iget v1, v0, Lvg4;->e:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lvg4;->e:I

    goto :goto_0

    :cond_0
    new-instance v0, Lvg4;

    invoke-direct {v0, p0, p1}, Lvg4;-><init>(Ldqf;Lhy5;)V

    :goto_0
    iget-object p1, v0, Lvg4;->d:Ljava/lang/Object;

    sget-object v1, Lf46;->a:Lf46;

    iget v2, v0, Lvg4;->e:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Ldqf;->b:Ljava/lang/Object;

    check-cast p1, Lii8;

    move-object v2, p2

    check-cast v2, Lzo3;

    iget-object v2, p0, Ldqf;->c:Ljava/lang/Object;

    check-cast v2, Lxg4;

    iget-object v2, v2, Lxg4;->d:Lghc;

    invoke-virtual {v2}, Lghc;->d()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_3

    iget-object p0, p0, Ldqf;->c:Ljava/lang/Object;

    check-cast p0, Lxg4;

    iget-boolean p0, p0, Lxg4;->j:Z

    if-nez p0, :cond_3

    iput v3, v0, Lvg4;->e:I

    invoke-interface {p1, p2, v0}, Lii8;->c(Ljava/lang/Object;Lhy5;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0
.end method

.method private final f(Lhy5;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    instance-of p2, p1, Lsn4;

    if-eqz p2, :cond_0

    move-object p2, p1

    check-cast p2, Lsn4;

    iget v0, p2, Lsn4;->e:I

    const/high16 v1, -0x80000000

    and-int v2, v0, v1

    if-eqz v2, :cond_0

    sub-int/2addr v0, v1

    iput v0, p2, Lsn4;->e:I

    goto :goto_0

    :cond_0
    new-instance p2, Lsn4;

    invoke-direct {p2, p0, p1}, Lsn4;-><init>(Ldqf;Lhy5;)V

    :goto_0
    iget-object p1, p2, Lsn4;->d:Ljava/lang/Object;

    iget v0, p2, Lsn4;->e:I

    const/4 v1, 0x2

    const/4 v2, 0x1

    const/4 v3, 0x0

    sget-object v4, Lf46;->a:Lf46;

    if-eqz v0, :cond_3

    if-eq v0, v2, :cond_2

    if-ne v0, v1, :cond_1

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v3

    :cond_2
    iget-object p0, p2, Lsn4;->g:Lii8;

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Ldqf;->b:Ljava/lang/Object;

    check-cast p1, Lii8;

    iget-object p0, p0, Ldqf;->c:Ljava/lang/Object;

    check-cast p0, Ldo4;

    iput-object p1, p2, Lsn4;->g:Lii8;

    iput v2, p2, Lsn4;->e:I

    sget-object v0, Ldo4;->H1:[Ljqa;

    invoke-virtual {p0, v2, p2}, Ldo4;->c1(ZLjy5;)Ljava/lang/Object;

    move-result-object p0

    if-eq p0, v4, :cond_4

    move-object v5, p1

    move-object p1, p0

    move-object p0, v5

    :goto_1
    iput-object v3, p2, Lsn4;->g:Lii8;

    iput v1, p2, Lsn4;->e:I

    invoke-interface {p0, p1, p2}, Lii8;->c(Ljava/lang/Object;Lhy5;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v4, :cond_5

    :cond_4
    return-object v4

    :cond_5
    :goto_2
    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0
.end method

.method private final h(Lhy5;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p1, Lc85;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lc85;

    iget v1, v0, Lc85;->e:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lc85;->e:I

    goto :goto_0

    :cond_0
    new-instance v0, Lc85;

    invoke-direct {v0, p0, p1}, Lc85;-><init>(Ldqf;Lhy5;)V

    :goto_0
    iget-object p1, v0, Lc85;->d:Ljava/lang/Object;

    iget v1, v0, Lc85;->e:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Ldqf;->b:Ljava/lang/Object;

    check-cast p1, Lii8;

    check-cast p2, Ljava/util/List;

    check-cast p2, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {p2, v3}, La35;->p0(Ljava/lang/Iterable;I)I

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

    check-cast v3, La44;

    iget-object v4, p0, Ldqf;->c:Ljava/lang/Object;

    check-cast v4, Ld85;

    invoke-virtual {v4, v3}, Ld85;->d1(La44;)Lo75;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    iput v2, v0, Lc85;->e:I

    invoke-interface {p1, v1, v0}, Lii8;->c(Ljava/lang/Object;Lhy5;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lf46;->a:Lf46;

    if-ne p0, p1, :cond_4

    return-object p1

    :cond_4
    :goto_2
    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0
.end method

.method private final i(Lhy5;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p1, Lx95;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lx95;

    iget v1, v0, Lx95;->e:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lx95;->e:I

    goto :goto_0

    :cond_0
    new-instance v0, Lx95;

    invoke-direct {v0, p0, p1}, Lx95;-><init>(Ldqf;Lhy5;)V

    :goto_0
    iget-object p1, v0, Lx95;->d:Ljava/lang/Object;

    iget v1, v0, Lx95;->e:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Ldqf;->b:Ljava/lang/Object;

    check-cast p1, Lii8;

    move-object v1, p2

    check-cast v1, Lf65;

    invoke-interface {v1}, Lf65;->a()Lru/ok/tamtam/android/messages/comments/CommentsId;

    move-result-object v1

    iget-object p0, p0, Ldqf;->c:Ljava/lang/Object;

    check-cast p0, Lru/ok/tamtam/android/messages/comments/CommentsId;

    invoke-static {v1, p0}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_3

    iput v2, v0, Lx95;->e:I

    invoke-interface {p1, p2, v0}, Lii8;->c(Ljava/lang/Object;Lhy5;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lf46;->a:Lf46;

    if-ne p0, p1, :cond_3

    return-object p1

    :cond_3
    :goto_1
    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0
.end method

.method private final j(Lhy5;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p1, Lyp5;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lyp5;

    iget v1, v0, Lyp5;->e:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lyp5;->e:I

    goto :goto_0

    :cond_0
    new-instance v0, Lyp5;

    invoke-direct {v0, p0, p1}, Lyp5;-><init>(Ldqf;Lhy5;)V

    :goto_0
    iget-object p1, v0, Lyp5;->d:Ljava/lang/Object;

    iget v1, v0, Lyp5;->e:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Ldqf;->b:Ljava/lang/Object;

    check-cast p1, Lii8;

    check-cast p2, Lyn5;

    iget-object p0, p0, Ldqf;->c:Ljava/lang/Object;

    check-cast p0, Laq5;

    invoke-virtual {p0, p2}, Laq5;->r(Lyn5;)Lze7;

    move-result-object p0

    iput v2, v0, Lyp5;->e:I

    invoke-interface {p1, p0, v0}, Lii8;->c(Ljava/lang/Object;Lhy5;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lf46;->a:Lf46;

    if-ne p0, p1, :cond_3

    return-object p1

    :cond_3
    :goto_1
    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0
.end method

.method private final k(Lhy5;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Ldqf;->c:Ljava/lang/Object;

    check-cast v0, Lks5;

    iget-object v0, v0, Lks5;->x:Llvh;

    instance-of v1, p1, Lfs5;

    if-eqz v1, :cond_0

    move-object v1, p1

    check-cast v1, Lfs5;

    iget v2, v1, Lfs5;->e:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lfs5;->e:I

    goto :goto_0

    :cond_0
    new-instance v1, Lfs5;

    invoke-direct {v1, p0, p1}, Lfs5;-><init>(Ldqf;Lhy5;)V

    :goto_0
    iget-object p1, v1, Lfs5;->d:Ljava/lang/Object;

    iget v2, v1, Lfs5;->e:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p0, p0, Ldqf;->b:Ljava/lang/Object;

    check-cast p0, Lii8;

    check-cast p2, Lief;

    invoke-virtual {v0}, Llvh;->b()V

    invoke-virtual {v0}, Llvh;->getValue()Ljava/lang/Object;

    move-result-object p1

    iput v3, v1, Lfs5;->e:I

    invoke-interface {p0, p1, v1}, Lii8;->c(Ljava/lang/Object;Lhy5;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lf46;->a:Lf46;

    if-ne p0, p1, :cond_3

    return-object p1

    :cond_3
    :goto_1
    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0
.end method


# virtual methods
.method public final a(Lone/me/link/interceptor/LinkInterceptorResult;Lhy5;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p2, Lle4;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lle4;

    iget v1, v0, Lle4;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lle4;->f:I

    :goto_0
    move-object v6, v0

    goto :goto_1

    :cond_0
    new-instance v0, Lle4;

    invoke-direct {v0, p0, p2}, Lle4;-><init>(Ldqf;Lhy5;)V

    goto :goto_0

    :goto_1
    iget-object p2, v6, Lle4;->d:Ljava/lang/Object;

    sget-object v0, Lf46;->a:Lf46;

    iget v1, v6, Lle4;->f:I

    const/4 v7, 0x0

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v7

    :cond_2
    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p2, p0, Ldqf;->b:Ljava/lang/Object;

    check-cast p2, Lvf4;

    sget-object v1, Lvf4;->o2:[Ljqa;

    iget-object p2, p2, Lvf4;->m1:Lvsa;

    invoke-interface {p2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p2

    move-object v1, p2

    check-cast v1, Lone/me/link/interceptor/b;

    iget-object p2, p0, Ldqf;->c:Ljava/lang/Object;

    check-cast p2, Ljava/lang/String;

    iget-object v3, p0, Ldqf;->b:Ljava/lang/Object;

    check-cast v3, Lvf4;

    iget-object v3, v3, Lvf4;->Q1:Lpdh;

    iget-object v3, v3, Lpdh;->a:Llfd;

    invoke-interface {v3}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lzo3;

    if-eqz v3, :cond_3

    iget-wide v3, v3, Lzo3;->a:J

    new-instance v5, Ljava/lang/Long;

    invoke-direct {v5, v3, v4}, Ljava/lang/Long;-><init>(J)V

    move-object v4, v5

    goto :goto_2

    :cond_3
    move-object v4, v7

    :goto_2
    iput v2, v6, Lle4;->f:I

    const/4 v5, 0x0

    move-object v3, p1

    move-object v2, p2

    invoke-virtual/range {v1 .. v6}, Lone/me/link/interceptor/b;->a(Ljava/lang/String;Lone/me/link/interceptor/LinkInterceptorResult;Ljava/lang/Long;ZLhy5;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v0, :cond_4

    return-object v0

    :cond_4
    :goto_3
    check-cast p2, Lxxa;

    if-eqz p2, :cond_d

    instance-of p1, p2, Lrxa;

    if-eqz p1, :cond_6

    check-cast p2, Lrxa;

    iget-object p1, p2, Lrxa;->a:Lpid;

    sget-object p2, Ljkj;->b:Ljkj;

    iget-object p0, p0, Ldqf;->b:Ljava/lang/Object;

    check-cast p0, Lvf4;

    if-ne p1, p2, :cond_5

    iget-object p0, p0, Lvf4;->Y1:Lwt7;

    sget-object p1, Lgd4;->b:Lgd4;

    invoke-virtual {p0, p1}, Lwt7;->e(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_5
    iget-object p0, p0, Lvf4;->X1:Lwt7;

    invoke-virtual {p0, p1}, Lwt7;->e(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_6
    instance-of p1, p2, Ltxa;

    if-eqz p1, :cond_7

    iget-object p0, p0, Ldqf;->b:Ljava/lang/Object;

    check-cast p0, Lvf4;

    iget-object p0, p0, Lvf4;->X1:Lwt7;

    new-instance p1, Lqqe;

    check-cast p2, Ltxa;

    iget-object p2, p2, Ltxa;->a:Ljava/lang/String;

    invoke-direct {p1, p2}, Lqqe;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lwt7;->e(Ljava/lang/Object;)V

    goto :goto_4

    :cond_7
    instance-of p1, p2, Lqxa;

    if-eqz p1, :cond_8

    iget-object p0, p0, Ldqf;->b:Ljava/lang/Object;

    check-cast p0, Lvf4;

    iget-object p0, p0, Lvf4;->X1:Lwt7;

    new-instance p1, Lnda;

    check-cast p2, Lqxa;

    iget-object p2, p2, Lqxa;->a:Landroid/net/Uri;

    new-instance v0, Lone/me/deeplink/route/DeepLinkUri;

    invoke-direct {v0, p2}, Lone/me/deeplink/route/DeepLinkUri;-><init>(Landroid/net/Uri;)V

    invoke-direct {p1, v0}, Lpid;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Lwt7;->e(Ljava/lang/Object;)V

    goto :goto_4

    :cond_8
    instance-of p1, p2, Lwxa;

    if-eqz p1, :cond_a

    iget-object p0, p0, Ldqf;->b:Ljava/lang/Object;

    check-cast p0, Lvf4;

    iget-object p0, p0, Lvf4;->Y1:Lwt7;

    new-instance p1, Ltd4;

    check-cast p2, Lwxa;

    iget-object v0, p2, Lwxa;->a:Lone/me/sdk/textsource/TextSource;

    iget-object v1, p2, Lwxa;->c:Lone/me/sdk/textsource/TextSource;

    if-nez v1, :cond_9

    sget-object v1, Lone/me/sdk/textsource/TextSource;->b:Lone/me/sdk/textsource/TextSource$SimpleText;

    :cond_9
    iget-object p2, p2, Lwxa;->b:Ljava/lang/Integer;

    invoke-direct {p1, p2, v0, v1}, Ltd4;-><init>(Ljava/lang/Integer;Lone/me/sdk/textsource/TextSource;Lone/me/sdk/textsource/TextSource;)V

    invoke-virtual {p0, p1}, Lwt7;->e(Ljava/lang/Object;)V

    goto :goto_4

    :cond_a
    instance-of p1, p2, Luxa;

    if-nez p1, :cond_b

    instance-of p1, p2, Lsxa;

    if-nez p1, :cond_b

    instance-of p1, p2, Lvxa;

    if-eqz p1, :cond_d

    :cond_b
    iget-object p0, p0, Ldqf;->b:Ljava/lang/Object;

    check-cast p0, Lvf4;

    iget-object p0, p0, Lvf4;->p:Ljava/lang/String;

    sget-object p1, Lr1i;->e:Lqee;

    if-eqz p1, :cond_c

    sget-object v0, Lk8b;->d:Lk8b;

    invoke-virtual {p1, v0}, Lqee;->c(Lk8b;)Z

    move-result v1

    if-eqz v1, :cond_c

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Org action button: link event ignored - "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, v0, p0, p2, v7}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_c
    :goto_4
    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0

    :cond_d
    invoke-static {}, Llwh;->n()V

    return-object v7
.end method

.method public final c(Ljava/lang/Object;Lhy5;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move-object/from16 v2, p2

    iget-byte v3, v1, Ldqf;->a:B

    const/4 v4, 0x2

    const/4 v5, 0x0

    const/high16 v6, -0x80000000

    const/4 v7, 0x1

    const/4 v8, 0x0

    packed-switch v3, :pswitch_data_0

    instance-of v3, v2, Lj26;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lj26;

    iget v4, v3, Lj26;->e:I

    and-int v9, v4, v6

    if-eqz v9, :cond_0

    sub-int/2addr v4, v6

    iput v4, v3, Lj26;->e:I

    goto :goto_0

    :cond_0
    new-instance v3, Lj26;

    invoke-direct {v3, v1, v2}, Lj26;-><init>(Ldqf;Lhy5;)V

    :goto_0
    iget-object v2, v3, Lj26;->d:Ljava/lang/Object;

    sget-object v4, Lf46;->a:Lf46;

    iget v6, v3, Lj26;->e:I

    if-eqz v6, :cond_2

    if-ne v6, v7, :cond_1

    invoke-static {v2}, Ljwo;->u(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llwh;->p(Ljava/lang/String;)V

    goto/16 :goto_4

    :cond_2
    invoke-static {v2}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v2, v1, Ldqf;->b:Ljava/lang/Object;

    check-cast v2, Lii8;

    check-cast v0, Lh0k;

    instance-of v6, v0, Lg0k;

    if-eqz v6, :cond_9

    check-cast v0, Lg0k;

    iget-object v1, v1, Ldqf;->c:Ljava/lang/Object;

    check-cast v1, Lm26;

    iget-object v1, v1, Lm26;->h:Ltz9;

    iget-boolean v1, v1, Ltz9;->S:Z

    new-instance v6, Lftf;

    iget-object v9, v0, Lg0k;->b:Ljava/lang/String;

    invoke-direct {v6, v9}, Lftf;-><init>(Ljava/lang/String;)V

    new-instance v9, Lone/video/calls/sdk/app/api/response/a;

    invoke-direct {v9, v6}, Lone/video/calls/sdk/app/api/response/a;-><init>(Lu1;)V

    iget-object v6, v9, Lone/video/calls/sdk/app/api/response/a;->a:Lu1;

    iget-object v15, v0, Lg0k;->a:Ljava/lang/String;

    sget-object v0, Lhn7;->a:Lhn7;

    invoke-virtual {v9}, Lone/video/calls/sdk/app/api/response/a;->m()V

    move-object/from16 v20, v0

    move-object/from16 v21, v20

    move/from16 v19, v5

    move-object v11, v8

    move-object v12, v11

    move-object v13, v12

    move-object v14, v13

    move-object/from16 v17, v14

    :goto_1
    invoke-virtual {v6}, Lu1;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v6}, Lu1;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v5

    sparse-switch v5, :sswitch_data_0

    goto/16 :goto_2

    :sswitch_0
    const-string v5, "endpoint"

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v6}, Lu1;->V()Ljava/lang/String;

    move-result-object v11

    goto :goto_1

    :sswitch_1
    const-string v5, "wtIpAddresses"

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz v1, :cond_3

    invoke-static {v9}, Lc62;->a(Lcpa;)Ljava/util/ArrayList;

    move-result-object v14

    goto :goto_1

    :cond_3
    invoke-virtual {v9}, Lone/video/calls/sdk/app/api/response/a;->A()V

    goto :goto_1

    :sswitch_2
    const-string v5, "wsIpAddresses"

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz v1, :cond_4

    invoke-static {v9}, Lc62;->a(Lcpa;)Ljava/util/ArrayList;

    move-result-object v12

    goto :goto_1

    :cond_4
    invoke-virtual {v9}, Lone/video/calls/sdk/app/api/response/a;->A()V

    goto :goto_1

    :sswitch_3
    const-string v5, "clientType"

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v6}, Lu1;->V()Ljava/lang/String;

    move-result-object v17

    goto :goto_1

    :sswitch_4
    const-string v5, "isConcurrent"

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v6}, Lu1;->y0()Z

    move-result v19

    goto :goto_1

    :sswitch_5
    const-string v5, "wtEndpoint"

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v6}, Lu1;->V()Ljava/lang/String;

    move-result-object v13

    goto :goto_1

    :sswitch_6
    const-string v5, "deviceIdx"

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v9}, Lone/video/calls/sdk/app/api/response/a;->K()I

    goto :goto_1

    :sswitch_7
    const-string v5, "turn"

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v9}, Lc62;->c(Lcpa;)Ljava/util/ArrayList;

    move-result-object v20

    goto/16 :goto_1

    :sswitch_8
    const-string v5, "stun"

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    :cond_5
    :goto_2
    invoke-virtual {v9}, Lone/video/calls/sdk/app/api/response/a;->A()V

    goto/16 :goto_1

    :cond_6
    invoke-static {v9}, Lc62;->b(Lcpa;)Ljava/util/ArrayList;

    move-result-object v21

    goto/16 :goto_1

    :cond_7
    invoke-virtual {v9}, Lone/video/calls/sdk/app/api/response/a;->i()V

    new-instance v10, Lq52;

    const/16 v18, 0x0

    const/16 v22, 0x0

    const/16 v16, 0x0

    invoke-direct/range {v10 .. v22}, Lq52;-><init>(Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/util/List;Ljava/util/List;Z)V

    iput v7, v3, Lj26;->e:I

    invoke-interface {v2, v10, v3}, Lii8;->c(Ljava/lang/Object;Lhy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_8

    move-object v8, v4

    goto :goto_4

    :cond_8
    :goto_3
    sget-object v8, Lw5m;->a:Lw5m;

    goto :goto_4

    :cond_9
    instance-of v1, v0, Lf0k;

    if-nez v1, :cond_a

    invoke-static {}, Llwh;->n()V

    :goto_4
    return-object v8

    :cond_a
    new-instance v1, Lru/ok/android/externcalls/sdk/conversation/internal/FastStartException;

    check-cast v0, Lf0k;

    iget-object v2, v0, Lf0k;->a:Ljava/lang/String;

    iget-object v0, v0, Lf0k;->b:Ljava/lang/Throwable;

    invoke-direct {v1, v2, v0}, Lru/ok/android/externcalls/sdk/conversation/internal/FastStartException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1

    :pswitch_0
    invoke-direct {v1, v2, v0}, Ldqf;->k(Lhy5;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-direct {v1, v2, v0}, Ldqf;->j(Lhy5;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    invoke-direct {v1, v2, v0}, Ldqf;->i(Lhy5;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    invoke-direct {v1, v2, v0}, Ldqf;->h(Lhy5;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    invoke-direct {v1, v2, v0}, Ldqf;->f(Lhy5;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    invoke-direct {v1, v2, v0}, Ldqf;->e(Lhy5;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6
    invoke-direct {v1, v2, v0}, Ldqf;->d(Lhy5;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_7
    check-cast v0, Lone/me/link/interceptor/LinkInterceptorResult;

    invoke-virtual {v1, v0, v2}, Ldqf;->a(Lone/me/link/interceptor/LinkInterceptorResult;Lhy5;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_8
    invoke-direct {v1, v2, v0}, Ldqf;->b(Lhy5;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_9
    instance-of v3, v2, Li24;

    if-eqz v3, :cond_b

    move-object v3, v2

    check-cast v3, Li24;

    iget v4, v3, Li24;->e:I

    and-int v5, v4, v6

    if-eqz v5, :cond_b

    sub-int/2addr v4, v6

    iput v4, v3, Li24;->e:I

    goto :goto_5

    :cond_b
    new-instance v3, Li24;

    invoke-direct {v3, v1, v2}, Li24;-><init>(Ldqf;Lhy5;)V

    :goto_5
    iget-object v2, v3, Li24;->d:Ljava/lang/Object;

    sget-object v4, Lf46;->a:Lf46;

    iget v5, v3, Li24;->e:I

    if-eqz v5, :cond_d

    if-ne v5, v7, :cond_c

    invoke-static {v2}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_6

    :cond_c
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llwh;->p(Ljava/lang/String;)V

    goto :goto_7

    :cond_d
    invoke-static {v2}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v2, v1, Ldqf;->b:Ljava/lang/Object;

    check-cast v2, Lii8;

    move-object v5, v0

    check-cast v5, Lwvb;

    iget-object v1, v1, Ldqf;->c:Ljava/lang/Object;

    check-cast v1, Lk24;

    sget-object v6, Lk24;->k1:[Ljqa;

    if-eqz v5, :cond_e

    iget-wide v8, v5, Lwvb;->d:J

    iget-wide v10, v1, Lk24;->c:J

    cmp-long v6, v8, v10

    if-nez v6, :cond_e

    iget-object v5, v5, Lwvb;->c:Ljava/util/Set;

    iget-object v1, v1, Lk24;->Y:Lr7l;

    invoke-virtual {v1}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Set;

    invoke-interface {v5, v1}, Ljava/util/Set;->containsAll(Ljava/util/Collection;)Z

    move-result v1

    if-eqz v1, :cond_e

    iput v7, v3, Li24;->e:I

    invoke-interface {v2, v0, v3}, Lii8;->c(Ljava/lang/Object;Lhy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_e

    move-object v8, v4

    goto :goto_7

    :cond_e
    :goto_6
    sget-object v8, Lw5m;->a:Lw5m;

    :goto_7
    return-object v8

    :pswitch_a
    instance-of v3, v2, Lnv3;

    if-eqz v3, :cond_f

    move-object v3, v2

    check-cast v3, Lnv3;

    iget v5, v3, Lnv3;->e:I

    and-int v9, v5, v6

    if-eqz v9, :cond_f

    sub-int/2addr v5, v6

    iput v5, v3, Lnv3;->e:I

    goto :goto_8

    :cond_f
    new-instance v3, Lnv3;

    invoke-direct {v3, v1, v2}, Lnv3;-><init>(Ldqf;Lhy5;)V

    :goto_8
    iget-object v2, v3, Lnv3;->d:Ljava/lang/Object;

    sget-object v5, Lf46;->a:Lf46;

    iget v6, v3, Lnv3;->e:I

    if-eqz v6, :cond_12

    if-eq v6, v7, :cond_11

    if-ne v6, v4, :cond_10

    invoke-static {v2}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_a

    :cond_10
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llwh;->p(Ljava/lang/String;)V

    goto :goto_b

    :cond_11
    iget-object v0, v3, Lnv3;->g:Lii8;

    invoke-static {v2}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_9

    :cond_12
    invoke-static {v2}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v2, v1, Ldqf;->b:Ljava/lang/Object;

    check-cast v2, Lii8;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v9

    iget-object v0, v1, Ldqf;->c:Ljava/lang/Object;

    check-cast v0, Lone/me/devmenu/tools/ChatInfoDevWidget;

    iget-object v0, v0, Lone/me/devmenu/tools/ChatInfoDevWidget;->d:Lr7l;

    invoke-virtual {v0}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lht4;

    iput-object v2, v3, Lnv3;->g:Lii8;

    iput v7, v3, Lnv3;->e:I

    invoke-virtual {v0, v9, v10, v3}, Lht4;->w(JLhy5;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v5, :cond_13

    move-object/from16 v25, v2

    move-object v2, v0

    move-object/from16 v0, v25

    :goto_9
    iput-object v8, v3, Lnv3;->g:Lii8;

    iput v4, v3, Lnv3;->e:I

    invoke-interface {v0, v2, v3}, Lii8;->c(Ljava/lang/Object;Lhy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_14

    :cond_13
    move-object v8, v5

    goto :goto_b

    :cond_14
    :goto_a
    sget-object v8, Lw5m;->a:Lw5m;

    :goto_b
    return-object v8

    :pswitch_b
    instance-of v3, v2, Lut3;

    if-eqz v3, :cond_15

    move-object v3, v2

    check-cast v3, Lut3;

    iget v4, v3, Lut3;->e:I

    and-int v5, v4, v6

    if-eqz v5, :cond_15

    sub-int/2addr v4, v6

    iput v4, v3, Lut3;->e:I

    goto :goto_c

    :cond_15
    new-instance v3, Lut3;

    invoke-direct {v3, v1, v2}, Lut3;-><init>(Ldqf;Lhy5;)V

    :goto_c
    iget-object v2, v3, Lut3;->d:Ljava/lang/Object;

    sget-object v4, Lf46;->a:Lf46;

    iget v5, v3, Lut3;->e:I

    if-eqz v5, :cond_17

    if-ne v5, v7, :cond_16

    invoke-static {v2}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_d

    :cond_16
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llwh;->p(Ljava/lang/String;)V

    goto :goto_e

    :cond_17
    invoke-static {v2}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v2, v1, Ldqf;->b:Ljava/lang/Object;

    check-cast v2, Lii8;

    check-cast v0, Lzo3;

    iget-object v1, v1, Ldqf;->c:Ljava/lang/Object;

    check-cast v1, Lxt3;

    sget-object v5, Lxt3;->X:[Ljqa;

    invoke-virtual {v1, v0}, Lxt3;->w(Lzo3;)Lte7;

    move-result-object v0

    iput v7, v3, Lut3;->e:I

    invoke-interface {v2, v0, v3}, Lii8;->c(Ljava/lang/Object;Lhy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_18

    move-object v8, v4

    goto :goto_e

    :cond_18
    :goto_d
    sget-object v8, Lw5m;->a:Lw5m;

    :goto_e
    return-object v8

    :pswitch_c
    sget-object v3, Lfh3;->a:Lfh3;

    sget-object v4, Leh3;->a:Leh3;

    const-string v9, "io.exception"

    const-string v10, "service.timeout"

    const-string v11, "service.unavailable"

    iget-object v12, v1, Ldqf;->c:Ljava/lang/Object;

    check-cast v12, Ldr3;

    instance-of v13, v2, Lzq3;

    if-eqz v13, :cond_19

    move-object v13, v2

    check-cast v13, Lzq3;

    iget v14, v13, Lzq3;->e:I

    and-int v15, v14, v6

    if-eqz v15, :cond_19

    sub-int/2addr v14, v6

    iput v14, v13, Lzq3;->e:I

    goto :goto_f

    :cond_19
    new-instance v13, Lzq3;

    invoke-direct {v13, v1, v2}, Lzq3;-><init>(Ldqf;Lhy5;)V

    :goto_f
    iget-object v2, v13, Lzq3;->d:Ljava/lang/Object;

    sget-object v6, Lf46;->a:Lf46;

    iget v14, v13, Lzq3;->e:I

    if-eqz v14, :cond_1b

    if-ne v14, v7, :cond_1a

    invoke-static {v2}, Ljwo;->u(Ljava/lang/Object;)V

    goto/16 :goto_12

    :cond_1a
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llwh;->p(Ljava/lang/String;)V

    goto/16 :goto_13

    :cond_1b
    invoke-static {v2}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v1, v1, Ldqf;->b:Ljava/lang/Object;

    check-cast v1, Lii8;

    check-cast v0, Lo11;

    if-eqz v0, :cond_24

    iget-object v2, v0, Lo11;->b:Lhal;

    iget-wide v14, v0, Lo11;->a:J

    iget-object v0, v12, Ldr3;->D:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v16

    cmp-long v0, v14, v16

    const v16, 0x7f11035f

    if-nez v0, :cond_1e

    iget-object v0, v12, Ldr3;->H:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, v12, Ldr3;->I:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v0

    if-eqz v0, :cond_1c

    iget-object v0, v12, Lbh3;->i:Lu3k;

    iget-object v5, v12, Lbh3;->h:Lu3k;

    invoke-virtual {v5}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v0, v5}, Lu3k;->setValue(Ljava/lang/Object;)V

    :cond_1c
    iget-object v0, v2, Lhal;->b:Ljava/lang/String;

    iget-object v2, v2, Lhal;->d:Ljava/lang/String;

    if-eqz v2, :cond_1d

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v5

    if-eqz v5, :cond_1d

    new-instance v0, Lch3;

    invoke-static {v2}, Lone/me/sdk/textsource/a;->e(Ljava/lang/CharSequence;)Lone/me/sdk/textsource/TextSource;

    move-result-object v2

    invoke-direct {v0, v2}, Lch3;-><init>(Lone/me/sdk/textsource/TextSource;)V

    :goto_10
    move-object v8, v0

    goto/16 :goto_11

    :cond_1d
    invoke-static {v0, v11}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_22

    invoke-static {v0, v10}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_22

    invoke-static {v0, v9}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_20

    new-instance v0, Lgh3;

    invoke-static/range {v16 .. v16}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v2

    invoke-direct {v0, v2}, Lgh3;-><init>(Lone/me/sdk/textsource/TextSource;)V

    goto :goto_10

    :cond_1e
    iget-object v0, v12, Ldr3;->E:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v17

    cmp-long v0, v14, v17

    if-nez v0, :cond_23

    iget-object v0, v2, Lhal;->b:Ljava/lang/String;

    iget-object v2, v2, Lhal;->d:Ljava/lang/String;

    if-eqz v2, :cond_1f

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v5

    if-eqz v5, :cond_1f

    new-instance v0, Lch3;

    invoke-static {v2}, Lone/me/sdk/textsource/a;->e(Ljava/lang/CharSequence;)Lone/me/sdk/textsource/TextSource;

    move-result-object v2

    invoke-direct {v0, v2}, Lch3;-><init>(Lone/me/sdk/textsource/TextSource;)V

    goto :goto_10

    :cond_1f
    invoke-static {v0, v11}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_22

    invoke-static {v0, v10}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_22

    invoke-static {v0, v9}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_21

    :cond_20
    move-object v8, v4

    goto :goto_11

    :cond_21
    new-instance v0, Lgh3;

    invoke-static/range {v16 .. v16}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v2

    invoke-direct {v0, v2}, Lgh3;-><init>(Lone/me/sdk/textsource/TextSource;)V

    goto :goto_10

    :cond_22
    move-object v8, v3

    goto :goto_11

    :cond_23
    iget-object v0, v12, Ldr3;->G:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v2

    cmp-long v0, v14, v2

    if-nez v0, :cond_24

    sget-object v8, Ldh3;->a:Ldh3;

    :cond_24
    :goto_11
    if-eqz v8, :cond_25

    iput v7, v13, Lzq3;->e:I

    invoke-interface {v1, v8, v13}, Lii8;->c(Ljava/lang/Object;Lhy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_25

    move-object v8, v6

    goto :goto_13

    :cond_25
    :goto_12
    sget-object v8, Lw5m;->a:Lw5m;

    :goto_13
    return-object v8

    :pswitch_d
    sget-object v3, Lhn7;->a:Lhn7;

    instance-of v4, v2, Lqp3;

    if-eqz v4, :cond_26

    move-object v4, v2

    check-cast v4, Lqp3;

    iget v5, v4, Lqp3;->e:I

    and-int v9, v5, v6

    if-eqz v9, :cond_26

    sub-int/2addr v5, v6

    iput v5, v4, Lqp3;->e:I

    goto :goto_14

    :cond_26
    new-instance v4, Lqp3;

    invoke-direct {v4, v1, v2}, Lqp3;-><init>(Ldqf;Lhy5;)V

    :goto_14
    iget-object v2, v4, Lqp3;->d:Ljava/lang/Object;

    sget-object v5, Lf46;->a:Lf46;

    iget v6, v4, Lqp3;->e:I

    if-eqz v6, :cond_28

    if-ne v6, v7, :cond_27

    invoke-static {v2}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_16

    :cond_27
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llwh;->p(Ljava/lang/String;)V

    goto :goto_17

    :cond_28
    invoke-static {v2}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v2, v1, Ldqf;->b:Ljava/lang/Object;

    check-cast v2, Lii8;

    check-cast v0, Lzo3;

    iget-object v1, v1, Ldqf;->c:Ljava/lang/Object;

    check-cast v1, Ltp3;

    iget-boolean v1, v1, Ltp3;->e:Z

    invoke-virtual {v0, v1}, Lzo3;->I(Z)Z

    move-result v0

    if-nez v0, :cond_29

    new-instance v0, Lu4c;

    invoke-direct {v0, v3, v3}, Lu4c;-><init>(Ljava/util/List;Ljava/util/List;)V

    goto :goto_15

    :cond_29
    new-instance v0, Lu4c;

    const v1, 0x7f110b42

    invoke-static {v1}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v1

    new-instance v6, Lone/me/members/list/MemberListAction;

    new-instance v8, Ljava/lang/Integer;

    const v9, 0x7f080872

    invoke-direct {v8, v9}, Ljava/lang/Integer;-><init>(I)V

    const v9, 0x7f0909f7

    invoke-direct {v6, v9, v8, v1}, Lone/me/members/list/MemberListAction;-><init>(ILjava/lang/Integer;Lone/me/sdk/textsource/TextSource;)V

    invoke-static {v6}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-direct {v0, v1, v3}, Lu4c;-><init>(Ljava/util/List;Ljava/util/List;)V

    :goto_15
    iput v7, v4, Lqp3;->e:I

    invoke-interface {v2, v0, v4}, Lii8;->c(Ljava/lang/Object;Lhy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_2a

    move-object v8, v5

    goto :goto_17

    :cond_2a
    :goto_16
    sget-object v8, Lw5m;->a:Lw5m;

    :goto_17
    return-object v8

    :pswitch_e
    check-cast v0, Lj83;

    instance-of v2, v0, Lo83;

    if-eqz v2, :cond_2c

    iget-object v1, v1, Ldqf;->b:Ljava/lang/Object;

    check-cast v1, Lwmh;

    iget-object v1, v1, Lwmh;->a:Ljava/lang/Object;

    check-cast v1, Lhe3;

    check-cast v0, Lo83;

    iget-object v0, v0, Lo83;->a:Lw43;

    iget-object v2, v1, Lhe3;->k:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget v3, v1, Lhe3;->z:I

    const/4 v4, 0x4

    if-eq v3, v4, :cond_2b

    const/4 v4, 0x5

    if-eq v3, v4, :cond_2b

    iput-object v0, v1, Lhe3;->q:Lw43;

    iget-object v0, v1, Lhe3;->i:Le46;

    new-instance v3, Lee3;

    invoke-direct {v3, v1, v8, v5}, Lee3;-><init>(Lhe3;Lhy5;B)V

    const/4 v1, 0x3

    invoke-static {v0, v8, v5, v3, v1}, Lz25;->P(Le46;Ls36;ILu09;I)Lhzj;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2b
    monitor-exit v2

    goto/16 :goto_19

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_2c
    instance-of v2, v0, Ln83;

    if-eqz v2, :cond_2d

    iget-object v0, v1, Ldqf;->b:Ljava/lang/Object;

    check-cast v0, Lwmh;

    iget-object v0, v0, Lwmh;->a:Ljava/lang/Object;

    check-cast v0, Lhe3;

    invoke-virtual {v0}, Lhe3;->n()V

    goto/16 :goto_19

    :cond_2d
    instance-of v2, v0, Lm83;

    if-eqz v2, :cond_32

    iget-object v2, v1, Ldqf;->b:Ljava/lang/Object;

    check-cast v2, Lwmh;

    iget-object v2, v2, Lwmh;->a:Ljava/lang/Object;

    check-cast v2, Lhe3;

    invoke-virtual {v2}, Lhe3;->n()V

    iget-object v1, v1, Ldqf;->c:Ljava/lang/Object;

    check-cast v1, Lo13;

    check-cast v0, Lm83;

    iget-object v2, v1, Lo13;->p:Ljava/lang/Object;

    monitor-enter v2

    :try_start_1
    invoke-virtual {v1}, Lo13;->c()Z

    move-result v3

    if-nez v3, :cond_31

    iget-object v3, v0, Lm83;->i:Lf53;

    if-eqz v3, :cond_30

    iput-object v3, v1, Lo13;->t:Lf53;

    iget v3, v3, Lf53;->a:I

    const/4 v5, 0x6

    if-eq v3, v5, :cond_2e

    if-eq v3, v7, :cond_2e

    if-ne v3, v4, :cond_2f

    :cond_2e
    sget-object v0, Lr43;->c:Lr43;

    iput-object v0, v1, Lo13;->r:Lbdp;

    const-string v0, "CXCP"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, " is disconnected"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_18

    :cond_2f
    sget-object v3, Lr43;->d:Lr43;

    iput-object v3, v1, Lo13;->r:Lbdp;

    const-string v3, "CXCP"

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v5, " encountered error: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v0, Lm83;->i:Lf53;

    iget v0, v0, Lf53;->a:I

    invoke-static {v0}, Lf53;->a(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_18

    :cond_30
    sget-object v0, Lr43;->f:Lr43;

    iput-object v0, v1, Lo13;->r:Lbdp;

    :goto_18
    iget-object v0, v1, Lo13;->e:Ld3l;

    invoke-virtual {v0}, Ld3l;->q()V

    invoke-virtual {v1}, Lo13;->g()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_31
    monitor-exit v2

    goto :goto_19

    :catchall_1
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_32
    :goto_19
    sget-object v0, Lw5m;->a:Lw5m;

    return-object v0

    :pswitch_f
    check-cast v0, Li63;

    iget-object v0, v0, Li63;->a:Ljava/lang/String;

    sget-object v2, Lw5m;->a:Lw5m;

    iget-object v3, v1, Ldqf;->b:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    invoke-static {v0, v3}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_33

    const-string v3, "CXCP"

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {v0}, Li63;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " has become available! Notifying listeners..."

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, v1, Ldqf;->c:Ljava/lang/Object;

    check-cast v0, Lh13;

    iget-object v0, v0, Lh13;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_33

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lae5;

    invoke-virtual {v1, v2}, Lrja;->X(Ljava/lang/Object;)Z

    goto :goto_1a

    :cond_33
    return-object v2

    :pswitch_10
    iget-object v3, v1, Ldqf;->c:Ljava/lang/Object;

    check-cast v3, Lfy2;

    instance-of v4, v2, Lsx2;

    if-eqz v4, :cond_34

    move-object v4, v2

    check-cast v4, Lsx2;

    iget v5, v4, Lsx2;->e:I

    and-int v9, v5, v6

    if-eqz v9, :cond_34

    sub-int/2addr v5, v6

    iput v5, v4, Lsx2;->e:I

    goto :goto_1b

    :cond_34
    new-instance v4, Lsx2;

    invoke-direct {v4, v1, v2}, Lsx2;-><init>(Ldqf;Lhy5;)V

    :goto_1b
    iget-object v2, v4, Lsx2;->d:Ljava/lang/Object;

    sget-object v5, Lf46;->a:Lf46;

    iget v6, v4, Lsx2;->e:I

    if-eqz v6, :cond_36

    if-ne v6, v7, :cond_35

    invoke-static {v2}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1d

    :cond_35
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llwh;->p(Ljava/lang/String;)V

    goto :goto_1e

    :cond_36
    invoke-static {v2}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v1, v1, Ldqf;->b:Ljava/lang/Object;

    check-cast v1, Lii8;

    move-object v2, v0

    check-cast v2, Llye;

    iget-object v6, v2, Llye;->a:Ljava/lang/Object;

    check-cast v6, Lfm2;

    iget-object v2, v2, Llye;->b:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    invoke-interface {v6}, Lfm2;->u()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Lzwk;->d1(Ljava/lang/CharSequence;)Z

    move-result v8

    if-eqz v8, :cond_37

    iget-object v2, v3, Lfy2;->a:Lnl6;

    invoke-virtual {v2}, Lnl6;->g()Z

    move-result v2

    if-nez v2, :cond_39

    goto :goto_1c

    :cond_37
    if-nez v2, :cond_38

    invoke-interface {v6}, Lfm2;->u()Ljava/lang/String;

    move-result-object v2

    iget-object v3, v3, Lfy2;->n:Lu3k;

    invoke-virtual {v3}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lfm2;

    invoke-interface {v3}, Lfm2;->u()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_39

    :cond_38
    :goto_1c
    iput v7, v4, Lsx2;->e:I

    invoke-interface {v1, v0, v4}, Lii8;->c(Ljava/lang/Object;Lhy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_39

    move-object v8, v5

    goto :goto_1e

    :cond_39
    :goto_1d
    sget-object v8, Lw5m;->a:Lw5m;

    :goto_1e
    return-object v8

    :pswitch_11
    instance-of v3, v2, Lyd2;

    if-eqz v3, :cond_3a

    move-object v3, v2

    check-cast v3, Lyd2;

    iget v4, v3, Lyd2;->e:I

    and-int v5, v4, v6

    if-eqz v5, :cond_3a

    sub-int/2addr v4, v6

    iput v4, v3, Lyd2;->e:I

    goto :goto_1f

    :cond_3a
    new-instance v3, Lyd2;

    invoke-direct {v3, v1, v2}, Lyd2;-><init>(Ldqf;Lhy5;)V

    :goto_1f
    iget-object v2, v3, Lyd2;->d:Ljava/lang/Object;

    sget-object v4, Lf46;->a:Lf46;

    iget v5, v3, Lyd2;->e:I

    if-eqz v5, :cond_3c

    if-ne v5, v7, :cond_3b

    invoke-static {v2}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_20

    :cond_3b
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llwh;->p(Ljava/lang/String;)V

    goto :goto_21

    :cond_3c
    invoke-static {v2}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v2, v1, Ldqf;->b:Ljava/lang/Object;

    check-cast v2, Lii8;

    check-cast v0, Lst1;

    iget-object v1, v1, Ldqf;->c:Ljava/lang/Object;

    check-cast v1, Lzd2;

    new-instance v5, Lwd2;

    iget-object v6, v0, Lst1;->i:Ljava/lang/Long;

    invoke-static {v6}, Lzd2;->c(Ljava/lang/Long;)Landroid/net/Uri;

    move-result-object v6

    iget-object v0, v0, Lst1;->d:Ljava/lang/CharSequence;

    invoke-virtual {v1, v0}, Lzd2;->b(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v5, v6, v0}, Lwd2;-><init>(Landroid/net/Uri;Ljava/lang/String;)V

    iput v7, v3, Lyd2;->e:I

    invoke-interface {v2, v5, v3}, Lii8;->c(Ljava/lang/Object;Lhy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_3d

    move-object v8, v4

    goto :goto_21

    :cond_3d
    :goto_20
    sget-object v8, Lw5m;->a:Lw5m;

    :goto_21
    return-object v8

    :pswitch_12
    instance-of v3, v2, Lgc2;

    if-eqz v3, :cond_3e

    move-object v3, v2

    check-cast v3, Lgc2;

    iget v4, v3, Lgc2;->e:I

    and-int v5, v4, v6

    if-eqz v5, :cond_3e

    sub-int/2addr v4, v6

    iput v4, v3, Lgc2;->e:I

    goto :goto_22

    :cond_3e
    new-instance v3, Lgc2;

    invoke-direct {v3, v1, v2}, Lgc2;-><init>(Ldqf;Lhy5;)V

    :goto_22
    iget-object v2, v3, Lgc2;->d:Ljava/lang/Object;

    sget-object v4, Lf46;->a:Lf46;

    iget v5, v3, Lgc2;->e:I

    if-eqz v5, :cond_40

    if-ne v5, v7, :cond_3f

    invoke-static {v2}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_23

    :cond_3f
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llwh;->p(Ljava/lang/String;)V

    goto :goto_24

    :cond_40
    invoke-static {v2}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v2, v1, Ldqf;->b:Ljava/lang/Object;

    check-cast v2, Lii8;

    check-cast v0, Ls9;

    iget-object v1, v1, Ldqf;->c:Ljava/lang/Object;

    check-cast v1, Lhc2;

    iget-object v1, v1, Lhc2;->h:Lvsa;

    invoke-interface {v1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcr2;

    iget-object v0, v0, Ls9;->c:Ll0f;

    iget-object v0, v0, Ll0f;->c:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v0

    add-int/2addr v0, v7

    iget-object v1, v1, Lcr2;->a:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v5

    const v6, 0x7f0f0004

    invoke-virtual {v1, v6, v0, v5}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iput v7, v3, Lgc2;->e:I

    invoke-interface {v2, v0, v3}, Lii8;->c(Ljava/lang/Object;Lhy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_41

    move-object v8, v4

    goto :goto_24

    :cond_41
    :goto_23
    sget-object v8, Lw5m;->a:Lw5m;

    :goto_24
    return-object v8

    :pswitch_13
    iget-object v3, v1, Ldqf;->c:Ljava/lang/Object;

    check-cast v3, Lta2;

    instance-of v4, v2, Lsa2;

    if-eqz v4, :cond_42

    move-object v4, v2

    check-cast v4, Lsa2;

    iget v5, v4, Lsa2;->e:I

    and-int v9, v5, v6

    if-eqz v9, :cond_42

    sub-int/2addr v5, v6

    iput v5, v4, Lsa2;->e:I

    goto :goto_25

    :cond_42
    new-instance v4, Lsa2;

    invoke-direct {v4, v1, v2}, Lsa2;-><init>(Ldqf;Lhy5;)V

    :goto_25
    iget-object v2, v4, Lsa2;->d:Ljava/lang/Object;

    sget-object v5, Lf46;->a:Lf46;

    iget v6, v4, Lsa2;->e:I

    if-eqz v6, :cond_44

    if-ne v6, v7, :cond_43

    invoke-static {v2}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_27

    :cond_43
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llwh;->p(Ljava/lang/String;)V

    goto :goto_28

    :cond_44
    invoke-static {v2}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v1, v1, Ldqf;->b:Ljava/lang/Object;

    check-cast v1, Lii8;

    check-cast v0, Ljava/lang/Long;

    iget-object v2, v3, Lta2;->e:Lvsa;

    invoke-interface {v2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcr2;

    iget-object v3, v3, Lta2;->d:Lel2;

    iget-object v3, v3, Lel2;->y:Lpdh;

    iget-object v3, v3, Lpdh;->a:Llfd;

    invoke-interface {v3}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ld62;

    iget-object v3, v3, Ld62;->k:Lyi2;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcr2;->f(Ljava/lang/Long;)Ljava/lang/String;

    move-result-object v0

    iget-boolean v6, v3, Lyi2;->d:Z

    if-eqz v6, :cond_46

    iget-boolean v6, v3, Lyi2;->a:Z

    if-eqz v6, :cond_45

    move-object v8, v0

    goto :goto_26

    :cond_45
    iget-object v2, v2, Lcr2;->a:Landroid/content/Context;

    iget-object v3, v3, Lyi2;->g:Ljava/lang/CharSequence;

    filled-new-array {v3, v0}, [Ljava/lang/Object;

    move-result-object v0

    const v3, 0x7f1101da

    invoke-virtual {v2, v3, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    :cond_46
    :goto_26
    iput v7, v4, Lsa2;->e:I

    invoke-interface {v1, v8, v4}, Lii8;->c(Ljava/lang/Object;Lhy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_47

    move-object v8, v5

    goto :goto_28

    :cond_47
    :goto_27
    sget-object v8, Lw5m;->a:Lw5m;

    :goto_28
    return-object v8

    :pswitch_14
    check-cast v0, Le96;

    iget-object v0, v1, Ldqf;->b:Ljava/lang/Object;

    check-cast v0, Le46;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    const-string v2, "Call state changed to failed/finished, closing incoming screen"

    invoke-static {v0, v2}, Lr1i;->o(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v1, Ldqf;->c:Ljava/lang/Object;

    check-cast v0, Lb42;

    iget-object v3, v0, Lb42;->m:Lu3k;

    :cond_48
    invoke-virtual {v3}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lv32;

    new-instance v1, Lu32;

    invoke-direct {v1, v5, v5}, Lu32;-><init>(ZZ)V

    invoke-virtual {v3, v0, v1}, Lu3k;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_48

    sget-object v0, Lw5m;->a:Lw5m;

    return-object v0

    :pswitch_15
    iget-object v3, v1, Ldqf;->c:Ljava/lang/Object;

    check-cast v3, Lec8;

    instance-of v4, v2, Lzz1;

    if-eqz v4, :cond_49

    move-object v4, v2

    check-cast v4, Lzz1;

    iget v5, v4, Lzz1;->e:I

    and-int v9, v5, v6

    if-eqz v9, :cond_49

    sub-int/2addr v5, v6

    iput v5, v4, Lzz1;->e:I

    goto :goto_29

    :cond_49
    new-instance v4, Lzz1;

    invoke-direct {v4, v1, v2}, Lzz1;-><init>(Ldqf;Lhy5;)V

    :goto_29
    iget-object v2, v4, Lzz1;->d:Ljava/lang/Object;

    sget-object v5, Lf46;->a:Lf46;

    iget v6, v4, Lzz1;->e:I

    if-eqz v6, :cond_4b

    if-ne v6, v7, :cond_4a

    invoke-static {v2}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_2a

    :cond_4a
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llwh;->p(Ljava/lang/String;)V

    goto :goto_2b

    :cond_4b
    invoke-static {v2}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v1, v1, Ldqf;->b:Ljava/lang/Object;

    check-cast v1, Lii8;

    check-cast v0, Lc79;

    iget-object v0, v0, Lc79;->a:Ljava/lang/String;

    if-eqz v0, :cond_4d

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v0

    const-string v2, "size"

    iget-object v6, v3, Lec8;->a:Ljava/io/File;

    invoke-virtual {v6}, Ljava/io/File;->length()J

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0, v2, v6}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v0

    new-instance v2, Lyz1;

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v3, v0}, Lyz1;-><init>(Lec8;Ljava/lang/String;)V

    iput v7, v4, Lzz1;->e:I

    invoke-interface {v1, v2, v4}, Lii8;->c(Ljava/lang/Object;Lhy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_4c

    move-object v8, v5

    goto :goto_2b

    :cond_4c
    :goto_2a
    sget-object v8, Lw5m;->a:Lw5m;

    goto :goto_2b

    :cond_4d
    const-string v0, "Server returned null upload url"

    invoke-static {v0}, Llwh;->p(Ljava/lang/String;)V

    :goto_2b
    return-object v8

    :pswitch_16
    check-cast v0, Lvc2;

    if-eqz v0, :cond_51

    iget-object v2, v1, Ldqf;->b:Ljava/lang/Object;

    check-cast v2, Lku1;

    iget-object v3, v2, Lku1;->p:Lu3k;

    iget-object v1, v1, Ldqf;->c:Ljava/lang/Object;

    check-cast v1, Le46;

    :goto_2c
    invoke-virtual {v3}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v9, v4

    check-cast v9, Lst1;

    invoke-static {v1}, Lr1i;->D(Le46;)Z

    move-result v5

    if-nez v5, :cond_4e

    move-object/from16 v23, v0

    goto :goto_2e

    :cond_4e
    iget-object v5, v0, Lvc2;->b:Ljava/lang/String;

    if-nez v5, :cond_50

    iget-wide v5, v0, Lvc2;->a:J

    new-instance v7, Ljava/lang/Long;

    invoke-direct {v7, v5, v6}, Ljava/lang/Long;-><init>(J)V

    iget-object v5, v9, Lst1;->m:Ljava/lang/CharSequence;

    if-eqz v5, :cond_4f

    invoke-static {v5}, Lzwk;->d1(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_4f

    iget-object v5, v9, Lst1;->m:Ljava/lang/CharSequence;

    goto :goto_2d

    :cond_4f
    iget-object v5, v2, Lku1;->l:Lvsa;

    invoke-interface {v5}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/content/Context;

    const v6, 0x7f11011b

    invoke-virtual {v5, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    :cond_50
    :goto_2d
    move-object/from16 v22, v5

    const/16 v24, 0xfff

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

    invoke-static/range {v9 .. v24}, Lst1;->a(Lst1;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/CharSequence;ZLjava/lang/Long;Ljava/lang/String;Ljava/lang/Long;ZLjava/lang/CharSequence;Lvc2;I)Lst1;

    move-result-object v9

    :goto_2e
    invoke-virtual {v3, v4, v9}, Lu3k;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_51

    move-object/from16 v0, v23

    goto :goto_2c

    :cond_51
    sget-object v0, Lw5m;->a:Lw5m;

    return-object v0

    :pswitch_17
    instance-of v3, v2, Lls1;

    if-eqz v3, :cond_52

    move-object v3, v2

    check-cast v3, Lls1;

    iget v4, v3, Lls1;->e:I

    and-int v5, v4, v6

    if-eqz v5, :cond_52

    sub-int/2addr v4, v6

    iput v4, v3, Lls1;->e:I

    goto :goto_2f

    :cond_52
    new-instance v3, Lls1;

    invoke-direct {v3, v1, v2}, Lls1;-><init>(Ldqf;Lhy5;)V

    :goto_2f
    iget-object v2, v3, Lls1;->d:Ljava/lang/Object;

    sget-object v4, Lf46;->a:Lf46;

    iget v5, v3, Lls1;->e:I

    if-eqz v5, :cond_54

    if-ne v5, v7, :cond_53

    invoke-static {v2}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_30

    :cond_53
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llwh;->p(Ljava/lang/String;)V

    goto :goto_31

    :cond_54
    invoke-static {v2}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v2, v1, Ldqf;->b:Ljava/lang/Object;

    check-cast v2, Lii8;

    check-cast v0, Lw5m;

    iget-object v0, v1, Ldqf;->c:Ljava/lang/Object;

    check-cast v0, Lys1;

    invoke-virtual {v0}, Lys1;->e1()Lxr2;

    move-result-object v0

    check-cast v0, Las2;

    invoke-virtual {v0}, Las2;->c()Lfm2;

    move-result-object v0

    invoke-interface {v0}, Lfm2;->t()F

    move-result v0

    new-instance v1, Ljava/lang/Float;

    invoke-direct {v1, v0}, Ljava/lang/Float;-><init>(F)V

    iput v7, v3, Lls1;->e:I

    invoke-interface {v2, v1, v3}, Lii8;->c(Ljava/lang/Object;Lhy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_55

    move-object v8, v4

    goto :goto_31

    :cond_55
    :goto_30
    sget-object v8, Lw5m;->a:Lw5m;

    :goto_31
    return-object v8

    :pswitch_18
    instance-of v3, v2, Lxo1;

    if-eqz v3, :cond_56

    move-object v3, v2

    check-cast v3, Lxo1;

    iget v4, v3, Lxo1;->e:I

    and-int v5, v4, v6

    if-eqz v5, :cond_56

    sub-int/2addr v4, v6

    iput v4, v3, Lxo1;->e:I

    goto :goto_32

    :cond_56
    new-instance v3, Lxo1;

    invoke-direct {v3, v1, v2}, Lxo1;-><init>(Ldqf;Lhy5;)V

    :goto_32
    iget-object v2, v3, Lxo1;->d:Ljava/lang/Object;

    sget-object v4, Lf46;->a:Lf46;

    iget v5, v3, Lxo1;->e:I

    if-eqz v5, :cond_58

    if-ne v5, v7, :cond_57

    invoke-static {v2}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_33

    :cond_57
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llwh;->p(Ljava/lang/String;)V

    goto :goto_34

    :cond_58
    invoke-static {v2}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v2, v1, Ldqf;->b:Ljava/lang/Object;

    check-cast v2, Lii8;

    move-object v5, v0

    check-cast v5, Liq5;

    iget-object v1, v1, Ldqf;->c:Ljava/lang/Object;

    check-cast v1, Ldp1;

    iget-object v1, v1, Ldp1;->i:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ly40;

    iget-object v5, v5, Liq5;->a:Lqed;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, Lp40;

    invoke-direct {v6, v1}, Lp40;-><init>(Ly40;)V

    :cond_59
    invoke-virtual {v6}, Lq4a;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5a

    invoke-virtual {v6}, Lq4a;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v8

    invoke-virtual {v5, v8, v9}, Lqed;->c(J)Z

    move-result v1

    if-eqz v1, :cond_59

    iput v7, v3, Lxo1;->e:I

    invoke-interface {v2, v0, v3}, Lii8;->c(Ljava/lang/Object;Lhy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_5a

    move-object v8, v4

    goto :goto_34

    :cond_5a
    :goto_33
    sget-object v8, Lw5m;->a:Lw5m;

    :goto_34
    return-object v8

    :pswitch_19
    instance-of v3, v2, Le81;

    if-eqz v3, :cond_5b

    move-object v3, v2

    check-cast v3, Le81;

    iget v5, v3, Le81;->e:I

    and-int v9, v5, v6

    if-eqz v9, :cond_5b

    sub-int/2addr v5, v6

    iput v5, v3, Le81;->e:I

    goto :goto_35

    :cond_5b
    new-instance v3, Le81;

    invoke-direct {v3, v1, v2}, Le81;-><init>(Ldqf;Lhy5;)V

    :goto_35
    iget-object v2, v3, Le81;->d:Ljava/lang/Object;

    sget-object v5, Lf46;->a:Lf46;

    iget v6, v3, Le81;->e:I

    if-eqz v6, :cond_5e

    if-eq v6, v7, :cond_5d

    if-ne v6, v4, :cond_5c

    invoke-static {v2}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_39

    :cond_5c
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llwh;->p(Ljava/lang/String;)V

    goto :goto_3a

    :cond_5d
    iget-object v0, v3, Le81;->g:Lii8;

    invoke-static {v2}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_36

    :cond_5e
    invoke-static {v2}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v2, v1, Ldqf;->b:Ljava/lang/Object;

    check-cast v2, Lii8;

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_60

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v6

    if-eqz v6, :cond_60

    iget-object v1, v1, Ldqf;->c:Ljava/lang/Object;

    check-cast v1, Lf81;

    iput-object v2, v3, Le81;->g:Lii8;

    iput v7, v3, Le81;->e:I

    const-wide/16 v6, 0x0

    invoke-virtual {v1, v6, v7, v3, v0}, Lf81;->i(JLjy5;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v5, :cond_61

    move-object/from16 v25, v2

    move-object v2, v0

    move-object/from16 v0, v25

    :goto_36
    check-cast v2, Lz71;

    if-nez v2, :cond_5f

    move-object v1, v8

    goto :goto_38

    :cond_5f
    iget-object v1, v2, Lz71;->b:Ljava/util/ArrayList;

    move-object v2, v0

    goto :goto_37

    :cond_60
    move-object v1, v8

    :goto_37
    move-object v0, v2

    :goto_38
    iput-object v8, v3, Le81;->g:Lii8;

    iput v4, v3, Le81;->e:I

    invoke-interface {v0, v1, v3}, Lii8;->c(Ljava/lang/Object;Lhy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_62

    :cond_61
    move-object v8, v5

    goto :goto_3a

    :cond_62
    :goto_39
    sget-object v8, Lw5m;->a:Lw5m;

    :goto_3a
    return-object v8

    :pswitch_1a
    instance-of v3, v2, Lo10;

    if-eqz v3, :cond_63

    move-object v3, v2

    check-cast v3, Lo10;

    iget v5, v3, Lo10;->e:I

    and-int v9, v5, v6

    if-eqz v9, :cond_63

    sub-int/2addr v5, v6

    iput v5, v3, Lo10;->e:I

    goto :goto_3b

    :cond_63
    new-instance v3, Lo10;

    invoke-direct {v3, v1, v2}, Lo10;-><init>(Ldqf;Lhy5;)V

    :goto_3b
    iget-object v2, v3, Lo10;->d:Ljava/lang/Object;

    sget-object v5, Lf46;->a:Lf46;

    iget v6, v3, Lo10;->e:I

    if-eqz v6, :cond_66

    if-eq v6, v7, :cond_65

    if-ne v6, v4, :cond_64

    invoke-static {v2}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_3d

    :cond_64
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llwh;->p(Ljava/lang/String;)V

    goto :goto_3e

    :cond_65
    iget-object v0, v3, Lo10;->g:Lii8;

    invoke-static {v2}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_3c

    :cond_66
    invoke-static {v2}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v2, v1, Ldqf;->b:Ljava/lang/Object;

    check-cast v2, Lii8;

    check-cast v0, Lgc7;

    iget-object v0, v1, Ldqf;->c:Ljava/lang/Object;

    check-cast v0, Lone/me/appearancesettings/multitheme/AppearanceSettingsMultiThemeScreen;

    sget-object v1, Lone/me/appearancesettings/multitheme/AppearanceSettingsMultiThemeScreen;->i:[Ljqa;

    invoke-virtual {v0}, Lone/me/appearancesettings/multitheme/AppearanceSettingsMultiThemeScreen;->A1()Lw10;

    move-result-object v0

    iput-object v2, v3, Lo10;->g:Lii8;

    iput v7, v3, Lo10;->e:I

    invoke-virtual {v0, v3}, Lw10;->e1(Ljy5;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v5, :cond_67

    move-object/from16 v25, v2

    move-object v2, v0

    move-object/from16 v0, v25

    :goto_3c
    iput-object v8, v3, Lo10;->g:Lii8;

    iput v4, v3, Lo10;->e:I

    invoke-interface {v0, v2, v3}, Lii8;->c(Ljava/lang/Object;Lhy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_68

    :cond_67
    move-object v8, v5

    goto :goto_3e

    :cond_68
    :goto_3d
    sget-object v8, Lw5m;->a:Lw5m;

    :goto_3e
    return-object v8

    :pswitch_1b
    instance-of v3, v2, Lxh;

    if-eqz v3, :cond_69

    move-object v3, v2

    check-cast v3, Lxh;

    iget v4, v3, Lxh;->e:I

    and-int v5, v4, v6

    if-eqz v5, :cond_69

    sub-int/2addr v4, v6

    iput v4, v3, Lxh;->e:I

    goto :goto_3f

    :cond_69
    new-instance v3, Lxh;

    invoke-direct {v3, v1, v2}, Lxh;-><init>(Ldqf;Lhy5;)V

    :goto_3f
    iget-object v2, v3, Lxh;->d:Ljava/lang/Object;

    sget-object v4, Lf46;->a:Lf46;

    iget v5, v3, Lxh;->e:I

    if-eqz v5, :cond_6b

    if-ne v5, v7, :cond_6a

    invoke-static {v2}, Ljwo;->u(Ljava/lang/Object;)V

    goto/16 :goto_41

    :cond_6a
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llwh;->p(Ljava/lang/String;)V

    goto/16 :goto_42

    :cond_6b
    invoke-static {v2}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v2, v1, Ldqf;->b:Ljava/lang/Object;

    check-cast v2, Lii8;

    check-cast v0, Ljava/util/List;

    iget-object v1, v1, Ldqf;->c:Ljava/lang/Object;

    check-cast v1, Lyh;

    sget-object v5, Lyh;->j:[Ljqa;

    check-cast v0, Ljava/lang/Iterable;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_40
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_6f

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v8, v6

    check-cast v8, Ltf;

    iget-object v9, v1, Lyh;->e:Lvsa;

    invoke-interface {v9}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lht4;

    iget-wide v10, v1, Lyh;->c:J

    invoke-virtual {v9, v10, v11}, Lht4;->y(J)Lpdh;

    move-result-object v9

    iget-object v9, v9, Lpdh;->a:Llfd;

    invoke-interface {v9}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lzo3;

    if-eqz v9, :cond_6e

    iget-object v9, v9, Lzo3;->g:Ljava/util/List;

    if-eqz v9, :cond_6e

    check-cast v9, Ljava/lang/Iterable;

    instance-of v10, v9, Ljava/util/Collection;

    if-eqz v10, :cond_6c

    move-object v10, v9

    check-cast v10, Ljava/util/Collection;

    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    move-result v10

    if-nez v10, :cond_6e

    :cond_6c
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_6d
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_6e

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lyn5;

    invoke-virtual {v10}, Lyn5;->v()J

    move-result-wide v10

    iget-wide v12, v8, Ltf;->a:J

    cmp-long v10, v10, v12

    if-nez v10, :cond_6d

    goto :goto_40

    :cond_6e
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_40

    :cond_6f
    iput v7, v3, Lxh;->e:I

    invoke-interface {v2, v5, v3}, Lii8;->c(Ljava/lang/Object;Lhy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_70

    move-object v8, v4

    goto :goto_42

    :cond_70
    :goto_41
    sget-object v8, Lw5m;->a:Lw5m;

    :goto_42
    return-object v8

    :pswitch_1c
    instance-of v3, v2, Lcqf;

    if-eqz v3, :cond_71

    move-object v3, v2

    check-cast v3, Lcqf;

    iget v5, v3, Lcqf;->e:I

    and-int v9, v5, v6

    if-eqz v9, :cond_71

    sub-int/2addr v5, v6

    iput v5, v3, Lcqf;->e:I

    goto :goto_43

    :cond_71
    new-instance v3, Lcqf;

    invoke-direct {v3, v1, v2}, Lcqf;-><init>(Ldqf;Lhy5;)V

    :goto_43
    iget-object v2, v3, Lcqf;->d:Ljava/lang/Object;

    sget-object v5, Lf46;->a:Lf46;

    iget v6, v3, Lcqf;->e:I

    if-eqz v6, :cond_74

    if-eq v6, v7, :cond_73

    if-ne v6, v4, :cond_72

    invoke-static {v2}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_46

    :cond_72
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llwh;->p(Ljava/lang/String;)V

    goto :goto_47

    :cond_73
    iget-object v6, v3, Lcqf;->g:Lii8;

    :try_start_2
    invoke-static {v2}, Ljwo;->u(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_44

    :cond_74
    invoke-static {v2}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v2, v1, Ldqf;->b:Ljava/lang/Object;

    move-object v6, v2

    check-cast v6, Lii8;

    check-cast v0, Lz94;

    :try_start_3
    iget-object v2, v1, Ldqf;->c:Ljava/lang/Object;

    check-cast v2, Lcum;

    iget-object v9, v2, Lcum;->d:Ljava/lang/Object;

    check-cast v9, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v9}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    move-result-wide v9

    iput-object v6, v3, Lcqf;->g:Lii8;

    iput v7, v3, Lcqf;->e:I

    invoke-virtual {v2, v9, v10, v0, v3}, Lcum;->e(JLz94;Lhy5;)Ljava/lang/Object;

    move-result-object v2
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    if-ne v2, v5, :cond_76

    goto :goto_45

    :catchall_2
    move-exception v0

    iget-object v2, v1, Ldqf;->c:Ljava/lang/Object;

    check-cast v2, Lcum;

    iget-object v2, v2, Lcum;->a:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    new-instance v7, Lypf;

    invoke-direct {v7, v0}, Lypf;-><init>(Ljava/lang/Throwable;)V

    sget-object v0, Lr1i;->e:Lqee;

    if-eqz v0, :cond_75

    sget-object v9, Lk8b;->f:Lk8b;

    invoke-virtual {v0, v9}, Lqee;->c(Lk8b;)Z

    move-result v10

    if-eqz v10, :cond_75

    const-string v10, "observe: fail to update bounds"

    invoke-virtual {v0, v9, v2, v10, v7}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_75
    iget-object v0, v1, Ldqf;->c:Ljava/lang/Object;

    check-cast v0, Lcum;

    iget-object v0, v0, Lcum;->e:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v2

    :cond_76
    :goto_44
    iput-object v8, v3, Lcqf;->g:Lii8;

    iput v4, v3, Lcqf;->e:I

    invoke-interface {v6, v2, v3}, Lii8;->c(Ljava/lang/Object;Lhy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_77

    :goto_45
    move-object v8, v5

    goto :goto_47

    :cond_77
    :goto_46
    sget-object v8, Lw5m;->a:Lw5m;

    :goto_47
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

    :sswitch_data_0
    .sparse-switch
        0x3608ba -> :sswitch_8
        0x36807d -> :sswitch_7
        0x1805887 -> :sswitch_6
        0x28c76392 -> :sswitch_5
        0x296ae281 -> :sswitch_4
        0x41b619a5 -> :sswitch_3
        0x54a061bf -> :sswitch_2
        0x5c52071e -> :sswitch_1
        0x67c71d95 -> :sswitch_0
    .end sparse-switch
.end method
