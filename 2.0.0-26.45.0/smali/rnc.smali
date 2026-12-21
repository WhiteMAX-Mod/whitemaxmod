.class public final Lrnc;
.super Lx9d;
.source "SourceFile"


# instance fields
.field public final synthetic h:B

.field public final synthetic i:Lvnc;


# direct methods
.method public synthetic constructor <init>(Lvnc;B)V
    .locals 0

    iput-byte p2, p0, Lrnc;->h:B

    iput-object p1, p0, Lrnc;->i:Lvnc;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final f(Laai;Ljava/lang/Object;)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-byte v2, v0, Lrnc;->h:B

    const/16 v10, 0xd

    const/16 v11, 0xa

    const/16 v12, 0x9

    const/16 v13, 0x8

    const/4 v14, 0x7

    const/4 v15, 0x6

    const/16 v16, 0x0

    const/4 v5, 0x5

    iget-object v0, v0, Lrnc;->i:Lvnc;

    const/4 v4, 0x4

    const/4 v3, 0x3

    const/4 v8, 0x2

    const/4 v9, 0x1

    packed-switch v2, :pswitch_data_0

    move-object/from16 v2, p2

    check-cast v2, Lz9m;

    invoke-virtual {v2}, Lz9m;->c()J

    move-result-wide v6

    invoke-interface {v1, v9, v6, v7}, Laai;->e(IJ)V

    invoke-virtual {v2}, Lz9m;->i()J

    move-result-wide v6

    invoke-interface {v1, v8, v6, v7}, Laai;->e(IJ)V

    invoke-virtual {v2}, Lz9m;->a()J

    move-result-wide v6

    invoke-interface {v1, v3, v6, v7}, Laai;->e(IJ)V

    invoke-virtual {v2}, Lz9m;->k()J

    move-result-wide v6

    invoke-interface {v1, v4, v6, v7}, Laai;->e(IJ)V

    invoke-virtual {v2}, Lz9m;->l()J

    move-result-wide v3

    invoke-interface {v1, v5, v3, v4}, Laai;->e(IJ)V

    invoke-virtual {v2}, Lz9m;->n()J

    move-result-wide v3

    invoke-interface {v1, v15, v3, v4}, Laai;->e(IJ)V

    invoke-virtual {v2}, Lz9m;->h()I

    move-result v3

    int-to-long v3, v3

    invoke-interface {v1, v14, v3, v4}, Laai;->e(IJ)V

    invoke-virtual {v2}, Lz9m;->d()J

    move-result-wide v3

    invoke-interface {v1, v13, v3, v4}, Laai;->e(IJ)V

    invoke-virtual {v0}, Lvnc;->b()Ldyc;

    move-result-object v3

    invoke-virtual {v2}, Lz9m;->b()Lucc;

    move-result-object v4

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-byte v3, v4, Lucc;->a:B

    int-to-long v3, v3

    invoke-interface {v1, v12, v3, v4}, Laai;->e(IJ)V

    invoke-virtual {v0}, Lvnc;->b()Ldyc;

    move-result-object v0

    invoke-virtual {v2}, Lz9m;->j()Lxgc;

    move-result-object v3

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-byte v0, v3, Lxgc;->a:B

    int-to-long v3, v0

    invoke-interface {v1, v11, v3, v4}, Laai;->e(IJ)V

    invoke-virtual {v2}, Lz9m;->m()Ljava/lang/Long;

    move-result-object v0

    const/16 v3, 0xb

    if-nez v0, :cond_0

    invoke-interface {v1, v3}, Laai;->l(I)V

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    invoke-interface {v1, v3, v4, v5}, Laai;->e(IJ)V

    :goto_0
    invoke-virtual {v2}, Lz9m;->g()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    :cond_1
    const/16 v0, 0xc

    if-nez v16, :cond_2

    invoke-interface {v1, v0}, Laai;->l(I)V

    goto :goto_1

    :cond_2
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Integer;->intValue()I

    move-result v3

    int-to-long v3, v3

    invoke-interface {v1, v0, v3, v4}, Laai;->e(IJ)V

    :goto_1
    invoke-virtual {v2}, Lz9m;->e()J

    move-result-wide v3

    invoke-interface {v1, v10, v3, v4}, Laai;->e(IJ)V

    invoke-virtual {v2}, Lz9m;->f()J

    move-result-wide v3

    const/16 v0, 0xe

    invoke-interface {v1, v0, v3, v4}, Laai;->e(IJ)V

    invoke-virtual {v2}, Lz9m;->c()J

    move-result-wide v2

    const/16 v0, 0xf

    invoke-interface {v1, v0, v2, v3}, Laai;->e(IJ)V

    return-void

    :pswitch_0
    move-object/from16 v2, p2

    check-cast v2, Lcdc;

    iget-wide v6, v2, Lcdc;->a:J

    invoke-interface {v1, v9, v6, v7}, Laai;->e(IJ)V

    iget-wide v10, v2, Lcdc;->b:J

    invoke-interface {v1, v8, v10, v11}, Laai;->e(IJ)V

    iget-wide v8, v2, Lcdc;->c:J

    invoke-interface {v1, v3, v8, v9}, Laai;->e(IJ)V

    iget-wide v8, v2, Lcdc;->d:J

    invoke-interface {v1, v4, v8, v9}, Laai;->e(IJ)V

    iget-wide v3, v2, Lcdc;->e:J

    invoke-interface {v1, v5, v3, v4}, Laai;->e(IJ)V

    iget-wide v3, v2, Lcdc;->f:J

    invoke-interface {v1, v15, v3, v4}, Laai;->e(IJ)V

    iget-object v3, v2, Lcdc;->g:Ljava/lang/String;

    if-nez v3, :cond_3

    invoke-interface {v1, v14}, Laai;->l(I)V

    goto :goto_2

    :cond_3
    invoke-interface {v1, v14, v3}, Laai;->M(ILjava/lang/String;)V

    :goto_2
    invoke-virtual {v0}, Lvnc;->b()Ldyc;

    move-result-object v3

    iget-object v4, v2, Lcdc;->h:Lucc;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-byte v3, v4, Lucc;->a:B

    int-to-long v3, v3

    invoke-interface {v1, v13, v3, v4}, Laai;->e(IJ)V

    invoke-virtual {v0}, Lvnc;->b()Ldyc;

    move-result-object v3

    iget-object v4, v2, Lcdc;->i:Lxgc;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-byte v3, v4, Lxgc;->a:B

    int-to-long v3, v3

    invoke-interface {v1, v12, v3, v4}, Laai;->e(IJ)V

    iget-boolean v3, v2, Lcdc;->j:Z

    int-to-long v3, v3

    const/16 v5, 0xa

    invoke-interface {v1, v5, v3, v4}, Laai;->e(IJ)V

    iget-wide v3, v2, Lcdc;->k:J

    const/16 v5, 0xb

    invoke-interface {v1, v5, v3, v4}, Laai;->e(IJ)V

    iget-object v3, v2, Lcdc;->l:Ljava/lang/String;

    const/16 v4, 0xc

    if-nez v3, :cond_4

    invoke-interface {v1, v4}, Laai;->l(I)V

    goto :goto_3

    :cond_4
    invoke-interface {v1, v4, v3}, Laai;->M(ILjava/lang/String;)V

    :goto_3
    iget-object v3, v2, Lcdc;->m:Ljava/lang/String;

    const/16 v4, 0xd

    if-nez v3, :cond_5

    invoke-interface {v1, v4}, Laai;->l(I)V

    goto :goto_4

    :cond_5
    invoke-interface {v1, v4, v3}, Laai;->M(ILjava/lang/String;)V

    :goto_4
    iget-object v3, v2, Lcdc;->n:Ltf0;

    invoke-virtual {v0}, Lvnc;->b()Ldyc;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v4, Lsz8;->e:I

    if-eqz v3, :cond_6

    invoke-static {v3}, Lkxg;->f(Ltf0;)Ldzg;

    move-result-object v3

    invoke-static {v3}, Lpfc;->e(Lpfc;)[B

    move-result-object v3

    goto :goto_5

    :cond_6
    move-object/from16 v3, v16

    :goto_5
    const/16 v4, 0xe

    if-nez v3, :cond_7

    invoke-interface {v1, v4}, Laai;->l(I)V

    goto :goto_6

    :cond_7
    invoke-interface {v1, v4, v3}, Laai;->f(I[B)V

    :goto_6
    iget v3, v2, Lcdc;->o:I

    int-to-long v3, v3

    const/16 v5, 0xf

    invoke-interface {v1, v5, v3, v4}, Laai;->e(IJ)V

    iget-boolean v3, v2, Lcdc;->p:Z

    int-to-long v3, v3

    const/16 v5, 0x10

    invoke-interface {v1, v5, v3, v4}, Laai;->e(IJ)V

    iget v3, v2, Lcdc;->q:I

    int-to-long v3, v3

    const/16 v5, 0x11

    invoke-interface {v1, v5, v3, v4}, Laai;->e(IJ)V

    const/16 v3, 0x12

    iget-wide v4, v2, Lcdc;->r:J

    invoke-interface {v1, v3, v4, v5}, Laai;->e(IJ)V

    iget-boolean v3, v2, Lcdc;->s:Z

    const/16 v4, 0x13

    int-to-long v8, v3

    invoke-interface {v1, v4, v8, v9}, Laai;->e(IJ)V

    const/16 v3, 0x14

    iget-wide v4, v2, Lcdc;->t:J

    invoke-interface {v1, v3, v4, v5}, Laai;->e(IJ)V

    iget-object v3, v2, Lcdc;->u:Ljava/lang/String;

    const/16 v4, 0x15

    if-nez v3, :cond_8

    invoke-interface {v1, v4}, Laai;->l(I)V

    goto :goto_7

    :cond_8
    invoke-interface {v1, v4, v3}, Laai;->M(ILjava/lang/String;)V

    :goto_7
    iget-object v3, v2, Lcdc;->v:Ljava/lang/String;

    const/16 v4, 0x16

    if-nez v3, :cond_9

    invoke-interface {v1, v4}, Laai;->l(I)V

    goto :goto_8

    :cond_9
    invoke-interface {v1, v4, v3}, Laai;->M(ILjava/lang/String;)V

    :goto_8
    iget-object v3, v2, Lcdc;->w:Ljava/lang/String;

    const/16 v4, 0x17

    if-nez v3, :cond_a

    invoke-interface {v1, v4}, Laai;->l(I)V

    goto :goto_9

    :cond_a
    invoke-interface {v1, v4, v3}, Laai;->M(ILjava/lang/String;)V

    :goto_9
    iget v3, v2, Lcdc;->L:I

    invoke-virtual {v0}, Lvnc;->a()Lfu4;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lfu4;->b(I)Ljava/lang/Integer;

    move-result-object v3

    const/16 v4, 0x18

    if-nez v3, :cond_b

    invoke-interface {v1, v4}, Laai;->l(I)V

    goto :goto_a

    :cond_b
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    int-to-long v8, v3

    invoke-interface {v1, v4, v8, v9}, Laai;->e(IJ)V

    :goto_a
    const/16 v3, 0x19

    iget-wide v4, v2, Lcdc;->x:J

    invoke-interface {v1, v3, v4, v5}, Laai;->e(IJ)V

    const/16 v3, 0x1a

    iget-wide v4, v2, Lcdc;->y:J

    invoke-interface {v1, v3, v4, v5}, Laai;->e(IJ)V

    invoke-virtual {v0}, Lvnc;->b()Ldyc;

    move-result-object v3

    iget-object v4, v2, Lcdc;->z:Ljhc;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-byte v3, v4, Ljhc;->a:B

    const/16 v4, 0x1b

    int-to-long v8, v3

    invoke-interface {v1, v4, v8, v9}, Laai;->e(IJ)V

    const/16 v3, 0x1c

    iget-wide v4, v2, Lcdc;->A:J

    invoke-interface {v1, v3, v4, v5}, Laai;->e(IJ)V

    iget v3, v2, Lcdc;->B:I

    int-to-long v3, v3

    const/16 v5, 0x1d

    invoke-interface {v1, v5, v3, v4}, Laai;->e(IJ)V

    iget v3, v2, Lcdc;->C:I

    int-to-long v3, v3

    const/16 v5, 0x1e

    invoke-interface {v1, v5, v3, v4}, Laai;->e(IJ)V

    const/16 v3, 0x1f

    iget-wide v4, v2, Lcdc;->D:J

    invoke-interface {v1, v3, v4, v5}, Laai;->e(IJ)V

    iget v3, v2, Lcdc;->E:I

    int-to-long v3, v3

    const/16 v5, 0x20

    invoke-interface {v1, v5, v3, v4}, Laai;->e(IJ)V

    const/16 v3, 0x21

    iget-wide v4, v2, Lcdc;->F:J

    invoke-interface {v1, v3, v4, v5}, Laai;->e(IJ)V

    invoke-virtual {v0}, Lvnc;->b()Ldyc;

    move-result-object v3

    iget-object v4, v2, Lcdc;->G:Ljava/util/List;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lsg6;->e0(Ljava/util/List;)[B

    move-result-object v3

    const/16 v4, 0x22

    invoke-interface {v1, v4, v3}, Laai;->f(I[B)V

    iget-object v3, v2, Lcdc;->H:Lggc;

    invoke-virtual {v0}, Lvnc;->b()Ldyc;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lsz8;->e1(Lggc;)[B

    move-result-object v0

    const/16 v3, 0x23

    if-nez v0, :cond_c

    invoke-interface {v1, v3}, Laai;->l(I)V

    goto :goto_b

    :cond_c
    invoke-interface {v1, v3, v0}, Laai;->f(I[B)V

    :goto_b
    iget-object v0, v2, Lcdc;->I:Ljava/lang/Long;

    const/16 v3, 0x24

    if-nez v0, :cond_d

    invoke-interface {v1, v3}, Laai;->l(I)V

    goto :goto_c

    :cond_d
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    invoke-interface {v1, v3, v4, v5}, Laai;->e(IJ)V

    :goto_c
    iget-object v0, v2, Lcdc;->J:Ljava/lang/Boolean;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    :cond_e
    const/16 v0, 0x25

    if-nez v16, :cond_f

    invoke-interface {v1, v0}, Laai;->l(I)V

    goto :goto_d

    :cond_f
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Integer;->intValue()I

    move-result v3

    int-to-long v3, v3

    invoke-interface {v1, v0, v3, v4}, Laai;->e(IJ)V

    :goto_d
    const/16 v0, 0x26

    iget-wide v2, v2, Lcdc;->K:J

    invoke-interface {v1, v0, v2, v3}, Laai;->e(IJ)V

    const/16 v0, 0x27

    invoke-interface {v1, v0, v6, v7}, Laai;->e(IJ)V

    return-void

    :pswitch_1
    move-object/from16 v2, p2

    check-cast v2, Lvam;

    invoke-virtual {v2}, Lvam;->b()J

    move-result-wide v6

    invoke-interface {v1, v9, v6, v7}, Laai;->e(IJ)V

    invoke-virtual {v2}, Lvam;->d()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_10

    invoke-interface {v1, v8}, Laai;->l(I)V

    goto :goto_e

    :cond_10
    invoke-interface {v1, v8, v6}, Laai;->M(ILjava/lang/String;)V

    :goto_e
    invoke-virtual {v0}, Lvnc;->b()Ldyc;

    move-result-object v6

    invoke-virtual {v2}, Lvam;->a()Ljava/util/List;

    move-result-object v7

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, Lsg6;->e0(Ljava/util/List;)[B

    move-result-object v6

    invoke-interface {v1, v3, v6}, Laai;->f(I[B)V

    invoke-virtual {v0}, Lvnc;->b()Ldyc;

    move-result-object v0

    invoke-virtual {v2}, Lvam;->c()Lxgc;

    move-result-object v3

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-byte v0, v3, Lxgc;->a:B

    int-to-long v6, v0

    invoke-interface {v1, v4, v6, v7}, Laai;->e(IJ)V

    invoke-virtual {v2}, Lvam;->b()J

    move-result-wide v2

    invoke-interface {v1, v5, v2, v3}, Laai;->e(IJ)V

    return-void

    :pswitch_2
    move-object/from16 v2, p2

    check-cast v2, Lh8m;

    invoke-virtual {v2}, Lh8m;->b()J

    move-result-wide v5

    invoke-interface {v1, v9, v5, v6}, Laai;->e(IJ)V

    invoke-virtual {v2}, Lh8m;->a()Ltf0;

    move-result-object v5

    invoke-virtual {v0}, Lvnc;->b()Ldyc;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, Lsz8;->e:I

    if-eqz v5, :cond_11

    invoke-static {v5}, Lkxg;->f(Ltf0;)Ldzg;

    move-result-object v0

    invoke-static {v0}, Lpfc;->e(Lpfc;)[B

    move-result-object v16

    :cond_11
    move-object/from16 v0, v16

    if-nez v0, :cond_12

    invoke-interface {v1, v8}, Laai;->l(I)V

    goto :goto_f

    :cond_12
    invoke-interface {v1, v8, v0}, Laai;->f(I[B)V

    :goto_f
    invoke-virtual {v2}, Lh8m;->c()I

    move-result v0

    int-to-long v5, v0

    invoke-interface {v1, v3, v5, v6}, Laai;->e(IJ)V

    invoke-virtual {v2}, Lh8m;->b()J

    move-result-wide v2

    invoke-interface {v1, v4, v2, v3}, Laai;->e(IJ)V

    return-void

    :pswitch_3
    move-object/from16 v2, p2

    check-cast v2, Lwfc;

    invoke-virtual {v2}, Lwfc;->e()J

    move-result-wide v6

    invoke-interface {v1, v9, v6, v7}, Laai;->e(IJ)V

    invoke-virtual {v2}, Lwfc;->s()J

    move-result-wide v6

    invoke-interface {v1, v8, v6, v7}, Laai;->e(IJ)V

    invoke-virtual {v2}, Lwfc;->v()J

    move-result-wide v6

    invoke-interface {v1, v3, v6, v7}, Laai;->e(IJ)V

    invoke-virtual {v2}, Lwfc;->b()J

    move-result-wide v6

    invoke-interface {v1, v4, v6, v7}, Laai;->e(IJ)V

    invoke-virtual {v2}, Lwfc;->y()J

    move-result-wide v3

    invoke-interface {v1, v5, v3, v4}, Laai;->e(IJ)V

    invoke-virtual {v2}, Lwfc;->r()J

    move-result-wide v3

    invoke-interface {v1, v15, v3, v4}, Laai;->e(IJ)V

    invoke-virtual {v2}, Lwfc;->c()J

    move-result-wide v3

    invoke-interface {v1, v14, v3, v4}, Laai;->e(IJ)V

    invoke-virtual {v2}, Lwfc;->u()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_13

    invoke-interface {v1, v13}, Laai;->l(I)V

    goto :goto_10

    :cond_13
    invoke-interface {v1, v13, v3}, Laai;->M(ILjava/lang/String;)V

    :goto_10
    invoke-virtual {v0}, Lvnc;->b()Ldyc;

    move-result-object v3

    invoke-virtual {v2}, Lwfc;->d()Ljava/util/List;

    move-result-object v4

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lsg6;->e0(Ljava/util/List;)[B

    move-result-object v3

    invoke-interface {v1, v12, v3}, Laai;->f(I[B)V

    invoke-virtual {v2}, Lwfc;->q()Lggc;

    move-result-object v3

    invoke-virtual {v0}, Lvnc;->b()Ldyc;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lsz8;->e1(Lggc;)[B

    move-result-object v3

    const/16 v5, 0xa

    if-nez v3, :cond_14

    invoke-interface {v1, v5}, Laai;->l(I)V

    goto :goto_11

    :cond_14
    invoke-interface {v1, v5, v3}, Laai;->f(I[B)V

    :goto_11
    invoke-virtual {v2}, Lwfc;->n()I

    move-result v3

    int-to-long v3, v3

    const/16 v5, 0xb

    invoke-interface {v1, v5, v3, v4}, Laai;->e(IJ)V

    invoke-virtual {v2}, Lwfc;->m()J

    move-result-wide v3

    const/16 v5, 0xc

    invoke-interface {v1, v5, v3, v4}, Laai;->e(IJ)V

    invoke-virtual {v2}, Lwfc;->f()Z

    move-result v3

    int-to-long v3, v3

    const/16 v5, 0xd

    invoke-interface {v1, v5, v3, v4}, Laai;->e(IJ)V

    invoke-virtual {v2}, Lwfc;->l()J

    move-result-wide v3

    const/16 v5, 0xe

    invoke-interface {v1, v5, v3, v4}, Laai;->e(IJ)V

    invoke-virtual {v2}, Lwfc;->k()Ljava/lang/String;

    move-result-object v3

    const/16 v5, 0xf

    if-nez v3, :cond_15

    invoke-interface {v1, v5}, Laai;->l(I)V

    goto :goto_12

    :cond_15
    invoke-interface {v1, v5, v3}, Laai;->M(ILjava/lang/String;)V

    :goto_12
    invoke-virtual {v2}, Lwfc;->j()Ljava/lang/String;

    move-result-object v3

    const/16 v5, 0x10

    if-nez v3, :cond_16

    invoke-interface {v1, v5}, Laai;->l(I)V

    goto :goto_13

    :cond_16
    invoke-interface {v1, v5, v3}, Laai;->M(ILjava/lang/String;)V

    :goto_13
    invoke-virtual {v2}, Lwfc;->i()Ljava/lang/String;

    move-result-object v3

    const/16 v4, 0x11

    if-nez v3, :cond_17

    invoke-interface {v1, v4}, Laai;->l(I)V

    goto :goto_14

    :cond_17
    invoke-interface {v1, v4, v3}, Laai;->M(ILjava/lang/String;)V

    :goto_14
    invoke-virtual {v2}, Lwfc;->h()I

    move-result v3

    invoke-virtual {v0}, Lvnc;->a()Lfu4;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lfu4;->b(I)Ljava/lang/Integer;

    move-result-object v3

    const/16 v4, 0x12

    if-nez v3, :cond_18

    invoke-interface {v1, v4}, Laai;->l(I)V

    goto :goto_15

    :cond_18
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    int-to-long v5, v3

    invoke-interface {v1, v4, v5, v6}, Laai;->e(IJ)V

    :goto_15
    invoke-virtual {v0}, Lvnc;->b()Ldyc;

    move-result-object v3

    invoke-virtual {v2}, Lwfc;->t()Lxgc;

    move-result-object v4

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-byte v3, v4, Lxgc;->a:B

    const/16 v4, 0x13

    int-to-long v5, v3

    invoke-interface {v1, v4, v5, v6}, Laai;->e(IJ)V

    invoke-virtual {v0}, Lvnc;->b()Ldyc;

    move-result-object v0

    invoke-virtual {v2}, Lwfc;->x()Ljhc;

    move-result-object v3

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-byte v0, v3, Ljhc;->a:B

    const/16 v3, 0x14

    int-to-long v4, v0

    invoke-interface {v1, v3, v4, v5}, Laai;->e(IJ)V

    invoke-virtual {v2}, Lwfc;->z()J

    move-result-wide v3

    const/16 v0, 0x15

    invoke-interface {v1, v0, v3, v4}, Laai;->e(IJ)V

    invoke-virtual {v2}, Lwfc;->p()I

    move-result v0

    int-to-long v3, v0

    const/16 v0, 0x16

    invoke-interface {v1, v0, v3, v4}, Laai;->e(IJ)V

    invoke-virtual {v2}, Lwfc;->g()J

    move-result-wide v3

    const/16 v0, 0x17

    invoke-interface {v1, v0, v3, v4}, Laai;->e(IJ)V

    invoke-virtual {v2}, Lwfc;->w()Ljava/lang/Long;

    move-result-object v0

    const/16 v4, 0x18

    if-nez v0, :cond_19

    invoke-interface {v1, v4}, Laai;->l(I)V

    goto :goto_16

    :cond_19
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    invoke-interface {v1, v4, v5, v6}, Laai;->e(IJ)V

    :goto_16
    invoke-virtual {v2}, Lwfc;->o()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_1a

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    :cond_1a
    const/16 v0, 0x19

    if-nez v16, :cond_1b

    invoke-interface {v1, v0}, Laai;->l(I)V

    goto :goto_17

    :cond_1b
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Integer;->intValue()I

    move-result v3

    int-to-long v3, v3

    invoke-interface {v1, v0, v3, v4}, Laai;->e(IJ)V

    :goto_17
    const/16 v0, 0x1a

    invoke-virtual {v2}, Lwfc;->e()J

    move-result-wide v2

    invoke-interface {v1, v0, v2, v3}, Laai;->e(IJ)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final m()Ljava/lang/String;
    .locals 0

    iget-byte p0, p0, Lrnc;->h:B

    packed-switch p0, :pswitch_data_0

    const-string p0, "UPDATE OR ABORT `messages` SET `id` = ?,`server_id` = ?,`cid` = ?,`time` = ?,`time_local` = ?,`view_time` = ?,`options` = ?,`live_until` = ?,`delivery_status` = ?,`status` = ?,`delayed_attrs_time_to_fire` = ?,`delayed_attrs_notify_sender` = ?,`msg_link_out_chat_id` = ?,`msg_link_out_msg_id` = ? WHERE `id` = ?"

    return-object p0

    :pswitch_0
    const-string p0, "UPDATE OR ABORT `messages` SET `id` = ?,`server_id` = ?,`time` = ?,`update_time` = ?,`sender` = ?,`cid` = ?,`text` = ?,`delivery_status` = ?,`status` = ?,`status_in_process` = ?,`time_local` = ?,`error` = ?,`localized_error` = ?,`attaches` = ?,`media_type` = ?,`detect_share` = ?,`msg_link_type` = ?,`msg_link_id` = ?,`inserted_from_msg_link` = ?,`msg_link_chat_id` = ?,`msg_link_chat_name` = ?,`msg_link_chat_link` = ?,`msg_link_chat_icon_url` = ?,`msg_link_chat_access_type` = ?,`msg_link_out_chat_id` = ?,`msg_link_out_msg_id` = ?,`type` = ?,`chat_id` = ?,`channel_views` = ?,`channel_forwards` = ?,`view_time` = ?,`options` = ?,`live_until` = ?,`elements` = ?,`reactions` = ?,`delayed_attrs_time_to_fire` = ?,`delayed_attrs_notify_sender` = ?,`reactions_update_time` = ? WHERE `id` = ?"

    return-object p0

    :pswitch_1
    const-string p0, "UPDATE OR ABORT `messages` SET `id` = ?,`text` = ?,`elements` = ?,`status` = ? WHERE `id` = ?"

    return-object p0

    :pswitch_2
    const-string p0, "UPDATE OR ABORT `messages` SET `id` = ?,`attaches` = ?,`media_type` = ? WHERE `id` = ?"

    return-object p0

    :pswitch_3
    const-string p0, "UPDATE OR ABORT `messages` SET `id` = ?,`server_id` = ?,`time` = ?,`chat_id` = ?,`update_time` = ?,`sender` = ?,`cid` = ?,`text` = ?,`elements` = ?,`reactions` = ?,`msg_link_type` = ?,`msg_link_id` = ?,`inserted_from_msg_link` = ?,`msg_link_chat_id` = ?,`msg_link_chat_name` = ?,`msg_link_chat_link` = ?,`msg_link_chat_icon_url` = ?,`msg_link_chat_access_type` = ?,`status` = ?,`type` = ?,`view_time` = ?,`options` = ?,`live_until` = ?,`delayed_attrs_time_to_fire` = ?,`delayed_attrs_notify_sender` = ? WHERE `id` = ?"

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
