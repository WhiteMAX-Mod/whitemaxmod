.class public final Lrfc;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lvsa;


# direct methods
.method public constructor <init>(Lvsa;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrfc;->a:Lvsa;

    return-void
.end method


# virtual methods
.method public final a(Lzo3;Lr9c;)Z
    .locals 10

    iget-object v0, p2, Lr9c;->a:Lpcc;

    invoke-virtual {v0}, Lpcc;->L()Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_d

    invoke-virtual {v0}, Lpcc;->M()Z

    move-result v1

    iget-object v3, v0, Lpcc;->n:Ltf0;

    if-nez v1, :cond_d

    invoke-virtual {v0}, Lpcc;->Y()Z

    move-result v1

    if-nez v1, :cond_d

    invoke-virtual {v0}, Lpcc;->Q()Z

    move-result v1

    if-nez v1, :cond_d

    invoke-virtual {v0}, Lpcc;->K()Z

    move-result v1

    if-nez v1, :cond_d

    invoke-virtual {v0}, Lpcc;->C()Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v1, Lyg0;->i:Lyg0;

    invoke-virtual {v3, v1}, Ltf0;->n(Lyg0;)Leh0;

    move-result-object v1

    if-eqz v1, :cond_0

    return v2

    :cond_0
    invoke-virtual {v0}, Lpcc;->E()Z

    move-result v1

    if-nez v1, :cond_d

    invoke-virtual {v0}, Lpcc;->V()Z

    move-result v1

    if-nez v1, :cond_d

    invoke-virtual {v0}, Lpcc;->J()Z

    move-result v1

    if-nez v1, :cond_d

    invoke-virtual {v0}, Lpcc;->T()Z

    move-result v1

    if-nez v1, :cond_d

    invoke-virtual {v0}, Lpcc;->R()Z

    move-result v1

    if-nez v1, :cond_d

    iget v1, v0, Lpcc;->C:I

    const/16 v4, 0x20

    and-int/2addr v1, v4

    if-eq v1, v4, :cond_d

    iget-wide v4, v0, Lpcc;->b:J

    const-wide/16 v6, 0x0

    cmp-long v1, v4, v6

    iget-object p0, p0, Lrfc;->a:Lvsa;

    const/4 v4, 0x1

    if-eqz v1, :cond_2

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lhag;

    instance-of v5, v0, Lf55;

    if-eqz v5, :cond_1

    iget-object v5, v1, Lhag;->b:Lfxf;

    iget-object v5, v5, Lfxf;->D:Lbxf;

    sget-object v6, Lfxf;->Ja:[Ljqa;

    const/16 v7, 0x14

    aget-object v6, v6, v7

    invoke-virtual {v5, v6}, Lbxf;->a(Ljqa;)Lnxf;

    move-result-object v5

    invoke-virtual {v5}, Lnxf;->j()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    goto :goto_0

    :cond_1
    iget-object v5, v1, Lhag;->b:Lfxf;

    iget-object v5, v5, Lfxf;->C:Lbxf;

    sget-object v6, Lfxf;->Ja:[Ljqa;

    const/16 v7, 0x13

    aget-object v6, v6, v7

    invoke-virtual {v5, v6}, Lbxf;->a(Ljqa;)Lnxf;

    move-result-object v5

    invoke-virtual {v5}, Lnxf;->j()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    :goto_0
    iget-object v1, v1, Lhag;->a:Lr5b;

    invoke-virtual {v1}, Lhji;->h()J

    move-result-wide v6

    iget-wide v8, v0, Lpcc;->c:J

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

    invoke-virtual {p1}, Lzo3;->g0()Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-virtual {p1}, Lzo3;->U()Z

    move-result p0

    if-eqz p0, :cond_3

    iget-object p0, p2, Lr9c;->b:Lyn5;

    iget-boolean p0, p0, Lyn5;->f:Z

    if-eqz p0, :cond_3

    move p0, v4

    goto :goto_2

    :cond_3
    move p0, v2

    :goto_2
    invoke-virtual {p1}, Lzo3;->P()Z

    move-result p2

    if-eqz v1, :cond_d

    invoke-virtual {p1, v2}, Lzo3;->T(Z)Z

    move-result p1

    if-nez p1, :cond_c

    if-nez p0, :cond_c

    if-eqz p2, :cond_d

    goto/16 :goto_6

    :cond_4
    invoke-virtual {p1}, Lzo3;->t0()Z

    move-result p1

    if-eqz p1, :cond_d

    :cond_5
    invoke-virtual {v0}, Lpcc;->C()Z

    move-result p1

    if-eqz p1, :cond_a

    iget-object p1, v3, Ltf0;->a:Ljava/lang/Object;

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
    check-cast v5, Leh0;

    iget-object v5, v5, Leh0;->a:Lyg0;

    sget-object v6, Lyg0;->c:Lyg0;

    if-eq v5, v6, :cond_8

    sget-object v6, Lyg0;->d:Lyg0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-ne v5, v6, :cond_7

    :cond_8
    add-int/lit8 p2, p2, 0x1

    goto :goto_3

    :catchall_0
    move-exception p0

    invoke-static {p0}, Lre9;->t(Ljava/lang/Throwable;)V

    return v2

    :cond_9
    :goto_4
    invoke-virtual {v3}, Ltf0;->k()I

    move-result p1

    if-ne p2, p1, :cond_a

    move p1, v4

    goto :goto_5

    :cond_a
    move p1, v2

    :goto_5
    iget-object p2, v0, Lpcc;->g:Ljava/lang/String;

    invoke-static {p2}, Lcja;->H(Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_b

    if-eqz p1, :cond_d

    :cond_b
    invoke-virtual {v0}, Lpcc;->D()Z

    move-result p1

    if-nez p1, :cond_c

    if-eqz v1, :cond_d

    iget-wide p1, v0, Lpcc;->e:J

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lhag;

    iget-object p0, p0, Lhag;->a:Lr5b;

    invoke-virtual {p0}, Lhji;->v()J

    move-result-wide v0

    cmp-long p0, p1, v0

    if-nez p0, :cond_d

    :cond_c
    :goto_6
    return v4

    :cond_d
    return v2
.end method
