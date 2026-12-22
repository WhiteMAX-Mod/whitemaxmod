.class public final Ljd0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lia0;


# static fields
.field public static final synthetic o:[Lpwa;


# instance fields
.field public final a:J

.field public final b:Lwil;

.field public final c:Lex6;

.field public final d:Lomd;

.field public final e:Ljava/lang/String;

.field public final f:Lbza;

.field public final g:Lbza;

.field public final h:Lbza;

.field public final i:Lbza;

.field public final j:Lbza;

.field public final k:Lbza;

.field public final l:Lbza;

.field public final m:Leoo;

.field public final n:Leoo;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lqld;

    const-string v1, "getReactionsJob"

    const-string v2, "getGetReactionsJob()Lkotlinx/coroutines/Job;"

    const-class v3, Ljd0;

    invoke-direct {v0, v3, v1, v2}, Lqld;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lqld;

    const-string v2, "getCommentsJob"

    const-string v4, "getGetCommentsJob()Lkotlinx/coroutines/Job;"

    invoke-direct {v1, v3, v2, v4}, Lqld;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v2, 0x2

    new-array v2, v2, [Lpwa;

    const/4 v3, 0x0

    aput-object v0, v2, v3

    const/4 v0, 0x1

    aput-object v1, v2, v0

    sput-object v2, Ljd0;->o:[Lpwa;

    return-void
.end method

.method public constructor <init>(JLwil;Lex6;Lomd;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Ljd0;->a:J

    iput-object p3, p0, Ljd0;->b:Lwil;

    iput-object p4, p0, Ljd0;->c:Lex6;

    iput-object p5, p0, Ljd0;->d:Lomd;

    const-string p3, "AsyncMessagesLocalDataSource#"

    invoke-static {p1, p2, p3}, Lhu5;->f(JLjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Ljd0;->e:Ljava/lang/String;

    iput-object p7, p0, Ljd0;->f:Lbza;

    iput-object p6, p0, Ljd0;->g:Lbza;

    iput-object p8, p0, Ljd0;->h:Lbza;

    iput-object p9, p0, Ljd0;->i:Lbza;

    iput-object p10, p0, Ljd0;->j:Lbza;

    iput-object p11, p0, Ljd0;->k:Lbza;

    iput-object p12, p0, Ljd0;->l:Lbza;

    invoke-static {}, Lybm;->P()Leoo;

    move-result-object p1

    iput-object p1, p0, Ljd0;->m:Leoo;

    invoke-static {}, Lybm;->P()Leoo;

    move-result-object p1

    iput-object p1, p0, Ljd0;->n:Leoo;

    return-void
.end method


# virtual methods
.method public final a()Ljs3;
    .locals 4

    iget-object v0, p0, Ljd0;->g:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvw4;

    iget-wide v1, p0, Ljd0;->a:J

    invoke-virtual {v0, v1, v2}, Lvw4;->x(J)Lwkh;

    move-result-object v0

    iget-object v0, v0, Lwkh;->a:Lwld;

    invoke-interface {v0}, Libk;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljs3;

    if-nez v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v3, "No chat="

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, " in cache for loaded messages!"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object p0, p0, Ljd0;->e:Ljava/lang/String;

    invoke-static {p0, v0}, Lv5p;->u0(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_0
    return-object v0
.end method

.method public final b(Ljs3;Ljava/util/List;ZLw16;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v1, p0

    move/from16 v6, p3

    move-object/from16 v0, p4

    instance-of v2, v0, Lhd0;

    if-eqz v2, :cond_0

    move-object v2, v0

    check-cast v2, Lhd0;

    iget v3, v2, Lhd0;->j:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lhd0;->j:I

    :goto_0
    move-object v7, v2

    goto :goto_1

    :cond_0
    new-instance v2, Lhd0;

    invoke-direct {v2, v1, v0}, Lhd0;-><init>(Ljd0;Lw16;)V

    goto :goto_0

    :goto_1
    iget-object v0, v7, Lhd0;->h:Ljava/lang/Object;

    sget-object v8, La86;->a:La86;

    iget v2, v7, Lhd0;->j:I

    const/4 v3, 0x0

    const/4 v10, 0x3

    const/4 v11, 0x2

    const/4 v12, 0x4

    const/4 v13, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_5

    if-eq v2, v13, :cond_4

    if-eq v2, v11, :cond_3

    if-eq v2, v10, :cond_2

    if-ne v2, v12, :cond_1

    iget-object v1, v7, Lhd0;->e:Ljava/util/List;

    check-cast v1, Ljava/util/List;

    invoke-static {v0}, Lok6;->E(Ljava/lang/Object;)V

    goto/16 :goto_d

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v3

    :cond_2
    iget-boolean v2, v7, Lhd0;->g:Z

    iget-object v3, v7, Lhd0;->f:Lwkd;

    iget-object v5, v7, Lhd0;->e:Ljava/util/List;

    check-cast v5, Ljava/util/List;

    iget-object v6, v7, Lhd0;->d:Ljs3;

    invoke-static {v0}, Lok6;->E(Ljava/lang/Object;)V

    move v9, v2

    move-object v15, v4

    move-object v2, v5

    const/16 v17, 0x0

    move-object v5, v3

    :goto_2
    move-object v4, v6

    goto/16 :goto_b

    :cond_3
    iget-boolean v2, v7, Lhd0;->g:Z

    iget-object v3, v7, Lhd0;->e:Ljava/util/List;

    check-cast v3, Ljava/util/List;

    iget-object v5, v7, Lhd0;->d:Ljs3;

    invoke-static {v0}, Lok6;->E(Ljava/lang/Object;)V

    move-object v15, v4

    const/16 v17, 0x0

    goto/16 :goto_8

    :cond_4
    iget-boolean v2, v7, Lhd0;->g:Z

    iget-object v3, v7, Lhd0;->e:Ljava/util/List;

    check-cast v3, Ljava/util/List;

    iget-object v5, v7, Lhd0;->d:Ljs3;

    invoke-static {v0}, Lok6;->E(Ljava/lang/Object;)V

    move v6, v2

    move-object v15, v4

    move-object v2, v5

    const/16 v17, 0x0

    goto/16 :goto_6

    :cond_5
    invoke-static {v0}, Lok6;->E(Ljava/lang/Object;)V

    sget-object v14, Ljd0;->o:[Lpwa;

    iget-object v15, v1, Ljd0;->b:Lwil;

    iget-object v0, v1, Ljd0;->c:Lex6;

    invoke-virtual {v0}, Lex6;->e()Z

    move-result v2

    if-eqz v2, :cond_c

    invoke-virtual/range {p1 .. p1}, Ljs3;->A()J

    move-result-wide v16

    const-wide/16 v18, 0x0

    cmp-long v2, v16, v18

    if-nez v2, :cond_6

    invoke-virtual/range {p1 .. p1}, Ljs3;->B0()Z

    move-result v2

    if-eqz v2, :cond_c

    :cond_6
    iget-object v2, v1, Ljd0;->i:Lbza;

    invoke-interface {v2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lvmc;

    iget-object v2, v2, Lvmc;->n:Lbza;

    invoke-interface {v2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Le4g;

    iget-object v2, v2, Le4g;->k0:La4g;

    sget-object v5, Le4g;->cb:[Lpwa;

    const/16 v16, 0x39

    aget-object v5, v5, v16

    invoke-virtual {v2, v5}, La4g;->a(Lpwa;)Lm4g;

    move-result-object v2

    invoke-virtual {v2}, Lm4g;->j()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    sget-object v5, Lgih;->c:Lhw7;

    invoke-virtual {v5}, Lb2;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v16

    if-eqz v16, :cond_7

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v16

    move-object/from16 p4, v3

    move-object/from16 v3, v16

    check-cast v3, Lgih;

    iget-byte v3, v3, Lgih;->a:B

    if-eq v3, v2, :cond_8

    move-object/from16 v3, p4

    goto :goto_3

    :cond_7
    move-object/from16 p4, v3

    move-object/from16 v16, v4

    :cond_8
    check-cast v16, Lgih;

    if-nez v16, :cond_9

    sget-object v16, Lgih;->b:Lgih;

    :cond_9
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eqz v2, :cond_b

    if-eq v2, v13, :cond_a

    if-eq v2, v11, :cond_c

    invoke-static {}, Lu3i;->n()V

    return-object p4

    :cond_a
    if-nez v6, :cond_c

    :cond_b
    iget-object v2, v1, Ljd0;->k:Lbza;

    invoke-interface {v2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Losm;

    move-object v3, v15

    check-cast v3, Lghe;

    invoke-virtual {v3}, Lghe;->a()Lp76;

    move-result-object v3

    move-object v5, v0

    new-instance v0, Lid0;

    move-object/from16 v16, v5

    const/4 v5, 0x0

    move-object v12, v2

    move-object v9, v3

    const/16 v17, 0x0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    invoke-direct/range {v0 .. v5}, Lid0;-><init>(Ljd0;Ljs3;Ljava/util/List;Lw16;B)V

    invoke-static {v12, v9, v11, v0}, Lfya;->z(Lz76;Ln76;ILj69;)Lc7k;

    move-result-object v0

    iget-object v3, v1, Ljd0;->m:Leoo;

    aget-object v5, v14, v17

    invoke-virtual {v3, v1, v5, v0}, Leoo;->C(Ljava/lang/Object;Lpwa;Ljava/lang/Object;)V

    goto :goto_4

    :cond_c
    move-object/from16 v2, p1

    move-object/from16 v16, v0

    const/16 v17, 0x0

    :goto_4
    invoke-virtual/range {v16 .. v16}, Lex6;->e()Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v0, v1, Ljd0;->l:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltc8;

    check-cast v0, Lf4g;

    invoke-virtual {v0}, Lf4g;->k()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-virtual {v2}, Ljs3;->g0()Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v0, v2, Ljs3;->b:Liw3;

    invoke-virtual {v0}, Liw3;->h()Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v0, v1, Ljd0;->k:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v9, v0

    check-cast v9, Losm;

    check-cast v15, Lghe;

    invoke-virtual {v15}, Lghe;->a()Lp76;

    move-result-object v12

    new-instance v0, Lid0;

    const/4 v5, 0x1

    move-object/from16 v3, p2

    invoke-direct/range {v0 .. v5}, Lid0;-><init>(Ljd0;Ljs3;Ljava/util/List;Lw16;B)V

    move-object v15, v4

    invoke-static {v9, v12, v11, v0}, Lfya;->z(Lz76;Ln76;ILj69;)Lc7k;

    move-result-object v0

    iget-object v4, v1, Ljd0;->n:Leoo;

    aget-object v5, v14, v13

    invoke-virtual {v4, v1, v5, v0}, Leoo;->C(Ljava/lang/Object;Lpwa;Ljava/lang/Object;)V

    goto :goto_5

    :cond_d
    move-object/from16 v3, p2

    move-object v15, v4

    :goto_5
    iget-object v0, v1, Ljd0;->e:Ljava/lang/String;

    sget-object v4, Lv5p;->f:Lzke;

    if-eqz v4, :cond_e

    sget-object v5, Lreb;->d:Lreb;

    invoke-virtual {v4, v5}, Lzke;->c(Lreb;)Z

    move-result v9

    if-eqz v9, :cond_e

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v9

    const-string v12, "getMessages: preprocessed messages of size="

    invoke-static {v9, v12}, Lish;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v4, v5, v0, v9, v15}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_e
    iget-object v0, v1, Ljd0;->f:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lehe;

    iput-object v2, v7, Lhd0;->d:Ljs3;

    move-object v4, v3

    check-cast v4, Ljava/util/List;

    iput-object v4, v7, Lhd0;->e:Ljava/util/List;

    iput-boolean v6, v7, Lhd0;->g:Z

    iput v13, v7, Lhd0;->j:I

    invoke-virtual {v0, v3}, Lehe;->l(Ljava/util/List;)V

    sget-object v0, Lpem;->a:Lpem;

    if-eq v0, v8, :cond_13

    :goto_6
    iget-object v0, v1, Ljd0;->l:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltc8;

    check-cast v0, Lf4g;

    invoke-virtual {v0}, Lf4g;->k()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-virtual {v2}, Ljs3;->g0()Z

    move-result v0

    if-eqz v0, :cond_10

    iget-object v0, v1, Ljd0;->h:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, La3d;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v4

    new-array v5, v4, [J

    move/from16 v9, v17

    :goto_7
    if-ge v9, v4, :cond_f

    invoke-interface {v3, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lyic;

    iget-wide v12, v12, Ll31;->a:J

    aput-wide v12, v5, v9

    add-int/lit8 v9, v9, 0x1

    goto :goto_7

    :cond_f
    iput-object v2, v7, Lhd0;->d:Ljs3;

    move-object v4, v3

    check-cast v4, Ljava/util/List;

    iput-object v4, v7, Lhd0;->e:Ljava/util/List;

    iput-boolean v6, v7, Lhd0;->g:Z

    iput v11, v7, Lhd0;->j:I

    iget-object v0, v0, La3d;->a:Leuc;

    check-cast v0, Luai;

    invoke-virtual {v0, v5, v7}, Luai;->F([JLw16;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v8, :cond_13

    move-object v5, v2

    move v2, v6

    :goto_8
    move-object v4, v0

    check-cast v4, Lwkd;

    move-object v6, v5

    :goto_9
    move-object v5, v3

    goto :goto_a

    :cond_10
    move v4, v6

    move-object v6, v2

    move v2, v4

    move-object v4, v15

    goto :goto_9

    :goto_a
    iget-object v0, v1, Ljd0;->e:Ljava/lang/String;

    const-string v3, "getMessages: before prepare pinTypes"

    invoke-static {v0, v3}, Lv5p;->k(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v1, Ljd0;->f:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lehe;

    iput-object v6, v7, Lhd0;->d:Ljs3;

    move-object v3, v5

    check-cast v3, Ljava/util/List;

    iput-object v3, v7, Lhd0;->e:Ljava/util/List;

    iput-object v4, v7, Lhd0;->f:Lwkd;

    iput-boolean v2, v7, Lhd0;->g:Z

    iput v10, v7, Lhd0;->j:I

    invoke-virtual {v0, v6, v5, v7}, Lehe;->m(Ljs3;Ljava/util/List;Lw16;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v8, :cond_13

    move v9, v2

    move-object v2, v5

    move-object v5, v4

    goto/16 :goto_2

    :goto_b
    move-object v6, v0

    check-cast v6, Lwkd;

    iget-object v0, v1, Ljd0;->e:Ljava/lang/String;

    const-string v3, "getMessages: before prepare models"

    invoke-static {v0, v3}, Lv5p;->k(Ljava/lang/String;Ljava/lang/String;)V

    check-cast v2, Ljava/lang/Iterable;

    iget-object v0, v1, Ljd0;->b:Lwil;

    check-cast v0, Lghe;

    invoke-virtual {v0}, Lghe;->b()Lp76;

    move-result-object v0

    if-nez v0, :cond_11

    iget-object v0, v7, Ly16;->b:Ln76;

    :cond_11
    invoke-static {v0}, Lhco;->a(Ln76;)Lr16;

    move-result-object v11

    new-instance v12, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v2, v0}, Lq65;->h0(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v12, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_c
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    new-instance v0, Lgd0;

    const/4 v2, 0x0

    move-object/from16 v3, p0

    invoke-direct/range {v0 .. v6}, Lgd0;-><init>(Ljava/lang/Object;Lw16;Ljd0;Ljs3;Lwkd;Lwkd;)V

    move/from16 v1, v17

    invoke-static {v11, v15, v1, v0, v10}, Lfya;->d(Lz76;Ln76;ILj69;I)Llw6;

    move-result-object v0

    invoke-virtual {v12, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_12
    iput-object v15, v7, Lhd0;->d:Ljs3;

    iput-object v15, v7, Lhd0;->e:Ljava/util/List;

    iput-object v15, v7, Lhd0;->f:Lwkd;

    iput-boolean v9, v7, Lhd0;->g:Z

    const/4 v0, 0x4

    iput v0, v7, Lhd0;->j:I

    invoke-static {v12, v7}, Lhco;->e(Ljava/util/Collection;Lw16;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_14

    :cond_13
    return-object v8

    :cond_14
    :goto_d
    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, Lo65;->z0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final i(JIJLw16;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v1, p6

    sget-object v2, Lreb;->d:Lreb;

    sget-object v3, Lur7;->a:Lur7;

    instance-of v4, v1, Led0;

    if-eqz v4, :cond_0

    move-object v4, v1

    check-cast v4, Led0;

    iget v5, v4, Led0;->k:I

    const/high16 v6, -0x80000000

    and-int v7, v5, v6

    if-eqz v7, :cond_0

    sub-int/2addr v5, v6

    iput v5, v4, Led0;->k:I

    :goto_0
    move-object v15, v4

    goto :goto_1

    :cond_0
    new-instance v4, Led0;

    invoke-direct {v4, v0, v1}, Led0;-><init>(Ljd0;Lw16;)V

    goto :goto_0

    :goto_1
    iget-object v1, v15, Led0;->i:Ljava/lang/Object;

    sget-object v4, La86;->a:La86;

    iget v5, v15, Led0;->k:I

    const/4 v6, 0x3

    const/4 v7, 0x2

    const/4 v8, 0x1

    const/4 v9, 0x0

    if-eqz v5, :cond_4

    if-eq v5, v8, :cond_3

    if-eq v5, v7, :cond_2

    if-ne v5, v6, :cond_1

    invoke-static {v1}, Lok6;->E(Ljava/lang/Object;)V

    goto/16 :goto_9

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v9

    :cond_2
    iget-wide v10, v15, Led0;->f:J

    iget-wide v12, v15, Led0;->e:J

    iget v3, v15, Led0;->g:I

    iget-wide v6, v15, Led0;->d:J

    iget-object v5, v15, Led0;->h:Ljs3;

    invoke-static {v1}, Lok6;->E(Ljava/lang/Object;)V

    move-object/from16 v21, v5

    move-object v5, v1

    move-object v1, v9

    move-wide v8, v10

    move-wide v10, v6

    move-object v6, v4

    move-object/from16 v4, v21

    goto/16 :goto_6

    :cond_3
    iget-wide v5, v15, Led0;->e:J

    iget v10, v15, Led0;->g:I

    iget-wide v11, v15, Led0;->d:J

    invoke-static {v1}, Lok6;->E(Ljava/lang/Object;)V

    move v13, v10

    move-wide v10, v11

    goto :goto_2

    :cond_4
    invoke-static {v1}, Lok6;->E(Ljava/lang/Object;)V

    move-wide/from16 v5, p1

    iput-wide v5, v15, Led0;->d:J

    move/from16 v1, p3

    iput v1, v15, Led0;->g:I

    move-wide/from16 v10, p4

    iput-wide v10, v15, Led0;->e:J

    iput v8, v15, Led0;->k:I

    invoke-virtual {v0}, Ljd0;->a()Ljs3;

    move-result-object v12

    if-ne v12, v4, :cond_5

    move-object v6, v4

    goto/16 :goto_8

    :cond_5
    move-wide/from16 v21, v10

    move-wide v10, v5

    move-wide/from16 v5, v21

    move v13, v1

    move-object v1, v12

    :goto_2
    check-cast v1, Ljs3;

    if-nez v1, :cond_6

    move-object/from16 v17, v3

    goto/16 :goto_a

    :cond_6
    new-instance v12, Ljava/lang/Long;

    invoke-direct {v12, v5, v6}, Ljava/lang/Long;-><init>(J)V

    invoke-virtual {v12}, Ljava/lang/Number;->longValue()J

    move-result-wide v16

    const-wide/16 v18, 0x0

    cmp-long v14, v16, v18

    if-gtz v14, :cond_7

    move-object v12, v9

    :cond_7
    if-eqz v12, :cond_8

    invoke-virtual {v12}, Ljava/lang/Long;->longValue()J

    move-result-wide v16

    :goto_3
    move-wide/from16 v7, v16

    goto :goto_4

    :cond_8
    const-wide/high16 v16, -0x8000000000000000L

    goto :goto_3

    :goto_4
    iget-object v12, v0, Ljd0;->e:Ljava/lang/String;

    sget-object v14, Lv5p;->f:Lzke;

    if-eqz v14, :cond_9

    invoke-virtual {v14, v2}, Lzke;->c(Lreb;)Z

    move-result v16

    if-eqz v16, :cond_9

    new-instance v9, Ljava/lang/Long;

    invoke-direct {v9, v10, v11}, Ljava/lang/Long;-><init>(J)V

    invoke-static {v9}, Lok6;->z(Ljava/lang/Long;)Ljava/lang/String;

    move-result-object v9

    move-object/from16 v17, v3

    iget-object v3, v0, Ljd0;->c:Lex6;

    move-object/from16 v18, v4

    const-string v4, ", \n                |count: "

    move-wide/from16 p3, v5

    const-string v5, ", \n                |backwardTimeFrom: "

    const-string v6, "getHistoryItemsBackward: "

    invoke-static {v6, v9, v4, v13, v5}, Lish;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v5, ", \n                |itemType: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, "\n                |"

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lk5l;->H0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    invoke-virtual {v14, v2, v12, v3, v4}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_5

    :cond_9
    move-object/from16 v17, v3

    move-object/from16 v18, v4

    move-wide/from16 p3, v5

    :goto_5
    if-lez v13, :cond_d

    iget-object v3, v0, Ljd0;->h:Lbza;

    invoke-interface {v3}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v5, v3

    check-cast v5, La3d;

    move-object/from16 p5, v5

    iget-wide v4, v0, Ljd0;->a:J

    iget-object v14, v0, Ljd0;->c:Lex6;

    iput-object v1, v15, Led0;->h:Ljs3;

    iput-wide v10, v15, Led0;->d:J

    iput v13, v15, Led0;->g:I

    move-wide/from16 v19, v4

    move-wide/from16 v3, p3

    iput-wide v3, v15, Led0;->e:J

    iput-wide v7, v15, Led0;->f:J

    const/4 v5, 0x2

    iput v5, v15, Led0;->k:I

    const/4 v12, 0x1

    move-object/from16 v5, p5

    move-object/from16 p1, v1

    move-wide v8, v7

    move-wide/from16 v6, v19

    const/4 v1, 0x0

    invoke-virtual/range {v5 .. v15}, La3d;->D(JJJZILex6;Lw16;)Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v6, v18

    if-eq v5, v6, :cond_b

    move-wide/from16 v21, v3

    move v3, v13

    move-wide/from16 v12, v21

    move-object/from16 v4, p1

    :goto_6
    check-cast v5, Ljava/util/List;

    iget-object v7, v0, Ljd0;->e:Ljava/lang/String;

    sget-object v14, Lv5p;->f:Lzke;

    if-eqz v14, :cond_a

    invoke-virtual {v14, v2}, Lzke;->c(Lreb;)Z

    move-result v16

    if-eqz v16, :cond_a

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v1

    move-object/from16 v18, v6

    const-string v6, "getHistoryItemsBackward: size="

    invoke-static {v1, v6}, Lish;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v6, 0x0

    invoke-virtual {v14, v2, v7, v1, v6}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_7

    :cond_a
    move-object/from16 v18, v6

    move-object v6, v1

    :goto_7
    iput-object v6, v15, Led0;->h:Ljs3;

    iput-wide v10, v15, Led0;->d:J

    iput v3, v15, Led0;->g:I

    iput-wide v12, v15, Led0;->e:J

    iput-wide v8, v15, Led0;->f:J

    const/4 v1, 0x3

    iput v1, v15, Led0;->k:I

    const/4 v1, 0x1

    invoke-virtual {v0, v4, v5, v1, v15}, Ljd0;->b(Ljs3;Ljava/util/List;ZLw16;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v6, v18

    if-ne v1, v6, :cond_c

    :cond_b
    :goto_8
    return-object v6

    :cond_c
    :goto_9
    check-cast v1, Ljava/util/List;

    return-object v1

    :cond_d
    :goto_a
    return-object v17
.end method

.method public final n(Ljava/util/Collection;Lw16;)Ljava/lang/Object;
    .locals 12

    instance-of v0, p2, Ldd0;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Ldd0;

    iget v1, v0, Ldd0;->h:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ldd0;->h:I

    goto :goto_0

    :cond_0
    new-instance v0, Ldd0;

    invoke-direct {v0, p0, p2}, Ldd0;-><init>(Ljd0;Lw16;)V

    :goto_0
    iget-object p2, v0, Ldd0;->f:Ljava/lang/Object;

    sget-object v1, La86;->a:La86;

    iget v2, v0, Ldd0;->h:I

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v2, :cond_4

    if-eq v2, v5, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Ldd0;->d:Ljava/util/Collection;

    check-cast p0, Ljava/util/Collection;

    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V

    return-object p2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v6

    :cond_2
    iget-object p1, v0, Ldd0;->e:Ljs3;

    iget-object v2, v0, Ldd0;->d:Ljava/util/Collection;

    check-cast v2, Ljava/util/Collection;

    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    iget-object p1, v0, Ldd0;->d:Ljava/util/Collection;

    check-cast p1, Ljava/util/Collection;

    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V

    move-object p2, p1

    check-cast p2, Ljava/util/Collection;

    iput-object p2, v0, Ldd0;->d:Ljava/util/Collection;

    iput v5, v0, Ldd0;->h:I

    invoke-virtual {p0}, Ljd0;->a()Ljs3;

    move-result-object p2

    if-eq p2, v1, :cond_7

    :goto_1
    check-cast p2, Ljs3;

    if-nez p2, :cond_5

    sget-object p0, Lur7;->a:Lur7;

    return-object p0

    :cond_5
    iget-object v2, p0, Ljd0;->e:Ljava/lang/String;

    sget-object v5, Lv5p;->f:Lzke;

    if-eqz v5, :cond_6

    sget-object v7, Lreb;->d:Lreb;

    invoke-virtual {v5, v7}, Lzke;->c(Lreb;)Z

    move-result v8

    if-eqz v8, :cond_6

    iget-object v8, p0, Ljd0;->c:Lex6;

    new-instance v9, Ljava/lang/StringBuilder;

    const-string v10, "getHistoryItems(ids: "

    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v10, ", itemType: "

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v8, ")"

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v5, v7, v2, v8, v6}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    iget-object v2, p0, Ljd0;->h:Lbza;

    invoke-interface {v2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, La3d;

    iput-object v6, v0, Ldd0;->d:Ljava/util/Collection;

    iput-object p2, v0, Ldd0;->e:Ljs3;

    iput v4, v0, Ldd0;->h:I

    invoke-virtual {v2, p1, v0}, La3d;->f(Ljava/util/Collection;Lw16;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v1, :cond_7

    move-object v11, p2

    move-object p2, p1

    move-object p1, v11

    :goto_2
    check-cast p2, Ljava/util/List;

    iput-object v6, v0, Ldd0;->d:Ljava/util/Collection;

    iput-object v6, v0, Ldd0;->e:Ljs3;

    iput v3, v0, Ldd0;->h:I

    const/4 v2, 0x0

    invoke-virtual {p0, p1, p2, v2, v0}, Ljd0;->b(Ljs3;Ljava/util/List;ZLw16;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_8

    :cond_7
    return-object v1

    :cond_8
    return-object p0
.end method

.method public final o(JIJLw16;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v0, p0

    move-object/from16 v1, p6

    sget-object v2, Lreb;->d:Lreb;

    sget-object v3, Lur7;->a:Lur7;

    instance-of v4, v1, Lfd0;

    if-eqz v4, :cond_0

    move-object v4, v1

    check-cast v4, Lfd0;

    iget v5, v4, Lfd0;->k:I

    const/high16 v6, -0x80000000

    and-int v7, v5, v6

    if-eqz v7, :cond_0

    sub-int/2addr v5, v6

    iput v5, v4, Lfd0;->k:I

    :goto_0
    move-object v15, v4

    goto :goto_1

    :cond_0
    new-instance v4, Lfd0;

    invoke-direct {v4, v0, v1}, Lfd0;-><init>(Ljd0;Lw16;)V

    goto :goto_0

    :goto_1
    iget-object v1, v15, Lfd0;->i:Ljava/lang/Object;

    sget-object v4, La86;->a:La86;

    iget v5, v15, Lfd0;->k:I

    const/4 v6, 0x3

    const/4 v7, 0x2

    const/4 v8, 0x1

    const/4 v9, 0x0

    if-eqz v5, :cond_4

    if-eq v5, v8, :cond_3

    if-eq v5, v7, :cond_2

    if-ne v5, v6, :cond_1

    invoke-static {v1}, Lok6;->E(Ljava/lang/Object;)V

    goto/16 :goto_9

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v9

    :cond_2
    iget-wide v10, v15, Lfd0;->f:J

    iget-wide v12, v15, Lfd0;->e:J

    iget v3, v15, Lfd0;->g:I

    iget-wide v6, v15, Lfd0;->d:J

    iget-object v5, v15, Lfd0;->h:Ljs3;

    invoke-static {v1}, Lok6;->E(Ljava/lang/Object;)V

    move-object/from16 v20, v5

    move-object v5, v1

    move-object v1, v9

    move-wide v8, v6

    move-object v6, v4

    move-object/from16 v4, v20

    goto/16 :goto_6

    :cond_3
    iget-wide v5, v15, Lfd0;->e:J

    iget v10, v15, Lfd0;->g:I

    iget-wide v11, v15, Lfd0;->d:J

    invoke-static {v1}, Lok6;->E(Ljava/lang/Object;)V

    move v13, v10

    goto :goto_2

    :cond_4
    invoke-static {v1}, Lok6;->E(Ljava/lang/Object;)V

    move-wide/from16 v5, p1

    iput-wide v5, v15, Lfd0;->d:J

    move/from16 v1, p3

    iput v1, v15, Lfd0;->g:I

    move-wide/from16 v10, p4

    iput-wide v10, v15, Lfd0;->e:J

    iput v8, v15, Lfd0;->k:I

    invoke-virtual {v0}, Ljd0;->a()Ljs3;

    move-result-object v12

    if-ne v12, v4, :cond_5

    move-object v6, v4

    goto/16 :goto_8

    :cond_5
    move v13, v1

    move-object v1, v12

    move-wide/from16 v20, v10

    move-wide v11, v5

    move-wide/from16 v5, v20

    :goto_2
    check-cast v1, Ljs3;

    if-nez v1, :cond_6

    move-object/from16 v17, v3

    goto/16 :goto_a

    :cond_6
    new-instance v10, Ljava/lang/Long;

    invoke-direct {v10, v5, v6}, Ljava/lang/Long;-><init>(J)V

    invoke-virtual {v10}, Ljava/lang/Number;->longValue()J

    move-result-wide v16

    const-wide/16 v18, 0x0

    cmp-long v14, v16, v18

    if-gtz v14, :cond_7

    move-object v10, v9

    :cond_7
    if-eqz v10, :cond_8

    invoke-virtual {v10}, Ljava/lang/Long;->longValue()J

    move-result-wide v16

    :goto_3
    move-wide/from16 v7, v16

    goto :goto_4

    :cond_8
    const-wide v16, 0x7fffffffffffffffL

    goto :goto_3

    :goto_4
    iget-object v10, v0, Ljd0;->e:Ljava/lang/String;

    sget-object v14, Lv5p;->f:Lzke;

    if-eqz v14, :cond_9

    invoke-virtual {v14, v2}, Lzke;->c(Lreb;)Z

    move-result v16

    if-eqz v16, :cond_9

    new-instance v9, Ljava/lang/Long;

    invoke-direct {v9, v11, v12}, Ljava/lang/Long;-><init>(J)V

    invoke-static {v9}, Lok6;->z(Ljava/lang/Long;)Ljava/lang/String;

    move-result-object v9

    move-object/from16 v17, v3

    iget-object v3, v0, Ljd0;->c:Lex6;

    move-object/from16 v18, v4

    const-string v4, ", \n                |count: "

    move-wide/from16 p3, v5

    const-string v5, ", \n                |forwardTimeTo: "

    const-string v6, "getHistoryItemsForward: "

    invoke-static {v6, v9, v4, v13, v5}, Lish;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v5, ", \n                |itemType: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, "\n                |"

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lk5l;->H0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    invoke-virtual {v14, v2, v10, v3, v4}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_5

    :cond_9
    move-object/from16 v17, v3

    move-object/from16 v18, v4

    move-wide/from16 p3, v5

    :goto_5
    if-lez v13, :cond_d

    iget-object v3, v0, Ljd0;->h:Lbza;

    invoke-interface {v3}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v5, v3

    check-cast v5, La3d;

    iget-wide v9, v0, Ljd0;->a:J

    iget-object v14, v0, Ljd0;->c:Lex6;

    iput-object v1, v15, Lfd0;->h:Ljs3;

    iput-wide v11, v15, Lfd0;->d:J

    iput v13, v15, Lfd0;->g:I

    move-object/from16 p5, v5

    move-wide/from16 v4, p3

    iput-wide v4, v15, Lfd0;->e:J

    iput-wide v7, v15, Lfd0;->f:J

    const/4 v3, 0x2

    iput v3, v15, Lfd0;->k:I

    move-wide/from16 v20, v9

    move-wide/from16 v22, v11

    move-wide v10, v7

    move-wide/from16 v6, v20

    move-wide/from16 v8, v22

    const/4 v12, 0x0

    move-object/from16 p1, v1

    move-wide v3, v4

    const/4 v1, 0x0

    move-object/from16 v5, p5

    invoke-virtual/range {v5 .. v15}, La3d;->D(JJJZILex6;Lw16;)Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v6, v18

    if-eq v5, v6, :cond_b

    move-wide/from16 v20, v3

    move v3, v13

    move-wide/from16 v12, v20

    move-object/from16 v4, p1

    :goto_6
    check-cast v5, Ljava/util/List;

    iget-object v7, v0, Ljd0;->e:Ljava/lang/String;

    sget-object v14, Lv5p;->f:Lzke;

    if-eqz v14, :cond_a

    invoke-virtual {v14, v2}, Lzke;->c(Lreb;)Z

    move-result v16

    if-eqz v16, :cond_a

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v1

    move-object/from16 v18, v6

    const-string v6, "getHistoryItemsForward: size="

    invoke-static {v1, v6}, Lish;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v6, 0x0

    invoke-virtual {v14, v2, v7, v1, v6}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_7

    :cond_a
    move-object/from16 v18, v6

    move-object v6, v1

    :goto_7
    iput-object v6, v15, Lfd0;->h:Ljs3;

    iput-wide v8, v15, Lfd0;->d:J

    iput v3, v15, Lfd0;->g:I

    iput-wide v12, v15, Lfd0;->e:J

    iput-wide v10, v15, Lfd0;->f:J

    const/4 v1, 0x3

    iput v1, v15, Lfd0;->k:I

    const/4 v1, 0x1

    invoke-virtual {v0, v4, v5, v1, v15}, Ljd0;->b(Ljs3;Ljava/util/List;ZLw16;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v6, v18

    if-ne v1, v6, :cond_c

    :cond_b
    :goto_8
    return-object v6

    :cond_c
    :goto_9
    check-cast v1, Ljava/util/List;

    return-object v1

    :cond_d
    :goto_a
    return-object v17
.end method
