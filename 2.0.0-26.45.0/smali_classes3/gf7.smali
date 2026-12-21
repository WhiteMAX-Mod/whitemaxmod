.class public final Lgf7;
.super Lu4l;
.source "SourceFile"

# interfaces
.implements Lu09;


# instance fields
.field public e:Z

.field public synthetic f:Ljava/lang/Object;

.field public final synthetic g:Lhf7;

.field public final synthetic h:J

.field public final synthetic i:J

.field public final synthetic j:Ljava/lang/CharSequence;

.field public final synthetic k:Z

.field public final synthetic l:Ljava/util/List;


# direct methods
.method public constructor <init>(Lhf7;JJLjava/lang/CharSequence;ZLjava/util/List;Lhy5;)V
    .locals 0

    iput-object p1, p0, Lgf7;->g:Lhf7;

    iput-wide p2, p0, Lgf7;->h:J

    iput-wide p4, p0, Lgf7;->i:J

    iput-object p6, p0, Lgf7;->j:Ljava/lang/CharSequence;

    iput-boolean p7, p0, Lgf7;->k:Z

    iput-object p8, p0, Lgf7;->l:Ljava/util/List;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p9}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lgf7;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lgf7;

    sget-object p1, Lw5m;->a:Lw5m;

    invoke-virtual {p0, p1}, Lgf7;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final v(Lhy5;Ljava/lang/Object;)Lhy5;
    .locals 10

    new-instance v0, Lgf7;

    iget-boolean v7, p0, Lgf7;->k:Z

    iget-object v8, p0, Lgf7;->l:Ljava/util/List;

    iget-object v1, p0, Lgf7;->g:Lhf7;

    iget-wide v2, p0, Lgf7;->h:J

    iget-wide v4, p0, Lgf7;->i:J

    iget-object v6, p0, Lgf7;->j:Ljava/lang/CharSequence;

    move-object v9, p1

    invoke-direct/range {v0 .. v9}, Lgf7;-><init>(Lhf7;JJLjava/lang/CharSequence;ZLjava/util/List;Lhy5;)V

    iput-object p2, v0, Lgf7;->f:Ljava/lang/Object;

    return-object v0
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    sget-object v1, Lw5m;->a:Lw5m;

    iget-object v2, v0, Lgf7;->f:Ljava/lang/Object;

    check-cast v2, Le46;

    sget-object v3, Lf46;->a:Lf46;

    iget-boolean v4, v0, Lgf7;->e:Z

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v4, :cond_1

    if-ne v4, v5, :cond_0

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    move-object/from16 v4, p1

    goto :goto_0

    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llwh;->p(Ljava/lang/String;)V

    return-object v6

    :cond_1
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v4

    const-string v7, "Edit message."

    invoke-static {v4, v7, v6}, Lr1i;->z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v4, v0, Lgf7;->g:Lhf7;

    iget-object v4, v4, Lhf7;->b:Lvsa;

    invoke-interface {v4}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lswc;

    iget-wide v7, v0, Lgf7;->h:J

    iput-object v2, v0, Lgf7;->f:Ljava/lang/Object;

    iput-boolean v5, v0, Lgf7;->e:Z

    invoke-virtual {v4, v7, v8, v0}, Lswc;->a(JLhy5;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_2

    return-object v3

    :cond_2
    :goto_0
    check-cast v4, Lpcc;

    if-eqz v4, :cond_b

    iget-object v3, v0, Lgf7;->g:Lhf7;

    iget-object v3, v3, Lhf7;->a:Lvsa;

    invoke-interface {v3}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lo79;

    iget-wide v7, v0, Lgf7;->i:J

    iget-object v9, v0, Lgf7;->j:Ljava/lang/CharSequence;

    invoke-virtual {v3, v9, v7, v8}, Lo79;->b(Ljava/lang/CharSequence;J)Ljava/util/List;

    move-result-object v16

    iget-object v3, v0, Lgf7;->j:Ljava/lang/CharSequence;

    const-string v7, ""

    if-nez v3, :cond_3

    move-object v3, v7

    :cond_3
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4}, Lpcc;->W()Z

    move-result v8

    const/4 v9, 0x0

    if-eqz v8, :cond_8

    invoke-virtual {v4}, Lpcc;->v()Ltg0;

    move-result-object v8

    if-eqz v8, :cond_4

    iget-object v8, v8, Ltg0;->b:Ljava/lang/String;

    goto :goto_1

    :cond_4
    move-object v8, v6

    :goto_1
    if-eqz v8, :cond_8

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v8

    if-eqz v8, :cond_8

    invoke-virtual {v4}, Lpcc;->v()Ltg0;

    move-result-object v8

    if-eqz v8, :cond_8

    iget-object v8, v8, Ltg0;->b:Ljava/lang/String;

    if-eqz v8, :cond_8

    const-string v10, "http://"

    invoke-static {v8, v10}, Lzwk;->m1(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    const-string v12, "https://"

    invoke-static {v11, v12}, Lzwk;->m1(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    move-object/from16 v13, v16

    check-cast v13, Ljava/lang/Iterable;

    new-instance v14, Lb50;

    invoke-direct {v14, v13, v5}, Lb50;-><init>(Ljava/lang/Object;B)V

    new-instance v13, Lme6;

    const/16 v15, 0xd

    invoke-direct {v13, v15}, Lme6;-><init>(B)V

    invoke-static {v14, v13}, Lgxi;->g0(Lwwi;Lg09;)Lte8;

    move-result-object v13

    new-instance v14, Lme6;

    const/16 v15, 0xe

    invoke-direct {v14, v15}, Lme6;-><init>(B)V

    invoke-static {v13, v14}, Lgxi;->o0(Lwwi;Lg09;)Lte8;

    move-result-object v13

    invoke-static {v3, v11, v5}, Lzwk;->P0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v14

    if-nez v14, :cond_5

    invoke-static {v3, v8, v9}, Lzwk;->P0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v14

    if-nez v14, :cond_5

    move v14, v9

    goto :goto_2

    :cond_5
    move v14, v5

    :goto_2
    new-instance v15, Lse8;

    invoke-direct {v15, v13}, Lse8;-><init>(Lte8;)V

    :cond_6
    invoke-virtual {v15}, Lse8;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_7

    invoke-virtual {v15}, Lse8;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    invoke-static {v13, v8, v5}, Lhxk;->I0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v17

    if-nez v17, :cond_8

    invoke-static {v13, v11, v5}, Lhxk;->I0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v17

    if-nez v17, :cond_8

    invoke-static {v13, v10}, Lzwk;->m1(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-static {v13, v12}, Lzwk;->m1(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v13, v11}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v13

    if-eqz v13, :cond_6

    goto :goto_3

    :cond_7
    if-eqz v14, :cond_9

    :cond_8
    :goto_3
    move v5, v9

    :cond_9
    iget-boolean v8, v0, Lgf7;->k:Z

    if-nez v8, :cond_e

    if-nez v5, :cond_e

    iget-object v3, v0, Lgf7;->j:Ljava/lang/CharSequence;

    if-eqz v3, :cond_a

    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-nez v3, :cond_c

    :cond_a
    sget-object v3, Lyg0;->c:Lyg0;

    invoke-virtual {v4, v3}, Lpcc;->B(Lyg0;)Z

    move-result v3

    if-nez v3, :cond_c

    sget-object v3, Lyg0;->d:Lyg0;

    invoke-virtual {v4, v3}, Lpcc;->B(Lyg0;)Z

    move-result v3

    if-nez v3, :cond_c

    :cond_b
    return-object v1

    :cond_c
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    const-string v3, "Edit message. Text scenario"

    invoke-static {v2, v3}, Lr1i;->o(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v0, Lgf7;->g:Lhf7;

    iget-wide v11, v0, Lgf7;->i:J

    iget-wide v13, v0, Lgf7;->h:J

    iget-object v0, v0, Lgf7;->j:Ljava/lang/CharSequence;

    if-eqz v0, :cond_d

    move-object v7, v0

    :cond_d
    new-instance v10, Ld0j;

    invoke-static {v7}, Lzwk;->G1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v15

    invoke-direct/range {v10 .. v16}, Ld0j;-><init>(JJLjava/lang/String;Ljava/util/List;)V

    iget-object v0, v2, Lhf7;->d:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lg4o;

    invoke-virtual {v0, v10}, Lg4o;->d(Luyi;)V

    return-object v1

    :cond_e
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    iget-object v5, v0, Lgf7;->l:Ljava/util/List;

    iget-boolean v7, v0, Lgf7;->k:Z

    sget-object v8, Lr1i;->e:Lqee;

    if-eqz v8, :cond_10

    sget-object v9, Lk8b;->d:Lk8b;

    invoke-virtual {v8, v9}, Lqee;->c(Lk8b;)Z

    move-result v10

    if-eqz v10, :cond_10

    if-eqz v5, :cond_f

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    new-instance v10, Ljava/lang/Integer;

    invoke-direct {v10, v5}, Ljava/lang/Integer;-><init>(I)V

    goto :goto_4

    :cond_f
    move-object v10, v6

    :goto_4
    new-instance v5, Ljava/lang/StringBuilder;

    const-string v11, "Edit message. Attachments scenario, media size:"

    invoke-direct {v5, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v10, ", media changed:"

    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v8, v9, v2, v5, v6}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_10
    iget-object v2, v0, Lgf7;->l:Ljava/util/List;

    if-nez v2, :cond_11

    sget-object v2, Lhn7;->a:Lhn7;

    :cond_11
    move-object v15, v2

    new-instance v10, Lb0j;

    iget-wide v11, v0, Lgf7;->i:J

    iget-wide v13, v4, Lr21;->a:J

    move-object/from16 v17, v16

    move-object/from16 v16, v3

    invoke-direct/range {v10 .. v17}, Lb0j;-><init>(JJLjava/util/List;Ljava/lang/String;Ljava/util/List;)V

    iget-object v0, v0, Lgf7;->g:Lhf7;

    iget-object v0, v0, Lhf7;->d:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lg4o;

    invoke-virtual {v0, v10}, Lg4o;->d(Luyi;)V

    return-object v1
.end method
