.class public final Lyn9;
.super Lt9o;
.source "SourceFile"


# direct methods
.method public constructor <init>(Lar5;)V
    .locals 0

    invoke-direct {p0, p1}, Lt9o;-><init>(Lar5;)V

    return-void
.end method


# virtual methods
.method public final a(Lpy6;)V
    .locals 6

    iget-object p1, p0, Lt9o;->b:Lar5;

    check-cast p1, La21;

    iget v0, p1, La21;->q0:I

    iget-object p0, p0, Lt9o;->h:Lsy6;

    iget-object v1, p0, Lsy6;->l:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v2, -0x1

    const/4 v3, 0x0

    move v4, v2

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lsy6;

    iget v5, v5, Lsy6;->g:I

    if-eq v4, v2, :cond_1

    if-ge v5, v4, :cond_2

    :cond_1
    move v4, v5

    :cond_2
    if-ge v3, v5, :cond_0

    move v3, v5

    goto :goto_0

    :cond_3
    if-eqz v0, :cond_4

    const/4 v1, 0x2

    if-eq v0, v1, :cond_4

    iget p1, p1, La21;->s0:I

    add-int/2addr v3, p1

    invoke-virtual {p0, v3}, Lsy6;->d(I)V

    return-void

    :cond_4
    iget p1, p1, La21;->s0:I

    add-int/2addr v4, p1

    invoke-virtual {p0, v4}, Lsy6;->d(I)V

    return-void
.end method

.method public final d()V
    .locals 8

    iget-object v0, p0, Lt9o;->b:Lar5;

    instance-of v1, v0, La21;

    if-eqz v1, :cond_f

    iget-object v1, p0, Lt9o;->h:Lsy6;

    const/4 v2, 0x1

    iput-boolean v2, v1, Lsy6;->b:Z

    iget-object v3, v1, Lsy6;->l:Ljava/util/ArrayList;

    check-cast v0, La21;

    iget v4, v0, La21;->q0:I

    iget-boolean v5, v0, La21;->r0:Z

    const/16 v6, 0x8

    const/4 v7, 0x0

    if-eqz v4, :cond_b

    if-eq v4, v2, :cond_7

    const/4 v2, 0x2

    if-eq v4, v2, :cond_3

    const/4 v2, 0x3

    if-ne v4, v2, :cond_f

    const/4 v2, 0x7

    iput v2, v1, Lsy6;->e:I

    :goto_0
    iget v2, v0, La21;->p0:I

    if-ge v7, v2, :cond_2

    iget-object v2, v0, La21;->o0:[Lar5;

    aget-object v2, v2, v7

    if-nez v5, :cond_0

    iget v4, v2, Lar5;->e0:I

    if-eq v4, v6, :cond_1

    :cond_0
    iget-object v2, v2, Lar5;->e:Lk0n;

    iget-object v2, v2, Lt9o;->i:Lsy6;

    iget-object v4, v2, Lsy6;->k:Ljava/util/ArrayList;

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lt9o;->b:Lar5;

    iget-object v0, v0, Lar5;->e:Lk0n;

    iget-object v0, v0, Lt9o;->h:Lsy6;

    invoke-virtual {p0, v0}, Lyn9;->m(Lsy6;)V

    iget-object v0, p0, Lt9o;->b:Lar5;

    iget-object v0, v0, Lar5;->e:Lk0n;

    iget-object v0, v0, Lt9o;->i:Lsy6;

    invoke-virtual {p0, v0}, Lyn9;->m(Lsy6;)V

    return-void

    :cond_3
    const/4 v2, 0x6

    iput v2, v1, Lsy6;->e:I

    :goto_1
    iget v2, v0, La21;->p0:I

    if-ge v7, v2, :cond_6

    iget-object v2, v0, La21;->o0:[Lar5;

    aget-object v2, v2, v7

    if-nez v5, :cond_4

    iget v4, v2, Lar5;->e0:I

    if-eq v4, v6, :cond_5

    :cond_4
    iget-object v2, v2, Lar5;->e:Lk0n;

    iget-object v2, v2, Lt9o;->h:Lsy6;

    iget-object v4, v2, Lsy6;->k:Ljava/util/ArrayList;

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_5
    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    :cond_6
    iget-object v0, p0, Lt9o;->b:Lar5;

    iget-object v0, v0, Lar5;->e:Lk0n;

    iget-object v0, v0, Lt9o;->h:Lsy6;

    invoke-virtual {p0, v0}, Lyn9;->m(Lsy6;)V

    iget-object v0, p0, Lt9o;->b:Lar5;

    iget-object v0, v0, Lar5;->e:Lk0n;

    iget-object v0, v0, Lt9o;->i:Lsy6;

    invoke-virtual {p0, v0}, Lyn9;->m(Lsy6;)V

    return-void

    :cond_7
    const/4 v2, 0x5

    iput v2, v1, Lsy6;->e:I

    :goto_2
    iget v2, v0, La21;->p0:I

    if-ge v7, v2, :cond_a

    iget-object v2, v0, La21;->o0:[Lar5;

    aget-object v2, v2, v7

    if-nez v5, :cond_8

    iget v4, v2, Lar5;->e0:I

    if-eq v4, v6, :cond_9

    :cond_8
    iget-object v2, v2, Lar5;->d:Let9;

    iget-object v2, v2, Lt9o;->i:Lsy6;

    iget-object v4, v2, Lsy6;->k:Ljava/util/ArrayList;

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_9
    add-int/lit8 v7, v7, 0x1

    goto :goto_2

    :cond_a
    iget-object v0, p0, Lt9o;->b:Lar5;

    iget-object v0, v0, Lar5;->d:Let9;

    iget-object v0, v0, Lt9o;->h:Lsy6;

    invoke-virtual {p0, v0}, Lyn9;->m(Lsy6;)V

    iget-object v0, p0, Lt9o;->b:Lar5;

    iget-object v0, v0, Lar5;->d:Let9;

    iget-object v0, v0, Lt9o;->i:Lsy6;

    invoke-virtual {p0, v0}, Lyn9;->m(Lsy6;)V

    return-void

    :cond_b
    const/4 v2, 0x4

    iput v2, v1, Lsy6;->e:I

    :goto_3
    iget v2, v0, La21;->p0:I

    if-ge v7, v2, :cond_e

    iget-object v2, v0, La21;->o0:[Lar5;

    aget-object v2, v2, v7

    if-nez v5, :cond_c

    iget v4, v2, Lar5;->e0:I

    if-eq v4, v6, :cond_d

    :cond_c
    iget-object v2, v2, Lar5;->d:Let9;

    iget-object v2, v2, Lt9o;->h:Lsy6;

    iget-object v4, v2, Lsy6;->k:Ljava/util/ArrayList;

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_d
    add-int/lit8 v7, v7, 0x1

    goto :goto_3

    :cond_e
    iget-object v0, p0, Lt9o;->b:Lar5;

    iget-object v0, v0, Lar5;->d:Let9;

    iget-object v0, v0, Lt9o;->h:Lsy6;

    invoke-virtual {p0, v0}, Lyn9;->m(Lsy6;)V

    iget-object v0, p0, Lt9o;->b:Lar5;

    iget-object v0, v0, Lar5;->d:Let9;

    iget-object v0, v0, Lt9o;->i:Lsy6;

    invoke-virtual {p0, v0}, Lyn9;->m(Lsy6;)V

    :cond_f
    return-void
.end method

.method public final e()V
    .locals 3

    iget-object v0, p0, Lt9o;->b:Lar5;

    instance-of v1, v0, La21;

    if-eqz v1, :cond_1

    move-object v1, v0

    check-cast v1, La21;

    iget v1, v1, La21;->q0:I

    iget-object p0, p0, Lt9o;->h:Lsy6;

    if-eqz v1, :cond_0

    const/4 v2, 0x1

    if-eq v1, v2, :cond_0

    iget p0, p0, Lsy6;->g:I

    iput p0, v0, Lar5;->X:I

    return-void

    :cond_0
    iget p0, p0, Lsy6;->g:I

    iput p0, v0, Lar5;->W:I

    :cond_1
    return-void
.end method

.method public final f()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lt9o;->c:Lmgi;

    iget-object p0, p0, Lt9o;->h:Lsy6;

    invoke-virtual {p0}, Lsy6;->c()V

    return-void
.end method

.method public final k()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final m(Lsy6;)V
    .locals 1

    iget-object p0, p0, Lt9o;->h:Lsy6;

    iget-object v0, p0, Lsy6;->k:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object p1, p1, Lsy6;->l:Ljava/util/ArrayList;

    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method
