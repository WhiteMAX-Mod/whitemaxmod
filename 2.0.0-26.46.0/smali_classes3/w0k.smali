.class public final Lw0k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lxcc;


# instance fields
.field public final a:J

.field public final b:Lp74;

.field public final c:Lwil;

.field public final d:Lz81;

.field public final e:I

.field public final f:J

.field public final g:Lbza;

.field public final h:Lbza;

.field public final i:Lbza;

.field public final j:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final k:Llbk;

.field public final l:Lr16;

.field public final m:Llbk;

.field public final n:Lwkh;

.field public final o:Ljava/lang/String;

.field public final p:Lwkh;


# direct methods
.method public constructor <init>(JLp74;Lo25;Lbza;Lbza;Lbza;Lwil;Lbza;Lz81;I)V
    .locals 14

    move-wide v0, p1

    move-object/from16 v2, p5

    move-object/from16 v3, p8

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide v0, p0, Lw0k;->a:J

    move-object/from16 v4, p3

    iput-object v4, p0, Lw0k;->b:Lp74;

    iput-object v3, p0, Lw0k;->c:Lwil;

    move-object/from16 v4, p10

    iput-object v4, p0, Lw0k;->d:Lz81;

    move/from16 v4, p11

    iput v4, p0, Lw0k;->e:I

    move-object/from16 v4, p4

    check-cast v4, Lvqi;

    invoke-virtual {v4}, Lvqi;->v()J

    move-result-wide v4

    iput-wide v4, p0, Lw0k;->f:J

    iput-object v2, p0, Lw0k;->g:Lbza;

    move-object/from16 v4, p6

    iput-object v4, p0, Lw0k;->h:Lbza;

    move-object/from16 v4, p7

    iput-object v4, p0, Lw0k;->i:Lbza;

    new-instance v4, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v5, 0x0

    invoke-direct {v4, v5}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v4, p0, Lw0k;->j:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v4}, Lirj;->c(Ljava/lang/Object;)Llbk;

    move-result-object v4

    iput-object v4, p0, Lw0k;->k:Llbk;

    check-cast v3, Lghe;

    invoke-virtual {v3}, Lghe;->a()Lp76;

    move-result-object v6

    invoke-static {v6}, Lhco;->a(Ln76;)Lr16;

    move-result-object v6

    iput-object v6, p0, Lw0k;->l:Lr16;

    const/4 v7, 0x0

    invoke-static {v7}, Lirj;->c(Ljava/lang/Object;)Llbk;

    move-result-object v8

    iput-object v8, p0, Lw0k;->m:Llbk;

    invoke-static {v7}, Lirj;->c(Ljava/lang/Object;)Llbk;

    move-result-object v9

    invoke-static {v9}, Lhco;->c(Lwld;)Lwkh;

    move-result-object v10

    iput-object v10, p0, Lw0k;->n:Lwkh;

    const-class v10, Lw0k;

    invoke-virtual {v10}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v10

    iput-object v10, p0, Lw0k;->o:Ljava/lang/String;

    new-instance v11, Lqu1;

    const/16 v12, 0x19

    invoke-direct {v11, v7, p0, v12}, Lqu1;-><init>(Lw16;Ljava/lang/Object;B)V

    invoke-static {v4, v11}, Lxp8;->e(Ldn8;Lm69;)Llm3;

    move-result-object v4

    sget-object v11, Lypj;->a:Lxof;

    sget-object v12, Lur7;->a:Lur7;

    invoke-static {v4, v6, v11, v12}, Lhco;->a0(Ldn8;Lz76;Lzpj;Ljava/lang/Object;)Lwkh;

    move-result-object v4

    iput-object v4, p0, Lw0k;->p:Lwkh;

    sget-object v4, Lv5p;->f:Lzke;

    if-eqz v4, :cond_0

    sget-object v11, Lreb;->e:Lreb;

    invoke-virtual {v4, v11}, Lzke;->c(Lreb;)Z

    move-result v12

    if-eqz v12, :cond_0

    const-string v12, "Init small members loader chat(localId = "

    const-string v13, ")"

    invoke-static {v0, v1, v12, v13}, Lj76;->i(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v11, v10, v0, v7}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    new-instance v0, Lsv8;

    move-object/from16 v1, p9

    invoke-direct {v0, v2, p0, v1, v7}, Lsv8;-><init>(Lbza;Lw0k;Lbza;Lw16;)V

    const/4 v1, 0x3

    invoke-static {v6, v7, v5, v0, v1}, Lfya;->A(Lz76;Ln76;ILj69;I)Lc7k;

    const-wide/16 v0, 0xc8

    invoke-static {v8, v0, v1}, Lgod;->p(Ldn8;J)Ldn8;

    move-result-object v0

    invoke-static {v0}, Lfka;->F(Ldn8;)Ldn8;

    move-result-object v0

    new-instance v1, Lkvg;

    const/16 v2, 0x12

    invoke-direct {v1, v0, p0, v2}, Lkvg;-><init>(Ldn8;Ljava/lang/Object;B)V

    new-instance p0, Lzta;

    const/4 v0, 0x0

    const/16 v2, 0x19

    const/4 v4, 0x2

    const-class v5, Lwld;

    const-string v7, "emit"

    const-string v8, "emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;"

    move/from16 p6, v0

    move/from16 p7, v2

    move p1, v4

    move-object/from16 p3, v5

    move-object/from16 p4, v7

    move-object/from16 p5, v8

    move-object/from16 p2, v9

    invoke-direct/range {p0 .. p7}, Lzta;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    new-instance v0, Ldp8;

    const/4 v2, 0x4

    invoke-direct {v0, v1, p0, v2}, Ldp8;-><init>(Ldn8;Lj69;B)V

    invoke-virtual {v3}, Lghe;->b()Lp76;

    move-result-object p0

    invoke-static {v0, p0}, Lhgd;->V(Ldn8;Ln76;)Ldn8;

    move-result-object p0

    invoke-static {p0, v6}, Lqcb;->E(Ldn8;Lz76;)Lc7k;

    return-void
.end method


# virtual methods
.method public final a()Ldn8;
    .locals 0

    iget-object p0, p0, Lw0k;->n:Lwkh;

    return-object p0
.end method

.method public final b()V
    .locals 0

    invoke-virtual {p0}, Lw0k;->g()V

    return-void
.end method

.method public final c()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final cancel()V
    .locals 5

    iget-object v0, p0, Lw0k;->o:Ljava/lang/String;

    sget-object v1, Lv5p;->f:Lzke;

    if-eqz v1, :cond_0

    sget-object v2, Lreb;->d:Lreb;

    invoke-virtual {v1, v2}, Lzke;->c(Lreb;)Z

    move-result v3

    if-eqz v3, :cond_0

    const-string v3, "reset loader"

    const/4 v4, 0x0

    invoke-virtual {v1, v2, v0, v3, v4}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object v0, p0, Lw0k;->j:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    iget-object v0, p0, Lw0k;->d:Lz81;

    invoke-virtual {v0}, Lz81;->cancel()V

    iget-object p0, p0, Lw0k;->l:Lr16;

    iget-object p0, p0, Lr16;->a:Ln76;

    invoke-static {p0}, Lbo4;->d(Ln76;)V

    return-void
.end method

.method public final d(Ljava/lang/String;)V
    .locals 5

    iget-object v0, p0, Lw0k;->o:Ljava/lang/String;

    sget-object v1, Lv5p;->f:Lzke;

    if-eqz v1, :cond_1

    sget-object v2, Lreb;->d:Lreb;

    invoke-virtual {v1, v2}, Lzke;->c(Lreb;)Z

    move-result v3

    if-eqz v3, :cond_1

    const/4 v3, 0x1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v4

    if-eqz v4, :cond_0

    const/4 v4, 0x0

    goto :goto_0

    :cond_0
    move v4, v3

    :goto_0
    xor-int/2addr v4, v3

    const-string v3, "search. Has query = "

    invoke-static {v3, v4}, Lj76;->n(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    invoke-virtual {v1, v2, v0, v3, v4}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    iget-object p0, p0, Lw0k;->m:Llbk;

    invoke-virtual {p0, p1}, Llbk;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final e()Lwkh;
    .locals 0

    iget-object p0, p0, Lw0k;->p:Lwkh;

    return-object p0
.end method

.method public final g()V
    .locals 6

    iget-object v0, p0, Lw0k;->o:Ljava/lang/String;

    sget-object v1, Lv5p;->f:Lzke;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    sget-object v3, Lreb;->d:Lreb;

    invoke-virtual {v1, v3}, Lzke;->c(Lreb;)Z

    move-result v4

    if-eqz v4, :cond_0

    iget-object v4, p0, Lw0k;->k:Llbk;

    invoke-virtual {v4}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object v4

    const-string v5, "loadNext with trigger = "

    invoke-static {v5, v4}, Lyr9;->v(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v3, v0, v4, v2}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object v0, p0, Lw0k;->k:Llbk;

    iget-object p0, p0, Lw0k;->j:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v2, p0}, Llbk;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void
.end method
