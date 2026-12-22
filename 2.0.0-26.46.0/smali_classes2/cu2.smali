.class public final Lcu2;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lbza;

.field public final c:Lbza;

.field public final d:Lbza;


# direct methods
.method public constructor <init>(Lbza;Lbza;Lbza;Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, Lcu2;->a:Landroid/content/Context;

    iput-object p2, p0, Lcu2;->b:Lbza;

    iput-object p1, p0, Lcu2;->c:Lbza;

    iput-object p3, p0, Lcu2;->d:Lbza;

    return-void
.end method

.method public static a(Ljava/lang/CharSequence;Landroid/graphics/drawable/Drawable;)Landroid/text/SpannableStringBuilder;
    .locals 8

    new-instance v0, Landroid/text/SpannableStringBuilder;

    invoke-direct {v0, p0}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    if-eqz p1, :cond_0

    const-string p0, "\u00a0\u00a0"

    invoke-virtual {v0, p0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    new-instance v1, Lone/me/sdk/uikit/common/span/FitFontImageSpan;

    const/16 v6, 0xe

    const/4 v7, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v2, p1

    invoke-direct/range {v1 .. v7}, Lone/me/sdk/uikit/common/span/FitFontImageSpan;-><init>(Landroid/graphics/drawable/Drawable;Lpl8;ZZILvp6;)V

    invoke-virtual {v0}, Landroid/text/SpannableStringBuilder;->length()I

    move-result p0

    add-int/lit8 p0, p0, -0x1

    invoke-virtual {v0}, Landroid/text/SpannableStringBuilder;->length()I

    move-result p1

    const/16 v2, 0x11

    invoke-virtual {v0, v1, p0, p1, v2}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    :cond_0
    return-object v0
.end method

.method public static f(Ljava/lang/Long;)Ljava/lang/String;
    .locals 8

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    const-wide/16 v2, 0xe10

    div-long v4, v0, v2

    rem-long v2, v0, v2

    const-wide/16 v6, 0x3c

    div-long/2addr v2, v6

    rem-long/2addr v0, v6

    const-wide/16 v6, 0x0

    cmp-long p0, v4, v6

    if-lez p0, :cond_0

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object p0

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    filled-new-array {v4, v2, v0}, [Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x3

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    const-string v1, "%02d:%02d:%02d"

    invoke-static {p0, v1, v0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object p0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    filled-new-array {v2, v0}, [Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x2

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    const-string v1, "%02d:%02d"

    invoke-static {p0, v1, v0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public static o(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;
    .locals 4

    invoke-static {p0}, Lj5l;->n1(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0}, Lj5l;->Q1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    const/4 v1, 0x1

    new-array v1, v1, [C

    const/16 v2, 0x20

    const/4 v3, 0x0

    aput-char v2, v1, v3

    invoke-static {v0, v1}, Lj5l;->C1(Ljava/lang/CharSequence;[C)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x2

    if-ge v1, v2, :cond_1

    :cond_0
    return-object p0

    :cond_1
    new-instance p0, Landroid/text/SpannableStringBuilder;

    invoke-direct {p0}, Landroid/text/SpannableStringBuilder;-><init>()V

    invoke-static {v0}, Lo65;->C0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {p0, v1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    const-string v1, " "

    invoke-virtual {p0, v1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    invoke-static {v0}, Lo65;->M0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0, v3}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object v0

    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v0, v1}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    const-string v0, "."

    invoke-virtual {p0, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    new-instance v0, Landroid/text/SpannedString;

    invoke-direct {v0, p0}, Landroid/text/SpannedString;-><init>(Ljava/lang/CharSequence;)V

    return-object v0

    :cond_2
    const-string p0, "Char sequence is empty."

    invoke-static {p0}, Lu3i;->f(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public final b(Lone/me/sdk/textsource/TextSource;)Lone/me/sdk/textsource/TextSource;
    .locals 3

    new-instance v0, Landroid/text/SpannableStringBuilder;

    iget-object p0, p0, Lcu2;->a:Landroid/content/Context;

    invoke-virtual {p1, p0}, Lone/me/sdk/textsource/TextSource;->b(Landroid/content/Context;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-direct {v0, p0}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    new-instance p0, Landroid/text/style/StyleSpan;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Landroid/text/style/StyleSpan;-><init>(I)V

    invoke-virtual {v0}, Landroid/text/SpannableStringBuilder;->length()I

    move-result p1

    const/16 v1, 0x12

    const/4 v2, 0x0

    invoke-virtual {v0, p0, v2, p1, v1}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    invoke-static {v0}, Lone/me/sdk/textsource/a;->e(Ljava/lang/CharSequence;)Lone/me/sdk/textsource/TextSource;

    move-result-object p0

    return-object p0
.end method

.method public final c(Lajn;)Lzz1;
    .locals 11

    move-object v0, p1

    check-cast v0, Lxz1;

    sget-object v1, Lhz1;->c:Lhz1;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    sget-object v2, Lmz4;->j:Lbo6;

    iget-object v3, p0, Lcu2;->a:Landroid/content/Context;

    if-eqz v1, :cond_0

    invoke-virtual {v2, v3}, Lbo6;->d(Landroid/content/Context;)Lfse;

    move-result-object p0

    iget-object p0, p0, Lfse;->b:Lcse;

    invoke-interface {p0}, Lcse;->getIcon()Lwre;

    move-result-object p0

    iget p0, p0, Lwre;->a:I

    const v1, 0x7f08085c

    invoke-static {v3, v1, p0}, Lcgn;->f(Landroid/content/Context;II)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    :goto_0
    move-object v5, p0

    goto :goto_1

    :cond_0
    sget-object v1, Liz1;->c:Liz1;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    sget-object v1, Luz1;->c:Luz1;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    sget-object p0, Lkz1;->c:Lkz1;

    invoke-virtual {v0, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    invoke-virtual {v2, v3}, Lbo6;->d(Landroid/content/Context;)Lfse;

    move-result-object p0

    iget-object p0, p0, Lfse;->b:Lcse;

    invoke-interface {p0}, Lcse;->getIcon()Lwre;

    move-result-object p0

    iget p0, p0, Lwre;->j:I

    const v1, 0x7f080641

    invoke-static {v3, v1, p0}, Lcgn;->f(Landroid/content/Context;II)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    goto :goto_0

    :cond_1
    sget-object p0, Lqz1;->c:Lqz1;

    invoke-virtual {v0, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    invoke-virtual {v2, v3}, Lbo6;->d(Landroid/content/Context;)Lfse;

    move-result-object p0

    iget-object p0, p0, Lfse;->b:Lcse;

    invoke-interface {p0}, Lcse;->getIcon()Lwre;

    move-result-object p0

    iget p0, p0, Lwre;->a:I

    const v1, 0x7f0807b5

    invoke-static {v3, v1, p0}, Lcgn;->f(Landroid/content/Context;II)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    goto :goto_0

    :cond_2
    const/4 p0, 0x0

    return-object p0

    :cond_3
    invoke-virtual {p0}, Lcu2;->k()Lw9b;

    move-result-object p0

    goto :goto_0

    :goto_1
    new-instance p0, Landroid/text/SpannableStringBuilder;

    iget p1, p1, Lajn;->a:I

    invoke-virtual {v3, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    const-string v1, "\u00a0\u00a0"

    invoke-static {v1, p1}, Lbv0;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    new-instance v4, Lone/me/sdk/uikit/common/span/FitFontImageSpan;

    const/16 v9, 0xe

    const/4 v10, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-direct/range {v4 .. v10}, Lone/me/sdk/uikit/common/span/FitFontImageSpan;-><init>(Landroid/graphics/drawable/Drawable;Lpl8;ZZILvp6;)V

    const/4 p1, 0x1

    const/16 v1, 0x11

    const/4 v2, 0x0

    invoke-virtual {p0, v4, v2, p1, v1}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    new-instance p1, Lzz1;

    invoke-interface {v0}, Lxz1;->a()I

    move-result v0

    int-to-long v0, v0

    invoke-direct {p1, v0, v1, p0}, Lzz1;-><init>(JLandroid/text/SpannableStringBuilder;)V

    return-object p1
.end method

.method public final d(ZZLy16;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p3, Lau2;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lau2;

    iget v1, v0, Lau2;->h:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lau2;->h:I

    goto :goto_0

    :cond_0
    new-instance v0, Lau2;

    invoke-direct {v0, p0, p3}, Lau2;-><init>(Lcu2;Ly16;)V

    :goto_0
    iget-object p3, v0, Lau2;->f:Ljava/lang/Object;

    iget v1, v0, Lau2;->h:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    iget-boolean p2, v0, Lau2;->e:Z

    iget-boolean p1, v0, Lau2;->d:Z

    invoke-static {p3}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p3}, Lok6;->E(Ljava/lang/Object;)V

    iput-boolean p1, v0, Lau2;->d:Z

    iput-boolean p2, v0, Lau2;->e:Z

    iput v2, v0, Lau2;->h:I

    invoke-virtual {p0, v0}, Lcu2;->i(Ly16;)Ljava/lang/Object;

    move-result-object p3

    sget-object v0, La86;->a:La86;

    if-ne p3, v0, :cond_3

    return-object v0

    :cond_3
    :goto_1
    check-cast p3, Ljava/lang/String;

    iget-object p0, p0, Lcu2;->a:Landroid/content/Context;

    if-eqz p3, :cond_6

    if-eqz p2, :cond_4

    const p1, 0x7f110464

    goto :goto_2

    :cond_4
    if-eqz p1, :cond_5

    const p1, 0x7f110125

    goto :goto_2

    :cond_5
    const p1, 0x7f11011d

    :goto_2
    filled-new-array {p3}, [Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_6
    if-eqz p2, :cond_7

    const p1, 0x7f110463

    goto :goto_3

    :cond_7
    if-eqz p1, :cond_8

    const p1, 0x7f110124

    goto :goto_3

    :cond_8
    const p1, 0x7f11011c

    :goto_3
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final e(Ljava/lang/CharSequence;ZIZZZLr58;)Landroid/text/SpannableStringBuilder;
    .locals 2

    const/4 v0, 0x0

    if-eqz p1, :cond_6

    if-eqz p2, :cond_1

    instance-of v1, p7, Ll58;

    if-nez v1, :cond_0

    instance-of v1, p7, Ln58;

    if-nez v1, :cond_0

    instance-of v1, p7, Lp58;

    if-eqz v1, :cond_1

    :cond_0
    if-eqz p5, :cond_1

    invoke-virtual {p0}, Lcu2;->k()Lw9b;

    move-result-object v0

    goto/16 :goto_0

    :cond_1
    if-nez p2, :cond_2

    if-eqz p4, :cond_2

    instance-of p4, p7, Ll58;

    if-nez p4, :cond_2

    instance-of p4, p7, Ln58;

    if-nez p4, :cond_2

    instance-of p4, p7, Lp58;

    if-nez p4, :cond_2

    invoke-virtual {p0}, Lcu2;->k()Lw9b;

    move-result-object v0

    goto :goto_0

    :cond_2
    const/16 p4, 0xc

    sget-object p5, Lmz4;->j:Lbo6;

    iget-object p7, p0, Lcu2;->a:Landroid/content/Context;

    const/4 v1, 0x0

    if-nez p2, :cond_3

    if-eqz p6, :cond_3

    invoke-virtual {p5, p7}, Lbo6;->d(Landroid/content/Context;)Lfse;

    move-result-object p0

    iget-object p0, p0, Lfse;->b:Lcse;

    invoke-interface {p0}, Lcse;->getIcon()Lwre;

    move-result-object p0

    iget p0, p0, Lwre;->a:I

    const p2, 0x7f080834

    invoke-static {p7, p2, p0}, Lcgn;->f(Landroid/content/Context;II)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-static {v1}, Ln37;->b(I)F

    move-result p0

    invoke-static {v1}, Ln37;->b(I)F

    move-result p2

    invoke-static {p4}, Ln37;->b(I)F

    move-result p3

    invoke-static {p4}, Ln37;->b(I)F

    move-result p4

    invoke-static {v0, p0, p2, p3, p4}, Lb1q;->b(Landroid/graphics/drawable/Drawable;FFFF)V

    goto :goto_0

    :cond_3
    const/4 p2, 0x2

    if-ne p3, p2, :cond_4

    invoke-virtual {p0}, Lcu2;->l()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    goto :goto_0

    :cond_4
    const/4 p0, 0x1

    if-ne p3, p0, :cond_5

    new-instance v0, La1k;

    invoke-virtual {p5, p7}, Lbo6;->b(Landroid/content/Context;)Lmz4;

    move-result-object p2

    invoke-virtual {p2}, Lmz4;->d()Lcse;

    move-result-object p2

    new-instance p3, Lvi2;

    invoke-direct {p3, p0}, Lvi2;-><init>(B)V

    invoke-direct {v0, p7, p2, p3}, La1k;-><init>(Landroid/content/Context;Lcse;Lvi2;)V

    invoke-static {v1}, Ln37;->b(I)F

    move-result p0

    invoke-static {v1}, Ln37;->b(I)F

    move-result p2

    invoke-static {p4}, Ln37;->b(I)F

    move-result p3

    invoke-static {p4}, Ln37;->b(I)F

    move-result p4

    invoke-static {v0, p0, p2, p3, p4}, Lb1q;->b(Landroid/graphics/drawable/Drawable;FFFF)V

    :cond_5
    :goto_0
    invoke-static {p1, v0}, Lcu2;->a(Ljava/lang/CharSequence;Landroid/graphics/drawable/Drawable;)Landroid/text/SpannableStringBuilder;

    move-result-object p0

    return-object p0

    :cond_6
    return-object v0
.end method

.method public final g(ZZZZZLr58;Z)Ljava/lang/String;
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-nez p2, :cond_0

    if-nez p1, :cond_0

    move p1, v1

    goto :goto_0

    :cond_0
    move p1, v0

    :goto_0
    if-nez p3, :cond_1

    if-nez p4, :cond_1

    if-eqz p1, :cond_1

    move v0, v1

    :cond_1
    if-eqz p7, :cond_2

    const p2, 0x7f110237

    goto :goto_1

    :cond_2
    const p2, 0x7f110236

    :goto_1
    iget-object p4, p0, Lcu2;->a:Landroid/content/Context;

    if-eqz v0, :cond_4

    if-nez p5, :cond_3

    instance-of p5, p6, Ll58;

    if-nez p5, :cond_3

    instance-of p5, p6, Ln58;

    if-nez p5, :cond_3

    instance-of p5, p6, Lp58;

    if-eqz p5, :cond_4

    invoke-virtual {p4, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_3
    const p0, 0x7f1100c2

    invoke-virtual {p4, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_4
    iget-object p0, p0, Lcu2;->d:Lbza;

    if-nez p3, :cond_9

    instance-of p3, p6, Ll58;

    if-nez p3, :cond_5

    instance-of p3, p6, Ln58;

    if-nez p3, :cond_5

    instance-of p3, p6, Lp58;

    if-eqz p3, :cond_9

    :cond_5
    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Le4g;

    iget-object p0, p0, Le4g;->n2:La4g;

    sget-object p3, Le4g;->cb:[Lpwa;

    const/16 p5, 0xa5

    aget-object p3, p3, p5

    invoke-virtual {p0, p3}, La4g;->a(Lpwa;)Lm4g;

    move-result-object p0

    invoke-virtual {p0}, Lm4g;->j()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    const/4 p3, 0x2

    if-ne p0, p3, :cond_6

    const p2, 0x7f11016a

    goto :goto_2

    :cond_6
    if-eq p0, v1, :cond_7

    if-nez p1, :cond_8

    :cond_7
    const p2, 0x7f11020b

    :cond_8
    :goto_2
    invoke-virtual {p4, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_9
    instance-of p1, p6, Lj58;

    const/4 p2, 0x0

    if-eqz p1, :cond_b

    check-cast p6, Lj58;

    iget-object p1, p6, Lj58;->a:Li58;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    packed-switch p1, :pswitch_data_0

    invoke-static {}, Lu3i;->n()V

    return-object p2

    :pswitch_0
    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Le4g;

    iget-object p0, p0, Le4g;->o2:La4g;

    sget-object p1, Le4g;->cb:[Lpwa;

    const/16 p2, 0xa6

    aget-object p1, p1, p2

    invoke-virtual {p0, p1}, La4g;->a(Lpwa;)Lm4g;

    move-result-object p0

    invoke-virtual {p0}, Lm4g;->j()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_a

    const p0, 0x7f110212

    goto :goto_3

    :cond_a
    const p0, 0x7f110211

    :goto_3
    invoke-virtual {p4, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_1
    const p0, 0x7f110150

    invoke-virtual {p4, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_2
    const p0, 0x7f11014f

    invoke-virtual {p4, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_3
    const p0, 0x7f1101ff

    invoke-virtual {p4, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_4
    const p0, 0x7f11016d

    invoke-virtual {p4, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_5
    const p0, 0x7f110174

    invoke-virtual {p4, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_6
    const p0, 0x7f110221

    invoke-virtual {p4, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_7
    const p0, 0x7f1100db

    invoke-virtual {p4, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_8
    const p0, 0x7f1100da

    invoke-virtual {p4, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_9
    const p0, 0x7f1100dd

    invoke-virtual {p4, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_a
    const p0, 0x7f1100dc

    invoke-virtual {p4, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_b
    const p0, 0x7f1109c9

    invoke-virtual {p4, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_c
    const p0, 0x7f110210

    invoke-virtual {p4, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_d
    const p0, 0x7f11016c

    invoke-virtual {p4, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_e
    const p0, 0x7f1100d8

    invoke-virtual {p4, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_f
    const p0, 0x7f110170

    invoke-virtual {p4, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_10
    const p0, 0x7f11016e

    invoke-virtual {p4, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_11
    const p0, 0x7f11016f

    invoke-virtual {p4, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_b
    return-object p2

    :pswitch_data_0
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
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_e
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final h(ZILjava/lang/CharSequence;ZZZZLr58;Z)Landroid/text/SpannableStringBuilder;
    .locals 8

    iget-object v2, p0, Lcu2;->a:Landroid/content/Context;

    const/4 v3, 0x0

    if-nez p1, :cond_1

    if-eqz p7, :cond_1

    if-eqz p3, :cond_0

    const/4 v4, 0x1

    new-array v4, v4, [C

    const/16 v5, 0x20

    const/4 v6, 0x0

    aput-char v5, v4, v6

    invoke-static {p3, v4}, Lj5l;->C1(Ljava/lang/CharSequence;[C)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lo65;->E0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object v0, v3

    :goto_0
    const v4, 0x7f11014e

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v4, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_1
    if-nez p4, :cond_2

    if-nez p1, :cond_2

    move-object v0, v3

    goto :goto_1

    :cond_2
    if-eqz p1, :cond_3

    const v0, 0x7f110153

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_3
    move-object v0, p3

    :goto_1
    if-eqz p9, :cond_5

    if-eqz v0, :cond_4

    new-instance v1, Landroid/text/SpannableStringBuilder;

    invoke-direct {v1, v0}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    const-string v0, " "

    invoke-virtual {v1, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v0

    const v1, 0x7f11021e

    invoke-virtual {v2, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v0

    return-object v0

    :cond_4
    return-object v3

    :cond_5
    move v2, p1

    move v3, p2

    move v4, p5

    move v5, p6

    move v6, p7

    move-object/from16 v7, p8

    move-object v1, v0

    move-object v0, p0

    invoke-virtual/range {v0 .. v7}, Lcu2;->e(Ljava/lang/CharSequence;ZIZZZLr58;)Landroid/text/SpannableStringBuilder;

    move-result-object v0

    return-object v0
.end method

.method public final i(Ly16;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p1, Lbu2;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lbu2;

    iget v1, v0, Lbu2;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lbu2;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Lbu2;

    invoke-direct {v0, p0, p1}, Lbu2;-><init>(Lcu2;Ly16;)V

    :goto_0
    iget-object p1, v0, Lbu2;->d:Ljava/lang/Object;

    iget v1, v0, Lbu2;->f:I

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    :try_start_0
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p1, p0, Lcu2;->c:Lbza;

    invoke-interface {p1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnjd;

    invoke-virtual {p1}, Lnjd;->g()Z

    move-result p1

    if-nez p1, :cond_3

    return-object v3

    :cond_3
    :try_start_1
    iget-object p0, p0, Lcu2;->b:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lrxg;

    iput v2, v0, Lbu2;->f:I

    iget-object p1, p0, Lrxg;->e:Lbza;

    invoke-interface {p1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lo25;

    check-cast p1, Lvqi;

    invoke-virtual {p1}, Lvqi;->v()J

    move-result-wide v1

    invoke-virtual {p0, v1, v2, v0}, Lrxg;->b(JLw16;)Ljava/lang/Object;

    move-result-object p1
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    sget-object p0, La86;->a:La86;

    if-ne p1, p0, :cond_4

    return-object p0

    :cond_4
    :goto_1
    :try_start_2
    check-cast p1, Lumg;

    iget-object p0, p1, Lumg;->d:Lmr5;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lmr5;->h(Z)Ljava/lang/String;

    move-result-object p0
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception p0

    new-instance p1, Lu5i;

    invoke-direct {p1, p0}, Lu5i;-><init>(Ljava/lang/Throwable;)V

    move-object p0, p1

    :goto_2
    nop

    instance-of p1, p0, Lu5i;

    if-eqz p1, :cond_5

    move-object p0, v3

    :cond_5
    check-cast p0, Ljava/lang/String;

    if-eqz p0, :cond_6

    invoke-static {p0}, Lj5l;->n1(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_6

    move-object v3, p0

    :cond_6
    return-object v3

    :catch_0
    move-exception p0

    throw p0
.end method

.method public final j(Lh82;Ljava/lang/CharSequence;Ljava/lang/String;Z)Lg6p;
    .locals 8

    iget-boolean v2, p1, Lh82;->e:Z

    iget-boolean v3, p1, Lh82;->n:Z

    iget-boolean v4, p1, Lh82;->o:Z

    iget-boolean v5, p1, Lh82;->p:Z

    iget-object v6, p1, Lh82;->f:Lr58;

    iget-boolean v1, p1, Lh82;->h:Z

    move-object v0, p0

    move v7, p4

    invoke-virtual/range {v0 .. v7}, Lcu2;->g(ZZZZZLr58;Z)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_0

    new-instance p1, Ldxl;

    invoke-direct {p1, p0}, Ldxl;-><init>(Ljava/lang/String;)V

    return-object p1

    :cond_0
    iget-boolean p0, p1, Lh82;->z:Z

    const-string p4, " \u00b7 "

    iget-object v0, v0, Lcu2;->a:Landroid/content/Context;

    if-eqz p0, :cond_2

    const p0, 0x7f11020c

    invoke-virtual {v0, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    if-eqz p3, :cond_1

    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result p1

    if-eqz p1, :cond_1

    invoke-static {p0, p4, p3}, Lbv0;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    :cond_1
    move-object p2, p0

    goto :goto_0

    :cond_2
    iget-boolean p0, p1, Lh82;->h:Z

    if-eqz p0, :cond_4

    iget-object p0, p1, Lh82;->f:Lr58;

    instance-of p0, p0, Lq58;

    if-eqz p0, :cond_3

    const p0, 0x7f110152

    invoke-virtual {v0, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p2

    goto :goto_0

    :cond_3
    if-eqz p3, :cond_6

    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result p0

    if-eqz p0, :cond_6

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    goto :goto_0

    :cond_4
    if-eqz p3, :cond_5

    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result p0

    if-eqz p0, :cond_5

    move-object p2, p3

    goto :goto_0

    :cond_5
    const/4 p2, 0x0

    :cond_6
    :goto_0
    new-instance p0, Lcxl;

    invoke-direct {p0, p2}, Lcxl;-><init>(Ljava/lang/CharSequence;)V

    return-object p0
.end method

.method public final k()Lw9b;
    .locals 4

    new-instance v0, Lw9b;

    sget-object v1, Lmz4;->j:Lbo6;

    iget-object p0, p0, Lcu2;->a:Landroid/content/Context;

    invoke-virtual {v1, p0}, Lbo6;->d(Landroid/content/Context;)Lfse;

    const/4 v1, -0x1

    invoke-direct {v0, p0, v1}, Lw9b;-><init>(Landroid/content/Context;I)V

    const/4 p0, 0x0

    invoke-static {p0}, Ln37;->b(I)F

    move-result v1

    invoke-static {p0}, Ln37;->b(I)F

    move-result p0

    const/16 v2, 0xc

    invoke-static {v2}, Ln37;->b(I)F

    move-result v3

    invoke-static {v2}, Ln37;->b(I)F

    move-result v2

    invoke-static {v0, v1, p0, v3, v2}, Lb1q;->b(Landroid/graphics/drawable/Drawable;FFFF)V

    return-object v0
.end method

.method public final l()Landroid/graphics/drawable/Drawable;
    .locals 4

    sget-object v0, Lmz4;->j:Lbo6;

    iget-object p0, p0, Lcu2;->a:Landroid/content/Context;

    invoke-virtual {v0, p0}, Lbo6;->d(Landroid/content/Context;)Lfse;

    move-result-object v0

    iget-object v0, v0, Lfse;->b:Lcse;

    invoke-interface {v0}, Lcse;->getIcon()Lwre;

    move-result-object v0

    iget v0, v0, Lwre;->a:I

    const v1, 0x7f0807b5

    invoke-static {p0, v1, v0}, Lcgn;->f(Landroid/content/Context;II)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    const/4 v0, 0x0

    invoke-static {v0}, Ln37;->b(I)F

    move-result v1

    invoke-static {v0}, Ln37;->b(I)F

    move-result v0

    const/16 v2, 0xc

    invoke-static {v2}, Ln37;->b(I)F

    move-result v3

    invoke-static {v2}, Ln37;->b(I)F

    move-result v2

    invoke-static {p0, v1, v0, v3, v2}, Lb1q;->b(Landroid/graphics/drawable/Drawable;FFFF)V

    return-object p0
.end method

.method public final m(IZ)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcu2;->a:Landroid/content/Context;

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    if-eqz p2, :cond_0

    const p2, 0x7f11021e

    invoke-virtual {p0, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    const-string p2, " "

    invoke-static {p1, p2, p0}, Lish;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    return-object p1
.end method

.method public final n(Ljava/lang/Integer;Z)Ljava/lang/String;
    .locals 7

    iget-object p0, p0, Lcu2;->a:Landroid/content/Context;

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    move-object p1, v0

    :goto_0
    const v1, 0x7f11021e

    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    if-nez p2, :cond_1

    move-object p0, v0

    :cond_1
    filled-new-array {p1, p0}, [Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lkotlin/collections/a;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const/4 v5, 0x0

    const/16 v6, 0x3e

    const-string v2, " "

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v1 .. v6}, Lo65;->K0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lv59;I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lj5l;->n1(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_2

    return-object v0

    :cond_2
    return-object p0
.end method
