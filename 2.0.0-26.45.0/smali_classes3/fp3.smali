.class public final Lfp3;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lvsa;

.field public final b:Lvsa;

.field public final c:Lvsa;

.field public final d:Lvsa;

.field public final e:Lvsa;

.field public final f:Lvsa;


# direct methods
.method public constructor <init>(Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfp3;->a:Lvsa;

    iput-object p2, p0, Lfp3;->b:Lvsa;

    iput-object p3, p0, Lfp3;->c:Lvsa;

    iput-object p4, p0, Lfp3;->d:Lvsa;

    iput-object p5, p0, Lfp3;->e:Lvsa;

    iput-object p6, p0, Lfp3;->f:Lvsa;

    return-void
.end method


# virtual methods
.method public final a(JLjy5;Ljava/lang/String;)Ljava/io/Serializable;
    .locals 10

    instance-of v0, p3, Lep3;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lep3;

    iget v1, v0, Lep3;->g:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lep3;->g:I

    goto :goto_0

    :cond_0
    new-instance v0, Lep3;

    invoke-direct {v0, p0, p3}, Lep3;-><init>(Lfp3;Ljy5;)V

    :goto_0
    iget-object p3, v0, Lep3;->e:Ljava/lang/Object;

    iget v1, v0, Lep3;->g:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v3, :cond_1

    iget-object p4, v0, Lep3;->d:Ljava/lang/String;

    invoke-static {p3}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v2

    :cond_2
    invoke-static {p3}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p3, p0, Lfp3;->a:Lvsa;

    invoke-interface {p3}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lht4;

    iput-object p4, v0, Lep3;->d:Ljava/lang/String;

    iput v3, v0, Lep3;->g:I

    invoke-virtual {p3, p1, p2}, Lht4;->v(J)Lzo3;

    move-result-object p3

    sget-object p1, Lf46;->a:Lf46;

    if-ne p3, p1, :cond_3

    return-object p1

    :cond_3
    :goto_1
    check-cast p3, Lzo3;

    if-nez p3, :cond_4

    sget-object p0, Lhn7;->a:Lhn7;

    return-object p0

    :cond_4
    iget-object p1, p3, Lzo3;->b:Lys3;

    iget-object p2, p3, Lzo3;->c:Lr9c;

    iget-object v0, p0, Lfp3;->b:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ls86;

    invoke-virtual {v1, p4}, Ls86;->g(Ljava/lang/String;)Lo3k;

    move-result-object p4

    invoke-interface {p4}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lem8;

    iget-object v1, p0, Lfp3;->e:Lvsa;

    invoke-interface {v1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lg6g;

    invoke-static {v1, v2, p3, v3}, Lg6g;->d(Lg6g;Lyn5;Lzo3;I)Z

    move-result v1

    invoke-virtual {p3}, Lzo3;->B0()Z

    move-result v4

    invoke-static {}, Lz25;->s()Lm0b;

    move-result-object v5

    if-eqz p4, :cond_5

    invoke-virtual {p4}, Lem8;->a()Z

    move-result v6

    if-ne v6, v3, :cond_5

    if-nez v1, :cond_5

    invoke-virtual {p3}, Lzo3;->l0()Z

    move-result v3

    if-nez v3, :cond_5

    sget-object v3, Lbp3;->a:Lbp3;

    invoke-virtual {v5, v3}, Lm0b;->add(Ljava/lang/Object;)Z

    :cond_5
    iget-object v3, p0, Lfp3;->f:Lvsa;

    if-eqz p4, :cond_6

    invoke-virtual {p4}, Lem8;->a()Z

    move-result v6

    if-nez v6, :cond_6

    if-nez v1, :cond_6

    invoke-virtual {p3}, Lzo3;->l0()Z

    move-result v6

    if-nez v6, :cond_6

    invoke-interface {v3}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lfxf;

    invoke-virtual {v6}, Lfxf;->H()Lnxf;

    move-result-object v6

    invoke-virtual {v6}, Lnxf;->j()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-eqz v6, :cond_6

    iget-boolean v6, p4, Lem8;->q:Z

    if-nez v6, :cond_6

    sget-object v6, Lbp3;->b:Lbp3;

    invoke-virtual {v5, v6}, Lm0b;->add(Ljava/lang/Object;)Z

    :cond_6
    const-string v6, "chat.archive.folder"

    if-eqz p4, :cond_8

    iget-object v7, p4, Lem8;->i:Ljava/util/LinkedHashSet;

    invoke-virtual {p3}, Lzo3;->A()J

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_7

    invoke-virtual {p1}, Lys3;->h()Z

    move-result v8

    if-eqz v8, :cond_7

    sget-object p4, Lbp3;->d:Lbp3;

    invoke-virtual {v5, p4}, Lm0b;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_7
    invoke-virtual {v7}, Ljava/util/AbstractCollection;->size()I

    move-result v7

    invoke-interface {v3}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lfxf;

    iget-object p4, p4, Lem8;->a:Ljava/lang/String;

    invoke-static {p4, v6}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p4

    invoke-static {v8, p4}, Lp87;->v(Lfxf;Z)I

    move-result p4

    if-ge v7, p4, :cond_8

    sget-object p4, Lbp3;->c:Lbp3;

    invoke-virtual {v5, p4}, Lm0b;->add(Ljava/lang/Object;)Z

    :cond_8
    :goto_2
    if-nez v1, :cond_a

    invoke-virtual {p3}, Lzo3;->F0()Z

    move-result p4

    if-eqz p4, :cond_9

    iget p4, p1, Lys3;->m:I

    if-nez p4, :cond_9

    if-eqz p2, :cond_9

    sget-object p4, Lbp3;->e:Lbp3;

    invoke-virtual {v5, p4}, Lm0b;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_9
    invoke-virtual {p3}, Lzo3;->F0()Z

    move-result p4

    if-eqz p4, :cond_a

    iget p4, p1, Lys3;->m:I

    if-lez p4, :cond_a

    if-eqz p2, :cond_a

    sget-object p4, Lbp3;->f:Lbp3;

    invoke-virtual {v5, p4}, Lm0b;->add(Ljava/lang/Object;)Z

    :cond_a
    :goto_3
    sget-object p4, Lbp3;->v:Lbp3;

    if-nez v4, :cond_e

    invoke-virtual {p3}, Lzo3;->Z()Z

    move-result v7

    if-eqz v7, :cond_e

    invoke-virtual {p3}, Lzo3;->H0()Z

    move-result v7

    if-eqz v7, :cond_b

    invoke-virtual {p3}, Lzo3;->G0()Z

    move-result v7

    if-nez v7, :cond_e

    if-eqz p2, :cond_e

    invoke-virtual {p3}, Lzo3;->M()Z

    move-result v7

    if-nez v7, :cond_e

    invoke-virtual {v5, p4}, Lm0b;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_b
    invoke-interface {v3}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lfxf;

    iget-object v7, v7, Lfxf;->s9:Lbxf;

    sget-object v8, Lfxf;->Ja:[Ljqa;

    const/16 v9, 0x21a

    aget-object v8, v8, v9

    invoke-virtual {v7, v8}, Lbxf;->a(Ljqa;)Lnxf;

    move-result-object v7

    invoke-virtual {v7}, Lnxf;->j()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    if-eqz v7, :cond_c

    invoke-virtual {p3}, Lzo3;->u0()Z

    move-result v7

    if-nez v7, :cond_e

    :cond_c
    iget-object v7, p0, Lfp3;->c:Lvsa;

    invoke-interface {v7}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Laz4;

    invoke-virtual {p3, v7}, Lzo3;->v0(Laz4;)Z

    move-result v7

    if-eqz v7, :cond_d

    sget-object v7, Lbp3;->h:Lbp3;

    invoke-virtual {v5, v7}, Lm0b;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_d
    sget-object v7, Lbp3;->g:Lbp3;

    invoke-virtual {v5, v7}, Lm0b;->add(Ljava/lang/Object;)Z

    :cond_e
    :goto_4
    invoke-interface {v3}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lfxf;

    invoke-virtual {v3}, Lfxf;->G()Lnxf;

    move-result-object v3

    invoke-virtual {v3}, Lnxf;->j()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_12

    invoke-virtual {p1}, Lys3;->h()Z

    move-result v3

    if-eqz v3, :cond_12

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ls86;

    invoke-virtual {v0, v6}, Ls86;->g(Ljava/lang/String;)Lo3k;

    move-result-object v0

    invoke-interface {v0}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lem8;

    if-eqz v0, :cond_f

    iget-object v2, v0, Lem8;->d:Lqed;

    :cond_f
    if-nez v2, :cond_10

    sget-object v2, Lkdb;->a:Lqed;

    :cond_10
    invoke-virtual {p3}, Lzo3;->A()J

    move-result-wide v6

    invoke-virtual {v2, v6, v7}, Lqed;->c(J)Z

    move-result v0

    if-eqz v0, :cond_11

    sget-object v0, Lbp3;->j:Lbp3;

    invoke-virtual {v5, v0}, Lm0b;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_11
    iget-object v0, p1, Lys3;->K:Lss3;

    const/16 v2, 0x4000

    invoke-virtual {v0, v2}, Lss3;->b(I)Z

    move-result v0

    if-nez v0, :cond_12

    sget-object v0, Lbp3;->i:Lbp3;

    invoke-virtual {v5, v0}, Lm0b;->add(Ljava/lang/Object;)Z

    :cond_12
    :goto_5
    sget-object v0, Lbp3;->t:Lbp3;

    invoke-virtual {v5, v0}, Lm0b;->add(Ljava/lang/Object;)Z

    if-nez v4, :cond_1e

    invoke-virtual {p3}, Lzo3;->g0()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_14

    invoke-virtual {p3, v2}, Lzo3;->E0(Z)Z

    move-result p0

    if-eqz p0, :cond_13

    sget-object p0, Lbp3;->l:Lbp3;

    invoke-virtual {v5, p0}, Lm0b;->add(Ljava/lang/Object;)Z

    sget-object p0, Lbp3;->n:Lbp3;

    invoke-virtual {v5, p0}, Lm0b;->add(Ljava/lang/Object;)Z

    goto/16 :goto_7

    :cond_13
    sget-object p0, Lbp3;->m:Lbp3;

    invoke-virtual {v5, p0}, Lm0b;->add(Ljava/lang/Object;)Z

    goto/16 :goto_7

    :cond_14
    invoke-virtual {p3}, Lzo3;->s0()Z

    move-result v0

    sget-object v3, Lbp3;->k:Lbp3;

    if-nez v0, :cond_15

    invoke-virtual {p3}, Lzo3;->j0()Z

    move-result v0

    if-eqz v0, :cond_16

    :cond_15
    invoke-virtual {p3}, Lzo3;->G0()Z

    move-result v0

    if-nez v0, :cond_16

    invoke-virtual {v5, v3}, Lm0b;->add(Ljava/lang/Object;)Z

    goto/16 :goto_7

    :cond_16
    invoke-virtual {p3}, Lzo3;->e0()Z

    move-result v0

    sget-object v4, Lbp3;->p:Lbp3;

    if-eqz v0, :cond_1a

    invoke-virtual {p3}, Lzo3;->G0()Z

    move-result v0

    if-nez v0, :cond_17

    invoke-virtual {p3}, Lzo3;->H0()Z

    move-result v0

    if-nez v0, :cond_17

    if-eqz p2, :cond_17

    invoke-virtual {p3}, Lzo3;->M()Z

    move-result p2

    if-nez p2, :cond_17

    invoke-virtual {v5, p4}, Lm0b;->add(Ljava/lang/Object;)Z

    :cond_17
    iget-object p0, p0, Lfp3;->d:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Llyi;

    check-cast p0, Lhxf;

    iget-object p0, p0, Lhxf;->a:Lfxf;

    iget-object p0, p0, Lfxf;->i1:Lbxf;

    sget-object p2, Lfxf;->Ja:[Ljqa;

    const/16 p4, 0x6c

    aget-object p2, p2, p4

    invoke-virtual {p0, p2}, Lbxf;->a(Ljqa;)Lnxf;

    move-result-object p0

    invoke-virtual {p0}, Lnxf;->j()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_18

    iget-object p0, p1, Lys3;->K:Lss3;

    const/16 p1, 0x100

    invoke-virtual {p0, p1}, Lss3;->b(I)Z

    move-result p0

    if-nez p0, :cond_18

    sget-object p0, Lbp3;->u:Lbp3;

    invoke-virtual {v5, p0}, Lm0b;->add(Ljava/lang/Object;)Z

    :cond_18
    invoke-virtual {p3}, Lzo3;->f0()Z

    move-result p0

    if-nez p0, :cond_1f

    invoke-virtual {p3}, Lzo3;->G0()Z

    move-result p0

    if-nez p0, :cond_19

    invoke-virtual {p3}, Lzo3;->H0()Z

    move-result p0

    if-nez p0, :cond_19

    sget-object p0, Lbp3;->w:Lbp3;

    invoke-virtual {v5, p0}, Lm0b;->add(Ljava/lang/Object;)Z

    sget-object p0, Lbp3;->x:Lbp3;

    invoke-virtual {v5, p0}, Lm0b;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_19
    invoke-virtual {v5, v4}, Lm0b;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_1a
    invoke-virtual {p3}, Lzo3;->k0()Z

    move-result p0

    if-eqz p0, :cond_1d

    invoke-virtual {p3}, Lzo3;->G0()Z

    move-result p0

    if-nez p0, :cond_1d

    if-nez v1, :cond_1c

    invoke-virtual {p3}, Lzo3;->d0()Z

    move-result p0

    if-eqz p0, :cond_1b

    sget-object p0, Lbp3;->s:Lbp3;

    invoke-virtual {v5, p0}, Lm0b;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_1b
    sget-object p0, Lbp3;->r:Lbp3;

    invoke-virtual {v5, p0}, Lm0b;->add(Ljava/lang/Object;)Z

    :cond_1c
    :goto_6
    invoke-virtual {v5, v4}, Lm0b;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_1d
    invoke-virtual {p3}, Lzo3;->G0()Z

    move-result p0

    if-nez p0, :cond_1f

    invoke-virtual {v5, v3}, Lm0b;->add(Ljava/lang/Object;)Z

    invoke-virtual {p3, v2}, Lzo3;->E0(Z)Z

    move-result p0

    if-eqz p0, :cond_1f

    sget-object p0, Lbp3;->o:Lbp3;

    invoke-virtual {v5, p0}, Lm0b;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_1e
    if-eqz p2, :cond_1f

    sget-object p0, Lbp3;->y:Lbp3;

    invoke-virtual {v5, p0}, Lm0b;->add(Ljava/lang/Object;)Z

    :cond_1f
    :goto_7
    invoke-static {v5}, Lz25;->m(Ljava/util/List;)Lm0b;

    move-result-object p0

    return-object p0
.end method
