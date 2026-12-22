.class public final Lo90;
.super Lic0;
.source "SourceFile"


# static fields
.field public static final synthetic S:[Lpwa;


# instance fields
.field public final B:Ljava/lang/String;

.field public final C:Lr5c;

.field public final D:Lhk0;

.field public final E:Lwil;

.field public final F:Lq76;

.field public final G:Lhr8;

.field public final H:Lcu5;

.field public final I:Lyl5;

.field public final J:Lggl;

.field public final K:Lbza;

.field public final L:Lbza;

.field public final M:Ljava/util/concurrent/atomic/AtomicReference;

.field public final N:Llbk;

.field public final O:Lwkh;

.field public final P:Leoo;

.field public final Q:J

.field public final R:Lrz4;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lqld;

    const-string v1, "observeEventsJob"

    const-string v2, "getObserveEventsJob()Lkotlinx/coroutines/Job;"

    const-class v3, Lo90;

    invoke-direct {v0, v3, v1, v2}, Lqld;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x1

    new-array v1, v1, [Lpwa;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    sput-object v1, Lo90;->S:[Lpwa;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lr5c;Lhk0;Lwil;Lq76;Lhr8;Lcu5;Lyl5;Lggl;Lgkf;Lxwh;Lbza;Lbza;Lbza;)V
    .locals 12

    const-string v0, "AsyncChatsListLoader#"

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v10, 0x0

    const/16 v11, 0xd00

    const/16 v8, 0x14

    const/4 v9, 0x0

    move-object v0, p0

    move-object v4, p2

    move-object v6, p3

    move-object/from16 v3, p4

    move-object/from16 v1, p5

    move-object/from16 v5, p10

    move-object/from16 v7, p11

    invoke-direct/range {v0 .. v11}, Lic0;-><init>(Lq76;Ljava/lang/String;Lwil;Lr5c;Lwp9;Lia0;Lxwh;IIZI)V

    iput-object p1, p0, Lo90;->B:Ljava/lang/String;

    iput-object p2, p0, Lo90;->C:Lr5c;

    iput-object v6, p0, Lo90;->D:Lhk0;

    iput-object v3, p0, Lo90;->E:Lwil;

    iput-object v1, p0, Lo90;->F:Lq76;

    move-object/from16 v1, p6

    iput-object v1, p0, Lo90;->G:Lhr8;

    move-object/from16 v1, p7

    iput-object v1, p0, Lo90;->H:Lcu5;

    move-object/from16 v1, p8

    iput-object v1, p0, Lo90;->I:Lyl5;

    move-object/from16 v1, p9

    iput-object v1, p0, Lo90;->J:Lggl;

    move-object/from16 v1, p12

    iput-object v1, p0, Lo90;->K:Lbza;

    move-object/from16 v1, p13

    iput-object v1, p0, Lo90;->L:Lbza;

    new-instance v1, Ljava/util/concurrent/atomic/AtomicReference;

    sget-object v2, Lgs7;->a:Lgs7;

    invoke-direct {v1, v2}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, Lo90;->M:Ljava/util/concurrent/atomic/AtomicReference;

    sget-object v1, Lwo4;->c:Lwo4;

    invoke-static {v1}, Lirj;->c(Ljava/lang/Object;)Llbk;

    move-result-object v1

    iput-object v1, p0, Lo90;->N:Llbk;

    invoke-static {v1}, Lhco;->c(Lwld;)Lwkh;

    move-result-object v1

    iput-object v1, p0, Lo90;->O:Lwkh;

    invoke-static {}, Lybm;->P()Leoo;

    move-result-object v1

    iput-object v1, p0, Lo90;->P:Leoo;

    const-wide v1, 0x7fffffffffffffffL

    iput-wide v1, p0, Lo90;->Q:J

    sget-object v1, Lrz4;->a:Lrz4;

    iput-object v1, p0, Lo90;->R:Lrz4;

    iget-object v1, p0, Lic0;->m:Lr16;

    new-instance v2, Lo80;

    const/4 v3, 0x0

    const/4 v4, 0x1

    invoke-direct {v2, p0, v3, v4}, Lo80;-><init>(Lo90;Lw16;B)V

    const/4 v5, 0x0

    const/4 v6, 0x3

    invoke-static {v1, v3, v5, v2, v6}, Lfya;->A(Lz76;Ln76;ILj69;I)Lc7k;

    iget-object v1, p0, Lic0;->m:Lr16;

    new-instance v2, Lpi;

    move-object/from16 v7, p14

    invoke-direct {v2, v7, p0, v3, v4}, Lpi;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    invoke-static {v1, v3, v5, v2, v6}, Lfya;->A(Lz76;Ln76;ILj69;I)Lc7k;

    return-void
.end method


# virtual methods
.method public final A()V
    .locals 3

    iget-object v0, p0, Lo90;->N:Llbk;

    invoke-virtual {v0}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwo4;

    iget-object v1, v0, Lwo4;->a:Ljava/util/List;

    iget-boolean v2, v0, Lwo4;->b:Z

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    if-eqz v2, :cond_0

    const-wide v0, 0x7fffffffffffffffL

    invoke-virtual {p0, v0, v1}, Lic0;->p(J)V

    return-void

    :cond_0
    iget-object v0, v0, Lwo4;->a:Ljava/util/List;

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    if-eqz v2, :cond_1

    invoke-super {p0}, Lic0;->A()V

    :cond_1
    return-void
.end method

.method public final B(JZZLw16;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p5, Lx80;

    if-eqz v0, :cond_0

    move-object v0, p5

    check-cast v0, Lx80;

    iget v1, v0, Lx80;->i:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lx80;->i:I

    :goto_0
    move-object v6, v0

    goto :goto_1

    :cond_0
    new-instance v0, Lx80;

    check-cast p5, Ly16;

    invoke-direct {v0, p0, p5}, Lx80;-><init>(Lo90;Ly16;)V

    goto :goto_0

    :goto_1
    iget-object p5, v6, Lx80;->g:Ljava/lang/Object;

    iget v0, v6, Lx80;->i:I

    const/4 v1, 0x2

    const/4 v2, 0x1

    sget-object v7, La86;->a:La86;

    if-eqz v0, :cond_3

    if-eq v0, v2, :cond_2

    if-ne v0, v1, :cond_1

    invoke-static {p5}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    iget-boolean p4, v6, Lx80;->f:Z

    iget-boolean p3, v6, Lx80;->e:Z

    iget-wide p1, v6, Lx80;->d:J

    invoke-static {p5}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {p5}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p5, p0, Lo90;->M:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p5}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p5

    check-cast p5, Ljava/util/Set;

    invoke-interface {p5}, Ljava/util/Set;->isEmpty()Z

    move-result p5

    if-eqz p5, :cond_4

    iput-wide p1, v6, Lx80;->d:J

    iput-boolean p3, v6, Lx80;->e:Z

    iput-boolean p4, v6, Lx80;->f:Z

    iput v2, v6, Lx80;->i:I

    invoke-virtual {p0, v6}, Lo90;->Y(Lw16;)Ljava/lang/Object;

    move-result-object p5

    if-eq p5, v7, :cond_5

    :cond_4
    :goto_2
    move-wide v2, p1

    move v4, p3

    move v5, p4

    iput-wide v2, v6, Lx80;->d:J

    iput-boolean v4, v6, Lx80;->e:Z

    iput-boolean v5, v6, Lx80;->f:Z

    iput v1, v6, Lx80;->i:I

    move-object v1, p0

    invoke-static/range {v1 .. v6}, Lic0;->C(Lic0;JZZLy16;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v7, :cond_6

    :cond_5
    return-object v7

    :cond_6
    :goto_3
    sget-object p0, Lpem;->a:Lpem;

    return-object p0
.end method

.method public final I(Ljava/util/List;ZZLw16;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Lo90;->T(Ljava/util/List;)V

    sget-object p0, Lpem;->a:Lpem;

    return-object p0
.end method

.method public final J()V
    .locals 1

    sget-object v0, Lur7;->a:Lur7;

    invoke-virtual {p0, v0}, Lo90;->T(Ljava/util/List;)V

    return-void
.end method

.method public final Q(Lbld;Lw16;)Ljava/lang/Object;
    .locals 29

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    sget-object v3, Lreb;->d:Lreb;

    sget-object v4, Lpem;->a:Lpem;

    instance-of v5, v2, Lj80;

    if-eqz v5, :cond_0

    move-object v5, v2

    check-cast v5, Lj80;

    iget v6, v5, Lj80;->o:I

    const/high16 v7, -0x80000000

    and-int v8, v6, v7

    if-eqz v8, :cond_0

    sub-int/2addr v6, v7

    iput v6, v5, Lj80;->o:I

    :goto_0
    move-object v13, v5

    goto :goto_1

    :cond_0
    new-instance v5, Lj80;

    invoke-direct {v5, v0, v2}, Lj80;-><init>(Lo90;Lw16;)V

    goto :goto_0

    :goto_1
    iget-object v2, v13, Lj80;->m:Ljava/lang/Object;

    sget-object v5, La86;->a:La86;

    iget v6, v13, Lj80;->o:I

    const/16 v11, 0x8

    const/4 v14, 0x0

    packed-switch v6, :pswitch_data_0

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v14

    :pswitch_0
    iget-wide v5, v13, Lj80;->h:J

    iget-object v1, v13, Lj80;->e:Ljava/util/List;

    check-cast v1, Ljava/util/List;

    iget-object v1, v13, Lj80;->d:Ljava/util/List;

    check-cast v1, Ljava/util/List;

    invoke-static {v2}, Lok6;->E(Ljava/lang/Object;)V

    move-object/from16 v17, v4

    const/4 v1, 0x4

    const/4 v2, 0x1

    goto/16 :goto_16

    :pswitch_1
    iget-wide v8, v13, Lj80;->j:J

    iget v1, v13, Lj80;->l:I

    move-wide/from16 v16, v8

    iget-wide v7, v13, Lj80;->i:J

    iget-wide v9, v13, Lj80;->h:J

    iget-object v3, v13, Lj80;->g:Ljava/util/List;

    check-cast v3, Ljava/util/List;

    iget-object v6, v13, Lj80;->f:Lo90;

    iget-object v15, v13, Lj80;->e:Ljava/util/List;

    check-cast v15, Ljava/util/List;

    iget-object v15, v13, Lj80;->d:Ljava/util/List;

    check-cast v15, Ljava/util/List;

    invoke-static {v2}, Lok6;->E(Ljava/lang/Object;)V

    move-wide/from16 v11, v16

    move-object/from16 v17, v4

    move-wide/from16 v27, v7

    move-object v7, v3

    move-wide v3, v9

    move-wide/from16 v8, v27

    goto/16 :goto_15

    :pswitch_2
    iget v1, v13, Lj80;->l:I

    iget-wide v6, v13, Lj80;->i:J

    iget-wide v9, v13, Lj80;->h:J

    iget-object v3, v13, Lj80;->e:Ljava/util/List;

    check-cast v3, Ljava/util/List;

    iget-object v15, v13, Lj80;->d:Ljava/util/List;

    check-cast v15, Ljava/util/List;

    invoke-static {v2}, Lok6;->E(Ljava/lang/Object;)V

    move-object v2, v3

    move-object/from16 v17, v4

    move-wide v7, v6

    move-wide v11, v9

    const/16 v20, 0x7

    move v3, v1

    move-object v1, v14

    goto/16 :goto_14

    :pswitch_3
    iget-wide v5, v13, Lj80;->h:J

    iget-object v1, v13, Lj80;->e:Ljava/util/List;

    check-cast v1, Ljava/util/List;

    iget-object v1, v13, Lj80;->d:Ljava/util/List;

    check-cast v1, Ljava/util/List;

    invoke-static {v2}, Lok6;->E(Ljava/lang/Object;)V

    const/4 v15, 0x0

    goto/16 :goto_f

    :pswitch_4
    iget-boolean v12, v13, Lj80;->k:Z

    iget-wide v6, v13, Lj80;->i:J

    iget-wide v8, v13, Lj80;->h:J

    iget-object v1, v13, Lj80;->g:Ljava/util/List;

    check-cast v1, Ljava/util/List;

    iget-object v3, v13, Lj80;->f:Lo90;

    iget-object v11, v13, Lj80;->e:Ljava/util/List;

    check-cast v11, Ljava/util/List;

    iget-object v11, v13, Lj80;->d:Ljava/util/List;

    check-cast v11, Ljava/util/List;

    invoke-static {v2}, Lok6;->E(Ljava/lang/Object;)V

    move v10, v12

    move-wide v11, v6

    move-object v7, v1

    move-object v1, v14

    :goto_2
    move-object v6, v3

    goto/16 :goto_e

    :pswitch_5
    iget-wide v6, v13, Lj80;->i:J

    iget-wide v8, v13, Lj80;->h:J

    iget-object v1, v13, Lj80;->g:Ljava/util/List;

    check-cast v1, Ljava/util/List;

    iget-object v3, v13, Lj80;->f:Lo90;

    iget-object v11, v13, Lj80;->e:Ljava/util/List;

    check-cast v11, Ljava/util/List;

    iget-object v11, v13, Lj80;->d:Ljava/util/List;

    check-cast v11, Ljava/util/List;

    invoke-static {v2}, Lok6;->E(Ljava/lang/Object;)V

    goto/16 :goto_d

    :pswitch_6
    iget-wide v6, v13, Lj80;->h:J

    iget-object v1, v13, Lj80;->e:Ljava/util/List;

    check-cast v1, Ljava/util/List;

    iget-object v3, v13, Lj80;->d:Ljava/util/List;

    check-cast v3, Ljava/util/List;

    invoke-static {v2}, Lok6;->E(Ljava/lang/Object;)V

    move-wide v8, v6

    move-object v10, v14

    goto/16 :goto_c

    :pswitch_7
    iget-object v1, v13, Lj80;->d:Ljava/util/List;

    check-cast v1, Ljava/util/List;

    invoke-static {v2}, Lok6;->E(Ljava/lang/Object;)V

    const/16 v19, 0x2

    const/16 v20, 0x7

    goto/16 :goto_a

    :pswitch_8
    invoke-static {v2}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v2, v0, Lo90;->C:Lr5c;

    iget-object v2, v2, Lr5c;->b:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    sget-object v6, Lv5p;->f:Lzke;

    const/16 v7, 0x1f

    if-eqz v6, :cond_1

    invoke-virtual {v6, v3}, Lzke;->c(Lreb;)Z

    move-result v16

    if-eqz v16, :cond_1

    invoke-static {v1, v7}, Lbld;->j(Lbld;I)Ljava/lang/String;

    move-result-object v10

    move/from16 v17, v7

    const-string v7, "add: ids - "

    invoke-virtual {v7, v10}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v3, v2, v7, v14}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_3

    :cond_1
    move/from16 v17, v7

    :goto_3
    invoke-virtual {v1}, Lbld;->h()Z

    move-result v2

    if-eqz v2, :cond_2

    sget-object v1, Lur7;->a:Lur7;

    :goto_4
    move-object/from16 v21, v13

    const/16 v19, 0x2

    const/16 v20, 0x7

    goto/16 :goto_9

    :cond_2
    iget-object v2, v0, Lic0;->q:Ll3;

    invoke-virtual {v2}, Ll3;->e()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_3

    invoke-static {v1}, Ls25;->Z(Lbld;)Ljava/util/List;

    move-result-object v1

    goto :goto_4

    :cond_3
    new-instance v6, Lbld;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v7

    invoke-direct {v6, v7}, Lbld;-><init>(I)V

    move-object v7, v2

    check-cast v7, Ljava/util/Collection;

    invoke-interface {v7}, Ljava/util/Collection;->size()I

    move-result v7

    const/4 v10, 0x0

    :goto_5
    if-ge v10, v7, :cond_4

    invoke-interface {v2, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v18

    check-cast v18, Lzp9;

    invoke-interface/range {v18 .. v18}, Lzp9;->getId()J

    move-result-wide v8

    invoke-virtual {v6, v8, v9}, Lbld;->a(J)Z

    add-int/lit8 v10, v10, 0x1

    goto :goto_5

    :cond_4
    const/16 v19, 0x2

    const/16 v20, 0x7

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iget-object v7, v1, Lbld;->b:[J

    iget-object v1, v1, Lbld;->a:[J

    array-length v8, v1

    add-int/lit8 v8, v8, -0x2

    if-ltz v8, :cond_9

    const/4 v9, 0x0

    :goto_6
    aget-wide v14, v1, v9

    move-object/from16 v21, v13

    not-long v12, v14

    shl-long v12, v12, v20

    and-long/2addr v12, v14

    const-wide v23, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long v12, v12, v23

    cmp-long v12, v12, v23

    if-eqz v12, :cond_8

    sub-int v12, v9, v8

    not-int v12, v12

    ushr-int/lit8 v12, v12, 0x1f

    rsub-int/lit8 v12, v12, 0x8

    const/4 v13, 0x0

    :goto_7
    if-ge v13, v12, :cond_7

    const-wide/16 v23, 0xff

    and-long v23, v14, v23

    const-wide/16 v25, 0x80

    cmp-long v23, v23, v25

    if-gez v23, :cond_5

    shl-int/lit8 v23, v9, 0x3

    add-int v23, v23, v13

    move/from16 v24, v11

    aget-wide v10, v7, v23

    invoke-virtual {v6, v10, v11}, Lbld;->c(J)Z

    move-result v23

    if-nez v23, :cond_6

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    invoke-virtual {v2, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_5
    move/from16 v24, v11

    :cond_6
    :goto_8
    shr-long v14, v14, v24

    add-int/lit8 v13, v13, 0x1

    move/from16 v11, v24

    goto :goto_7

    :cond_7
    move v10, v11

    if-ne v12, v10, :cond_a

    :cond_8
    if-eq v9, v8, :cond_a

    add-int/lit8 v9, v9, 0x1

    move-object/from16 v13, v21

    const/16 v11, 0x8

    goto :goto_6

    :cond_9
    move-object/from16 v21, v13

    :cond_a
    move-object v1, v2

    :goto_9
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_b

    iget-object v0, v0, Lo90;->C:Lr5c;

    const-string v1, "add: all ids already present, skip extra loads"

    invoke-virtual {v0, v1}, Lr5c;->I(Ljava/lang/String;)V

    return-object v4

    :cond_b
    iget-object v2, v0, Lo90;->D:Lhk0;

    move-object v6, v1

    check-cast v6, Ljava/util/Collection;

    move-object v7, v1

    check-cast v7, Ljava/util/List;

    move-object/from16 v13, v21

    iput-object v7, v13, Lj80;->d:Ljava/util/List;

    const/4 v7, 0x1

    iput v7, v13, Lj80;->o:I

    invoke-virtual {v2, v6, v13}, Lhk0;->n(Ljava/util/Collection;Lw16;)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v5, :cond_18

    :goto_a
    check-cast v2, Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_c

    iget-object v0, v0, Lo90;->C:Lr5c;

    iget-object v0, v0, Lr5c;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    sget-object v2, Lv5p;->f:Lzke;

    if-eqz v2, :cond_10

    invoke-virtual {v2, v3}, Lzke;->c(Lreb;)Z

    move-result v5

    if-eqz v5, :cond_10

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "add: no new chats resolved locally for "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v10, 0x0

    invoke-virtual {v2, v3, v0, v1, v10}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v4

    :cond_c
    move-object v1, v2

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_1a

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lzp9;

    invoke-interface {v7}, Lzp9;->h()J

    move-result-wide v7

    :cond_d
    :goto_b
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_e

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lzp9;

    invoke-interface {v9}, Lzp9;->h()J

    move-result-wide v11

    cmp-long v9, v7, v11

    if-gez v9, :cond_d

    move-wide v7, v11

    goto :goto_b

    :cond_e
    iget-object v6, v0, Lo90;->N:Llbk;

    invoke-virtual {v6}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lwo4;

    iget-object v6, v6, Lwo4;->a:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_f

    const/4 v10, 0x0

    iput-object v10, v13, Lj80;->d:Ljava/util/List;

    move-object v1, v2

    check-cast v1, Ljava/util/List;

    iput-object v1, v13, Lj80;->e:Ljava/util/List;

    iput-wide v7, v13, Lj80;->h:J

    move/from16 v1, v19

    iput v1, v13, Lj80;->o:I

    invoke-virtual {v0, v13}, Lic0;->P(Lw16;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v5, :cond_18

    move-object v1, v2

    move-wide v8, v7

    :goto_c
    iput-object v10, v13, Lj80;->d:Ljava/util/List;

    iput-object v10, v13, Lj80;->e:Ljava/util/List;

    iput-object v0, v13, Lj80;->f:Lo90;

    move-object v2, v1

    check-cast v2, Ljava/util/List;

    iput-object v2, v13, Lj80;->g:Ljava/util/List;

    iput-wide v8, v13, Lj80;->h:J

    iput-wide v8, v13, Lj80;->i:J

    const/4 v2, 0x3

    iput v2, v13, Lj80;->o:I

    invoke-virtual {v0, v13}, Lic0;->k(Lw16;)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v5, :cond_18

    move-object v3, v0

    move-wide v6, v8

    :goto_d
    check-cast v2, Lvp9;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v10, 0x0

    iput-object v10, v13, Lj80;->d:Ljava/util/List;

    iput-object v10, v13, Lj80;->e:Ljava/util/List;

    iput-object v3, v13, Lj80;->f:Lo90;

    move-object v2, v1

    check-cast v2, Ljava/util/List;

    iput-object v2, v13, Lj80;->g:Ljava/util/List;

    iput-wide v8, v13, Lj80;->h:J

    iput-wide v6, v13, Lj80;->i:J

    const/4 v2, 0x1

    iput-boolean v2, v13, Lj80;->k:Z

    const/4 v11, 0x4

    iput v11, v13, Lj80;->o:I

    invoke-virtual {v0, v13}, Lic0;->k(Lw16;)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v5, :cond_18

    move-wide v11, v6

    const/4 v10, 0x1

    move-object v7, v1

    const/4 v1, 0x0

    goto/16 :goto_2

    :goto_e
    check-cast v2, Lvp9;

    invoke-interface {v2}, Lvp9;->b()Z

    move-result v2

    iput-object v1, v13, Lj80;->d:Ljava/util/List;

    iput-object v1, v13, Lj80;->e:Ljava/util/List;

    iput-object v1, v13, Lj80;->f:Lo90;

    iput-object v1, v13, Lj80;->g:Ljava/util/List;

    iput-wide v8, v13, Lj80;->h:J

    const/4 v1, 0x5

    iput v1, v13, Lj80;->o:I

    move-wide v14, v8

    move-wide v8, v11

    const/4 v12, 0x0

    move-wide/from16 v19, v14

    const/16 v14, 0x20

    move v11, v2

    const/4 v15, 0x0

    invoke-static/range {v6 .. v14}, Lic0;->m(Lic0;Ljava/util/List;JZZZLw16;I)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v5, :cond_18

    move-wide/from16 v5, v19

    :goto_f
    invoke-virtual {v0, v5, v6}, Lic0;->M(J)V

    iget-object v1, v0, Lic0;->t:Lgi1;

    new-instance v2, Lsa0;

    const/4 v3, 0x6

    invoke-direct {v2, v15, v5, v6, v3}, Lsa0;-><init>(ZJI)V

    invoke-virtual {v0, v1, v2}, Lic0;->H(Lwl3;Lva0;)V

    return-object v4

    :cond_f
    const/4 v15, 0x0

    invoke-virtual {v0}, Lo90;->h()J

    move-result-wide v10

    iget-object v6, v0, Lic0;->q:Ll3;

    invoke-virtual {v6}, Ll3;->e()Ljava/util/List;

    move-result-object v6

    invoke-static {v6}, Lo65;->O0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v6

    instance-of v6, v6, Lyp9;

    cmp-long v9, v7, v10

    const-string v12, " lower firstAnchorSortTime:"

    const-wide v16, 0x7fffffffffffffffL

    if-gez v9, :cond_11

    cmp-long v9, v10, v16

    if-eqz v9, :cond_11

    if-eqz v6, :cond_11

    iget-object v0, v0, Lo90;->C:Lr5c;

    iget-object v0, v0, Lr5c;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    sget-object v1, Lv5p;->f:Lzke;

    if-eqz v1, :cond_10

    invoke-virtual {v1, v3}, Lzke;->c(Lreb;)Z

    move-result v2

    if-eqz v2, :cond_10

    const-string v2, "add: ignore this chats because newestTime:"

    invoke-static {v7, v8, v2, v12}, Lj76;->r(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v10, 0x0

    invoke-virtual {v1, v3, v0, v2, v10}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_10
    return-object v4

    :cond_11
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v14

    const/4 v9, 0x1

    if-le v14, v9, :cond_16

    cmp-long v14, v10, v16

    if-eqz v14, :cond_16

    if-eqz v6, :cond_16

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_10
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_15

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    move-object/from16 v16, v14

    check-cast v16, Lzp9;

    invoke-interface/range {v16 .. v16}, Lzp9;->h()J

    move-result-wide v21

    cmp-long v17, v21, v10

    if-lez v17, :cond_12

    move/from16 v17, v9

    goto :goto_11

    :cond_12
    move/from16 v17, v15

    :goto_11
    if-nez v17, :cond_14

    iget-object v14, v0, Lo90;->C:Lr5c;

    iget-object v14, v14, Lr5c;->b:Ljava/lang/Object;

    check-cast v14, Ljava/lang/String;

    sget-object v9, Lv5p;->f:Lzke;

    if-eqz v9, :cond_13

    invoke-virtual {v9, v3}, Lzke;->c(Lreb;)Z

    move-result v17

    if-eqz v17, :cond_13

    move-object/from16 v17, v4

    move-object/from16 v19, v5

    invoke-interface/range {v16 .. v16}, Lzp9;->getId()J

    move-result-wide v4

    move/from16 v21, v6

    move-wide/from16 v25, v7

    invoke-interface/range {v16 .. v16}, Lzp9;->h()J

    move-result-wide v6

    const-string v8, "add: ignore chat (id="

    const-string v15, ") because time:"

    invoke-static {v4, v5, v8, v15}, Lj76;->r(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v10, v11, v12, v4}, Lj76;->k(JLjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    invoke-virtual {v9, v3, v14, v4, v5}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_12

    :cond_13
    move-object/from16 v17, v4

    move-object/from16 v19, v5

    move/from16 v21, v6

    move-wide/from16 v25, v7

    :goto_12
    move-object/from16 v4, v17

    move-object/from16 v5, v19

    move/from16 v6, v21

    move-wide/from16 v7, v25

    :goto_13
    const/4 v9, 0x1

    const/4 v15, 0x0

    goto :goto_10

    :cond_14
    invoke-virtual {v2, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_13

    :cond_15
    move-object/from16 v17, v4

    move-object/from16 v19, v5

    move/from16 v21, v6

    move-wide/from16 v25, v7

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_17

    iget-object v0, v0, Lo90;->C:Lr5c;

    const-string v1, "add: ignore, this case can\'t reach"

    invoke-virtual {v0, v1}, Lr5c;->I(Ljava/lang/String;)V

    return-object v17

    :cond_16
    move-object/from16 v17, v4

    move-object/from16 v19, v5

    move/from16 v21, v6

    move-wide/from16 v25, v7

    :cond_17
    const/4 v1, 0x0

    iput-object v1, v13, Lj80;->d:Ljava/util/List;

    move-object v3, v2

    check-cast v3, Ljava/util/List;

    iput-object v3, v13, Lj80;->e:Ljava/util/List;

    move-wide/from16 v7, v25

    iput-wide v7, v13, Lj80;->h:J

    iput-wide v10, v13, Lj80;->i:J

    move/from16 v3, v21

    iput v3, v13, Lj80;->l:I

    const/4 v4, 0x6

    iput v4, v13, Lj80;->o:I

    invoke-virtual {v0, v13}, Lic0;->P(Lw16;)Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v5, v19

    if-eq v4, v5, :cond_18

    move-wide/from16 v27, v10

    move-wide v11, v7

    move-wide/from16 v7, v27

    :goto_14
    iput-object v1, v13, Lj80;->d:Ljava/util/List;

    iput-object v1, v13, Lj80;->e:Ljava/util/List;

    iput-object v0, v13, Lj80;->f:Lo90;

    move-object v1, v2

    check-cast v1, Ljava/util/List;

    iput-object v1, v13, Lj80;->g:Ljava/util/List;

    iput-wide v11, v13, Lj80;->h:J

    iput-wide v7, v13, Lj80;->i:J

    iput v3, v13, Lj80;->l:I

    iput-wide v11, v13, Lj80;->j:J

    move/from16 v1, v20

    iput v1, v13, Lj80;->o:I

    invoke-virtual {v0, v13}, Lic0;->k(Lw16;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v5, :cond_18

    move-object v6, v0

    move-wide v8, v7

    move-object v7, v2

    move-object v2, v1

    move v1, v3

    move-wide v3, v11

    :goto_15
    check-cast v2, Lvp9;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v10, 0x0

    iput-object v10, v13, Lj80;->d:Ljava/util/List;

    iput-object v10, v13, Lj80;->e:Ljava/util/List;

    iput-object v10, v13, Lj80;->f:Lo90;

    iput-object v10, v13, Lj80;->g:Ljava/util/List;

    iput-wide v3, v13, Lj80;->h:J

    iput-wide v8, v13, Lj80;->i:J

    iput v1, v13, Lj80;->l:I

    const/16 v10, 0x8

    iput v10, v13, Lj80;->o:I

    const/4 v10, 0x1

    move-wide v8, v11

    const/4 v11, 0x1

    const/4 v12, 0x0

    const/16 v14, 0x20

    const/4 v1, 0x4

    const/4 v2, 0x1

    invoke-static/range {v6 .. v14}, Lic0;->m(Lic0;Ljava/util/List;JZZZLw16;I)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v5, :cond_19

    :cond_18
    return-object v5

    :cond_19
    move-wide v5, v3

    :goto_16
    iget-object v3, v0, Lic0;->t:Lgi1;

    new-instance v4, Lsa0;

    invoke-direct {v4, v2, v5, v6, v1}, Lsa0;-><init>(ZJI)V

    invoke-virtual {v0, v3, v4}, Lic0;->H(Lwl3;Lva0;)V

    return-object v17

    :cond_1a
    invoke-static {}, Ljk9;->c()V

    const/4 v10, 0x0

    return-object v10

    :pswitch_data_0
    .packed-switch 0x0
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

.method public final R(Lbld;Lald;Lw16;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p3

    instance-of v3, v2, Lk80;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lk80;

    iget v4, v3, Lk80;->g:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lk80;->g:I

    goto :goto_0

    :cond_0
    new-instance v3, Lk80;

    invoke-direct {v3, v0, v2}, Lk80;-><init>(Lo90;Lw16;)V

    :goto_0
    iget-object v2, v3, Lk80;->e:Ljava/lang/Object;

    iget v4, v3, Lk80;->g:I

    sget-object v5, Lpem;->a:Lpem;

    const/4 v6, 0x2

    const/4 v7, 0x1

    const/4 v8, 0x0

    sget-object v9, La86;->a:La86;

    if-eqz v4, :cond_3

    if-eq v4, v7, :cond_2

    if-ne v4, v6, :cond_1

    invoke-static {v2}, Lok6;->E(Ljava/lang/Object;)V

    return-object v5

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v8

    :cond_2
    iget-object v1, v3, Lk80;->d:Lbld;

    invoke-static {v2}, Lok6;->E(Ljava/lang/Object;)V

    move-object v4, v9

    goto/16 :goto_6

    :cond_3
    invoke-static {v2}, Lok6;->E(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lbld;->h()Z

    move-result v2

    if-nez v2, :cond_d

    new-instance v2, Lbld;

    invoke-direct {v2}, Lbld;-><init>()V

    new-instance v4, Lbld;

    invoke-direct {v4}, Lbld;-><init>()V

    iget-object v10, v1, Lbld;->b:[J

    iget-object v1, v1, Lbld;->a:[J

    array-length v11, v1

    sub-int/2addr v11, v6

    if-ltz v11, :cond_9

    const/4 v13, 0x0

    :goto_1
    aget-wide v14, v1, v13

    move-object/from16 v16, v9

    not-long v8, v14

    const/16 v17, 0x7

    shl-long v8, v8, v17

    and-long/2addr v8, v14

    const-wide v17, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long v8, v8, v17

    cmp-long v8, v8, v17

    if-eqz v8, :cond_8

    sub-int v8, v13, v11

    not-int v8, v8

    ushr-int/lit8 v8, v8, 0x1f

    const/16 v9, 0x8

    rsub-int/lit8 v8, v8, 0x8

    const/4 v12, 0x0

    :goto_2
    if-ge v12, v8, :cond_7

    const-wide/16 v17, 0xff

    and-long v17, v14, v17

    const-wide/16 v19, 0x80

    cmp-long v17, v17, v19

    if-gez v17, :cond_5

    shl-int/lit8 v17, v13, 0x3

    add-int v17, v17, v12

    aget-wide v6, v10, v17

    move/from16 v17, v9

    move-object/from16 v9, p2

    invoke-virtual {v9, v6, v7}, Lald;->e(J)Ljava/lang/Object;

    move-result-object v20

    move-object/from16 v21, v1

    move-object/from16 v1, v20

    check-cast v1, Le94;

    if-nez v1, :cond_4

    invoke-virtual {v2, v6, v7}, Lbld;->a(J)Z

    goto :goto_3

    :cond_4
    move-object/from16 v20, v10

    iget-wide v9, v1, Le94;->p:J

    const-wide/16 v22, 0x0

    cmp-long v1, v9, v22

    if-nez v1, :cond_6

    invoke-virtual {v4, v6, v7}, Lbld;->a(J)Z

    goto :goto_4

    :cond_5
    move-object/from16 v21, v1

    move/from16 v17, v9

    :goto_3
    move-object/from16 v20, v10

    :cond_6
    :goto_4
    shr-long v14, v14, v17

    add-int/lit8 v12, v12, 0x1

    move/from16 v9, v17

    move-object/from16 v10, v20

    move-object/from16 v1, v21

    goto :goto_2

    :cond_7
    move-object/from16 v21, v1

    move v1, v9

    move-object/from16 v20, v10

    if-ne v8, v1, :cond_a

    goto :goto_5

    :cond_8
    move-object/from16 v21, v1

    move-object/from16 v20, v10

    :goto_5
    if-eq v13, v11, :cond_a

    add-int/lit8 v13, v13, 0x1

    move-object/from16 v9, v16

    move-object/from16 v10, v20

    move-object/from16 v1, v21

    goto :goto_1

    :cond_9
    move-object/from16 v16, v9

    :cond_a
    invoke-virtual {v4}, Lbld;->i()Z

    move-result v1

    if-eqz v1, :cond_b

    iput-object v2, v3, Lk80;->d:Lbld;

    const/4 v1, 0x1

    iput v1, v3, Lk80;->g:I

    invoke-virtual {v0, v4, v3}, Lo90;->a0(Lbld;Lw16;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v4, v16

    if-eq v1, v4, :cond_c

    move-object v1, v2

    :goto_6
    move-object v2, v1

    goto :goto_7

    :cond_b
    move-object/from16 v4, v16

    :goto_7
    invoke-virtual {v2}, Lbld;->i()Z

    move-result v1

    if-eqz v1, :cond_d

    const/4 v1, 0x0

    iput-object v1, v3, Lk80;->d:Lbld;

    const/4 v1, 0x2

    iput v1, v3, Lk80;->g:I

    invoke-virtual {v0, v2, v3}, Lo90;->Q(Lbld;Lw16;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_d

    :cond_c
    return-object v4

    :cond_d
    return-object v5
.end method

.method public final S(Lbld;Lw16;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p2, Lp80;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lp80;

    iget v1, v0, Lp80;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lp80;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Lp80;

    invoke-direct {v0, p0, p2}, Lp80;-><init>(Lo90;Lw16;)V

    :goto_0
    iget-object p2, v0, Lp80;->d:Ljava/lang/Object;

    sget-object v1, La86;->a:La86;

    iget v2, v0, Lp80;->f:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v5

    :cond_2
    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p2, p0, Lo90;->C:Lr5c;

    iget-object p2, p2, Lr5c;->b:Ljava/lang/Object;

    check-cast p2, Ljava/lang/String;

    sget-object v2, Lv5p;->f:Lzke;

    if-eqz v2, :cond_4

    sget-object v6, Lreb;->d:Lreb;

    invoke-virtual {v2, v6}, Lzke;->c(Lreb;)Z

    move-result v7

    if-eqz v7, :cond_4

    const/16 v7, 0x1f

    invoke-static {p1, v7}, Lbld;->j(Lbld;I)Ljava/lang/String;

    move-result-object v7

    const-string v8, "delete: ids - "

    invoke-virtual {v8, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v2, v6, p2, v7, v5}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    iget-object p2, p0, Lic0;->q:Ll3;

    new-instance v2, Lq80;

    const/4 v6, 0x0

    invoke-direct {v2, p0, p1, v5, v6}, Lq80;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    iput v4, v0, Lp80;->f:I

    invoke-virtual {p2, v2, v0}, Ll3;->h(Lj69;Lw16;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v1, :cond_5

    :goto_1
    iput v3, v0, Lp80;->f:I

    invoke-virtual {p0, v0}, Lic0;->P(Lw16;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_6

    :cond_5
    return-object v1

    :cond_6
    :goto_2
    sget-object p0, Lpem;->a:Lpem;

    return-object p0
.end method

.method public final T(Ljava/util/List;)V
    .locals 11

    sget-object v0, Lreb;->d:Lreb;

    iget-object v1, p0, Lo90;->M:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Collection;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iget-object v1, p0, Lo90;->C:Lr5c;

    iget-object v3, v1, Lr5c;->b:Ljava/lang/Object;

    move-object v8, v3

    check-cast v8, Ljava/lang/String;

    sget-object v9, Lv5p;->f:Lzke;

    const/4 v10, 0x0

    if-eqz v9, :cond_0

    invoke-virtual {v9, v0}, Lzke;->c(Lreb;)Z

    move-result v3

    if-eqz v3, :cond_0

    new-instance v6, Lc6;

    const/16 v3, 0xe

    invoke-direct {v6, v3}, Lc6;-><init>(B)V

    const/16 v7, 0x1f

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v2 .. v7}, Lo65;->K0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lv59;I)Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "emitHistory \n            |favourites chats: "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "\n            |"

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lk5l;->H0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v9, v0, v8, v3, v10}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    invoke-static {p1}, Lo65;->O0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    instance-of v3, v3, Lyp9;

    move-object v4, p1

    check-cast v4, Ljava/lang/Iterable;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    instance-of v7, v6, Le94;

    if-eqz v7, :cond_1

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    new-instance v4, Lwo4;

    invoke-direct {v4, v2, v3}, Lwo4;-><init>(Ljava/util/List;Z)V

    invoke-static {v1, p1}, Lvyo;->D(Lr5c;Ljava/util/List;)V

    iget-object p1, v1, Lr5c;->b:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    sget-object v1, Lv5p;->f:Lzke;

    if-eqz v1, :cond_3

    invoke-virtual {v1, v0}, Lzke;->c(Lreb;)Z

    move-result v2

    if-eqz v2, :cond_3

    iget-object v2, v4, Lwo4;->a:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "emitHistory \n            |chats:"

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", \n            |hasMore:"

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, ", \n            |"

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lk5l;->H0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v0, p1, v2, v10}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    iget-object p0, p0, Lo90;->N:Llbk;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v10, v4}, Llbk;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void
.end method

.method public final U(Lqo4;Lw16;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    sget-object v3, Lpem;->a:Lpem;

    sget-object v4, Lreb;->d:Lreb;

    instance-of v5, v2, Lr80;

    if-eqz v5, :cond_0

    move-object v5, v2

    check-cast v5, Lr80;

    iget v6, v5, Lr80;->l:I

    const/high16 v7, -0x80000000

    and-int v8, v6, v7

    if-eqz v8, :cond_0

    sub-int/2addr v6, v7

    iput v6, v5, Lr80;->l:I

    goto :goto_0

    :cond_0
    new-instance v5, Lr80;

    invoke-direct {v5, v0, v2}, Lr80;-><init>(Lo90;Lw16;)V

    :goto_0
    iget-object v2, v5, Lr80;->j:Ljava/lang/Object;

    sget-object v6, La86;->a:La86;

    iget v7, v5, Lr80;->l:I

    const/4 v8, 0x4

    const/4 v9, 0x3

    const/4 v10, 0x2

    const/4 v11, 0x0

    const/4 v12, 0x1

    const/4 v13, 0x0

    if-eqz v7, :cond_5

    if-eq v7, v12, :cond_4

    if-eq v7, v10, :cond_3

    if-eq v7, v9, :cond_2

    if-ne v7, v8, :cond_1

    iget-object v1, v5, Lr80;->f:Ljava/util/List;

    check-cast v1, Ljava/util/List;

    iget-object v1, v5, Lr80;->d:Ljava/util/List;

    check-cast v1, Ljava/util/List;

    invoke-static {v2}, Lok6;->E(Ljava/lang/Object;)V

    goto/16 :goto_9

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v13

    :cond_2
    iget-object v1, v5, Lr80;->i:Lbld;

    iget-object v7, v5, Lr80;->h:Lald;

    iget-object v9, v5, Lr80;->f:Ljava/util/List;

    check-cast v9, Ljava/util/List;

    iget-object v10, v5, Lr80;->d:Ljava/util/List;

    check-cast v10, Ljava/util/List;

    invoke-static {v2}, Lok6;->E(Ljava/lang/Object;)V

    move-object v2, v13

    goto/16 :goto_8

    :cond_3
    iget-object v1, v5, Lr80;->i:Lbld;

    iget-object v7, v5, Lr80;->h:Lald;

    iget-object v10, v5, Lr80;->g:Lbld;

    iget-object v11, v5, Lr80;->f:Ljava/util/List;

    check-cast v11, Ljava/util/List;

    iget-object v12, v5, Lr80;->d:Ljava/util/List;

    check-cast v12, Ljava/util/List;

    invoke-static {v2}, Lok6;->E(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_4
    iget-object v1, v5, Lr80;->e:Ljava/util/Set;

    iget-object v7, v5, Lr80;->d:Ljava/util/List;

    check-cast v7, Ljava/util/List;

    invoke-static {v2}, Lok6;->E(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_5
    invoke-static {v2}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v2, v0, Lo90;->C:Lr5c;

    new-instance v7, Le6;

    invoke-direct {v7, v1, v0, v9}, Le6;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v2, v7}, Lr5c;->H(Lt59;)V

    iget-object v2, v0, Lo90;->N:Llbk;

    invoke-virtual {v2}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lwo4;

    iget-object v7, v2, Lwo4;->a:Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_8

    iget-object v1, v0, Lo90;->C:Lr5c;

    iget-object v1, v1, Lr5c;->b:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    sget-object v2, Lv5p;->f:Lzke;

    if-eqz v2, :cond_6

    invoke-virtual {v2, v4}, Lzke;->c(Lreb;)Z

    move-result v5

    if-eqz v5, :cond_6

    iget-object v5, v0, Lic0;->q:Ll3;

    invoke-virtual {v5}, Ll3;->e()Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    const-string v6, "chatsUpdate, loadedChats.isEmpty(); history:"

    invoke-static {v5, v6}, Lish;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v4, v1, v5, v13}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    invoke-virtual {v0}, Lic0;->g()J

    move-result-wide v1

    const-wide/16 v4, -0x1

    cmp-long v1, v1, v4

    const-wide v4, 0x7fffffffffffffffL

    if-eqz v1, :cond_7

    invoke-virtual {v0}, Lic0;->g()J

    move-result-wide v1

    cmp-long v1, v1, v4

    if-nez v1, :cond_7

    iget-object v1, v0, Lic0;->t:Lgi1;

    new-instance v2, Lsa0;

    invoke-virtual {v0}, Lic0;->g()J

    move-result-wide v4

    const/4 v6, 0x6

    invoke-direct {v2, v11, v4, v5, v6}, Lsa0;-><init>(ZJI)V

    invoke-virtual {v0, v1, v2}, Lic0;->H(Lwl3;Lva0;)V

    return-object v3

    :cond_7
    invoke-virtual {v0, v4, v5}, Lic0;->p(J)V

    return-object v3

    :cond_8
    iget-object v1, v1, Lqo4;->a:Ljava/util/Set;

    iget-object v2, v0, Lo90;->D:Lhk0;

    move-object v14, v7

    check-cast v14, Ljava/util/List;

    iput-object v14, v5, Lr80;->d:Ljava/util/List;

    iput-object v1, v5, Lr80;->e:Ljava/util/Set;

    iput v12, v5, Lr80;->l:I

    invoke-virtual {v2, v1, v5}, Lhk0;->n(Ljava/util/Collection;Lw16;)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v6, :cond_f

    :goto_1
    check-cast v2, Ljava/util/List;

    move-object v12, v2

    check-cast v12, Ljava/util/Collection;

    invoke-interface {v12}, Ljava/util/Collection;->isEmpty()Z

    move-result v12

    if-nez v12, :cond_b

    new-instance v12, Lbld;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v14

    invoke-direct {v12, v14}, Lbld;-><init>(I)V

    move-object v14, v2

    check-cast v14, Ljava/util/Collection;

    invoke-interface {v14}, Ljava/util/Collection;->size()I

    move-result v14

    move v15, v11

    :goto_2
    if-ge v15, v14, :cond_a

    invoke-interface {v2, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v11, v16

    check-cast v11, Lzp9;

    instance-of v8, v11, Le94;

    if-eqz v8, :cond_9

    check-cast v11, Le94;

    iget-wide v9, v11, Le94;->p:J

    const-wide/16 v17, 0x0

    cmp-long v9, v9, v17

    if-nez v9, :cond_9

    iget-wide v9, v11, Le94;->a:J

    invoke-virtual {v12, v9, v10}, Lbld;->a(J)Z

    :cond_9
    add-int/lit8 v15, v15, 0x1

    goto :goto_2

    :cond_a
    move-object v10, v12

    goto :goto_3

    :cond_b
    sget-object v9, Lrjb;->a:Lbld;

    move-object v10, v9

    :goto_3
    new-instance v9, Lald;

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v11

    invoke-direct {v9, v11}, Lald;-><init>(I)V

    new-instance v11, Lbld;

    invoke-direct {v11}, Lbld;-><init>()V

    move-object v12, v7

    check-cast v12, Ljava/util/Collection;

    invoke-interface {v12}, Ljava/util/Collection;->size()I

    move-result v12

    const/4 v14, 0x0

    :goto_4
    if-ge v14, v12, :cond_d

    invoke-interface {v7, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Le94;

    move/from16 v17, v14

    iget-wide v13, v15, Le94;->a:J

    invoke-virtual {v9, v13, v14, v15}, Lald;->l(JLjava/lang/Object;)V

    new-instance v15, Ljava/lang/Long;

    invoke-direct {v15, v13, v14}, Ljava/lang/Long;-><init>(J)V

    invoke-interface {v1, v15}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_c

    invoke-virtual {v10, v13, v14}, Lbld;->c(J)Z

    move-result v15

    if-nez v15, :cond_c

    invoke-virtual {v11, v13, v14}, Lbld;->a(J)Z

    :cond_c
    add-int/lit8 v14, v17, 0x1

    goto :goto_4

    :cond_d
    invoke-virtual {v11}, Lbld;->i()Z

    move-result v1

    if-eqz v1, :cond_e

    const/4 v1, 0x0

    iput-object v1, v5, Lr80;->d:Ljava/util/List;

    iput-object v1, v5, Lr80;->e:Ljava/util/Set;

    move-object v1, v2

    check-cast v1, Ljava/util/List;

    iput-object v1, v5, Lr80;->f:Ljava/util/List;

    iput-object v10, v5, Lr80;->g:Lbld;

    iput-object v9, v5, Lr80;->h:Lald;

    iput-object v11, v5, Lr80;->i:Lbld;

    const/4 v1, 0x2

    iput v1, v5, Lr80;->l:I

    invoke-virtual {v0, v11, v5}, Lo90;->S(Lbld;Lw16;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v6, :cond_f

    move-object v7, v9

    move-object v1, v11

    move-object v11, v2

    :goto_5
    move-object v9, v11

    :goto_6
    const/4 v2, 0x0

    goto :goto_7

    :cond_e
    move-object v7, v9

    move-object v1, v11

    move-object v9, v2

    goto :goto_6

    :goto_7
    iput-object v2, v5, Lr80;->d:Ljava/util/List;

    iput-object v2, v5, Lr80;->e:Ljava/util/Set;

    move-object v11, v9

    check-cast v11, Ljava/util/List;

    iput-object v11, v5, Lr80;->f:Ljava/util/List;

    iput-object v2, v5, Lr80;->g:Lbld;

    iput-object v7, v5, Lr80;->h:Lald;

    iput-object v1, v5, Lr80;->i:Lbld;

    const/4 v8, 0x3

    iput v8, v5, Lr80;->l:I

    invoke-virtual {v0, v10, v7, v5}, Lo90;->R(Lbld;Lald;Lw16;)Ljava/lang/Object;

    move-result-object v8

    if-eq v8, v6, :cond_f

    :goto_8
    iput-object v2, v5, Lr80;->d:Ljava/util/List;

    iput-object v2, v5, Lr80;->e:Ljava/util/Set;

    iput-object v2, v5, Lr80;->f:Ljava/util/List;

    iput-object v2, v5, Lr80;->g:Lbld;

    iput-object v2, v5, Lr80;->h:Lald;

    iput-object v2, v5, Lr80;->i:Lbld;

    const/4 v2, 0x4

    iput v2, v5, Lr80;->l:I

    invoke-virtual {v0, v1, v9, v7, v5}, Lo90;->b0(Lbld;Ljava/util/List;Lald;Lw16;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v6, :cond_10

    :cond_f
    return-object v6

    :cond_10
    :goto_9
    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v2, v0, Lo90;->C:Lr5c;

    iget-object v2, v2, Lr5c;->b:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    sget-object v5, Lv5p;->f:Lzke;

    if-eqz v5, :cond_11

    invoke-virtual {v5, v4}, Lzke;->c(Lreb;)Z

    move-result v6

    if-eqz v6, :cond_11

    iget-object v0, v0, Lic0;->q:Ll3;

    invoke-virtual {v0}, Ll3;->e()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const-string v6, "chatsUpdate finish; updatedFavouritesChatsCount: "

    const-string v7, ", history:"

    invoke-static {v1, v0, v6, v7}, Lbv0;->h(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v5, v4, v2, v0, v1}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_11
    return-object v3
.end method

.method public final V(Lwt5;Lw16;)Ljava/lang/Object;
    .locals 10

    sget-object v0, Lreb;->d:Lreb;

    instance-of v1, p2, Ls80;

    if-eqz v1, :cond_0

    move-object v1, p2

    check-cast v1, Ls80;

    iget v2, v1, Ls80;->f:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Ls80;->f:I

    goto :goto_0

    :cond_0
    new-instance v1, Ls80;

    invoke-direct {v1, p0, p2}, Ls80;-><init>(Lo90;Lw16;)V

    :goto_0
    iget-object p2, v1, Ls80;->d:Ljava/lang/Object;

    sget-object v2, La86;->a:La86;

    iget v3, v1, Ls80;->f:I

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v3, :cond_2

    if-ne v3, v5, :cond_1

    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v4

    :cond_2
    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p2, p0, Lo90;->C:Lr5c;

    iget-object p2, p2, Lr5c;->b:Ljava/lang/Object;

    check-cast p2, Ljava/lang/String;

    sget-object v3, Lv5p;->f:Lzke;

    if-eqz v3, :cond_3

    invoke-virtual {v3, v0}, Lzke;->c(Lreb;)Z

    move-result v6

    if-eqz v6, :cond_3

    iget-object v6, p1, Lwt5;->a:Lbld;

    const/16 v7, 0x1f

    invoke-static {v6, v7}, Lbld;->j(Lbld;I)Ljava/lang/String;

    move-result-object v6

    const-string v7, "handleContactsUpdateEvent "

    invoke-virtual {v7, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3, v0, p2, v6, v4}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    iget-object p2, p0, Lo90;->N:Llbk;

    invoke-virtual {p2}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lwo4;

    iget-object p2, p2, Lwo4;->a:Ljava/util/List;

    check-cast p2, Ljava/lang/Iterable;

    iget-object v3, p0, Lo90;->E:Lwil;

    check-cast v3, Lghe;

    invoke-virtual {v3}, Lghe;->b()Lp76;

    move-result-object v3

    iget-object v6, p0, Lo90;->F:Lq76;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v6}, Lgod;->S(Ln76;Ln76;)Ln76;

    move-result-object v3

    if-nez v3, :cond_4

    iget-object v3, v1, Ly16;->b:Ln76;

    :cond_4
    invoke-static {v3}, Lhco;->a(Ln76;)Lr16;

    move-result-object v3

    new-instance v6, Ljava/util/ArrayList;

    const/16 v7, 0xa

    invoke-static {p2, v7}, Lq65;->h0(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_5

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    new-instance v8, Lpi;

    invoke-direct {v8, v7, v4, p0, p1}, Lpi;-><init>(Ljava/lang/Object;Lw16;Lo90;Lwt5;)V

    const/4 v7, 0x3

    const/4 v9, 0x0

    invoke-static {v3, v4, v9, v8, v7}, Lfya;->d(Lz76;Ln76;ILj69;I)Llw6;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    iput v5, v1, Ls80;->f:I

    invoke-static {v6, v1}, Lhco;->e(Ljava/util/Collection;Lw16;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_6

    return-object v2

    :cond_6
    :goto_2
    iget-object p0, p0, Lo90;->C:Lr5c;

    iget-object p0, p0, Lr5c;->b:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    sget-object p1, Lv5p;->f:Lzke;

    if-eqz p1, :cond_7

    invoke-virtual {p1, v0}, Lzke;->c(Lreb;)Z

    move-result p2

    if-eqz p2, :cond_7

    const-string p2, "handleContactsUpdateEvent finish"

    invoke-virtual {p1, v0, p0, p2, v4}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    sget-object p0, Lpem;->a:Lpem;

    return-object p0
.end method

.method public final W(Lso4;Lw16;)Ljava/lang/Object;
    .locals 2

    if-eqz p1, :cond_2

    instance-of v0, p1, Lqo4;

    sget-object v1, La86;->a:La86;

    if-eqz v0, :cond_0

    check-cast p1, Lqo4;

    invoke-virtual {p0, p1, p2}, Lo90;->U(Lqo4;Lw16;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_1

    return-object p0

    :cond_0
    instance-of p1, p1, Lro4;

    if-eqz p1, :cond_2

    invoke-virtual {p0, p2}, Lo90;->X(Lw16;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_1

    return-object p0

    :cond_1
    sget-object p0, Lpem;->a:Lpem;

    return-object p0

    :cond_2
    invoke-static {}, Lu3i;->n()V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final X(Lw16;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p1, Lt80;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lt80;

    iget v1, v0, Lt80;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lt80;->f:I

    :goto_0
    move-object v7, v0

    goto :goto_1

    :cond_0
    new-instance v0, Lt80;

    invoke-direct {v0, p0, p1}, Lt80;-><init>(Lo90;Lw16;)V

    goto :goto_0

    :goto_1
    iget-object p1, v7, Lt80;->d:Ljava/lang/Object;

    iget v0, v7, Lt80;->f:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x2

    sget-object v9, La86;->a:La86;

    if-eqz v0, :cond_3

    if-eq v0, v2, :cond_2

    if-ne v0, v3, :cond_1

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v1

    :cond_2
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p1, p0, Lo90;->C:Lr5c;

    const-string v0, "invalidate"

    invoke-virtual {p1, v0}, Lr5c;->I(Ljava/lang/String;)V

    iget-object p1, p0, Lo90;->M:Ljava/util/concurrent/atomic/AtomicReference;

    sget-object v0, Lgs7;->a:Lgs7;

    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    new-instance p1, Lu80;

    const/4 v0, 0x0

    invoke-direct {p1, v3, v1, v0}, Lu80;-><init>(ILw16;B)V

    iput v2, v7, Lt80;->f:I

    iget-object v0, p0, Lic0;->q:Ll3;

    invoke-virtual {v0, p1, v7}, Ll3;->h(Lj69;Lw16;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v9, :cond_4

    :goto_2
    iput v3, v7, Lt80;->f:I

    const-wide v2, 0x7fffffffffffffffL

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v8, 0x1e

    move-object v1, p0

    invoke-static/range {v1 .. v8}, Lic0;->r(Lic0;JZZZLw16;I)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v9, :cond_5

    :cond_4
    return-object v9

    :cond_5
    :goto_3
    sget-object p0, Lpem;->a:Lpem;

    return-object p0
.end method

.method public final Y(Lw16;)Ljava/lang/Object;
    .locals 11

    instance-of v0, p1, Lw80;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lw80;

    iget v1, v0, Lw80;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lw80;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Lw80;

    invoke-direct {v0, p0, p1}, Lw80;-><init>(Lo90;Lw16;)V

    :goto_0
    iget-object p1, v0, Lw80;->d:Ljava/lang/Object;

    sget-object v1, La86;->a:La86;

    iget v2, v0, Lw80;->f:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p1, p0, Lo90;->J:Lggl;

    invoke-virtual {p1}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lra8;

    iput v4, v0, Lw80;->f:I

    invoke-virtual {p1, v0}, Lra8;->a(Lw16;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p1, Ljava/util/List;

    iget-object v0, p0, Lo90;->C:Lr5c;

    iget-object v0, v0, Lr5c;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    sget-object v1, Lv5p;->f:Lzke;

    if-eqz v1, :cond_4

    sget-object v2, Lreb;->d:Lreb;

    invoke-virtual {v1, v2}, Lzke;->c(Lreb;)Z

    move-result v4

    if-eqz v4, :cond_4

    move-object v5, p1

    check-cast v5, Ljava/lang/Iterable;

    new-instance v9, Lc6;

    const/16 v4, 0xd

    invoke-direct {v9, v4}, Lc6;-><init>(B)V

    const/16 v10, 0x1f

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v5 .. v10}, Lo65;->K0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lv59;I)Ljava/lang/String;

    move-result-object v4

    const-string v5, "favourites: load new chats: "

    invoke-virtual {v5, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v2, v0, v4, v3}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    iget-object p0, p0, Lo90;->M:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v0, Lh80;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lh80;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicReference;->updateAndGet(Ljava/util/function/UnaryOperator;)Ljava/lang/Object;

    sget-object p0, Lpem;->a:Lpem;

    return-object p0
.end method

.method public final Z(Lw16;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p1, Lz80;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lz80;

    iget v1, v0, Lz80;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lz80;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Lz80;

    invoke-direct {v0, p0, p1}, Lz80;-><init>(Lo90;Lw16;)V

    :goto_0
    iget-object p1, v0, Lz80;->d:Ljava/lang/Object;

    sget-object v1, La86;->a:La86;

    iget v2, v0, Lz80;->f:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iput v4, v0, Lz80;->f:I

    invoke-virtual {p0, v0}, Lo90;->Y(Lw16;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    iget-object p1, p0, Lo90;->M:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Collection;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iget-object p1, p0, Lo90;->N:Llbk;

    invoke-virtual {p1}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lwo4;

    iget-object p1, p1, Lwo4;->a:Ljava/util/List;

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_4
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Le94;

    iget-wide v4, v2, Le94;->p:J

    const-wide/16 v6, 0x0

    cmp-long v2, v4, v6

    if-nez v2, :cond_4

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    new-instance p1, Lwo4;

    iget-object v1, p0, Lo90;->N:Llbk;

    invoke-virtual {v1}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lwo4;

    iget-boolean v1, v1, Lwo4;->b:Z

    invoke-direct {p1, v0, v1}, Lwo4;-><init>(Ljava/util/List;Z)V

    iget-object v1, p0, Lo90;->C:Lr5c;

    iget-object v1, v1, Lr5c;->b:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    sget-object v2, Lv5p;->f:Lzke;

    if-eqz v2, :cond_6

    sget-object v4, Lreb;->d:Lreb;

    invoke-virtual {v2, v4}, Lzke;->c(Lreb;)Z

    move-result v5

    if-eqz v5, :cond_6

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "forceEmitHistory \n            |chats:"

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", \n            |"

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lk5l;->H0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v4, v1, v0, v3}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    iget-object p0, p0, Lo90;->N:Llbk;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v3, p1}, Llbk;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object p0, Lpem;->a:Lpem;

    return-object p0
.end method

.method public final a0(Lbld;Lw16;)Ljava/lang/Object;
    .locals 13

    sget-object v0, Lpem;->a:Lpem;

    instance-of v1, p2, Ll90;

    if-eqz v1, :cond_0

    move-object v1, p2

    check-cast v1, Ll90;

    iget v2, v1, Ll90;->h:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Ll90;->h:I

    goto :goto_0

    :cond_0
    new-instance v1, Ll90;

    invoke-direct {v1, p0, p2}, Ll90;-><init>(Lo90;Lw16;)V

    :goto_0
    iget-object p2, v1, Ll90;->f:Ljava/lang/Object;

    sget-object v2, La86;->a:La86;

    iget v3, v1, Ll90;->h:I

    const/4 v4, 0x0

    const/4 v5, 0x2

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v3, :cond_3

    if-eq v3, v6, :cond_2

    if-ne v3, v5, :cond_1

    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V

    return-object v0

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v7

    :cond_2
    iget-object p1, v1, Ll90;->e:Lald;

    iget-object v3, v1, Ll90;->d:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_3
    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p2, p0, Lo90;->C:Lr5c;

    iget-object p2, p2, Lr5c;->b:Ljava/lang/Object;

    check-cast p2, Ljava/lang/String;

    sget-object v3, Lv5p;->f:Lzke;

    if-eqz v3, :cond_4

    sget-object v8, Lreb;->d:Lreb;

    invoke-virtual {v3, v8}, Lzke;->c(Lreb;)Z

    move-result v9

    if-eqz v9, :cond_4

    const/16 v9, 0x1f

    invoke-static {p1, v9}, Lbld;->j(Lbld;I)Ljava/lang/String;

    move-result-object v9

    const-string v10, "update: ids - "

    invoke-virtual {v10, v9}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v3, v8, p2, v9, v7}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    iget-object p2, p0, Lic0;->q:Ll3;

    invoke-virtual {p2}, Ll3;->e()Ljava/util/List;

    move-result-object p2

    invoke-virtual {p1}, Lbld;->h()Z

    move-result v3

    if-nez v3, :cond_6

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_6

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    move-object v8, p2

    check-cast v8, Ljava/util/Collection;

    invoke-interface {v8}, Ljava/util/Collection;->size()I

    move-result v8

    move v9, v4

    :goto_1
    if-ge v9, v8, :cond_7

    invoke-interface {p2, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lzp9;

    invoke-interface {v10}, Lzp9;->getId()J

    move-result-wide v10

    invoke-virtual {p1, v10, v11}, Lbld;->c(J)Z

    move-result v12

    if-eqz v12, :cond_5

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    invoke-virtual {v3, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_5
    add-int/lit8 v9, v9, 0x1

    goto :goto_1

    :cond_6
    sget-object p1, Lur7;->a:Lur7;

    move-object v3, p1

    :cond_7
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_8

    iget-object p0, p0, Lo90;->C:Lr5c;

    const-string p1, "update: loaded chats does not intersects with updated ids"

    invoke-virtual {p0, p1}, Lr5c;->I(Ljava/lang/String;)V

    return-object v0

    :cond_8
    new-instance p1, Lald;

    invoke-direct {p1}, Lald;-><init>()V

    iget-object p2, p0, Lo90;->D:Lhk0;

    move-object v8, v3

    check-cast v8, Ljava/util/Collection;

    iput-object v3, v1, Ll90;->d:Ljava/lang/Object;

    iput-object p1, v1, Ll90;->e:Lald;

    iput v6, v1, Ll90;->h:I

    invoke-virtual {p2, v8, v1}, Lhk0;->n(Ljava/util/Collection;Lw16;)Ljava/lang/Object;

    move-result-object p2

    if-eq p2, v2, :cond_b

    :goto_2
    check-cast p2, Ljava/lang/Iterable;

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_3
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_9

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lzp9;

    invoke-interface {v6}, Lzp9;->getId()J

    move-result-wide v8

    invoke-virtual {p1, v8, v9, v6}, Lald;->l(JLjava/lang/Object;)V

    goto :goto_3

    :cond_9
    invoke-virtual {p1}, Lald;->g()Z

    move-result p2

    if-eqz p2, :cond_a

    iget-object p0, p0, Lo90;->C:Lr5c;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "update: not found chats "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p2, " in repository"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lr5c;->I(Ljava/lang/String;)V

    return-object v0

    :cond_a
    iget-object p2, p0, Lic0;->q:Ll3;

    new-instance v3, Lm90;

    invoke-direct {v3, p0, p1, v7, v4}, Lm90;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    iput-object v7, v1, Ll90;->d:Ljava/lang/Object;

    iput-object v7, v1, Ll90;->e:Lald;

    iput v5, v1, Ll90;->h:I

    invoke-virtual {p2, v3, v1}, Ll3;->h(Lj69;Lw16;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v2, :cond_c

    :cond_b
    return-object v2

    :cond_c
    return-object v0
.end method

.method public final b0(Lbld;Ljava/util/List;Lald;Lw16;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p4

    instance-of v2, v1, Ln90;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Ln90;

    iget v3, v2, Ln90;->i:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Ln90;->i:I

    goto :goto_0

    :cond_0
    new-instance v2, Ln90;

    invoke-direct {v2, v0, v1}, Ln90;-><init>(Lo90;Lw16;)V

    :goto_0
    iget-object v1, v2, Ln90;->g:Ljava/lang/Object;

    iget v3, v2, Ln90;->i:I

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    const/4 v7, 0x0

    sget-object v8, La86;->a:La86;

    if-eqz v3, :cond_4

    if-eq v3, v6, :cond_3

    if-eq v3, v5, :cond_2

    if-ne v3, v4, :cond_1

    iget-object v0, v2, Ln90;->f:Lwth;

    invoke-static {v1}, Lok6;->E(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v7

    :cond_2
    iget-object v3, v2, Ln90;->f:Lwth;

    iget-object v5, v2, Ln90;->e:Lbld;

    invoke-static {v1}, Lok6;->E(Ljava/lang/Object;)V

    move-object v1, v5

    move-object v5, v8

    goto/16 :goto_5

    :cond_3
    iget-object v3, v2, Ln90;->f:Lwth;

    iget-object v6, v2, Ln90;->e:Lbld;

    iget-object v9, v2, Ln90;->d:Lbld;

    invoke-static {v1}, Lok6;->E(Ljava/lang/Object;)V

    move-object v5, v8

    goto/16 :goto_3

    :cond_4
    invoke-static {v1}, Lok6;->E(Ljava/lang/Object;)V

    new-instance v9, Lbld;

    invoke-direct {v9}, Lbld;-><init>()V

    new-instance v1, Lbld;

    invoke-direct {v1}, Lbld;-><init>()V

    new-instance v3, Lwth;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-virtual/range {p1 .. p1}, Lbld;->i()Z

    move-result v10

    if-eqz v10, :cond_8

    iget-object v10, v0, Lo90;->M:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v10}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Iterable;

    instance-of v11, v10, Ljava/util/Collection;

    const/4 v12, 0x0

    if-eqz v11, :cond_5

    move-object v11, v10

    check-cast v11, Ljava/util/Collection;

    invoke-interface {v11}, Ljava/util/Collection;->isEmpty()Z

    move-result v11

    if-nez v11, :cond_7

    :cond_5
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_6
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_7

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Le94;

    iget-wide v13, v11, Le94;->a:J

    move-object/from16 v11, p1

    invoke-virtual {v11, v13, v14}, Lbld;->c(J)Z

    move-result v13

    if-eqz v13, :cond_6

    add-int/lit8 v12, v12, 0x1

    if-gez v12, :cond_6

    invoke-static {}, Lp65;->f0()V

    throw v7

    :cond_7
    iput v12, v3, Lwth;->a:I

    :cond_8
    move-object/from16 v10, p2

    check-cast v10, Ljava/lang/Iterable;

    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_1
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_e

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lzp9;

    invoke-interface {v11}, Lzp9;->getId()J

    move-result-wide v12

    move-object/from16 v14, p3

    invoke-virtual {v14, v12, v13}, Lald;->e(J)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Le94;

    const-wide/16 v15, 0x0

    if-nez v12, :cond_a

    instance-of v13, v11, Le94;

    if-eqz v13, :cond_a

    move-object v13, v11

    check-cast v13, Le94;

    iget-wide v4, v13, Le94;->p:J

    cmp-long v4, v4, v15

    if-lez v4, :cond_a

    iget v4, v3, Lwth;->a:I

    add-int/2addr v4, v6

    iput v4, v3, Lwth;->a:I

    :cond_9
    move-object/from16 v17, v8

    goto :goto_2

    :cond_a
    if-eqz v12, :cond_9

    iget-wide v4, v12, Le94;->a:J

    instance-of v13, v11, Le94;

    if-eqz v13, :cond_9

    iget-wide v12, v12, Le94;->p:J

    check-cast v11, Le94;

    move-object/from16 v17, v8

    iget-wide v7, v11, Le94;->p:J

    cmp-long v11, v12, v7

    if-eqz v11, :cond_d

    cmp-long v11, v12, v15

    if-lez v11, :cond_b

    cmp-long v12, v7, v15

    if-lez v12, :cond_b

    iget v4, v3, Lwth;->a:I

    add-int/2addr v4, v6

    iput v4, v3, Lwth;->a:I

    goto :goto_2

    :cond_b
    cmp-long v7, v7, v15

    if-lez v7, :cond_c

    iget v7, v3, Lwth;->a:I

    add-int/2addr v7, v6

    iput v7, v3, Lwth;->a:I

    invoke-virtual {v9, v4, v5}, Lbld;->a(J)Z

    goto :goto_2

    :cond_c
    if-lez v11, :cond_d

    iget v7, v3, Lwth;->a:I

    add-int/2addr v7, v6

    iput v7, v3, Lwth;->a:I

    invoke-virtual {v1, v4, v5}, Lbld;->a(J)Z

    :cond_d
    :goto_2
    move-object/from16 v8, v17

    goto :goto_1

    :cond_e
    move-object/from16 v17, v8

    iget v4, v3, Lwth;->a:I

    if-lez v4, :cond_f

    iput-object v9, v2, Ln90;->d:Lbld;

    iput-object v1, v2, Ln90;->e:Lbld;

    iput-object v3, v2, Ln90;->f:Lwth;

    iput v6, v2, Ln90;->i:I

    invoke-virtual {v0, v2}, Lo90;->Z(Lw16;)Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v5, v17

    if-eq v4, v5, :cond_11

    move-object v6, v1

    :goto_3
    move-object v1, v6

    goto :goto_4

    :cond_f
    move-object/from16 v5, v17

    :goto_4
    invoke-virtual {v9}, Lbld;->i()Z

    move-result v4

    if-eqz v4, :cond_10

    const/4 v4, 0x0

    iput-object v4, v2, Ln90;->d:Lbld;

    iput-object v1, v2, Ln90;->e:Lbld;

    iput-object v3, v2, Ln90;->f:Lwth;

    const/4 v4, 0x2

    iput v4, v2, Ln90;->i:I

    invoke-virtual {v0, v9, v2}, Lo90;->S(Lbld;Lw16;)Ljava/lang/Object;

    move-result-object v4

    if-eq v4, v5, :cond_11

    :cond_10
    :goto_5
    invoke-virtual {v1}, Lbld;->i()Z

    move-result v4

    if-eqz v4, :cond_13

    const/4 v4, 0x0

    iput-object v4, v2, Ln90;->d:Lbld;

    iput-object v4, v2, Ln90;->e:Lbld;

    iput-object v3, v2, Ln90;->f:Lwth;

    const/4 v4, 0x3

    iput v4, v2, Ln90;->i:I

    invoke-virtual {v0, v1, v2}, Lo90;->Q(Lbld;Lw16;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_12

    :cond_11
    return-object v5

    :cond_12
    move-object v0, v3

    :goto_6
    move-object v3, v0

    :cond_13
    iget v0, v3, Lwth;->a:I

    new-instance v1, Ljava/lang/Integer;

    invoke-direct {v1, v0}, Ljava/lang/Integer;-><init>(I)V

    return-object v1
.end method

.method public final h()J
    .locals 3

    iget-object p0, p0, Lo90;->N:Llbk;

    invoke-virtual {p0}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lwo4;

    iget-object p0, p0, Lwo4;->a:Ljava/util/List;

    check-cast p0, Ljava/lang/Iterable;

    new-instance v0, Lu50;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lu50;-><init>(Ljava/lang/Object;B)V

    new-instance p0, Led3;

    const/16 v1, 0x16

    invoke-direct {p0, v1}, Led3;-><init>(B)V

    invoke-static {v0, p0}, Lt4j;->I0(Lk4j;Lv59;)Lnj8;

    move-result-object p0

    new-instance v0, Lmj8;

    invoke-direct {v0, p0}, Lmj8;-><init>(Lnj8;)V

    invoke-virtual {v0}, Lmj8;->hasNext()Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_1

    :cond_0
    invoke-virtual {v0}, Lmj8;->next()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Le94;

    iget-wide v1, p0, Le94;->m:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    :cond_1
    :goto_0
    invoke-virtual {v0}, Lmj8;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {v0}, Lmj8;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Le94;

    iget-wide v1, v1, Le94;->m:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {p0, v1}, Ljava/lang/Long;->compareTo(Ljava/lang/Object;)I

    move-result v2

    if-lez v2, :cond_1

    move-object p0, v1

    goto :goto_0

    :cond_2
    :goto_1
    if-eqz p0, :cond_3

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    return-wide v0

    :cond_3
    const-wide v0, 0x7fffffffffffffffL

    return-wide v0
.end method

.method public final i()J
    .locals 2

    iget-wide v0, p0, Lo90;->Q:J

    return-wide v0
.end method

.method public final j()Lrz4;
    .locals 0

    iget-object p0, p0, Lo90;->R:Lrz4;

    return-object p0
.end method

.method public final o(Lzp9;)Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final q(JZZZZLw16;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p7, Lv80;

    if-eqz v0, :cond_0

    move-object v0, p7

    check-cast v0, Lv80;

    iget v1, v0, Lv80;->k:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lv80;->k:I

    :goto_0
    move-object p7, v0

    goto :goto_1

    :cond_0
    new-instance v0, Lv80;

    invoke-direct {v0, p0, p7}, Lv80;-><init>(Lo90;Lw16;)V

    goto :goto_0

    :goto_1
    iget-object v0, p7, Lv80;->i:Ljava/lang/Object;

    iget v1, p7, Lv80;->k:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    sget-object v4, La86;->a:La86;

    if-eqz v1, :cond_3

    if-eq v1, v3, :cond_2

    if-ne v1, v2, :cond_1

    invoke-static {v0}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    iget-boolean p6, p7, Lv80;->h:Z

    iget-boolean p5, p7, Lv80;->g:Z

    iget-boolean p4, p7, Lv80;->f:Z

    iget-boolean p3, p7, Lv80;->e:Z

    iget-wide p1, p7, Lv80;->d:J

    invoke-static {v0}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {v0}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v0, p0, Lo90;->M:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    iput-wide p1, p7, Lv80;->d:J

    iput-boolean p3, p7, Lv80;->e:Z

    iput-boolean p4, p7, Lv80;->f:Z

    iput-boolean p5, p7, Lv80;->g:Z

    iput-boolean p6, p7, Lv80;->h:Z

    iput v3, p7, Lv80;->k:I

    invoke-virtual {p0, p7}, Lo90;->Y(Lw16;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v4, :cond_5

    :cond_4
    :goto_2
    iput-wide p1, p7, Lv80;->d:J

    iput-boolean p3, p7, Lv80;->e:Z

    iput-boolean p4, p7, Lv80;->f:Z

    iput-boolean p5, p7, Lv80;->g:Z

    iput-boolean p6, p7, Lv80;->h:Z

    iput v2, p7, Lv80;->k:I

    invoke-static/range {p0 .. p7}, Lic0;->s(Lic0;JZZZZLw16;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v4, :cond_6

    :cond_5
    return-object v4

    :cond_6
    :goto_3
    sget-object p0, Lpem;->a:Lpem;

    return-object p0
.end method

.method public final z(JLw16;)Ljava/lang/Object;
    .locals 2

    iget-object p0, p0, Lo90;->C:Lr5c;

    iget-object p0, p0, Lr5c;->b:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    sget-object p3, Lv5p;->f:Lzke;

    if-eqz p3, :cond_0

    sget-object v0, Lreb;->d:Lreb;

    invoke-virtual {p3, v0}, Lzke;->c(Lreb;)Z

    move-result v1

    if-eqz v1, :cond_0

    const-string v1, "process loadEmptyChunksData, "

    invoke-static {p1, p2, v1}, Lhu5;->f(JLjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x0

    invoke-virtual {p3, v0, p0, p1, p2}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    sget-object p0, Lpem;->a:Lpem;

    return-object p0
.end method
