.class public final Ljie;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lvsa;

.field public final b:Lvsa;


# direct methods
.method public constructor <init>(Lvsa;Lvsa;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljie;->a:Lvsa;

    iput-object p2, p0, Ljie;->b:Lvsa;

    return-void
.end method

.method public static d(Ljava/lang/CharSequence;Ljava/util/List;Lmle;)Landroid/text/SpannableString;
    .locals 4

    if-eqz p0, :cond_1

    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, Landroid/text/SpannableString;

    invoke-direct {v0, p0}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result p0

    if-eqz p0, :cond_0

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_0

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ldmi;

    new-instance v1, Lcjl;

    new-instance v2, Lkmd;

    const/16 v3, 0x12

    invoke-direct {v2, v3}, Lkmd;-><init>(B)V

    invoke-direct {v1, p2, v2}, Lcjl;-><init>(Lmle;Lg09;)V

    iget v2, p1, Ldmi;->a:I

    iget p1, p1, Ldmi;->b:I

    const/16 v3, 0x11

    invoke-virtual {v0, v1, v2, p1, v3}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    goto :goto_0

    :cond_0
    return-object v0

    :cond_1
    new-instance p0, Landroid/text/SpannableString;

    const-string p1, ""

    invoke-direct {p0, p1}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    return-object p0
.end method

.method public static e(Lmle;Ly6g;Ljava/util/List;)Landroid/text/SpannableString;
    .locals 1

    iget-object p1, p1, Ly6g;->a:Ljava/lang/CharSequence;

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    new-instance p0, Landroid/text/SpannableString;

    const-string p1, ""

    invoke-direct {p0, p1}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    return-object p0

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lrhl;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, p2, p0}, Ljie;->d(Ljava/lang/CharSequence;Ljava/util/List;Lmle;)Landroid/text/SpannableString;

    move-result-object p0

    return-object p0
.end method

.method public static g(Ljava/lang/CharSequence;Ljava/util/List;[Ljava/lang/String;)Ljava/lang/CharSequence;
    .locals 11

    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    array-length v0, p2

    if-eqz v0, :cond_2

    array-length v0, p2

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_2

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v8, v4

    check-cast v8, Ljava/lang/String;

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v4

    if-eqz v4, :cond_0

    aget-object v5, p2, v2

    sget-object v4, Lrhl;->a:Ljava/util/regex/Pattern;

    const/4 v9, 0x0

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v10

    const/4 v6, 0x1

    const/4 v7, 0x0

    invoke-virtual/range {v5 .. v10}, Ljava/lang/String;->regionMatches(ZILjava/lang/String;II)Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    aget-object p2, p2, v2

    const/4 v0, 0x6

    invoke-static {p1, p2, v1, v1, v0}, Lzwk;->b1(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    move-result p1

    if-eqz v2, :cond_2

    const/16 p2, 0xa

    if-le p1, p2, :cond_2

    new-instance v0, Landroid/text/SpannableStringBuilder;

    invoke-direct {v0}, Landroid/text/SpannableStringBuilder;-><init>()V

    const-string v1, "..."

    invoke-virtual {v0, v1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v0

    sub-int/2addr p1, p2

    int-to-double p1, p1

    const-wide/16 v1, 0x0

    invoke-static {v1, v2, p1, p2}, Ljava/lang/Math;->max(DD)D

    move-result-wide p1

    double-to-int p1, p1

    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result p2

    invoke-interface {p0, p1, p2}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object p0

    new-instance p1, Landroid/text/SpannableString;

    invoke-direct {p1, p0}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    return-object p1

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    return-object p0
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;
    .locals 0

    invoke-virtual {p0}, Ljie;->c()Lemi;

    move-result-object p0

    invoke-static {p1}, Lrhl;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1, p2}, Lemi;->c(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final b(Lmle;Lyn5;Ljava/lang/String;)Ljava/lang/CharSequence;
    .locals 7

    invoke-virtual {p2}, Lyn5;->p()Ljava/util/List;

    move-result-object v0

    invoke-virtual {p2}, Lyn5;->q()Ljava/lang/String;

    move-result-object p2

    move-object v1, v0

    check-cast v1, Ljava/lang/Iterable;

    new-instance v2, Lb50;

    const/4 v3, 0x1

    invoke-direct {v2, v1, v3}, Lb50;-><init>(Ljava/lang/Object;B)V

    new-instance v1, Lkmd;

    const/16 v4, 0x11

    invoke-direct {v1, v4}, Lkmd;-><init>(B)V

    new-instance v4, Ljvl;

    invoke-direct {v4, v2, v1}, Ljvl;-><init>(Lwwi;Lg09;)V

    new-instance v1, Lb50;

    const/4 v2, 0x3

    invoke-direct {v1, p2, v2}, Lb50;-><init>(Ljava/lang/Object;B)V

    const/4 p2, 0x2

    new-array p2, p2, [Lwwi;

    const/4 v2, 0x0

    aput-object v4, p2, v2

    aput-object v1, p2, v3

    invoke-static {p2}, Lkotlin/collections/a;->e0([Ljava/lang/Object;)Lwwi;

    move-result-object p2

    new-instance v1, Lruc;

    const/16 v2, 0x1a

    invoke-direct {v1, v2}, Lruc;-><init>(B)V

    instance-of v2, p2, Ljvl;

    if-eqz v2, :cond_0

    check-cast p2, Ljvl;

    new-instance v2, Luh8;

    iget-object v3, p2, Ljvl;->a:Lwwi;

    iget-object p2, p2, Ljvl;->b:Lg09;

    invoke-direct {v2, v3, p2, v1}, Luh8;-><init>(Lwwi;Lg09;Lg09;)V

    goto :goto_0

    :cond_0
    new-instance v2, Luh8;

    new-instance v3, Lruc;

    const/16 v4, 0x1b

    invoke-direct {v3, v4}, Lruc;-><init>(B)V

    invoke-direct {v2, p2, v3, v1}, Luh8;-><init>(Lwwi;Lg09;Lg09;)V

    :goto_0
    new-instance p2, Lk5a;

    const/16 v1, 0x1d

    invoke-direct {p2, p0, p3, v1}, Lk5a;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-static {v2, p2}, Lgxi;->g0(Lwwi;Lg09;)Lte8;

    move-result-object p2

    new-instance v1, Lne;

    const/16 v2, 0x14

    invoke-direct {v1, p0, p3, p1, v2}, Lne;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance p0, Ljvl;

    invoke-direct {p0, p2, v1}, Ljvl;-><init>(Lwwi;Lg09;)V

    invoke-static {p0}, Lgxi;->j0(Lwwi;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/CharSequence;

    if-nez p0, :cond_1

    const-string p0, ""

    :cond_1
    invoke-static {p0}, Lzwk;->d1(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_12

    const-class p1, Ljie;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    sget-object p2, Lr1i;->e:Lqee;

    if-eqz p2, :cond_12

    sget-object v1, Lk8b;->e:Lk8b;

    invoke-virtual {p2, v1}, Lqee;->c(Lk8b;)Z

    move-result v2

    if-eqz v2, :cond_12

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v2, 0x0

    if-eqz p3, :cond_11

    invoke-static {}, Lr1i;->d()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-virtual {p3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p3

    goto/16 :goto_2

    :cond_2
    instance-of v3, p3, Ljava/util/Collection;

    const-string v4, "**]"

    const-string v5, "[**"

    const-string v6, "[]"

    if-eqz v3, :cond_3

    check-cast p3, Ljava/util/Collection;

    invoke-interface {p3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_e

    invoke-interface {p3}, Ljava/util/Collection;->size()I

    move-result p3

    :goto_1
    invoke-static {p3, v5, v4}, Ls19;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    goto/16 :goto_2

    :cond_3
    instance-of v3, p3, Ljava/util/Map;

    if-eqz v3, :cond_5

    check-cast p3, Ljava/util/Map;

    invoke-interface {p3}, Ljava/util/Map;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_4

    const-string p3, "{}"

    goto/16 :goto_2

    :cond_4
    invoke-interface {p3}, Ljava/util/Map;->size()I

    move-result p3

    const-string v3, "{**"

    const-string v4, "**}"

    invoke-static {p3, v3, v4}, Ls19;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    goto/16 :goto_2

    :cond_5
    instance-of v3, p3, [Ljava/lang/Object;

    if-eqz v3, :cond_6

    check-cast p3, [Ljava/lang/Object;

    array-length v3, p3

    if-eqz v3, :cond_e

    array-length p3, p3

    goto :goto_1

    :cond_6
    instance-of v3, p3, [I

    if-eqz v3, :cond_7

    check-cast p3, [I

    array-length v3, p3

    if-eqz v3, :cond_e

    array-length p3, p3

    goto :goto_1

    :cond_7
    instance-of v3, p3, [F

    if-eqz v3, :cond_8

    check-cast p3, [F

    array-length v3, p3

    if-eqz v3, :cond_e

    array-length p3, p3

    goto :goto_1

    :cond_8
    instance-of v3, p3, [J

    if-eqz v3, :cond_9

    check-cast p3, [J

    array-length v3, p3

    if-eqz v3, :cond_e

    array-length p3, p3

    goto :goto_1

    :cond_9
    instance-of v3, p3, [D

    if-eqz v3, :cond_a

    check-cast p3, [D

    array-length v3, p3

    if-eqz v3, :cond_e

    array-length p3, p3

    goto :goto_1

    :cond_a
    instance-of v3, p3, [S

    if-eqz v3, :cond_b

    check-cast p3, [S

    array-length v3, p3

    if-eqz v3, :cond_e

    array-length p3, p3

    goto :goto_1

    :cond_b
    instance-of v3, p3, [B

    if-eqz v3, :cond_c

    check-cast p3, [B

    array-length v3, p3

    if-eqz v3, :cond_e

    array-length p3, p3

    goto :goto_1

    :cond_c
    instance-of v3, p3, [C

    if-eqz v3, :cond_d

    check-cast p3, [C

    array-length v3, p3

    if-eqz v3, :cond_e

    array-length p3, p3

    goto :goto_1

    :cond_d
    instance-of v3, p3, [Z

    if-eqz v3, :cond_10

    check-cast p3, [Z

    array-length v3, p3

    if-nez v3, :cond_f

    :cond_e
    move-object p3, v6

    goto :goto_2

    :cond_f
    array-length p3, p3

    goto/16 :goto_1

    :cond_10
    const-string p3, "***"

    goto :goto_2

    :cond_11
    move-object p3, v2

    :goto_2
    const-string v3, "Can\'t find highlighted name, names:"

    const-string v4, ", filter:"

    invoke-static {v3, v0, v4, p3}, Ls19;->u(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, v1, p1, p3, v2}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_12
    return-object p0
.end method

.method public final c()Lemi;
    .locals 0

    iget-object p0, p0, Ljie;->a:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lemi;

    return-object p0
.end method

.method public final f(Ljava/lang/String;Ljava/util/List;)Z
    .locals 0

    invoke-virtual {p0}, Ljie;->c()Lemi;

    move-result-object p0

    invoke-virtual {p0, p1, p2}, Lemi;->c(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/util/Collection;

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method
