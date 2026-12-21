.class public final Lzad;
.super Lqb0;
.source "SourceFile"


# instance fields
.field public final A:J

.field public final B:Lcum;

.field public final C:Ltrf;

.field public final D:Ljad;

.field public final E:I

.field public final F:Ljava/lang/String;

.field public final G:Lvsa;

.field public final H:Lu3k;

.field public final I:Lpdh;

.field public final J:Loh1;

.field public final K:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public L:Lled;

.field public final M:Lew4;


# direct methods
.method public constructor <init>(JLgal;Lv36;Lcum;Ltrf;Ljad;Lvsa;Lvsa;Lodh;I)V
    .locals 15

    move-wide/from16 v0, p1

    const-string v14, "MultiPinsLoader#"

    invoke-static {v0, v1, v14}, Lip5;->f(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const/4 v12, 0x0

    const/16 v13, 0xf00

    const/4 v6, 0x0

    const/4 v11, 0x0

    move-object v2, p0

    move-object/from16 v5, p3

    move-object/from16 v3, p4

    move-object/from16 v7, p5

    move-object/from16 v9, p6

    move-object/from16 v8, p7

    move/from16 v10, p11

    invoke-direct/range {v2 .. v13}, Lqb0;-><init>(Lv36;Ljava/lang/String;Lgal;Lmdf;Lck9;Lr90;Loph;IIZI)V

    iput-wide v0, p0, Lzad;->A:J

    iput-object v7, p0, Lzad;->B:Lcum;

    iput-object v9, p0, Lzad;->C:Ltrf;

    iput-object v8, p0, Lzad;->D:Ljad;

    iput v10, p0, Lzad;->E:I

    invoke-static {v0, v1, v14}, Lip5;->f(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, p0, Lzad;->F:Ljava/lang/String;

    move-object/from16 v3, p9

    iput-object v3, p0, Lzad;->G:Lvsa;

    sget-object v3, Lhn7;->a:Lhn7;

    invoke-static {v3}, Lr1i;->c(Ljava/lang/Object;)Lu3k;

    move-result-object v3

    iput-object v3, p0, Lzad;->H:Lu3k;

    invoke-static {v3}, Lr1i;->f(Llfd;)Lpdh;

    move-result-object v3

    iput-object v3, p0, Lzad;->I:Lpdh;

    const/4 v3, -0x1

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x6

    invoke-static {v3, v4, v5, v6}, Lcja;->b(IILg09;I)Loh1;

    move-result-object v3

    iput-object v3, p0, Lzad;->J:Loh1;

    new-instance v6, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v6, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v6, p0, Lzad;->K:Ljava/util/concurrent/atomic/AtomicBoolean;

    sget-object v6, Lew4;->b:Lew4;

    iput-object v6, p0, Lzad;->M:Lew4;

    invoke-virtual {p0}, Lqb0;->F()V

    invoke-static {v3}, Lsz8;->g1(Lli3;)Lmi3;

    move-result-object v3

    new-instance v6, Ll01;

    invoke-direct {v6, p0, v5}, Ll01;-><init>(Lzad;Lhy5;)V

    new-instance v8, Lfk8;

    const/4 v9, 0x4

    invoke-direct {v8, v3, v6, v9}, Lfk8;-><init>(Lhi8;Lu09;B)V

    iget-object v3, p0, Lqb0;->n:Lcy5;

    invoke-static {v8, v3}, Lz25;->Q(Lhi8;Le46;)Lhzj;

    invoke-interface/range {p8 .. p8}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ly94;

    invoke-virtual {v3}, Ly94;->f()Lp84;

    move-result-object v3

    iget-object v3, v3, Lp84;->a:Ln1i;

    const-string v6, "chat_pins"

    filled-new-array {v6}, [Ljava/lang/String;

    move-result-object v6

    new-instance v8, Loz2;

    const/4 v10, 0x5

    invoke-direct {v8, v0, v1, v10}, Loz2;-><init>(JB)V

    invoke-static {v3, v6, v8}, Lt5j;->j(Ln1i;[Ljava/lang/String;Lg09;)Lql8;

    move-result-object v0

    invoke-static {v0}, Lsz8;->p0(Lhi8;)Lhi8;

    move-result-object v0

    new-instance v1, Ljy1;

    invoke-direct {v1, v0, v10}, Ljy1;-><init>(Lhi8;B)V

    iget-object v0, v7, Lcum;->c:Ljava/lang/Object;

    check-cast v0, Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ly94;

    iget-wide v10, v7, Lcum;->b:J

    invoke-virtual {v0, v10, v11}, Ly94;->j(J)Le94;

    move-result-object v0

    new-instance v3, Lkya;

    const/16 v6, 0x15

    invoke-direct {v3, v0, v7, v6}, Lkya;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    sget-object v0, Lvad;->h:Lvad;

    new-instance v6, Lql8;

    const/4 v7, 0x1

    invoke-direct {v6, v1, v3, v0, v7}, Lql8;-><init>(Lhi8;Ljava/lang/Object;Lw09;B)V

    new-instance v0, Luad;

    invoke-direct {v0, p0, v5, v7}, Luad;-><init>(Lzad;Lhy5;B)V

    new-instance v1, Lfk8;

    invoke-direct {v1, v6, v0, v9}, Lfk8;-><init>(Lhi8;Lu09;B)V

    iget-object v0, p0, Lqb0;->m:Lcy5;

    invoke-static {v1, v0}, Lz25;->Q(Lhi8;Le46;)Lhzj;

    new-instance v0, Luad;

    invoke-direct {v0, p0, v5, v4}, Luad;-><init>(Lzad;Lhy5;B)V

    new-instance v1, Lfk8;

    move-object/from16 v3, p10

    invoke-direct {v1, v3, v0, v9}, Lfk8;-><init>(Lhi8;Lu09;B)V

    iget-object v0, p0, Lqb0;->m:Lcy5;

    invoke-static {v1, v0}, Lz25;->Q(Lhi8;Le46;)Lhzj;

    const-wide v0, 0x7fffffffffffffffL

    invoke-virtual {p0, v0, v1}, Lqb0;->o(J)V

    return-void
.end method


# virtual methods
.method public final H(Ljava/util/List;ZZLhy5;)Ljava/lang/Object;
    .locals 6

    move-object p4, p1

    check-cast p4, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p4

    if-eqz p4, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p4

    instance-of v1, p4, Lznf;

    if-eqz v1, :cond_0

    invoke-virtual {v0, p4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lzad;->F:Ljava/lang/String;

    sget-object p4, Lr1i;->e:Lqee;

    const/4 v1, 0x0

    if-eqz p4, :cond_2

    sget-object v2, Lk8b;->d:Lk8b;

    invoke-virtual {p4, v2}, Lqee;->c(Lk8b;)Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v3

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "processData: pins="

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ", hasPrev="

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v3, ", hasNext="

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p4, v2, p1, p3, v1}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    iget-object p1, p0, Lzad;->H:Lu3k;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, v1, v0}, Lu3k;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    if-eqz p2, :cond_3

    invoke-virtual {p0}, Lqb0;->C()V

    :cond_3
    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0
.end method

.method public final P(Lled;Lled;Ljy5;)Ljava/lang/Object;
    .locals 27

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    instance-of v4, v3, Lpad;

    if-eqz v4, :cond_0

    move-object v4, v3

    check-cast v4, Lpad;

    iget v5, v4, Lpad;->j:I

    const/high16 v6, -0x80000000

    and-int v7, v5, v6

    if-eqz v7, :cond_0

    sub-int/2addr v5, v6

    iput v5, v4, Lpad;->j:I

    goto :goto_0

    :cond_0
    new-instance v4, Lpad;

    invoke-direct {v4, v0, v3}, Lpad;-><init>(Lzad;Ljy5;)V

    :goto_0
    iget-object v3, v4, Lpad;->h:Ljava/lang/Object;

    iget v5, v4, Lpad;->j:I

    const/4 v13, 0x2

    const-wide/16 v16, 0x80

    const/16 v8, 0x8

    const/4 v9, 0x1

    const-wide/16 v18, 0xff

    const/4 v10, 0x0

    sget-object v11, Lf46;->a:Lf46;

    packed-switch v5, :pswitch_data_0

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llwh;->p(Ljava/lang/String;)V

    return-object v10

    :pswitch_0
    iget-object v0, v4, Lpad;->g:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v1, v4, Lpad;->f:Ljava/lang/Object;

    check-cast v1, Lqed;

    invoke-static {v3}, Ljwo;->u(Ljava/lang/Object;)V

    goto/16 :goto_f

    :pswitch_1
    iget-object v1, v4, Lpad;->f:Ljava/lang/Object;

    check-cast v1, Lqed;

    invoke-static {v3}, Ljwo;->u(Ljava/lang/Object;)V

    move-object v7, v10

    move-object v5, v11

    goto/16 :goto_d

    :pswitch_2
    iget-object v1, v4, Lpad;->g:Ljava/lang/Object;

    check-cast v1, Ljad;

    iget-object v2, v4, Lpad;->f:Ljava/lang/Object;

    check-cast v2, Lqed;

    invoke-static {v3}, Ljwo;->u(Ljava/lang/Object;)V

    move-object v7, v10

    move-object v5, v11

    goto/16 :goto_c

    :pswitch_3
    iget-object v1, v4, Lpad;->f:Ljava/lang/Object;

    check-cast v1, Lqed;

    invoke-static {v3}, Ljwo;->u(Ljava/lang/Object;)V

    move-object v5, v11

    goto/16 :goto_a

    :pswitch_4
    iget-object v1, v4, Lpad;->e:Lled;

    iget-object v2, v4, Lpad;->d:Lled;

    invoke-static {v3}, Ljwo;->u(Ljava/lang/Object;)V

    move-object v5, v2

    move-object v2, v1

    move-object v1, v5

    move-object v5, v11

    const/16 v20, 0x7

    const-wide v21, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    goto/16 :goto_5

    :pswitch_5
    iget-object v1, v4, Lpad;->f:Ljava/lang/Object;

    check-cast v1, Lzad;

    iget-object v2, v4, Lpad;->e:Lled;

    iget-object v5, v4, Lpad;->d:Lled;

    invoke-static {v3}, Ljwo;->u(Ljava/lang/Object;)V

    move-object v6, v3

    const/16 v20, 0x7

    const-wide v21, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    move-object v3, v1

    move-object v1, v5

    move-object v5, v11

    goto/16 :goto_4

    :pswitch_6
    invoke-static {v3}, Ljwo;->u(Ljava/lang/Object;)V

    new-instance v3, Lqed;

    iget v5, v1, Lled;->e:I

    invoke-direct {v3, v5}, Lqed;-><init>(I)V

    iget-object v5, v1, Lled;->b:[J

    const/16 v20, 0x7

    iget-object v12, v1, Lled;->a:[J

    const-wide v21, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    array-length v14, v12

    sub-int/2addr v14, v13

    if-ltz v14, :cond_5

    const/4 v15, 0x0

    :goto_1
    aget-wide v6, v12, v15

    move-object/from16 v23, v11

    not-long v10, v6

    shl-long v10, v10, v20

    and-long/2addr v10, v6

    and-long v10, v10, v21

    cmp-long v10, v10, v21

    if-eqz v10, :cond_4

    sub-int v10, v15, v14

    not-int v10, v10

    ushr-int/lit8 v10, v10, 0x1f

    rsub-int/lit8 v10, v10, 0x8

    const/4 v11, 0x0

    :goto_2
    if-ge v11, v10, :cond_3

    and-long v24, v6, v18

    cmp-long v24, v24, v16

    if-gez v24, :cond_1

    shl-int/lit8 v24, v15, 0x3

    add-int v24, v24, v11

    move/from16 v26, v14

    aget-wide v13, v5, v24

    invoke-virtual {v2, v13, v14}, Lled;->a(J)Z

    move-result v24

    if-nez v24, :cond_2

    invoke-virtual {v3, v13, v14}, Lqed;->l(J)V

    goto :goto_3

    :cond_1
    move/from16 v26, v14

    :cond_2
    :goto_3
    shr-long/2addr v6, v8

    add-int/lit8 v11, v11, 0x1

    move/from16 v14, v26

    goto :goto_2

    :cond_3
    move/from16 v26, v14

    if-ne v10, v8, :cond_6

    move/from16 v14, v26

    :cond_4
    if-eq v15, v14, :cond_6

    add-int/lit8 v15, v15, 0x1

    move-object/from16 v11, v23

    goto :goto_1

    :cond_5
    move-object/from16 v23, v11

    :cond_6
    invoke-virtual {v3}, Lqed;->i()Z

    move-result v5

    if-eqz v5, :cond_7

    iput-object v1, v4, Lpad;->d:Lled;

    iput-object v2, v4, Lpad;->e:Lled;

    iput-object v0, v4, Lpad;->f:Ljava/lang/Object;

    iput v9, v4, Lpad;->j:I

    invoke-virtual {v0, v3, v4}, Lzad;->U(Lqed;Lpad;)Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v5, v23

    if-eq v3, v5, :cond_11

    move-object v6, v3

    move-object v3, v0

    :goto_4
    check-cast v6, Ljava/util/List;

    iput-object v1, v4, Lpad;->d:Lled;

    iput-object v2, v4, Lpad;->e:Lled;

    const/4 v7, 0x0

    iput-object v7, v4, Lpad;->f:Ljava/lang/Object;

    const/4 v7, 0x2

    iput v7, v4, Lpad;->j:I

    invoke-virtual {v3, v6, v4}, Lzad;->W(Ljava/util/List;Ljy5;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v5, :cond_8

    goto/16 :goto_e

    :cond_7
    move-object/from16 v5, v23

    :cond_8
    :goto_5
    new-instance v3, Lqed;

    invoke-direct {v3}, Lqed;-><init>()V

    new-instance v6, Lled;

    const/4 v7, 0x6

    invoke-direct {v6, v7}, Lled;-><init>(I)V

    iget-object v7, v2, Lled;->b:[J

    iget-object v10, v2, Lled;->c:[I

    iget-object v2, v2, Lled;->a:[J

    array-length v11, v2

    const/16 v25, 0x2

    add-int/lit8 v11, v11, -0x2

    if-ltz v11, :cond_e

    const/4 v12, 0x0

    :goto_6
    aget-wide v13, v2, v12

    move-object/from16 v23, v10

    not-long v9, v13

    shl-long v9, v9, v20

    and-long/2addr v9, v13

    and-long v9, v9, v21

    cmp-long v9, v9, v21

    if-eqz v9, :cond_d

    sub-int v9, v12, v11

    not-int v9, v9

    ushr-int/lit8 v9, v9, 0x1f

    rsub-int/lit8 v9, v9, 0x8

    const/4 v10, 0x0

    :goto_7
    if-ge v10, v9, :cond_c

    and-long v24, v13, v18

    cmp-long v24, v24, v16

    if-gez v24, :cond_a

    shl-int/lit8 v24, v12, 0x3

    add-int v24, v24, v10

    move/from16 v25, v8

    move/from16 p1, v9

    aget-wide v8, v7, v24

    aget v15, v23, v24

    invoke-virtual {v1, v8, v9}, Lled;->a(J)Z

    move-result v24

    if-nez v24, :cond_9

    invoke-virtual {v3, v8, v9}, Lqed;->l(J)V

    move-object/from16 v24, v2

    goto :goto_8

    :cond_9
    move-object/from16 v24, v2

    invoke-virtual {v1, v8, v9}, Lled;->d(J)I

    move-result v2

    if-eq v2, v15, :cond_b

    invoke-virtual {v6, v15, v8, v9}, Lled;->g(IJ)V

    goto :goto_8

    :cond_a
    move-object/from16 v24, v2

    move/from16 v25, v8

    move/from16 p1, v9

    :cond_b
    :goto_8
    shr-long v13, v13, v25

    add-int/lit8 v10, v10, 0x1

    move/from16 v9, p1

    move-object/from16 v2, v24

    move/from16 v8, v25

    goto :goto_7

    :cond_c
    move-object/from16 v24, v2

    move v2, v8

    move v8, v9

    if-ne v8, v2, :cond_e

    goto :goto_9

    :cond_d
    move-object/from16 v24, v2

    move v2, v8

    :goto_9
    if-eq v12, v11, :cond_e

    add-int/lit8 v12, v12, 0x1

    move v8, v2

    move-object/from16 v10, v23

    move-object/from16 v2, v24

    goto :goto_6

    :cond_e
    iget v1, v6, Lled;->e:I

    if-eqz v1, :cond_f

    new-instance v1, Luqc;

    const/4 v2, 0x5

    const/4 v7, 0x0

    invoke-direct {v1, v6, v7, v2}, Luqc;-><init>(Ljava/lang/Object;Lhy5;B)V

    iput-object v7, v4, Lpad;->d:Lled;

    iput-object v7, v4, Lpad;->e:Lled;

    iput-object v3, v4, Lpad;->f:Ljava/lang/Object;

    const/4 v2, 0x3

    iput v2, v4, Lpad;->j:I

    iget-object v2, v0, Lqb0;->q:Ll3;

    invoke-virtual {v2, v1, v4}, Ll3;->h(Lu09;Lhy5;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v5, :cond_11

    move-object v1, v3

    :goto_a
    move-object v2, v1

    goto :goto_b

    :cond_f
    move-object v2, v3

    :goto_b
    invoke-virtual {v2}, Lqed;->h()Z

    move-result v1

    if-eqz v1, :cond_10

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v0

    :cond_10
    const/4 v7, 0x0

    iput-object v7, v4, Lpad;->d:Lled;

    iput-object v7, v4, Lpad;->e:Lled;

    iput-object v2, v4, Lpad;->f:Ljava/lang/Object;

    iget-object v1, v0, Lzad;->D:Ljad;

    iput-object v1, v4, Lpad;->g:Ljava/lang/Object;

    const/4 v3, 0x4

    iput v3, v4, Lpad;->j:I

    invoke-virtual {v0, v2, v4}, Lzad;->U(Lqed;Lpad;)Ljava/lang/Object;

    move-result-object v3

    if-eq v3, v5, :cond_11

    :goto_c
    check-cast v3, Ljava/util/Collection;

    iput-object v7, v4, Lpad;->d:Lled;

    iput-object v7, v4, Lpad;->e:Lled;

    iput-object v2, v4, Lpad;->f:Ljava/lang/Object;

    iput-object v7, v4, Lpad;->g:Ljava/lang/Object;

    const/4 v6, 0x5

    iput v6, v4, Lpad;->j:I

    invoke-virtual {v1, v3, v4}, Ljad;->G(Ljava/util/Collection;Lhy5;)Ljava/lang/Object;

    move-result-object v3

    if-eq v3, v5, :cond_11

    move-object v1, v2

    :goto_d
    move-object v2, v3

    check-cast v2, Ljava/util/List;

    iput-object v7, v4, Lpad;->d:Lled;

    iput-object v7, v4, Lpad;->e:Lled;

    iput-object v1, v4, Lpad;->f:Ljava/lang/Object;

    iput-object v2, v4, Lpad;->g:Ljava/lang/Object;

    const/4 v7, 0x6

    iput v7, v4, Lpad;->j:I

    invoke-virtual {v0, v2, v4}, Lzad;->T(Ljava/util/List;Ljy5;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v5, :cond_12

    :cond_11
    :goto_e
    return-object v5

    :cond_12
    move-object v0, v2

    :goto_f
    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_13

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    iget v1, v1, Lqed;->d:I

    if-lt v0, v1, :cond_13

    const/4 v9, 0x0

    goto :goto_10

    :cond_13
    const/4 v9, 0x1

    :goto_10
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final Q(Ldpf;Luad;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p1, Lcpf;

    sget-object v1, Lf46;->a:Lf46;

    sget-object v2, Lw5m;->a:Lw5m;

    if-eqz v0, :cond_0

    check-cast p1, Lcpf;

    iget-wide v3, p1, Lcpf;->b:J

    invoke-virtual {p0, v3, v4, p2}, Lzad;->S(JLjy5;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_4

    return-object p0

    :cond_0
    instance-of v0, p1, Lapf;

    if-eqz v0, :cond_1

    check-cast p1, Lapf;

    iget-object p1, p1, Lapf;->a:Ljava/util/List;

    invoke-virtual {p0, p1, p2}, Lzad;->W(Ljava/util/List;Ljy5;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_4

    return-object p0

    :cond_1
    instance-of v0, p1, Lbpf;

    iget-object v3, p0, Lqb0;->q:Ll3;

    if-eqz v0, :cond_3

    check-cast p1, Lbpf;

    iget-wide v5, p1, Lbpf;->a:J

    iget-wide v7, p1, Lbpf;->b:J

    new-instance v4, Lxad;

    const/4 v9, 0x0

    invoke-direct/range {v4 .. v9}, Lxad;-><init>(JJLhy5;)V

    invoke-virtual {v3, v4, p2}, Ll3;->h(Lu09;Lhy5;)Ljava/lang/Object;

    move-result-object p0

    if-eq p0, v1, :cond_2

    move-object p0, v2

    :cond_2
    if-ne p0, v1, :cond_4

    return-object p0

    :cond_3
    sget-object p2, Lzof;->a:Lzof;

    invoke-static {p1, p2}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_5

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lzad;->X(Z)V

    invoke-virtual {v3}, Ll3;->e()Ljava/util/List;

    move-result-object p1

    invoke-static {p1}, Ly25;->M0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    instance-of p1, p1, Lek9;

    if-eqz p1, :cond_4

    iget-object p1, p0, Lqb0;->t:Loh1;

    sget-object p2, Lz90;->a:Lz90;

    invoke-virtual {p0, p1, p2}, Lqb0;->G(Lli3;Lda0;)V

    invoke-virtual {p0}, Lqb0;->C()V

    :cond_4
    return-object v2

    :cond_5
    invoke-static {}, Llwh;->n()V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final R(Lafd;Lzpf;Ljy5;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p3, Lqad;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lqad;

    iget v1, v0, Lqad;->g:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lqad;->g:I

    goto :goto_0

    :cond_0
    new-instance v0, Lqad;

    invoke-direct {v0, p0, p3}, Lqad;-><init>(Lzad;Ljy5;)V

    :goto_0
    iget-object p3, v0, Lqad;->e:Ljava/lang/Object;

    iget v1, v0, Lqad;->g:I

    sget-object v2, Lw5m;->a:Lw5m;

    const/4 v3, 0x4

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    sget-object v7, Lf46;->a:Lf46;

    if-eqz v1, :cond_5

    if-eq v1, v6, :cond_4

    if-eq v1, v5, :cond_3

    if-eq v1, v4, :cond_2

    if-ne v1, v3, :cond_1

    invoke-static {p3}, Ljwo;->u(Ljava/lang/Object;)V

    return-object v2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    iget-boolean p1, v0, Lqad;->d:Z

    invoke-static {p3}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_4

    :cond_3
    iget-boolean p1, v0, Lqad;->d:Z

    invoke-static {p3}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_3

    :cond_4
    invoke-static {p3}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_2

    :cond_5
    invoke-static {p3}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p3, p0, Lzad;->L:Lled;

    if-nez p3, :cond_6

    invoke-virtual {p0, v6}, Lzad;->X(Z)V

    goto :goto_1

    :cond_6
    iget-boolean p2, p2, Lzpf;->c:Z

    if-nez p2, :cond_7

    const/4 p2, 0x0

    invoke-virtual {p0, p2}, Lzad;->X(Z)V

    :cond_7
    :goto_1
    iput v6, v0, Lqad;->g:I

    invoke-virtual {p0, p1, v0}, Lzad;->Y(Lafd;Ljy5;)Ljava/lang/Object;

    move-result-object p3

    if-eq p3, v7, :cond_a

    :goto_2
    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_8

    iput-boolean p1, v0, Lqad;->d:Z

    iput v5, v0, Lqad;->g:I

    iget-object p2, p0, Lzad;->B:Lcum;

    invoke-virtual {p2, v0}, Lcum;->j(Lhy5;)Ljava/lang/Object;

    move-result-object p2

    if-eq p2, v7, :cond_a

    :cond_8
    :goto_3
    iput-boolean p1, v0, Lqad;->d:Z

    iput v4, v0, Lqad;->g:I

    invoke-virtual {p0, v0}, Lqb0;->O(Lhy5;)Ljava/lang/Object;

    move-result-object p3

    if-eq p3, v7, :cond_a

    :goto_4
    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-nez p2, :cond_9

    if-eqz p1, :cond_b

    :cond_9
    iput-boolean p1, v0, Lqad;->d:Z

    iput v3, v0, Lqad;->g:I

    invoke-virtual {p0, v0}, Lzad;->V(Ljy5;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v7, :cond_b

    :cond_a
    return-object v7

    :cond_b
    return-object v2
.end method

.method public final S(JLjy5;)Ljava/lang/Object;
    .locals 11

    sget-object v0, Lw5m;->a:Lw5m;

    instance-of v1, p3, Lrad;

    if-eqz v1, :cond_0

    move-object v1, p3

    check-cast v1, Lrad;

    iget v2, v1, Lrad;->g:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lrad;->g:I

    goto :goto_0

    :cond_0
    new-instance v1, Lrad;

    invoke-direct {v1, p0, p3}, Lrad;-><init>(Lzad;Ljy5;)V

    :goto_0
    iget-object p3, v1, Lrad;->e:Ljava/lang/Object;

    sget-object v2, Lf46;->a:Lf46;

    iget v3, v1, Lrad;->g:I

    const/4 v8, 0x0

    const/4 v10, 0x2

    const/4 v4, 0x1

    if-eqz v3, :cond_4

    if-eq v3, v4, :cond_2

    if-ne v3, v10, :cond_1

    invoke-static {p3}, Ljwo;->u(Ljava/lang/Object;)V

    return-object v0

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    iget-wide p1, v1, Lrad;->d:J

    invoke-static {p3}, Ljwo;->u(Ljava/lang/Object;)V

    :cond_3
    move-wide v6, p1

    goto :goto_1

    :cond_4
    invoke-static {p3}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p3, p0, Lqb0;->q:Ll3;

    invoke-virtual {p3}, Ll3;->e()Ljava/util/List;

    move-result-object p3

    check-cast p3, Ljava/lang/Iterable;

    instance-of v3, p3, Ljava/util/Collection;

    if-eqz v3, :cond_5

    move-object v3, p3

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_7

    :cond_5
    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :cond_6
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lfk9;

    invoke-interface {v3}, Lfk9;->getId()J

    move-result-wide v5

    cmp-long v3, v5, p1

    if-nez v3, :cond_6

    iget-object p3, p0, Lzad;->D:Ljad;

    invoke-static {p1, p2}, Ls19;->G(J)Ljava/util/List;

    move-result-object v3

    check-cast v3, Ljava/util/Collection;

    iput-wide p1, v1, Lrad;->d:J

    iput v4, v1, Lrad;->g:I

    invoke-virtual {p3, v3, v1}, Ljad;->G(Ljava/util/Collection;Lhy5;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v2, :cond_3

    goto :goto_2

    :goto_1
    check-cast p3, Ljava/util/List;

    invoke-static {p3}, Ly25;->M0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    move-object v5, p1

    check-cast v5, Lfk9;

    iget-object p0, p0, Lqb0;->q:Ll3;

    new-instance v4, Lvsb;

    const/16 v9, 0xc

    invoke-direct/range {v4 .. v9}, Lvsb;-><init>(Ljava/lang/Object;JLhy5;B)V

    iput-wide v6, v1, Lrad;->d:J

    iput v10, v1, Lrad;->g:I

    invoke-virtual {p0, v4, v1}, Ll3;->h(Lu09;Lhy5;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v2, :cond_8

    :goto_2
    return-object v2

    :cond_7
    iget-object p0, p0, Lzad;->F:Ljava/lang/String;

    sget-object p3, Lr1i;->e:Lqee;

    if-eqz p3, :cond_8

    sget-object v1, Lk8b;->f:Lk8b;

    invoke-virtual {p3, v1}, Lqee;->c(Lk8b;)Z

    move-result v2

    if-eqz v2, :cond_8

    const-string v2, "handleUpdate: message "

    const-string v3, " is not in the bar"

    invoke-static {p1, p2, v2, v3}, Lo36;->j(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p3, v1, p0, p1, v8}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_8
    return-object v0
.end method

.method public final T(Ljava/util/List;Ljy5;)Ljava/lang/Object;
    .locals 13

    instance-of v0, p2, Lsad;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lsad;

    iget v1, v0, Lsad;->j:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lsad;->j:I

    goto :goto_0

    :cond_0
    new-instance v0, Lsad;

    invoke-direct {v0, p0, p2}, Lsad;-><init>(Lzad;Ljy5;)V

    :goto_0
    iget-object p2, v0, Lsad;->h:Ljava/lang/Object;

    sget-object v1, Lf46;->a:Lf46;

    iget v2, v0, Lsad;->j:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-wide v1, v0, Lsad;->g:J

    iget-wide v5, v0, Lsad;->f:J

    iget-object p1, v0, Lsad;->e:Ljava/util/ArrayList;

    iget-object v0, v0, Lsad;->d:Ljava/util/List;

    check-cast v0, Ljava/util/List;

    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    move-wide v7, v1

    move-object v2, p1

    move-object p1, v0

    goto/16 :goto_6

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v4

    :cond_2
    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p2, p0, Lqb0;->q:Ll3;

    invoke-virtual {p2}, Ll3;->e()Ljava/util/List;

    move-result-object p2

    move-object v2, p2

    check-cast v2, Ljava/lang/Iterable;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lfk9;

    instance-of v6, v6, Lek9;

    if-nez v6, :cond_3

    goto :goto_1

    :cond_4
    move-object v5, v4

    :goto_1
    check-cast v5, Lfk9;

    if-eqz v5, :cond_5

    invoke-interface {v5}, Lfk9;->h()J

    move-result-wide v5

    goto :goto_2

    :cond_5
    const-wide v5, 0x7fffffffffffffffL

    :goto_2
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v2

    invoke-interface {p2, v2}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object p2

    :cond_6
    invoke-interface {p2}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-interface {p2}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v2

    move-object v7, v2

    check-cast v7, Lfk9;

    instance-of v7, v7, Lek9;

    if-nez v7, :cond_6

    goto :goto_3

    :cond_7
    move-object v2, v4

    :goto_3
    check-cast v2, Lfk9;

    if-eqz v2, :cond_8

    invoke-interface {v2}, Lfk9;->h()J

    move-result-wide v7

    goto :goto_4

    :cond_8
    const-wide/high16 v7, -0x8000000000000000L

    :goto_4
    move-object p2, p1

    check-cast p2, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_9
    :goto_5
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_a

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v10, v9

    check-cast v10, Lfk9;

    invoke-interface {v10}, Lfk9;->h()J

    move-result-wide v10

    cmp-long v12, v5, v10

    if-gtz v12, :cond_9

    cmp-long v10, v10, v7

    if-gtz v10, :cond_9

    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_a
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p2

    if-nez p2, :cond_b

    iget-object p2, p0, Lqb0;->q:Ll3;

    new-instance v9, Lv35;

    const/4 v10, 0x5

    invoke-direct {v9, p0, v2, v4, v10}, Lv35;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    move-object v10, p1

    check-cast v10, Ljava/util/List;

    iput-object v10, v0, Lsad;->d:Ljava/util/List;

    iput-object v2, v0, Lsad;->e:Ljava/util/ArrayList;

    iput-wide v5, v0, Lsad;->f:J

    iput-wide v7, v0, Lsad;->g:J

    iput v3, v0, Lsad;->j:I

    invoke-virtual {p2, v9, v0}, Ll3;->h(Lu09;Lhy5;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_b

    return-object v1

    :cond_b
    :goto_6
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result p2

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-eq p2, p1, :cond_c

    const/4 v3, 0x0

    :cond_c
    if-nez v3, :cond_d

    iget-object p0, p0, Lzad;->F:Ljava/lang/String;

    sget-object p1, Lr1i;->e:Lqee;

    if-eqz p1, :cond_d

    sget-object p2, Lk8b;->f:Lk8b;

    invoke-virtual {p1, p2}, Lqee;->c(Lk8b;)Z

    move-result v0

    if-eqz v0, :cond_d

    const-string v0, "insertInsideLoadedRange: some pins are outside "

    const-string v1, ".."

    invoke-static {v5, v6, v0, v1}, Lo36;->r(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, p2, p0, v0, v4}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_d
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public final U(Lqed;Lpad;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget v2, v1, Lqed;->d:I

    new-array v2, v2, [J

    iget-object v3, v1, Lqed;->b:[J

    iget-object v1, v1, Lqed;->a:[J

    array-length v4, v1

    add-int/lit8 v4, v4, -0x2

    if-ltz v4, :cond_3

    const/4 v5, 0x0

    move v6, v5

    move v7, v6

    :goto_0
    aget-wide v8, v1, v6

    not-long v10, v8

    const/4 v12, 0x7

    shl-long/2addr v10, v12

    and-long/2addr v10, v8

    const-wide v12, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v10, v12

    cmp-long v10, v10, v12

    if-eqz v10, :cond_2

    sub-int v10, v6, v4

    not-int v10, v10

    ushr-int/lit8 v10, v10, 0x1f

    const/16 v11, 0x8

    rsub-int/lit8 v10, v10, 0x8

    move v12, v5

    :goto_1
    if-ge v12, v10, :cond_1

    const-wide/16 v13, 0xff

    and-long/2addr v13, v8

    const-wide/16 v15, 0x80

    cmp-long v13, v13, v15

    if-gez v13, :cond_0

    shl-int/lit8 v13, v6, 0x3

    add-int/2addr v13, v12

    aget-wide v13, v3, v13

    add-int/lit8 v15, v7, 0x1

    aput-wide v13, v2, v7

    move v7, v15

    :cond_0
    shr-long/2addr v8, v11

    add-int/lit8 v12, v12, 0x1

    goto :goto_1

    :cond_1
    if-ne v10, v11, :cond_3

    :cond_2
    if-eq v6, v4, :cond_3

    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_3
    iget-object v1, v0, Lzad;->G:Lvsa;

    invoke-interface {v1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lswc;

    iget-wide v3, v0, Lzad;->A:J

    move-object/from16 v0, p2

    invoke-virtual {v1, v3, v4, v2, v0}, Lswc;->A(J[JLhy5;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final V(Ljy5;)Ljava/lang/Object;
    .locals 9

    sget-object v0, Lw5m;->a:Lw5m;

    instance-of v1, p1, Lwad;

    if-eqz v1, :cond_0

    move-object v1, p1

    check-cast v1, Lwad;

    iget v2, v1, Lwad;->f:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lwad;->f:I

    :goto_0
    move-object v7, v1

    goto :goto_1

    :cond_0
    new-instance v1, Lwad;

    invoke-direct {v1, p0, p1}, Lwad;-><init>(Lzad;Ljy5;)V

    goto :goto_0

    :goto_1
    iget-object p1, v7, Lwad;->d:Ljava/lang/Object;

    sget-object v1, Lf46;->a:Lf46;

    iget v2, v7, Lwad;->f:I

    const/4 v3, 0x0

    const/4 v4, 0x4

    const/4 v5, 0x3

    const/4 v6, 0x2

    const/4 v8, 0x1

    if-eqz v2, :cond_4

    if-eq v2, v8, :cond_3

    if-eq v2, v6, :cond_2

    if-eq v2, v5, :cond_1

    if-eq v2, v4, :cond_1

    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v3

    :cond_1
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    return-object v0

    :cond_2
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_3

    :cond_3
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    iput v8, v7, Lwad;->f:I

    invoke-virtual {p0, v7}, Lqb0;->j(Lhy5;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v1, :cond_7

    :goto_2
    check-cast p1, Lbk9;

    iput v6, v7, Lwad;->f:I

    invoke-interface {p1, v7}, Lbk9;->g(Lhy5;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v1, :cond_7

    :goto_3
    check-cast p1, Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_6

    iget-object p1, p0, Lzad;->F:Ljava/lang/String;

    sget-object v2, Lr1i;->e:Lqee;

    if-eqz v2, :cond_5

    sget-object v4, Lk8b;->e:Lk8b;

    invoke-virtual {v2, v4}, Lqee;->c(Lk8b;)Z

    move-result v6

    if-eqz v6, :cond_5

    const-string v6, "reloadAroundNewestChunk: no loaded ranges yet, read local pins"

    invoke-virtual {v2, v4, p1, v6, v3}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    iput v5, v7, Lwad;->f:I

    const-wide v3, 0x7fffffffffffffffL

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v8, 0xe

    move-object v2, p0

    invoke-static/range {v2 .. v8}, Lqb0;->q(Lqb0;JZZLhy5;I)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_8

    goto :goto_4

    :cond_6
    move-object v2, p0

    invoke-static {p1}, Ly25;->U0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Law4;

    invoke-interface {p0}, Law4;->c()J

    move-result-wide p0

    invoke-virtual {v2}, Lqb0;->f()J

    move-result-wide v5

    cmp-long v3, p0, v5

    if-nez v3, :cond_9

    move v5, v4

    invoke-virtual {v2}, Lqb0;->f()J

    move-result-wide v3

    iput v5, v7, Lwad;->f:I

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v8, 0xe

    invoke-static/range {v2 .. v8}, Lqb0;->q(Lqb0;JZZLhy5;I)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_8

    :cond_7
    :goto_4
    return-object v1

    :cond_8
    return-object v0

    :cond_9
    invoke-virtual {v2, p0, p1}, Lqb0;->o(J)V

    return-object v0
.end method

.method public final W(Ljava/util/List;Ljy5;)Ljava/lang/Object;
    .locals 5

    new-instance v0, Lqed;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    invoke-direct {v0, v1}, Lqed;-><init>(I)V

    move-object v1, p1

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    invoke-virtual {v0, v3, v4}, Lqed;->l(J)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    new-instance p1, Luqc;

    const/4 v1, 0x0

    const/4 v2, 0x6

    invoke-direct {p1, v0, v1, v2}, Luqc;-><init>(Ljava/lang/Object;Lhy5;B)V

    iget-object p0, p0, Lqb0;->q:Ll3;

    invoke-virtual {p0, p1, p2}, Ll3;->h(Lu09;Lhy5;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lf46;->a:Lf46;

    if-ne p0, p1, :cond_1

    return-object p0

    :cond_1
    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0
.end method

.method public final X(Z)V
    .locals 1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lzad;->K:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_0
    iget-object p0, p0, Lzad;->J:Loh1;

    sget-object p1, Lw5m;->a:Lw5m;

    invoke-interface {p0, p1}, Lnui;->e(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final Y(Lafd;Ljy5;)Ljava/lang/Object;
    .locals 11

    instance-of v0, p2, Lyad;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lyad;

    iget v1, v0, Lyad;->g:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lyad;->g:I

    goto :goto_0

    :cond_0
    new-instance v0, Lyad;

    invoke-direct {v0, p0, p2}, Lyad;-><init>(Lzad;Ljy5;)V

    :goto_0
    iget-object p2, v0, Lyad;->e:Ljava/lang/Object;

    sget-object v1, Lf46;->a:Lf46;

    iget v2, v0, Lyad;->g:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p1, v0, Lyad;->d:Lled;

    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    new-instance p2, Lled;

    iget v2, p1, Lafd;->b:I

    invoke-direct {p2, v2}, Lled;-><init>(I)V

    iget-object v2, p1, Lafd;->a:[Ljava/lang/Object;

    iget p1, p1, Lafd;->b:I

    const/4 v5, 0x0

    move v6, v5

    :goto_1
    if-ge v6, p1, :cond_3

    aget-object v7, v2, v6

    check-cast v7, Lk74;

    iget-wide v8, v7, Lk74;->b:J

    iget v7, v7, Lk74;->g:I

    invoke-virtual {p2, v7, v8, v9}, Lled;->g(IJ)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_3
    iget-object p1, p0, Lzad;->L:Lled;

    if-nez p1, :cond_4

    iget-object p1, p0, Lzad;->F:Ljava/lang/String;

    sget-object v0, Lr1i;->e:Lqee;

    if-eqz v0, :cond_6

    sget-object v1, Lk8b;->e:Lk8b;

    invoke-virtual {v0, v1}, Lqee;->c(Lk8b;)Z

    move-result v2

    if-eqz v2, :cond_6

    iget v2, p2, Lled;->e:I

    const-string v4, "updateKnownPins: first pins state with "

    const-string v6, " pins, nothing to diff"

    invoke-static {v2, v4, v6}, Ls19;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, p1, v2, v3}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_3

    :cond_4
    invoke-virtual {p1, p2}, Lled;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_6

    iput-object p2, v0, Lyad;->d:Lled;

    iput v4, v0, Lyad;->g:I

    invoke-virtual {p0, p1, p2, v0}, Lzad;->P(Lled;Lled;Ljy5;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    return-object v1

    :cond_5
    move-object v10, p2

    move-object p2, p1

    move-object p1, v10

    :goto_2
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    move-object p2, p1

    :cond_6
    :goto_3
    iput-object p2, p0, Lzad;->L:Lled;

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public final e(Z)V
    .locals 0

    return-void
.end method

.method public final g()J
    .locals 2

    iget-object p0, p0, Lzad;->H:Lu3k;

    invoke-virtual {p0}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    invoke-static {p0}, Ly25;->W0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lznf;

    if-eqz p0, :cond_0

    iget-wide v0, p0, Lznf;->c:J

    return-wide v0

    :cond_0
    const-wide v0, 0x7fffffffffffffffL

    return-wide v0
.end method

.method public final h()J
    .locals 2

    iget-object p0, p0, Lzad;->H:Lu3k;

    invoke-virtual {p0}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    invoke-static {p0}, Ly25;->M0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lznf;

    if-eqz p0, :cond_0

    iget-wide v0, p0, Lznf;->c:J

    return-wide v0

    :cond_0
    const-wide v0, 0x7fffffffffffffffL

    return-wide v0
.end method

.method public final i()Lew4;
    .locals 0

    iget-object p0, p0, Lzad;->M:Lew4;

    return-object p0
.end method

.method public final n(Lfk9;)Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final y(JLhy5;)Ljava/lang/Object;
    .locals 12

    instance-of v0, p3, Ltad;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Ltad;

    iget v1, v0, Ltad;->h:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ltad;->h:I

    :goto_0
    move-object v7, v0

    goto :goto_1

    :cond_0
    new-instance v0, Ltad;

    invoke-direct {v0, p0, p3}, Ltad;-><init>(Lzad;Lhy5;)V

    goto :goto_0

    :goto_1
    iget-object p3, v7, Ltad;->f:Ljava/lang/Object;

    iget v0, v7, Ltad;->h:I

    const/4 v8, 0x0

    const/4 v9, 0x3

    const/4 v10, 0x2

    const/4 v1, 0x1

    sget-object v11, Lf46;->a:Lf46;

    if-eqz v0, :cond_4

    if-eq v0, v1, :cond_3

    if-eq v0, v10, :cond_2

    if-ne v0, v9, :cond_1

    iget-object p0, v7, Ltad;->e:Ljava/lang/Iterable;

    check-cast p0, Ljava/util/List;

    invoke-static {p3}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_4

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v8

    :cond_2
    iget-wide p1, v7, Ltad;->d:J

    iget-object v0, v7, Ltad;->e:Ljava/lang/Iterable;

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {p3}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_3

    :cond_3
    iget-wide p1, v7, Ltad;->d:J

    invoke-static {p3}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    invoke-static {p3}, Ljwo;->u(Ljava/lang/Object;)V

    iput-wide p1, v7, Ltad;->d:J

    iput v1, v7, Ltad;->h:I

    iget-object v1, p0, Lzad;->D:Ljad;

    iget v4, p0, Lzad;->E:I

    const-wide/high16 v5, -0x8000000000000000L

    move-wide v2, p1

    invoke-virtual/range {v1 .. v7}, Ljad;->F(JIJLhy5;)Ljava/lang/Object;

    move-result-object p3

    if-eq p3, v11, :cond_5

    move-wide p1, v2

    :goto_2
    move-object v0, p3

    check-cast v0, Ljava/lang/Iterable;

    move-object p3, v0

    check-cast p3, Ljava/lang/Iterable;

    iput-object p3, v7, Ltad;->e:Ljava/lang/Iterable;

    iput-wide p1, v7, Ltad;->d:J

    iput v10, v7, Ltad;->h:I

    invoke-virtual {p0, v7}, Lqb0;->j(Lhy5;)Ljava/lang/Object;

    move-result-object p3

    if-eq p3, v11, :cond_5

    :goto_3
    check-cast p3, Lbk9;

    invoke-interface {p3}, Lbk9;->e()Ljava/util/Comparator;

    move-result-object p3

    invoke-static {v0, p3}, Ly25;->j1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object p3

    new-instance v0, Lvp9;

    const/16 v1, 0x10

    invoke-direct {v0, p0, p3, v8, v1}, Lvp9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    iput-object v8, v7, Ltad;->e:Ljava/lang/Iterable;

    iput-wide p1, v7, Ltad;->d:J

    iput v9, v7, Ltad;->h:I

    iget-object p0, p0, Lqb0;->q:Ll3;

    invoke-virtual {p0, v0, v7}, Ll3;->h(Lu09;Lhy5;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v11, :cond_6

    :cond_5
    return-object v11

    :cond_6
    :goto_4
    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0
.end method
