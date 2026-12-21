.class public final Lzta;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lr7l;

.field public static final b:Lr7l;

.field public static final c:Lr7l;

.field public static final d:Lr7l;

.field public static final e:Lr7l;

.field public static final f:Lr7l;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lifa;

    const/16 v1, 0xd

    invoke-direct {v0, v1}, Lifa;-><init>(B)V

    new-instance v1, Lr7l;

    invoke-direct {v1, v0}, Lr7l;-><init>(Le09;)V

    sput-object v1, Lzta;->a:Lr7l;

    new-instance v0, Lifa;

    const/16 v1, 0xe

    invoke-direct {v0, v1}, Lifa;-><init>(B)V

    new-instance v1, Lr7l;

    invoke-direct {v1, v0}, Lr7l;-><init>(Le09;)V

    sput-object v1, Lzta;->b:Lr7l;

    new-instance v0, Lifa;

    const/16 v1, 0xf

    invoke-direct {v0, v1}, Lifa;-><init>(B)V

    new-instance v1, Lr7l;

    invoke-direct {v1, v0}, Lr7l;-><init>(Le09;)V

    sput-object v1, Lzta;->c:Lr7l;

    new-instance v0, Lifa;

    const/16 v1, 0x10

    invoke-direct {v0, v1}, Lifa;-><init>(B)V

    new-instance v1, Lr7l;

    invoke-direct {v1, v0}, Lr7l;-><init>(Le09;)V

    sput-object v1, Lzta;->d:Lr7l;

    new-instance v0, Lifa;

    const/16 v1, 0x11

    invoke-direct {v0, v1}, Lifa;-><init>(B)V

    new-instance v1, Lr7l;

    invoke-direct {v1, v0}, Lr7l;-><init>(Le09;)V

    sput-object v1, Lzta;->e:Lr7l;

    new-instance v0, Lifa;

    const/16 v1, 0x12

    invoke-direct {v0, v1}, Lifa;-><init>(B)V

    new-instance v1, Lr7l;

    invoke-direct {v1, v0}, Lr7l;-><init>(Le09;)V

    sput-object v1, Lzta;->f:Lr7l;

    return-void
.end method

.method public static a(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;
    .locals 8

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    move-object v2, v1

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-static {v3}, Lzta;->c(Ljava/lang/String;)Lyta;

    move-result-object v3

    if-eqz v3, :cond_0

    if-eqz v2, :cond_1

    iget-object v5, v2, Lyta;->b:Ljava/lang/String;

    iget-object v6, v3, Lyta;->b:Ljava/lang/String;

    invoke-static {v5, v6}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    iget-object v5, v3, Lyta;->c:Ljava/lang/String;

    iget-object v6, v2, Lyta;->c:Ljava/lang/String;

    invoke-static {v5, v6, v4}, Lhxk;->N0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v4

    if-eqz v4, :cond_0

    :cond_1
    move-object v2, v3

    goto :goto_0

    :cond_2
    if-eqz p1, :cond_3

    invoke-static {p1}, Lzta;->c(Ljava/lang/String;)Lyta;

    move-result-object v0

    goto :goto_1

    :cond_3
    move-object v0, v1

    :goto_1
    if-eqz v2, :cond_5

    if-eqz v0, :cond_4

    iget-object p0, v2, Lyta;->b:Ljava/lang/String;

    iget-object p1, v0, Lyta;->b:Ljava/lang/String;

    invoke-static {p0, p1}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_4

    iget-object p0, v0, Lyta;->c:Ljava/lang/String;

    iget-object p1, v2, Lyta;->c:Ljava/lang/String;

    invoke-static {p0, p1, v4}, Lhxk;->N0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p0

    if-eqz p0, :cond_4

    move-object v2, v0

    :cond_4
    invoke-virtual {v2}, Lyta;->a()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_5
    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lyta;->a()Ljava/lang/String;

    move-result-object p0

    if-eqz p1, :cond_8

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    :goto_2
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    if-ge v4, v1, :cond_7

    invoke-virtual {p1, v4}, Ljava/lang/String;->charAt(I)C

    move-result v1

    invoke-static {v1}, Lj6b;->U(C)Z

    move-result v2

    if-nez v2, :cond_6

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/Appendable;

    :cond_6
    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_7
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    :cond_8
    invoke-virtual {p0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_9

    return-object p1

    :cond_9
    invoke-virtual {v0}, Lyta;->a()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_a
    move-object v0, p2

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v5, v3

    check-cast v5, Ljava/lang/String;

    move v6, v4

    :goto_3
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v7

    if-ge v6, v7, :cond_b

    invoke-virtual {v5, v6}, Ljava/lang/String;->charAt(I)C

    move-result v7

    invoke-static {v7}, Ljava/lang/Character;->isDigit(C)Z

    move-result v7

    if-eqz v7, :cond_c

    move v6, v4

    :goto_4
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v7

    if-ge v6, v7, :cond_b

    invoke-virtual {v5, v6}, Ljava/lang/String;->charAt(I)C

    move-result v7

    invoke-static {v7}, Ljava/lang/Character;->isLetter(C)Z

    move-result v7

    if-nez v7, :cond_e

    add-int/lit8 v6, v6, 0x1

    goto :goto_4

    :cond_c
    add-int/lit8 v6, v6, 0x1

    goto :goto_3

    :cond_d
    move-object v3, v1

    :cond_e
    check-cast v3, Ljava/lang/String;

    if-nez v3, :cond_14

    if-nez p0, :cond_13

    if-nez p1, :cond_12

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_f
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_10

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    move-object v0, p1

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lgxk;->D0(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-nez v0, :cond_f

    move-object v1, p1

    :cond_10
    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_11

    invoke-static {p2}, Ly25;->M0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0

    :cond_11
    return-object v1

    :cond_12
    return-object p1

    :cond_13
    return-object p0

    :cond_14
    return-object v3
.end method

.method public static synthetic b(Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    invoke-static {v0, p0, p1}, Lzta;->a(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static c(Ljava/lang/String;)Lyta;
    .locals 5

    const/16 v0, 0x2c

    invoke-static {p0, v0}, Lzwk;->Q0(Ljava/lang/CharSequence;C)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    move v0, v1

    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v2

    if-ge v0, v2, :cond_0

    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    move-result v2

    invoke-static {v2}, Lj6b;->U(C)Z

    move-result v2

    if-nez v2, :cond_1

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    new-instance v0, Lyta;

    invoke-direct {v0, p0}, Lyta;-><init>(Ljava/lang/String;)V

    return-object v0

    :cond_1
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p0, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    move v0, v1

    :goto_1
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v2

    if-ge v0, v2, :cond_3

    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    move-result v2

    invoke-static {v2}, Lj6b;->U(C)Z

    move-result v2

    if-eqz v2, :cond_2

    sget-object v0, Lzta;->b:Lr7l;

    invoke-virtual {v0}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnnh;

    iget-object v0, v0, Lnnh;->a:Ljava/util/regex/Pattern;

    invoke-virtual {v0, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p0

    const-string v0, ""

    invoke-virtual {p0, v0}, Ljava/util/regex/Matcher;->replaceFirst(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    goto :goto_2

    :cond_2
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_3
    :goto_2
    sget-object v0, Lzta;->a:Lr7l;

    invoke-virtual {v0}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnnh;

    invoke-virtual {v0, p0}, Lnnh;->c(Ljava/lang/String;)Lnjb;

    move-result-object v0

    const/4 v2, 0x1

    if-eqz v0, :cond_4

    new-instance p0, Lyta;

    invoke-virtual {v0}, Lnjb;->b()Ljava/util/List;

    move-result-object v0

    check-cast v0, Lljb;

    invoke-virtual {v0, v2}, Lljb;->get(I)Ljava/lang/Object;

    move-result-object v0

    const-string v1, "EXYNOS"

    invoke-static {v1, v0}, Ls19;->w(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lyta;-><init>(Ljava/lang/String;)V

    return-object p0

    :cond_4
    sget-object v0, Lzta;->e:Lr7l;

    invoke-virtual {v0}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnnh;

    invoke-virtual {v0, p0}, Lnnh;->c(Ljava/lang/String;)Lnjb;

    move-result-object v0

    const/4 v3, 0x2

    if-eqz v0, :cond_5

    new-instance p0, Lyta;

    invoke-virtual {v0}, Lnjb;->b()Ljava/util/List;

    move-result-object v4

    check-cast v4, Lljb;

    invoke-virtual {v4, v2}, Lljb;->get(I)Ljava/lang/Object;

    move-result-object v2

    const-string v4, "UNISOCT"

    invoke-static {v4, v2}, Ls19;->w(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Lnjb;->b()Ljava/util/List;

    move-result-object v0

    check-cast v0, Lljb;

    invoke-virtual {v0, v3}, Lljb;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    sget-object v3, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v0, v3}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v2, v0, v1}, Lyta;-><init>(Ljava/lang/String;Ljava/lang/String;B)V

    return-object p0

    :cond_5
    sget-object v0, Lzta;->d:Lr7l;

    invoke-virtual {v0}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnnh;

    invoke-virtual {v0, p0}, Lnnh;->c(Ljava/lang/String;)Lnjb;

    move-result-object p0

    if-eqz p0, :cond_7

    invoke-virtual {p0}, Lnjb;->b()Ljava/util/List;

    move-result-object v0

    check-cast v0, Lljb;

    invoke-virtual {v0, v2}, Lljb;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p0}, Lnjb;->b()Ljava/util/List;

    move-result-object v2

    check-cast v2, Lljb;

    invoke-virtual {v2, v3}, Lljb;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {p0}, Lnjb;->b()Ljava/util/List;

    move-result-object p0

    const/4 v3, 0x3

    check-cast p0, Lljb;

    invoke-virtual {p0, v3}, Lljb;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    const-string v3, "mtk"

    invoke-static {v0, v3}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v3

    const/4 v4, 0x4

    if-ne v3, v4, :cond_6

    const-string v0, "MT"

    goto :goto_3

    :cond_6
    sget-object v3, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v0, v3}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    :goto_3
    new-instance v3, Lyta;

    invoke-static {v0, v2}, Lqt0;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p0, v2}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v3, v0, p0, v1}, Lyta;-><init>(Ljava/lang/String;Ljava/lang/String;B)V

    return-object v3

    :cond_7
    const/4 p0, 0x0

    return-object p0
.end method

.method public static d(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    sget-object v0, Lzta;->f:Lr7l;

    invoke-virtual {v0}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnnh;

    invoke-static {p0}, Lzwk;->G1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lnnh;->a(Lnnh;Ljava/lang/CharSequence;)Lnjb;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lnjb;->b()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    check-cast v0, Lljb;

    invoke-virtual {v0, v1}, Lljb;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    return-object p0
.end method

.method public static e(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    sget-object v0, Lzta;->c:Lr7l;

    invoke-virtual {v0}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnnh;

    invoke-virtual {v0, p0}, Lnnh;->c(Ljava/lang/String;)Lnjb;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lnjb;->b()Ljava/util/List;

    move-result-object p0

    if-eqz p0, :cond_0

    const/4 v0, 0x1

    check-cast p0, Lljb;

    invoke-virtual {p0, v0}, Lljb;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    if-eqz p0, :cond_0

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p0, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method
