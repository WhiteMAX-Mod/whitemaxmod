.class public final Luj2;
.super Lu4l;
.source "SourceFile"

# interfaces
.implements La19;


# instance fields
.field public e:Llfd;

.field public f:Lel2;

.field public g:Ljava/lang/Object;

.field public h:Z

.field public synthetic i:Ljava/lang/Long;

.field public synthetic j:Ld62;

.field public synthetic k:Z

.field public synthetic l:Ljava/lang/CharSequence;

.field public synthetic m:Ljava/lang/CharSequence;

.field public final synthetic n:Lel2;


# direct methods
.method public constructor <init>(Lel2;Lhy5;)V
    .locals 0

    iput-object p1, p0, Luj2;->n:Lel2;

    const/4 p1, 0x6

    invoke-direct {p0, p1, p2}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method


# virtual methods
.method public final p(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Ljava/lang/Long;

    check-cast p2, Ld62;

    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    check-cast p4, Ljava/lang/CharSequence;

    check-cast p5, Ljava/lang/CharSequence;

    check-cast p6, Lhy5;

    new-instance v0, Luj2;

    iget-object p0, p0, Luj2;->n:Lel2;

    invoke-direct {v0, p0, p6}, Luj2;-><init>(Lel2;Lhy5;)V

    iput-object p1, v0, Luj2;->i:Ljava/lang/Long;

    iput-object p2, v0, Luj2;->j:Ld62;

    iput-boolean p3, v0, Luj2;->k:Z

    check-cast p4, Ljava/lang/CharSequence;

    iput-object p4, v0, Luj2;->l:Ljava/lang/CharSequence;

    check-cast p5, Ljava/lang/CharSequence;

    iput-object p5, v0, Luj2;->m:Ljava/lang/CharSequence;

    sget-object p0, Lw5m;->a:Lw5m;

    invoke-virtual {v0, p0}, Luj2;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p0

    iget-object v1, v0, Luj2;->i:Ljava/lang/Long;

    iget-object v2, v0, Luj2;->j:Ld62;

    iget-boolean v3, v0, Luj2;->k:Z

    iget-object v4, v0, Luj2;->l:Ljava/lang/CharSequence;

    check-cast v4, Ljava/lang/CharSequence;

    iget-object v5, v0, Luj2;->m:Ljava/lang/CharSequence;

    move-object v9, v5

    check-cast v9, Ljava/lang/CharSequence;

    iget-boolean v5, v0, Luj2;->h:Z

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v5, :cond_1

    if-ne v5, v6, :cond_0

    iget-object v5, v0, Luj2;->g:Ljava/lang/Object;

    iget-object v8, v0, Luj2;->f:Lel2;

    iget-object v10, v0, Luj2;->e:Llfd;

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    move-object/from16 v18, v4

    move-object/from16 v7, p1

    goto/16 :goto_b

    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llwh;->p(Ljava/lang/String;)V

    return-object v7

    :cond_1
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v5, v0, Luj2;->n:Lel2;

    iget-object v8, v5, Lel2;->H:Lu3k;

    move-object v10, v8

    :goto_0
    invoke-interface {v10}, Llfd;->getValue()Ljava/lang/Object;

    move-result-object v8

    move-object v11, v8

    check-cast v11, Ldr2;

    iget-object v12, v5, Lel2;->f:Lcr2;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcr2;->f(Ljava/lang/Long;)Ljava/lang/String;

    move-result-object v13

    const/4 v14, 0x0

    invoke-virtual {v12, v2, v4, v13, v14}, Lcr2;->j(Ld62;Ljava/lang/CharSequence;Ljava/lang/String;Z)Lcwo;

    move-result-object v13

    iget-object v15, v2, Ld62;->g:Llu1;

    iget-object v14, v2, Ld62;->f:Lb18;

    iget-boolean v7, v2, Ld62;->n:Z

    iget-boolean v6, v2, Ld62;->h:Z

    invoke-virtual {v13}, Lcwo;->c()Ljava/lang/CharSequence;

    move-result-object v13

    if-nez v13, :cond_2

    invoke-static {v1}, Lcr2;->f(Ljava/lang/Long;)Ljava/lang/String;

    move-result-object v13

    :cond_2
    move/from16 v17, v6

    iget-object v6, v2, Ld62;->q:Ljava/lang/Integer;

    move-object/from16 v18, v6

    if-eqz v18, :cond_5

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Integer;->intValue()I

    move-result v6

    move/from16 v18, v7

    if-nez v7, :cond_6

    iget-boolean v7, v2, Ld62;->e:Z

    if-nez v7, :cond_6

    if-nez v17, :cond_6

    instance-of v7, v14, Lu08;

    if-nez v7, :cond_6

    instance-of v7, v14, Lt08;

    if-nez v7, :cond_6

    instance-of v7, v14, Lw08;

    if-nez v7, :cond_6

    iget-object v7, v12, Lcr2;->a:Landroid/content/Context;

    move-object/from16 v19, v8

    const/4 v8, 0x1

    if-eq v6, v8, :cond_4

    const/4 v8, 0x2

    if-eq v6, v8, :cond_3

    const v6, 0x7f1100d7

    goto :goto_1

    :cond_3
    const v6, 0x7f1100d9

    goto :goto_1

    :cond_4
    const v6, 0x7f1100d8

    :goto_1
    invoke-virtual {v7, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    goto :goto_3

    :goto_2
    const/4 v6, 0x0

    goto :goto_3

    :cond_5
    move/from16 v18, v7

    :cond_6
    move-object/from16 v19, v8

    goto :goto_2

    :goto_3
    iget-boolean v7, v5, Lel2;->v:Z

    if-eqz v7, :cond_7

    iget-object v7, v11, Ldr2;->h:Ljava/lang/String;

    if-nez v7, :cond_7

    const/4 v7, 0x1

    goto :goto_4

    :cond_7
    const/4 v7, 0x0

    :goto_4
    iget-object v8, v5, Lel2;->p:Lvsa;

    invoke-interface {v8}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lfxf;

    invoke-virtual {v8}, Lfxf;->p()Lnxf;

    move-result-object v8

    invoke-virtual {v8}, Lnxf;->j()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    move-object/from16 p1, v6

    const/4 v6, 0x0

    if-eqz v8, :cond_8

    const/4 v8, 0x1

    invoke-virtual {v12, v2, v4, v6, v8}, Lcr2;->j(Ld62;Ljava/lang/CharSequence;Ljava/lang/String;Z)Lcwo;

    move-result-object v12

    invoke-virtual {v12}, Lcwo;->c()Ljava/lang/CharSequence;

    move-result-object v12

    goto :goto_5

    :cond_8
    const/4 v8, 0x1

    move-object v12, v6

    :goto_5
    invoke-static {v12, v4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v16

    xor-int/lit8 v16, v16, 0x1

    instance-of v6, v14, Lv08;

    if-nez v6, :cond_e

    instance-of v6, v14, Lx08;

    if-nez v6, :cond_e

    if-nez v17, :cond_a

    if-eqz v3, :cond_9

    if-nez v18, :cond_a

    :cond_9
    const/4 v6, 0x2

    goto :goto_6

    :cond_a
    move v6, v8

    :goto_6
    if-eqz v15, :cond_b

    iget-object v14, v15, Llu1;->b:Ljava/lang/CharSequence;

    goto :goto_7

    :cond_b
    const/4 v14, 0x0

    :goto_7
    if-eqz v15, :cond_c

    iget-object v15, v15, Llu1;->d:Lvc2;

    if-eqz v15, :cond_c

    if-eqz v17, :cond_d

    :cond_c
    const/4 v15, 0x0

    :cond_d
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v11, v15

    move v15, v7

    move v7, v6

    new-instance v6, Ldr2;

    move-object/from16 v18, v4

    move-object/from16 v20, v10

    move-object v10, v13

    move-object v8, v14

    move/from16 v13, v16

    move-object/from16 v21, v19

    const/4 v4, 0x0

    move-object/from16 v14, p1

    invoke-direct/range {v6 .. v15}, Ldr2;-><init>(ILjava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lvc2;Ljava/lang/CharSequence;ZLjava/lang/String;Z)V

    goto :goto_a

    :cond_e
    move-object/from16 v14, p1

    move-object/from16 v18, v4

    move v6, v7

    move-object/from16 v20, v10

    move-object v10, v13

    move/from16 v13, v16

    move-object/from16 v21, v19

    const/4 v4, 0x0

    if-eqz v15, :cond_f

    iget-object v7, v15, Llu1;->b:Ljava/lang/CharSequence;

    move-object v8, v7

    goto :goto_8

    :cond_f
    move-object v8, v4

    :goto_8
    if-eqz v15, :cond_10

    iget-object v7, v15, Llu1;->d:Lvc2;

    if-eqz v7, :cond_10

    if-eqz v17, :cond_11

    :cond_10
    move-object v7, v4

    :cond_11
    if-eqz v17, :cond_12

    const/4 v15, 0x1

    goto :goto_9

    :cond_12
    iget v15, v11, Ldr2;->a:I

    :goto_9
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v11, v7

    move v7, v15

    move v15, v6

    new-instance v6, Ldr2;

    invoke-direct/range {v6 .. v15}, Ldr2;-><init>(ILjava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lvc2;Ljava/lang/CharSequence;ZLjava/lang/String;Z)V

    :goto_a
    invoke-virtual {v5}, Lel2;->n1()Lgal;

    move-result-object v7

    check-cast v7, Luae;

    invoke-virtual {v7}, Luae;->c()Ltf9;

    move-result-object v7

    new-instance v8, Lbt1;

    const/16 v10, 0xa

    invoke-direct {v8, v6, v5, v4, v10}, Lbt1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    iput-object v1, v0, Luj2;->i:Ljava/lang/Long;

    iput-object v2, v0, Luj2;->j:Ld62;

    move-object/from16 v6, v18

    check-cast v6, Ljava/lang/CharSequence;

    iput-object v6, v0, Luj2;->l:Ljava/lang/CharSequence;

    move-object v6, v9

    check-cast v6, Ljava/lang/CharSequence;

    iput-object v6, v0, Luj2;->m:Ljava/lang/CharSequence;

    move-object/from16 v6, v20

    iput-object v6, v0, Luj2;->e:Llfd;

    iput-object v5, v0, Luj2;->f:Lel2;

    move-object/from16 v10, v21

    iput-object v10, v0, Luj2;->g:Ljava/lang/Object;

    iput-boolean v3, v0, Luj2;->k:Z

    const/4 v11, 0x1

    iput-boolean v11, v0, Luj2;->h:Z

    invoke-static {v7, v8, v0}, Lz25;->o0(Ls36;Lu09;Lhy5;)Ljava/lang/Object;

    move-result-object v7

    sget-object v8, Lf46;->a:Lf46;

    if-ne v7, v8, :cond_13

    return-object v8

    :cond_13
    move-object v8, v5

    move-object v5, v10

    move-object v10, v6

    :goto_b
    check-cast v7, Ldr2;

    invoke-interface {v10, v5, v7}, Llfd;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_14

    sget-object v0, Lw5m;->a:Lw5m;

    return-object v0

    :cond_14
    move-object v5, v8

    move-object/from16 v4, v18

    goto/16 :goto_0
.end method
