.class public abstract Lqwp;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Landroid/content/Context;FFFFLzyf;)Ljzf;
    .locals 6

    invoke-static {p0}, Lcd7;->o(Landroid/content/Context;)Lsni;

    move-result-object p0

    sget-object v0, Ln37;->a:Lbza;

    const/4 v0, 0x0

    sub-float v1, v0, p1

    sget-object v2, Llzf;->D0:Lizf;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lizf;->a:Lizf;

    const/16 v2, 0x10

    invoke-static {v2}, Ln37;->b(I)F

    move-result v3

    add-float/2addr v3, v1

    sub-float/2addr v0, p2

    sget-object v1, Lizf;->a:Lizf;

    const/16 v1, 0xc

    invoke-static {v1}, Ln37;->b(I)F

    move-result v4

    add-float/2addr v4, v0

    iget v0, p0, Lsni;->e:I

    int-to-float v0, v0

    add-float/2addr v4, v0

    iget v0, p5, Lzyf;->a:F

    add-float/2addr v4, v0

    iget v0, p0, Lsni;->b:I

    int-to-float v0, v0

    iget v5, p0, Lsni;->h:I

    int-to-float v5, v5

    sub-float/2addr v0, v5

    iget v5, p0, Lsni;->g:I

    int-to-float v5, v5

    sub-float/2addr v0, v5

    sub-float/2addr v0, p1

    sub-float/2addr v0, p3

    sget-object p1, Lizf;->a:Lizf;

    invoke-static {v2}, Ln37;->b(I)F

    move-result p1

    sub-float/2addr v0, p1

    iget p1, p0, Lsni;->a:I

    int-to-float p1, p1

    iget p0, p0, Lsni;->f:I

    int-to-float p0, p0

    sub-float/2addr p1, p0

    sub-float/2addr p1, p2

    sub-float/2addr p1, p4

    sget-object p0, Lizf;->a:Lizf;

    invoke-static {v1}, Ln37;->b(I)F

    move-result p0

    sub-float/2addr p1, p0

    iget p0, p5, Lzyf;->b:F

    sub-float/2addr p1, p0

    new-instance p0, Ljzf;

    invoke-direct {p0, v3, v0, v4, p1}, Ljzf;-><init>(FFFF)V

    return-object p0
.end method

.method public static final b(Lcmf;)Ljava/util/List;
    .locals 9

    iget-object v0, p0, Lcmf;->f:Ljava/util/List;

    move-object v1, v0

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const-wide/16 v3, 0x0

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Ljava/lang/Long;

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    cmp-long v5, v5, v3

    if-lez v5, :cond_0

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    :goto_0
    if-eqz v2, :cond_2

    return-object v0

    :cond_2
    iget-object p0, p0, Lcmf;->e:Ljava/util/List;

    check-cast p0, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p0, v1}, Lq65;->h0(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v5

    const/4 v6, 0x0

    :goto_2
    if-ge v6, v5, :cond_4

    invoke-interface {v1, v6}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v7

    invoke-static {v7}, Ljava/lang/Character;->isDigit(C)Z

    move-result v8

    if-eqz v8, :cond_3

    invoke-interface {v2, v7}, Ljava/lang/Appendable;->append(C)Ljava/lang/Appendable;

    :cond_3
    add-int/lit8 v6, v6, 0x1

    goto :goto_2

    :cond_4
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lq5l;->N0(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    goto :goto_3

    :cond_5
    move-wide v1, v3

    :goto_3
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_6
    return-object v0
.end method
