.class public final Ljhd;
.super Lic0;
.source "SourceFile"


# instance fields
.field public final B:J

.field public final C:Lg3n;

.field public final D:Lqyf;

.field public final E:Ltgd;

.field public final F:I

.field public final G:Ljava/lang/String;

.field public final H:Lbza;

.field public final I:Llbk;

.field public final J:Lwkh;

.field public final K:Lgi1;

.field public final L:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public M:Lwkd;

.field public final N:Lrz4;


# direct methods
.method public constructor <init>(JLwil;Lq76;Lg3n;Lqyf;Ltgd;Lbza;Lbza;Lvkh;I)V
    .locals 15

    move-wide/from16 v0, p1

    const-string v14, "MultiPinsLoader#"

    invoke-static {v0, v1, v14}, Lhu5;->f(JLjava/lang/String;)Ljava/lang/String;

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

    invoke-direct/range {v2 .. v13}, Lic0;-><init>(Lq76;Ljava/lang/String;Lwil;Lr5c;Lwp9;Lia0;Lxwh;IIZI)V

    iput-wide v0, p0, Ljhd;->B:J

    iput-object v7, p0, Ljhd;->C:Lg3n;

    iput-object v9, p0, Ljhd;->D:Lqyf;

    iput-object v8, p0, Ljhd;->E:Ltgd;

    iput v10, p0, Ljhd;->F:I

    invoke-static {v0, v1, v14}, Lhu5;->f(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, p0, Ljhd;->G:Ljava/lang/String;

    move-object/from16 v3, p9

    iput-object v3, p0, Ljhd;->H:Lbza;

    sget-object v3, Lur7;->a:Lur7;

    invoke-static {v3}, Lirj;->c(Ljava/lang/Object;)Llbk;

    move-result-object v3

    iput-object v3, p0, Ljhd;->I:Llbk;

    invoke-static {v3}, Lhco;->c(Lwld;)Lwkh;

    move-result-object v3

    iput-object v3, p0, Ljhd;->J:Lwkh;

    const/4 v3, -0x1

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x6

    invoke-static {v3, v4, v5, v6}, Lhgd;->b(IILv59;I)Lgi1;

    move-result-object v3

    iput-object v3, p0, Ljhd;->K:Lgi1;

    new-instance v6, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v6, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v6, p0, Ljhd;->L:Ljava/util/concurrent/atomic/AtomicBoolean;

    sget-object v6, Lrz4;->b:Lrz4;

    iput-object v6, p0, Ljhd;->N:Lrz4;

    invoke-virtual {p0}, Lic0;->G()V

    invoke-static {v3}, Lfya;->D(Lwl3;)Lxl3;

    move-result-object v3

    new-instance v6, Lf11;

    invoke-direct {v6, p0, v5}, Lf11;-><init>(Ljhd;Lw16;)V

    new-instance v8, Ldp8;

    const/4 v9, 0x4

    invoke-direct {v8, v3, v6, v9}, Ldp8;-><init>(Ldn8;Lj69;B)V

    iget-object v3, p0, Lic0;->n:Lr16;

    invoke-static {v8, v3}, Lqcb;->E(Ldn8;Lz76;)Lc7k;

    invoke-interface/range {p8 .. p8}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljd4;

    invoke-virtual {v3}, Ljd4;->f()Lbc4;

    move-result-object v3

    iget-object v3, v3, Lbc4;->a:Lf9i;

    const-string v6, "chat_pins"

    filled-new-array {v6}, [Ljava/lang/String;

    move-result-object v6

    new-instance v8, Lx23;

    const/4 v10, 0x5

    invoke-direct {v8, v0, v1, v10}, Lx23;-><init>(JB)V

    invoke-static {v3, v6, v8}, Lv5p;->f(Lf9i;[Ljava/lang/String;Lv59;)Lpq8;

    move-result-object v0

    invoke-static {v0}, Lfka;->F(Ldn8;)Ldn8;

    move-result-object v0

    new-instance v1, Lm02;

    invoke-direct {v1, v0, v10}, Lm02;-><init>(Ldn8;B)V

    iget-object v0, v7, Lg3n;->c:Ljava/lang/Object;

    check-cast v0, Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljd4;

    iget-wide v10, v7, Lg3n;->b:J

    invoke-virtual {v0, v10, v11}, Ljd4;->j(J)Lqc4;

    move-result-object v0

    new-instance v3, Ln4b;

    const/16 v6, 0x15

    invoke-direct {v3, v0, v7, v6}, Ln4b;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    sget-object v0, Lfhd;->h:Lfhd;

    new-instance v6, Lpq8;

    const/4 v7, 0x1

    invoke-direct {v6, v1, v3, v0, v7}, Lpq8;-><init>(Ldn8;Ljava/lang/Object;Ll69;B)V

    new-instance v0, Lehd;

    invoke-direct {v0, p0, v5, v7}, Lehd;-><init>(Ljhd;Lw16;B)V

    new-instance v1, Ldp8;

    invoke-direct {v1, v6, v0, v9}, Ldp8;-><init>(Ldn8;Lj69;B)V

    iget-object v0, p0, Lic0;->m:Lr16;

    invoke-static {v1, v0}, Lqcb;->E(Ldn8;Lz76;)Lc7k;

    new-instance v0, Lehd;

    invoke-direct {v0, p0, v5, v4}, Lehd;-><init>(Ljhd;Lw16;B)V

    new-instance v1, Ldp8;

    move-object/from16 v3, p10

    invoke-direct {v1, v3, v0, v9}, Ldp8;-><init>(Ldn8;Lj69;B)V

    iget-object v0, p0, Lic0;->m:Lr16;

    invoke-static {v1, v0}, Lqcb;->E(Ldn8;Lz76;)Lc7k;

    const-wide v0, 0x7fffffffffffffffL

    invoke-virtual {p0, v0, v1}, Lic0;->p(J)V

    return-void
.end method


# virtual methods
.method public final I(Ljava/util/List;ZZLw16;)Ljava/lang/Object;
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

    instance-of v1, p4, Lvuf;

    if-eqz v1, :cond_0

    invoke-virtual {v0, p4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iget-object p1, p0, Ljhd;->G:Ljava/lang/String;

    sget-object p4, Lv5p;->f:Lzke;

    const/4 v1, 0x0

    if-eqz p4, :cond_2

    sget-object v2, Lreb;->d:Lreb;

    invoke-virtual {p4, v2}, Lzke;->c(Lreb;)Z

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

    invoke-virtual {p4, v2, p1, p3, v1}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    iget-object p1, p0, Ljhd;->I:Llbk;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, v1, v0}, Llbk;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    if-eqz p2, :cond_3

    invoke-virtual {p0}, Lic0;->D()V

    :cond_3
    sget-object p0, Lpem;->a:Lpem;

    return-object p0
.end method

.method public final Q(Lwkd;Lwkd;Ly16;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    instance-of v4, v3, Lzgd;

    if-eqz v4, :cond_0

    move-object v4, v3

    check-cast v4, Lzgd;

    iget v5, v4, Lzgd;->j:I

    const/high16 v6, -0x80000000

    and-int v7, v5, v6

    if-eqz v7, :cond_0

    sub-int/2addr v5, v6

    iput v5, v4, Lzgd;->j:I

    goto :goto_0

    :cond_0
    new-instance v4, Lzgd;

    invoke-direct {v4, v0, v3}, Lzgd;-><init>(Ljhd;Ly16;)V

    :goto_0
    iget-object v3, v4, Lzgd;->h:Ljava/lang/Object;

    iget v5, v4, Lzgd;->j:I

    const/4 v12, 0x2

    const/16 v15, 0x8

    const/16 v16, 0x0

    const-wide/16 v17, 0x80

    const/4 v8, 0x0

    const-wide/16 v19, 0xff

    sget-object v9, La86;->a:La86;

    packed-switch v5, :pswitch_data_0

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v8

    :pswitch_0
    iget-object v0, v4, Lzgd;->g:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v1, v4, Lzgd;->f:Ljava/lang/Object;

    check-cast v1, Lbld;

    invoke-static {v3}, Lok6;->E(Ljava/lang/Object;)V

    goto/16 :goto_10

    :pswitch_1
    iget-object v1, v4, Lzgd;->f:Ljava/lang/Object;

    check-cast v1, Lbld;

    invoke-static {v3}, Lok6;->E(Ljava/lang/Object;)V

    move-object v7, v8

    move-object v14, v9

    goto/16 :goto_f

    :pswitch_2
    iget-object v1, v4, Lzgd;->g:Ljava/lang/Object;

    check-cast v1, Ltgd;

    iget-object v2, v4, Lzgd;->f:Ljava/lang/Object;

    check-cast v2, Lbld;

    invoke-static {v3}, Lok6;->E(Ljava/lang/Object;)V

    move-object v7, v8

    move-object v14, v9

    goto/16 :goto_e

    :pswitch_3
    iget-object v1, v4, Lzgd;->f:Ljava/lang/Object;

    check-cast v1, Lbld;

    invoke-static {v3}, Lok6;->E(Ljava/lang/Object;)V

    move-object v14, v9

    goto/16 :goto_c

    :pswitch_4
    iget-object v1, v4, Lzgd;->e:Lwkd;

    iget-object v2, v4, Lzgd;->d:Lwkd;

    invoke-static {v3}, Lok6;->E(Ljava/lang/Object;)V

    move-object/from16 p3, v2

    move-object v2, v1

    move-object/from16 v1, p3

    move-object v14, v9

    const/16 p3, 0x7

    const-wide v21, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    goto/16 :goto_6

    :pswitch_5
    iget-object v1, v4, Lzgd;->f:Ljava/lang/Object;

    check-cast v1, Ljhd;

    iget-object v2, v4, Lzgd;->e:Lwkd;

    iget-object v5, v4, Lzgd;->d:Lwkd;

    invoke-static {v3}, Lok6;->E(Ljava/lang/Object;)V

    move-object v6, v3

    move-object v14, v9

    const/16 p3, 0x7

    const-wide v21, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    move-object v3, v1

    move-object v1, v5

    goto/16 :goto_5

    :pswitch_6
    invoke-static {v3}, Lok6;->E(Ljava/lang/Object;)V

    new-instance v3, Lbld;

    iget v5, v1, Lwkd;->e:I

    invoke-direct {v3, v5}, Lbld;-><init>(I)V

    iget-object v5, v1, Lwkd;->b:[J

    iget-object v10, v1, Lwkd;->a:[J

    const/16 p3, 0x7

    array-length v11, v10

    sub-int/2addr v11, v12

    move-object v14, v9

    if-ltz v11, :cond_5

    move/from16 v13, v16

    const-wide v21, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    :goto_1
    aget-wide v8, v10, v13

    not-long v6, v8

    shl-long v6, v6, p3

    and-long/2addr v6, v8

    and-long v6, v6, v21

    cmp-long v6, v6, v21

    if-eqz v6, :cond_4

    sub-int v6, v13, v11

    not-int v6, v6

    ushr-int/lit8 v6, v6, 0x1f

    rsub-int/lit8 v6, v6, 0x8

    move/from16 v7, v16

    :goto_2
    if-ge v7, v6, :cond_3

    and-long v23, v8, v19

    cmp-long v23, v23, v17

    if-gez v23, :cond_1

    shl-int/lit8 v23, v13, 0x3

    add-int v23, v23, v7

    move/from16 v25, v13

    aget-wide v12, v5, v23

    invoke-virtual {v2, v12, v13}, Lwkd;->a(J)Z

    move-result v23

    if-nez v23, :cond_2

    invoke-virtual {v3, v12, v13}, Lbld;->l(J)V

    goto :goto_3

    :cond_1
    move/from16 v25, v13

    :cond_2
    :goto_3
    shr-long/2addr v8, v15

    add-int/lit8 v7, v7, 0x1

    move/from16 v13, v25

    goto :goto_2

    :cond_3
    move/from16 v25, v13

    if-ne v6, v15, :cond_6

    move/from16 v6, v25

    goto :goto_4

    :cond_4
    move v6, v13

    :goto_4
    if-eq v6, v11, :cond_6

    add-int/lit8 v13, v6, 0x1

    goto :goto_1

    :cond_5
    const-wide v21, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    :cond_6
    invoke-virtual {v3}, Lbld;->i()Z

    move-result v5

    if-eqz v5, :cond_7

    iput-object v1, v4, Lzgd;->d:Lwkd;

    iput-object v2, v4, Lzgd;->e:Lwkd;

    iput-object v0, v4, Lzgd;->f:Ljava/lang/Object;

    const/4 v5, 0x1

    iput v5, v4, Lzgd;->j:I

    invoke-virtual {v0, v3, v4}, Ljhd;->V(Lbld;Lzgd;)Ljava/lang/Object;

    move-result-object v3

    if-eq v3, v14, :cond_11

    move-object v6, v3

    move-object v3, v0

    :goto_5
    check-cast v6, Ljava/util/List;

    iput-object v1, v4, Lzgd;->d:Lwkd;

    iput-object v2, v4, Lzgd;->e:Lwkd;

    const/4 v7, 0x0

    iput-object v7, v4, Lzgd;->f:Ljava/lang/Object;

    const/4 v7, 0x2

    iput v7, v4, Lzgd;->j:I

    invoke-virtual {v3, v6, v4}, Ljhd;->X(Ljava/util/List;Ly16;)Ljava/lang/Object;

    move-result-object v3

    if-eq v3, v14, :cond_11

    :cond_7
    :goto_6
    new-instance v3, Lbld;

    invoke-direct {v3}, Lbld;-><init>()V

    new-instance v6, Lwkd;

    const/4 v7, 0x6

    invoke-direct {v6, v7}, Lwkd;-><init>(I)V

    iget-object v7, v2, Lwkd;->b:[J

    iget-object v8, v2, Lwkd;->c:[I

    iget-object v2, v2, Lwkd;->a:[J

    array-length v9, v2

    const/16 v24, 0x2

    add-int/lit8 v9, v9, -0x2

    if-ltz v9, :cond_d

    move/from16 v10, v16

    :goto_7
    aget-wide v11, v2, v10

    move-object/from16 p1, v6

    not-long v5, v11

    shl-long v5, v5, p3

    and-long/2addr v5, v11

    and-long v5, v5, v21

    cmp-long v5, v5, v21

    if-eqz v5, :cond_c

    sub-int v5, v10, v9

    not-int v5, v5

    ushr-int/lit8 v5, v5, 0x1f

    rsub-int/lit8 v5, v5, 0x8

    move/from16 v6, v16

    :goto_8
    if-ge v6, v5, :cond_b

    and-long v23, v11, v19

    cmp-long v13, v23, v17

    if-gez v13, :cond_9

    shl-int/lit8 v13, v10, 0x3

    add-int/2addr v13, v6

    move/from16 v24, v6

    move-object/from16 v23, v7

    aget-wide v6, v23, v13

    aget v13, v8, v13

    invoke-virtual {v1, v6, v7}, Lwkd;->a(J)Z

    move-result v25

    if-nez v25, :cond_8

    invoke-virtual {v3, v6, v7}, Lbld;->l(J)V

    goto :goto_9

    :cond_8
    move/from16 v25, v15

    invoke-virtual {v1, v6, v7}, Lwkd;->d(J)I

    move-result v15

    if-eq v15, v13, :cond_a

    move-object/from16 v15, p1

    invoke-virtual {v15, v13, v6, v7}, Lwkd;->g(IJ)V

    goto :goto_a

    :cond_9
    move/from16 v24, v6

    move-object/from16 v23, v7

    :goto_9
    move/from16 v25, v15

    :cond_a
    move-object/from16 v15, p1

    :goto_a
    shr-long v11, v11, v25

    add-int/lit8 v6, v24, 0x1

    move-object/from16 p1, v15

    move-object/from16 v7, v23

    move/from16 v15, v25

    goto :goto_8

    :cond_b
    move-object/from16 v23, v7

    move v6, v15

    move-object/from16 v15, p1

    if-ne v5, v6, :cond_e

    goto :goto_b

    :cond_c
    move-object/from16 v23, v7

    move v6, v15

    move-object/from16 v15, p1

    :goto_b
    if-eq v10, v9, :cond_e

    add-int/lit8 v10, v10, 0x1

    move-object v5, v15

    move v15, v6

    move-object v6, v5

    move-object/from16 v7, v23

    goto :goto_7

    :cond_d
    move-object v15, v6

    :cond_e
    iget v1, v15, Lwkd;->e:I

    if-eqz v1, :cond_f

    new-instance v1, Lzcc;

    const/16 v2, 0x9

    const/4 v7, 0x0

    invoke-direct {v1, v15, v7, v2}, Lzcc;-><init>(Ljava/lang/Object;Lw16;B)V

    iput-object v7, v4, Lzgd;->d:Lwkd;

    iput-object v7, v4, Lzgd;->e:Lwkd;

    iput-object v3, v4, Lzgd;->f:Ljava/lang/Object;

    const/4 v2, 0x3

    iput v2, v4, Lzgd;->j:I

    iget-object v2, v0, Lic0;->q:Ll3;

    invoke-virtual {v2, v1, v4}, Ll3;->h(Lj69;Lw16;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v14, :cond_11

    move-object v1, v3

    :goto_c
    move-object v2, v1

    goto :goto_d

    :cond_f
    move-object v2, v3

    :goto_d
    invoke-virtual {v2}, Lbld;->h()Z

    move-result v1

    if-eqz v1, :cond_10

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v0

    :cond_10
    const/4 v7, 0x0

    iput-object v7, v4, Lzgd;->d:Lwkd;

    iput-object v7, v4, Lzgd;->e:Lwkd;

    iput-object v2, v4, Lzgd;->f:Ljava/lang/Object;

    iget-object v1, v0, Ljhd;->E:Ltgd;

    iput-object v1, v4, Lzgd;->g:Ljava/lang/Object;

    const/4 v3, 0x4

    iput v3, v4, Lzgd;->j:I

    invoke-virtual {v0, v2, v4}, Ljhd;->V(Lbld;Lzgd;)Ljava/lang/Object;

    move-result-object v3

    if-eq v3, v14, :cond_11

    :goto_e
    check-cast v3, Ljava/util/Collection;

    iput-object v7, v4, Lzgd;->d:Lwkd;

    iput-object v7, v4, Lzgd;->e:Lwkd;

    iput-object v2, v4, Lzgd;->f:Ljava/lang/Object;

    iput-object v7, v4, Lzgd;->g:Ljava/lang/Object;

    const/4 v5, 0x5

    iput v5, v4, Lzgd;->j:I

    invoke-virtual {v1, v3, v4}, Ltgd;->n(Ljava/util/Collection;Lw16;)Ljava/lang/Object;

    move-result-object v3

    if-eq v3, v14, :cond_11

    move-object v1, v2

    :goto_f
    move-object v2, v3

    check-cast v2, Ljava/util/List;

    iput-object v7, v4, Lzgd;->d:Lwkd;

    iput-object v7, v4, Lzgd;->e:Lwkd;

    iput-object v1, v4, Lzgd;->f:Ljava/lang/Object;

    iput-object v2, v4, Lzgd;->g:Ljava/lang/Object;

    const/4 v7, 0x6

    iput v7, v4, Lzgd;->j:I

    invoke-virtual {v0, v2, v4}, Ljhd;->U(Ljava/util/List;Ly16;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v14, :cond_12

    :cond_11
    return-object v14

    :cond_12
    move-object v0, v2

    :goto_10
    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_13

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    iget v1, v1, Lbld;->d:I

    if-ge v0, v1, :cond_14

    :cond_13
    const/16 v16, 0x1

    :cond_14
    invoke-static/range {v16 .. v16}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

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

.method public final R(Lawf;Lehd;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p1, Lzvf;

    sget-object v1, La86;->a:La86;

    sget-object v2, Lpem;->a:Lpem;

    if-eqz v0, :cond_0

    check-cast p1, Lzvf;

    iget-wide v3, p1, Lzvf;->b:J

    invoke-virtual {p0, v3, v4, p2}, Ljhd;->T(JLy16;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_4

    return-object p0

    :cond_0
    instance-of v0, p1, Lxvf;

    if-eqz v0, :cond_1

    check-cast p1, Lxvf;

    iget-object p1, p1, Lxvf;->a:Ljava/util/List;

    invoke-virtual {p0, p1, p2}, Ljhd;->X(Ljava/util/List;Ly16;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_4

    return-object p0

    :cond_1
    instance-of v0, p1, Lyvf;

    iget-object v3, p0, Lic0;->q:Ll3;

    if-eqz v0, :cond_3

    check-cast p1, Lyvf;

    iget-wide v5, p1, Lyvf;->a:J

    iget-wide v7, p1, Lyvf;->b:J

    new-instance v4, Lhhd;

    const/4 v9, 0x0

    invoke-direct/range {v4 .. v9}, Lhhd;-><init>(JJLw16;)V

    invoke-virtual {v3, v4, p2}, Ll3;->h(Lj69;Lw16;)Ljava/lang/Object;

    move-result-object p0

    if-eq p0, v1, :cond_2

    move-object p0, v2

    :cond_2
    if-ne p0, v1, :cond_4

    return-object p0

    :cond_3
    sget-object p2, Lwvf;->a:Lwvf;

    invoke-static {p1, p2}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_5

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Ljhd;->Y(Z)V

    invoke-virtual {v3}, Ll3;->e()Ljava/util/List;

    move-result-object p1

    invoke-static {p1}, Lo65;->E0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    instance-of p1, p1, Lyp9;

    if-eqz p1, :cond_4

    iget-object p1, p0, Lic0;->t:Lgi1;

    sget-object p2, Lra0;->a:Lra0;

    invoke-virtual {p0, p1, p2}, Lic0;->H(Lwl3;Lva0;)V

    invoke-virtual {p0}, Lic0;->D()V

    :cond_4
    return-object v2

    :cond_5
    invoke-static {}, Lu3i;->n()V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final S(Llld;Lwwf;Ly16;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p3, Lahd;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lahd;

    iget v1, v0, Lahd;->g:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lahd;->g:I

    goto :goto_0

    :cond_0
    new-instance v0, Lahd;

    invoke-direct {v0, p0, p3}, Lahd;-><init>(Ljhd;Ly16;)V

    :goto_0
    iget-object p3, v0, Lahd;->e:Ljava/lang/Object;

    iget v1, v0, Lahd;->g:I

    sget-object v2, Lpem;->a:Lpem;

    const/4 v3, 0x4

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    sget-object v7, La86;->a:La86;

    if-eqz v1, :cond_5

    if-eq v1, v6, :cond_4

    if-eq v1, v5, :cond_3

    if-eq v1, v4, :cond_2

    if-ne v1, v3, :cond_1

    invoke-static {p3}, Lok6;->E(Ljava/lang/Object;)V

    return-object v2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    iget-boolean p1, v0, Lahd;->d:Z

    invoke-static {p3}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_4

    :cond_3
    iget-boolean p1, v0, Lahd;->d:Z

    invoke-static {p3}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_3

    :cond_4
    invoke-static {p3}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_2

    :cond_5
    invoke-static {p3}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p3, p0, Ljhd;->M:Lwkd;

    if-nez p3, :cond_6

    invoke-virtual {p0, v6}, Ljhd;->Y(Z)V

    goto :goto_1

    :cond_6
    iget-boolean p2, p2, Lwwf;->c:Z

    if-nez p2, :cond_7

    const/4 p2, 0x0

    invoke-virtual {p0, p2}, Ljhd;->Y(Z)V

    :cond_7
    :goto_1
    iput v6, v0, Lahd;->g:I

    invoke-virtual {p0, p1, v0}, Ljhd;->Z(Llld;Ly16;)Ljava/lang/Object;

    move-result-object p3

    if-eq p3, v7, :cond_a

    :goto_2
    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_8

    iput-boolean p1, v0, Lahd;->d:Z

    iput v5, v0, Lahd;->g:I

    iget-object p2, p0, Ljhd;->C:Lg3n;

    invoke-virtual {p2, v0}, Lg3n;->d(Lw16;)Ljava/lang/Object;

    move-result-object p2

    if-eq p2, v7, :cond_a

    :cond_8
    :goto_3
    iput-boolean p1, v0, Lahd;->d:Z

    iput v4, v0, Lahd;->g:I

    invoke-virtual {p0, v0}, Lic0;->P(Lw16;)Ljava/lang/Object;

    move-result-object p3

    if-eq p3, v7, :cond_a

    :goto_4
    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-nez p2, :cond_9

    if-eqz p1, :cond_b

    :cond_9
    iput-boolean p1, v0, Lahd;->d:Z

    iput v3, v0, Lahd;->g:I

    invoke-virtual {p0, v0}, Ljhd;->W(Ly16;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v7, :cond_b

    :cond_a
    return-object v7

    :cond_b
    return-object v2
.end method

.method public final T(JLy16;)Ljava/lang/Object;
    .locals 11

    sget-object v0, Lpem;->a:Lpem;

    instance-of v1, p3, Lbhd;

    if-eqz v1, :cond_0

    move-object v1, p3

    check-cast v1, Lbhd;

    iget v2, v1, Lbhd;->g:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lbhd;->g:I

    goto :goto_0

    :cond_0
    new-instance v1, Lbhd;

    invoke-direct {v1, p0, p3}, Lbhd;-><init>(Ljhd;Ly16;)V

    :goto_0
    iget-object p3, v1, Lbhd;->e:Ljava/lang/Object;

    sget-object v2, La86;->a:La86;

    iget v3, v1, Lbhd;->g:I

    const/4 v8, 0x0

    const/4 v10, 0x2

    const/4 v4, 0x1

    if-eqz v3, :cond_4

    if-eq v3, v4, :cond_2

    if-ne v3, v10, :cond_1

    invoke-static {p3}, Lok6;->E(Ljava/lang/Object;)V

    return-object v0

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    iget-wide p1, v1, Lbhd;->d:J

    invoke-static {p3}, Lok6;->E(Ljava/lang/Object;)V

    :cond_3
    move-wide v6, p1

    goto :goto_1

    :cond_4
    invoke-static {p3}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p3, p0, Lic0;->q:Ll3;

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

    check-cast v3, Lzp9;

    invoke-interface {v3}, Lzp9;->getId()J

    move-result-wide v5

    cmp-long v3, v5, p1

    if-nez v3, :cond_6

    iget-object p3, p0, Ljhd;->E:Ltgd;

    invoke-static {p1, p2}, Lbv0;->s(J)Ljava/util/List;

    move-result-object v3

    check-cast v3, Ljava/util/Collection;

    iput-wide p1, v1, Lbhd;->d:J

    iput v4, v1, Lbhd;->g:I

    invoke-virtual {p3, v3, v1}, Ltgd;->n(Ljava/util/Collection;Lw16;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v2, :cond_3

    goto :goto_2

    :goto_1
    check-cast p3, Ljava/util/List;

    invoke-static {p3}, Lo65;->E0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    move-object v5, p1

    check-cast v5, Lzp9;

    iget-object p0, p0, Lic0;->q:Ll3;

    new-instance v4, Lgzb;

    const/16 v9, 0xc

    invoke-direct/range {v4 .. v9}, Lgzb;-><init>(Ljava/lang/Object;JLw16;B)V

    iput-wide v6, v1, Lbhd;->d:J

    iput v10, v1, Lbhd;->g:I

    invoke-virtual {p0, v4, v1}, Ll3;->h(Lj69;Lw16;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v2, :cond_8

    :goto_2
    return-object v2

    :cond_7
    iget-object p0, p0, Ljhd;->G:Ljava/lang/String;

    sget-object p3, Lv5p;->f:Lzke;

    if-eqz p3, :cond_8

    sget-object v1, Lreb;->f:Lreb;

    invoke-virtual {p3, v1}, Lzke;->c(Lreb;)Z

    move-result v2

    if-eqz v2, :cond_8

    const-string v2, "handleUpdate: message "

    const-string v3, " is not in the bar"

    invoke-static {p1, p2, v2, v3}, Lj76;->i(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p3, v1, p0, p1, v8}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_8
    return-object v0
.end method

.method public final U(Ljava/util/List;Ly16;)Ljava/lang/Object;
    .locals 13

    instance-of v0, p2, Lchd;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lchd;

    iget v1, v0, Lchd;->j:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lchd;->j:I

    goto :goto_0

    :cond_0
    new-instance v0, Lchd;

    invoke-direct {v0, p0, p2}, Lchd;-><init>(Ljhd;Ly16;)V

    :goto_0
    iget-object p2, v0, Lchd;->h:Ljava/lang/Object;

    sget-object v1, La86;->a:La86;

    iget v2, v0, Lchd;->j:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-wide v1, v0, Lchd;->g:J

    iget-wide v5, v0, Lchd;->f:J

    iget-object p1, v0, Lchd;->e:Ljava/util/ArrayList;

    iget-object v0, v0, Lchd;->d:Ljava/util/List;

    check-cast v0, Ljava/util/List;

    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V

    move-wide v7, v1

    move-object v2, p1

    move-object p1, v0

    goto/16 :goto_6

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v4

    :cond_2
    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p2, p0, Lic0;->q:Ll3;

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

    check-cast v6, Lzp9;

    instance-of v6, v6, Lyp9;

    if-nez v6, :cond_3

    goto :goto_1

    :cond_4
    move-object v5, v4

    :goto_1
    check-cast v5, Lzp9;

    if-eqz v5, :cond_5

    invoke-interface {v5}, Lzp9;->h()J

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

    check-cast v7, Lzp9;

    instance-of v7, v7, Lyp9;

    if-nez v7, :cond_6

    goto :goto_3

    :cond_7
    move-object v2, v4

    :goto_3
    check-cast v2, Lzp9;

    if-eqz v2, :cond_8

    invoke-interface {v2}, Lzp9;->h()J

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

    check-cast v10, Lzp9;

    invoke-interface {v10}, Lzp9;->h()J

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

    iget-object p2, p0, Lic0;->q:Ll3;

    new-instance v9, Ll75;

    const/4 v10, 0x5

    invoke-direct {v9, p0, v2, v4, v10}, Ll75;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    move-object v10, p1

    check-cast v10, Ljava/util/List;

    iput-object v10, v0, Lchd;->d:Ljava/util/List;

    iput-object v2, v0, Lchd;->e:Ljava/util/ArrayList;

    iput-wide v5, v0, Lchd;->f:J

    iput-wide v7, v0, Lchd;->g:J

    iput v3, v0, Lchd;->j:I

    invoke-virtual {p2, v9, v0}, Ll3;->h(Lj69;Lw16;)Ljava/lang/Object;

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

    iget-object p0, p0, Ljhd;->G:Ljava/lang/String;

    sget-object p1, Lv5p;->f:Lzke;

    if-eqz p1, :cond_d

    sget-object p2, Lreb;->f:Lreb;

    invoke-virtual {p1, p2}, Lzke;->c(Lreb;)Z

    move-result v0

    if-eqz v0, :cond_d

    const-string v0, "insertInsideLoadedRange: some pins are outside "

    const-string v1, ".."

    invoke-static {v5, v6, v0, v1}, Lj76;->r(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, p2, p0, v0, v4}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_d
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public final V(Lbld;Lzgd;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget v2, v1, Lbld;->d:I

    new-array v2, v2, [J

    iget-object v3, v1, Lbld;->b:[J

    iget-object v1, v1, Lbld;->a:[J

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
    iget-object v1, v0, Ljhd;->H:Lbza;

    invoke-interface {v1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, La3d;

    iget-wide v3, v0, Ljhd;->B:J

    move-object/from16 v0, p2

    invoke-virtual {v1, v3, v4, v2, v0}, La3d;->B(J[JLw16;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final W(Ly16;)Ljava/lang/Object;
    .locals 10

    sget-object v0, Lpem;->a:Lpem;

    instance-of v1, p1, Lghd;

    if-eqz v1, :cond_0

    move-object v1, p1

    check-cast v1, Lghd;

    iget v2, v1, Lghd;->f:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lghd;->f:I

    :goto_0
    move-object v8, v1

    goto :goto_1

    :cond_0
    new-instance v1, Lghd;

    invoke-direct {v1, p0, p1}, Lghd;-><init>(Ljhd;Ly16;)V

    goto :goto_0

    :goto_1
    iget-object p1, v8, Lghd;->d:Ljava/lang/Object;

    sget-object v1, La86;->a:La86;

    iget v2, v8, Lghd;->f:I

    const/4 v3, 0x0

    const/4 v4, 0x4

    const/4 v5, 0x3

    const/4 v6, 0x2

    const/4 v7, 0x1

    if-eqz v2, :cond_4

    if-eq v2, v7, :cond_3

    if-eq v2, v6, :cond_2

    if-eq v2, v5, :cond_1

    if-eq v2, v4, :cond_1

    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v3

    :cond_1
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    return-object v0

    :cond_2
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_3

    :cond_3
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iput v7, v8, Lghd;->f:I

    invoke-virtual {p0, v8}, Lic0;->k(Lw16;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v1, :cond_7

    :goto_2
    check-cast p1, Lvp9;

    iput v6, v8, Lghd;->f:I

    invoke-interface {p1, v8}, Lvp9;->g(Lw16;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v1, :cond_7

    :goto_3
    check-cast p1, Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_6

    iget-object p1, p0, Ljhd;->G:Ljava/lang/String;

    sget-object v2, Lv5p;->f:Lzke;

    if-eqz v2, :cond_5

    sget-object v4, Lreb;->e:Lreb;

    invoke-virtual {v2, v4}, Lzke;->c(Lreb;)Z

    move-result v6

    if-eqz v6, :cond_5

    const-string v6, "reloadAroundNewestChunk: no loaded ranges yet, read local pins"

    invoke-virtual {v2, v4, p1, v6, v3}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    iput v5, v8, Lghd;->f:I

    const-wide v3, 0x7fffffffffffffffL

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v9, 0x1e

    move-object v2, p0

    invoke-static/range {v2 .. v9}, Lic0;->r(Lic0;JZZZLw16;I)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_8

    goto :goto_4

    :cond_6
    move-object v2, p0

    invoke-static {p1}, Lo65;->M0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Loz4;

    invoke-interface {p0}, Loz4;->c()J

    move-result-wide p0

    invoke-virtual {v2}, Lic0;->g()J

    move-result-wide v5

    cmp-long v3, p0, v5

    if-nez v3, :cond_9

    move v5, v4

    invoke-virtual {v2}, Lic0;->g()J

    move-result-wide v3

    iput v5, v8, Lghd;->f:I

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v9, 0x1e

    invoke-static/range {v2 .. v9}, Lic0;->r(Lic0;JZZZLw16;I)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_8

    :cond_7
    :goto_4
    return-object v1

    :cond_8
    return-object v0

    :cond_9
    invoke-virtual {v2, p0, p1}, Lic0;->p(J)V

    return-object v0
.end method

.method public final X(Ljava/util/List;Ly16;)Ljava/lang/Object;
    .locals 5

    new-instance v0, Lbld;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    invoke-direct {v0, v1}, Lbld;-><init>(I)V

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

    invoke-virtual {v0, v3, v4}, Lbld;->l(J)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    new-instance p1, Lzcc;

    const/4 v1, 0x0

    const/16 v2, 0xa

    invoke-direct {p1, v0, v1, v2}, Lzcc;-><init>(Ljava/lang/Object;Lw16;B)V

    iget-object p0, p0, Lic0;->q:Ll3;

    invoke-virtual {p0, p1, p2}, Ll3;->h(Lj69;Lw16;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, La86;->a:La86;

    if-ne p0, p1, :cond_1

    return-object p0

    :cond_1
    sget-object p0, Lpem;->a:Lpem;

    return-object p0
.end method

.method public final Y(Z)V
    .locals 1

    if-eqz p1, :cond_0

    iget-object p1, p0, Ljhd;->L:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_0
    iget-object p0, p0, Ljhd;->K:Lgi1;

    sget-object p1, Lpem;->a:Lpem;

    invoke-interface {p0, p1}, Le2j;->e(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final Z(Llld;Ly16;)Ljava/lang/Object;
    .locals 11

    instance-of v0, p2, Lihd;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lihd;

    iget v1, v0, Lihd;->g:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lihd;->g:I

    goto :goto_0

    :cond_0
    new-instance v0, Lihd;

    invoke-direct {v0, p0, p2}, Lihd;-><init>(Ljhd;Ly16;)V

    :goto_0
    iget-object p2, v0, Lihd;->e:Ljava/lang/Object;

    sget-object v1, La86;->a:La86;

    iget v2, v0, Lihd;->g:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p1, v0, Lihd;->d:Lwkd;

    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V

    new-instance p2, Lwkd;

    iget v2, p1, Llld;->b:I

    invoke-direct {p2, v2}, Lwkd;-><init>(I)V

    iget-object v2, p1, Llld;->a:[Ljava/lang/Object;

    iget p1, p1, Llld;->b:I

    const/4 v5, 0x0

    move v6, v5

    :goto_1
    if-ge v6, p1, :cond_3

    aget-object v7, v2, v6

    check-cast v7, Lxa4;

    iget-wide v8, v7, Lxa4;->b:J

    iget v7, v7, Lxa4;->g:I

    invoke-virtual {p2, v7, v8, v9}, Lwkd;->g(IJ)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_3
    iget-object p1, p0, Ljhd;->M:Lwkd;

    if-nez p1, :cond_4

    iget-object p1, p0, Ljhd;->G:Ljava/lang/String;

    sget-object v0, Lv5p;->f:Lzke;

    if-eqz v0, :cond_6

    sget-object v1, Lreb;->e:Lreb;

    invoke-virtual {v0, v1}, Lzke;->c(Lreb;)Z

    move-result v2

    if-eqz v2, :cond_6

    iget v2, p2, Lwkd;->e:I

    const-string v4, "updateKnownPins: first pins state with "

    const-string v6, " pins, nothing to diff"

    invoke-static {v2, v4, v6}, Lyr9;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, p1, v2, v3}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_3

    :cond_4
    invoke-virtual {p1, p2}, Lwkd;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_6

    iput-object p2, v0, Lihd;->d:Lwkd;

    iput v4, v0, Lihd;->g:I

    invoke-virtual {p0, p1, p2, v0}, Ljhd;->Q(Lwkd;Lwkd;Ly16;)Ljava/lang/Object;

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
    iput-object p2, p0, Ljhd;->M:Lwkd;

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public final e(Z)V
    .locals 0

    return-void
.end method

.method public final h()J
    .locals 2

    iget-object p0, p0, Ljhd;->I:Llbk;

    invoke-virtual {p0}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    invoke-static {p0}, Lo65;->O0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lvuf;

    if-eqz p0, :cond_0

    iget-wide v0, p0, Lvuf;->c:J

    return-wide v0

    :cond_0
    const-wide v0, 0x7fffffffffffffffL

    return-wide v0
.end method

.method public final i()J
    .locals 2

    iget-object p0, p0, Ljhd;->I:Llbk;

    invoke-virtual {p0}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    invoke-static {p0}, Lo65;->E0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lvuf;

    if-eqz p0, :cond_0

    iget-wide v0, p0, Lvuf;->c:J

    return-wide v0

    :cond_0
    const-wide v0, 0x7fffffffffffffffL

    return-wide v0
.end method

.method public final j()Lrz4;
    .locals 0

    iget-object p0, p0, Ljhd;->N:Lrz4;

    return-object p0
.end method

.method public final o(Lzp9;)Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final z(JLw16;)Ljava/lang/Object;
    .locals 12

    instance-of v0, p3, Ldhd;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Ldhd;

    iget v1, v0, Ldhd;->h:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ldhd;->h:I

    :goto_0
    move-object v7, v0

    goto :goto_1

    :cond_0
    new-instance v0, Ldhd;

    invoke-direct {v0, p0, p3}, Ldhd;-><init>(Ljhd;Lw16;)V

    goto :goto_0

    :goto_1
    iget-object p3, v7, Ldhd;->f:Ljava/lang/Object;

    iget v0, v7, Ldhd;->h:I

    const/4 v8, 0x0

    const/4 v9, 0x3

    const/4 v10, 0x2

    const/4 v1, 0x1

    sget-object v11, La86;->a:La86;

    if-eqz v0, :cond_4

    if-eq v0, v1, :cond_3

    if-eq v0, v10, :cond_2

    if-ne v0, v9, :cond_1

    iget-object p0, v7, Ldhd;->e:Ljava/lang/Iterable;

    check-cast p0, Ljava/util/List;

    invoke-static {p3}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_4

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v8

    :cond_2
    iget-wide p1, v7, Ldhd;->d:J

    iget-object v0, v7, Ldhd;->e:Ljava/lang/Iterable;

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {p3}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_3

    :cond_3
    iget-wide p1, v7, Ldhd;->d:J

    invoke-static {p3}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    invoke-static {p3}, Lok6;->E(Ljava/lang/Object;)V

    iput-wide p1, v7, Ldhd;->d:J

    iput v1, v7, Ldhd;->h:I

    iget-object v1, p0, Ljhd;->E:Ltgd;

    iget v4, p0, Ljhd;->F:I

    const-wide/high16 v5, -0x8000000000000000L

    move-wide v2, p1

    invoke-virtual/range {v1 .. v7}, Ltgd;->i(JIJLw16;)Ljava/lang/Object;

    move-result-object p3

    if-eq p3, v11, :cond_5

    move-wide p1, v2

    :goto_2
    move-object v0, p3

    check-cast v0, Ljava/lang/Iterable;

    move-object p3, v0

    check-cast p3, Ljava/lang/Iterable;

    iput-object p3, v7, Ldhd;->e:Ljava/lang/Iterable;

    iput-wide p1, v7, Ldhd;->d:J

    iput v10, v7, Ldhd;->h:I

    invoke-virtual {p0, v7}, Lic0;->k(Lw16;)Ljava/lang/Object;

    move-result-object p3

    if-eq p3, v11, :cond_5

    :goto_3
    check-cast p3, Lvp9;

    invoke-interface {p3}, Lvp9;->e()Ljava/util/Comparator;

    move-result-object p3

    invoke-static {v0, p3}, Lo65;->d1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object p3

    new-instance v0, Lco8;

    const/16 v1, 0x14

    invoke-direct {v0, p0, p3, v8, v1}, Lco8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    iput-object v8, v7, Ldhd;->e:Ljava/lang/Iterable;

    iput-wide p1, v7, Ldhd;->d:J

    iput v9, v7, Ldhd;->h:I

    iget-object p0, p0, Lic0;->q:Ll3;

    invoke-virtual {p0, v0, v7}, Ll3;->h(Lj69;Lw16;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v11, :cond_6

    :cond_5
    return-object v11

    :cond_6
    :goto_4
    sget-object p0, Lpem;->a:Lpem;

    return-object p0
.end method
