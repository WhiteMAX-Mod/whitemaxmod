.class public final Lamc;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lbza;


# direct methods
.method public constructor <init>(Lbza;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lamc;->a:Lbza;

    return-void
.end method


# virtual methods
.method public final a(Ljs3;Lagc;)Z
    .locals 10

    iget-object v0, p2, Lagc;->a:Lyic;

    invoke-virtual {v0}, Lyic;->L()Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_d

    invoke-virtual {v0}, Lyic;->M()Z

    move-result v1

    iget-object v3, v0, Lyic;->n:Lmg0;

    if-nez v1, :cond_d

    invoke-virtual {v0}, Lyic;->Y()Z

    move-result v1

    if-nez v1, :cond_d

    invoke-virtual {v0}, Lyic;->Q()Z

    move-result v1

    if-nez v1, :cond_d

    invoke-virtual {v0}, Lyic;->K()Z

    move-result v1

    if-nez v1, :cond_d

    invoke-virtual {v0}, Lyic;->C()Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v1, Lrh0;->i:Lrh0;

    invoke-virtual {v3, v1}, Lmg0;->i(Lrh0;)Lxh0;

    move-result-object v1

    if-eqz v1, :cond_0

    return v2

    :cond_0
    invoke-virtual {v0}, Lyic;->E()Z

    move-result v1

    if-nez v1, :cond_d

    invoke-virtual {v0}, Lyic;->V()Z

    move-result v1

    if-nez v1, :cond_d

    invoke-virtual {v0}, Lyic;->J()Z

    move-result v1

    if-nez v1, :cond_d

    invoke-virtual {v0}, Lyic;->T()Z

    move-result v1

    if-nez v1, :cond_d

    invoke-virtual {v0}, Lyic;->R()Z

    move-result v1

    if-nez v1, :cond_d

    iget v1, v0, Lyic;->C:I

    const/16 v4, 0x20

    and-int/2addr v1, v4

    if-eq v1, v4, :cond_d

    iget-wide v4, v0, Lyic;->b:J

    const-wide/16 v6, 0x0

    cmp-long v1, v4, v6

    iget-object p0, p0, Lamc;->a:Lbza;

    const/4 v4, 0x1

    if-eqz v1, :cond_2

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkhg;

    instance-of v5, v0, Lu85;

    if-eqz v5, :cond_1

    iget-object v5, v1, Lkhg;->b:Le4g;

    iget-object v5, v5, Le4g;->D:La4g;

    sget-object v6, Le4g;->cb:[Lpwa;

    const/16 v7, 0x14

    aget-object v6, v6, v7

    invoke-virtual {v5, v6}, La4g;->a(Lpwa;)Lm4g;

    move-result-object v5

    invoke-virtual {v5}, Lm4g;->j()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    goto :goto_0

    :cond_1
    iget-object v5, v1, Lkhg;->b:Le4g;

    iget-object v5, v5, Le4g;->C:La4g;

    sget-object v6, Le4g;->cb:[Lpwa;

    const/16 v7, 0x13

    aget-object v6, v6, v7

    invoke-virtual {v5, v6}, La4g;->a(Lpwa;)Lm4g;

    move-result-object v5

    invoke-virtual {v5}, Lm4g;->j()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    :goto_0
    iget-object v1, v1, Lkhg;->a:Lubb;

    invoke-virtual {v1}, Lvqi;->h()J

    move-result-wide v6

    iget-wide v8, v0, Lyic;->c:J

    sub-long/2addr v6, v8

    const-wide/16 v8, 0x3e8

    div-long/2addr v6, v8

    int-to-long v8, v5

    cmp-long v1, v6, v8

    if-ltz v1, :cond_2

    move v1, v2

    goto :goto_1

    :cond_2
    move v1, v4

    :goto_1
    if-eqz p1, :cond_5

    invoke-virtual {p1}, Ljs3;->g0()Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-virtual {p1}, Ljs3;->U()Z

    move-result p0

    if-eqz p0, :cond_3

    iget-object p0, p2, Lagc;->b:Lmr5;

    iget-boolean p0, p0, Lmr5;->f:Z

    if-eqz p0, :cond_3

    move p0, v4

    goto :goto_2

    :cond_3
    move p0, v2

    :goto_2
    invoke-virtual {p1}, Ljs3;->P()Z

    move-result p2

    if-eqz v1, :cond_d

    invoke-virtual {p1, v2}, Ljs3;->T(Z)Z

    move-result p1

    if-nez p1, :cond_c

    if-nez p0, :cond_c

    if-eqz p2, :cond_d

    goto/16 :goto_6

    :cond_4
    invoke-virtual {p1}, Ljs3;->t0()Z

    move-result p1

    if-eqz p1, :cond_d

    :cond_5
    invoke-virtual {v0}, Lyic;->C()Z

    move-result p1

    if-eqz p1, :cond_a

    iget-object p1, v3, Lmg0;->a:Ljava/lang/Object;

    check-cast p1, Ljava/util/List;

    instance-of p2, p1, Ljava/util/Collection;

    if-eqz p2, :cond_6

    move-object p2, p1

    check-cast p2, Ljava/util/Collection;

    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_6

    move p2, v2

    goto :goto_4

    :cond_6
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    move p2, v2

    :cond_7
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_9

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    :try_start_0
    check-cast v5, Lxh0;

    iget-object v5, v5, Lxh0;->a:Lrh0;

    sget-object v6, Lrh0;->c:Lrh0;

    if-eq v5, v6, :cond_8

    sget-object v6, Lrh0;->d:Lrh0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-ne v5, v6, :cond_7

    :cond_8
    add-int/lit8 p2, p2, 0x1

    goto :goto_3

    :catchall_0
    move-exception p0

    invoke-static {p0}, Ljk9;->t(Ljava/lang/Throwable;)V

    return v2

    :cond_9
    :goto_4
    invoke-virtual {v3}, Lmg0;->e()I

    move-result p1

    if-ne p2, p1, :cond_a

    move p1, v4

    goto :goto_5

    :cond_a
    move p1, v2

    :goto_5
    iget-object p2, v0, Lyic;->g:Ljava/lang/String;

    invoke-static {p2}, Lhgd;->p0(Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_b

    if-eqz p1, :cond_d

    :cond_b
    invoke-virtual {v0}, Lyic;->D()Z

    move-result p1

    if-nez p1, :cond_c

    if-eqz v1, :cond_d

    iget-wide p1, v0, Lyic;->e:J

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkhg;

    iget-object p0, p0, Lkhg;->a:Lubb;

    invoke-virtual {p0}, Lvqi;->v()J

    move-result-wide v0

    cmp-long p0, p1, v0

    if-nez p0, :cond_d

    :cond_c
    :goto_6
    return v4

    :cond_d
    return v2
.end method
