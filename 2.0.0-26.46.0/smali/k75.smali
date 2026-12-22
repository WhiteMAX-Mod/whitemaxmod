.class public final Lk75;
.super Lgdl;
.source "SourceFile"

# interfaces
.implements Lj69;


# instance fields
.field public e:Lwl3;

.field public f:[B

.field public g:I

.field public h:I

.field public i:B

.field public synthetic j:Ljava/lang/Object;

.field public final synthetic k:[Ldn8;

.field public final synthetic l:Lt59;

.field public final synthetic m:Lm69;

.field public final synthetic n:Len8;


# direct methods
.method public constructor <init>(Lw16;Len8;Lt59;Lm69;[Ldn8;)V
    .locals 0

    iput-object p5, p0, Lk75;->k:[Ldn8;

    iput-object p3, p0, Lk75;->l:Lt59;

    iput-object p4, p0, Lk75;->m:Lm69;

    iput-object p2, p0, Lk75;->n:Len8;

    const/4 p2, 0x2

    invoke-direct {p0, p2, p1}, Lgdl;-><init>(ILw16;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lk75;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lk75;

    sget-object p1, Lpem;->a:Lpem;

    invoke-virtual {p0, p1}, Lk75;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final v(Lw16;Ljava/lang/Object;)Lw16;
    .locals 6

    new-instance v0, Lk75;

    iget-object v4, p0, Lk75;->m:Lm69;

    iget-object v2, p0, Lk75;->n:Len8;

    iget-object v3, p0, Lk75;->l:Lt59;

    iget-object v5, p0, Lk75;->k:[Ldn8;

    move-object v1, p1

    invoke-direct/range {v0 .. v5}, Lk75;-><init>(Lw16;Len8;Lt59;Lm69;[Ldn8;)V

    iput-object p2, v0, Lk75;->j:Ljava/lang/Object;

    return-object v0
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    sget-object v1, Lbo4;->d:Lyvh;

    iget-byte v2, v0, Lk75;->i:B

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x0

    const/4 v6, 0x1

    sget-object v7, La86;->a:La86;

    if-eqz v2, :cond_3

    if-eq v2, v6, :cond_2

    if-eq v2, v4, :cond_1

    if-ne v2, v3, :cond_0

    iget v2, v0, Lk75;->h:I

    iget v5, v0, Lk75;->g:I

    iget-object v8, v0, Lk75;->f:[B

    iget-object v9, v0, Lk75;->e:Lwl3;

    iget-object v10, v0, Lk75;->j:Ljava/lang/Object;

    check-cast v10, [Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    move v11, v2

    move-object v2, v8

    move-object v8, v9

    move-object v9, v10

    goto/16 :goto_4

    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v5

    :cond_1
    iget v2, v0, Lk75;->h:I

    iget v5, v0, Lk75;->g:I

    iget-object v8, v0, Lk75;->f:[B

    iget-object v9, v0, Lk75;->e:Lwl3;

    iget-object v10, v0, Lk75;->j:Ljava/lang/Object;

    check-cast v10, [Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    move v11, v2

    move-object v2, v8

    move-object v8, v9

    move-object v9, v10

    goto :goto_1

    :cond_2
    iget v2, v0, Lk75;->h:I

    iget v5, v0, Lk75;->g:I

    iget-object v8, v0, Lk75;->f:[B

    iget-object v9, v0, Lk75;->e:Lwl3;

    iget-object v10, v0, Lk75;->j:Ljava/lang/Object;

    check-cast v10, [Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    move-object/from16 v11, p1

    check-cast v11, Lrq3;

    iget-object v11, v11, Lrq3;->a:Ljava/lang/Object;

    move v15, v2

    move-object v2, v8

    move-object v8, v9

    move-object v9, v10

    goto :goto_2

    :cond_3
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v2, v0, Lk75;->j:Ljava/lang/Object;

    check-cast v2, Lz76;

    iget-object v8, v0, Lk75;->k:[Ldn8;

    array-length v8, v8

    if-eqz v8, :cond_5

    new-array v9, v8, [Ljava/lang/Object;

    invoke-static {v9, v1}, Lkotlin/collections/a;->o0([Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v10, 0x6

    const/4 v11, 0x0

    invoke-static {v8, v11, v5, v10}, Lhgd;->b(IILv59;I)Lgi1;

    move-result-object v16

    new-instance v15, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v15, v8}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    move v14, v11

    :goto_0
    if-ge v14, v8, :cond_4

    new-instance v12, Lj75;

    iget-object v13, v0, Lk75;->k:[Ldn8;

    const/16 v17, 0x0

    invoke-direct/range {v12 .. v17}, Lj75;-><init>([Ldn8;ILjava/util/concurrent/atomic/AtomicInteger;Lgi1;Lw16;)V

    invoke-static {v2, v5, v11, v12, v3}, Lfya;->A(Lz76;Ln76;ILj69;I)Lc7k;

    add-int/lit8 v14, v14, 0x1

    goto :goto_0

    :cond_4
    new-array v2, v8, [B

    move v5, v8

    move-object/from16 v8, v16

    :goto_1
    add-int/2addr v11, v6

    int-to-byte v10, v11

    iput-object v9, v0, Lk75;->j:Ljava/lang/Object;

    iput-object v8, v0, Lk75;->e:Lwl3;

    iput-object v2, v0, Lk75;->f:[B

    iput v5, v0, Lk75;->g:I

    iput v10, v0, Lk75;->h:I

    iput-byte v6, v0, Lk75;->i:B

    invoke-interface {v8, v0}, Lwl3;->n(Lgdl;)Ljava/lang/Object;

    move-result-object v11

    if-eq v11, v7, :cond_a

    move v15, v10

    :goto_2
    invoke-static {v11}, Lrq3;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lsaa;

    if-nez v10, :cond_6

    :cond_5
    sget-object v0, Lpem;->a:Lpem;

    return-object v0

    :cond_6
    iget v11, v10, Lsaa;->a:I

    aget-object v12, v9, v11

    iget-object v10, v10, Lsaa;->b:Ljava/lang/Object;

    aput-object v10, v9, v11

    if-ne v12, v1, :cond_7

    add-int/lit8 v5, v5, -0x1

    :cond_7
    aget-byte v10, v2, v11

    if-eq v10, v15, :cond_8

    int-to-byte v10, v15

    aput-byte v10, v2, v11

    invoke-interface {v8}, Lwl3;->l()Ljava/lang/Object;

    move-result-object v10

    invoke-static {v10}, Lrq3;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lsaa;

    if-nez v10, :cond_6

    :cond_8
    if-nez v5, :cond_c

    iget-object v10, v0, Lk75;->l:Lt59;

    invoke-interface {v10}, Lt59;->d()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, [Ljava/lang/Object;

    iget-object v11, v0, Lk75;->n:Len8;

    iget-object v12, v0, Lk75;->m:Lm69;

    if-nez v10, :cond_9

    iput-object v9, v0, Lk75;->j:Ljava/lang/Object;

    iput-object v8, v0, Lk75;->e:Lwl3;

    iput-object v2, v0, Lk75;->f:[B

    iput v5, v0, Lk75;->g:I

    iput v15, v0, Lk75;->h:I

    iput-byte v4, v0, Lk75;->i:B

    invoke-interface {v12, v11, v9, v0}, Lm69;->i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v7, :cond_c

    goto :goto_3

    :cond_9
    const/4 v13, 0x0

    const/16 v14, 0xe

    move-object/from16 v16, v11

    const/4 v11, 0x0

    move-object/from16 v17, v12

    const/4 v12, 0x0

    move-object/from16 v4, v16

    move-object/from16 v6, v17

    invoke-static/range {v9 .. v14}, Lkotlin/collections/a;->i0([Ljava/lang/Object;[Ljava/lang/Object;IIII)V

    iput-object v9, v0, Lk75;->j:Ljava/lang/Object;

    iput-object v8, v0, Lk75;->e:Lwl3;

    iput-object v2, v0, Lk75;->f:[B

    iput v5, v0, Lk75;->g:I

    iput v15, v0, Lk75;->h:I

    iput-byte v3, v0, Lk75;->i:B

    invoke-interface {v6, v4, v10, v0}, Lm69;->i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v7, :cond_b

    :cond_a
    :goto_3
    return-object v7

    :cond_b
    move v11, v15

    :goto_4
    const/4 v4, 0x2

    const/4 v6, 0x1

    goto/16 :goto_1

    :cond_c
    move v11, v15

    goto/16 :goto_1
.end method
