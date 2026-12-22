.class public final Ltgg;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lbza;

.field public final b:Lbza;

.field public final c:Lbza;

.field public final d:Lbza;

.field public final e:Lbza;

.field public final f:Lbza;

.field public final g:Lbza;

.field public final h:Lbza;

.field public final i:Ljava/lang/String;

.field public final j:Lggl;

.field public final k:Ljava/util/concurrent/atomic/AtomicReference;

.field public final l:Ljava/util/concurrent/ConcurrentLinkedQueue;

.field public final m:Llbk;

.field public final n:Lggl;

.field public final o:Lggl;

.field public volatile p:Ljava/util/List;

.field public final q:Lggl;

.field public r:Lc7k;


# direct methods
.method public constructor <init>(Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, La5g;

    const/16 v1, 0x14

    invoke-direct {v0, v1}, La5g;-><init>(B)V

    const/4 v1, 0x3

    invoke-static {v1, v0}, Lfka;->i0(ILt59;)Lbza;

    move-result-object v0

    iput-object v0, p0, Ltgg;->a:Lbza;

    iput-object p1, p0, Ltgg;->b:Lbza;

    iput-object p5, p0, Ltgg;->c:Lbza;

    iput-object p6, p0, Ltgg;->d:Lbza;

    iput-object p3, p0, Ltgg;->e:Lbza;

    iput-object p2, p0, Ltgg;->f:Lbza;

    iput-object p4, p0, Ltgg;->g:Lbza;

    iput-object p10, p0, Ltgg;->h:Lbza;

    const-class p2, Ltgg;

    invoke-virtual {p2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Ltgg;->i:Ljava/lang/String;

    new-instance p2, La5g;

    const/16 p4, 0x15

    invoke-direct {p2, p4}, La5g;-><init>(B)V

    new-instance p4, Lggl;

    invoke-direct {p4, p2}, Lggl;-><init>(Lt59;)V

    iput-object p4, p0, Ltgg;->j:Lggl;

    new-instance p2, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {p2}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object p2, p0, Ltgg;->k:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance p2, Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-direct {p2}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    iput-object p2, p0, Ltgg;->l:Ljava/util/concurrent/ConcurrentLinkedQueue;

    sget-object p2, Lbgg;->a:Lbgg;

    invoke-static {p2}, Lirj;->c(Ljava/lang/Object;)Llbk;

    move-result-object p2

    iput-object p2, p0, Ltgg;->m:Llbk;

    new-instance p2, Lnf0;

    const/16 p4, 0x16

    invoke-direct {p2, p9, p4}, Lnf0;-><init>(Lbza;B)V

    new-instance p4, Lggl;

    invoke-direct {p4, p2}, Lggl;-><init>(Lt59;)V

    iput-object p4, p0, Ltgg;->n:Lggl;

    new-instance p2, Lnf0;

    const/16 p4, 0x17

    invoke-direct {p2, p1, p4}, Lnf0;-><init>(Lbza;B)V

    new-instance p4, Lggl;

    invoke-direct {p4, p2}, Lggl;-><init>(Lt59;)V

    iput-object p4, p0, Ltgg;->o:Lggl;

    new-instance p2, Lrde;

    const/16 p4, 0x12

    invoke-direct {p2, p3, p0, p4}, Lrde;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance p3, Lggl;

    invoke-direct {p3, p2}, Lggl;-><init>(Lt59;)V

    iput-object p3, p0, Ltgg;->q:Lggl;

    invoke-interface {p1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Le4g;

    invoke-virtual {p1}, Le4g;->V()Lm4g;

    move-result-object p1

    invoke-virtual {p1}, Lm4g;->j()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lwnk;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of p1, p1, Lunk;

    if-eqz p1, :cond_0

    new-instance p1, Lthb;

    invoke-interface {p11}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lz76;

    invoke-interface {p8}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lshb;

    new-instance p4, Lbc3;

    const/4 p5, 0x5

    const/4 p6, 0x0

    invoke-direct {p4, p0, p6, p5}, Lbc3;-><init>(Ljava/lang/Object;Lw16;B)V

    invoke-direct {p1, p2, p3, p4}, Lthb;-><init>(Lz76;Lshb;Lv59;)V

    invoke-virtual {p1}, Lthb;->a()V

    invoke-interface {p7}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Logb;

    invoke-interface {p1}, Logb;->stream()Lvkh;

    move-result-object p1

    new-instance p2, Ltfg;

    const/4 p3, 0x0

    invoke-direct {p2, p0, p6, p3}, Ltfg;-><init>(Ltgg;Lw16;B)V

    new-instance p3, Ldp8;

    const/4 p4, 0x4

    invoke-direct {p3, p1, p2, p4}, Ldp8;-><init>(Ldn8;Lj69;B)V

    invoke-interface {p11}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lz76;

    invoke-static {p3, p1}, Lqcb;->E(Ldn8;Lz76;)Lc7k;

    invoke-virtual {p0}, Ltgg;->d()V

    :cond_0
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lfwk;JZLjava/lang/String;)Lyfg;
    .locals 8

    invoke-static {p1}, Lh59;->n0(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    const/4 p1, 0x0

    if-eqz v2, :cond_1

    iget-object v0, p0, Ltgg;->c:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, Lcd7;->o(Landroid/content/Context;)Lsni;

    move-result-object v0

    iget v1, v0, Lsni;->c:I

    iget v0, v0, Lsni;->d:I

    if-lez v0, :cond_0

    if-lez v1, :cond_0

    new-instance p1, Lz2i;

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v3

    int-to-float v3, v3

    const/high16 v4, 0x45000000    # 2048.0f

    invoke-static {v3, v4}, Ljava/lang/Math;->max(FF)F

    move-result v3

    const/16 v4, 0x8

    invoke-direct {p1, v1, v0, v3, v4}, Lz2i;-><init>(IIFI)V

    :cond_0
    invoke-static {v2}, Lv3a;->d(Landroid/net/Uri;)Lv3a;

    move-result-object v0

    iput-object p1, v0, Lv3a;->d:Lz2i;

    sget-object p1, Lt3a;->b:Lt3a;

    iput-object p1, v0, Lv3a;->b:Lt3a;

    sget-object p1, Lqkg;->c:Lqkg;

    iput-object p1, v0, Lv3a;->j:Lqkg;

    iget-object p0, p0, Ltgg;->a:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ld2a;

    iput-object p0, v0, Lv3a;->f:Ld2a;

    const/4 p0, 0x0

    iput-boolean p0, v0, Lv3a;->h:Z

    invoke-virtual {v0}, Lv3a;->a()Lu3a;

    move-result-object v6

    new-instance v0, Lyfg;

    move-object v1, p2

    move-wide v3, p3

    move v5, p5

    move-object v7, p6

    invoke-direct/range {v0 .. v7}, Lyfg;-><init>(Lfwk;Landroid/net/Uri;JZLu3a;Ljava/lang/String;)V

    return-object v0

    :cond_1
    const-string p0, "Required value was null."

    invoke-static {p0}, Lu3i;->q(Ljava/lang/String;)V

    return-object p1
.end method

.method public final b([BLfwk;JZLjava/lang/String;)Lyfg;
    .locals 9

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    array-length v0, p1

    if-eqz v0, :cond_0

    :try_start_0
    invoke-static {p1}, Lwsl;->a([B)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    move-object v2, p0

    move-object v4, p2

    move-wide v5, p3

    move v7, p5

    move-object v8, p6

    :try_start_1
    invoke-virtual/range {v2 .. v8}, Ltgg;->a(Ljava/lang/String;Lfwk;JZLjava/lang/String;)Lyfg;

    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    return-object p0

    :catchall_0
    move-exception v0

    :goto_0
    move-object p0, v0

    goto :goto_1

    :catchall_1
    move-exception v0

    move-object v2, p0

    move-wide v5, p3

    goto :goto_0

    :goto_1
    iget-object p1, v2, Ltgg;->i:Ljava/lang/String;

    sget-object p2, Lv5p;->f:Lzke;

    if-eqz p2, :cond_1

    sget-object p3, Lreb;->f:Lreb;

    invoke-virtual {p2, p3}, Lzke;->c(Lreb;)Z

    move-result p4

    if-eqz p4, :cond_1

    const-string p4, "Error encoding thumbhash bytes to base64 uri, storyId="

    invoke-static {v5, v6, p4}, Lhu5;->f(JLjava/lang/String;)Ljava/lang/String;

    move-result-object p4

    invoke-virtual {p2, p3, p1, p4, p0}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_2

    :cond_0
    move-object v2, p0

    move-wide v5, p3

    iget-object p0, v2, Ltgg;->i:Ljava/lang/String;

    sget-object p1, Lv5p;->f:Lzke;

    if-eqz p1, :cond_1

    sget-object p2, Lreb;->d:Lreb;

    invoke-virtual {p1, p2}, Lzke;->c(Lreb;)Z

    move-result p3

    if-eqz p3, :cond_1

    const-string p3, "Can\'t prepare image story for prefetching due to data is null or empty, storyId="

    const-string p4, "."

    invoke-static {v5, v6, p3, p4}, Lj76;->i(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p1, p2, p0, p3, v1}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    :goto_2
    return-object v1
.end method

.method public final c()V
    .locals 6

    iget-object v0, p0, Ltgg;->i:Ljava/lang/String;

    sget-object v1, Lv5p;->f:Lzke;

    if-eqz v1, :cond_0

    sget-object v2, Lreb;->d:Lreb;

    invoke-virtual {v1, v2}, Lzke;->c(Lreb;)Z

    move-result v3

    if-eqz v3, :cond_0

    iget-object v3, p0, Ltgg;->l:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v3}, Ljava/util/concurrent/ConcurrentLinkedQueue;->size()I

    move-result v3

    const-string v4, "Clear previous fetching tasks queue: "

    const-string v5, "."

    invoke-static {v3, v4, v5}, Lyr9;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    invoke-virtual {v1, v2, v0, v3, v4}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object v0, p0, Ltgg;->l:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->clear()V

    iget-object v0, p0, Ltgg;->k:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v1, Lmq1;

    const/4 v2, 0x6

    invoke-direct {v1, p0, v2}, Lmq1;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->getAndUpdate(Ljava/util/function/UnaryOperator;)Ljava/lang/Object;

    return-void
.end method

.method public final d()V
    .locals 13

    iget-object v0, p0, Ltgg;->r:Lc7k;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lvpa;->a()Z

    move-result v0

    if-ne v0, v1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Ltgg;->i:Ljava/lang/String;

    const-string v2, "Configure stories prefetching."

    invoke-static {v0, v2}, Lv5p;->k(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Ltgg;->q:Lggl;

    invoke-virtual {v0}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldn8;

    new-instance v2, Ltfg;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v3, v1}, Ltfg;-><init>(Ltgg;Lw16;B)V

    new-instance v9, Ldp8;

    const/4 v12, 0x4

    invoke-direct {v9, v0, v2, v12}, Ldp8;-><init>(Ldn8;Lj69;B)V

    sget-object v0, Lvf7;->b:Loo0;

    const/4 v0, 0x0

    sget-object v2, Lcg7;->d:Lcg7;

    invoke-static {v0, v2}, Lcd7;->E(ILcg7;)J

    move-result-wide v5

    const/16 v4, 0x96

    invoke-static {v4, v2}, Lcd7;->E(ILcg7;)J

    move-result-wide v7

    new-instance v10, Lr8g;

    const/4 v2, 0x3

    invoke-direct {v10, v2}, Lr8g;-><init>(B)V

    new-instance v4, Llo8;

    const/4 v11, 0x0

    invoke-direct/range {v4 .. v11}, Llo8;-><init>(JJLdn8;Lv59;Lw16;)V

    invoke-static {v4}, Ls25;->j(Lj69;)Lem3;

    move-result-object v2

    new-instance v4, Lxfg;

    sget-object v5, Lur7;->a:Lur7;

    sget-object v6, Lwr7;->a:Lwr7;

    invoke-direct {v4, v5, v6}, Lxfg;-><init>(Ljava/util/List;Ljava/util/Map;)V

    new-instance v5, Ls0d;

    const/16 v6, 0xb

    invoke-direct {v5, p0, v3, v6}, Ls0d;-><init>(Ljava/lang/Object;Lw16;B)V

    new-instance v6, Lpq8;

    invoke-direct {v6, v4, v2, v5, v0}, Lpq8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-static {v6, v1}, Lirj;->K(Ldn8;I)Lbl4;

    move-result-object v0

    new-instance v1, Lqu1;

    const/16 v2, 0x17

    invoke-direct {v1, v3, p0, v2}, Lqu1;-><init>(Lw16;Ljava/lang/Object;B)V

    invoke-static {v0, v1}, Lxp8;->e(Ldn8;Lm69;)Llm3;

    move-result-object v0

    invoke-static {v0}, Lfka;->F(Ldn8;)Ldn8;

    move-result-object v0

    new-instance v1, Ltfg;

    const/4 v2, 0x2

    invoke-direct {v1, p0, v3, v2}, Ltfg;-><init>(Ltgg;Lw16;B)V

    new-instance v2, Ldp8;

    invoke-direct {v2, v0, v1, v12}, Ldp8;-><init>(Ldn8;Lj69;B)V

    new-instance v0, Lhgg;

    invoke-direct {v0, p0, v3}, Lhgg;-><init>(Ltgg;Lw16;)V

    new-instance v1, Li3;

    const/16 v3, 0x10

    invoke-direct {v1, v2, v0, v3}, Li3;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    iget-object v0, p0, Ltgg;->n:Lggl;

    invoke-virtual {v0}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lp76;

    invoke-static {v1, v0}, Lhgd;->V(Ldn8;Ln76;)Ldn8;

    move-result-object v0

    iget-object v1, p0, Ltgg;->h:Lbza;

    invoke-interface {v1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Losm;

    invoke-static {v0, v1}, Lqcb;->E(Ldn8;Lz76;)Lc7k;

    move-result-object v0

    iput-object v0, p0, Ltgg;->r:Lc7k;

    return-void
.end method

.method public final e()Lunk;
    .locals 0

    iget-object p0, p0, Ltgg;->o:Lggl;

    invoke-virtual {p0}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lunk;

    return-object p0
.end method

.method public final f(Legg;Ljava/lang/String;)V
    .locals 6

    sget-object v0, Lreb;->d:Lreb;

    iget-object v1, p0, Ltgg;->b:Lbza;

    invoke-interface {v1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Le4g;

    invoke-virtual {v1}, Le4g;->V()Lm4g;

    move-result-object v1

    invoke-virtual {v1}, Lm4g;->j()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lwnk;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v1, v1, Lunk;

    iget-object v2, p0, Ltgg;->i:Ljava/lang/String;

    sget-object v3, Lv5p;->f:Lzke;

    const/4 v4, 0x0

    if-nez v1, :cond_0

    if-eqz v3, :cond_4

    invoke-virtual {v3, v0}, Lzke;->c(Lreb;)Z

    move-result p0

    if-eqz p0, :cond_4

    const-string p0, "Stories prefetching is disabled."

    invoke-virtual {v3, v0, v2, p0, v4}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_0
    if-eqz v3, :cond_1

    invoke-virtual {v3, v0}, Lzke;->c(Lreb;)Z

    move-result v1

    if-eqz v1, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v5, "Start from="

    invoke-direct {v1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, " preparing queue for fetching stories for owners: "

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v3, v0, v2, p2, v4}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    iget-object p2, p0, Ltgg;->m:Llbk;

    :cond_2
    invoke-virtual {p2}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Legg;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    if-eq v1, v2, :cond_3

    invoke-virtual {p0}, Ltgg;->c()V

    :cond_3
    invoke-virtual {p2, v0, p1}, Llbk;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_4
    return-void
.end method

.method public final g(Z)V
    .locals 27

    move-object/from16 v1, p0

    sget-object v0, Lreb;->d:Lreb;

    if-eqz p1, :cond_0

    iget-object v2, v1, Ltgg;->k:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v3, Lmq1;

    const/4 v4, 0x6

    invoke-direct {v3, v1, v4}, Lmq1;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v2, v3}, Ljava/util/concurrent/atomic/AtomicReference;->getAndUpdate(Ljava/util/function/UnaryOperator;)Ljava/lang/Object;

    :cond_0
    iget-object v2, v1, Ltgg;->k:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v2

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    iget-object v1, v1, Ltgg;->i:Ljava/lang/String;

    sget-object v2, Lv5p;->f:Lzke;

    if-eqz v2, :cond_3

    invoke-virtual {v2, v0}, Lzke;->c(Lreb;)Z

    move-result v4

    if-eqz v4, :cond_3

    const-string v4, "Previous prefetching still in progress."

    invoke-virtual {v2, v0, v1, v4, v3}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_1
    iget-object v2, v1, Ltgg;->l:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v2}, Ljava/util/concurrent/ConcurrentLinkedQueue;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v1, v1, Ltgg;->i:Ljava/lang/String;

    sget-object v2, Lv5p;->f:Lzke;

    if-eqz v2, :cond_3

    invoke-virtual {v2, v0}, Lzke;->c(Lreb;)Z

    move-result v4

    if-eqz v4, :cond_3

    const-string v4, "Nothing for prefetch: pending queue is empty."

    invoke-virtual {v2, v0, v1, v4, v3}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_2
    :goto_0
    iget-object v2, v1, Ltgg;->l:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v2}, Ljava/util/concurrent/ConcurrentLinkedQueue;->poll()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lagg;

    if-nez v2, :cond_4

    :cond_3
    return-void

    :cond_4
    instance-of v4, v2, Lyfg;

    const-string v5, ", queue: "

    const-string v6, "Start for "

    if-eqz v4, :cond_e

    check-cast v2, Lyfg;

    iget-object v4, v2, Lyfg;->a:Lfwk;

    invoke-virtual {v4}, Lfwk;->a()J

    move-result-wide v8

    iget-wide v10, v2, Lyfg;->c:J

    iget-object v4, v2, Lyfg;->e:Lu3a;

    iget-object v7, v2, Lyfg;->f:Ljava/lang/String;

    iget-boolean v2, v2, Lyfg;->d:Z

    iget-object v12, v4, Lu3a;->b:Landroid/net/Uri;

    if-eqz v12, :cond_5

    invoke-virtual {v12}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v12

    goto :goto_1

    :cond_5
    move-object v12, v3

    :goto_1
    iget-object v13, v1, Ltgg;->j:Lggl;

    if-eqz v2, :cond_a

    invoke-virtual {v13}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lz2a;

    iget-object v14, v13, Lz2a;->b:Lx47;

    invoke-virtual {v14}, Lx47;->get()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lw47;

    iget-object v15, v13, Lz2a;->g:Lbo6;

    iget-object v3, v4, Lu3a;->b:Landroid/net/Uri;

    invoke-virtual {v15, v3}, Lbo6;->l(Landroid/net/Uri;)Lhxj;

    move-result-object v3

    iget-object v15, v4, Lu3a;->a:Ls3a;

    invoke-static {}, Landroid/os/StrictMode;->allowThreadDiskReads()Landroid/os/StrictMode$ThreadPolicy;

    move-result-object v16

    :try_start_0
    invoke-virtual {v15}, Ljava/lang/Enum;->ordinal()I

    move-result v15

    move/from16 v17, v2

    const/4 v2, 0x1

    if-eqz v15, :cond_8

    if-eq v15, v2, :cond_7

    const/4 v2, 0x2

    if-ne v15, v2, :cond_6

    invoke-virtual {v13, v4}, Lz2a;->f(Lu3a;)Z

    move-result v2

    goto :goto_2

    :cond_6
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_7
    invoke-virtual {v14}, Lw47;->b()Lmi1;

    move-result-object v13

    invoke-virtual {v13, v3}, Lmi1;->d(Lhxj;)Z

    move-result v14

    if-nez v14, :cond_9

    invoke-virtual {v13, v3}, Lmi1;->a(Lhxj;)Z

    move-result v2

    goto :goto_2

    :cond_8
    invoke-virtual {v14}, Lw47;->c()Lmi1;

    move-result-object v13

    invoke-virtual {v13, v3}, Lmi1;->d(Lhxj;)Z

    move-result v14

    if-nez v14, :cond_9

    invoke-virtual {v13, v3}, Lmi1;->a(Lhxj;)Z

    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_9
    :goto_2
    invoke-static/range {v16 .. v16}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    goto :goto_3

    :catchall_0
    move-exception v0

    invoke-static/range {v16 .. v16}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    throw v0

    :cond_a
    move/from16 v17, v2

    invoke-virtual {v13}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lz2a;

    invoke-virtual {v2, v4}, Lz2a;->e(Lu3a;)Z

    move-result v2

    :goto_3
    iget-object v3, v1, Ltgg;->i:Ljava/lang/String;

    sget-object v13, Lv5p;->f:Lzke;

    if-eqz v2, :cond_b

    if-eqz v13, :cond_f

    invoke-virtual {v13, v0}, Lzke;->c(Lreb;)Z

    move-result v2

    if-eqz v2, :cond_f

    const-string v2, "Image story (source "

    const-string v4, ") for "

    invoke-static {v8, v9, v2, v7, v4}, Lyr9;->B(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v4, " already prefetched: storyId="

    invoke-static {v10, v11, v4, v2}, Lj76;->k(JLjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    const/4 v4, 0x0

    invoke-virtual {v13, v0, v3, v2, v4}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_7

    :cond_b
    if-eqz v13, :cond_c

    invoke-virtual {v13, v0}, Lzke;->c(Lreb;)Z

    move-result v2

    if-eqz v2, :cond_c

    iget-object v2, v1, Ltgg;->l:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v2}, Ljava/util/concurrent/ConcurrentLinkedQueue;->size()I

    move-result v2

    const-string v14, " prefetching image (source "

    invoke-static {v8, v9, v6, v14, v7}, Lj76;->s(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v7, ") story : storyId="

    invoke-static {v6, v7, v10, v11, v5}, Lj76;->E(Ljava/lang/StringBuilder;Ljava/lang/String;JLjava/lang/String;)V

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v5, 0x0

    invoke-virtual {v13, v0, v3, v2, v5}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_4

    :cond_c
    const/4 v5, 0x0

    :goto_4
    iget-object v0, v1, Ltgg;->j:Lggl;

    if-eqz v17, :cond_d

    invoke-virtual {v0}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lz2a;

    sget-object v2, Lqkg;->b:Lqkg;

    invoke-virtual {v0, v4, v5, v2}, Lz2a;->h(Lu3a;Ly2g;Lqkg;)Lv0;

    move-result-object v0

    :goto_5
    move-object v13, v0

    goto :goto_6

    :cond_d
    invoke-virtual {v0}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lz2a;

    invoke-virtual {v0, v4, v5}, Lz2a;->g(Lu3a;Ljava/lang/Object;)Lv0;

    move-result-object v0

    goto :goto_5

    :goto_6
    iget-object v0, v1, Ltgg;->k:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v7, Lufg;

    invoke-direct/range {v7 .. v13}, Lufg;-><init>(JJLjava/lang/String;Lv0;)V

    move-wide v2, v8

    move-wide v4, v10

    invoke-virtual {v0, v7}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    new-instance v0, Lngg;

    invoke-direct/range {v0 .. v5}, Lngg;-><init>(Ltgg;JJ)V

    sget-object v1, Lty2;->a:Lty2;

    invoke-virtual {v13, v0, v1}, Lv0;->m(Lnh6;Ljava/util/concurrent/Executor;)V

    return-void

    :cond_e
    instance-of v3, v2, Lzfg;

    if-eqz v3, :cond_13

    check-cast v2, Lzfg;

    iget-object v3, v2, Lzfg;->a:Lfwk;

    invoke-virtual {v3}, Lfwk;->a()J

    move-result-wide v8

    iget-object v3, v2, Lzfg;->d:Ln0n;

    iget-wide v10, v2, Lzfg;->c:J

    iget-object v12, v3, Ln0n;->t:Ljava/lang/String;

    iget-object v2, v3, Ln0n;->d:Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v16

    iget-object v2, v3, Ln0n;->f:Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v18

    iget-object v2, v3, Ln0n;->i:Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v21

    iget-object v2, v3, Ln0n;->j:Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v22

    new-instance v2, Ltcd;

    iget-object v4, v3, Ln0n;->i:Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    iget-object v7, v3, Ln0n;->j:Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v7

    const/4 v13, 0x0

    invoke-direct {v2, v12, v4, v7, v13}, Ltcd;-><init>(Ljava/lang/String;III)V

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v14

    new-instance v13, Lucd;

    const/16 v24, 0x0

    const-wide/16 v25, 0x0

    const/4 v15, 0x0

    const/16 v20, 0x0

    const/16 v23, 0x1

    invoke-direct/range {v13 .. v26}, Lucd;-><init>(Ljava/util/List;Lvh0;JJZIIILjava/lang/String;J)V

    iget-object v2, v1, Ltgg;->g:Lbza;

    invoke-interface {v2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkve;

    invoke-interface {v2, v13}, Lkve;->j(La2n;)Z

    move-result v2

    iget-object v4, v1, Ltgg;->i:Ljava/lang/String;

    sget-object v7, Lv5p;->f:Lzke;

    const-string v14, ", video="

    if-eqz v2, :cond_10

    if-eqz v7, :cond_f

    invoke-virtual {v7, v0}, Lzke;->c(Lreb;)Z

    move-result v2

    if-eqz v2, :cond_f

    iget-object v2, v3, Ln0n;->d:Ljava/lang/Long;

    const-string v3, "Video story for "

    const-string v5, " already prefetched for: story="

    invoke-static {v8, v9, v3, v5}, Lj76;->r(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v5, 0x0

    invoke-virtual {v7, v0, v4, v2, v5}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_8

    :cond_f
    :goto_7
    const/4 v5, 0x0

    goto :goto_8

    :cond_10
    if-eqz v7, :cond_11

    invoke-virtual {v7, v0}, Lzke;->c(Lreb;)Z

    move-result v2

    if-eqz v2, :cond_11

    iget-object v2, v3, Ln0n;->d:Ljava/lang/Long;

    iget-object v3, v1, Ltgg;->l:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v3}, Ljava/util/concurrent/ConcurrentLinkedQueue;->size()I

    move-result v3

    const-string v15, " prefetching video for: story="

    invoke-static {v8, v9, v6, v15}, Lj76;->r(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v3, v5, v6}, Lhu5;->e(ILjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    const/4 v5, 0x0

    invoke-virtual {v7, v0, v4, v2, v5}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_11
    iget-object v2, v1, Ltgg;->k:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v7, Lvfg;

    invoke-direct/range {v7 .. v13}, Lvfg;-><init>(JJLjava/lang/String;Lucd;)V

    invoke-virtual {v2, v7}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ltgg;->e()Lunk;

    move-result-object v2

    iget-wide v2, v2, Lunk;->f:J

    iget-object v4, v1, Ltgg;->g:Lbza;

    invoke-interface {v4}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lkve;

    invoke-interface {v4, v13, v2, v3}, Lkve;->i(La2n;J)Ls47;

    move-result-object v2

    if-nez v2, :cond_12

    iget-object v2, v1, Ltgg;->k:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v5, 0x0

    invoke-virtual {v2, v5}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_8
    move-object v3, v5

    goto/16 :goto_0

    :cond_12
    iget-object v0, v1, Ltgg;->g:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkve;

    new-instance v3, Logg;

    invoke-direct {v3, v1}, Logg;-><init>(Ltgg;)V

    invoke-interface {v0, v2, v3}, Lkve;->e(Ls47;Logg;)V

    return-void

    :cond_13
    invoke-static {}, Lu3i;->n()V

    return-void
.end method
