.class public Lzo3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Comparable;


# instance fields
.field public final a:J

.field public final b:Lys3;

.field public final c:Lr9c;

.field public final d:Lr9c;

.field public final e:Lr9c;

.field public final f:J

.field public final g:Ljava/util/List;

.field public volatile h:Ljava/lang/String;

.field public volatile i:Ljava/lang/CharSequence;

.field public volatile j:Ljava/lang/CharSequence;

.field public volatile k:Ljava/lang/CharSequence;

.field public final l:Ljava/util/concurrent/atomic/AtomicReference;

.field public volatile m:Ljava/lang/CharSequence;

.field public volatile n:Lnah;

.field public volatile o:Ljava/lang/String;

.field public final p:Ld9e;

.field public final q:Lwh4;


# direct methods
.method public constructor <init>(Ld9e;Lwh4;JJLys3;Lr9c;Lr9c;Lr9c;Ljava/util/function/LongFunction;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lzo3;->l:Ljava/util/concurrent/atomic/AtomicReference;

    iput-object p1, p0, Lzo3;->p:Ld9e;

    iput-object p2, p0, Lzo3;->q:Lwh4;

    iput-wide p3, p0, Lzo3;->a:J

    iput-wide p5, p0, Lzo3;->f:J

    iput-object p7, p0, Lzo3;->b:Lys3;

    iput-object p8, p0, Lzo3;->c:Lr9c;

    iput-object p9, p0, Lzo3;->d:Lr9c;

    iput-object p10, p0, Lzo3;->e:Lr9c;

    if-eqz p11, :cond_5

    new-instance p1, Ljava/util/ArrayList;

    iget-object p2, p7, Lys3;->e:Ljava/util/Map;

    invoke-interface {p2}, Ljava/util/Map;->size()I

    move-result p2

    invoke-direct {p1, p2}, Ljava/util/ArrayList;-><init>(I)V

    iget-object p2, p7, Lys3;->e:Ljava/util/Map;

    invoke-interface {p2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_0
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_3

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Long;

    if-eqz p3, :cond_0

    invoke-virtual {p3}, Ljava/lang/Long;->longValue()J

    move-result-wide p3

    invoke-interface {p11, p3, p4}, Ljava/util/function/LongFunction;->apply(J)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lyn5;

    if-eqz p3, :cond_1

    invoke-virtual {p3}, Lyn5;->v()J

    move-result-wide p4

    iget-wide p6, p0, Lzo3;->f:J

    cmp-long p4, p4, p6

    if-nez p4, :cond_2

    :cond_1
    invoke-virtual {p0}, Lzo3;->B0()Z

    move-result p4

    if-eqz p4, :cond_0

    :cond_2
    invoke-virtual {p1, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_4

    sget-object p1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    iput-object p1, p0, Lzo3;->g:Ljava/util/List;

    return-void

    :cond_4
    invoke-static {p1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lzo3;->g:Ljava/util/List;

    return-void

    :cond_5
    sget-object p1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    iput-object p1, p0, Lzo3;->g:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public A()J
    .locals 2

    iget-object p0, p0, Lzo3;->b:Lys3;

    iget-wide v0, p0, Lys3;->a:J

    return-wide v0
.end method

.method public final A0()Z
    .locals 1

    iget-object p0, p0, Lzo3;->b:Lys3;

    iget p0, p0, Lys3;->y0:I

    const/4 v0, 0x1

    if-ne p0, v0, :cond_0

    return v0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final B()J
    .locals 9

    invoke-virtual {p0}, Lzo3;->w()J

    move-result-wide v0

    iget-object p0, p0, Lzo3;->b:Lys3;

    iget-wide v2, p0, Lys3;->e0:J

    iget-object v4, p0, Lys3;->d0:Lmbe;

    const-wide/16 v5, 0x0

    if-nez v4, :cond_0

    move-wide v2, v5

    goto :goto_0

    :cond_0
    cmp-long v4, v2, v5

    if-nez v4, :cond_1

    iget-wide v2, p0, Lys3;->f0:J

    :cond_1
    :goto_0
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    iget-wide v7, p0, Lys3;->P:J

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    filled-new-array {v7, v0, v1}, [Ljava/lang/Long;

    move-result-object v0

    check-cast v0, [Ljava/lang/Comparable;

    const/4 v1, 0x0

    aget-object v1, v0, v1

    const/4 v2, 0x1

    :goto_1
    aget-object v3, v0, v2

    invoke-interface {v1, v3}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    move-result v7

    if-gez v7, :cond_2

    move-object v1, v3

    :cond_2
    const/4 v3, 0x2

    if-eq v2, v3, :cond_3

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_3
    if-eqz v1, :cond_4

    move-object v4, v1

    :cond_4
    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    cmp-long v2, v0, v5

    if-nez v2, :cond_5

    iget-wide v0, p0, Lys3;->k:J

    :cond_5
    return-wide v0
.end method

.method public final B0()Z
    .locals 3

    iget-object v0, p0, Lzo3;->b:Lys3;

    iget-wide v1, p0, Lzo3;->f:J

    invoke-virtual {v0, v1, v2}, Lys3;->f(J)Z

    move-result p0

    return p0
.end method

.method public final C(II)Ljava/util/List;
    .locals 2

    iget-object v0, p0, Lzo3;->p:Ld9e;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, Ld9e;->b(Lzo3;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    invoke-virtual {p0}, Lzo3;->v()Lyn5;

    move-result-object v0

    sget-object v1, Lx41;->a:Lx41;

    if-eqz v0, :cond_1

    invoke-static {v1, p1}, La51;->c(Lx41;I)Ly41;

    move-result-object p0

    invoke-static {v1, p2}, La51;->c(Lx41;I)Ly41;

    move-result-object p1

    invoke-virtual {v0, p0, p1}, Lyn5;->B(Ly41;Ly41;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :cond_1
    invoke-static {v1, p1}, La51;->c(Lx41;I)Ly41;

    move-result-object p1

    invoke-static {v1, p2}, La51;->c(Lx41;I)Ly41;

    move-result-object p2

    iget-object p0, p0, Lzo3;->b:Lys3;

    iget-object p0, p0, Lys3;->h:Ljava/lang/String;

    invoke-static {p0, p1, p2}, Lr9p;->a(Ljava/lang/String;Ly41;Ly41;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final C0()Z
    .locals 2

    invoke-virtual {p0}, Lzo3;->Z()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v0, p0, Lzo3;->f:J

    invoke-virtual {p0, v0, v1}, Lzo3;->c0(J)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final D(Z)Ljava/lang/CharSequence;
    .locals 1

    iget-object v0, p0, Lzo3;->i:Ljava/lang/CharSequence;

    if-eqz v0, :cond_0

    if-eqz p1, :cond_1

    :cond_0
    iget-object p1, p0, Lzo3;->q:Lwh4;

    invoke-virtual {p1, p0}, Lwh4;->a(Lzo3;)Ljava/lang/CharSequence;

    move-result-object p1

    iput-object p1, p0, Lzo3;->i:Ljava/lang/CharSequence;

    :cond_1
    iget-object p0, p0, Lzo3;->i:Ljava/lang/CharSequence;

    return-object p0
.end method

.method public final D0()Z
    .locals 3

    invoke-virtual {p0}, Lzo3;->C0()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lzo3;->b:Lys3;

    iget-object v0, v0, Lys3;->e:Ljava/util/Map;

    iget-wide v1, p0, Lzo3;->f:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-interface {v0, p0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    const/4 p0, 0x1

    return p0
.end method

.method public E()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lzo3;->D(Z)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-interface {p0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final E0(Z)Z
    .locals 4

    iget-object v0, p0, Lzo3;->b:Lys3;

    iget-wide v0, v0, Lys3;->d:J

    iget-wide v2, p0, Lzo3;->f:J

    cmp-long v0, v2, v0

    if-nez v0, :cond_0

    invoke-virtual {p0, p1}, Lzo3;->b0(Z)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public F()Ljava/lang/String;
    .locals 6

    iget-object v0, p0, Lzo3;->h:Ljava/lang/String;

    if-nez v0, :cond_6

    iget-object v0, p0, Lzo3;->q:Lwh4;

    iget-wide v1, p0, Lzo3;->f:J

    iget-object v0, v0, Lwh4;->b:Lvsa;

    invoke-virtual {p0}, Lzo3;->B0()Z

    move-result v3

    iget-object v4, p0, Lzo3;->b:Lys3;

    if-eqz v3, :cond_0

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lffe;

    iget-object v0, v0, Lffe;->a:Landroid/content/Context;

    const v1, 0x7f110b91

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :cond_0
    invoke-virtual {p0}, Lzo3;->k0()Z

    move-result v3

    const/4 v5, 0x0

    if-eqz v3, :cond_1

    invoke-virtual {p0}, Lzo3;->v()Lyn5;

    move-result-object v1

    if-eqz v1, :cond_4

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lyn5;->h(Z)Ljava/lang/String;

    move-result-object v5

    goto :goto_0

    :cond_1
    iget-object v3, v4, Lys3;->g:Ljava/lang/String;

    invoke-static {v3}, Lcja;->H(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_2

    iget-object v1, v4, Lys3;->g:Ljava/lang/String;

    goto :goto_1

    :cond_2
    iget-object v3, p0, Lzo3;->g:Ljava/util/List;

    invoke-virtual {p0}, Lzo3;->g0()Z

    move-result v4

    if-nez v4, :cond_3

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_3

    invoke-static {v3, v1, v2}, Lbnp;->a(Ljava/lang/Iterable;J)Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_3
    invoke-virtual {p0}, Lzo3;->g0()Z

    move-result v1

    if-eqz v1, :cond_4

    const-string v1, ""

    goto :goto_1

    :cond_4
    :goto_0
    move-object v1, v5

    :goto_1
    if-nez v1, :cond_5

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lffe;

    iget-object v0, v0, Lffe;->a:Landroid/content/Context;

    const v1, 0x7f110c2f

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :cond_5
    move-object v0, v1

    :goto_2
    iput-object v0, p0, Lzo3;->h:Ljava/lang/String;

    :cond_6
    iget-object p0, p0, Lzo3;->h:Ljava/lang/String;

    return-object p0
.end method

.method public final F0()Z
    .locals 3

    iget-object v0, p0, Lzo3;->b:Lys3;

    iget-object v0, v0, Lys3;->e:Ljava/util/Map;

    iget-wide v1, p0, Lzo3;->f:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-interface {v0, p0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final G()Lxs3;
    .locals 0

    iget-object p0, p0, Lzo3;->b:Lys3;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    iget-object p0, p0, Lys3;->U:Lxs3;

    return-object p0
.end method

.method public final G0()Z
    .locals 1

    iget-object v0, p0, Lzo3;->b:Lys3;

    iget-object v0, v0, Lys3;->I:Lks3;

    iget-boolean v0, v0, Lks3;->h:Z

    if-eqz v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    invoke-virtual {p0}, Lzo3;->v()Lyn5;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lyn5;->K()Z

    move-result p0

    return p0

    :cond_1
    return v0
.end method

.method public final H0()Z
    .locals 0

    iget-object p0, p0, Lzo3;->b:Lys3;

    iget-object p0, p0, Lys3;->c0:Lad1;

    iget-boolean p0, p0, Lad1;->b:Z

    return p0
.end method

.method public final I(Z)Z
    .locals 2

    invoke-virtual {p0, p1}, Lzo3;->b0(Z)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lzo3;->F0()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0, p1}, Lzo3;->E0(Z)Z

    move-result v0

    if-nez v0, :cond_0

    iget-wide v0, p0, Lzo3;->f:J

    invoke-virtual {p0, v0, v1, p1}, Lzo3;->j(JZ)I

    move-result p0

    const/4 p1, 0x4

    invoke-static {p0, p1}, Lcxo;->b(II)Z

    move-result p0

    if-eqz p0, :cond_1

    :cond_0
    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final I0()Z
    .locals 1

    invoke-virtual {p0}, Lzo3;->v()Lyn5;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lzo3;->e0()Z

    move-result p0

    if-nez p0, :cond_0

    invoke-virtual {v0}, Lyn5;->f()Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final J()Z
    .locals 6

    invoke-virtual {p0}, Lzo3;->i0()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    iget-object v0, p0, Lzo3;->b:Lys3;

    iget-object v2, v0, Lys3;->K:Lss3;

    const/4 v3, 0x1

    invoke-virtual {v2, v3}, Lss3;->b(I)Z

    move-result v2

    if-eqz v2, :cond_1

    return v1

    :cond_1
    invoke-virtual {p0}, Lzo3;->a0()Z

    move-result v2

    if-nez v2, :cond_3

    invoke-virtual {p0}, Lzo3;->g0()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual {p0}, Lzo3;->A0()Z

    move-result v2

    if-nez v2, :cond_3

    :cond_2
    return v1

    :cond_3
    invoke-virtual {p0, v1}, Lzo3;->E0(Z)Z

    move-result v2

    if-eqz v2, :cond_4

    return v3

    :cond_4
    iget-wide v4, p0, Lzo3;->f:J

    invoke-virtual {p0, v4, v5, v1}, Lzo3;->K(JZ)Z

    move-result v1

    invoke-virtual {p0}, Lzo3;->g0()Z

    move-result p0

    if-nez p0, :cond_5

    iget-object p0, v0, Lys3;->I:Lks3;

    if-eqz p0, :cond_5

    iget-boolean p0, p0, Lks3;->d:Z

    if-nez p0, :cond_5

    return v3

    :cond_5
    return v1
.end method

.method public final J0()Z
    .locals 1

    invoke-virtual {p0}, Lzo3;->k0()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lzo3;->e0()Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final K(JZ)Z
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Lzo3;->j(JZ)I

    move-result p0

    const/4 p1, 0x2

    invoke-static {p0, p1}, Lcxo;->b(II)Z

    move-result p0

    return p0
.end method

.method public final K0()Z
    .locals 8

    sget-object v0, Lvs3;->f:Lvs3;

    sget-object v1, Lvs3;->g:Lvs3;

    iget-object v2, p0, Lzo3;->b:Lys3;

    const/4 v3, 0x0

    if-eqz v2, :cond_8

    iget-wide v4, p0, Lzo3;->f:J

    iget-object p0, v2, Lys3;->b:Lws3;

    sget-object v6, Lws3;->c:Lws3;

    const/4 v7, 0x1

    if-ne p0, v6, :cond_3

    invoke-virtual {v2}, Lys3;->d()Z

    move-result p0

    if-nez p0, :cond_6

    iget-object p0, v2, Lys3;->c:Lvs3;

    if-ne p0, v1, :cond_0

    return v7

    :cond_0
    if-eq p0, v0, :cond_1

    if-eq p0, v1, :cond_1

    return v3

    :cond_1
    invoke-virtual {v2}, Lys3;->d()Z

    move-result p0

    if-eqz p0, :cond_2

    iget-object p0, v2, Lys3;->S:Lu40;

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p0, v0}, Lkpj;->containsKey(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_6

    :cond_2
    iget-object p0, v2, Lys3;->e:Ljava/util/Map;

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {p0, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_8

    goto :goto_2

    :cond_3
    iget-object p0, v2, Lys3;->c:Lvs3;

    if-eq p0, v0, :cond_7

    if-eq p0, v1, :cond_7

    invoke-virtual {v2}, Lys3;->e()Z

    move-result p0

    if-eqz p0, :cond_4

    invoke-virtual {v2}, Lys3;->d()Z

    move-result p0

    if-eqz p0, :cond_4

    move p0, v7

    goto :goto_0

    :cond_4
    move p0, v3

    :goto_0
    invoke-virtual {v2}, Lys3;->e()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v2, Lys3;->c:Lvs3;

    if-ne v0, v1, :cond_5

    move v0, v7

    goto :goto_1

    :cond_5
    move v0, v3

    :goto_1
    if-nez p0, :cond_6

    if-nez v0, :cond_6

    invoke-virtual {v2}, Lys3;->d()Z

    move-result p0

    if-eqz p0, :cond_8

    :cond_6
    :goto_2
    return v7

    :cond_7
    sget-object p0, Lr1i;->e:Lqee;

    if-eqz p0, :cond_8

    sget-object v0, Lk8b;->d:Lk8b;

    invoke-virtual {p0, v0}, Lqee;->c(Lk8b;)Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-virtual {v2}, Lys3;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "chat is closed "

    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    const-string v4, "ChatData"

    invoke-virtual {p0, v0, v4, v1, v2}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_8
    return v3
.end method

.method public final L(Z)Z
    .locals 2

    invoke-virtual {p0, p1}, Lzo3;->b0(Z)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lzo3;->F0()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0, p1}, Lzo3;->E0(Z)Z

    move-result v0

    if-nez v0, :cond_0

    iget-wide v0, p0, Lzo3;->f:J

    invoke-virtual {p0, v0, v1, p1}, Lzo3;->j(JZ)I

    move-result p0

    const/16 p1, 0x8

    invoke-static {p0, p1}, Lcxo;->b(II)Z

    move-result p0

    if-eqz p0, :cond_1

    :cond_0
    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final L0(Lfxf;)Z
    .locals 7

    iget-object v0, p1, Lfxf;->r8:Lbxf;

    sget-object v1, Lfxf;->Ja:[Ljqa;

    const/16 v2, 0x1e5

    aget-object v2, v1, v2

    invoke-virtual {v0, v2}, Lbxf;->a(Ljqa;)Lnxf;

    move-result-object v0

    invoke-virtual {v0}, Lnxf;->j()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lzo3;->v()Lyn5;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lzo3;->v()Lyn5;

    move-result-object p0

    if-eqz p0, :cond_3

    iget-object p0, p0, Lyn5;->a:Lrp5;

    iget-object p0, p0, Lrp5;->b:Lqp5;

    iget-object p0, p0, Lqp5;->A:Lss3;

    iget p0, p0, Lss3;->b:I

    and-int/lit8 p0, p0, 0x10

    if-eqz p0, :cond_3

    iget-object p0, p1, Lfxf;->s8:Lbxf;

    const/16 p1, 0x1e6

    aget-object p1, v1, p1

    invoke-virtual {p0, p1}, Lbxf;->a(Ljqa;)Lnxf;

    move-result-object p0

    invoke-virtual {p0}, Lnxf;->j()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [J

    array-length p1, p0

    move v1, v2

    :goto_0
    if-ge v1, p1, :cond_2

    aget-wide v3, p0, v1

    invoke-virtual {v0}, Lyn5;->v()J

    move-result-wide v5

    cmp-long v3, v3, v5

    if-nez v3, :cond_1

    :cond_0
    return v2

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    const/4 p0, 0x1

    return p0

    :cond_3
    return v2
.end method

.method public final M()Z
    .locals 1

    iget-object p0, p0, Lzo3;->b:Lys3;

    iget-object p0, p0, Lys3;->K:Lss3;

    const/16 v0, 0x1000

    invoke-virtual {p0, v0}, Lss3;->b(I)Z

    move-result p0

    return p0
.end method

.method public final M0()Z
    .locals 4

    iget-object v0, p0, Lzo3;->c:Lr9c;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lr9c;->a:Lpcc;

    invoke-virtual {v0}, Lpcc;->N()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lpcc;->o()Lhg0;

    move-result-object v1

    iget v1, v1, Lhg0;->a:I

    const/4 v2, 0x4

    if-ne v1, v2, :cond_0

    invoke-virtual {v0}, Lpcc;->o()Lhg0;

    move-result-object v0

    iget-wide v0, v0, Lhg0;->b:J

    iget-wide v2, p0, Lzo3;->f:J

    cmp-long p0, v0, v2

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final N()Z
    .locals 3

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lzo3;->E0(Z)Z

    move-result v1

    if-nez v1, :cond_0

    iget-wide v1, p0, Lzo3;->f:J

    invoke-virtual {p0, v1, v2, v0}, Lzo3;->j(JZ)I

    move-result p0

    const/16 v1, 0x400

    invoke-static {p0, v1}, Lcxo;->b(II)Z

    move-result p0

    if-nez p0, :cond_0

    return v0

    :cond_0
    const/4 p0, 0x1

    return p0
.end method

.method public final N0(Lr9c;)Ljava/lang/CharSequence;
    .locals 2

    new-instance v0, Lro1;

    const/4 v1, 0x3

    invoke-direct {v0, p0, p1, v1}, Lro1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    iget-object p0, p0, Lzo3;->l:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicReference;->updateAndGet(Ljava/util/function/UnaryOperator;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lnye;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lnye;->b:Ljava/lang/Object;

    check-cast p0, Ljava/lang/CharSequence;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final O(JZ)Z
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Lzo3;->j(JZ)I

    move-result p0

    const/16 p1, 0x80

    invoke-static {p0, p1}, Lcxo;->b(II)Z

    move-result p0

    return p0
.end method

.method public final O0()V
    .locals 9

    iget-object v0, p0, Lzo3;->k:Ljava/lang/CharSequence;

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lzo3;->q:Lwh4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, Lzo3;->c:Lr9c;

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    iget-object v5, v1, Lr9c;->b:Lyn5;

    iget-object v3, v1, Lr9c;->a:Lpcc;

    iget-object v0, v0, Lwh4;->b:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Lffe;

    invoke-virtual {v3}, Lpcc;->N()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v3}, Lpcc;->o()Lhg0;

    move-result-object v0

    iget v0, v0, Lhg0;->a:I

    const/16 v4, 0x8

    if-ne v0, v4, :cond_1

    invoke-virtual {v3}, Lpcc;->o()Lhg0;

    move-result-object v0

    iget-object v0, v0, Lhg0;->j:Ljava/lang/String;

    goto :goto_0

    :cond_1
    invoke-virtual {v3}, Lpcc;->N()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v3}, Lpcc;->o()Lhg0;

    move-result-object v0

    iget v0, v0, Lhg0;->a:I

    const/16 v4, 0xa

    if-ne v0, v4, :cond_2

    iget-object v0, v1, Lr9c;->d:Lr9c;

    if-eqz v0, :cond_2

    iget-object v1, v0, Lr9c;->h:Lky3;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x1

    invoke-static {v1, p0, v0, v2}, Lky3;->h(Lky3;Lzo3;Lr9c;I)Landroid/text/SpannableString;

    move-result-object v2

    goto/16 :goto_2

    :cond_2
    iget-object v0, v1, Lr9c;->e:Lru/ok/tamtam/messages/c;

    invoke-virtual {v0, p0, v2}, Lru/ok/tamtam/messages/c;->a(Lzo3;Lpcc;)V

    iput-object p0, v0, Lru/ok/tamtam/messages/c;->f:Lzo3;

    iget-object v1, v0, Lru/ok/tamtam/messages/c;->a:Lffe;

    invoke-virtual {v1}, Lffe;->k()I

    move-result v4

    invoke-virtual {v1}, Lffe;->g()I

    move-result v1

    invoke-virtual {v0, p0, v4, v1}, Lru/ok/tamtam/messages/c;->o(Lzo3;II)V

    iget-object v0, v0, Lru/ok/tamtam/messages/c;->g:Ljava/lang/CharSequence;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0xc8

    invoke-static {v1, v0}, Lrhl;->a(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v1, 0x12

    invoke-static {v1}, Lhz6;->b(I)I

    move-result v2

    iget-object v4, v6, Lffe;->l:Ljl7;

    invoke-virtual {v4, v2, v0}, Ljl7;->c(ILjava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-static {v0}, Lzra;->k0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    iget-object v2, v3, Lpcc;->E:Ljava/util/List;

    invoke-static {v1}, Lhz6;->b(I)I

    move-result v1

    invoke-virtual {v6, v0, v2, v1}, Lffe;->p(Ljava/lang/CharSequence;Ljava/util/List;I)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-static {v0}, Lcm;->a(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {v3}, Lpcc;->N()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v2}, Lcja;->H(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    move-object v0, v3

    invoke-interface {v2}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Lpcc;->o()Lhg0;

    move-result-object v4

    iget v0, v4, Lhg0;->a:I

    invoke-static {v0}, Lo36;->E(I)I

    move-result v0

    const/4 v8, 0x1

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    move-object v2, v3

    goto :goto_2

    :pswitch_1
    iget-object v0, v6, Lffe;->d:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Lgp5;

    invoke-static/range {v3 .. v8}, Lqhl;->b(Ljava/lang/String;Lhg0;Lyn5;Lffe;Lgp5;Z)Landroid/text/SpannableStringBuilder;

    move-result-object v0

    :goto_1
    move-object v2, v0

    goto :goto_2

    :pswitch_2
    invoke-static {v3, v5, v6, v8}, Lqhl;->a(Ljava/lang/String;Lyn5;Lffe;Z)Ljava/lang/CharSequence;

    move-result-object v0

    goto :goto_1

    :cond_3
    :goto_2
    iput-object v2, p0, Lzo3;->k:Ljava/lang/CharSequence;

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_0
        :pswitch_2
    .end packed-switch
.end method

.method public final P()Z
    .locals 3

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lzo3;->E0(Z)Z

    move-result v1

    if-nez v1, :cond_0

    iget-wide v1, p0, Lzo3;->f:J

    invoke-virtual {p0, v1, v2, v0}, Lzo3;->j(JZ)I

    move-result p0

    const/16 v1, 0x200

    invoke-static {p0, v1}, Lcxo;->b(II)Z

    move-result p0

    if-nez p0, :cond_0

    return v0

    :cond_0
    const/4 p0, 0x1

    return p0
.end method

.method public final P0()V
    .locals 7

    iget-object v0, p0, Lzo3;->j:Ljava/lang/CharSequence;

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lzo3;->B0()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lzo3;->F()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lzo3;->j:Ljava/lang/CharSequence;

    return-void

    :cond_1
    iget-object v0, p0, Lzo3;->q:Lwh4;

    invoke-virtual {p0}, Lzo3;->F()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v0, Lwh4;->b:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lffe;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lffe;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lhz6;->a:Lvsa;

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v3

    const/4 v4, 0x2

    const/high16 v5, 0x41800000    # 16.0f

    invoke-static {v4, v5, v3}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v3

    invoke-static {v3}, Lrjj;->H(F)I

    move-result v3

    int-to-float v3, v3

    iget-object v0, v0, Lffe;->k:Lhag;

    iget-object v0, v0, Lhag;->c:Likm;

    const/4 v5, 0x0

    iget-object v0, v0, Ln3;->d:Lata;

    const-string v6, "app.extra.text.size.sp"

    invoke-virtual {v0, v6, v5}, Lata;->getFloat(Ljava/lang/String;F)F

    move-result v0

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v5

    invoke-static {v4, v0, v5}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v0

    add-float/2addr v0, v3

    float-to-int v0, v0

    iget-object v2, v2, Lffe;->l:Ljl7;

    invoke-virtual {v2, v0, v1}, Ljl7;->c(ILjava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    iput-object v0, p0, Lzo3;->j:Ljava/lang/CharSequence;

    return-void
.end method

.method public final Q()Z
    .locals 7

    iget-object v0, p0, Lzo3;->b:Lys3;

    invoke-virtual {v0}, Lys3;->g()Z

    move-result v0

    const/4 v1, 0x1

    iget-object v2, p0, Lzo3;->d:Lr9c;

    if-eqz v0, :cond_0

    if-nez v2, :cond_0

    return v1

    :cond_0
    if-eqz v2, :cond_1

    iget-object v0, v2, Lr9c;->a:Lpcc;

    iget-object v0, v0, Lpcc;->j:Lxgc;

    sget-object v3, Lxgc;->c:Lxgc;

    if-eq v0, v3, :cond_1

    invoke-virtual {p0}, Lzo3;->z()J

    move-result-wide v3

    iget-object p0, v2, Lr9c;->a:Lpcc;

    iget-wide v5, p0, Lpcc;->c:J

    cmp-long p0, v3, v5

    if-gez p0, :cond_1

    return v1

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final Q0()V
    .locals 4

    iget-object v0, p0, Lzo3;->m:Ljava/lang/CharSequence;

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lzo3;->p:Ld9e;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lzo3;->B0()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, ""

    iput-object v0, p0, Lzo3;->m:Ljava/lang/CharSequence;

    return-void

    :cond_1
    invoke-virtual {p0}, Lzo3;->v()Lyn5;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lyn5;->u()Ljava/lang/CharSequence;

    move-result-object v0

    iput-object v0, p0, Lzo3;->m:Ljava/lang/CharSequence;

    return-void

    :cond_2
    iget-object v0, p0, Lzo3;->q:Lwh4;

    invoke-virtual {p0}, Lzo3;->F()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v0, Lwh4;->b:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lffe;

    sget-object v3, Lbee;->a:Ljava/util/regex/Pattern;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lffe;

    invoke-static {v1, v0}, Lbee;->a(Ljava/lang/CharSequence;Lffe;)Ljava/lang/CharSequence;

    move-result-object v0

    iget-object v1, v2, Lffe;->l:Ljl7;

    invoke-virtual {v1, v0}, Ljl7;->d(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    iput-object v0, p0, Lzo3;->m:Ljava/lang/CharSequence;

    return-void
.end method

.method public final R()Z
    .locals 0

    iget-object p0, p0, Lzo3;->b:Lys3;

    iget p0, p0, Lys3;->m:I

    if-lez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final R0()Z
    .locals 1

    iget-object v0, p0, Lzo3;->b:Lys3;

    iget-object v0, v0, Lys3;->c0:Lad1;

    iget-boolean v0, v0, Lad1;->a:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lzo3;->e0()Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    const/4 p0, 0x1

    return p0
.end method

.method public final S(Z)Z
    .locals 4

    invoke-virtual {p0}, Lzo3;->k0()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_3

    instance-of v0, p0, Lf85;

    if-eqz v0, :cond_0

    return v1

    :cond_0
    iget-object v0, p0, Lzo3;->b:Lys3;

    iget-object v2, v0, Lys3;->K:Lss3;

    const/16 v3, 0x10

    invoke-virtual {v2, v3}, Lss3;->b(I)Z

    move-result v2

    if-nez v2, :cond_3

    invoke-virtual {p0, p1}, Lzo3;->b0(Z)Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-virtual {p0}, Lzo3;->F0()Z

    move-result v2

    if-eqz v2, :cond_3

    iget-object v2, v0, Lys3;->K:Lss3;

    invoke-virtual {v2, v3}, Lss3;->b(I)Z

    move-result v2

    if-nez v2, :cond_3

    invoke-virtual {p0, p1}, Lzo3;->E0(Z)Z

    move-result v1

    if-nez v1, :cond_1

    iget-wide v1, p0, Lzo3;->f:J

    invoke-virtual {p0, v1, v2, p1}, Lzo3;->j(JZ)I

    move-result p1

    invoke-static {p1, v3}, Lcxo;->b(II)Z

    move-result p1

    invoke-virtual {p0}, Lzo3;->g0()Z

    move-result p0

    if-nez p0, :cond_2

    iget-object p0, v0, Lys3;->I:Lks3;

    if-eqz p0, :cond_2

    iget-boolean p0, p0, Lks3;->e:Z

    if-eqz p0, :cond_2

    :cond_1
    const/4 p0, 0x1

    return p0

    :cond_2
    return p1

    :cond_3
    return v1
.end method

.method public final T(Z)Z
    .locals 4

    invoke-virtual {p0, p1}, Lzo3;->E0(Z)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_0

    iget-wide v2, p0, Lzo3;->f:J

    invoke-virtual {p0, v2, v3, p1}, Lzo3;->j(JZ)I

    move-result p0

    invoke-static {p0, v1}, Lcxo;->b(II)Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    return v1
.end method

.method public final U()Z
    .locals 3

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lzo3;->E0(Z)Z

    move-result v1

    if-nez v1, :cond_0

    iget-wide v1, p0, Lzo3;->f:J

    invoke-virtual {p0, v1, v2, v0}, Lzo3;->j(JZ)I

    move-result p0

    const/16 v1, 0x100

    invoke-static {p0, v1}, Lcxo;->b(II)Z

    move-result p0

    if-nez p0, :cond_0

    return v0

    :cond_0
    const/4 p0, 0x1

    return p0
.end method

.method public final V()Z
    .locals 4

    invoke-virtual {p0}, Lzo3;->a0()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lzo3;->g0()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lzo3;->A0()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v1

    :cond_1
    iget-object v0, p0, Lzo3;->b:Lys3;

    iget-object v0, v0, Lys3;->I:Lks3;

    if-eqz v0, :cond_2

    iget-boolean v0, v0, Lks3;->i:Z

    if-eqz v0, :cond_2

    const/4 p0, 0x1

    return p0

    :cond_2
    iget-wide v2, p0, Lzo3;->f:J

    invoke-virtual {p0, v2, v3, v1}, Lzo3;->O(JZ)Z

    move-result p0

    return p0
.end method

.method public final W()Z
    .locals 5

    invoke-virtual {p0}, Lzo3;->Q()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lzo3;->b:Lys3;

    invoke-virtual {v0}, Lys3;->g()Z

    move-result v1

    iget-object v2, p0, Lzo3;->d:Lr9c;

    if-eqz v1, :cond_0

    iget-wide v0, v0, Lys3;->g0:J

    const-wide/16 v3, 0x0

    cmp-long v0, v0, v3

    if-eqz v0, :cond_0

    if-eqz v2, :cond_1

    :cond_0
    if-eqz v2, :cond_2

    iget-wide v0, p0, Lzo3;->f:J

    iget-object p0, v2, Lr9c;->a:Lpcc;

    invoke-virtual {p0, v0, v1}, Lpcc;->G(J)Z

    move-result p0

    if-eqz p0, :cond_2

    :cond_1
    const/4 p0, 0x1

    return p0

    :cond_2
    const/4 p0, 0x0

    return p0
.end method

.method public final X()Z
    .locals 5

    invoke-virtual {p0}, Lzo3;->W()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lzo3;->Q()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lzo3;->d:Lr9c;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lr9c;->a:Lpcc;

    iget-wide v1, v1, Lpcc;->e:J

    iget-wide v3, p0, Lzo3;->f:J

    cmp-long p0, v1, v3

    if-eqz p0, :cond_0

    iget-object p0, v0, Lr9c;->c:Lyec;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lyec;->c:Lr9c;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lr9c;->b:Lyn5;

    invoke-virtual {p0}, Lyn5;->v()J

    move-result-wide v0

    cmp-long p0, v0, v3

    if-eqz p0, :cond_1

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    const/4 p0, 0x1

    return p0
.end method

.method public final Y()V
    .locals 6

    iget-object v0, p0, Lzo3;->j:Ljava/lang/CharSequence;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    iget-object v3, p0, Lzo3;->k:Ljava/lang/CharSequence;

    if-eqz v3, :cond_1

    move v3, v2

    goto :goto_1

    :cond_1
    move v3, v1

    :goto_1
    iget-object v4, p0, Lzo3;->m:Ljava/lang/CharSequence;

    if-eqz v4, :cond_2

    move v4, v2

    goto :goto_2

    :cond_2
    move v4, v1

    :goto_2
    iget-object v5, p0, Lzo3;->l:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v5

    if-eqz v5, :cond_3

    move v1, v2

    :cond_3
    const/4 v2, 0x0

    iput-object v2, p0, Lzo3;->j:Ljava/lang/CharSequence;

    iput-object v2, p0, Lzo3;->k:Ljava/lang/CharSequence;

    iput-object v2, p0, Lzo3;->m:Ljava/lang/CharSequence;

    iget-object v5, p0, Lzo3;->l:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v5, v2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Lzo3;->P0()V

    :cond_4
    if-eqz v3, :cond_5

    invoke-virtual {p0}, Lzo3;->O0()V

    :cond_5
    if-eqz v4, :cond_6

    invoke-virtual {p0}, Lzo3;->Q0()V

    :cond_6
    if-eqz v1, :cond_7

    iget-object v0, p0, Lzo3;->e:Lr9c;

    invoke-virtual {p0, v0}, Lzo3;->N0(Lr9c;)Ljava/lang/CharSequence;

    :cond_7
    return-void
.end method

.method public final Z()Z
    .locals 1

    iget-object p0, p0, Lzo3;->b:Lys3;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lys3;->c:Lvs3;

    sget-object v0, Lvs3;->a:Lvs3;

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final a0()Z
    .locals 1

    invoke-virtual {p0}, Lzo3;->Z()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lzo3;->F0()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final b0(Z)Z
    .locals 1

    invoke-virtual {p0}, Lzo3;->Z()Z

    move-result v0

    if-nez v0, :cond_1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lzo3;->q0()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lzo3;->i0()Z

    move-result p0

    if-nez p0, :cond_1

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    const/4 p0, 0x1

    return p0
.end method

.method public final c0(J)Z
    .locals 0

    iget-object p0, p0, Lzo3;->b:Lys3;

    iget-object p0, p0, Lys3;->S:Lu40;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {p0, p1}, Lkpj;->containsKey(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final compareTo(Ljava/lang/Object;)I
    .locals 2

    check-cast p1, Lzo3;

    invoke-virtual {p1}, Lzo3;->B()J

    move-result-wide v0

    invoke-virtual {p0}, Lzo3;->B()J

    move-result-wide p0

    invoke-static {v0, v1, p0, p1}, Lcja;->y(JJ)I

    move-result p0

    return p0
.end method

.method public final d()Z
    .locals 4

    invoke-virtual {p0}, Lzo3;->i0()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    invoke-virtual {p0}, Lzo3;->k0()Z

    move-result v0

    if-eqz v0, :cond_1

    return v1

    :cond_1
    invoke-virtual {p0}, Lzo3;->a0()Z

    move-result v0

    if-nez v0, :cond_2

    return v1

    :cond_2
    iget-object v0, p0, Lzo3;->b:Lys3;

    iget-object v2, v0, Lys3;->K:Lss3;

    const/4 v3, 0x2

    invoke-virtual {v2, v3}, Lss3;->b(I)Z

    move-result v2

    if-eqz v2, :cond_3

    return v1

    :cond_3
    invoke-virtual {p0, v1}, Lzo3;->E0(Z)Z

    move-result v2

    const/4 v3, 0x1

    if-eqz v2, :cond_4

    return v3

    :cond_4
    invoke-virtual {p0, v1}, Lzo3;->L(Z)Z

    move-result v1

    invoke-virtual {p0}, Lzo3;->g0()Z

    move-result p0

    if-nez p0, :cond_5

    iget-object p0, v0, Lys3;->I:Lks3;

    if-eqz p0, :cond_5

    iget-boolean p0, p0, Lks3;->b:Z

    if-nez p0, :cond_5

    return v3

    :cond_5
    return v1
.end method

.method public final d0()Z
    .locals 3

    iget-object v0, p0, Lzo3;->g:Ljava/util/List;

    monitor-enter v0

    :try_start_0
    invoke-virtual {p0}, Lzo3;->k0()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    iget-object v1, p0, Lzo3;->g:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    iget-object p0, p0, Lzo3;->g:Ljava/util/List;

    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lyn5;

    invoke-virtual {p0}, Lyn5;->E()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 v2, 0x1

    :cond_0
    monitor-exit v0

    return v2

    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_0
.end method

.method public final e()Z
    .locals 4

    invoke-virtual {p0}, Lzo3;->h0()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lzo3;->b:Lys3;

    iget-wide v0, v0, Lys3;->d:J

    iget-wide v2, p0, Lzo3;->f:J

    cmp-long v0, v0, v2

    if-eqz v0, :cond_1

    :cond_0
    invoke-virtual {p0}, Lzo3;->J0()Z

    move-result p0

    if-eqz p0, :cond_2

    :cond_1
    const/4 p0, 0x1

    return p0

    :cond_2
    const/4 p0, 0x0

    return p0
.end method

.method public final e0()Z
    .locals 1

    invoke-virtual {p0}, Lzo3;->v()Lyn5;

    move-result-object v0

    invoke-virtual {p0}, Lzo3;->k0()Z

    move-result p0

    if-eqz p0, :cond_0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lyn5;->F()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final f()Z
    .locals 1

    invoke-virtual {p0}, Lzo3;->g0()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lzo3;->A0()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lzo3;->D0()Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final f0()Z
    .locals 1

    invoke-virtual {p0}, Lzo3;->e0()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lzo3;->b:Lys3;

    iget-object p0, p0, Lys3;->K:Lss3;

    const/16 v0, 0x80

    invoke-virtual {p0, v0}, Lss3;->b(I)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final g()Z
    .locals 3

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lzo3;->E0(Z)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Lzo3;->g0()Z

    move-result v1

    const/4 v2, 0x1

    if-nez v1, :cond_0

    iget-object p0, p0, Lzo3;->b:Lys3;

    invoke-virtual {p0}, Lys3;->c()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {p0}, Lys3;->b()I

    move-result p0

    if-le p0, v2, :cond_1

    :cond_0
    return v2

    :cond_1
    return v0
.end method

.method public final g0()Z
    .locals 1

    iget-object p0, p0, Lzo3;->b:Lys3;

    iget-object p0, p0, Lys3;->b:Lws3;

    sget-object v0, Lws3;->c:Lws3;

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final h(JZ)Ljava/lang/Long;
    .locals 0

    invoke-virtual {p0, p3}, Lzo3;->b0(Z)Z

    move-result p3

    if-eqz p3, :cond_0

    invoke-virtual {p0, p1, p2}, Lzo3;->c0(J)Z

    move-result p3

    if-nez p3, :cond_1

    :cond_0
    const/4 p0, 0x0

    return-object p0

    :cond_1
    iget-object p0, p0, Lzo3;->b:Lys3;

    iget-object p0, p0, Lys3;->S:Lu40;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {p0, p1}, Lkpj;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lds3;

    iget-wide p0, p0, Lds3;->c:J

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0
.end method

.method public final h0()Z
    .locals 1

    iget-object p0, p0, Lzo3;->b:Lys3;

    iget-object p0, p0, Lys3;->b:Lws3;

    sget-object v0, Lws3;->b:Lws3;

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final i0()Z
    .locals 1

    invoke-virtual {p0}, Lzo3;->G()Lxs3;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lzo3;->G()Lxs3;

    move-result-object p0

    iget p0, p0, Lxs3;->f:I

    const/4 v0, 0x2

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final j(JZ)I
    .locals 2

    invoke-virtual {p0, p3}, Lzo3;->b0(Z)Z

    move-result p3

    if-eqz p3, :cond_1

    iget-object p0, p0, Lzo3;->b:Lys3;

    iget-wide v0, p0, Lys3;->d:J

    iget-object p0, p0, Lys3;->S:Lu40;

    cmp-long p3, p1, v0

    if-nez p3, :cond_0

    const/16 p0, 0xfff

    return p0

    :cond_0
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p3

    invoke-virtual {p0, p3}, Lkpj;->containsKey(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_1

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {p0, p1}, Lkpj;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lds3;

    iget p0, p0, Lds3;->b:I

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final j0()Z
    .locals 1

    iget-object p0, p0, Lzo3;->b:Lys3;

    iget-object p0, p0, Lys3;->c:Lvs3;

    sget-object v0, Lvs3;->f:Lvs3;

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final k0()Z
    .locals 1

    iget-object p0, p0, Lzo3;->b:Lys3;

    iget-object p0, p0, Lys3;->b:Lws3;

    sget-object v0, Lws3;->a:Lws3;

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final l0()Z
    .locals 6

    invoke-virtual {p0}, Lzo3;->q0()Z

    move-result v0

    iget-object v1, p0, Lzo3;->b:Lys3;

    if-nez v0, :cond_1

    const-wide/16 v2, 0x0

    if-nez v1, :cond_0

    move-wide v4, v2

    goto :goto_0

    :cond_0
    iget-wide v4, v1, Lys3;->k:J

    :goto_0
    cmp-long v0, v4, v2

    if-nez v0, :cond_2

    :cond_1
    invoke-virtual {p0}, Lzo3;->k0()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v1}, Lys3;->c()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0}, Lzo3;->B0()Z

    move-result p0

    if-nez p0, :cond_2

    const/4 p0, 0x1

    return p0

    :cond_2
    const/4 p0, 0x0

    return p0
.end method

.method public final m()J
    .locals 2

    invoke-virtual {p0}, Lzo3;->B0()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v0, p0, Lzo3;->f:J

    return-wide v0

    :cond_0
    invoke-virtual {p0}, Lzo3;->e0()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0}, Lzo3;->k0()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0}, Lzo3;->h0()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lzo3;->g0()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_1
    invoke-virtual {p0}, Lzo3;->A()J

    move-result-wide v0

    return-wide v0

    :cond_2
    invoke-virtual {p0}, Lzo3;->v()Lyn5;

    move-result-object p0

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Lyn5;->v()J

    move-result-wide v0

    return-wide v0

    :cond_3
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final m0(Lfxf;)Z
    .locals 2

    iget-object p1, p1, Lfxf;->z8:Lbxf;

    sget-object v0, Lfxf;->Ja:[Ljqa;

    const/16 v1, 0x1ed

    aget-object v0, v0, v1

    invoke-virtual {p1, v0}, Lbxf;->a(Ljqa;)Lnxf;

    move-result-object p1

    invoke-virtual {p1}, Lnxf;->j()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p0, p0, Lzo3;->b:Lys3;

    iget-object p0, p0, Lys3;->I:Lks3;

    iget-boolean p0, p0, Lks3;->p:Z

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final n()I
    .locals 1

    invoke-virtual {p0}, Lzo3;->B0()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x4

    return p0

    :cond_0
    invoke-virtual {p0}, Lzo3;->e0()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 p0, 0x3

    return p0

    :cond_1
    invoke-virtual {p0}, Lzo3;->k0()Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 p0, 0x2

    return p0

    :cond_2
    invoke-virtual {p0}, Lzo3;->h0()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lzo3;->A0()Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 p0, 0x5

    return p0

    :cond_3
    invoke-virtual {p0}, Lzo3;->h0()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Lzo3;->z0()Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 p0, 0x6

    return p0

    :cond_4
    invoke-virtual {p0}, Lzo3;->g0()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p0}, Lzo3;->A0()Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 p0, 0x7

    return p0

    :cond_5
    invoke-virtual {p0}, Lzo3;->g0()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {p0}, Lzo3;->z0()Z

    move-result v0

    if-eqz v0, :cond_6

    const/16 p0, 0x8

    return p0

    :cond_6
    instance-of p0, p0, Lf85;

    if-eqz p0, :cond_7

    const/16 p0, 0x9

    return p0

    :cond_7
    const/4 p0, 0x1

    return p0
.end method

.method public final n0(Laz4;Likm;)Z
    .locals 1

    invoke-virtual {p0, p1}, Lzo3;->v0(Laz4;)Z

    move-result p1

    const/4 v0, 0x1

    if-eqz p1, :cond_0

    return v0

    :cond_0
    invoke-virtual {p0}, Lzo3;->k0()Z

    move-result p0

    if-eqz p0, :cond_1

    invoke-virtual {p2}, Likm;->l()I

    move-result p0

    goto :goto_0

    :cond_1
    invoke-virtual {p2}, Likm;->k()I

    move-result p0

    :goto_0
    if-ne p0, v0, :cond_2

    return v0

    :cond_2
    const/4 p0, 0x0

    return p0
.end method

.method public final o()J
    .locals 2

    invoke-virtual {p0}, Lzo3;->B0()Z

    move-result v0

    if-eqz v0, :cond_0

    const-wide/16 v0, 0x0

    return-wide v0

    :cond_0
    invoke-virtual {p0}, Lzo3;->v()Lyn5;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lyn5;->v()J

    move-result-wide v0

    return-wide v0

    :cond_1
    invoke-virtual {p0}, Lzo3;->A()J

    move-result-wide v0

    return-wide v0
.end method

.method public final o0()Z
    .locals 4

    invoke-virtual {p0}, Lzo3;->i0()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lzo3;->b:Lys3;

    iget-wide v0, v0, Lys3;->d:J

    iget-wide v2, p0, Lzo3;->f:J

    cmp-long v0, v2, v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, v2, v3}, Lzo3;->c0(J)Z

    move-result p0

    if-eqz p0, :cond_1

    :cond_0
    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final p(Lx41;I)Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lzo3;->p:Ld9e;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, Ld9e;->a(Lzo3;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    invoke-virtual {p0}, Lzo3;->v()Lyn5;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, p2}, Lyn5;->x(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    iget-object p0, p0, Lzo3;->b:Lys3;

    iget-object p0, p0, Lys3;->h:Ljava/lang/String;

    invoke-static {p0}, Landroid/webkit/URLUtil;->isContentUrl(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {p0}, Landroid/webkit/URLUtil;->isFileUrl(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {p0}, Lcja;->H(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {p1, p2}, La51;->c(Lx41;I)Ly41;

    move-result-object p1

    invoke-static {p0, p1}, La51;->a(Ljava/lang/String;Ly41;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_2
    const/4 p0, 0x0

    :cond_3
    return-object p0
.end method

.method public final p0()Z
    .locals 6

    invoke-virtual {p0}, Lzo3;->a0()Z

    move-result v0

    iget-object v1, p0, Lzo3;->b:Lys3;

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lzo3;->g0()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    move p0, v3

    goto :goto_0

    :cond_1
    invoke-virtual {p0, v3}, Lzo3;->E0(Z)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, v1, Lys3;->I:Lks3;

    if-eqz v0, :cond_3

    iget-boolean v0, v0, Lks3;->f:Z

    if-nez v0, :cond_3

    :cond_2
    move p0, v2

    goto :goto_0

    :cond_3
    iget-wide v4, p0, Lzo3;->f:J

    invoke-virtual {p0, v4, v5, v3}, Lzo3;->j(JZ)I

    move-result p0

    const/16 v0, 0x40

    invoke-static {p0, v0}, Lcxo;->b(II)Z

    move-result p0

    :goto_0
    if-eqz p0, :cond_4

    invoke-virtual {v1}, Lys3;->b()I

    move-result p0

    if-lez p0, :cond_4

    return v2

    :cond_4
    return v3
.end method

.method public final q(Lz41;Lx41;)Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lzo3;->p:Ld9e;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, Ld9e;->a(Lzo3;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    invoke-virtual {p0}, Lzo3;->v()Lyn5;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lyn5;->D()Z

    move-result p0

    if-eqz p0, :cond_1

    const/4 p0, 0x0

    invoke-virtual {v0, p0}, Lyn5;->x(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    iget-object p0, v0, Lyn5;->a:Lrp5;

    iget-object p0, p0, Lrp5;->b:Lqp5;

    iget-object p0, p0, Lqp5;->c:Ljava/lang/String;

    invoke-static {p0, p1, p2}, La51;->d(Ljava/lang/String;Lz41;Lx41;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lnx5;->J(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p0

    if-nez p0, :cond_2

    return-object v1

    :cond_2
    invoke-virtual {p0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_3
    iget-object p0, p0, Lzo3;->b:Lys3;

    iget-object p0, p0, Lys3;->h:Ljava/lang/String;

    invoke-static {p0}, Landroid/webkit/URLUtil;->isContentUrl(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {p0}, Landroid/webkit/URLUtil;->isFileUrl(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {p0}, Lcja;->H(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {p0, p1, p2}, La51;->d(Ljava/lang/String;Lz41;Lx41;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_4
    return-object v1

    :cond_5
    return-object p0
.end method

.method public final q0()Z
    .locals 1

    iget-object p0, p0, Lzo3;->b:Lys3;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lys3;->c:Lvs3;

    sget-object v0, Lvs3;->h:Lvs3;

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final r(JLys6;)J
    .locals 4

    iget-object p0, p0, Lzo3;->b:Lys3;

    iget-object p0, p0, Lys3;->n:Lqs3;

    invoke-virtual {p0, p3}, Lqs3;->e(Lys6;)Ljava/util/ArrayList;

    move-result-object p0

    invoke-static {p1, p2, p0}, Lnx5;->w(JLjava/util/ArrayList;)Lps3;

    move-result-object p0

    const-wide/16 p1, 0x0

    if-eqz p0, :cond_1

    iget-wide v0, p0, Lps3;->a:J

    iget-wide v2, p0, Lps3;->b:J

    cmp-long p0, v0, v2

    if-nez p0, :cond_0

    return-wide p1

    :cond_0
    return-wide v2

    :cond_1
    return-wide p1
.end method

.method public final r0()Z
    .locals 1

    invoke-virtual {p0}, Lzo3;->h0()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lzo3;->A0()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lzo3;->Z()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lzo3;->F0()Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final s0()Z
    .locals 1

    invoke-virtual {p0}, Lzo3;->k0()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p0, p0, Lzo3;->b:Lys3;

    iget-object p0, p0, Lys3;->c:Lvs3;

    sget-object v0, Lvs3;->b:Lvs3;

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final t(Lys6;)I
    .locals 0

    iget-object p0, p0, Lzo3;->b:Lys3;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lys3;->n:Lqs3;

    invoke-virtual {p0, p1}, Lqs3;->d(Lys6;)I

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final t0()Z
    .locals 2

    iget-object v0, p0, Lzo3;->b:Lys3;

    iget-object v0, v0, Lys3;->K:Lss3;

    const/16 v1, 0x40

    invoke-virtual {v0, v1}, Lss3;->b(I)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p0}, Lzo3;->k0()Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lzo3;->g0()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lzo3;->U()Z

    move-result p0

    return p0

    :cond_0
    invoke-virtual {p0}, Lzo3;->Z()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lzo3;->F0()Z

    move-result p0

    if-eqz p0, :cond_3

    return v1

    :cond_1
    invoke-virtual {p0}, Lzo3;->e0()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lzo3;->H0()Z

    move-result p0

    :goto_0
    xor-int/2addr p0, v1

    return p0

    :cond_2
    invoke-virtual {p0}, Lzo3;->v()Lyn5;

    move-result-object p0

    if-nez p0, :cond_4

    :cond_3
    const/4 p0, 0x0

    return p0

    :cond_4
    invoke-virtual {p0}, Lyn5;->E()Z

    move-result p0

    goto :goto_0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Chat{id="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v1, p0, Lzo3;->a:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ",data="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lzo3;->b:Lys3;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x7d

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final u()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Lzo3;->k0()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lzo3;->v()Lyn5;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lzo3;->v()Lyn5;

    move-result-object p0

    iget-object p0, p0, Lyn5;->a:Lrp5;

    iget-object p0, p0, Lrp5;->b:Lqp5;

    iget-object p0, p0, Lqp5;->n:Ljava/lang/String;

    return-object p0

    :cond_0
    invoke-virtual {p0}, Lzo3;->h0()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lzo3;->g0()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 p0, 0x0

    return-object p0

    :cond_1
    iget-object p0, p0, Lzo3;->b:Lys3;

    iget-object p0, p0, Lys3;->F:Ljava/lang/String;

    return-object p0
.end method

.method public final u0()Z
    .locals 1

    invoke-virtual {p0}, Lzo3;->e0()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lzo3;->b:Lys3;

    iget-object p0, p0, Lys3;->K:Lss3;

    const/16 v0, 0x2000

    invoke-virtual {p0, v0}, Lss3;->b(I)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final v()Lyn5;
    .locals 2

    iget-object v0, p0, Lzo3;->g:Ljava/util/List;

    monitor-enter v0

    :try_start_0
    invoke-virtual {p0}, Lzo3;->k0()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lzo3;->g:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    iget-object p0, p0, Lzo3;->g:Ljava/util/List;

    const/4 v1, 0x0

    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lyn5;

    monitor-exit v0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    monitor-exit v0

    return-object p0

    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_0
.end method

.method public final v0(Laz4;)Z
    .locals 4

    iget-object p0, p0, Lzo3;->b:Lys3;

    invoke-virtual {p0}, Lys3;->a()Lns3;

    move-result-object v0

    iget-wide v0, v0, Lns3;->a:J

    const-wide/16 v2, -0x1

    cmp-long v0, v0, v2

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lys3;->a()Lns3;

    move-result-object p0

    iget-wide v0, p0, Lns3;->a:J

    check-cast p1, Lhji;

    invoke-virtual {p1}, Lhji;->h()J

    move-result-wide p0

    cmp-long p0, v0, p0

    if-gtz p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    const/4 p0, 0x1

    return p0
.end method

.method public final w()J
    .locals 2

    iget-object p0, p0, Lzo3;->c:Lr9c;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lr9c;->a:Lpcc;

    invoke-virtual {p0}, Lpcc;->y()J

    move-result-wide v0

    return-wide v0

    :cond_0
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final w0()Z
    .locals 4

    invoke-virtual {p0}, Lzo3;->e0()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lzo3;->H0()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lzo3;->c:Lr9c;

    if-eqz v0, :cond_0

    iget-object p0, p0, Lzo3;->b:Lys3;

    iget-wide v0, p0, Lys3;->a:J

    const-wide/16 v2, 0x0

    cmp-long p0, v0, v2

    if-nez p0, :cond_1

    :cond_0
    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final x()J
    .locals 2

    iget-object p0, p0, Lzo3;->c:Lr9c;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lr9c;->h()J

    move-result-wide v0

    return-wide v0

    :cond_0
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final x0()Z
    .locals 0

    iget-object p0, p0, Lzo3;->b:Lys3;

    iget-object p0, p0, Lys3;->I:Lks3;

    iget-boolean p0, p0, Lks3;->c:Z

    return p0
.end method

.method public final y(Lr9c;)Lcxj;
    .locals 6

    iget-object v0, p1, Lr9c;->h:Lky3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x1

    invoke-static {v0, p0, p1, v1}, Lky3;->h(Lky3;Lzo3;Lr9c;I)Landroid/text/SpannableString;

    move-result-object p0

    invoke-static {p0}, Lcja;->I(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_7

    sget p1, Lcxj;->a:I

    invoke-static {p0}, Ldif;->g(Ljava/lang/CharSequence;)Lcxj;

    move-result-object p0

    invoke-virtual {p0}, Landroid/text/SpannableString;->length()I

    move-result p1

    const-class v0, Ljava/lang/Object;

    const/4 v2, 0x0

    invoke-virtual {p0, v2, p1, v0}, Landroid/text/SpannableString;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object p1

    array-length v0, p1

    move v3, v2

    :goto_0
    if-ge v3, v0, :cond_2

    aget-object v4, p1, v3

    instance-of v5, v4, Landroid/text/style/URLSpan;

    if-nez v5, :cond_0

    instance-of v5, v4, Lbjb;

    if-eqz v5, :cond_1

    :cond_0
    invoke-virtual {p0, v4}, Landroid/text/SpannableString;->removeSpan(Ljava/lang/Object;)V

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    new-instance p1, Landroid/text/SpannableStringBuilder;

    invoke-direct {p1, p0}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    move v0, v1

    move p0, v2

    :goto_1
    invoke-virtual {p1}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v3

    if-ge p0, v3, :cond_6

    invoke-virtual {p1, p0}, Landroid/text/SpannableStringBuilder;->charAt(I)C

    move-result v3

    invoke-static {v3}, Ljava/lang/Character;->isWhitespace(C)Z

    move-result v4

    if-eqz v4, :cond_5

    if-eqz v0, :cond_3

    add-int/lit8 v3, p0, 0x1

    invoke-virtual {p1, p0, v3}, Landroid/text/SpannableStringBuilder;->delete(II)Landroid/text/SpannableStringBuilder;

    goto :goto_1

    :cond_3
    const/16 v0, 0x20

    if-eq v3, v0, :cond_4

    add-int/lit8 v0, p0, 0x1

    const-string v3, " "

    invoke-virtual {p1, p0, v0, v3}, Landroid/text/SpannableStringBuilder;->replace(IILjava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    :cond_4
    move v0, v1

    goto :goto_2

    :cond_5
    move v0, v2

    :goto_2
    add-int/lit8 p0, p0, 0x1

    goto :goto_1

    :cond_6
    move-object p0, p1

    :cond_7
    invoke-static {p0}, Lcja;->H(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_8

    const/4 p0, 0x0

    return-object p0

    :cond_8
    sget p1, Lcxj;->a:I

    invoke-static {p0}, Ldif;->g(Ljava/lang/CharSequence;)Lcxj;

    move-result-object p0

    return-object p0
.end method

.method public final y0(JZ)Z
    .locals 2

    iget-object v0, p0, Lzo3;->b:Lys3;

    iget-wide v0, v0, Lys3;->d:J

    cmp-long p1, p1, v0

    if-nez p1, :cond_0

    invoke-virtual {p0, p3}, Lzo3;->b0(Z)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final z()J
    .locals 9

    invoke-virtual {p0}, Lzo3;->g0()Z

    move-result v0

    const-wide/16 v1, 0x0

    iget-object v3, p0, Lzo3;->c:Lr9c;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lzo3;->j0()Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz v3, :cond_0

    iget-object p0, v3, Lr9c;->a:Lpcc;

    iget-wide v0, p0, Lpcc;->c:J

    return-wide v0

    :cond_0
    return-wide v1

    :cond_1
    iget-object v0, p0, Lzo3;->b:Lys3;

    iget-object v4, v0, Lys3;->e:Ljava/util/Map;

    iget-wide v5, p0, Lzo3;->f:J

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    invoke-interface {v4, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Long;

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    cmp-long v7, v7, v1

    if-eqz v7, :cond_2

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    return-wide v0

    :cond_2
    if-nez v3, :cond_3

    return-wide v1

    :cond_3
    invoke-virtual {p0}, Lzo3;->F0()Z

    move-result v1

    if-eqz v1, :cond_6

    iget-object v1, v3, Lr9c;->a:Lpcc;

    iget-wide v1, v1, Lpcc;->e:J

    cmp-long v1, v1, v5

    if-eqz v1, :cond_6

    invoke-virtual {p0}, Lzo3;->g0()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-virtual {p0}, Lzo3;->D0()Z

    move-result p0

    if-eqz p0, :cond_6

    :cond_4
    iget-object p0, v3, Lr9c;->a:Lpcc;

    iget-wide v1, p0, Lpcc;->c:J

    iget-wide v3, v0, Lys3;->P:J

    cmp-long p0, v1, v3

    if-gtz p0, :cond_5

    const-wide/16 v3, 0x1

    sub-long/2addr v1, v3

    return-wide v1

    :cond_5
    return-wide v3

    :cond_6
    iget-object p0, v3, Lr9c;->a:Lpcc;

    iget-wide v0, p0, Lpcc;->c:J

    return-wide v0
.end method

.method public final z0()Z
    .locals 1

    iget-object p0, p0, Lzo3;->b:Lys3;

    iget p0, p0, Lys3;->y0:I

    const/4 v0, 0x2

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
