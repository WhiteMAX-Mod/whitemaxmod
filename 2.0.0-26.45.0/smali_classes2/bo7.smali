.class public final Lbo7;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lvsa;

.field public final b:Lvsa;

.field public final c:Lvsa;

.field public final d:Lvsa;

.field public final e:Lvsa;

.field public final f:Lvsa;

.field public final g:Lvsa;


# direct methods
.method public constructor <init>(Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbo7;->a:Lvsa;

    iput-object p2, p0, Lbo7;->b:Lvsa;

    iput-object p3, p0, Lbo7;->c:Lvsa;

    iput-object p5, p0, Lbo7;->d:Lvsa;

    iput-object p4, p0, Lbo7;->e:Lvsa;

    iput-object p6, p0, Lbo7;->f:Lvsa;

    iput-object p7, p0, Lbo7;->g:Lvsa;

    return-void
.end method


# virtual methods
.method public final a(Lnp5;Lzo3;Lone/me/sdk/textsource/TextSource;Lone/me/sdk/textsource/TextSource;)Lun7;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v9, p1

    iget-object v2, v9, Lnp5;->a:Leh0;

    iget-object v1, v0, Lbo7;->e:Lvsa;

    invoke-interface {v1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ls69;

    iget-object v3, v9, Lnp5;->b:Ljava/lang/String;

    iget-object v4, v9, Lnp5;->c:Ljava/util/ArrayList;

    if-nez v4, :cond_0

    sget-object v4, Lhn7;->a:Lhn7;

    :cond_0
    invoke-virtual {v1, v3, v4}, Ls69;->a(Ljava/lang/String;Ljava/util/List;)Ljava/lang/CharSequence;

    move-result-object v8

    if-eqz v2, :cond_1

    iget-object v1, v2, Leh0;->b:Log0;

    if-eqz v1, :cond_1

    iget-object v0, v0, Lbo7;->d:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwgf;

    sget-object v3, Lth9;->e:Lsw;

    const-wide/16 v5, 0x0

    sget-object v7, Lys6;->e:Lys6;

    move-object/from16 v4, p2

    invoke-virtual/range {v0 .. v7}, Lwgf;->a(Log0;Leh0;Lsw;Lzo3;JLys6;)Lfv9;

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

    invoke-static {v3}, Lkotlin/collections/a;->y0([Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-static {v6}, Lzwk;->G1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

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

    invoke-static {v1}, Lzwk;->G1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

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
    invoke-static {v8}, Lzep;->a(Ljava/lang/CharSequence;)Landroid/text/Spannable;

    move-result-object v0

    invoke-static {v0}, Lone/me/sdk/textsource/a;->e(Ljava/lang/CharSequence;)Lone/me/sdk/textsource/TextSource;

    move-result-object v0

    move-object v7, v0

    :goto_5
    sget-object v0, Lz41;->c:Lz41;

    sget-object v1, Lx41;->a:Lx41;

    move-object/from16 v4, p2

    invoke-virtual {v4, v0, v1}, Lzo3;->q(Lz41;Lx41;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4}, Lzo3;->v()Lyn5;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lyn5;->u()Ljava/lang/CharSequence;

    move-result-object v10

    move-object v2, v10

    goto :goto_6

    :cond_b
    const/4 v2, 0x0

    :goto_6
    invoke-virtual {v4}, Lzo3;->o()J

    move-result-wide v3

    new-instance v0, Lun7;

    const/4 v8, 0x1

    invoke-direct/range {v0 .. v9}, Lun7;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;JLfv9;Lone/me/sdk/textsource/TextSource;Lone/me/sdk/textsource/TextSource;ZLnp5;)V

    return-object v0
.end method

.method public final b(Lyn5;Lf6k;Ljy5;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p3, Lao7;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lao7;

    iget v1, v0, Lao7;->h:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lao7;->h:I

    goto :goto_0

    :cond_0
    new-instance v0, Lao7;

    invoke-direct {v0, p0, p3}, Lao7;-><init>(Lbo7;Ljy5;)V

    :goto_0
    iget-object p3, v0, Lao7;->f:Ljava/lang/Object;

    iget v1, v0, Lao7;->h:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v3, :cond_1

    iget-object p2, v0, Lao7;->e:Lf6k;

    iget-object p1, v0, Lao7;->d:Lyn5;

    invoke-static {p3}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v2

    :cond_2
    invoke-static {p3}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p3, p0, Lbo7;->g:Lvsa;

    invoke-interface {p3}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lfw5;

    iget-object v1, p0, Lbo7;->a:Lvsa;

    invoke-interface {v1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Laz4;

    check-cast v1, Lhji;

    invoke-virtual {v1}, Lhji;->v()J

    move-result-wide v4

    iput-object p1, v0, Lao7;->d:Lyn5;

    iput-object p2, v0, Lao7;->e:Lf6k;

    iput v3, v0, Lao7;->h:I

    invoke-virtual {p3, v4, v5}, Lfw5;->i(J)Ljava/lang/Object;

    move-result-object p3

    sget-object v0, Lf46;->a:Lf46;

    if-ne p3, v0, :cond_3

    return-object v0

    :cond_3
    :goto_1
    check-cast p3, Lyn5;

    iget-object p0, p0, Lbo7;->b:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ld88;

    check-cast p0, Lgxf;

    iget-object p0, p0, Lgxf;->a:Lfxf;

    iget-object p0, p0, Lfxf;->b7:Lbxf;

    sget-object v0, Lfxf;->Ja:[Ljqa;

    const/16 v1, 0x19f

    aget-object v0, v0, v1

    invoke-virtual {p0, v0}, Lbxf;->a(Ljqa;)Lnxf;

    move-result-object p0

    invoke-virtual {p0}, Lnxf;->j()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_5

    if-eqz p3, :cond_5

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lyn5;->f()Z

    move-result p0

    if-nez p0, :cond_4

    iget-object p0, p3, Lyn5;->a:Lrp5;

    iget-object p0, p0, Lrp5;->b:Lqp5;

    iget-object p0, p0, Lqp5;->w:Ljava/lang/String;

    iget-object p3, p1, Lyn5;->a:Lrp5;

    iget-object p3, p3, Lrp5;->b:Lqp5;

    iget-object p3, p3, Lqp5;->w:Ljava/lang/String;

    invoke-static {p0, p3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4

    invoke-virtual {p1}, Lyn5;->g()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_4

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    if-eqz p0, :cond_4

    return-object v2

    :cond_4
    new-instance p0, Lvn7;

    invoke-direct {p0, p2}, Lvn7;-><init>(Lf6k;)V

    return-object p0

    :cond_5
    new-instance p0, Lvn7;

    invoke-direct {p0, p2}, Lvn7;-><init>(Lf6k;)V

    return-object p0
.end method
