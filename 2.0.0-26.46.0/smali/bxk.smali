.class public final Lbxk;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Losm;

.field public final b:Li07;

.field public final c:Lpkk;

.field public final d:Ljava/lang/String;

.field public final e:Lbza;

.field public final f:Lbza;

.field public final g:Lbza;

.field public final h:Lbza;

.field public final i:Lbza;

.field public final j:Ljava/util/concurrent/atomic/AtomicReference;

.field public final k:Llbk;

.field public final l:Lwkh;

.field public final m:Llbk;

.field public final n:Lwkh;

.field public final o:Lsoj;

.field public p:Lc7k;

.field public q:Lc7k;


# direct methods
.method public constructor <init>(Losm;Li07;Lpkk;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbxk;->a:Losm;

    iput-object p2, p0, Lbxk;->b:Li07;

    iput-object p3, p0, Lbxk;->c:Lpkk;

    const-class p1, Lbxk;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lbxk;->d:Ljava/lang/String;

    iput-object p5, p0, Lbxk;->e:Lbza;

    iput-object p6, p0, Lbxk;->f:Lbza;

    iput-object p4, p0, Lbxk;->g:Lbza;

    iput-object p7, p0, Lbxk;->h:Lbza;

    iput-object p8, p0, Lbxk;->i:Lbza;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    const-string p2, "0"

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lbxk;->j:Ljava/util/concurrent/atomic/AtomicReference;

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p1}, Lirj;->c(Ljava/lang/Object;)Llbk;

    move-result-object p1

    iput-object p1, p0, Lbxk;->k:Llbk;

    invoke-static {p1}, Lhco;->c(Lwld;)Lwkh;

    move-result-object p1

    iput-object p1, p0, Lbxk;->l:Lwkh;

    invoke-virtual {p0}, Lbxk;->e()Lcze;

    move-result-object p1

    invoke-static {p1}, Lirj;->c(Ljava/lang/Object;)Llbk;

    move-result-object p1

    iput-object p1, p0, Lbxk;->m:Llbk;

    invoke-static {p1}, Lhco;->c(Lwld;)Lwkh;

    move-result-object p1

    iput-object p1, p0, Lbxk;->n:Lwkh;

    const/4 p1, 0x7

    const/4 p2, 0x0

    invoke-static {p2, p2, p1}, Lgod;->b(III)Lsoj;

    move-result-object p1

    iput-object p1, p0, Lbxk;->o:Lsoj;

    invoke-interface {p9}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Logb;

    invoke-interface {p1}, Logb;->stream()Lvkh;

    move-result-object p1

    new-instance p2, Lg94;

    const/16 p3, 0x17

    const/4 p4, 0x0

    invoke-direct {p2, p0, p4, p3}, Lg94;-><init>(Ljava/lang/Object;Lw16;B)V

    new-instance p3, Ldp8;

    const/4 p4, 0x4

    invoke-direct {p3, p1, p2, p4}, Ldp8;-><init>(Ldn8;Lj69;B)V

    invoke-interface {p10}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lz76;

    invoke-static {p3, p1}, Lqcb;->E(Ldn8;Lz76;)Lc7k;

    invoke-virtual {p0}, Lbxk;->a()V

    return-void
.end method

.method public static g(Lrwk;JLjava/util/List;)Lrwk;
    .locals 6

    check-cast p3, Ljava/lang/Iterable;

    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :cond_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Ljvk;

    iget-object v2, v2, Ljvk;->b:Lfwk;

    invoke-virtual {v2}, Lfwk;->a()J

    move-result-wide v2

    cmp-long v2, v2, p1

    if-nez v2, :cond_0

    goto :goto_0

    :cond_1
    move-object v0, v1

    :goto_0
    check-cast v0, Ljvk;

    if-eqz v0, :cond_2

    iget p1, v0, Ljvk;->k:I

    goto :goto_1

    :cond_2
    const/4 p1, 0x0

    :goto_1
    if-eqz p1, :cond_5

    iget p1, v0, Ljvk;->k:I

    invoke-static {p1}, Lj76;->F(I)I

    move-result p1

    const/4 p2, 0x1

    if-eqz p1, :cond_3

    if-eq p1, p2, :cond_3

    const/4 p2, 0x2

    if-ne p1, p2, :cond_4

    const/4 p2, 0x3

    :cond_3
    move v4, p2

    goto :goto_2

    :cond_4
    invoke-static {}, Lu3i;->n()V

    return-object v1

    :goto_2
    const/4 v3, 0x0

    const/16 v5, 0xbf

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v0, p0

    invoke-static/range {v0 .. v5}, Lrwk;->a(Lrwk;Lmr5;SSII)Lrwk;

    move-result-object p0

    return-object p0

    :cond_5
    move-object v0, p0

    iget p0, v0, Lrwk;->g:I

    const/4 v4, 0x2

    if-eq p0, v4, :cond_6

    const/4 v3, 0x0

    const/16 v5, 0xbf

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static/range {v0 .. v5}, Lrwk;->a(Lrwk;Lmr5;SSII)Lrwk;

    move-result-object p0

    return-object p0

    :cond_6
    return-object v0
.end method


# virtual methods
.method public final a()V
    .locals 12

    iget-object v0, p0, Lbxk;->q:Lc7k;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lvpa;->a()Z

    move-result v0

    if-ne v0, v1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lbxk;->j:Ljava/util/concurrent/atomic/AtomicReference;

    const-string v2, "0"

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lbxk;->e()Lcze;

    move-result-object v0

    iget-object v2, p0, Lbxk;->m:Llbk;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v3, 0x0

    invoke-virtual {v2, v3, v0}, Llbk;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    new-instance v4, Lsu;

    const/4 v10, 0x0

    const/16 v11, 0xd

    const/4 v5, 0x2

    const-class v7, Lbxk;

    const-string v8, "handleEvent"

    const-string v9, "handleEvent(Lone/me/stories/core/loaders/StoryPreviewsLoader$Event;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;"

    move-object v6, p0

    invoke-direct/range {v4 .. v11}, Lsu;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    new-instance p0, Ldp8;

    iget-object v0, v6, Lbxk;->o:Lsoj;

    const/4 v2, 0x4

    invoke-direct {p0, v0, v4, v2}, Ldp8;-><init>(Ldn8;Lj69;B)V

    iget-object v0, v6, Lbxk;->a:Losm;

    invoke-static {p0, v0}, Lqcb;->E(Ldn8;Lz76;)Lc7k;

    move-result-object p0

    iput-object p0, v6, Lbxk;->q:Lc7k;

    iget-object p0, v6, Lbxk;->g:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcu5;

    iget-object p0, p0, Lcu5;->c:Lsoj;

    invoke-static {p0}, Lhco;->b(Luld;)Lvkh;

    move-result-object p0

    new-instance v4, Lg90;

    const/16 v5, 0x8

    invoke-direct {v4, p0, v5}, Lg90;-><init>(Lvkh;B)V

    new-instance p0, Lywk;

    const/4 v5, 0x0

    invoke-direct {p0, v6, v3, v5}, Lywk;-><init>(Ljava/lang/Object;Lw16;B)V

    new-instance v5, Ldp8;

    invoke-direct {v5, v4, p0, v2}, Ldp8;-><init>(Ldn8;Lj69;B)V

    invoke-static {v5, v0}, Lqcb;->E(Ldn8;Lz76;)Lc7k;

    iget-object p0, v6, Lbxk;->h:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lsz5;

    iget-object v2, v6, Lbxk;->f:Lbza;

    invoke-interface {v2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lo25;

    check-cast v2, Lvqi;

    invoke-virtual {v2}, Lvqi;->v()J

    move-result-wide v4

    invoke-virtual {p0, v4, v5}, Lsz5;->j(J)Lwkh;

    move-result-object p0

    iget-object v2, v6, Lbxk;->b:Li07;

    iget-object v2, v2, Li07;->j:Lwkh;

    iget-object v4, v6, Lbxk;->c:Lpkk;

    iget-object v4, v4, Lpkk;->f:Ldp8;

    new-instance v5, Lwr4;

    invoke-direct {v5, v6, v3, v1}, Lwr4;-><init>(Ljava/lang/Object;Lw16;B)V

    invoke-static {p0, v2, v4, v5}, Lvyo;->n(Ldn8;Ldn8;Ldn8;Ln69;)Li3;

    move-result-object p0

    invoke-static {p0, v0}, Lqcb;->E(Ldn8;Lz76;)Lc7k;

    return-void
.end method

.method public final b(JLmr5;)Lrwk;
    .locals 11

    if-nez p3, :cond_0

    iget-object p3, p0, Lbxk;->h:Lbza;

    invoke-interface {p3}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lsz5;

    invoke-virtual {p3, p1, p2}, Lsz5;->g(J)Lmr5;

    move-result-object p3

    :cond_0
    move-object v1, p3

    invoke-static {v1}, Lb16;->x(Lmr5;)Z

    move-result p3

    if-eqz p3, :cond_1

    iget-object p0, p0, Lbxk;->d:Ljava/lang/String;

    sget-object p3, Lv5p;->f:Lzke;

    if-eqz p3, :cond_1

    sget-object v0, Lreb;->f:Lreb;

    invoke-virtual {p3, v0}, Lzke;->c(Lreb;)Z

    move-result v2

    if-eqz v2, :cond_1

    const-string v2, "We couldn\'t extract self contact from cache, use stub."

    const/4 v3, 0x0

    invoke-virtual {p3, v0, p0, v2, v3}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    new-instance v2, Lewk;

    invoke-direct {v2, p1, p2}, Lewk;-><init>(J)V

    new-instance v0, Lrwk;

    const-wide/16 v7, 0x0

    const/4 v10, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    const/4 v9, 0x2

    invoke-direct/range {v0 .. v10}, Lrwk;-><init>(Lmr5;Lfwk;SSJJII)V

    return-object v0
.end method

.method public final c()Z
    .locals 1

    iget-object p0, p0, Lbxk;->j:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/CharSequence;

    const/4 v0, 0x1

    if-eqz p0, :cond_0

    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    move p0, v0

    :goto_0
    xor-int/2addr p0, v0

    return p0
.end method

.method public final d(Lvwk;Lw16;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v0, p2

    sget-object v3, Lreb;->d:Lreb;

    sget-object v4, Lpem;->a:Lpem;

    const-string v5, "Skip LoadMore -> hasMore="

    instance-of v6, v0, Lzwk;

    if-eqz v6, :cond_0

    move-object v6, v0

    check-cast v6, Lzwk;

    iget v7, v6, Lzwk;->g:I

    const/high16 v8, -0x80000000

    and-int v9, v7, v8

    if-eqz v9, :cond_0

    sub-int/2addr v7, v8

    iput v7, v6, Lzwk;->g:I

    goto :goto_0

    :cond_0
    new-instance v6, Lzwk;

    invoke-direct {v6, v1, v0}, Lzwk;-><init>(Lbxk;Lw16;)V

    :goto_0
    iget-object v0, v6, Lzwk;->e:Ljava/lang/Object;

    sget-object v7, La86;->a:La86;

    iget v8, v6, Lzwk;->g:I

    const/4 v10, 0x4

    const/4 v11, 0x0

    const-string v12, "0"

    const/4 v13, 0x3

    const/4 v14, 0x2

    const/4 v15, 0x1

    if-eqz v8, :cond_4

    if-eq v8, v15, :cond_3

    if-eq v8, v14, :cond_2

    if-eq v8, v13, :cond_1

    if-eq v8, v10, :cond_1

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v11

    :cond_1
    iget-object v2, v6, Lzwk;->d:Lvwk;

    :try_start_0
    invoke-static {v0}, Lok6;->E(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object v4

    :cond_2
    iget-object v2, v6, Lzwk;->d:Lvwk;

    :try_start_1
    invoke-static {v0}, Lok6;->E(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto/16 :goto_2

    :cond_3
    iget-object v2, v6, Lzwk;->d:Lvwk;

    :try_start_2
    invoke-static {v0}, Lok6;->E(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto/16 :goto_5

    :cond_4
    invoke-static {v0}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v0, v1, Lbxk;->d:Ljava/lang/String;

    sget-object v8, Lv5p;->f:Lzke;

    if-eqz v8, :cond_5

    invoke-virtual {v8, v3}, Lzke;->c(Lreb;)Z

    move-result v16

    if-eqz v16, :cond_5

    new-instance v9, Ljava/lang/StringBuilder;

    const-string v10, "handleEvent -> "

    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v3, v0, v9, v11}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    if-nez v2, :cond_6

    const/4 v0, -0x1

    goto :goto_1

    :cond_6
    :try_start_3
    instance-of v0, v2, Ltwk;

    if-eqz v0, :cond_7

    const/4 v0, 0x0

    goto :goto_1

    :cond_7
    instance-of v0, v2, Luwk;

    if-eqz v0, :cond_8

    move v0, v15

    goto :goto_1

    :cond_8
    instance-of v0, v2, Lswk;

    if-eqz v0, :cond_9

    move v0, v13

    goto :goto_1

    :cond_9
    const/4 v0, -0x2

    :goto_1
    if-eqz v0, :cond_12

    if-eq v0, v15, :cond_f

    if-eq v0, v14, :cond_c

    if-ne v0, v13, :cond_b

    iget-object v0, v1, Lbxk;->b:Li07;

    iput-object v2, v6, Lzwk;->d:Lvwk;

    const/4 v3, 0x4

    iput v3, v6, Lzwk;->g:I

    invoke-virtual {v0}, Li07;->e()Lvmk;

    move-result-object v0

    invoke-virtual {v0, v6}, Lvmk;->b(Lw16;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v7, :cond_a

    move-object v0, v4

    :cond_a
    if-ne v0, v7, :cond_16

    goto/16 :goto_4

    :cond_b
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_c
    iget-object v0, v1, Lbxk;->p:Lc7k;

    if-eqz v0, :cond_d

    iput-object v2, v6, Lzwk;->d:Lvwk;

    iput v14, v6, Lzwk;->g:I

    invoke-static {v0, v6}, Lbo4;->e(Lapa;Lw16;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v7, :cond_14

    :cond_d
    :goto_2
    iget-object v0, v1, Lbxk;->j:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v12}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object v0, v1, Lbxk;->b:Li07;

    iput-object v2, v6, Lzwk;->d:Lvwk;

    iput v13, v6, Lzwk;->g:I

    invoke-virtual {v0}, Li07;->e()Lvmk;

    move-result-object v0

    invoke-virtual {v0, v6}, Lvmk;->c(Lw16;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v7, :cond_e

    move-object v0, v4

    :cond_e
    if-ne v0, v7, :cond_16

    goto/16 :goto_4

    :cond_f
    invoke-virtual {v1}, Lbxk;->c()Z

    move-result v0

    if-eqz v0, :cond_10

    iget-object v0, v1, Lbxk;->p:Lc7k;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Lvpa;->a()Z

    move-result v0

    if-nez v0, :cond_10

    iget-object v0, v1, Lbxk;->a:Losm;

    new-instance v3, Ln8k;

    const/4 v5, 0x7

    invoke-direct {v3, v1, v2, v11, v5}, Ln8k;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    const/4 v5, 0x0

    invoke-static {v0, v11, v5, v3, v13}, Lfya;->A(Lz76;Ln76;ILj69;I)Lc7k;

    move-result-object v0

    iput-object v0, v1, Lbxk;->p:Lc7k;

    return-object v4

    :cond_10
    iget-object v0, v1, Lbxk;->d:Ljava/lang/String;

    sget-object v6, Lv5p;->f:Lzke;

    if-eqz v6, :cond_16

    invoke-virtual {v6, v3}, Lzke;->c(Lreb;)Z

    move-result v7

    if-eqz v7, :cond_16

    invoke-virtual {v1}, Lbxk;->c()Z

    move-result v7

    iget-object v8, v1, Lbxk;->p:Lc7k;

    if-eqz v8, :cond_11

    invoke-virtual {v8}, Lvpa;->a()Z

    move-result v8

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    goto :goto_3

    :cond_11
    move-object v8, v11

    :goto_3
    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v5, ", loaderJob active="

    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v6, v3, v0, v5, v11}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v4

    :cond_12
    iget-object v0, v1, Lbxk;->l:Lwkh;

    iget-object v0, v0, Lwkh;->a:Lwld;

    invoke-interface {v0}, Libk;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_13

    iget-object v0, v1, Lbxk;->j:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v12}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    iget-object v0, v1, Lbxk;->d:Ljava/lang/String;

    sget-object v5, Lv5p;->f:Lzke;

    if-eqz v5, :cond_16

    invoke-virtual {v5, v3}, Lzke;->c(Lreb;)Z

    move-result v6

    if-eqz v6, :cond_16

    const-string v6, "handleEvent: skip 0 cuz already loading initial state"

    invoke-virtual {v5, v3, v0, v6, v11}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v4

    :cond_13
    iget-object v0, v1, Lbxk;->p:Lc7k;

    if-eqz v0, :cond_15

    iput-object v2, v6, Lzwk;->d:Lvwk;

    iput v15, v6, Lzwk;->g:I

    invoke-static {v0, v6}, Lbo4;->e(Lapa;Lw16;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_15

    :cond_14
    :goto_4
    return-object v7

    :cond_15
    :goto_5
    iget-object v0, v1, Lbxk;->j:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v12}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object v0, v1, Lbxk;->i:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lakk;

    invoke-virtual {v0}, Lakk;->a()Ljava/lang/Integer;

    move-result-object v0

    iget-object v3, v1, Lbxk;->a:Losm;

    new-instance v5, Lywk;

    invoke-direct {v5, v1, v0, v11}, Lywk;-><init>(Lbxk;Ljava/lang/Integer;Lw16;)V

    const/4 v0, 0x0

    invoke-static {v3, v11, v0, v5, v13}, Lfya;->A(Lz76;Ln76;ILj69;I)Lc7k;

    move-result-object v0

    iput-object v0, v1, Lbxk;->p:Lc7k;
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    return-object v4

    :catchall_0
    move-exception v0

    iget-object v1, v1, Lbxk;->d:Ljava/lang/String;

    sget-object v3, Lv5p;->f:Lzke;

    if-eqz v3, :cond_16

    sget-object v5, Lreb;->f:Lreb;

    invoke-virtual {v3, v5}, Lzke;->c(Lreb;)Z

    move-result v6

    if-eqz v6, :cond_16

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "Handling event failed -> "

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v5, v1, v2, v0}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_16
    return-object v4

    :catch_0
    move-exception v0

    throw v0
.end method

.method public final e()Lcze;
    .locals 3

    iget-object v0, p0, Lbxk;->f:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lo25;

    check-cast v0, Lvqi;

    invoke-virtual {v0}, Lvqi;->v()J

    move-result-wide v0

    const/4 v2, 0x0

    invoke-virtual {p0, v0, v1, v2}, Lbxk;->b(JLmr5;)Lrwk;

    move-result-object p0

    new-instance v2, Lcze;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    new-instance v1, Lb5f;

    invoke-direct {v1, v0, p0}, Lb5f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v1}, [Lb5f;

    move-result-object p0

    new-instance v0, Ljava/util/LinkedHashMap;

    const/4 v1, 0x1

    invoke-static {v1}, Lxob;->H0(I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-static {v0, p0}, Lxob;->N0(Ljava/util/AbstractMap;[Lb5f;)V

    invoke-direct {v2, v0}, Lcze;-><init>(Ljava/util/LinkedHashMap;)V

    return-object v2
.end method

.method public final f(ILjava/lang/Integer;Ly16;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v1, p0

    move/from16 v4, p1

    move-object/from16 v0, p3

    sget-object v8, Lreb;->f:Lreb;

    sget-object v9, Lreb;->e:Lreb;

    const-string v10, "loadPreviews: load was cancelled. Cause = "

    const-string v11, "loadPreviews: The loading was failed. Cursor = "

    const-string v12, "load story preview with cursor = "

    const-string v2, "loadPreviews: load story preview with cursor = "

    instance-of v3, v0, Laxk;

    if-eqz v3, :cond_0

    move-object v3, v0

    check-cast v3, Laxk;

    iget v5, v3, Laxk;->h:I

    const/high16 v6, -0x80000000

    and-int v7, v5, v6

    if-eqz v7, :cond_0

    sub-int/2addr v5, v6

    iput v5, v3, Laxk;->h:I

    :goto_0
    move-object v7, v3

    goto :goto_1

    :cond_0
    new-instance v3, Laxk;

    invoke-direct {v3, v1, v0}, Laxk;-><init>(Lbxk;Ly16;)V

    goto :goto_0

    :goto_1
    iget-object v0, v7, Laxk;->f:Ljava/lang/Object;

    sget-object v13, La86;->a:La86;

    iget v3, v7, Laxk;->h:I

    const-string v14, ", count = "

    const/4 v5, 0x1

    const/4 v15, 0x0

    if-eqz v3, :cond_2

    if-ne v3, v5, :cond_1

    iget-byte v2, v7, Laxk;->d:B

    iget-object v3, v7, Laxk;->e:Ljava/lang/String;

    :try_start_0
    invoke-static {v0}, Lok6;->E(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v15

    :cond_2
    invoke-static {v0}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v0, v1, Lbxk;->j:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const-string v3, "0"

    if-nez v0, :cond_3

    move-object v0, v3

    :cond_3
    iget-object v6, v1, Lbxk;->k:Llbk;

    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6, v15, v5}, Llbk;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    :try_start_1
    iget-object v5, v1, Lbxk;->d:Ljava/lang/String;

    sget-object v6, Lv5p;->f:Lzke;

    if-eqz v6, :cond_4

    invoke-virtual {v6, v9}, Lzke;->c(Lreb;)Z

    move-result v16

    if-eqz v16, :cond_4

    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", prefetchCount="

    invoke-virtual {v15, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v2, p2

    invoke-virtual {v15, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v15

    const/4 v2, 0x0

    invoke-virtual {v6, v9, v5, v15, v2}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    iget-object v2, v1, Lbxk;->b:Li07;

    invoke-virtual {v0, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    iput-object v0, v7, Laxk;->e:Ljava/lang/String;

    iput-byte v4, v7, Laxk;->d:B

    const/4 v3, 0x1

    iput v3, v7, Laxk;->h:I

    move-object/from16 v6, p2

    move-object v3, v0

    invoke-virtual/range {v2 .. v7}, Li07;->k(Ljava/lang/String;IZLjava/lang/Integer;Ly16;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v13, :cond_5

    return-object v13

    :cond_5
    move/from16 v2, p1

    :goto_2
    check-cast v0, Ljwk;

    iget-object v4, v7, Ly16;->b:Ln76;

    invoke-static {v4}, Lbo4;->k(Ln76;)V

    iget-object v4, v1, Lbxk;->j:Ljava/util/concurrent/atomic/AtomicReference;

    iget-object v0, v0, Ljwk;->b:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object v0, v1, Lbxk;->d:Ljava/lang/String;

    sget-object v4, Lv5p;->f:Lzke;

    if-eqz v4, :cond_6

    invoke-virtual {v4, v9}, Lzke;->c(Lreb;)Z

    move-result v5

    if-eqz v5, :cond_6

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " was completed"

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    invoke-virtual {v4, v9, v0, v2, v3}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_3

    :catchall_0
    move-exception v0

    :try_start_2
    iget-object v2, v1, Lbxk;->d:Ljava/lang/String;

    sget-object v3, Lv5p;->f:Lzke;

    if-eqz v3, :cond_6

    invoke-virtual {v3, v8}, Lzke;->c(Lreb;)Z

    move-result v4

    if-eqz v4, :cond_6

    iget-object v4, v1, Lbxk;->j:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v5

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, ", exception = "

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v8, v2, v4, v0}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_6
    :goto_3
    iget-object v0, v1, Lbxk;->k:Llbk;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v1}, Llbk;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object v0, Lpem;->a:Lpem;

    return-object v0

    :catch_0
    move-exception v0

    :try_start_3
    iget-object v2, v1, Lbxk;->d:Ljava/lang/String;

    sget-object v3, Lv5p;->f:Lzke;

    if-eqz v3, :cond_7

    invoke-virtual {v3, v8}, Lzke;->c(Lreb;)Z

    move-result v4

    if-eqz v4, :cond_7

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v4

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    invoke-virtual {v3, v8, v2, v4, v5}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    iget-object v1, v1, Lbxk;->k:Llbk;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v3, 0x0

    invoke-virtual {v1, v3, v2}, Llbk;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    throw v0
.end method
