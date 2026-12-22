.class public final Lik9;
.super Lt9o;
.source "SourceFile"


# direct methods
.method public constructor <init>(Lhk9;)V
    .locals 1

    invoke-direct {p0, p1}, Lt9o;-><init>(Lar5;)V

    iget-object v0, p1, Lar5;->d:Let9;

    invoke-virtual {v0}, Let9;->f()V

    iget-object v0, p1, Lar5;->e:Lk0n;

    invoke-virtual {v0}, Lk0n;->f()V

    iget p1, p1, Lhk9;->s0:I

    iput p1, p0, Lt9o;->f:I

    return-void
.end method


# virtual methods
.method public final a(Lpy6;)V
    .locals 2

    iget-object p1, p0, Lt9o;->h:Lsy6;

    iget-boolean v0, p1, Lsy6;->c:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p1, Lsy6;->j:Z

    if-eqz v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v0, p1, Lsy6;->l:Ljava/util/ArrayList;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lsy6;

    iget-object p0, p0, Lt9o;->b:Lar5;

    check-cast p0, Lhk9;

    iget v0, v0, Lsy6;->g:I

    int-to-float v0, v0

    iget p0, p0, Lhk9;->o0:F

    mul-float/2addr v0, p0

    const/high16 p0, 0x3f000000    # 0.5f

    add-float/2addr v0, p0

    float-to-int p0, v0

    invoke-virtual {p1, p0}, Lsy6;->d(I)V

    return-void
.end method

.method public final d()V
    .locals 7

    iget-object v0, p0, Lt9o;->b:Lar5;

    move-object v1, v0

    check-cast v1, Lhk9;

    iget v2, v1, Lhk9;->p0:I

    iget v3, v1, Lhk9;->q0:I

    iget v1, v1, Lhk9;->s0:I

    const/4 v4, -0x1

    iget-object v5, p0, Lt9o;->h:Lsy6;

    const/4 v6, 0x1

    if-ne v1, v6, :cond_2

    if-eq v2, v4, :cond_0

    iget-object v1, v5, Lsy6;->l:Ljava/util/ArrayList;

    iget-object v0, v0, Lar5;->R:Lbr5;

    iget-object v0, v0, Lar5;->d:Let9;

    iget-object v0, v0, Lt9o;->h:Lsy6;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lt9o;->b:Lar5;

    iget-object v0, v0, Lar5;->R:Lbr5;

    iget-object v0, v0, Lar5;->d:Let9;

    iget-object v0, v0, Lt9o;->h:Lsy6;

    iget-object v0, v0, Lsy6;->k:Ljava/util/ArrayList;

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iput v2, v5, Lsy6;->f:I

    goto :goto_0

    :cond_0
    if-eq v3, v4, :cond_1

    iget-object v1, v5, Lsy6;->l:Ljava/util/ArrayList;

    iget-object v0, v0, Lar5;->R:Lbr5;

    iget-object v0, v0, Lar5;->d:Let9;

    iget-object v0, v0, Lt9o;->i:Lsy6;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lt9o;->b:Lar5;

    iget-object v0, v0, Lar5;->R:Lbr5;

    iget-object v0, v0, Lar5;->d:Let9;

    iget-object v0, v0, Lt9o;->i:Lsy6;

    iget-object v0, v0, Lsy6;->k:Ljava/util/ArrayList;

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    neg-int v0, v3

    iput v0, v5, Lsy6;->f:I

    goto :goto_0

    :cond_1
    iput-boolean v6, v5, Lsy6;->b:Z

    iget-object v1, v5, Lsy6;->l:Ljava/util/ArrayList;

    iget-object v0, v0, Lar5;->R:Lbr5;

    iget-object v0, v0, Lar5;->d:Let9;

    iget-object v0, v0, Lt9o;->i:Lsy6;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lt9o;->b:Lar5;

    iget-object v0, v0, Lar5;->R:Lbr5;

    iget-object v0, v0, Lar5;->d:Let9;

    iget-object v0, v0, Lt9o;->i:Lsy6;

    iget-object v0, v0, Lsy6;->k:Ljava/util/ArrayList;

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_0
    iget-object v0, p0, Lt9o;->b:Lar5;

    iget-object v0, v0, Lar5;->d:Let9;

    iget-object v0, v0, Lt9o;->h:Lsy6;

    invoke-virtual {p0, v0}, Lik9;->m(Lsy6;)V

    iget-object v0, p0, Lt9o;->b:Lar5;

    iget-object v0, v0, Lar5;->d:Let9;

    iget-object v0, v0, Lt9o;->i:Lsy6;

    invoke-virtual {p0, v0}, Lik9;->m(Lsy6;)V

    return-void

    :cond_2
    if-eq v2, v4, :cond_3

    iget-object v1, v5, Lsy6;->l:Ljava/util/ArrayList;

    iget-object v0, v0, Lar5;->R:Lbr5;

    iget-object v0, v0, Lar5;->e:Lk0n;

    iget-object v0, v0, Lt9o;->h:Lsy6;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lt9o;->b:Lar5;

    iget-object v0, v0, Lar5;->R:Lbr5;

    iget-object v0, v0, Lar5;->e:Lk0n;

    iget-object v0, v0, Lt9o;->h:Lsy6;

    iget-object v0, v0, Lsy6;->k:Ljava/util/ArrayList;

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iput v2, v5, Lsy6;->f:I

    goto :goto_1

    :cond_3
    if-eq v3, v4, :cond_4

    iget-object v1, v5, Lsy6;->l:Ljava/util/ArrayList;

    iget-object v0, v0, Lar5;->R:Lbr5;

    iget-object v0, v0, Lar5;->e:Lk0n;

    iget-object v0, v0, Lt9o;->i:Lsy6;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lt9o;->b:Lar5;

    iget-object v0, v0, Lar5;->R:Lbr5;

    iget-object v0, v0, Lar5;->e:Lk0n;

    iget-object v0, v0, Lt9o;->i:Lsy6;

    iget-object v0, v0, Lsy6;->k:Ljava/util/ArrayList;

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    neg-int v0, v3

    iput v0, v5, Lsy6;->f:I

    goto :goto_1

    :cond_4
    iput-boolean v6, v5, Lsy6;->b:Z

    iget-object v1, v5, Lsy6;->l:Ljava/util/ArrayList;

    iget-object v0, v0, Lar5;->R:Lbr5;

    iget-object v0, v0, Lar5;->e:Lk0n;

    iget-object v0, v0, Lt9o;->i:Lsy6;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lt9o;->b:Lar5;

    iget-object v0, v0, Lar5;->R:Lbr5;

    iget-object v0, v0, Lar5;->e:Lk0n;

    iget-object v0, v0, Lt9o;->i:Lsy6;

    iget-object v0, v0, Lsy6;->k:Ljava/util/ArrayList;

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_1
    iget-object v0, p0, Lt9o;->b:Lar5;

    iget-object v0, v0, Lar5;->e:Lk0n;

    iget-object v0, v0, Lt9o;->h:Lsy6;

    invoke-virtual {p0, v0}, Lik9;->m(Lsy6;)V

    iget-object v0, p0, Lt9o;->b:Lar5;

    iget-object v0, v0, Lar5;->e:Lk0n;

    iget-object v0, v0, Lt9o;->i:Lsy6;

    invoke-virtual {p0, v0}, Lik9;->m(Lsy6;)V

    return-void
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
