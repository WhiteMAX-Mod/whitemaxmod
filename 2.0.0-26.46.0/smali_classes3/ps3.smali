.class public final Lps3;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lbza;

.field public final b:Lbza;

.field public final c:Lbza;

.field public final d:Lbza;

.field public final e:Lbza;

.field public final f:Lbza;


# direct methods
.method public constructor <init>(Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lps3;->a:Lbza;

    iput-object p2, p0, Lps3;->b:Lbza;

    iput-object p3, p0, Lps3;->c:Lbza;

    iput-object p4, p0, Lps3;->d:Lbza;

    iput-object p5, p0, Lps3;->e:Lbza;

    iput-object p6, p0, Lps3;->f:Lbza;

    return-void
.end method


# virtual methods
.method public final a(JLy16;Ljava/lang/String;)Ljava/io/Serializable;
    .locals 10

    instance-of v0, p3, Los3;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Los3;

    iget v1, v0, Los3;->g:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Los3;->g:I

    goto :goto_0

    :cond_0
    new-instance v0, Los3;

    invoke-direct {v0, p0, p3}, Los3;-><init>(Lps3;Ly16;)V

    :goto_0
    iget-object p3, v0, Los3;->e:Ljava/lang/Object;

    iget v1, v0, Los3;->g:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v3, :cond_1

    iget-object p4, v0, Los3;->d:Ljava/lang/String;

    invoke-static {p3}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v2

    :cond_2
    invoke-static {p3}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p3, p0, Lps3;->a:Lbza;

    invoke-interface {p3}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lvw4;

    iput-object p4, v0, Los3;->d:Ljava/lang/String;

    iput v3, v0, Los3;->g:I

    invoke-virtual {p3, p1, p2}, Lvw4;->u(J)Ljs3;

    move-result-object p3

    sget-object p1, La86;->a:La86;

    if-ne p3, p1, :cond_3

    return-object p1

    :cond_3
    :goto_1
    check-cast p3, Ljs3;

    if-nez p3, :cond_4

    sget-object p0, Lur7;->a:Lur7;

    return-object p0

    :cond_4
    iget-object p1, p3, Ljs3;->b:Liw3;

    iget-object p2, p3, Ljs3;->c:Lagc;

    iget-object v0, p0, Lps3;->b:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnc6;

    invoke-virtual {v1, p4}, Lnc6;->g(Ljava/lang/String;)Libk;

    move-result-object p4

    invoke-interface {p4}, Libk;->getValue()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Ldr8;

    iget-object v1, p0, Lps3;->e:Lbza;

    invoke-interface {v1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lidg;

    invoke-static {v1, v2, p3, v3}, Lidg;->d(Lidg;Lmr5;Ljs3;I)Z

    move-result v1

    invoke-virtual {p3}, Ljs3;->B0()Z

    move-result v4

    invoke-static {}, Lqcb;->q()Lq6b;

    move-result-object v5

    if-eqz p4, :cond_5

    invoke-virtual {p4}, Ldr8;->a()Z

    move-result v6

    if-ne v6, v3, :cond_5

    if-nez v1, :cond_5

    invoke-virtual {p3}, Ljs3;->l0()Z

    move-result v3

    if-nez v3, :cond_5

    sget-object v3, Lls3;->a:Lls3;

    invoke-virtual {v5, v3}, Lq6b;->add(Ljava/lang/Object;)Z

    :cond_5
    iget-object v3, p0, Lps3;->f:Lbza;

    if-eqz p4, :cond_6

    invoke-virtual {p4}, Ldr8;->a()Z

    move-result v6

    if-nez v6, :cond_6

    if-nez v1, :cond_6

    invoke-virtual {p3}, Ljs3;->l0()Z

    move-result v6

    if-nez v6, :cond_6

    invoke-interface {v3}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Le4g;

    invoke-virtual {v6}, Le4g;->J()Lm4g;

    move-result-object v6

    invoke-virtual {v6}, Lm4g;->j()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-eqz v6, :cond_6

    iget-boolean v6, p4, Ldr8;->q:Z

    if-nez v6, :cond_6

    sget-object v6, Lls3;->b:Lls3;

    invoke-virtual {v5, v6}, Lq6b;->add(Ljava/lang/Object;)Z

    :cond_6
    const-string v6, "chat.archive.folder"

    if-eqz p4, :cond_8

    iget-object v7, p4, Ldr8;->i:Ljava/util/LinkedHashSet;

    invoke-virtual {p3}, Ljs3;->A()J

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_7

    invoke-virtual {p1}, Liw3;->h()Z

    move-result v8

    if-eqz v8, :cond_7

    sget-object p4, Lls3;->d:Lls3;

    invoke-virtual {v5, p4}, Lq6b;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_7
    invoke-virtual {v7}, Ljava/util/AbstractCollection;->size()I

    move-result v7

    invoke-interface {v3}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Le4g;

    iget-object p4, p4, Ldr8;->a:Ljava/lang/String;

    invoke-static {p4, v6}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p4

    invoke-static {v8, p4}, Lfya;->B(Le4g;Z)I

    move-result p4

    if-ge v7, p4, :cond_8

    sget-object p4, Lls3;->c:Lls3;

    invoke-virtual {v5, p4}, Lq6b;->add(Ljava/lang/Object;)Z

    :cond_8
    :goto_2
    if-nez v1, :cond_a

    invoke-virtual {p3}, Ljs3;->F0()Z

    move-result p4

    if-eqz p4, :cond_9

    iget p4, p1, Liw3;->m:I

    if-nez p4, :cond_9

    if-eqz p2, :cond_9

    sget-object p4, Lls3;->e:Lls3;

    invoke-virtual {v5, p4}, Lq6b;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_9
    invoke-virtual {p3}, Ljs3;->F0()Z

    move-result p4

    if-eqz p4, :cond_a

    iget p4, p1, Liw3;->m:I

    if-lez p4, :cond_a

    if-eqz p2, :cond_a

    sget-object p4, Lls3;->f:Lls3;

    invoke-virtual {v5, p4}, Lq6b;->add(Ljava/lang/Object;)Z

    :cond_a
    :goto_3
    sget-object p4, Lls3;->v:Lls3;

    if-nez v4, :cond_e

    invoke-virtual {p3}, Ljs3;->Z()Z

    move-result v7

    if-eqz v7, :cond_e

    invoke-virtual {p3}, Ljs3;->H0()Z

    move-result v7

    if-eqz v7, :cond_b

    invoke-virtual {p3}, Ljs3;->G0()Z

    move-result v7

    if-nez v7, :cond_e

    if-eqz p2, :cond_e

    invoke-virtual {p3}, Ljs3;->M()Z

    move-result v7

    if-nez v7, :cond_e

    invoke-virtual {v5, p4}, Lq6b;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_b
    invoke-interface {v3}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Le4g;

    iget-object v7, v7, Le4g;->G9:La4g;

    sget-object v8, Le4g;->cb:[Lpwa;

    const/16 v9, 0x227

    aget-object v8, v8, v9

    invoke-virtual {v7, v8}, La4g;->a(Lpwa;)Lm4g;

    move-result-object v7

    invoke-virtual {v7}, Lm4g;->j()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    if-eqz v7, :cond_c

    invoke-virtual {p3}, Ljs3;->u0()Z

    move-result v7

    if-nez v7, :cond_e

    :cond_c
    iget-object v7, p0, Lps3;->c:Lbza;

    invoke-interface {v7}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lo25;

    invoke-virtual {p3, v7}, Ljs3;->v0(Lo25;)Z

    move-result v7

    if-eqz v7, :cond_d

    sget-object v7, Lls3;->h:Lls3;

    invoke-virtual {v5, v7}, Lq6b;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_d
    sget-object v7, Lls3;->g:Lls3;

    invoke-virtual {v5, v7}, Lq6b;->add(Ljava/lang/Object;)Z

    :cond_e
    :goto_4
    invoke-interface {v3}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Le4g;

    invoke-virtual {v3}, Le4g;->I()Lm4g;

    move-result-object v3

    invoke-virtual {v3}, Lm4g;->j()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_12

    invoke-virtual {p1}, Liw3;->h()Z

    move-result v3

    if-eqz v3, :cond_12

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnc6;

    invoke-virtual {v0, v6}, Lnc6;->g(Ljava/lang/String;)Libk;

    move-result-object v0

    invoke-interface {v0}, Libk;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldr8;

    if-eqz v0, :cond_f

    iget-object v2, v0, Ldr8;->d:Lbld;

    :cond_f
    if-nez v2, :cond_10

    sget-object v2, Lrjb;->a:Lbld;

    :cond_10
    invoke-virtual {p3}, Ljs3;->A()J

    move-result-wide v6

    invoke-virtual {v2, v6, v7}, Lbld;->c(J)Z

    move-result v0

    if-eqz v0, :cond_11

    sget-object v0, Lls3;->j:Lls3;

    invoke-virtual {v5, v0}, Lq6b;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_11
    iget-object v0, p1, Liw3;->K:Lcw3;

    const/16 v2, 0x4000

    invoke-virtual {v0, v2}, Lcw3;->b(I)Z

    move-result v0

    if-nez v0, :cond_12

    sget-object v0, Lls3;->i:Lls3;

    invoke-virtual {v5, v0}, Lq6b;->add(Ljava/lang/Object;)Z

    :cond_12
    :goto_5
    sget-object v0, Lls3;->t:Lls3;

    invoke-virtual {v5, v0}, Lq6b;->add(Ljava/lang/Object;)Z

    if-nez v4, :cond_1e

    invoke-virtual {p3}, Ljs3;->g0()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_14

    invoke-virtual {p3, v2}, Ljs3;->E0(Z)Z

    move-result p0

    if-eqz p0, :cond_13

    sget-object p0, Lls3;->l:Lls3;

    invoke-virtual {v5, p0}, Lq6b;->add(Ljava/lang/Object;)Z

    sget-object p0, Lls3;->n:Lls3;

    invoke-virtual {v5, p0}, Lq6b;->add(Ljava/lang/Object;)Z

    goto/16 :goto_7

    :cond_13
    sget-object p0, Lls3;->m:Lls3;

    invoke-virtual {v5, p0}, Lq6b;->add(Ljava/lang/Object;)Z

    goto/16 :goto_7

    :cond_14
    invoke-virtual {p3}, Ljs3;->s0()Z

    move-result v0

    sget-object v3, Lls3;->k:Lls3;

    if-nez v0, :cond_15

    invoke-virtual {p3}, Ljs3;->j0()Z

    move-result v0

    if-eqz v0, :cond_16

    :cond_15
    invoke-virtual {p3}, Ljs3;->G0()Z

    move-result v0

    if-nez v0, :cond_16

    invoke-virtual {v5, v3}, Lq6b;->add(Ljava/lang/Object;)Z

    goto/16 :goto_7

    :cond_16
    invoke-virtual {p3}, Ljs3;->e0()Z

    move-result v0

    sget-object v4, Lls3;->p:Lls3;

    if-eqz v0, :cond_1a

    invoke-virtual {p3}, Ljs3;->G0()Z

    move-result v0

    if-nez v0, :cond_17

    invoke-virtual {p3}, Ljs3;->H0()Z

    move-result v0

    if-nez v0, :cond_17

    if-eqz p2, :cond_17

    invoke-virtual {p3}, Ljs3;->M()Z

    move-result p2

    if-nez p2, :cond_17

    invoke-virtual {v5, p4}, Lq6b;->add(Ljava/lang/Object;)Z

    :cond_17
    iget-object p0, p0, Lps3;->d:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ly5j;

    check-cast p0, Lg4g;

    iget-object p0, p0, Lg4g;->a:Le4g;

    iget-object p0, p0, Le4g;->n1:La4g;

    sget-object p2, Le4g;->cb:[Lpwa;

    const/16 p4, 0x71

    aget-object p2, p2, p4

    invoke-virtual {p0, p2}, La4g;->a(Lpwa;)Lm4g;

    move-result-object p0

    invoke-virtual {p0}, Lm4g;->j()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_18

    iget-object p0, p1, Liw3;->K:Lcw3;

    const/16 p1, 0x100

    invoke-virtual {p0, p1}, Lcw3;->b(I)Z

    move-result p0

    if-nez p0, :cond_18

    sget-object p0, Lls3;->u:Lls3;

    invoke-virtual {v5, p0}, Lq6b;->add(Ljava/lang/Object;)Z

    :cond_18
    invoke-virtual {p3}, Ljs3;->f0()Z

    move-result p0

    if-nez p0, :cond_1f

    invoke-virtual {p3}, Ljs3;->G0()Z

    move-result p0

    if-nez p0, :cond_19

    invoke-virtual {p3}, Ljs3;->H0()Z

    move-result p0

    if-nez p0, :cond_19

    sget-object p0, Lls3;->w:Lls3;

    invoke-virtual {v5, p0}, Lq6b;->add(Ljava/lang/Object;)Z

    sget-object p0, Lls3;->x:Lls3;

    invoke-virtual {v5, p0}, Lq6b;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_19
    invoke-virtual {v5, v4}, Lq6b;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_1a
    invoke-virtual {p3}, Ljs3;->k0()Z

    move-result p0

    if-eqz p0, :cond_1d

    invoke-virtual {p3}, Ljs3;->G0()Z

    move-result p0

    if-nez p0, :cond_1d

    if-nez v1, :cond_1c

    invoke-virtual {p3}, Ljs3;->d0()Z

    move-result p0

    if-eqz p0, :cond_1b

    sget-object p0, Lls3;->s:Lls3;

    invoke-virtual {v5, p0}, Lq6b;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_1b
    sget-object p0, Lls3;->r:Lls3;

    invoke-virtual {v5, p0}, Lq6b;->add(Ljava/lang/Object;)Z

    :cond_1c
    :goto_6
    invoke-virtual {v5, v4}, Lq6b;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_1d
    invoke-virtual {p3}, Ljs3;->G0()Z

    move-result p0

    if-nez p0, :cond_1f

    invoke-virtual {v5, v3}, Lq6b;->add(Ljava/lang/Object;)Z

    invoke-virtual {p3, v2}, Ljs3;->E0(Z)Z

    move-result p0

    if-eqz p0, :cond_1f

    sget-object p0, Lls3;->o:Lls3;

    invoke-virtual {v5, p0}, Lq6b;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_1e
    if-eqz p2, :cond_1f

    sget-object p0, Lls3;->y:Lls3;

    invoke-virtual {v5, p0}, Lq6b;->add(Ljava/lang/Object;)Z

    :cond_1f
    :goto_7
    invoke-static {v5}, Lqcb;->g(Ljava/util/List;)Lq6b;

    move-result-object p0

    return-object p0
.end method
