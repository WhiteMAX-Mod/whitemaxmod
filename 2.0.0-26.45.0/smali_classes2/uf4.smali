.class public final Luf4;
.super Lu4l;
.source "SourceFile"

# interfaces
.implements La19;


# instance fields
.field public synthetic e:Lzo3;

.field public synthetic f:Lone/me/sdk/textsource/TextSource;

.field public synthetic g:Lone/me/sdk/textsource/TextSource;

.field public synthetic h:Lebg;

.field public synthetic i:Z

.field public final synthetic j:Lvf4;

.field public final synthetic k:Landroid/content/Context;


# direct methods
.method public constructor <init>(Lvf4;Landroid/content/Context;Lhy5;)V
    .locals 0

    iput-object p1, p0, Luf4;->j:Lvf4;

    iput-object p2, p0, Luf4;->k:Landroid/content/Context;

    const/4 p1, 0x6

    invoke-direct {p0, p1, p3}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method


# virtual methods
.method public final p(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lzo3;

    check-cast p2, Lone/me/sdk/textsource/TextSource;

    check-cast p3, Lone/me/sdk/textsource/TextSource;

    check-cast p4, Lebg;

    check-cast p5, Ljava/lang/Boolean;

    invoke-virtual {p5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p5

    check-cast p6, Lhy5;

    new-instance v0, Luf4;

    iget-object v1, p0, Luf4;->j:Lvf4;

    iget-object p0, p0, Luf4;->k:Landroid/content/Context;

    invoke-direct {v0, v1, p0, p6}, Luf4;-><init>(Lvf4;Landroid/content/Context;Lhy5;)V

    iput-object p1, v0, Luf4;->e:Lzo3;

    iput-object p2, v0, Luf4;->f:Lone/me/sdk/textsource/TextSource;

    iput-object p3, v0, Luf4;->g:Lone/me/sdk/textsource/TextSource;

    iput-object p4, v0, Luf4;->h:Lebg;

    iput-boolean p5, v0, Luf4;->i:Z

    sget-object p0, Lw5m;->a:Lw5m;

    invoke-virtual {v0, p0}, Luf4;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

    move-object/from16 v0, p0

    iget-object v1, v0, Luf4;->e:Lzo3;

    iget-object v2, v0, Luf4;->f:Lone/me/sdk/textsource/TextSource;

    iget-object v3, v0, Luf4;->g:Lone/me/sdk/textsource/TextSource;

    iget-object v4, v0, Luf4;->h:Lebg;

    iget-boolean v5, v0, Luf4;->i:Z

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    const-class v6, Lvf4;

    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v6

    sget-object v7, Lr1i;->e:Lqee;

    const-string v8, ""

    const/4 v9, 0x0

    if-eqz v7, :cond_2

    sget-object v10, Lk8b;->c:Lk8b;

    invoke-virtual {v7, v10}, Lqee;->c(Lk8b;)Z

    move-result v11

    if-eqz v11, :cond_2

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Lebg;->toString()Ljava/lang/String;

    move-result-object v4

    goto :goto_0

    :cond_0
    move-object v4, v9

    :goto_0
    if-nez v4, :cond_1

    move-object v4, v8

    :cond_1
    const-string v11, "toolbarParams update "

    invoke-static {v11, v4}, Ls19;->x(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v7, v10, v6, v4, v9}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    invoke-virtual {v1}, Lzo3;->v()Lyn5;

    move-result-object v4

    if-eqz v4, :cond_3

    invoke-virtual {v4}, Lyn5;->v()J

    move-result-wide v10

    goto :goto_1

    :cond_3
    const-wide/16 v10, 0x0

    :goto_1
    iget-object v4, v0, Luf4;->j:Lvf4;

    iget-object v4, v4, Lvf4;->Q1:Lpdh;

    iget-object v4, v4, Lpdh;->a:Llfd;

    invoke-interface {v4}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lzo3;

    if-eqz v4, :cond_4

    invoke-virtual {v4}, Lzo3;->A()J

    move-result-wide v12

    goto :goto_2

    :cond_4
    const-wide/16 v12, 0x0

    :goto_2
    iget-object v4, v0, Luf4;->j:Lvf4;

    iget-object v4, v4, Lvf4;->Q1:Lpdh;

    iget-object v4, v4, Lpdh;->a:Llfd;

    invoke-interface {v4}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lzo3;

    if-eqz v4, :cond_5

    invoke-virtual {v4}, Lzo3;->G()Lxs3;

    move-result-object v4

    if-eqz v4, :cond_5

    iget-object v4, v4, Lxs3;->c:Ljava/lang/String;

    goto :goto_3

    :cond_5
    move-object v4, v9

    :goto_3
    invoke-virtual {v1}, Lzo3;->v()Lyn5;

    move-result-object v14

    if-eqz v14, :cond_6

    invoke-virtual {v14}, Lyn5;->E()Z

    move-result v14

    goto :goto_4

    :cond_6
    invoke-virtual {v1}, Lzo3;->d0()Z

    move-result v14

    :goto_4
    iget-object v15, v0, Luf4;->j:Lvf4;

    iget-object v15, v15, Lvf4;->u:Lvsa;

    invoke-interface {v15}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lg6g;

    const-wide/16 v16, 0x0

    const/4 v6, 0x1

    invoke-static {v15, v9, v1, v6}, Lg6g;->d(Lg6g;Lyn5;Lzo3;I)Z

    move-result v7

    invoke-virtual {v1}, Lzo3;->B0()Z

    move-result v15

    iget-object v9, v0, Luf4;->j:Lvf4;

    iget-object v9, v9, Lvf4;->c:Lo54;

    invoke-virtual {v9}, Lo54;->h()Z

    move-result v9

    iget-object v6, v0, Luf4;->j:Lvf4;

    iget-object v6, v6, Lvf4;->c:Lo54;

    invoke-virtual {v6}, Lo54;->e()Z

    move-result v6

    move-object/from16 v18, v2

    iget-object v2, v0, Luf4;->j:Lvf4;

    iget-object v2, v2, Lvf4;->c:Lo54;

    invoke-virtual {v2}, Lo54;->f()Z

    move-result v2

    move/from16 v19, v2

    iget-object v2, v0, Luf4;->j:Lvf4;

    move-object/from16 v20, v3

    iget-wide v2, v2, Lvf4;->w1:J

    move-wide/from16 v21, v2

    iget-object v2, v1, Lzo3;->b:Lys3;

    invoke-virtual {v2}, Lys3;->b()I

    move-result v2

    int-to-long v2, v2

    cmp-long v2, v21, v2

    if-ltz v2, :cond_7

    const/4 v2, 0x1

    goto :goto_5

    :cond_7
    const/4 v2, 0x0

    :goto_5
    if-nez v14, :cond_8

    if-nez v7, :cond_8

    const/4 v14, 0x1

    goto :goto_6

    :cond_8
    const/4 v14, 0x0

    :goto_6
    invoke-virtual {v1}, Lzo3;->p0()Z

    move-result v21

    if-eqz v21, :cond_9

    if-eqz v14, :cond_9

    if-eqz v2, :cond_9

    const/4 v2, 0x1

    goto :goto_7

    :cond_9
    const/4 v2, 0x0

    :goto_7
    iget-object v3, v0, Luf4;->j:Lvf4;

    iget-object v3, v3, Lvf4;->c:Lo54;

    invoke-virtual {v3}, Lo54;->d()Z

    move-result v3

    move/from16 v22, v2

    if-eqz v3, :cond_a

    sget-object v3, Lcme;->a:Lcme;

    goto/16 :goto_b

    :cond_a
    invoke-virtual {v1}, Lzo3;->v()Lyn5;

    move-result-object v3

    if-eqz v3, :cond_b

    invoke-virtual {v3}, Lyn5;->D()Z

    move-result v3

    const/4 v2, 0x1

    if-ne v3, v2, :cond_b

    new-instance v3, Lgme;

    iget-object v4, v0, Luf4;->j:Lvf4;

    new-instance v10, Lad4;

    const/4 v11, 0x2

    invoke-direct {v10, v4, v11}, Lad4;-><init>(Lvf4;B)V

    invoke-direct {v3, v2, v10}, Lgme;-><init>(ILg09;)V

    goto/16 :goto_b

    :cond_b
    invoke-virtual {v1}, Lzo3;->i0()Z

    move-result v2

    if-eqz v2, :cond_c

    new-instance v3, Leme;

    new-instance v23, Llme;

    iget-object v2, v0, Luf4;->j:Lvf4;

    new-instance v4, Lad4;

    const/4 v10, 0x3

    invoke-direct {v4, v2, v10}, Lad4;-><init>(Lvf4;B)V

    const/16 v28, 0xe

    const v24, 0x7f080812

    const/16 v25, 0x0

    const/16 v26, 0x0

    move-object/from16 v27, v4

    invoke-direct/range {v23 .. v28}, Llme;-><init>(ILone/me/sdk/textsource/TextSource;Ljava/lang/Integer;Lg09;I)V

    move-object/from16 v2, v23

    const/4 v4, 0x0

    invoke-direct {v3, v4, v2, v4}, Leme;-><init>(Lpme;Lpme;Lpme;)V

    goto/16 :goto_b

    :cond_c
    if-eqz v15, :cond_d

    new-instance v3, Leme;

    new-instance v23, Llme;

    iget-object v2, v0, Luf4;->j:Lvf4;

    new-instance v4, Lad4;

    const/4 v10, 0x4

    invoke-direct {v4, v2, v10}, Lad4;-><init>(Lvf4;B)V

    const/16 v28, 0xe

    const v24, 0x7f080812

    const/16 v25, 0x0

    const/16 v26, 0x0

    move-object/from16 v27, v4

    invoke-direct/range {v23 .. v28}, Llme;-><init>(ILone/me/sdk/textsource/TextSource;Ljava/lang/Integer;Lg09;I)V

    move-object/from16 v4, v23

    const/4 v2, 0x0

    invoke-direct {v3, v2, v4, v2}, Leme;-><init>(Lpme;Lpme;Lpme;)V

    goto/16 :goto_b

    :cond_d
    if-eqz v22, :cond_f

    cmp-long v3, v12, v16

    if-nez v3, :cond_e

    if-eqz v4, :cond_f

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v3

    if-eqz v3, :cond_f

    :cond_e
    const/4 v3, 0x1

    goto :goto_8

    :cond_f
    const/4 v3, 0x0

    :goto_8
    new-instance v23, Llme;

    iget-object v4, v0, Luf4;->j:Lvf4;

    new-instance v2, Lad4;

    move/from16 v22, v3

    const/4 v3, 0x5

    invoke-direct {v2, v4, v3}, Lad4;-><init>(Lvf4;B)V

    const/16 v28, 0xe

    const v24, 0x7f080700

    const/16 v25, 0x0

    const/16 v26, 0x0

    move-object/from16 v27, v2

    invoke-direct/range {v23 .. v28}, Llme;-><init>(ILone/me/sdk/textsource/TextSource;Ljava/lang/Integer;Lg09;I)V

    move-object/from16 v2, v23

    invoke-virtual {v1}, Lzo3;->e0()Z

    move-result v3

    if-nez v3, :cond_11

    iget-object v3, v0, Luf4;->j:Lvf4;

    invoke-virtual {v3}, Lvf4;->r1()Z

    move-result v3

    if-eqz v3, :cond_10

    cmp-long v3, v10, v16

    if-eqz v3, :cond_10

    if-eqz v14, :cond_10

    iget-object v3, v0, Luf4;->j:Lvf4;

    const/4 v4, 0x0

    invoke-virtual {v3, v10, v11, v4}, Lvf4;->j1(JZ)Llme;

    move-result-object v3

    goto :goto_9

    :cond_10
    const/4 v4, 0x0

    invoke-virtual {v1}, Lzo3;->h0()Z

    move-result v3

    if-eqz v3, :cond_11

    if-eqz v22, :cond_11

    iget-object v3, v0, Luf4;->j:Lvf4;

    invoke-virtual {v3, v12, v13, v4}, Lvf4;->m1(JZ)Llme;

    move-result-object v3

    goto :goto_9

    :cond_11
    const/4 v3, 0x0

    :goto_9
    invoke-virtual {v1}, Lzo3;->e0()Z

    move-result v21

    if-nez v21, :cond_13

    iget-object v4, v0, Luf4;->j:Lvf4;

    invoke-virtual {v4}, Lvf4;->r1()Z

    move-result v4

    if-eqz v4, :cond_12

    cmp-long v4, v10, v16

    if-eqz v4, :cond_12

    if-eqz v14, :cond_12

    iget-object v4, v0, Luf4;->j:Lvf4;

    const/4 v14, 0x1

    invoke-virtual {v4, v10, v11, v14}, Lvf4;->j1(JZ)Llme;

    move-result-object v4

    goto :goto_a

    :cond_12
    const/4 v14, 0x1

    invoke-virtual {v1}, Lzo3;->h0()Z

    move-result v4

    if-eqz v4, :cond_13

    if-eqz v22, :cond_13

    iget-object v4, v0, Luf4;->j:Lvf4;

    invoke-virtual {v4, v12, v13, v14}, Lvf4;->m1(JZ)Llme;

    move-result-object v4

    goto :goto_a

    :cond_13
    const/4 v4, 0x0

    :goto_a
    new-instance v10, Leme;

    invoke-direct {v10, v3, v2, v4}, Leme;-><init>(Lpme;Lpme;Lpme;)V

    move-object v3, v10

    :goto_b
    if-eqz v9, :cond_16

    invoke-virtual {v1}, Lzo3;->g0()Z

    move-result v2

    if-eqz v2, :cond_14

    const v2, 0x7f110b9f

    goto :goto_c

    :cond_14
    invoke-virtual {v1}, Lzo3;->B0()Z

    move-result v2

    if-eqz v2, :cond_15

    const v2, 0x7f110ba2

    goto :goto_c

    :cond_15
    const v2, 0x7f110b9c

    :goto_c
    invoke-static {v2}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v2

    iget-object v4, v0, Luf4;->k:Landroid/content/Context;

    invoke-virtual {v2, v4}, Lone/me/sdk/textsource/TextSource;->b(Landroid/content/Context;)Ljava/lang/CharSequence;

    move-result-object v2

    if-nez v2, :cond_19

    move-object v2, v8

    goto :goto_d

    :cond_16
    if-eqz v6, :cond_17

    iget-object v2, v0, Luf4;->k:Landroid/content/Context;

    const v4, 0x7f1102e0

    invoke-virtual {v2, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    goto :goto_d

    :cond_17
    if-eqz v19, :cond_18

    iget-object v2, v0, Luf4;->k:Landroid/content/Context;

    const v4, 0x7f110326

    invoke-virtual {v2, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    goto :goto_d

    :cond_18
    invoke-virtual {v1}, Lzo3;->P0()V

    iget-object v2, v1, Lzo3;->j:Ljava/lang/CharSequence;

    :cond_19
    :goto_d
    if-nez v9, :cond_1a

    if-nez v6, :cond_1a

    if-eqz v19, :cond_1b

    :cond_1a
    const/4 v9, 0x0

    goto :goto_10

    :cond_1b
    if-eqz v15, :cond_1c

    const v4, 0x7f110338

    invoke-static {v4}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v4

    :goto_e
    move-object v9, v4

    goto :goto_10

    :cond_1c
    if-eqz v5, :cond_1d

    const v4, 0x7f1102dc

    invoke-static {v4}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v4

    goto :goto_e

    :cond_1d
    if-nez v20, :cond_22

    if-eqz v7, :cond_1e

    iget-object v4, v0, Luf4;->j:Lvf4;

    iget-object v4, v4, Lvf4;->u:Lvsa;

    invoke-interface {v4}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lg6g;

    const/4 v11, 0x2

    invoke-static {v4, v1, v11}, Lg6g;->b(Lg6g;Lzo3;I)I

    move-result v4

    invoke-static {v4}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v4

    goto :goto_e

    :cond_1e
    if-nez v18, :cond_21

    invoke-virtual {v1}, Lzo3;->e0()Z

    move-result v4

    if-eqz v4, :cond_20

    invoke-virtual {v1}, Lzo3;->G0()Z

    move-result v4

    if-eqz v4, :cond_1f

    const v4, 0x7f110bbc

    goto :goto_f

    :cond_1f
    const v4, 0x7f110082

    :goto_f
    invoke-static {v4}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v4

    goto :goto_e

    :cond_20
    const/4 v14, 0x1

    invoke-virtual {v1, v14}, Lzo3;->D(Z)Ljava/lang/CharSequence;

    move-result-object v4

    invoke-static {v4}, Lone/me/sdk/textsource/a;->e(Ljava/lang/CharSequence;)Lone/me/sdk/textsource/TextSource;

    move-result-object v4

    goto :goto_e

    :cond_21
    move-object/from16 v9, v18

    goto :goto_10

    :cond_22
    move-object/from16 v9, v20

    :goto_10
    if-eqz v9, :cond_23

    iget-object v0, v0, Luf4;->k:Landroid/content/Context;

    invoke-virtual {v9, v0}, Lone/me/sdk/textsource/TextSource;->b(Landroid/content/Context;)Ljava/lang/CharSequence;

    move-result-object v4

    goto :goto_11

    :cond_23
    const/4 v4, 0x0

    :goto_11
    if-nez v4, :cond_24

    move-object v4, v8

    :cond_24
    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_25

    move-object v0, v2

    goto :goto_12

    :cond_25
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v7, ". "

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_12
    invoke-static {v0}, Lone/me/sdk/textsource/a;->e(Ljava/lang/CharSequence;)Lone/me/sdk/textsource/TextSource;

    move-result-object v10

    move v0, v6

    invoke-virtual {v1}, Lzo3;->o()J

    move-result-wide v6

    if-nez v15, :cond_27

    if-nez v0, :cond_27

    if-nez v19, :cond_27

    invoke-virtual {v1}, Lzo3;->x0()Z

    move-result v4

    if-nez v4, :cond_26

    invoke-virtual {v1}, Lzo3;->v()Lyn5;

    move-result-object v4

    if-eqz v4, :cond_27

    invoke-virtual {v4}, Lyn5;->J()Z

    move-result v4

    const/4 v14, 0x1

    if-ne v4, v14, :cond_27

    :cond_26
    const/4 v11, 0x1

    goto :goto_13

    :cond_27
    const/4 v11, 0x0

    :goto_13
    if-nez v15, :cond_28

    if-nez v0, :cond_28

    if-nez v19, :cond_28

    invoke-virtual {v1}, Lzo3;->v()Lyn5;

    move-result-object v4

    if-eqz v4, :cond_28

    invoke-virtual {v4}, Lyn5;->G()Z

    move-result v4

    const/4 v14, 0x1

    if-ne v4, v14, :cond_28

    move v12, v14

    goto :goto_14

    :cond_28
    const/4 v12, 0x0

    :goto_14
    if-nez v0, :cond_29

    if-nez v19, :cond_29

    invoke-virtual {v1}, Lzo3;->i0()Z

    move-result v4

    if-eqz v4, :cond_2a

    :cond_29
    :goto_15
    move-object v14, v8

    goto :goto_16

    :cond_2a
    invoke-virtual {v1}, Lzo3;->Q0()V

    iget-object v8, v1, Lzo3;->m:Ljava/lang/CharSequence;

    goto :goto_15

    :goto_16
    if-nez v0, :cond_2b

    if-nez v19, :cond_2b

    sget-object v0, Lx41;->a:Lx41;

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v4

    iget v4, v4, Landroid/util/DisplayMetrics;->density:F

    const/high16 v8, 0x42200000    # 40.0f

    mul-float/2addr v8, v4

    invoke-static {v8}, Lrjj;->H(F)I

    move-result v4

    invoke-virtual {v1, v0, v4}, Lzo3;->p(Lx41;I)Ljava/lang/String;

    move-result-object v0

    move-object v13, v0

    goto :goto_17

    :cond_2b
    const/4 v13, 0x0

    :goto_17
    invoke-virtual {v1}, Lzo3;->i0()Z

    move-result v16

    move/from16 v17, v5

    new-instance v5, Lpi4;

    move-object v8, v2

    move-object v15, v3

    invoke-direct/range {v5 .. v17}, Lpi4;-><init>(JLjava/lang/CharSequence;Lone/me/sdk/textsource/TextSource;Lone/me/sdk/textsource/TextSource;ZZLjava/lang/String;Ljava/lang/CharSequence;Lhme;ZZ)V

    return-object v5
.end method
