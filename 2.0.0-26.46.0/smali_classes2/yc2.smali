.class public final Lyc2;
.super Lngn;
.source "SourceFile"


# instance fields
.field public final c:Lqc2;

.field public final d:Lhn2;

.field public final e:Lbza;

.field public final f:Lbza;

.field public final g:Lbza;

.field public final h:Lbza;

.field public final i:Lbza;

.field public final j:Lqf;

.field public final k:Lly7;


# direct methods
.method public constructor <init>(Lqc2;Lhn2;Lbza;Lbza;Lbza;Lbza;Lbza;)V
    .locals 0

    invoke-direct {p0}, Lngn;-><init>()V

    iput-object p1, p0, Lyc2;->c:Lqc2;

    iput-object p2, p0, Lyc2;->d:Lhn2;

    iput-object p3, p0, Lyc2;->e:Lbza;

    iput-object p4, p0, Lyc2;->f:Lbza;

    iput-object p5, p0, Lyc2;->g:Lbza;

    iput-object p6, p0, Lyc2;->h:Lbza;

    iput-object p7, p0, Lyc2;->i:Lbza;

    invoke-interface {p5}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ln13;

    invoke-virtual {p2}, Ln13;->h()Lwni;

    move-result-object p2

    invoke-interface {p2}, Lwni;->y()Llbk;

    move-result-object p2

    new-instance p3, Lqf;

    const/16 p4, 0xb

    invoke-direct {p3, p2, p0, p4}, Lqf;-><init>(Ldn8;Ljava/lang/Object;B)V

    iput-object p3, p0, Lyc2;->j:Lqf;

    new-instance p2, Lly7;

    const/4 p3, 0x0

    invoke-direct {p2, p3}, Lly7;-><init>(Ljava/lang/String;)V

    iput-object p2, p0, Lyc2;->k:Lly7;

    sget-object p2, Lqc2;->b:Lqc2;

    if-ne p1, p2, :cond_0

    invoke-interface {p5}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ln13;

    invoke-virtual {p1}, Ln13;->h()Lwni;

    move-result-object p1

    invoke-interface {p1}, Lwni;->I0()Llbk;

    move-result-object p1

    new-instance p2, Lf62;

    const/4 p4, 0x1

    invoke-direct {p2, p1, p4}, Lf62;-><init>(Libk;B)V

    new-instance p1, Lg0;

    const/16 p4, 0x12

    invoke-direct {p1, p0, p3, p4}, Lg0;-><init>(Ljava/lang/Object;Lw16;B)V

    new-instance p3, Ldp8;

    const/4 p4, 0x4

    invoke-direct {p3, p2, p1, p4}, Ldp8;-><init>(Ldn8;Lj69;B)V

    iget-object p0, p0, Lngn;->b:Lr16;

    invoke-static {p3, p0}, Lqcb;->E(Ldn8;Lz76;)Lc7k;

    :cond_0
    return-void
.end method


# virtual methods
.method public final c1()Ljava/util/List;
    .locals 7

    iget-object v0, p0, Lyc2;->d:Lhn2;

    iget-object v1, v0, Lhn2;->y:Lwkh;

    iget-object v1, v1, Lwkh;->a:Lwld;

    invoke-interface {v1}, Libk;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lh82;

    iget-object v2, p0, Lyc2;->c:Lqc2;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eqz v2, :cond_c

    const/4 v3, 0x1

    if-eq v2, v3, :cond_1

    const/4 p0, 0x2

    if-ne v2, p0, :cond_0

    sget-object p0, Le5f;->a:Lzo1;

    iget-object p0, v1, Lh82;->k:Lbl2;

    invoke-static {p0}, Le5f;->b(Lbl2;)Lq6b;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-static {}, Lu3i;->n()V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    iget-boolean v2, v1, Lh82;->h:Z

    iget-object v4, v1, Lh82;->j:Ldl2;

    iget-object v5, p0, Lyc2;->f:Lbza;

    if-eqz v2, :cond_9

    sget-object v2, Le5f;->a:Lzo1;

    iget-object v2, v1, Lh82;->k:Lbl2;

    iget-object p0, p0, Lyc2;->g:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ln13;

    invoke-virtual {p0}, Ln13;->c()Liq1;

    move-result-object p0

    invoke-interface {p0}, Liq1;->W()Z

    move-result p0

    iget-boolean v1, v1, Lh82;->m:Z

    iget-object v0, v0, Lhn2;->j1:Lwkh;

    iget-object v0, v0, Lwkh;->a:Lwld;

    invoke-interface {v0}, Libk;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkgn;

    invoke-interface {v5}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lo25;

    check-cast v5, Lubb;

    invoke-virtual {v5}, Lubb;->b0()Z

    move-result v5

    invoke-static {}, Lqcb;->q()Lq6b;

    move-result-object v6

    if-eqz v1, :cond_2

    invoke-virtual {v4}, Ldl2;->a()Z

    move-result v1

    if-nez v1, :cond_2

    const/4 v3, 0x0

    :cond_2
    sget-object v1, Lkgn;->c:Lkgn;

    if-ne v0, v1, :cond_4

    if-eqz v3, :cond_3

    sget-object v0, Le5f;->n:Lzo1;

    invoke-virtual {v6, v0}, Lq6b;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    sget-object v0, Le5f;->m:Lzo1;

    invoke-virtual {v6, v0}, Lq6b;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    sget-object v1, Lkgn;->a:Lkgn;

    if-ne v0, v1, :cond_6

    if-eqz v3, :cond_5

    sget-object v0, Le5f;->l:Lzo1;

    invoke-virtual {v6, v0}, Lq6b;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_5
    sget-object v0, Le5f;->k:Lzo1;

    invoke-virtual {v6, v0}, Lq6b;->add(Ljava/lang/Object;)Z

    :cond_6
    :goto_0
    sget-object v0, Le5f;->q:Lzo1;

    invoke-virtual {v6, v0}, Lq6b;->add(Ljava/lang/Object;)Z

    invoke-static {v6, v4}, Le5f;->a(Lq6b;Ldl2;)V

    invoke-static {v2}, Le5f;->b(Lbl2;)Lq6b;

    move-result-object v0

    invoke-virtual {v6, v0}, Lq6b;->addAll(Ljava/util/Collection;)Z

    if-eqz p0, :cond_7

    sget-object p0, Le5f;->p:Lzo1;

    invoke-virtual {v6, p0}, Lq6b;->add(Ljava/lang/Object;)Z

    :cond_7
    if-eqz v5, :cond_8

    sget-object p0, Le5f;->o:Lzo1;

    invoke-virtual {v6, p0}, Lq6b;->add(Ljava/lang/Object;)Z

    :cond_8
    invoke-static {v6}, Lqcb;->g(Ljava/util/List;)Lq6b;

    move-result-object p0

    return-object p0

    :cond_9
    sget-object p0, Le5f;->a:Lzo1;

    iget-object p0, v0, Lhn2;->e:Ln13;

    new-instance v0, Lm;

    invoke-virtual {p0}, Ln13;->e()Leni;

    move-result-object p0

    invoke-direct {v0, p0}, Lyh5;-><init>(Leni;)V

    invoke-virtual {v0}, Lyh5;->getAccessor()Lh5;

    move-result-object p0

    const/16 v0, 0x33

    invoke-virtual {p0, v0}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ld92;

    iget-object p0, p0, Ld92;->h:Lwkh;

    iget-object p0, p0, Lwkh;->a:Lwld;

    invoke-interface {p0}, Libk;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    invoke-interface {v5}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lo25;

    check-cast v0, Lubb;

    invoke-virtual {v0}, Lubb;->b0()Z

    move-result v0

    invoke-static {}, Lqcb;->q()Lq6b;

    move-result-object v1

    if-eqz p0, :cond_a

    sget-object p0, Le5f;->c:Lzo1;

    invoke-virtual {v1, p0}, Lq6b;->add(Ljava/lang/Object;)Z

    :cond_a
    invoke-static {v1, v4}, Le5f;->a(Lq6b;Ldl2;)V

    sget-object p0, Le5f;->b:Lzo1;

    invoke-virtual {v1, p0}, Lq6b;->add(Ljava/lang/Object;)Z

    sget-object p0, Le5f;->a:Lzo1;

    invoke-virtual {v1, p0}, Lq6b;->add(Ljava/lang/Object;)Z

    if-eqz v0, :cond_b

    sget-object p0, Le5f;->o:Lzo1;

    invoke-virtual {v1, p0}, Lq6b;->add(Ljava/lang/Object;)Z

    :cond_b
    invoke-static {v1}, Lqcb;->g(Ljava/util/List;)Lq6b;

    move-result-object p0

    return-object p0

    :cond_c
    sget-object p0, Lur7;->a:Lur7;

    return-object p0
.end method
