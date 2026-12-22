.class public abstract Lzlp;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Loo2;)Lnbj;
    .locals 8

    new-instance v0, Lnbj;

    iget-object v3, p0, Loo2;->a:Lqbj;

    iget-object v5, p0, Loo2;->b:Ljava/lang/String;

    iget-boolean v7, p0, Loo2;->c:Z

    iget v1, p0, Loo2;->e:I

    iget-object v6, p0, Loo2;->d:Ljava/util/List;

    iget-object v2, p0, Loo2;->f:Lsf2;

    iget-object v4, p0, Loo2;->g:Ljava/lang/Long;

    invoke-direct/range {v0 .. v7}, Lnbj;-><init>(ILsf2;Lqbj;Ljava/lang/Long;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v0
.end method

.method public static b(Landroid/content/Context;Lyic;)Ljava/lang/String;
    .locals 8

    invoke-virtual {p1}, Lyic;->N()Z

    move-result v0

    if-nez v0, :cond_9

    invoke-virtual {p1}, Lyic;->S()Z

    move-result v0

    if-nez v0, :cond_8

    invoke-virtual {p1}, Lyic;->b0()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lyic;->J()Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_0
    invoke-virtual {p1}, Lyic;->K()Z

    move-result v0

    if-eqz v0, :cond_1

    const p1, 0x7f110541

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    invoke-virtual {p1}, Lyic;->L()Z

    move-result v0

    if-eqz v0, :cond_2

    const p1, 0x7f11008e

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_2
    invoke-virtual {p1}, Lyic;->Y()Z

    move-result v0

    if-eqz v0, :cond_3

    const p1, 0x7f11053f

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_3
    invoke-virtual {p1}, Lyic;->Q()Z

    move-result v0

    if-eqz v0, :cond_4

    const p1, 0x7f110059

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_4
    invoke-virtual {p1}, Lyic;->M()Z

    move-result v0

    if-eqz v0, :cond_5

    const p1, 0x7f11053d

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_5
    invoke-virtual {p1}, Lyic;->R()Z

    move-result v0

    if-eqz v0, :cond_6

    const p1, 0x7f11005b

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_6
    invoke-virtual {p1}, Lyic;->J()Z

    move-result v0

    if-eqz v0, :cond_7

    const p1, 0x7f110540

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_7
    invoke-virtual {p1}, Lyic;->T()Z

    move-result p1

    if-eqz p1, :cond_9

    const p1, 0x7f11053e

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_8
    iget-object p1, p1, Lyic;->n:Lmg0;

    if-nez p1, :cond_a

    :cond_9
    const/4 p0, 0x0

    return-object p0

    :cond_a
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {p1}, Lmg0;->e()I

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_e

    invoke-virtual {p1, v3}, Lmg0;->d(I)Lxh0;

    move-result-object v4

    if-eqz v4, :cond_d

    iget-object v5, v4, Lxh0;->a:Lrh0;

    sget-object v6, Lrh0;->c:Lrh0;

    if-ne v5, v6, :cond_b

    iget-object v4, v4, Lxh0;->b:Lhh0;

    if-eqz v4, :cond_b

    iget-boolean v4, v4, Lhh0;->e:Z

    const/4 v7, 0x1

    if-ne v4, v7, :cond_b

    sget-object v4, Leql;->b:Leql;

    goto :goto_1

    :cond_b
    if-ne v5, v6, :cond_c

    sget-object v4, Leql;->a:Leql;

    goto :goto_1

    :cond_c
    sget-object v4, Leql;->c:Leql;

    :goto_1
    invoke-static {v0, v4}, Lgql;->u(Ljava/util/HashMap;Leql;)V

    :cond_d
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_e
    invoke-static {p0, v0, v2}, Lgql;->d(Landroid/content/Context;Ljava/util/HashMap;Z)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
