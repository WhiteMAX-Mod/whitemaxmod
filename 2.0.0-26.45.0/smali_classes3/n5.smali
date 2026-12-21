.class public final Ln5;
.super Lu4l;
.source "SourceFile"

# interfaces
.implements Lu09;


# instance fields
.field public final synthetic e:B

.field public f:B

.field public synthetic g:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILhy5;)V
    .locals 1

    .line 9
    const/16 v0, 0x10

    iput-byte v0, p0, Ln5;->e:B

    invoke-direct {p0, p1, p2}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Lhy5;B)V
    .locals 0

    iput-byte p3, p0, Ln5;->e:B

    iput-object p1, p0, Ln5;->g:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method

.method private final A(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, Ln5;->g:Ljava/lang/Object;

    check-cast v0, Ldlj;

    iget-byte v1, p0, Ln5;->f:B

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x1

    sget-object v5, Lf46;->a:Lf46;

    if-eqz v1, :cond_2

    if-eq v1, v4, :cond_1

    if-ne v1, v3, :cond_0

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v2

    :cond_1
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p1, v0, Ldlj;->g:Lvsa;

    invoke-interface {p1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, La89;

    iput-byte v4, p0, Ln5;->f:B

    invoke-virtual {p1, p0}, La89;->a(Lu4l;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v5, :cond_4

    :goto_0
    check-cast p1, Lr6b;

    if-eqz p1, :cond_3

    invoke-virtual {v0, p1}, Ldlj;->d1(Lr6b;)V

    iget-object p0, v0, Ldlj;->r:Lwt7;

    new-instance v0, Lrkj;

    iget-wide v1, p1, Lr6b;->a:D

    iget-wide v3, p1, Lr6b;->b:D

    const/4 v5, 0x0

    invoke-direct/range {v0 .. v5}, Lrkj;-><init>(DDLjava/lang/Float;)V

    invoke-virtual {p0, v0}, Lwt7;->e(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    iput-byte v3, p0, Ln5;->f:B

    iget-object p1, v0, Ldlj;->m:Lvsa;

    invoke-interface {p1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lgal;

    check-cast p1, Luae;

    invoke-virtual {p1}, Luae;->c()Ltf9;

    move-result-object p1

    new-instance v1, Lblj;

    invoke-direct {v1, v0, v2, v4}, Lblj;-><init>(Ldlj;Lhy5;B)V

    invoke-static {p1, v1, p0}, Lz25;->o0(Ls36;Lu09;Lhy5;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v5, :cond_5

    :cond_4
    return-object v5

    :cond_5
    :goto_1
    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0
.end method

.method private final B(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget-object v0, p0, Ln5;->g:Ljava/lang/Object;

    check-cast v0, Luak;

    iget-object v1, v0, Luak;->i:Lvsa;

    iget-byte v2, p0, Ln5;->f:B

    sget-object v3, Lw5m;->a:Lw5m;

    const/4 v4, 0x2

    const/4 v5, 0x1

    sget-object v6, Lf46;->a:Lf46;

    if-eqz v2, :cond_2

    if-eq v2, v5, :cond_1

    if-ne v2, v4, :cond_0

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_2

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    sget-object p1, Luak;->y:[Ljqa;

    invoke-interface {v1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ls58;

    iget-object p1, p1, Ls58;->l:Lnh4;

    iput-byte v5, p0, Ln5;->f:B

    invoke-static {p1, p0}, Le5e;->p(Lhi8;Lhy5;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v6, :cond_5

    :goto_0
    check-cast p1, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {p1, v5}, La35;->p0(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v2, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ln5k;

    iget-wide v7, v5, Ln5k;->a:J

    invoke-static {v7, v8, v2}, Lo36;->y(JLjava/util/ArrayList;)V

    goto :goto_1

    :cond_3
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_4

    return-object v3

    :cond_4
    sget-object p1, Luak;->y:[Ljqa;

    invoke-interface {v1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ls58;

    iput-byte v4, p0, Ln5;->f:B

    invoke-virtual {p1, v2, p0}, Ls58;->m(Ljava/util/List;Ljy5;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v6, :cond_6

    :cond_5
    return-object v6

    :cond_6
    :goto_2
    iget-object p0, v0, Luak;->v:Lwt7;

    new-instance p1, Lf9j;

    const v0, 0x7f110959

    invoke-static {v0}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v0

    const v1, 0x7f0806f7

    invoke-direct {p1, v1, v0}, Lf9j;-><init>(ILone/me/sdk/textsource/TextSource;)V

    invoke-virtual {p0, p1}, Lwt7;->e(Ljava/lang/Object;)V

    return-object v3
.end method

.method private final z(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 52

    move-object/from16 v0, p0

    iget-object v1, v0, Ln5;->g:Ljava/lang/Object;

    check-cast v1, Ll6j;

    iget-object v2, v1, Ll6j;->q:Lvsa;

    iget-object v3, v1, Ll6j;->l:Lvsa;

    iget-object v4, v1, Ll6j;->i:Lvsa;

    iget-object v5, v1, Ll6j;->X:Lvsa;

    iget-byte v6, v0, Ln5;->f:B

    sget-object v7, Lw5m;->a:Lw5m;

    const/4 v8, 0x0

    const/4 v9, 0x3

    const/4 v10, 0x2

    const/4 v11, 0x1

    sget-object v12, Lf46;->a:Lf46;

    if-eqz v6, :cond_3

    if-eq v6, v11, :cond_2

    if-eq v6, v10, :cond_1

    if-ne v6, v9, :cond_0

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    return-object v7

    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llwh;->p(Ljava/lang/String;)V

    return-object v8

    :cond_1
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    move-object/from16 v6, p1

    goto :goto_1

    :cond_2
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    sget-object v6, Ll6j;->Z:[Ljqa;

    invoke-virtual {v1}, Ll6j;->g1()Lfxf;

    move-result-object v6

    invoke-virtual {v6}, Lfxf;->l()Lnxf;

    move-result-object v6

    invoke-virtual {v6}, Lnxf;->j()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-eqz v6, :cond_4

    invoke-interface {v5}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lh71;

    iget-boolean v13, v1, Ll6j;->Y:Z

    iput-byte v11, v0, Ln5;->f:B

    invoke-virtual {v6, v13, v11, v0}, Lh71;->c(ZZLjy5;)Ljava/lang/Object;

    move-result-object v6

    if-eq v6, v12, :cond_5

    :goto_0
    iput-boolean v11, v1, Ll6j;->Y:Z

    :cond_4
    sget-object v6, Ll6j;->Z:[Ljqa;

    invoke-virtual {v1}, Ll6j;->f1()Lddd;

    move-result-object v6

    iget-object v13, v1, Ll6j;->c:Lw3b;

    iput-byte v10, v0, Ln5;->f:B

    invoke-virtual {v6, v13, v0}, Lddd;->d(Lw3b;Ljy5;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v12, :cond_6

    :cond_5
    move-object v0, v12

    goto/16 :goto_15

    :cond_6
    :goto_1
    check-cast v6, Ljava/util/List;

    iget-object v13, v1, Ll6j;->F:Lu3k;

    iget-object v14, v1, Ll6j;->A:Lxcm;

    invoke-virtual {v1}, Ll6j;->f1()Lddd;

    move-result-object v15

    invoke-virtual {v15}, Lddd;->f()Z

    move-result v15

    invoke-virtual {v1}, Ll6j;->f1()Lddd;

    move-result-object v16

    invoke-virtual/range {v16 .. v16}, Lddd;->g()Z

    move-result v16

    iget-object v9, v1, Ll6j;->g:Lqqg;

    invoke-interface {v4}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v17

    move-object/from16 v10, v17

    check-cast v10, Lhag;

    iget-object v10, v10, Lhag;->a:Lr5b;

    move-object/from16 v18, v12

    invoke-virtual {v10}, Lhji;->v()J

    move-result-wide v11

    invoke-virtual {v9, v11, v12}, Lqqg;->c(J)Lo3k;

    move-result-object v9

    invoke-interface {v9}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lvfg;

    if-eqz v9, :cond_7

    iget-object v9, v9, Lvfg;->d:Lyn5;

    iget-object v9, v9, Lyn5;->a:Lrp5;

    iget-object v9, v9, Lrp5;->b:Lqp5;

    iget-object v9, v9, Lqp5;->w:Ljava/lang/String;

    const-string v11, "RU"

    invoke-static {v9, v11}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    goto :goto_2

    :cond_7
    const/4 v9, 0x0

    :goto_2
    invoke-static {}, Lz25;->s()Lm0b;

    move-result-object v11

    iget-object v12, v14, Lxcm;->d:Ljava/lang/Object;

    check-cast v12, Lvsa;

    invoke-interface {v12}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/util/List;

    invoke-virtual {v11, v12}, Lm0b;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1}, Ll6j;->g1()Lfxf;

    move-result-object v12

    invoke-virtual {v12}, Lfxf;->h()Lnxf;

    move-result-object v12

    invoke-virtual {v12}, Lnxf;->j()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Boolean;

    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v12

    move-object/from16 v19, v8

    invoke-static {}, Lz25;->s()Lm0b;

    move-result-object v8

    sget-object v10, Lx5j;->e:Lx5j;

    invoke-virtual {v8, v10}, Lm0b;->add(Ljava/lang/Object;)Z

    sget-object v10, Lx5j;->f:Lx5j;

    invoke-virtual {v8, v10}, Lm0b;->add(Ljava/lang/Object;)Z

    sget-object v10, Lx5j;->g:Lx5j;

    invoke-virtual {v8, v10}, Lm0b;->add(Ljava/lang/Object;)Z

    sget-object v10, Lx5j;->h:Lx5j;

    invoke-virtual {v8, v10}, Lm0b;->add(Ljava/lang/Object;)Z

    if-eqz v12, :cond_8

    sget-object v10, Lx5j;->p:Lx5j;

    invoke-virtual {v8, v10}, Lm0b;->add(Ljava/lang/Object;)Z

    :cond_8
    invoke-static {v8}, Lz25;->m(Ljava/util/List;)Lm0b;

    move-result-object v8

    invoke-virtual {v11, v8}, Lm0b;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1}, Ll6j;->g1()Lfxf;

    move-result-object v8

    iget-object v8, v8, Lfxf;->O6:Lbxf;

    sget-object v10, Lfxf;->Ja:[Ljqa;

    const/16 v12, 0x192

    aget-object v10, v10, v12

    invoke-virtual {v8, v10}, Lbxf;->a(Ljqa;)Lnxf;

    move-result-object v8

    invoke-virtual {v8}, Lnxf;->j()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    invoke-virtual {v1}, Ll6j;->g1()Lfxf;

    move-result-object v10

    invoke-virtual {v10}, Lfxf;->G()Lnxf;

    move-result-object v10

    invoke-virtual {v10}, Lnxf;->j()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Boolean;

    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    invoke-static {}, Lz25;->s()Lm0b;

    move-result-object v12

    move-object/from16 v20, v2

    sget-object v2, Lx5j;->i:Lx5j;

    invoke-virtual {v12, v2}, Lm0b;->add(Ljava/lang/Object;)Z

    if-eqz v10, :cond_9

    sget-object v2, Lx5j;->t:Lx5j;

    invoke-virtual {v12, v2}, Lm0b;->add(Ljava/lang/Object;)Z

    :cond_9
    if-eqz v8, :cond_a

    sget-object v2, Lx5j;->s:Lx5j;

    invoke-virtual {v12, v2}, Lm0b;->add(Ljava/lang/Object;)Z

    :cond_a
    sget-object v2, Lx5j;->b:Lx5j;

    invoke-virtual {v12, v2}, Lm0b;->add(Ljava/lang/Object;)Z

    invoke-static {v12}, Lz25;->m(Ljava/util/List;)Lm0b;

    move-result-object v2

    invoke-virtual {v11, v2}, Lm0b;->add(Ljava/lang/Object;)Z

    invoke-static {}, Lz25;->s()Lm0b;

    move-result-object v2

    sget-object v8, Lx5j;->c:Lx5j;

    invoke-virtual {v2, v8}, Lm0b;->add(Ljava/lang/Object;)Z

    sget-object v8, Lx5j;->d:Lx5j;

    invoke-virtual {v2, v8}, Lm0b;->add(Ljava/lang/Object;)Z

    invoke-static {v2}, Lz25;->m(Ljava/util/List;)Lm0b;

    move-result-object v2

    invoke-virtual {v11, v2}, Lm0b;->add(Ljava/lang/Object;)Z

    if-eqz v15, :cond_b

    if-nez v16, :cond_b

    sget-object v2, Lx5j;->q:Lx5j;

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    goto :goto_3

    :cond_b
    sget-object v2, Lhn7;->a:Lhn7;

    :goto_3
    invoke-virtual {v11, v2}, Lm0b;->add(Ljava/lang/Object;)Z

    iget-object v2, v14, Lxcm;->b:Ljava/lang/Object;

    check-cast v2, Lvsa;

    invoke-interface {v2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    invoke-virtual {v11, v2}, Lm0b;->add(Ljava/lang/Object;)Z

    if-eqz v9, :cond_c

    iget-object v2, v1, Ll6j;->r:Lvsa;

    invoke-interface {v2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ld88;

    check-cast v2, Lgxf;

    invoke-virtual {v2}, Lgxf;->c()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_c

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_c

    iget-object v2, v14, Lxcm;->c:Ljava/lang/Object;

    check-cast v2, Lvsa;

    invoke-interface {v2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    invoke-virtual {v11, v2}, Lm0b;->add(Ljava/lang/Object;)Z

    :cond_c
    iget-object v2, v14, Lxcm;->e:Ljava/lang/Object;

    check-cast v2, Lvsa;

    invoke-interface {v2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    invoke-virtual {v11, v2}, Lm0b;->add(Ljava/lang/Object;)Z

    invoke-static {v11}, Lz25;->m(Ljava/util/List;)Lm0b;

    move-result-object v2

    iget-object v8, v1, Ll6j;->j:Lvsa;

    invoke-interface {v8}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Loji;

    invoke-virtual {v8}, Loji;->b()Z

    move-result v8

    if-nez v8, :cond_10

    invoke-interface {v3}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lone/me/sdk/permissions/a;

    invoke-virtual {v8}, Lone/me/sdk/permissions/a;->b()Z

    move-result v8

    if-nez v8, :cond_d

    iget-object v8, v1, Ll6j;->x:Lvsa;

    invoke-interface {v8}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Luy0;

    iget-object v8, v8, Luy0;->k:Lo3k;

    invoke-interface {v8}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lky0;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v8, v8, Liy0;

    if-nez v8, :cond_10

    :cond_d
    invoke-virtual {v1}, Ll6j;->g1()Lfxf;

    move-result-object v8

    invoke-virtual {v8}, Lfxf;->l()Lnxf;

    move-result-object v8

    invoke-virtual {v8}, Lnxf;->j()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    if-eqz v8, :cond_e

    invoke-interface {v5}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lh71;

    iget-object v5, v5, Lh71;->f:Lpdh;

    iget-object v5, v5, Lpdh;->a:Llfd;

    invoke-interface {v5}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-nez v5, :cond_10

    :cond_e
    invoke-virtual {v1}, Ll6j;->g1()Lfxf;

    move-result-object v5

    invoke-virtual {v5}, Lfxf;->r()Lnxf;

    move-result-object v5

    invoke-virtual {v5}, Lnxf;->j()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-eqz v5, :cond_f

    invoke-interface {v3}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lone/me/sdk/permissions/a;

    invoke-virtual {v3}, Lone/me/sdk/permissions/a;->h()Ljava/lang/Integer;

    move-result-object v3

    if-nez v3, :cond_10

    :cond_f
    const/4 v3, 0x0

    goto :goto_4

    :cond_10
    const/4 v3, 0x1

    :goto_4
    invoke-static {v2}, La35;->q0(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    new-instance v8, Ljava/util/ArrayList;

    invoke-virtual {v2}, Lw2;->a()I

    move-result v9

    invoke-direct {v8, v9}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_5
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    const/16 v27, 0x2

    const v10, 0x7f110824

    sget-object v37, Lone/me/settings/core/SettingsItem$EndViewType$Arrow;->a:Lone/me/settings/core/SettingsItem$EndViewType$Arrow;

    if-eqz v9, :cond_14

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lx5j;

    invoke-interface {v4}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lhag;

    iget-object v11, v11, Lhag;->a:Lr5b;

    iget-object v12, v11, Lhji;->T:Li1a;

    sget-object v14, Lhji;->l0:[Ljqa;

    const/16 v21, 0x2a

    aget-object v14, v14, v21

    invoke-virtual {v12, v11, v14}, Li1a;->n(Ljava/lang/Object;Ljqa;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Boolean;

    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v11

    iget-object v12, v1, Ll6j;->h:Lysi;

    check-cast v12, Llfh;

    iget-object v12, v12, Llfh;->A:Lu3k;

    invoke-virtual {v12}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lzti;

    instance-of v12, v12, Lxti;

    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v14

    sget-object v21, Lk9j;->a:Lk9j;

    packed-switch v14, :pswitch_data_0

    invoke-static {}, Llwh;->n()V

    return-object v19

    :pswitch_0
    iget-wide v9, v9, Lx5j;->a:J

    const v11, 0x7f11040c

    invoke-static {v11}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v32

    const v11, 0x7f080679

    invoke-static {v11}, Lhsp;->a(I)Lgta;

    move-result-object v36

    new-instance v28, Lz9j;

    const/16 v34, 0x0

    const/16 v39, 0x0

    const/16 v31, 0x2

    const/16 v33, 0x0

    const/16 v35, 0x0

    const/16 v38, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x738

    move-wide/from16 v29, v9

    invoke-direct/range {v28 .. v41}, Lz9j;-><init>(JILone/me/sdk/textsource/TextSource;Lone/me/sdk/textsource/TextSource;ILone/me/sdk/textsource/TextSource;Ljta;Lone/me/settings/core/SettingsItem$EndViewType;Lm9j;ILone/me/sdk/textsource/TextSource;I)V

    :goto_6
    move-object/from16 v9, v28

    goto/16 :goto_b

    :pswitch_1
    iget-wide v9, v9, Lx5j;->a:J

    const v11, 0x7f110820

    invoke-static {v11}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v32

    const v11, 0x7f0807fe

    invoke-static {v11}, Lhsp;->a(I)Lgta;

    move-result-object v36

    new-instance v28, Lz9j;

    const/16 v34, 0x0

    const/16 v39, 0x0

    const/16 v31, 0x2

    const/16 v33, 0x0

    const/16 v35, 0x0

    const/16 v38, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x738

    move-wide/from16 v29, v9

    invoke-direct/range {v28 .. v41}, Lz9j;-><init>(JILone/me/sdk/textsource/TextSource;Lone/me/sdk/textsource/TextSource;ILone/me/sdk/textsource/TextSource;Ljta;Lone/me/settings/core/SettingsItem$EndViewType;Lm9j;ILone/me/sdk/textsource/TextSource;I)V

    goto :goto_6

    :pswitch_2
    const-string v0, "Mapping not supported for "

    invoke-static {v0, v9}, Ltz;->j(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v19

    :pswitch_3
    iget-wide v11, v9, Lx5j;->a:J

    invoke-static {v10}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v32

    const v9, 0x7f110825

    invoke-static {v9}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v33

    const v9, 0x7f080872

    invoke-static {v9}, Lhsp;->a(I)Lgta;

    move-result-object v36

    new-instance v28, Lz9j;

    const/16 v34, 0x0

    const/16 v39, 0x0

    const/16 v31, 0x6

    const/16 v35, 0x0

    const/16 v38, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x730

    move-wide/from16 v29, v11

    invoke-direct/range {v28 .. v41}, Lz9j;-><init>(JILone/me/sdk/textsource/TextSource;Lone/me/sdk/textsource/TextSource;ILone/me/sdk/textsource/TextSource;Ljta;Lone/me/settings/core/SettingsItem$EndViewType;Lm9j;ILone/me/sdk/textsource/TextSource;I)V

    goto :goto_6

    :pswitch_4
    iget-wide v9, v9, Lx5j;->a:J

    const v11, 0x7f11039a

    invoke-static {v11}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v32

    const v11, 0x7f08087e

    invoke-static {v11}, Lhsp;->a(I)Lgta;

    move-result-object v36

    new-instance v28, Lz9j;

    const/16 v34, 0x0

    const/16 v39, 0x0

    const/16 v31, 0x1

    const/16 v33, 0x0

    const/16 v35, 0x0

    const/16 v38, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x738

    move-wide/from16 v29, v9

    invoke-direct/range {v28 .. v41}, Lz9j;-><init>(JILone/me/sdk/textsource/TextSource;Lone/me/sdk/textsource/TextSource;ILone/me/sdk/textsource/TextSource;Ljta;Lone/me/settings/core/SettingsItem$EndViewType;Lm9j;ILone/me/sdk/textsource/TextSource;I)V

    goto/16 :goto_6

    :pswitch_5
    iget-wide v9, v9, Lx5j;->a:J

    const v11, 0x7f110844

    invoke-static {v11}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v32

    const v11, 0x7f0806b7

    invoke-static {v11}, Lhsp;->a(I)Lgta;

    move-result-object v36

    new-instance v28, Lz9j;

    const/16 v34, 0x0

    const/16 v39, 0x0

    const/16 v31, 0x5

    const/16 v33, 0x0

    const/16 v35, 0x0

    const/16 v38, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x738

    move-wide/from16 v29, v9

    invoke-direct/range {v28 .. v41}, Lz9j;-><init>(JILone/me/sdk/textsource/TextSource;Lone/me/sdk/textsource/TextSource;ILone/me/sdk/textsource/TextSource;Ljta;Lone/me/settings/core/SettingsItem$EndViewType;Lm9j;ILone/me/sdk/textsource/TextSource;I)V

    goto/16 :goto_6

    :pswitch_6
    iget-wide v9, v9, Lx5j;->a:J

    const v12, 0x7f11081d

    invoke-static {v12}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v33

    const v12, 0x7f08076f

    invoke-static {v12}, Lhsp;->a(I)Lgta;

    move-result-object v37

    if-eqz v11, :cond_11

    :goto_7
    move/from16 v35, v27

    goto :goto_8

    :cond_11
    const/16 v27, 0x7

    goto :goto_7

    :goto_8
    new-instance v29, Lz9j;

    const/16 v42, 0x7a8

    const/16 v40, 0x0

    const/16 v32, 0x0

    const/16 v34, 0x0

    const/16 v36, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v41, 0x0

    move-wide/from16 v30, v9

    invoke-direct/range {v29 .. v42}, Lz9j;-><init>(JILone/me/sdk/textsource/TextSource;Lone/me/sdk/textsource/TextSource;ILone/me/sdk/textsource/TextSource;Ljta;Lone/me/settings/core/SettingsItem$EndViewType;Lm9j;ILone/me/sdk/textsource/TextSource;I)V

    move-object/from16 v9, v29

    goto/16 :goto_b

    :pswitch_7
    iget-wide v9, v9, Lx5j;->a:J

    const v11, 0x7f110818

    invoke-static {v11}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v32

    const v11, 0x7f080763

    invoke-static {v11}, Lhsp;->a(I)Lgta;

    move-result-object v36

    if-eqz v12, :cond_12

    move-object/from16 v38, v21

    goto :goto_9

    :cond_12
    move-object/from16 v38, v19

    :goto_9
    new-instance v28, Lz9j;

    const/16 v34, 0x0

    const/16 v39, 0x0

    const/16 v31, 0x4

    const/16 v33, 0x0

    const/16 v35, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x638

    move-wide/from16 v29, v9

    invoke-direct/range {v28 .. v41}, Lz9j;-><init>(JILone/me/sdk/textsource/TextSource;Lone/me/sdk/textsource/TextSource;ILone/me/sdk/textsource/TextSource;Ljta;Lone/me/settings/core/SettingsItem$EndViewType;Lm9j;ILone/me/sdk/textsource/TextSource;I)V

    goto/16 :goto_6

    :pswitch_8
    iget-wide v9, v9, Lx5j;->a:J

    const v11, 0x7f110823

    invoke-static {v11}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v32

    const v11, 0x7f0807ef

    invoke-static {v11}, Lhsp;->a(I)Lgta;

    move-result-object v36

    new-instance v28, Lz9j;

    const/16 v34, 0x0

    const/16 v39, 0x0

    const/16 v31, 0x4

    const/16 v33, 0x0

    const/16 v35, 0x0

    const/16 v38, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x738

    move-wide/from16 v29, v9

    invoke-direct/range {v28 .. v41}, Lz9j;-><init>(JILone/me/sdk/textsource/TextSource;Lone/me/sdk/textsource/TextSource;ILone/me/sdk/textsource/TextSource;Ljta;Lone/me/settings/core/SettingsItem$EndViewType;Lm9j;ILone/me/sdk/textsource/TextSource;I)V

    goto/16 :goto_6

    :pswitch_9
    iget-wide v9, v9, Lx5j;->a:J

    const v11, 0x7f11081e

    invoke-static {v11}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v32

    const v11, 0x7f08078b

    invoke-static {v11}, Lhsp;->a(I)Lgta;

    move-result-object v36

    new-instance v28, Lz9j;

    const/16 v34, 0x0

    const/16 v39, 0x0

    const/16 v31, 0x3

    const/16 v33, 0x0

    const/16 v35, 0x0

    const/16 v38, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x738

    move-wide/from16 v29, v9

    invoke-direct/range {v28 .. v41}, Lz9j;-><init>(JILone/me/sdk/textsource/TextSource;Lone/me/sdk/textsource/TextSource;ILone/me/sdk/textsource/TextSource;Ljta;Lone/me/settings/core/SettingsItem$EndViewType;Lm9j;ILone/me/sdk/textsource/TextSource;I)V

    goto/16 :goto_6

    :pswitch_a
    iget-wide v9, v9, Lx5j;->a:J

    const v11, 0x7f11081a

    invoke-static {v11}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v32

    const v11, 0x7f080688

    invoke-static {v11}, Lhsp;->a(I)Lgta;

    move-result-object v36

    new-instance v28, Lz9j;

    const/16 v34, 0x0

    const/16 v39, 0x0

    const/16 v31, 0x3

    const/16 v33, 0x0

    const/16 v35, 0x0

    const/16 v38, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x738

    move-wide/from16 v29, v9

    invoke-direct/range {v28 .. v41}, Lz9j;-><init>(JILone/me/sdk/textsource/TextSource;Lone/me/sdk/textsource/TextSource;ILone/me/sdk/textsource/TextSource;Ljta;Lone/me/settings/core/SettingsItem$EndViewType;Lm9j;ILone/me/sdk/textsource/TextSource;I)V

    goto/16 :goto_6

    :pswitch_b
    iget-wide v9, v9, Lx5j;->a:J

    const v11, 0x7f110b91

    invoke-static {v11}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v32

    const v11, 0x7f080690

    invoke-static {v11}, Lhsp;->a(I)Lgta;

    move-result-object v36

    new-instance v28, Lz9j;

    const/16 v34, 0x0

    const/16 v39, 0x0

    const/16 v31, 0x2

    const/16 v33, 0x0

    const/16 v35, 0x0

    const/16 v38, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x738

    move-wide/from16 v29, v9

    invoke-direct/range {v28 .. v41}, Lz9j;-><init>(JILone/me/sdk/textsource/TextSource;Lone/me/sdk/textsource/TextSource;ILone/me/sdk/textsource/TextSource;Ljta;Lone/me/settings/core/SettingsItem$EndViewType;Lm9j;ILone/me/sdk/textsource/TextSource;I)V

    goto/16 :goto_6

    :pswitch_c
    iget-wide v9, v9, Lx5j;->a:J

    const v11, 0x7f11081f

    invoke-static {v11}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v32

    const v11, 0x7f08078f

    invoke-static {v11}, Lhsp;->a(I)Lgta;

    move-result-object v36

    new-instance v28, Lz9j;

    const/16 v34, 0x0

    const/16 v39, 0x0

    const/16 v31, 0x1

    const/16 v33, 0x0

    const/16 v35, 0x0

    const/16 v38, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x738

    move-wide/from16 v29, v9

    invoke-direct/range {v28 .. v41}, Lz9j;-><init>(JILone/me/sdk/textsource/TextSource;Lone/me/sdk/textsource/TextSource;ILone/me/sdk/textsource/TextSource;Ljta;Lone/me/settings/core/SettingsItem$EndViewType;Lm9j;ILone/me/sdk/textsource/TextSource;I)V

    goto/16 :goto_6

    :pswitch_d
    iget-wide v9, v9, Lx5j;->a:J

    const v11, 0x7f11081b

    invoke-static {v11}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v32

    const v11, 0x7f0806fa

    invoke-static {v11}, Lhsp;->a(I)Lgta;

    move-result-object v36

    new-instance v28, Lz9j;

    const/16 v34, 0x0

    const/16 v39, 0x0

    const/16 v31, 0x1

    const/16 v33, 0x0

    const/16 v35, 0x0

    const/16 v38, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x738

    move-wide/from16 v29, v9

    invoke-direct/range {v28 .. v41}, Lz9j;-><init>(JILone/me/sdk/textsource/TextSource;Lone/me/sdk/textsource/TextSource;ILone/me/sdk/textsource/TextSource;Ljta;Lone/me/settings/core/SettingsItem$EndViewType;Lm9j;ILone/me/sdk/textsource/TextSource;I)V

    goto/16 :goto_6

    :pswitch_e
    iget-wide v9, v9, Lx5j;->a:J

    const v11, 0x7f110822

    invoke-static {v11}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v32

    const v11, 0x7f0807e5

    invoke-static {v11}, Lhsp;->a(I)Lgta;

    move-result-object v36

    new-instance v28, Lz9j;

    const/16 v34, 0x0

    const/16 v39, 0x0

    const/16 v31, 0x1

    const/16 v33, 0x0

    const/16 v35, 0x0

    const/16 v38, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x738

    move-wide/from16 v29, v9

    invoke-direct/range {v28 .. v41}, Lz9j;-><init>(JILone/me/sdk/textsource/TextSource;Lone/me/sdk/textsource/TextSource;ILone/me/sdk/textsource/TextSource;Ljta;Lone/me/settings/core/SettingsItem$EndViewType;Lm9j;ILone/me/sdk/textsource/TextSource;I)V

    goto/16 :goto_6

    :pswitch_f
    iget-wide v9, v9, Lx5j;->a:J

    const v11, 0x7f110821

    invoke-static {v11}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v32

    const v11, 0x7f0807b2

    invoke-static {v11}, Lhsp;->a(I)Lgta;

    move-result-object v36

    if-eqz v3, :cond_13

    move-object/from16 v38, v21

    goto :goto_a

    :cond_13
    move-object/from16 v38, v19

    :goto_a
    new-instance v28, Lz9j;

    const/16 v34, 0x0

    const/16 v39, 0x0

    const/16 v31, 0x1

    const/16 v33, 0x0

    const/16 v35, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x638

    move-wide/from16 v29, v9

    invoke-direct/range {v28 .. v41}, Lz9j;-><init>(JILone/me/sdk/textsource/TextSource;Lone/me/sdk/textsource/TextSource;ILone/me/sdk/textsource/TextSource;Ljta;Lone/me/settings/core/SettingsItem$EndViewType;Lm9j;ILone/me/sdk/textsource/TextSource;I)V

    goto/16 :goto_6

    :pswitch_10
    iget-wide v9, v9, Lx5j;->a:J

    const v11, 0x7f110842

    invoke-static {v11}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v32

    const v11, 0x7f080742

    invoke-static {v11}, Lhsp;->a(I)Lgta;

    move-result-object v36

    new-instance v28, Lz9j;

    const/16 v34, 0x0

    const/16 v39, 0x0

    const/16 v31, 0x1

    const/16 v33, 0x0

    const/16 v35, 0x0

    const/16 v38, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x738

    move-wide/from16 v29, v9

    invoke-direct/range {v28 .. v41}, Lz9j;-><init>(JILone/me/sdk/textsource/TextSource;Lone/me/sdk/textsource/TextSource;ILone/me/sdk/textsource/TextSource;Ljta;Lone/me/settings/core/SettingsItem$EndViewType;Lm9j;ILone/me/sdk/textsource/TextSource;I)V

    goto/16 :goto_6

    :pswitch_11
    iget-wide v9, v9, Lx5j;->a:J

    const v11, 0x7f110819

    invoke-static {v11}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v32

    const v11, 0x7f08077e

    invoke-static {v11}, Lhsp;->a(I)Lgta;

    move-result-object v36

    new-instance v28, Lz9j;

    const/16 v34, 0x0

    const/16 v39, 0x0

    const/16 v31, 0x1

    const/16 v33, 0x0

    const/16 v35, 0x0

    const/16 v38, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x738

    move-wide/from16 v29, v9

    invoke-direct/range {v28 .. v41}, Lz9j;-><init>(JILone/me/sdk/textsource/TextSource;Lone/me/sdk/textsource/TextSource;ILone/me/sdk/textsource/TextSource;Ljta;Lone/me/settings/core/SettingsItem$EndViewType;Lm9j;ILone/me/sdk/textsource/TextSource;I)V

    goto/16 :goto_6

    :pswitch_12
    iget-wide v9, v9, Lx5j;->a:J

    const v11, 0x7f11081c

    invoke-static {v11}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v32

    const v11, 0x7f08072c

    invoke-static {v11}, Lhsp;->a(I)Lgta;

    move-result-object v36

    new-instance v28, Lz9j;

    const/16 v34, 0x0

    const/16 v39, 0x0

    const/16 v31, 0x2

    const/16 v33, 0x0

    const/16 v35, 0x0

    const/16 v38, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x738

    move-wide/from16 v29, v9

    invoke-direct/range {v28 .. v41}, Lz9j;-><init>(JILone/me/sdk/textsource/TextSource;Lone/me/sdk/textsource/TextSource;ILone/me/sdk/textsource/TextSource;Ljta;Lone/me/settings/core/SettingsItem$EndViewType;Lm9j;ILone/me/sdk/textsource/TextSource;I)V

    goto/16 :goto_6

    :goto_b
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_5

    :cond_14
    invoke-static {v2}, Ly25;->M0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    if-eqz v2, :cond_15

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    goto :goto_c

    :cond_15
    const/4 v2, 0x0

    :goto_c
    move-object v3, v6

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_17

    move-object v3, v6

    check-cast v3, Ljava/lang/Iterable;

    new-instance v4, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {v3, v5}, La35;->p0(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_d
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_16

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Llcd;

    iget-object v9, v5, Llcd;->a:Lw3b;

    iget v9, v9, Lw3b;->a:I

    int-to-long v11, v9

    const-wide/high16 v21, -0x8000000000000000L

    or-long v29, v11, v21

    iget-object v9, v5, Llcd;->b:Ljava/lang/String;

    invoke-static {v9}, Lone/me/sdk/textsource/a;->e(Ljava/lang/CharSequence;)Lone/me/sdk/textsource/TextSource;

    move-result-object v32

    new-instance v36, Lita;

    iget-object v9, v5, Llcd;->c:Ljava/lang/String;

    sget-object v40, Lw5e;->g:Lw5e;

    iget-wide v11, v5, Llcd;->d:J

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    iget-object v5, v5, Llcd;->e:Ljava/lang/String;

    invoke-static {v11, v5}, Lr1i;->a(Ljava/lang/Long;Ljava/lang/CharSequence;)Lav0;

    move-result-object v41

    new-instance v43, Ls6i;

    invoke-direct/range {v43 .. v43}, Ljava/lang/Object;-><init>()V

    const/16 v44, 0x8

    const/16 v42, 0x0

    move-object/from16 v39, v9

    move-object/from16 v38, v36

    invoke-direct/range {v38 .. v44}, Lita;-><init>(Ljava/lang/String;Ljwo;Lav0;Lhta;Lk41;I)V

    new-instance v28, Lz9j;

    const/16 v34, 0x0

    const/16 v39, 0x0

    const/16 v31, 0x7

    const/16 v33, 0x0

    const/16 v35, 0x0

    const/16 v38, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x738

    invoke-direct/range {v28 .. v41}, Lz9j;-><init>(JILone/me/sdk/textsource/TextSource;Lone/me/sdk/textsource/TextSource;ILone/me/sdk/textsource/TextSource;Ljta;Lone/me/settings/core/SettingsItem$EndViewType;Lm9j;ILone/me/sdk/textsource/TextSource;I)V

    move-object/from16 v5, v28

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_16
    invoke-virtual {v8, v2, v4}, Ljava/util/ArrayList;->addAll(ILjava/util/Collection;)Z

    :cond_17
    if-eqz v15, :cond_18

    if-eqz v16, :cond_18

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v3

    add-int/2addr v3, v2

    sget-object v4, Lx5j;->q:Lx5j;

    iget-wide v4, v4, Lx5j;->a:J

    invoke-static {v10}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v42

    new-instance v9, Lgta;

    const v10, 0x7f0807db

    const/16 v11, 0x1e

    move-object/from16 v14, v19

    const/4 v12, 0x0

    invoke-direct {v9, v10, v12, v11, v14}, Lgta;-><init>(IIILandroid/graphics/drawable/Drawable;)V

    new-instance v38, Lz9j;

    const/16 v51, 0x7a8

    const/16 v49, 0x0

    const/16 v41, 0x7

    const/16 v43, 0x0

    const/16 v44, 0x1

    const/16 v45, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v50, 0x0

    move-wide/from16 v39, v4

    move-object/from16 v46, v9

    invoke-direct/range {v38 .. v51}, Lz9j;-><init>(JILone/me/sdk/textsource/TextSource;Lone/me/sdk/textsource/TextSource;ILone/me/sdk/textsource/TextSource;Ljta;Lone/me/settings/core/SettingsItem$EndViewType;Lm9j;ILone/me/sdk/textsource/TextSource;I)V

    move-object/from16 v4, v38

    invoke-virtual {v8, v3, v4}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    goto :goto_e

    :cond_18
    const/4 v12, 0x0

    :goto_e
    if-eqz v16, :cond_19

    invoke-virtual {v1}, Ll6j;->f1()Lddd;

    move-result-object v3

    invoke-virtual {v3}, Lddd;->f()Z

    move-result v3

    if-nez v3, :cond_19

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v3

    add-int/2addr v3, v2

    new-instance v2, Lj7j;

    sget-object v4, Lx5j;->r:Lx5j;

    iget-wide v4, v4, Lx5j;->a:J

    invoke-virtual {v1}, Ll6j;->f1()Lddd;

    move-result-object v6

    iget-object v6, v6, Lddd;->g:Lpdh;

    iget-object v6, v6, Lpdh;->a:Llfd;

    invoke-interface {v6}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    const v9, 0x7f0f002a

    invoke-static {v9, v6}, Lone/me/sdk/textsource/a;->a(II)Lone/me/sdk/textsource/TextSource;

    move-result-object v6

    const/16 v9, 0x8

    invoke-direct {v2, v9, v4, v5, v6}, Lj7j;-><init>(IJLone/me/sdk/textsource/TextSource;)V

    invoke-virtual {v8, v3, v2}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    :cond_19
    invoke-virtual {v1}, Ll6j;->g1()Lfxf;

    move-result-object v2

    iget-object v2, v2, Lfxf;->b3:Lbxf;

    sget-object v3, Lfxf;->Ja:[Ljqa;

    const/16 v4, 0xcd

    aget-object v3, v3, v4

    invoke-virtual {v2, v3}, Lbxf;->a(Ljqa;)Lnxf;

    move-result-object v2

    invoke-virtual {v2}, Lnxf;->j()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    move-object v3, v2

    check-cast v3, Ljava/util/Collection;

    if-eqz v3, :cond_22

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_22

    check-cast v2, Ljava/lang/Iterable;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    move v10, v12

    :cond_1a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_22

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lz7j;

    iget v4, v3, Lz7j;->a:I

    iget-object v5, v3, Lz7j;->d:Ljava/lang/String;

    iget-object v6, v3, Lz7j;->e:Lx7j;

    iget-object v9, v3, Lz7j;->c:Ljava/lang/String;

    const/high16 v11, -0x80000000

    add-int/2addr v11, v4

    if-eqz v9, :cond_1d

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v12

    if-eqz v12, :cond_1d

    new-instance v5, Lk7j;

    sget-object v12, Lg6j;->a:[I

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    aget v6, v12, v6

    const/4 v12, 0x1

    if-eq v6, v12, :cond_1c

    const/4 v12, 0x2

    if-ne v6, v12, :cond_1b

    const/4 v12, 0x2

    goto :goto_f

    :cond_1b
    invoke-static {}, Llwh;->n()V

    const/16 v19, 0x0

    return-object v19

    :cond_1c
    const/4 v12, 0x1

    :goto_f
    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v6

    invoke-virtual {v6}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v6

    iget v6, v6, Landroid/util/DisplayMetrics;->density:F

    const/high16 v14, 0x42c40000    # 98.0f

    mul-float/2addr v14, v6

    invoke-static {v14}, Lrjj;->H(F)I

    move-result v6

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v14

    invoke-virtual {v14}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v14

    iget v14, v14, Landroid/util/DisplayMetrics;->density:F

    const/high16 v15, 0x41900000    # 18.0f

    mul-float/2addr v15, v14

    invoke-static {v15}, Lrjj;->H(F)I

    move-result v14

    invoke-direct {v5, v9, v12, v6, v14}, Lk7j;-><init>(Ljava/lang/String;III)V

    invoke-interface/range {v20 .. v20}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ldx9;

    iget-object v9, v5, Lk7j;->e:Lr7l;

    invoke-virtual {v9}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lyx9;

    const/4 v14, 0x0

    invoke-virtual {v6, v9, v14}, Ldx9;->g(Lyx9;Ljava/lang/Object;)Lv0;

    new-instance v6, Ln7j;

    int-to-long v14, v4

    invoke-direct {v6, v14, v15, v11, v5}, Ln7j;-><init>(JILm7j;)V

    invoke-virtual {v8, v10, v6}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    :goto_10
    add-int/lit8 v10, v10, 0x1

    goto :goto_12

    :cond_1d
    if-eqz v5, :cond_20

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v9

    if-eqz v9, :cond_20

    new-instance v9, Ln7j;

    int-to-long v14, v4

    new-instance v4, Ll7j;

    invoke-static {v5}, Lone/me/sdk/textsource/a;->e(Ljava/lang/CharSequence;)Lone/me/sdk/textsource/TextSource;

    move-result-object v5

    sget-object v12, Lg6j;->a:[I

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    aget v6, v12, v6

    const/4 v12, 0x1

    if-eq v6, v12, :cond_1f

    const/4 v12, 0x2

    if-ne v6, v12, :cond_1e

    move v6, v12

    goto :goto_11

    :cond_1e
    invoke-static {}, Llwh;->n()V

    const/16 v19, 0x0

    return-object v19

    :cond_1f
    const/4 v6, 0x1

    :goto_11
    invoke-direct {v4, v6, v5}, Ll7j;-><init>(ILone/me/sdk/textsource/TextSource;)V

    invoke-direct {v9, v14, v15, v11, v4}, Ln7j;-><init>(JILm7j;)V

    invoke-virtual {v8, v10, v9}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    goto :goto_10

    :cond_20
    :goto_12
    iget-object v3, v3, Lz7j;->b:Ljava/util/List;

    check-cast v3, Ljava/lang/Iterable;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_13
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, La6j;

    invoke-virtual {v4}, La6j;->hashCode()I

    move-result v5

    iget-object v6, v4, La6j;->b:Ljava/lang/String;

    int-to-long v14, v5

    const-wide v21, 0xffffffffL

    and-long v14, v14, v21

    const-wide/high16 v21, 0x4000000000000000L    # 2.0

    or-long v14, v14, v21

    iget-object v5, v1, Ll6j;->L:Lped;

    invoke-virtual {v5, v14, v15, v4}, Lped;->h(JLjava/lang/Object;)V

    new-instance v28, Lita;

    iget-object v5, v4, La6j;->a:Ljava/lang/String;

    sget-object v30, Ly5e;->g:Ly5e;

    iget-object v4, v4, La6j;->c:Ljava/lang/Long;

    invoke-static {v6}, Lzwk;->V0(Ljava/lang/CharSequence;)Ljava/lang/Character;

    move-result-object v9

    if-eqz v9, :cond_21

    invoke-virtual {v9}, Ljava/lang/Character;->charValue()C

    move-result v9

    invoke-static {v9}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object v9

    goto :goto_14

    :cond_21
    const/4 v9, 0x0

    :goto_14
    invoke-static {v4, v9}, Lr1i;->a(Ljava/lang/Long;Ljava/lang/CharSequence;)Lav0;

    move-result-object v31

    const/16 v33, 0x0

    const/16 v34, 0x18

    const/16 v32, 0x0

    move-object/from16 v29, v5

    invoke-direct/range {v28 .. v34}, Lita;-><init>(Ljava/lang/String;Ljwo;Lav0;Lhta;Lk41;I)V

    move-object/from16 v4, v28

    invoke-interface/range {v20 .. v20}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ldx9;

    iget-object v9, v4, Lita;->f:Lr7l;

    invoke-virtual {v9}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lyx9;

    const/4 v12, 0x0

    invoke-virtual {v5, v9, v12}, Ldx9;->g(Lyx9;Ljava/lang/Object;)Lv0;

    invoke-static {v6}, Lone/me/sdk/textsource/a;->e(Ljava/lang/CharSequence;)Lone/me/sdk/textsource/TextSource;

    move-result-object v25

    new-instance v21, Lz9j;

    const/16 v34, 0x728

    const/16 v32, 0x0

    const/16 v26, 0x0

    const/16 v28, 0x0

    const/16 v31, 0x0

    move-object/from16 v29, v4

    move/from16 v24, v11

    move-wide/from16 v22, v14

    move-object/from16 v30, v37

    invoke-direct/range {v21 .. v34}, Lz9j;-><init>(JILone/me/sdk/textsource/TextSource;Lone/me/sdk/textsource/TextSource;ILone/me/sdk/textsource/TextSource;Ljta;Lone/me/settings/core/SettingsItem$EndViewType;Lm9j;ILone/me/sdk/textsource/TextSource;I)V

    move-object/from16 v4, v21

    invoke-virtual {v8, v10, v4}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    add-int/lit8 v10, v10, 0x1

    goto :goto_13

    :cond_22
    const/4 v1, 0x3

    iput-byte v1, v0, Ln5;->f:B

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v14, 0x0

    invoke-static {v13, v8}, Lone/me/mods/Mods;->prependModEntry(Ljava/lang/Object;Ljava/util/ArrayList;)V

    invoke-virtual {v13, v14, v8}, Lu3k;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-object/from16 v0, v18

    if-ne v7, v0, :cond_23

    :goto_15
    return-object v0

    :cond_23
    return-object v7

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Ln5;->e:B

    sget-object v1, Lw5m;->a:Lw5m;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Ln5;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Ln5;

    invoke-virtual {p0, v1}, Ln5;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Ln5;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Ln5;

    invoke-virtual {p0, v1}, Ln5;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Ln5;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Ln5;

    invoke-virtual {p0, v1}, Ln5;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Ln5;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Ln5;

    invoke-virtual {p0, v1}, Ln5;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_3
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Ln5;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Ln5;

    invoke-virtual {p0, v1}, Ln5;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_4
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Ln5;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Ln5;

    invoke-virtual {p0, v1}, Ln5;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_5
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Ln5;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Ln5;

    invoke-virtual {p0, v1}, Ln5;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_6
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Ln5;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Ln5;

    invoke-virtual {p0, v1}, Ln5;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_7
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Ln5;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Ln5;

    invoke-virtual {p0, v1}, Ln5;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_8
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Ln5;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Ln5;

    invoke-virtual {p0, v1}, Ln5;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_9
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Ln5;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Ln5;

    invoke-virtual {p0, v1}, Ln5;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_a
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Ln5;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Ln5;

    invoke-virtual {p0, v1}, Ln5;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_b
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Ln5;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Ln5;

    invoke-virtual {p0, v1}, Ln5;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_c
    check-cast p1, Lii8;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Ln5;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Ln5;

    invoke-virtual {p0, v1}, Ln5;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_d
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Ln5;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Ln5;

    invoke-virtual {p0, v1}, Ln5;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_e
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Ln5;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Ln5;

    invoke-virtual {p0, v1}, Ln5;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_f
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Ln5;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Ln5;

    invoke-virtual {p0, v1}, Ln5;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_10
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Ln5;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Ln5;

    invoke-virtual {p0, v1}, Ln5;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_11
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Ln5;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Ln5;

    invoke-virtual {p0, v1}, Ln5;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_12
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Ln5;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Ln5;

    invoke-virtual {p0, v1}, Ln5;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_13
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Ln5;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Ln5;

    invoke-virtual {p0, v1}, Ln5;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_14
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Ln5;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Ln5;

    invoke-virtual {p0, v1}, Ln5;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_15
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Ln5;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Ln5;

    invoke-virtual {p0, v1}, Ln5;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_16
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Ln5;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Ln5;

    invoke-virtual {p0, v1}, Ln5;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_17
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Ln5;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Ln5;

    invoke-virtual {p0, v1}, Ln5;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_18
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Ln5;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Ln5;

    invoke-virtual {p0, v1}, Ln5;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_19
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Ln5;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Ln5;

    invoke-virtual {p0, v1}, Ln5;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1a
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Ln5;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Ln5;

    invoke-virtual {p0, v1}, Ln5;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1b
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Ln5;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Ln5;

    invoke-virtual {p0, v1}, Ln5;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1c
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Ln5;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Ln5;

    invoke-virtual {p0, v1}, Ln5;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final v(Lhy5;Ljava/lang/Object;)Lhy5;
    .locals 2

    iget-byte v0, p0, Ln5;->e:B

    const/4 v1, 0x2

    packed-switch v0, :pswitch_data_0

    new-instance p2, Ln5;

    iget-object p0, p0, Ln5;->g:Ljava/lang/Object;

    check-cast p0, Lk6m;

    const/16 v0, 0x1d

    invoke-direct {p2, p0, p1, v0}, Ln5;-><init>(Ljava/lang/Object;Lhy5;B)V

    return-object p2

    :pswitch_0
    new-instance p2, Ln5;

    iget-object p0, p0, Ln5;->g:Ljava/lang/Object;

    check-cast p0, Luak;

    const/16 v0, 0x1c

    invoke-direct {p2, p0, p1, v0}, Ln5;-><init>(Ljava/lang/Object;Lhy5;B)V

    return-object p2

    :pswitch_1
    new-instance p2, Ln5;

    iget-object p0, p0, Ln5;->g:Ljava/lang/Object;

    check-cast p0, Ldlj;

    const/16 v0, 0x1b

    invoke-direct {p2, p0, p1, v0}, Ln5;-><init>(Ljava/lang/Object;Lhy5;B)V

    return-object p2

    :pswitch_2
    new-instance p2, Ln5;

    iget-object p0, p0, Ln5;->g:Ljava/lang/Object;

    check-cast p0, Lmdj;

    const/16 v0, 0x1a

    invoke-direct {p2, p0, p1, v0}, Ln5;-><init>(Ljava/lang/Object;Lhy5;B)V

    return-object p2

    :pswitch_3
    new-instance p2, Ln5;

    iget-object p0, p0, Ln5;->g:Ljava/lang/Object;

    check-cast p0, Lecj;

    const/16 v0, 0x19

    invoke-direct {p2, p0, p1, v0}, Ln5;-><init>(Ljava/lang/Object;Lhy5;B)V

    return-object p2

    :pswitch_4
    new-instance p2, Ln5;

    iget-object p0, p0, Ln5;->g:Ljava/lang/Object;

    check-cast p0, Ll6j;

    const/16 v0, 0x18

    invoke-direct {p2, p0, p1, v0}, Ln5;-><init>(Ljava/lang/Object;Lhy5;B)V

    return-object p2

    :pswitch_5
    new-instance p2, Ln5;

    iget-object p0, p0, Ln5;->g:Ljava/lang/Object;

    check-cast p0, Ldjh;

    const/16 v0, 0x17

    invoke-direct {p2, p0, p1, v0}, Ln5;-><init>(Ljava/lang/Object;Lhy5;B)V

    return-object p2

    :pswitch_6
    new-instance p2, Ln5;

    iget-object p0, p0, Ln5;->g:Ljava/lang/Object;

    check-cast p0, Ly9f;

    const/16 v0, 0x16

    invoke-direct {p2, p0, p1, v0}, Ln5;-><init>(Ljava/lang/Object;Lhy5;B)V

    return-object p2

    :pswitch_7
    new-instance p2, Ln5;

    iget-object p0, p0, Ln5;->g:Ljava/lang/Object;

    check-cast p0, Lbtc;

    const/16 v0, 0x15

    invoke-direct {p2, p0, p1, v0}, Ln5;-><init>(Ljava/lang/Object;Lhy5;B)V

    return-object p2

    :pswitch_8
    new-instance p2, Ln5;

    iget-object p0, p0, Ln5;->g:Ljava/lang/Object;

    check-cast p0, Lx7c;

    const/16 v0, 0x14

    invoke-direct {p2, p0, p1, v0}, Ln5;-><init>(Ljava/lang/Object;Lhy5;B)V

    return-object p2

    :pswitch_9
    new-instance p2, Ln5;

    iget-object p0, p0, Ln5;->g:Ljava/lang/Object;

    check-cast p0, Lmtb;

    const/16 v0, 0x13

    invoke-direct {p2, p0, p1, v0}, Ln5;-><init>(Ljava/lang/Object;Lhy5;B)V

    return-object p2

    :pswitch_a
    new-instance p2, Ln5;

    iget-object p0, p0, Ln5;->g:Ljava/lang/Object;

    check-cast p0, Lnc9;

    const/16 v0, 0x12

    invoke-direct {p2, p0, p1, v0}, Ln5;-><init>(Ljava/lang/Object;Lhy5;B)V

    return-object p2

    :pswitch_b
    new-instance p2, Ln5;

    iget-object p0, p0, Ln5;->g:Ljava/lang/Object;

    check-cast p0, Lst8;

    const/16 v0, 0x11

    invoke-direct {p2, p0, p1, v0}, Ln5;-><init>(Ljava/lang/Object;Lhy5;B)V

    return-object p2

    :pswitch_c
    new-instance p0, Ln5;

    invoke-direct {p0, v1, p1}, Ln5;-><init>(ILhy5;)V

    iput-object p2, p0, Ln5;->g:Ljava/lang/Object;

    return-object p0

    :pswitch_d
    new-instance p2, Ln5;

    iget-object p0, p0, Ln5;->g:Ljava/lang/Object;

    check-cast p0, Lc88;

    const/16 v0, 0xf

    invoke-direct {p2, p0, p1, v0}, Ln5;-><init>(Ljava/lang/Object;Lhy5;B)V

    return-object p2

    :pswitch_e
    new-instance p2, Ln5;

    iget-object p0, p0, Ln5;->g:Ljava/lang/Object;

    check-cast p0, Lru/ok/tamtam/upload/workers/DownloadFileWorker;

    const/16 v0, 0xe

    invoke-direct {p2, p0, p1, v0}, Ln5;-><init>(Ljava/lang/Object;Lhy5;B)V

    return-object p2

    :pswitch_f
    new-instance p2, Ln5;

    iget-object p0, p0, Ln5;->g:Ljava/lang/Object;

    check-cast p0, Lru/ok/tamtam/upload/workers/DownloadFileFromWebAppWorker;

    const/16 v0, 0xd

    invoke-direct {p2, p0, p1, v0}, Ln5;-><init>(Ljava/lang/Object;Lhy5;B)V

    return-object p2

    :pswitch_10
    new-instance p2, Ln5;

    iget-object p0, p0, Ln5;->g:Ljava/lang/Object;

    check-cast p0, Ls86;

    const/16 v0, 0xc

    invoke-direct {p2, p0, p1, v0}, Ln5;-><init>(Ljava/lang/Object;Lhy5;B)V

    return-object p2

    :pswitch_11
    new-instance p2, Ln5;

    iget-object p0, p0, Ln5;->g:Ljava/lang/Object;

    check-cast p0, Laq5;

    const/16 v0, 0xb

    invoke-direct {p2, p0, p1, v0}, Ln5;-><init>(Ljava/lang/Object;Lhy5;B)V

    return-object p2

    :pswitch_12
    new-instance p2, Ln5;

    iget-object p0, p0, Ln5;->g:Ljava/lang/Object;

    check-cast p0, Lko5;

    const/16 v0, 0xa

    invoke-direct {p2, p0, p1, v0}, Ln5;-><init>(Ljava/lang/Object;Lhy5;B)V

    return-object p2

    :pswitch_13
    new-instance p2, Ln5;

    iget-object p0, p0, Ln5;->g:Ljava/lang/Object;

    check-cast p0, Lvf4;

    const/16 v0, 0x9

    invoke-direct {p2, p0, p1, v0}, Ln5;-><init>(Ljava/lang/Object;Lhy5;B)V

    return-object p2

    :pswitch_14
    new-instance p2, Ln5;

    iget-object p0, p0, Ln5;->g:Ljava/lang/Object;

    check-cast p0, Lxt3;

    const/16 v0, 0x8

    invoke-direct {p2, p0, p1, v0}, Ln5;-><init>(Ljava/lang/Object;Lhy5;B)V

    return-object p2

    :pswitch_15
    new-instance p2, Ln5;

    iget-object p0, p0, Ln5;->g:Ljava/lang/Object;

    check-cast p0, Ldr3;

    const/4 v0, 0x7

    invoke-direct {p2, p0, p1, v0}, Ln5;-><init>(Ljava/lang/Object;Lhy5;B)V

    return-object p2

    :pswitch_16
    new-instance p2, Ln5;

    iget-object p0, p0, Ln5;->g:Ljava/lang/Object;

    check-cast p0, Loem;

    const/4 v0, 0x6

    invoke-direct {p2, p0, p1, v0}, Ln5;-><init>(Ljava/lang/Object;Lhy5;B)V

    return-object p2

    :pswitch_17
    new-instance p2, Ln5;

    iget-object p0, p0, Ln5;->g:Ljava/lang/Object;

    check-cast p0, Lfy2;

    const/4 v0, 0x5

    invoke-direct {p2, p0, p1, v0}, Ln5;-><init>(Ljava/lang/Object;Lhy5;B)V

    return-object p2

    :pswitch_18
    new-instance p2, Ln5;

    iget-object p0, p0, Ln5;->g:Ljava/lang/Object;

    check-cast p0, Lbm2;

    const/4 v0, 0x4

    invoke-direct {p2, p0, p1, v0}, Ln5;-><init>(Ljava/lang/Object;Lhy5;B)V

    return-object p2

    :pswitch_19
    new-instance p2, Ln5;

    iget-object p0, p0, Ln5;->g:Ljava/lang/Object;

    check-cast p0, Lt22;

    const/4 v0, 0x3

    invoke-direct {p2, p0, p1, v0}, Ln5;-><init>(Ljava/lang/Object;Lhy5;B)V

    return-object p2

    :pswitch_1a
    new-instance p2, Ln5;

    iget-object p0, p0, Ln5;->g:Ljava/lang/Object;

    check-cast p0, Llp0;

    invoke-direct {p2, p0, p1, v1}, Ln5;-><init>(Ljava/lang/Object;Lhy5;B)V

    return-object p2

    :pswitch_1b
    new-instance p2, Ln5;

    iget-object p0, p0, Ln5;->g:Ljava/lang/Object;

    check-cast p0, Ldn0;

    const/4 v0, 0x1

    invoke-direct {p2, p0, p1, v0}, Ln5;-><init>(Ljava/lang/Object;Lhy5;B)V

    return-object p2

    :pswitch_1c
    new-instance p2, Ln5;

    iget-object p0, p0, Ln5;->g:Ljava/lang/Object;

    check-cast p0, Lr5;

    const/4 v0, 0x0

    invoke-direct {p2, p0, p1, v0}, Ln5;-><init>(Ljava/lang/Object;Lhy5;B)V

    return-object p2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v8, p0

    iget-byte v0, v8, Ln5;->e:B

    const/4 v1, 0x4

    const/16 v2, 0xa

    const/4 v3, 0x7

    const-string v4, ""

    const/4 v5, 0x3

    const/4 v6, 0x0

    const-string v7, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v9, 0x2

    const/4 v10, 0x1

    const/4 v11, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, v8, Ln5;->g:Ljava/lang/Object;

    check-cast v0, Lk6m;

    iget-wide v1, v0, Lk6m;->d:J

    sget-object v3, Lf46;->a:Lf46;

    iget-byte v5, v8, Ln5;->f:B

    if-eqz v5, :cond_2

    if-eq v5, v10, :cond_1

    if-ne v5, v9, :cond_0

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    move-object/from16 v1, p1

    goto :goto_1

    :cond_0
    invoke-static {v7}, Llwh;->p(Ljava/lang/String;)V

    goto :goto_2

    :cond_1
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v5, v0, Lk6m;->f:Lvsa;

    invoke-interface {v5}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lho5;

    iput-byte v10, v8, Ln5;->f:B

    invoke-static {v5, v1, v2, v8}, Lho5;->b(Lho5;JLu4l;)Ljava/lang/Object;

    move-result-object v5

    if-eq v5, v3, :cond_3

    :goto_0
    invoke-virtual {v0}, Lk6m;->c1()Ln03;

    move-result-object v5

    sget-object v7, Ll03;->c:Ll03;

    iget-object v10, v0, Lk6m;->c:Ljava/lang/String;

    invoke-virtual {v5, v10, v7}, Ln03;->v(Ljava/lang/String;Lm03;)V

    iget-object v5, v0, Lk6m;->g:Lvsa;

    invoke-interface {v5}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lt59;

    iput-byte v9, v8, Ln5;->f:B

    invoke-static {v5, v1, v2, v8}, Lt59;->a(Lt59;JLhy5;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_4

    :cond_3
    move-object v11, v3

    goto :goto_2

    :cond_4
    :goto_1
    check-cast v1, Lyn5;

    if-eqz v1, :cond_5

    invoke-virtual {v1, v6}, Lyn5;->h(Z)Ljava/lang/String;

    move-result-object v11

    :cond_5
    if-eqz v11, :cond_6

    move-object v4, v11

    :cond_6
    iget-object v0, v0, Lk6m;->q:Lwt7;

    new-instance v1, Lg6m;

    const v2, 0x7f110cb9

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v3

    invoke-static {v2, v3}, Lone/me/sdk/textsource/a;->d(I[Ljava/lang/Object;)Lone/me/sdk/textsource/TextSource;

    move-result-object v2

    const v3, 0x7f08087a

    sget-object v4, Ljje;->a:Ljje;

    invoke-direct {v1, v2, v3, v4}, Lg6m;-><init>(Lone/me/sdk/textsource/TextSource;ILjje;)V

    invoke-virtual {v0, v1}, Lwt7;->e(Ljava/lang/Object;)V

    sget-object v11, Lw5m;->a:Lw5m;

    :goto_2
    return-object v11

    :pswitch_0
    invoke-direct/range {p0 .. p1}, Ln5;->B(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-direct/range {p0 .. p1}, Ln5;->A(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    iget-object v0, v8, Ln5;->g:Ljava/lang/Object;

    check-cast v0, Lmdj;

    sget-object v1, Lf46;->a:Lf46;

    iget-byte v2, v8, Ln5;->f:B

    if-eqz v2, :cond_9

    if-eq v2, v10, :cond_8

    if-ne v2, v9, :cond_7

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_7
    invoke-static {v7}, Llwh;->p(Ljava/lang/String;)V

    goto/16 :goto_6

    :cond_8
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_4

    :cond_9
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    sget-object v2, Lmdj;->m:[Ljqa;

    iget-object v2, v0, Lmdj;->e:Lvsa;

    invoke-interface {v2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lx98;

    new-instance v3, Ltw6;

    iget-object v4, v2, Lx98;->j:Lw98;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v3, v11}, Ltw6;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v2, v3}, Lx98;->b(Ltw6;)Ldsa;

    move-result-object v2

    sget-object v3, Ltl1;->a:Ltl1;

    invoke-static {v3}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v3

    invoke-virtual {v2, v3}, Ldsa;->x(Ljava/util/Collection;)V

    iget-object v2, v0, Lmdj;->h:Lu3k;

    invoke-virtual {v2}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lsl1;

    if-eqz v2, :cond_a

    iget-wide v2, v2, Lsl1;->a:J

    new-instance v4, Ljava/lang/Long;

    invoke-direct {v4, v2, v3}, Ljava/lang/Long;-><init>(J)V

    goto :goto_3

    :cond_a
    move-object v4, v11

    :goto_3
    if-eqz v4, :cond_b

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    iget-object v4, v0, Lmdj;->c:Landroid/content/Context;

    invoke-static {v2, v3, v6, v4}, Lqhl;->x(JZLandroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    iget-object v3, v0, Lmdj;->l:Lwt7;

    new-instance v4, Lhdj;

    const v5, 0x7f1108d3

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v5, v2}, Lone/me/sdk/textsource/a;->d(I[Ljava/lang/Object;)Lone/me/sdk/textsource/TextSource;

    move-result-object v2

    invoke-direct {v4, v2}, Lhdj;-><init>(Lone/me/sdk/textsource/TextSource;)V

    invoke-virtual {v3, v4}, Lwt7;->e(Ljava/lang/Object;)V

    iput-byte v10, v8, Ln5;->f:B

    invoke-virtual {v0, v11, v8}, Lmdj;->c1(Lhl1;Lu4l;)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v1, :cond_c

    :cond_b
    :goto_4
    iput-byte v9, v8, Ln5;->f:B

    sget-object v2, Lmdj;->m:[Ljqa;

    invoke-virtual {v0, v8}, Lmdj;->e1(Lu4l;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_d

    :cond_c
    move-object v11, v1

    goto :goto_6

    :cond_d
    :goto_5
    sget-object v11, Lw5m;->a:Lw5m;

    :goto_6
    return-object v11

    :pswitch_3
    iget-object v0, v8, Ln5;->g:Ljava/lang/Object;

    check-cast v0, Lecj;

    sget-object v1, Lf46;->a:Lf46;

    iget-byte v2, v8, Ln5;->f:B

    if-eqz v2, :cond_10

    if-eq v2, v10, :cond_f

    if-ne v2, v9, :cond_e

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto/16 :goto_8

    :cond_e
    invoke-static {v7}, Llwh;->p(Ljava/lang/String;)V

    goto/16 :goto_9

    :cond_f
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    goto :goto_7

    :cond_10
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    sget-object v2, Lecj;->D:[Ljqa;

    iget-object v2, v0, Lecj;->m:Lvsa;

    invoke-interface {v2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lidn;

    invoke-virtual {v0}, Lecj;->e1()Laz4;

    move-result-object v4

    check-cast v4, Lhji;

    invoke-virtual {v4}, Lhji;->v()J

    move-result-wide v4

    iput-byte v10, v8, Ln5;->f:B

    iget-object v2, v2, Lidn;->a:Ln1i;

    new-instance v7, Lmpk;

    const/4 v11, 0x6

    invoke-direct {v7, v4, v5, v11}, Lmpk;-><init>(JB)V

    invoke-static {v8, v2, v10, v6, v7}, Lu2o;->A(Lhy5;Ln1i;ZZLg09;)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v1, :cond_11

    :goto_7
    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_13

    sget-object v2, Lecj;->D:[Ljqa;

    iget-object v2, v0, Lecj;->h:Lvsa;

    invoke-interface {v2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lfxf;

    invoke-virtual {v2}, Lfxf;->U()Lnxf;

    move-result-object v2

    invoke-virtual {v2}, Lnxf;->j()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_14

    iget-object v2, v0, Lecj;->n:Lvsa;

    invoke-interface {v2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lzmn;

    invoke-virtual {v0}, Lecj;->e1()Laz4;

    move-result-object v0

    check-cast v0, Lhji;

    invoke-virtual {v0}, Lhji;->v()J

    move-result-wide v4

    iput-byte v9, v8, Ln5;->f:B

    iget-object v0, v2, Lzmn;->a:Ln1i;

    new-instance v7, Lmpk;

    invoke-direct {v7, v4, v5, v2, v3}, Lmpk;-><init>(JLjava/lang/Object;B)V

    invoke-static {v8, v0, v10, v6, v7}, Lu2o;->A(Lhy5;Ln1i;ZZLg09;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_12

    :cond_11
    move-object v11, v1

    goto :goto_9

    :cond_12
    :goto_8
    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_14

    :cond_13
    move v6, v10

    :cond_14
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    :goto_9
    return-object v11

    :pswitch_4
    invoke-direct/range {p0 .. p1}, Ln5;->z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    iget-object v0, v8, Ln5;->g:Ljava/lang/Object;

    check-cast v0, Ldjh;

    iget-object v1, v0, Ldjh;->d:Lkih;

    sget-object v2, Lf46;->a:Lf46;

    iget-byte v3, v8, Ln5;->f:B

    if-eqz v3, :cond_17

    if-eq v3, v10, :cond_16

    if-ne v3, v9, :cond_15

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_b

    :cond_15
    invoke-static {v7}, Llwh;->p(Ljava/lang/String;)V

    goto :goto_d

    :cond_16
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_a

    :cond_17
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iput-byte v10, v8, Ln5;->f:B

    const-wide/16 v3, 0xc8

    invoke-static {v3, v4, v8}, Lp87;->i(JLhy5;)Ljava/lang/Object;

    move-result-object v3

    if-eq v3, v2, :cond_18

    :goto_a
    iput-boolean v10, v0, Ldjh;->F:Z

    iget-object v3, v1, Lkih;->e:Lwt7;

    sget-object v4, Ldih;->a:Ldih;

    invoke-virtual {v3, v4}, Lwt7;->e(Ljava/lang/Object;)V

    iget-object v3, v0, Ldjh;->k:Lvsa;

    invoke-interface {v3}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/content/Context;

    invoke-static {v3}, Lopp;->b(Landroid/content/Context;)Z

    move-result v3

    if-nez v3, :cond_1a

    iget-object v1, v1, Lkih;->e:Lwt7;

    sget-object v3, Leih;->a:Leih;

    invoke-virtual {v1, v3}, Lwt7;->e(Ljava/lang/Object;)V

    sget-object v1, Ljb7;->b:Lu01;

    const-wide/16 v3, 0x12c

    sget-object v1, Lrb7;->d:Lrb7;

    invoke-static {v3, v4, v1}, Lrk4;->P(JLrb7;)J

    move-result-wide v3

    new-instance v1, Lnl1;

    const/16 v5, 0x9

    invoke-direct {v1, v9, v11, v5}, Lnl1;-><init>(ILhy5;B)V

    iput-byte v9, v8, Ln5;->f:B

    invoke-static {v3, v4, v1, v8}, Lrk4;->X(JLu09;Lhy5;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_19

    :cond_18
    move-object v11, v2

    goto :goto_d

    :cond_19
    :goto_b
    sget-object v1, Ldjh;->G:[Ljqa;

    invoke-virtual {v0, v10}, Ldjh;->v1(Z)V

    goto :goto_c

    :cond_1a
    invoke-virtual {v0, v6}, Ldjh;->v1(Z)V

    :goto_c
    sget-object v11, Lw5m;->a:Lw5m;

    :goto_d
    return-object v11

    :pswitch_6
    iget-object v0, v8, Ln5;->g:Ljava/lang/Object;

    check-cast v0, Ly9f;

    sget-object v1, Lf46;->a:Lf46;

    iget-byte v2, v8, Ln5;->f:B

    if-eqz v2, :cond_1d

    if-eq v2, v10, :cond_1c

    if-ne v2, v9, :cond_1b

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_f

    :cond_1b
    invoke-static {v7}, Llwh;->p(Ljava/lang/String;)V

    goto :goto_10

    :cond_1c
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    goto :goto_e

    :cond_1d
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v2, v0, Ly9f;->i:Lul;

    iput-byte v10, v8, Ln5;->f:B

    iget-object v4, v2, Lul;->d:Lgal;

    check-cast v4, Luae;

    invoke-virtual {v4}, Luae;->b()Lu36;

    move-result-object v4

    new-instance v5, Lb90;

    invoke-direct {v5, v2, v11, v3}, Lb90;-><init>(Ljava/lang/Object;Lhy5;B)V

    invoke-static {v4, v5, v8}, Lz25;->o0(Ls36;Lu09;Lhy5;)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v1, :cond_1f

    :goto_e
    move-object v13, v2

    check-cast v13, Lb3f;

    iget-object v3, v0, Ly9f;->o:Lu3k;

    :cond_1e
    invoke-virtual {v3}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v12, v2

    check-cast v12, Lh8f;

    const/16 v21, 0x0

    const/16 v22, 0x7fe

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    invoke-static/range {v12 .. v22}, Lh8f;->a(Lh8f;Lb3f;Lied;Liye;IZZLjava/lang/String;Ll6f;Lied;I)Lh8f;

    move-result-object v4

    invoke-virtual {v3, v2, v4}, Lu3k;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1e

    invoke-virtual {v0, v10}, Ly9f;->w1(Z)V

    new-instance v2, Lt7f;

    invoke-direct {v2, v0, v11, v10}, Lt7f;-><init>(Ly9f;Lhy5;B)V

    invoke-static {v0, v11, v2, v10}, Lh7n;->Y0(Lh7n;Ls36;Lu09;I)Lhzj;

    move-result-object v2

    invoke-virtual {v0, v2}, Ly9f;->v1(Lhzj;)V

    iput-byte v9, v8, Ln5;->f:B

    invoke-virtual {v0, v13, v8}, Ly9f;->i1(Lb3f;Ljy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_20

    :cond_1f
    move-object v11, v1

    goto :goto_10

    :cond_20
    :goto_f
    sget-object v11, Lw5m;->a:Lw5m;

    :goto_10
    return-object v11

    :pswitch_7
    iget-object v0, v8, Ln5;->g:Ljava/lang/Object;

    check-cast v0, Lbtc;

    sget-object v1, Lf46;->a:Lf46;

    iget-byte v3, v8, Ln5;->f:B

    if-eqz v3, :cond_23

    if-eq v3, v10, :cond_22

    if-ne v3, v9, :cond_21

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_13

    :cond_21
    invoke-static {v7}, Llwh;->p(Ljava/lang/String;)V

    goto :goto_14

    :cond_22
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    goto :goto_12

    :cond_23
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    sget-object v3, Lbtc;->G3:[Ljqa;

    invoke-virtual {v0}, Lbtc;->y1()Lf8d;

    move-result-object v3

    invoke-virtual {v3, v9}, Lf8d;->L(I)Ld8d;

    move-result-object v3

    iget-object v4, v0, Lbtc;->x2:Lu3k;

    invoke-virtual {v4}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lvoc;

    invoke-virtual {v4}, Lvoc;->b()Ljava/util/ArrayList;

    move-result-object v4

    new-instance v6, Ljava/util/ArrayList;

    invoke-static {v4, v2}, La35;->p0(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v6, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_11
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_24

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lone/me/messages/list/loader/MessageModel;

    iget-wide v12, v4, Lone/me/messages/list/loader/MessageModel;->a:J

    invoke-static {v12, v13, v6}, Lo36;->y(JLjava/util/ArrayList;)V

    goto :goto_11

    :cond_24
    iput-byte v10, v8, Ln5;->f:B

    invoke-virtual {v0, v6, v3, v8}, Lbtc;->s2(Ljava/util/List;Ld8d;Lu4l;)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v1, :cond_25

    :goto_12
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_26

    iget-object v2, v0, Lbtc;->j:Lgal;

    check-cast v2, Luae;

    invoke-virtual {v2}, Luae;->c()Ltf9;

    move-result-object v2

    new-instance v3, Lmqc;

    invoke-direct {v3, v0, v11, v5}, Lmqc;-><init>(Lbtc;Lhy5;B)V

    iput-byte v9, v8, Ln5;->f:B

    invoke-static {v2, v3, v8}, Lz25;->o0(Ls36;Lu09;Lhy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_26

    :cond_25
    move-object v11, v1

    goto :goto_14

    :cond_26
    :goto_13
    sget-object v11, Lw5m;->a:Lw5m;

    :goto_14
    return-object v11

    :pswitch_8
    iget-object v0, v8, Ln5;->g:Ljava/lang/Object;

    check-cast v0, Lx7c;

    sget-object v2, Lf46;->a:Lf46;

    iget-byte v3, v8, Ln5;->f:B

    if-eqz v3, :cond_29

    if-eq v3, v10, :cond_28

    if-ne v3, v9, :cond_27

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_16

    :cond_27
    invoke-static {v7}, Llwh;->p(Ljava/lang/String;)V

    goto :goto_17

    :cond_28
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_15

    :cond_29
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iput-byte v10, v8, Ln5;->f:B

    sget-object v3, Lx7c;->v:[Ljqa;

    invoke-virtual {v0, v8}, Lx7c;->b(Ljy5;)Ljava/lang/Object;

    move-result-object v3

    if-eq v3, v2, :cond_2a

    :goto_15
    sget-object v3, Lx7c;->v:[Ljqa;

    iget-object v3, v0, Lx7c;->u:Lahj;

    new-instance v4, Lt7c;

    invoke-direct {v4, v0, v11}, Lt7c;-><init>(Lx7c;Lhy5;)V

    new-instance v5, Lfk8;

    invoke-direct {v5, v3, v4, v1}, Lfk8;-><init>(Lhi8;Lu09;B)V

    iget-object v1, v0, Lx7c;->o:Lcy5;

    invoke-static {v5, v1, v10}, Lsg6;->H(Lhi8;Le46;I)Lhzj;

    iput-byte v9, v8, Ln5;->f:B

    invoke-virtual {v0, v8}, Lx7c;->e(Ljy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_2b

    :cond_2a
    move-object v11, v2

    goto :goto_17

    :cond_2b
    :goto_16
    sget-object v11, Lw5m;->a:Lw5m;

    :goto_17
    return-object v11

    :pswitch_9
    sget-object v0, Lw5m;->a:Lw5m;

    iget-object v1, v8, Ln5;->g:Ljava/lang/Object;

    check-cast v1, Lmtb;

    iget-object v2, v1, Lmtb;->w1:Lahj;

    iget-object v3, v1, Lmtb;->F:Lu3k;

    iget-object v4, v1, Lmtb;->G:Lpdh;

    sget-object v6, Lf46;->a:Lf46;

    iget-byte v12, v8, Ln5;->f:B

    if-eqz v12, :cond_2e

    if-eq v12, v10, :cond_2c

    if-eq v12, v9, :cond_2c

    invoke-static {v7}, Llwh;->p(Ljava/lang/String;)V

    goto :goto_19

    :cond_2c
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    :cond_2d
    move-object v11, v0

    goto :goto_19

    :cond_2e
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lmtb;->f1()Lru/ok/tamtam/android/messages/input/media/LocalMedia;

    move-result-object v1

    iget-object v7, v4, Lpdh;->a:Llfd;

    invoke-interface {v7}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ltsb;

    iget-object v7, v7, Ltsb;->a:Lru/ok/tamtam/android/messages/input/media/LocalMedia;

    if-eqz v1, :cond_2f

    invoke-virtual {v1}, Lt2;->c()Z

    move-result v12

    if-eqz v12, :cond_2f

    invoke-static {v7, v1}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2f

    iget-object v1, v4, Lpdh;->a:Llfd;

    invoke-interface {v1}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ltsb;

    new-instance v4, Ltsb;

    invoke-direct {v4, v11, v5}, Ltsb;-><init>(Lru/ok/tamtam/android/messages/input/media/LocalMedia;I)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3, v11, v4}, Lu3k;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-virtual {v3, v1}, Lu3k;->setValue(Ljava/lang/Object;)V

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-byte v9, v8, Ln5;->f:B

    invoke-virtual {v2, v1, v8}, Lahj;->c(Ljava/lang/Object;Lhy5;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_2d

    goto :goto_18

    :cond_2f
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-byte v10, v8, Ln5;->f:B

    invoke-virtual {v2, v1, v8}, Lahj;->c(Ljava/lang/Object;Lhy5;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_2d

    :goto_18
    move-object v11, v6

    :goto_19
    return-object v11

    :pswitch_a
    sget-object v0, Lw5m;->a:Lw5m;

    iget-object v1, v8, Ln5;->g:Ljava/lang/Object;

    check-cast v1, Lnc9;

    sget-object v2, Lf46;->a:Lf46;

    iget-byte v3, v8, Ln5;->f:B

    if-eqz v3, :cond_32

    if-eq v3, v10, :cond_31

    if-ne v3, v9, :cond_30

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1b

    :cond_30
    invoke-static {v7}, Llwh;->p(Ljava/lang/String;)V

    goto :goto_1c

    :cond_31
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1a

    :cond_32
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v3, v1, Lnc9;->a:Lur9;

    if-eqz v3, :cond_33

    iput-byte v10, v8, Ln5;->f:B

    invoke-virtual {v3}, Lur9;->x()Lw5m;

    if-eq v0, v2, :cond_34

    :cond_33
    :goto_1a
    iget-object v1, v1, Lnc9;->b:Lur9;

    if-eqz v1, :cond_35

    iput-byte v9, v8, Ln5;->f:B

    invoke-virtual {v1}, Lur9;->x()Lw5m;

    if-ne v0, v2, :cond_35

    :cond_34
    move-object v11, v2

    goto :goto_1c

    :cond_35
    :goto_1b
    move-object v11, v0

    :goto_1c
    return-object v11

    :pswitch_b
    iget-object v0, v8, Ln5;->g:Ljava/lang/Object;

    check-cast v0, Lst8;

    sget-object v1, Lf46;->a:Lf46;

    iget-byte v2, v8, Ln5;->f:B

    if-eqz v2, :cond_38

    if-eq v2, v10, :cond_37

    if-ne v2, v9, :cond_36

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1e

    :cond_36
    invoke-static {v7}, Llwh;->p(Ljava/lang/String;)V

    goto :goto_1f

    :cond_37
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    goto :goto_1d

    :cond_38
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v2, v0, Lst8;->c:Lxcm;

    iput-byte v10, v8, Ln5;->f:B

    invoke-virtual {v2, v8}, Lxcm;->L(Ljy5;)Ljava/io/Serializable;

    move-result-object v2

    if-eq v2, v1, :cond_3a

    :goto_1d
    check-cast v2, Ljava/lang/Iterable;

    invoke-static {v2}, Ly25;->J0(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    iget-object v4, v0, Lst8;->s:Lahj;

    new-instance v12, Ltt8;

    new-instance v13, Ljava/lang/Long;

    invoke-direct {v13, v2, v3}, Ljava/lang/Long;-><init>(J)V

    iget-object v2, v0, Lst8;->r:Ljava/util/List;

    invoke-static {v2}, Ly25;->M0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lpcc;

    if-eqz v2, :cond_39

    iget-wide v2, v2, Lpcc;->h:J

    new-instance v11, Ljava/lang/Long;

    invoke-direct {v11, v2, v3}, Ljava/lang/Long;-><init>(J)V

    :cond_39
    move-object v14, v11

    iget-object v15, v0, Lst8;->a:Ljava/util/Set;

    iget-object v2, v0, Lst8;->d:Ljava/lang/Long;

    iget-boolean v0, v0, Lst8;->e:Z

    const/16 v18, 0x0

    const/16 v19, 0x20

    move/from16 v17, v0

    move-object/from16 v16, v2

    invoke-direct/range {v12 .. v19}, Ltt8;-><init>(Ljava/lang/Long;Ljava/lang/Long;Ljava/util/Set;Ljava/lang/Long;ZLlt8;I)V

    iput-byte v9, v8, Ln5;->f:B

    invoke-virtual {v4, v12, v8}, Lahj;->c(Ljava/lang/Object;Lhy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_3b

    :cond_3a
    move-object v11, v1

    goto :goto_1f

    :cond_3b
    :goto_1e
    sget-object v11, Lw5m;->a:Lw5m;

    :goto_1f
    return-object v11

    :pswitch_c
    iget-object v0, v8, Ln5;->g:Ljava/lang/Object;

    check-cast v0, Lii8;

    sget-object v1, Lf46;->a:Lf46;

    iget-byte v2, v8, Ln5;->f:B

    if-eqz v2, :cond_3e

    if-eq v2, v10, :cond_3d

    if-eq v2, v9, :cond_3c

    if-eq v2, v5, :cond_3d

    invoke-static {v7}, Llwh;->p(Ljava/lang/String;)V

    goto :goto_22

    :cond_3c
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_21

    :cond_3d
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_20

    :cond_3e
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iput-object v0, v8, Ln5;->g:Ljava/lang/Object;

    iput-byte v10, v8, Ln5;->f:B

    const-wide/16 v2, 0x0

    invoke-static {v2, v3, v8}, Lp87;->i(JLhy5;)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v1, :cond_40

    :cond_3f
    :goto_20
    iget-object v2, v8, Ljy5;->b:Ls36;

    invoke-static {v2}, Llpo;->x(Ls36;)Z

    move-result v2

    sget-object v11, Lw5m;->a:Lw5m;

    if-eqz v2, :cond_41

    iput-object v0, v8, Ln5;->g:Ljava/lang/Object;

    iput-byte v9, v8, Ln5;->f:B

    invoke-interface {v0, v11, v8}, Lii8;->c(Ljava/lang/Object;Lhy5;)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v1, :cond_40

    :goto_21
    iput-object v0, v8, Ln5;->g:Ljava/lang/Object;

    iput-byte v5, v8, Ln5;->f:B

    const-wide/16 v2, 0x64

    invoke-static {v2, v3, v8}, Lp87;->i(JLhy5;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_3f

    :cond_40
    move-object v11, v1

    :cond_41
    :goto_22
    return-object v11

    :pswitch_d
    iget-object v0, v8, Ln5;->g:Ljava/lang/Object;

    check-cast v0, Lc88;

    sget-object v1, Lf46;->a:Lf46;

    iget-byte v2, v8, Ln5;->f:B

    if-eqz v2, :cond_44

    if-eq v2, v10, :cond_43

    if-ne v2, v9, :cond_42

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_24

    :cond_42
    invoke-static {v7}, Llwh;->p(Ljava/lang/String;)V

    goto :goto_25

    :cond_43
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    check-cast v2, Lmyh;

    iget-object v2, v2, Lmyh;->a:Ljava/lang/Object;

    goto :goto_23

    :cond_44
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iput-byte v10, v8, Ln5;->f:B

    invoke-virtual {v0, v8}, Lc88;->e(Ljy5;)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v1, :cond_45

    :goto_23
    iput-byte v9, v8, Ln5;->f:B

    invoke-virtual {v0, v8}, Lc88;->d(Ljy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_46

    :cond_45
    move-object v11, v1

    goto :goto_25

    :cond_46
    :goto_24
    sget-object v11, Lw5m;->a:Lw5m;

    :goto_25
    return-object v11

    :pswitch_e
    iget-object v0, v8, Ln5;->g:Ljava/lang/Object;

    check-cast v0, Lru/ok/tamtam/upload/workers/DownloadFileWorker;

    sget-object v12, Lf46;->a:Lf46;

    iget-byte v1, v8, Ln5;->f:B

    if-eqz v1, :cond_49

    if-eq v1, v10, :cond_48

    if-ne v1, v9, :cond_47

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto/16 :goto_28

    :cond_47
    invoke-static {v7}, Llwh;->p(Ljava/lang/String;)V

    move-object v0, v11

    goto/16 :goto_28

    :cond_48
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_27

    :cond_49
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v1, v0, Lru/ok/tamtam/upload/workers/DownloadFileWorker;->v:Lvsa;

    invoke-interface {v1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lml5;

    iput-byte v10, v8, Ln5;->f:B

    new-instance v2, Lib3;

    invoke-static {v8}, Le5e;->B(Lhy5;)Lhy5;

    move-result-object v3

    invoke-direct {v2, v10, v3}, Lib3;-><init>(ILhy5;)V

    invoke-virtual {v2}, Lib3;->w()V

    new-instance v3, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v3, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    invoke-interface {v1}, Lml5;->h()Z

    move-result v4

    if-eqz v4, :cond_4a

    invoke-virtual {v3, v6, v10}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v4

    if-eqz v4, :cond_4a

    sget-object v1, Lw5m;->a:Lw5m;

    invoke-virtual {v2, v1}, Lib3;->h(Ljava/lang/Object;)V

    goto :goto_26

    :cond_4a
    new-instance v4, Lu57;

    invoke-direct {v4, v1, v2, v3, v9}, Lu57;-><init>(Lml5;Lib3;Ljava/util/concurrent/atomic/AtomicBoolean;B)V

    invoke-interface {v1, v4}, Lml5;->e(Lll5;)V

    new-instance v3, Lsl;

    const/4 v5, 0x5

    invoke-direct {v3, v1, v4, v5}, Lsl;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v2, v3}, Lib3;->y(Lg09;)V

    :goto_26
    invoke-virtual {v2}, Lib3;->t()Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v12, :cond_4c

    :goto_27
    iget-object v1, v0, Lru/ok/tamtam/upload/workers/DownloadFileWorker;->t:Lvsa;

    invoke-interface {v1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Loq9;

    invoke-virtual {v0}, Lru/ok/tamtam/upload/workers/DownloadFileWorker;->s()Lhcl;

    move-result-object v2

    iget-object v2, v2, Lhcl;->b:Ljava/lang/String;

    iget-object v3, v0, Lru/ok/tamtam/upload/workers/DownloadFileWorker;->A:Ljava/io/File;

    if-eqz v3, :cond_4b

    move-object v11, v3

    :cond_4b
    iget-object v3, v0, Lru/ok/tamtam/upload/workers/DownloadFileWorker;->B:Le77;

    iput-byte v9, v8, Ln5;->f:B

    const/4 v7, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x1

    const-string v6, ""

    move-object v0, v1

    move-object v1, v2

    move-object v2, v11

    invoke-interface/range {v0 .. v8}, Loq9;->a(Ljava/lang/String;Ljava/io/File;Lmq9;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v12, :cond_4d

    :cond_4c
    move-object v0, v12

    :cond_4d
    :goto_28
    return-object v0

    :pswitch_f
    sget-object v12, Lf46;->a:Lf46;

    iget-byte v0, v8, Ln5;->f:B

    if-eqz v0, :cond_50

    if-eq v0, v10, :cond_4f

    if-ne v0, v9, :cond_4e

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto/16 :goto_2b

    :cond_4e
    invoke-static {v7}, Llwh;->p(Ljava/lang/String;)V

    move-object v0, v11

    goto/16 :goto_2b

    :cond_4f
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_2a

    :cond_50
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v0, v8, Ln5;->g:Ljava/lang/Object;

    check-cast v0, Lru/ok/tamtam/upload/workers/DownloadFileFromWebAppWorker;

    iget-object v0, v0, Lru/ok/tamtam/upload/workers/DownloadFileFromWebAppWorker;->u:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lml5;

    iput-byte v10, v8, Ln5;->f:B

    new-instance v2, Lib3;

    invoke-static {v8}, Le5e;->B(Lhy5;)Lhy5;

    move-result-object v3

    invoke-direct {v2, v10, v3}, Lib3;-><init>(ILhy5;)V

    invoke-virtual {v2}, Lib3;->w()V

    new-instance v3, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v3, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    invoke-interface {v0}, Lml5;->h()Z

    move-result v4

    if-eqz v4, :cond_51

    invoke-virtual {v3, v6, v10}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v4

    if-eqz v4, :cond_51

    sget-object v0, Lw5m;->a:Lw5m;

    invoke-virtual {v2, v0}, Lib3;->h(Ljava/lang/Object;)V

    goto :goto_29

    :cond_51
    new-instance v4, Lu57;

    invoke-direct {v4, v0, v2, v3, v10}, Lu57;-><init>(Lml5;Lib3;Ljava/util/concurrent/atomic/AtomicBoolean;B)V

    invoke-interface {v0, v4}, Lml5;->e(Lll5;)V

    new-instance v3, Lsl;

    invoke-direct {v3, v0, v4, v1}, Lsl;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v2, v3}, Lib3;->y(Lg09;)V

    :goto_29
    invoke-virtual {v2}, Lib3;->t()Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v12, :cond_53

    :goto_2a
    iget-object v0, v8, Ln5;->g:Ljava/lang/Object;

    check-cast v0, Lru/ok/tamtam/upload/workers/DownloadFileFromWebAppWorker;

    iget-object v0, v0, Lru/ok/tamtam/upload/workers/DownloadFileFromWebAppWorker;->s:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Loq9;

    iget-object v1, v8, Ln5;->g:Ljava/lang/Object;

    check-cast v1, Lru/ok/tamtam/upload/workers/DownloadFileFromWebAppWorker;

    invoke-virtual {v1}, Lru/ok/tamtam/upload/workers/DownloadFileFromWebAppWorker;->q()Licl;

    move-result-object v1

    iget-object v1, v1, Licl;->c:Ljava/lang/String;

    iget-object v2, v8, Ln5;->g:Ljava/lang/Object;

    check-cast v2, Lru/ok/tamtam/upload/workers/DownloadFileFromWebAppWorker;

    iget-object v3, v2, Lru/ok/tamtam/upload/workers/DownloadFileFromWebAppWorker;->B:Ljava/io/File;

    if-eqz v3, :cond_52

    move-object v11, v3

    :cond_52
    iget-object v3, v2, Lru/ok/tamtam/upload/workers/DownloadFileFromWebAppWorker;->C:Lo67;

    iget-object v6, v2, Lru/ok/tamtam/upload/workers/DownloadFileFromWebAppWorker;->z:Ljava/lang/String;

    iput-byte v9, v8, Ln5;->f:B

    const/4 v7, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x1

    move-object v2, v11

    invoke-interface/range {v0 .. v8}, Loq9;->a(Ljava/lang/String;Ljava/io/File;Lmq9;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v12, :cond_54

    :cond_53
    move-object v0, v12

    :cond_54
    :goto_2b
    return-object v0

    :pswitch_10
    sget-object v0, Lw5m;->a:Lw5m;

    iget-object v1, v8, Ln5;->g:Ljava/lang/Object;

    check-cast v1, Ls86;

    iget-object v2, v1, Ls86;->m:Lafd;

    sget-object v3, Lf46;->a:Lf46;

    iget-byte v4, v8, Ln5;->f:B

    if-eqz v4, :cond_58

    if-eq v4, v10, :cond_57

    if-ne v4, v9, :cond_56

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    :cond_55
    move-object v11, v0

    goto :goto_2d

    :cond_56
    invoke-static {v7}, Llwh;->p(Ljava/lang/String;)V

    goto :goto_2d

    :cond_57
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_2c

    :cond_58
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ls86;->h()Lw0i;

    move-result-object v4

    iput-byte v10, v8, Ln5;->f:B

    iget-object v4, v4, Lw0i;->a:Ln1i;

    new-instance v5, Lbeg;

    const/16 v7, 0x18

    invoke-direct {v5, v7}, Lbeg;-><init>(B)V

    invoke-static {v8, v4, v6, v10, v5}, Lu2o;->A(Lhy5;Ln1i;ZZLg09;)Ljava/lang/Object;

    move-result-object v4

    if-eq v4, v3, :cond_59

    move-object v4, v0

    :cond_59
    if-eq v4, v3, :cond_5a

    :goto_2c
    invoke-virtual {v2}, Lafd;->f()V

    const-string v4, "all.chat.folder"

    invoke-virtual {v2, v4}, Lafd;->b(Ljava/lang/Object;)V

    iget-object v1, v1, Ls86;->n:Lahj;

    iput-byte v9, v8, Ln5;->f:B

    invoke-virtual {v1, v2, v8}, Lahj;->c(Ljava/lang/Object;Lhy5;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_55

    :cond_5a
    move-object v11, v3

    :goto_2d
    return-object v11

    :pswitch_11
    sget-object v0, Lw5m;->a:Lw5m;

    iget-object v1, v8, Ln5;->g:Ljava/lang/Object;

    check-cast v1, Laq5;

    sget-object v2, Lf46;->a:Lf46;

    iget-byte v3, v8, Ln5;->f:B

    if-eqz v3, :cond_5e

    if-eq v3, v10, :cond_5d

    if-ne v3, v9, :cond_5c

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    :cond_5b
    move-object v11, v0

    goto :goto_2f

    :cond_5c
    invoke-static {v7}, Llwh;->p(Ljava/lang/String;)V

    goto :goto_2f

    :cond_5d
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    move-object/from16 v3, p1

    goto :goto_2e

    :cond_5e
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v3, v1, Laq5;->q:Lvsa;

    invoke-interface {v3}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lfw5;

    iget-wide v4, v1, Laq5;->p:J

    iput-byte v10, v8, Ln5;->f:B

    invoke-virtual {v3, v4, v5}, Lfw5;->i(J)Ljava/lang/Object;

    move-result-object v3

    if-eq v3, v2, :cond_5f

    :goto_2e
    check-cast v3, Lyn5;

    if-eqz v3, :cond_5b

    iget-object v4, v1, Ljf7;->n:Ljava/util/concurrent/atomic/AtomicLong;

    iget-object v5, v1, Laq5;->B:Lvsa;

    invoke-interface {v5}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lk5e;

    iget-object v3, v3, Lyn5;->a:Lrp5;

    iget-object v3, v3, Lrp5;->b:Lqp5;

    iget-wide v6, v3, Lqp5;->e:J

    new-instance v3, Luqh;

    invoke-virtual {v5}, Lk5e;->p()Lhag;

    move-result-object v10

    iget-object v10, v10, Lhag;->a:Lr5b;

    invoke-virtual {v10}, Lhji;->i()J

    move-result-wide v10

    invoke-direct {v3, v10, v11, v6, v7}, Luqh;-><init>(JJ)V

    invoke-static {v5, v3}, Lk5e;->o(Lk5e;Lev;)J

    move-result-wide v5

    invoke-virtual {v4, v5, v6}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    iget-object v1, v1, Ljf7;->e:Lahj;

    new-instance v3, Lilg;

    const v4, 0x7f1107b8

    invoke-static {v4}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v4

    new-instance v5, Ljava/lang/Integer;

    const v6, 0x7f0806bc

    invoke-direct {v5, v6}, Ljava/lang/Integer;-><init>(I)V

    invoke-direct {v3, v4, v5}, Lilg;-><init>(Lone/me/sdk/textsource/TextSource;Ljava/lang/Integer;)V

    iput-byte v9, v8, Ln5;->f:B

    invoke-virtual {v1, v3, v8}, Lahj;->c(Ljava/lang/Object;Lhy5;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_5b

    :cond_5f
    move-object v11, v2

    :goto_2f
    return-object v11

    :pswitch_12
    sget-object v0, Lw5m;->a:Lw5m;

    iget-object v1, v8, Ln5;->g:Ljava/lang/Object;

    check-cast v1, Lko5;

    iget-object v2, v1, Lko5;->h:Lmra;

    iget-object v3, v1, Lko5;->l:Lu3k;

    sget-object v5, Lf46;->a:Lf46;

    iget-byte v6, v8, Ln5;->f:B

    if-eqz v6, :cond_63

    if-eq v6, v10, :cond_61

    if-ne v6, v9, :cond_60

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_33

    :cond_60
    invoke-static {v7}, Llwh;->p(Ljava/lang/String;)V

    goto/16 :goto_34

    :cond_61
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    :cond_62
    :goto_30
    move-object v11, v0

    goto/16 :goto_34

    :cond_63
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    invoke-virtual {v3}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object v6

    if-eqz v6, :cond_6a

    move-object v12, v6

    check-cast v12, Lio5;

    iget-object v6, v12, Lio5;->c:Ljava/lang/String;

    if-nez v6, :cond_64

    move-object v6, v4

    :cond_64
    invoke-virtual {v2, v10, v6}, Lmra;->a(ILjava/lang/String;)Lb45;

    move-result-object v6

    if-eqz v6, :cond_65

    iget-object v6, v6, Lb45;->a:Ljava/util/ArrayList;

    invoke-static {v6}, Ly25;->M0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lone/me/sdk/textsource/TextSource;

    move-object v14, v6

    goto :goto_31

    :cond_65
    move-object v14, v11

    :goto_31
    iget-object v6, v12, Lio5;->e:Ljava/lang/String;

    if-eqz v6, :cond_66

    move-object v4, v6

    :cond_66
    invoke-virtual {v2, v9, v4}, Lmra;->a(ILjava/lang/String;)Lb45;

    move-result-object v2

    if-eqz v2, :cond_67

    iget-object v2, v2, Lb45;->a:Ljava/util/ArrayList;

    invoke-static {v2}, Ly25;->M0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lone/me/sdk/textsource/TextSource;

    move-object/from16 v16, v2

    goto :goto_32

    :cond_67
    move-object/from16 v16, v11

    :goto_32
    if-nez v14, :cond_68

    if-nez v16, :cond_68

    iget-object v2, v1, Lko5;->f:Lgal;

    check-cast v2, Luae;

    invoke-virtual {v2}, Luae;->b()Lu36;

    move-result-object v2

    new-instance v3, Lyn4;

    const/16 v4, 0xc

    invoke-direct {v3, v1, v12, v11, v4}, Lyn4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    iput-byte v9, v8, Ln5;->f:B

    invoke-static {v2, v3, v8}, Lz25;->o0(Ls36;Lu09;Lhy5;)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v5, :cond_69

    :goto_33
    iget-object v1, v1, Lko5;->k:Lwt7;

    sget-object v2, Loz4;->b:Loz4;

    invoke-virtual {v1, v2}, Lwt7;->e(Ljava/lang/Object;)V

    goto :goto_30

    :cond_68
    const/4 v15, 0x0

    const/16 v17, 0x57

    const/4 v13, 0x0

    invoke-static/range {v12 .. v17}, Lio5;->a(Lio5;Ljava/lang/String;Lone/me/sdk/textsource/TextSource;Ljava/lang/String;Lone/me/sdk/textsource/TextSource;I)Lio5;

    move-result-object v1

    iput-byte v10, v8, Ln5;->f:B

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3, v11, v1}, Lu3k;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    if-ne v0, v5, :cond_62

    :cond_69
    move-object v11, v5

    goto :goto_34

    :cond_6a
    const-string v0, "Required value was null."

    invoke-static {v0}, Llwh;->q(Ljava/lang/String;)V

    :goto_34
    return-object v11

    :pswitch_13
    iget-object v0, v8, Ln5;->g:Ljava/lang/Object;

    check-cast v0, Lvf4;

    sget-object v1, Lf46;->a:Lf46;

    iget-byte v2, v8, Ln5;->f:B

    if-eqz v2, :cond_6d

    if-eq v2, v10, :cond_6c

    if-ne v2, v9, :cond_6b

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_36

    :cond_6b
    invoke-static {v7}, Llwh;->p(Ljava/lang/String;)V

    goto :goto_37

    :cond_6c
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    goto :goto_35

    :cond_6d
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iput-byte v10, v8, Ln5;->f:B

    invoke-virtual {v0, v8}, Lvf4;->A1(Lu4l;)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v1, :cond_6e

    :goto_35
    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    sget-object v4, Lvf4;->o2:[Ljqa;

    iget-object v4, v0, Lvf4;->K:Lvsa;

    invoke-interface {v4}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lht4;

    iput-byte v9, v8, Ln5;->f:B

    invoke-virtual {v4, v2, v3, v8}, Lht4;->U(JLu4l;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_6f

    :cond_6e
    move-object v11, v1

    goto :goto_37

    :cond_6f
    :goto_36
    iget-object v0, v0, Lvf4;->Y1:Lwt7;

    new-instance v1, Lsd4;

    new-instance v2, Ljava/lang/Integer;

    const v3, 0x7f0806bf

    invoke-direct {v2, v3}, Ljava/lang/Integer;-><init>(I)V

    const v3, 0x7f11061d

    invoke-direct {v1, v3, v11, v2, v9}, Lsd4;-><init>(ILjava/lang/Integer;Ljava/lang/Integer;I)V

    invoke-virtual {v0, v1}, Lwt7;->e(Ljava/lang/Object;)V

    sget-object v11, Lw5m;->a:Lw5m;

    :goto_37
    return-object v11

    :pswitch_14
    iget-object v0, v8, Ln5;->g:Ljava/lang/Object;

    check-cast v0, Lxt3;

    sget-object v1, Lf46;->a:Lf46;

    iget-byte v2, v8, Ln5;->f:B

    if-eqz v2, :cond_72

    if-eq v2, v10, :cond_71

    if-ne v2, v9, :cond_70

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_39

    :cond_70
    invoke-static {v7}, Llwh;->p(Ljava/lang/String;)V

    goto :goto_3a

    :cond_71
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_38

    :cond_72
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    sget-object v2, Lxt3;->X:[Ljqa;

    iget-object v2, v0, Lxt3;->u:Lvsa;

    invoke-interface {v2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnta;

    iget-wide v3, v0, Lxt3;->p:J

    iput-byte v10, v8, Ln5;->f:B

    invoke-virtual {v2, v3, v4, v8}, Lnta;->b(JLhy5;)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v1, :cond_73

    :goto_38
    iget-object v0, v0, Ljf7;->d:Lahj;

    sget-object v2, Lokg;->b:Lokg;

    iput-byte v9, v8, Ln5;->f:B

    invoke-virtual {v0, v2, v8}, Lahj;->c(Ljava/lang/Object;Lhy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_74

    :cond_73
    move-object v11, v1

    goto :goto_3a

    :cond_74
    :goto_39
    sget-object v11, Lw5m;->a:Lw5m;

    :goto_3a
    return-object v11

    :pswitch_15
    sget-object v0, Lw5m;->a:Lw5m;

    iget-object v1, v8, Ln5;->g:Ljava/lang/Object;

    check-cast v1, Ldr3;

    iget-wide v2, v1, Lbh3;->a:J

    sget-object v4, Lf46;->a:Lf46;

    iget-byte v5, v8, Ln5;->f:B

    if-eqz v5, :cond_78

    if-eq v5, v10, :cond_77

    if-ne v5, v9, :cond_76

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    :cond_75
    move-object v11, v0

    goto :goto_3c

    :cond_76
    invoke-static {v7}, Llwh;->p(Ljava/lang/String;)V

    goto :goto_3c

    :cond_77
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    move-object/from16 v5, p1

    goto :goto_3b

    :cond_78
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    sget-object v5, Ldr3;->K:[Ljqa;

    iget-object v5, v1, Ldr3;->o:Lvsa;

    invoke-interface {v5}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lr89;

    new-instance v6, Ln4h;

    invoke-direct {v6, v2, v3, v11}, Ln4h;-><init>(JLjava/lang/String;)V

    iput-byte v10, v8, Ln5;->f:B

    invoke-virtual {v5, v6, v10, v8}, Lr89;->b(Lp4h;ZLu4l;)Ljava/lang/Object;

    move-result-object v5

    if-eq v5, v4, :cond_79

    :goto_3b
    check-cast v5, Lh4h;

    if-eqz v5, :cond_75

    iget-object v5, v5, Lh4h;->b:Landroid/graphics/Bitmap;

    if-eqz v5, :cond_75

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v5

    iget-object v1, v1, Lbh3;->f:Lahj;

    new-instance v6, Lbig;

    invoke-direct {v6, v2, v3, v5}, Lbig;-><init>(JI)V

    iput-byte v9, v8, Ln5;->f:B

    invoke-virtual {v1, v6, v8}, Lahj;->c(Ljava/lang/Object;Lhy5;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_75

    :cond_79
    move-object v11, v4

    :goto_3c
    return-object v11

    :pswitch_16
    sget-object v0, Lf46;->a:Lf46;

    iget-byte v1, v8, Ln5;->f:B

    if-eqz v1, :cond_7c

    if-eq v1, v10, :cond_7b

    if-ne v1, v9, :cond_7a

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_3e

    :cond_7a
    invoke-static {v7}, Llwh;->p(Ljava/lang/String;)V

    goto :goto_3f

    :cond_7b
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_3d

    :cond_7c
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v1, v8, Ln5;->g:Ljava/lang/Object;

    check-cast v1, Loem;

    iget-object v1, v1, Loem;->i:Ljava/lang/Object;

    check-cast v1, Lae5;

    iput-byte v10, v8, Ln5;->f:B

    invoke-virtual {v1, v8}, Lrja;->s(Lhy5;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v0, :cond_7d

    :goto_3d
    iput-byte v9, v8, Ln5;->f:B

    const-wide/16 v1, 0x7d0

    invoke-static {v1, v2, v8}, Lp87;->i(JLhy5;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_7e

    :cond_7d
    move-object v11, v0

    goto :goto_3f

    :cond_7e
    :goto_3e
    sget-object v11, Lw5m;->a:Lw5m;

    :goto_3f
    return-object v11

    :pswitch_17
    sget-object v0, Lf46;->a:Lf46;

    iget-byte v1, v8, Ln5;->f:B

    if-eqz v1, :cond_81

    if-eq v1, v10, :cond_80

    if-ne v1, v9, :cond_7f

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_41

    :cond_7f
    invoke-static {v7}, Llwh;->p(Ljava/lang/String;)V

    goto :goto_42

    :cond_80
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_40

    :cond_81
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v1, v8, Ln5;->g:Ljava/lang/Object;

    check-cast v1, Lfy2;

    sget-object v3, Lfy2;->N:[Ljqa;

    iget-object v1, v1, Lfy2;->G:Lr7l;

    invoke-virtual {v1}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljfd;

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-byte v10, v8, Ln5;->f:B

    invoke-interface {v1, v3, v8}, Ljfd;->c(Ljava/lang/Object;Lhy5;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v0, :cond_82

    :goto_40
    sget-object v1, Ljb7;->b:Lu01;

    sget-object v1, Lrb7;->e:Lrb7;

    invoke-static {v2, v1}, Lrk4;->O(ILrb7;)J

    move-result-wide v1

    iput-byte v9, v8, Ln5;->f:B

    invoke-static {v1, v2, v8}, Lp87;->j(JLhy5;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_83

    :cond_82
    move-object v11, v0

    goto :goto_42

    :cond_83
    :goto_41
    sget-object v11, Lw5m;->a:Lw5m;

    :goto_42
    return-object v11

    :pswitch_18
    iget-object v0, v8, Ln5;->g:Ljava/lang/Object;

    check-cast v0, Lbm2;

    sget-object v1, Lf46;->a:Lf46;

    iget-byte v2, v8, Ln5;->f:B

    if-eqz v2, :cond_86

    if-eq v2, v10, :cond_85

    if-ne v2, v9, :cond_84

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    sget-object v11, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    goto :goto_44

    :cond_84
    invoke-static {v7}, Llwh;->p(Ljava/lang/String;)V

    goto :goto_44

    :cond_85
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_43

    :cond_86
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v2, v0, Lbm2;->p:Lae5;

    iget-object v3, v0, Lbm2;->q:Lae5;

    new-array v4, v9, [Les6;

    aput-object v2, v4, v6

    aput-object v3, v4, v10

    iput-byte v10, v8, Ln5;->f:B

    invoke-static {v4, v8}, Lrjj;->d([Les6;Lu4l;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_87

    move-object v11, v1

    goto :goto_44

    :cond_87
    :goto_43
    iget-object v1, v0, Lbm2;->x:Lyai;

    iget-object v0, v0, Lbm2;->b:Lvq1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    :goto_44
    return-object v11

    :pswitch_19
    sget-object v0, Lw5m;->a:Lw5m;

    iget-object v1, v8, Ln5;->g:Ljava/lang/Object;

    check-cast v1, Lt22;

    sget-object v2, Lf46;->a:Lf46;

    iget-byte v3, v8, Ln5;->f:B

    if-eqz v3, :cond_8b

    if-eq v3, v10, :cond_8a

    if-ne v3, v9, :cond_89

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    :cond_88
    move-object v11, v0

    goto :goto_46

    :cond_89
    invoke-static {v7}, Llwh;->p(Ljava/lang/String;)V

    goto :goto_46

    :cond_8a
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_45

    :cond_8b
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v3, v1, Lt22;->g:Lvsa;

    invoke-interface {v3}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lw22;

    iput-byte v10, v8, Ln5;->f:B

    iget-object v3, v3, Lw22;->g:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lvia;

    if-eqz v3, :cond_8c

    invoke-interface {v3, v8}, Lvia;->v(Lhy5;)Ljava/lang/Object;

    move-result-object v3

    if-eq v3, v2, :cond_8d

    :cond_8c
    move-object v3, v0

    :cond_8d
    if-eq v3, v2, :cond_8e

    :goto_45
    iget-object v1, v1, Lt22;->f:Lhnd;

    iput-byte v9, v8, Ln5;->f:B

    invoke-virtual {v1, v8}, Lhnd;->f(Ljy5;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_88

    :cond_8e
    move-object v11, v2

    :goto_46
    return-object v11

    :pswitch_1a
    sget-object v0, Lw5m;->a:Lw5m;

    sget-object v1, Lf46;->a:Lf46;

    iget-byte v2, v8, Ln5;->f:B

    if-eqz v2, :cond_92

    if-eq v2, v10, :cond_91

    if-ne v2, v9, :cond_90

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    :cond_8f
    move-object v11, v0

    goto :goto_48

    :cond_90
    invoke-static {v7}, Llwh;->p(Ljava/lang/String;)V

    goto :goto_48

    :cond_91
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    goto :goto_47

    :cond_92
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    sget-object v2, Lxu7;->j:Lth9;

    iget-object v3, v8, Ln5;->g:Ljava/lang/Object;

    check-cast v3, Llp0;

    iget-object v3, v3, Llp0;->b:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    iput-byte v10, v8, Ln5;->f:B

    invoke-virtual {v2, v3, v8}, Lth9;->r(Landroid/content/Context;Ljy5;)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v1, :cond_94

    :goto_47
    check-cast v2, Lxu7;

    if-eqz v2, :cond_8f

    iput-byte v9, v8, Ln5;->f:B

    iget-object v3, v2, Lxu7;->b:Lr7l;

    invoke-virtual {v3}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lu36;

    new-instance v4, Lvu7;

    invoke-direct {v4, v2, v11, v6}, Lvu7;-><init>(Lxu7;Lhy5;B)V

    invoke-static {v3, v4, v8}, Lz25;->o0(Ls36;Lu09;Lhy5;)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v1, :cond_93

    move-object v2, v0

    :cond_93
    if-ne v2, v1, :cond_8f

    :cond_94
    move-object v11, v1

    :goto_48
    return-object v11

    :pswitch_1b
    sget-object v0, Lf46;->a:Lf46;

    iget-byte v1, v8, Ln5;->f:B

    const-wide/16 v2, 0x4b

    if-eqz v1, :cond_97

    if-eq v1, v10, :cond_96

    if-ne v1, v9, :cond_95

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto/16 :goto_4d

    :cond_95
    invoke-static {v7}, Llwh;->p(Ljava/lang/String;)V

    goto/16 :goto_4e

    :cond_96
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_49

    :cond_97
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iput-byte v10, v8, Ln5;->f:B

    invoke-static {v2, v3, v8}, Lp87;->i(JLhy5;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v0, :cond_9f

    :goto_49
    iget-object v1, v8, Ln5;->g:Ljava/lang/Object;

    check-cast v1, Ldn0;

    iget-object v1, v1, Ldn0;->o:Lhzj;

    if-eqz v1, :cond_a1

    invoke-virtual {v1}, Lrja;->a()Z

    move-result v1

    if-ne v1, v10, :cond_a1

    iget-object v1, v8, Ln5;->g:Ljava/lang/Object;

    check-cast v1, Ldn0;

    iget-object v4, v1, Ldn0;->a:Lvsa;

    invoke-interface {v4}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lwjh;

    invoke-interface {v4}, Lwjh;->a()I

    move-result v4

    const-wide/high16 v12, 0x40e0000000000000L    # 32768.0

    const-wide v14, -0x3fb9800000000000L    # -45.0

    if-nez v4, :cond_98

    move-wide v4, v14

    goto :goto_4a

    :cond_98
    int-to-double v4, v4

    div-double/2addr v4, v12

    invoke-static {v4, v5}, Ljava/lang/Math;->log10(D)D

    move-result-wide v4

    const-wide/high16 v16, 0x4034000000000000L    # 20.0

    mul-double v4, v4, v16

    :goto_4a
    cmpg-double v7, v4, v14

    if-gez v7, :cond_99

    move-wide v4, v14

    :cond_99
    sub-double/2addr v4, v14

    mul-double/2addr v4, v12

    const-wide v14, 0x4046800000000000L    # 45.0

    div-double/2addr v4, v14

    double-to-int v4, v4

    iget v5, v1, Ldn0;->c:I

    if-le v4, v5, :cond_9a

    iput v4, v1, Ldn0;->c:I

    :cond_9a
    iget-object v5, v1, Ldn0;->d:Ljava/util/ArrayList;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v4, v1, Ldn0;->d:Ljava/util/ArrayList;

    iget v5, v1, Ldn0;->c:I

    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_9b

    move-object v5, v11

    goto :goto_4c

    :cond_9b
    int-to-double v14, v5

    div-double/2addr v12, v14

    const-wide/high16 v14, 0x4000000000000000L    # 2.0

    cmpl-double v5, v12, v14

    if-lez v5, :cond_9c

    move-wide v12, v14

    :cond_9c
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v5

    new-array v5, v5, [B

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    move v7, v6

    :goto_4b
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_9e

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    add-int/lit8 v15, v7, 0x1

    if-ltz v7, :cond_9d

    check-cast v14, Ljava/lang/Number;

    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    move-result v14

    int-to-float v14, v14

    move/from16 p1, v7

    float-to-double v6, v14

    mul-double/2addr v6, v12

    const-wide/high16 v17, 0x4070000000000000L    # 256.0

    div-double v6, v6, v17

    double-to-int v6, v6

    const/16 v7, 0x7f

    invoke-static {v6, v7}, Ljava/lang/Math;->min(II)I

    move-result v6

    int-to-byte v6, v6

    aput-byte v6, v5, p1

    move v7, v15

    goto :goto_4b

    :cond_9d
    invoke-static {}, Lz25;->j0()V

    throw v11

    :cond_9e
    :goto_4c
    iput-object v5, v1, Ldn0;->b:[B

    invoke-virtual {v1}, Ldn0;->a()V

    iput-byte v9, v8, Ln5;->f:B

    invoke-static {v2, v3, v8}, Lp87;->i(JLhy5;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_a0

    :cond_9f
    move-object v11, v0

    goto :goto_4e

    :cond_a0
    :goto_4d
    const/4 v6, 0x0

    goto/16 :goto_49

    :cond_a1
    sget-object v11, Lw5m;->a:Lw5m;

    :goto_4e
    return-object v11

    :pswitch_1c
    sget-object v0, Lw5m;->a:Lw5m;

    iget-object v1, v8, Ln5;->g:Ljava/lang/Object;

    check-cast v1, Lr5;

    sget-object v2, Lf46;->a:Lf46;

    iget-byte v3, v8, Ln5;->f:B

    if-eqz v3, :cond_a4

    if-eq v3, v10, :cond_a3

    if-ne v3, v9, :cond_a2

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto/16 :goto_53

    :cond_a2
    invoke-static {v7}, Llwh;->p(Ljava/lang/String;)V

    goto/16 :goto_54

    :cond_a3
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    move-object/from16 v3, p1

    goto :goto_4f

    :cond_a4
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    sget-object v3, Lr5;->k:[Ljqa;

    iget-object v3, v1, Lr5;->e:Lvsa;

    invoke-interface {v3}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lht4;

    iput-byte v10, v8, Ln5;->f:B

    invoke-virtual {v3}, Lht4;->x()Lbs3;

    move-result-object v3

    invoke-static {v3, v8}, Lix3;->s(Lbs3;Ljy5;)Ljava/io/Serializable;

    move-result-object v3

    if-eq v3, v2, :cond_a9

    :goto_4f
    check-cast v3, Ljava/lang/Iterable;

    new-instance v4, Lb50;

    invoke-direct {v4, v3, v10}, Lb50;-><init>(Ljava/lang/Object;B)V

    new-instance v3, Ls;

    invoke-direct {v3, v1, v5}, Ls;-><init>(Ljava/lang/Object;B)V

    invoke-static {v4, v3}, Lgxi;->g0(Lwwi;Lg09;)Lte8;

    move-result-object v3

    invoke-interface {v3}, Lwwi;->iterator()Ljava/util/Iterator;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-nez v4, :cond_a5

    sget-object v3, Ltn7;->a:Ltn7;

    goto :goto_51

    :cond_a5
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lzo3;

    iget-wide v4, v4, Lzo3;->a:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-nez v5, :cond_a6

    invoke-static {v4}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v3

    goto :goto_51

    :cond_a6
    new-instance v5, Ljava/util/LinkedHashSet;

    invoke-direct {v5}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-virtual {v5, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :goto_50
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_a7

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lzo3;

    iget-wide v6, v4, Lzo3;->a:J

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v5, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_50

    :cond_a7
    move-object v3, v5

    :goto_51
    invoke-interface {v3}, Ljava/util/Set;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_a8

    :goto_52
    move-object v11, v0

    goto :goto_54

    :cond_a8
    iget-object v4, v1, Lr5;->c:Lb61;

    iput-byte v9, v8, Ln5;->f:B

    invoke-virtual {v4, v3, v8}, Lb61;->a(Ljava/util/Set;Ljy5;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_aa

    :cond_a9
    move-object v11, v2

    goto :goto_54

    :cond_aa
    :goto_53
    iget-object v1, v1, Lr5;->i:Lwt7;

    sget-object v2, Lm5;->b:Lm5;

    invoke-virtual {v1, v2}, Lwt7;->e(Ljava/lang/Object;)V

    goto :goto_52

    :goto_54
    return-object v11

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
