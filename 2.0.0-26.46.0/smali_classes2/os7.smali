.class public final Los7;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lbza;

.field public final b:Lbza;

.field public final c:Lbza;

.field public final d:Lbza;

.field public final e:Lbza;

.field public final f:Lbza;

.field public final g:Lbza;


# direct methods
.method public constructor <init>(Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Los7;->a:Lbza;

    iput-object p2, p0, Los7;->b:Lbza;

    iput-object p3, p0, Los7;->c:Lbza;

    iput-object p5, p0, Los7;->d:Lbza;

    iput-object p4, p0, Los7;->e:Lbza;

    iput-object p6, p0, Los7;->f:Lbza;

    iput-object p7, p0, Los7;->g:Lbza;

    return-void
.end method


# virtual methods
.method public final a(Lbt5;Ljs3;Lone/me/sdk/textsource/TextSource;Lone/me/sdk/textsource/TextSource;)Lhs7;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v9, p1

    iget-object v2, v9, Lbt5;->a:Lxh0;

    iget-object v1, v0, Los7;->e:Lbza;

    invoke-interface {v1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lic9;

    iget-object v3, v9, Lbt5;->b:Ljava/lang/String;

    iget-object v4, v9, Lbt5;->c:Ljava/util/ArrayList;

    if-nez v4, :cond_0

    sget-object v4, Lur7;->a:Lur7;

    :cond_0
    invoke-virtual {v1, v3, v4}, Lic9;->a(Ljava/lang/String;Ljava/util/List;)Ljava/lang/CharSequence;

    move-result-object v8

    if-eqz v2, :cond_1

    iget-object v1, v2, Lxh0;->b:Lhh0;

    if-eqz v1, :cond_1

    iget-object v0, v0, Los7;->d:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lrnf;

    sget-object v3, Lnn9;->e:Lgx;

    const-wide/16 v5, 0x0

    sget-object v7, Lex6;->e:Lex6;

    move-object/from16 v4, p2

    invoke-virtual/range {v0 .. v7}, Lrnf;->a(Lhh0;Lxh0;Lgx;Ljs3;JLex6;)La1a;

    move-result-object v0

    move-object v5, v0

    goto :goto_0

    :cond_1
    const/4 v5, 0x0

    :goto_0
    instance-of v0, v8, Landroid/text/Spanned;

    const-class v1, Lru/ok/tamtam/markdown/HeadingSpan;

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    move-object v0, v8

    check-cast v0, Landroid/text/Spanned;

    invoke-interface {v8}, Ljava/lang/CharSequence;->length()I

    move-result v3

    invoke-interface {v0, v2, v3, v1}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, Lkotlin/collections/a;->s0([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_3

    invoke-interface {v0, v3}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    move-result v4

    invoke-interface {v0, v3}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    move-result v3

    if-ltz v4, :cond_3

    if-le v3, v4, :cond_3

    new-instance v6, Landroid/text/SpannableString;

    invoke-interface {v8, v4, v3}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v7

    invoke-direct {v6, v7}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    const-class v7, Ljava/lang/Object;

    invoke-interface {v0, v4, v3, v7}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v7

    array-length v11, v7

    move v12, v2

    :goto_1
    if-ge v12, v11, :cond_4

    aget-object v13, v7, v12

    invoke-interface {v0, v13}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    move-result v14

    invoke-interface {v0, v13}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    move-result v15

    invoke-interface {v0, v13}, Landroid/text/Spanned;->getSpanFlags(Ljava/lang/Object;)I

    move-result v10

    invoke-static {v14, v4}, Ljava/lang/Math;->max(II)I

    move-result v14

    sub-int/2addr v14, v4

    invoke-static {v15, v3}, Ljava/lang/Math;->min(II)I

    move-result v15

    sub-int/2addr v15, v4

    if-ge v14, v15, :cond_2

    invoke-virtual {v6, v13, v14, v15, v10}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    :cond_2
    add-int/lit8 v12, v12, 0x1

    goto :goto_1

    :cond_3
    const/4 v6, 0x0

    :cond_4
    if-nez v6, :cond_5

    const/4 v6, 0x0

    :cond_5
    if-eqz v6, :cond_7

    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    move-result v0

    :try_start_0
    invoke-interface {v6, v2, v0, v1}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v0

    array-length v1, v0

    :goto_2
    if-ge v2, v1, :cond_6

    aget-object v3, v0, v2

    invoke-interface {v6, v3}, Landroid/text/Spannable;->removeSpan(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :catchall_0
    :cond_6
    invoke-static {v6}, Lj5l;->Q1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    goto :goto_3

    :cond_7
    const/4 v0, 0x0

    :goto_3
    if-eqz v0, :cond_8

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-eqz v1, :cond_8

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v1

    invoke-interface {v8}, Ljava/lang/CharSequence;->length()I

    move-result v2

    invoke-interface {v8, v1, v2}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-static {v1}, Lj5l;->Q1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v8

    :cond_8
    if-eqz v0, :cond_9

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-eqz v1, :cond_9

    invoke-static {v0}, Lone/me/sdk/textsource/a;->e(Ljava/lang/CharSequence;)Lone/me/sdk/textsource/TextSource;

    move-result-object v0

    move-object v6, v0

    goto :goto_4

    :cond_9
    move-object/from16 v6, p3

    :goto_4
    invoke-interface {v8}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_a

    move-object/from16 v7, p4

    goto :goto_5

    :cond_a
    invoke-static {v8}, Ltop;->a(Ljava/lang/CharSequence;)Landroid/text/Spannable;

    move-result-object v0

    invoke-static {v0}, Lone/me/sdk/textsource/a;->e(Ljava/lang/CharSequence;)Lone/me/sdk/textsource/TextSource;

    move-result-object v0

    move-object v7, v0

    :goto_5
    sget-object v0, Ls51;->c:Ls51;

    sget-object v1, Lq51;->a:Lq51;

    move-object/from16 v4, p2

    invoke-virtual {v4, v0, v1}, Ljs3;->p(Ls51;Lq51;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4}, Ljs3;->u()Lmr5;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lmr5;->t()Ljava/lang/CharSequence;

    move-result-object v10

    move-object v2, v10

    goto :goto_6

    :cond_b
    const/4 v2, 0x0

    :goto_6
    invoke-virtual {v4}, Ljs3;->n()J

    move-result-wide v3

    new-instance v0, Lhs7;

    const/4 v8, 0x1

    invoke-direct/range {v0 .. v9}, Lhs7;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;JLa1a;Lone/me/sdk/textsource/TextSource;Lone/me/sdk/textsource/TextSource;ZLbt5;)V

    return-object v0
.end method

.method public final b(Lmr5;Lwdk;Ly16;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p3, Lns7;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lns7;

    iget v1, v0, Lns7;->h:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lns7;->h:I

    goto :goto_0

    :cond_0
    new-instance v0, Lns7;

    invoke-direct {v0, p0, p3}, Lns7;-><init>(Los7;Ly16;)V

    :goto_0
    iget-object p3, v0, Lns7;->f:Ljava/lang/Object;

    iget v1, v0, Lns7;->h:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v3, :cond_1

    iget-object p2, v0, Lns7;->e:Lwdk;

    iget-object p1, v0, Lns7;->d:Lmr5;

    invoke-static {p3}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v2

    :cond_2
    invoke-static {p3}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p3, p0, Los7;->g:Lbza;

    invoke-interface {p3}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lsz5;

    iget-object v1, p0, Los7;->a:Lbza;

    invoke-interface {v1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lo25;

    check-cast v1, Lvqi;

    invoke-virtual {v1}, Lvqi;->v()J

    move-result-wide v4

    iput-object p1, v0, Lns7;->d:Lmr5;

    iput-object p2, v0, Lns7;->e:Lwdk;

    iput v3, v0, Lns7;->h:I

    invoke-virtual {p3, v4, v5}, Lsz5;->i(J)Ljava/lang/Object;

    move-result-object p3

    sget-object v0, La86;->a:La86;

    if-ne p3, v0, :cond_3

    return-object v0

    :cond_3
    :goto_1
    check-cast p3, Lmr5;

    iget-object p0, p0, Los7;->b:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ltc8;

    check-cast p0, Lf4g;

    iget-object p0, p0, Lf4g;->a:Le4g;

    iget-object p0, p0, Le4g;->k7:La4g;

    sget-object v0, Le4g;->cb:[Lpwa;

    const/16 v1, 0x1a7

    aget-object v0, v0, v1

    invoke-virtual {p0, v0}, La4g;->a(Lpwa;)Lm4g;

    move-result-object p0

    invoke-virtual {p0}, Lm4g;->j()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_5

    if-eqz p3, :cond_5

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lmr5;->f()Z

    move-result p0

    if-nez p0, :cond_4

    iget-object p0, p3, Lmr5;->a:Lft5;

    iget-object p0, p0, Lft5;->b:Let5;

    iget-object p0, p0, Let5;->w:Ljava/lang/String;

    iget-object p3, p1, Lmr5;->a:Lft5;

    iget-object p3, p3, Lft5;->b:Let5;

    iget-object p3, p3, Let5;->w:Ljava/lang/String;

    invoke-static {p0, p3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4

    invoke-virtual {p1}, Lmr5;->g()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_4

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    if-eqz p0, :cond_4

    return-object v2

    :cond_4
    new-instance p0, Lis7;

    invoke-direct {p0, p2}, Lis7;-><init>(Lwdk;)V

    return-object p0

    :cond_5
    new-instance p0, Lis7;

    invoke-direct {p0, p2}, Lis7;-><init>(Lwdk;)V

    return-object p0
.end method
