.class public final Lx9l;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lvbe;

.field public b:Ljs3;

.field public final c:Lsti;

.field public final d:Lkhg;

.field public final e:Lhcj;

.field public final f:Lbza;

.field public final g:Lwil;

.field public final h:Lrd1;

.field public final i:Lwdi;

.field public final j:Ljsh;

.field public final k:Lx8l;

.field public final l:Ljava/lang/String;

.field public volatile m:Ljava/util/List;

.field public final n:Lamd;

.field public volatile o:Lc7k;

.field public p:Lc7k;


# direct methods
.method public constructor <init>(Lvbe;Lvw4;Ljs3;Lsti;Lole;Lkhg;Lhcj;Lbza;Lr16;Lwil;Lrd1;)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p4

    move-object/from16 v2, p9

    move-object/from16 v3, p10

    move-object/from16 v4, p11

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    move-object/from16 v5, p1

    iput-object v5, v0, Lx9l;->a:Lvbe;

    move-object/from16 v5, p3

    iput-object v5, v0, Lx9l;->b:Ljs3;

    iput-object v1, v0, Lx9l;->c:Lsti;

    move-object/from16 v5, p6

    iput-object v5, v0, Lx9l;->d:Lkhg;

    move-object/from16 v5, p7

    iput-object v5, v0, Lx9l;->e:Lhcj;

    move-object/from16 v5, p8

    iput-object v5, v0, Lx9l;->f:Lbza;

    iput-object v3, v0, Lx9l;->g:Lwil;

    iput-object v4, v0, Lx9l;->h:Lrd1;

    new-instance v5, Lwdi;

    iget-object v6, v0, Lx9l;->b:Ljs3;

    iget-object v6, v6, Ljs3;->b:Liw3;

    iget-object v6, v6, Liw3;->b:Lgw3;

    const/4 v7, 0x6

    invoke-direct {v5, v6, v7}, Lwdi;-><init>(Ljava/lang/Object;B)V

    iput-object v5, v0, Lx9l;->i:Lwdi;

    new-instance v5, Ljsh;

    const/4 v6, 0x0

    move-object/from16 v8, p5

    invoke-direct {v5, v1, v8, v6, v7}, Ljsh;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    iput-object v5, v0, Lx9l;->j:Ljsh;

    new-instance v1, Lx8l;

    iget-object v5, v0, Lx9l;->b:Ljs3;

    iget-object v5, v5, Ljs3;->b:Liw3;

    iget-object v5, v5, Liw3;->b:Lgw3;

    invoke-direct {v1, v5}, Lx8l;-><init>(Lgw3;)V

    iput-object v1, v0, Lx9l;->k:Lx8l;

    const-class v1, Lx9l;

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v5

    iput-object v5, v0, Lx9l;->l:Ljava/lang/String;

    sget-object v8, Lur7;->a:Lur7;

    iput-object v8, v0, Lx9l;->m:Ljava/util/List;

    new-instance v8, Lamd;

    invoke-direct {v8}, Lamd;-><init>()V

    iput-object v8, v0, Lx9l;->n:Lamd;

    sget-object v8, Lv5p;->f:Lzke;

    const/4 v9, 0x0

    if-eqz v8, :cond_0

    sget-object v10, Lreb;->d:Lreb;

    invoke-virtual {v8, v10}, Lzke;->c(Lreb;)Z

    move-result v11

    if-eqz v11, :cond_0

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v12, " init"

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v8, v10, v5, v11, v9}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    check-cast v3, Lghe;

    invoke-virtual {v3}, Lghe;->a()Lp76;

    move-result-object v5

    new-instance v8, Lgeh;

    const/16 v10, 0xe

    invoke-direct {v8, v0, v9, v10}, Lgeh;-><init>(Ljava/lang/Object;Lw16;B)V

    const/4 v10, 0x2

    invoke-static {v2, v5, v6, v8, v10}, Lfya;->A(Lz76;Ln76;ILj69;I)Lc7k;

    iget-object v5, v0, Lx9l;->b:Ljs3;

    iget-wide v11, v5, Ljs3;->a:J

    move-object/from16 v5, p2

    invoke-virtual {v5, v11, v12}, Lvw4;->x(J)Lwkh;

    move-result-object v5

    sget-object v8, Lvf7;->b:Loo0;

    sget-object v8, Lcg7;->e:Lcg7;

    const/4 v11, 0x1

    invoke-static {v11, v8}, Lcd7;->E(ILcg7;)J

    move-result-wide v12

    invoke-static {v5, v12, v13}, Lh59;->B0(Ldn8;J)Lem3;

    move-result-object v5

    new-instance v8, Lg81;

    invoke-direct {v8, v5, v7}, Lg81;-><init>(Ldn8;B)V

    new-instance v5, Lr6l;

    const/4 v7, 0x0

    const/4 v12, 0x1

    const/4 v13, 0x2

    const-string v14, "handleChatUpdate"

    const-string v15, "handleChatUpdate(Lru/ok/tamtam/chats/Chat;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;"

    move-object/from16 p3, v0

    move-object/from16 p4, v1

    move-object/from16 p1, v5

    move/from16 p7, v7

    move/from16 p8, v12

    move/from16 p2, v13

    move-object/from16 p5, v14

    move-object/from16 p6, v15

    invoke-direct/range {p1 .. p8}, Lr6l;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    move-object/from16 v1, p1

    new-instance v5, Ldp8;

    const/4 v7, 0x4

    invoke-direct {v5, v8, v1, v7}, Ldp8;-><init>(Ldn8;Lj69;B)V

    invoke-virtual {v3}, Lghe;->a()Lp76;

    move-result-object v1

    invoke-static {v5, v1}, Lhgd;->V(Ldn8;Ln76;)Ldn8;

    move-result-object v1

    invoke-static {v1}, Lhgd;->s(Ldn8;)Lse3;

    move-result-object v1

    new-instance v5, Lr9l;

    invoke-direct {v5, v0, v9, v6}, Lr9l;-><init>(Lx9l;Lw16;B)V

    new-instance v6, Li3;

    const/16 v8, 0xf

    invoke-direct {v6, v1, v5, v8}, Li3;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-static {v6, v2, v11}, Lh59;->r0(Ldn8;Lz76;I)Lc7k;

    move-result-object v1

    iput-object v1, v0, Lx9l;->p:Lc7k;

    iget-object v1, v4, Lrd1;->d:Lvkh;

    new-instance v4, Lt40;

    const/16 v5, 0x11

    invoke-direct {v4, v1, v5}, Lt40;-><init>(Lvkh;B)V

    new-instance v1, Lk9l;

    invoke-direct {v1, v0, v9, v10}, Lk9l;-><init>(Ljava/lang/Object;Lw16;B)V

    new-instance v5, Ldp8;

    invoke-direct {v5, v4, v1, v7}, Ldp8;-><init>(Ldn8;Lj69;B)V

    invoke-virtual {v3}, Lghe;->a()Lp76;

    move-result-object v1

    invoke-static {v5, v1}, Lhgd;->V(Ldn8;Ln76;)Ldn8;

    move-result-object v1

    invoke-static {v1}, Lhgd;->s(Ldn8;)Lse3;

    move-result-object v1

    new-instance v3, Lr9l;

    invoke-direct {v3, v0, v9, v11}, Lr9l;-><init>(Lx9l;Lw16;B)V

    new-instance v0, Li3;

    invoke-direct {v0, v1, v3, v8}, Li3;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-static {v0, v2, v11}, Lh59;->r0(Ldn8;Lz76;I)Lc7k;

    return-void
.end method


# virtual methods
.method public final a()Lp8l;
    .locals 8

    iget-object v0, p0, Lx9l;->e:Lhcj;

    check-cast v0, Llcj;

    iget-byte v0, v0, Llcj;->r:B

    const/4 v1, 0x3

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lx9l;->b:Ljs3;

    iget-object v0, v0, Ljs3;->b:Liw3;

    iget-object v0, v0, Liw3;->e:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v0

    iget-object v1, p0, Lx9l;->b:Ljs3;

    iget-object v1, v1, Ljs3;->b:Liw3;

    invoke-virtual {v1}, Liw3;->b()I

    move-result v1

    if-lt v0, v1, :cond_1

    :cond_0
    new-instance v2, Lbxj;

    iget-object v3, p0, Lx9l;->c:Lsti;

    iget-object v4, p0, Lx9l;->j:Ljsh;

    iget-object v5, p0, Lx9l;->d:Lkhg;

    new-instance v6, Laaf;

    invoke-direct {v6, p0}, Laaf;-><init>(Ljava/lang/Object;)V

    const/4 v7, 0x2

    invoke-direct/range {v2 .. v7}, Lbxj;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    return-object v2

    :cond_1
    new-instance v0, Lo8l;

    iget-object v1, p0, Lx9l;->b:Ljs3;

    iget-object v1, v1, Ljs3;->b:Liw3;

    iget-wide v1, v1, Liw3;->a:J

    iget-object v3, p0, Lx9l;->a:Lvbe;

    iget-object p0, p0, Lx9l;->j:Ljsh;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-wide v1, v0, Lo8l;->a:J

    iput-object v3, v0, Lo8l;->b:Ljava/lang/Object;

    iput-object p0, v0, Lo8l;->c:Ljava/lang/Object;

    return-object v0
.end method

.method public final b(Ljs3;Lw16;)Ljava/lang/Object;
    .locals 10

    sget-object v0, Lpem;->a:Lpem;

    instance-of v1, p2, Lt9l;

    if-eqz v1, :cond_0

    move-object v1, p2

    check-cast v1, Lt9l;

    iget v2, v1, Lt9l;->f:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lt9l;->f:I

    goto :goto_0

    :cond_0
    new-instance v1, Lt9l;

    invoke-direct {v1, p0, p2}, Lt9l;-><init>(Lx9l;Lw16;)V

    :goto_0
    iget-object p2, v1, Lt9l;->d:Ljava/lang/Object;

    sget-object v2, La86;->a:La86;

    iget v3, v1, Lt9l;->f:I

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v3, :cond_2

    if-ne v3, v5, :cond_1

    :try_start_0
    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object v0

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v4

    :cond_2
    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p2, p0, Lx9l;->l:Ljava/lang/String;

    sget-object v3, Lv5p;->f:Lzke;

    if-eqz v3, :cond_3

    sget-object v6, Lreb;->d:Lreb;

    invoke-virtual {v3, v6}, Lzke;->c(Lreb;)Z

    move-result v7

    if-eqz v7, :cond_3

    iget-wide v7, p1, Ljs3;->a:J

    const-string v9, "handleChatUpdate "

    invoke-static {v7, v8, v9}, Lhu5;->f(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v3, v6, p2, v7, v4}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    iput-object p1, p0, Lx9l;->b:Ljs3;

    iget-object p1, p1, Ljs3;->c:Lagc;

    if-eqz p1, :cond_8

    iget-object p1, p1, Lagc;->a:Lyic;

    if-eqz p1, :cond_8

    iget-object p2, p0, Lx9l;->d:Lkhg;

    iget-object p2, p2, Lkhg;->a:Lubb;

    invoke-virtual {p2}, Lvqi;->h()J

    move-result-wide v6

    iget-wide v8, p1, Lyic;->c:J

    sub-long/2addr v6, v8

    const-wide/32 v8, 0xea60

    cmp-long p2, v6, v8

    if-gtz p2, :cond_8

    :try_start_1
    invoke-virtual {p1}, Lyic;->n()Lah0;

    move-result-object p1

    if-eqz p1, :cond_4

    iget p1, p1, Lah0;->a:I

    goto :goto_1

    :cond_4
    const/4 p1, 0x0

    :goto_1
    if-nez p1, :cond_5

    const/4 p1, -0x1

    goto :goto_2

    :cond_5
    sget-object p2, Ls9l;->a:[I

    invoke-static {p1}, Lj76;->F(I)I

    move-result p1

    aget p1, p2, p1

    :goto_2
    if-eq p1, v5, :cond_6

    const/4 p2, 0x2

    if-eq p1, p2, :cond_6

    const/4 p2, 0x3

    if-ne p1, p2, :cond_8

    :cond_6
    iput v5, v1, Lt9l;->f:I

    new-instance p1, Lc68;

    const/16 p2, 0x1a

    invoke-direct {p1, p0, v4, p2}, Lc68;-><init>(Ljava/lang/Object;Lw16;B)V

    invoke-static {p1, v1}, Lhco;->s(Lj69;Lw16;)Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eq p0, v2, :cond_7

    move-object p0, v0

    :cond_7
    if-ne p0, v2, :cond_8

    return-object v2

    :cond_8
    return-object v0

    :catchall_0
    move-exception p1

    iget-object p0, p0, Lx9l;->l:Ljava/lang/String;

    const-string p2, "Got error during handling event"

    invoke-static {p0, p2, p1}, Lv5p;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v0

    :catch_0
    move-exception p0

    throw p0
.end method

.method public final c(Ljava/lang/String;ILw16;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p3, Lu9l;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lu9l;

    iget v1, v0, Lu9l;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lu9l;->f:I

    :goto_0
    move-object v7, v0

    goto :goto_1

    :cond_0
    new-instance v0, Lu9l;

    check-cast p3, Ly16;

    invoke-direct {v0, p0, p3}, Lu9l;-><init>(Lx9l;Ly16;)V

    goto :goto_0

    :goto_1
    iget-object p3, v7, Lu9l;->d:Ljava/lang/Object;

    sget-object v0, La86;->a:La86;

    iget v1, v7, Lu9l;->f:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    invoke-static {p3}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p3}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v1, p0, Lx9l;->k:Lx8l;

    iget-object p3, p0, Lx9l;->m:Ljava/util/List;

    check-cast p3, Ljava/lang/Iterable;

    invoke-static {p3}, Lo65;->l1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v5

    invoke-virtual {p0}, Lx9l;->a()Lp8l;

    move-result-object v6

    iput v2, v7, Lu9l;->f:I

    iget-object p0, v1, Lx8l;->a:Lgw3;

    invoke-static {p1, p2, p0}, Lxnk;->a(Ljava/lang/String;ILgw3;)La9l;

    move-result-object v2

    move-object v3, p1

    move v4, p2

    invoke-virtual/range {v1 .. v7}, Lx8l;->b(La9l;Ljava/lang/String;ILjava/util/List;Lp8l;Ly16;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v0, :cond_3

    return-object v0

    :cond_3
    :goto_2
    check-cast p3, Ljava/util/List;

    check-cast p3, Ljava/lang/Iterable;

    invoke-static {p3}, Lo65;->l1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method
