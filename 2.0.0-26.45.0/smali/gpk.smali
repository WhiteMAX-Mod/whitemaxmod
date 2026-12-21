.class public final Lgpk;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lqjm;

.field public final b:Lbw6;

.field public final c:Lwck;

.field public final d:Ljava/lang/String;

.field public final e:Lvsa;

.field public final f:Lvsa;

.field public final g:Lvsa;

.field public final h:Lvsa;

.field public final i:Lvsa;

.field public final j:Ljava/util/concurrent/atomic/AtomicReference;

.field public final k:Lu3k;

.field public final l:Lpdh;

.field public final m:Lu3k;

.field public final n:Lpdh;

.field public final o:Lahj;

.field public p:Lhzj;

.field public q:Lhzj;


# direct methods
.method public constructor <init>(Lqjm;Lbw6;Lwck;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgpk;->a:Lqjm;

    iput-object p2, p0, Lgpk;->b:Lbw6;

    iput-object p3, p0, Lgpk;->c:Lwck;

    const-class p1, Lgpk;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lgpk;->d:Ljava/lang/String;

    iput-object p5, p0, Lgpk;->e:Lvsa;

    iput-object p6, p0, Lgpk;->f:Lvsa;

    iput-object p4, p0, Lgpk;->g:Lvsa;

    iput-object p7, p0, Lgpk;->h:Lvsa;

    iput-object p8, p0, Lgpk;->i:Lvsa;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    const-string p2, "0"

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lgpk;->j:Ljava/util/concurrent/atomic/AtomicReference;

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p1}, Lr1i;->c(Ljava/lang/Object;)Lu3k;

    move-result-object p1

    iput-object p1, p0, Lgpk;->k:Lu3k;

    invoke-static {p1}, Lr1i;->f(Llfd;)Lpdh;

    move-result-object p1

    iput-object p1, p0, Lgpk;->l:Lpdh;

    invoke-virtual {p0}, Lgpk;->e()Lose;

    move-result-object p1

    invoke-static {p1}, Lr1i;->c(Ljava/lang/Object;)Lu3k;

    move-result-object p1

    iput-object p1, p0, Lgpk;->m:Lu3k;

    invoke-static {p1}, Lr1i;->f(Llfd;)Lpdh;

    move-result-object p1

    iput-object p1, p0, Lgpk;->n:Lpdh;

    const/4 p1, 0x7

    const/4 p2, 0x0

    invoke-static {p2, p2, p1}, Lx9d;->b(III)Lahj;

    move-result-object p1

    iput-object p1, p0, Lgpk;->o:Lahj;

    invoke-interface {p9}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lhab;

    invoke-interface {p1}, Lhab;->stream()Lodh;

    move-result-object p1

    new-instance p2, Lt54;

    const/16 p3, 0x17

    const/4 p4, 0x0

    invoke-direct {p2, p0, p4, p3}, Lt54;-><init>(Ljava/lang/Object;Lhy5;B)V

    new-instance p3, Lfk8;

    const/4 p4, 0x4

    invoke-direct {p3, p1, p2, p4}, Lfk8;-><init>(Lhi8;Lu09;B)V

    invoke-interface {p10}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Le46;

    invoke-static {p3, p1}, Lz25;->Q(Lhi8;Le46;)Lhzj;

    invoke-virtual {p0}, Lgpk;->a()V

    return-void
.end method

.method public static g(Lwok;JLjava/util/List;)Lwok;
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

    check-cast v2, Lonk;

    iget-object v2, v2, Lonk;->b:Lkok;

    invoke-virtual {v2}, Lkok;->a()J

    move-result-wide v2

    cmp-long v2, v2, p1

    if-nez v2, :cond_0

    goto :goto_0

    :cond_1
    move-object v0, v1

    :goto_0
    check-cast v0, Lonk;

    if-eqz v0, :cond_2

    iget p1, v0, Lonk;->k:I

    goto :goto_1

    :cond_2
    const/4 p1, 0x0

    :goto_1
    if-eqz p1, :cond_5

    iget p1, v0, Lonk;->k:I

    invoke-static {p1}, Lo36;->E(I)I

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
    invoke-static {}, Llwh;->n()V

    return-object v1

    :goto_2
    const/4 v3, 0x0

    const/16 v5, 0xbf

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v0, p0

    invoke-static/range {v0 .. v5}, Lwok;->a(Lwok;Lyn5;SSII)Lwok;

    move-result-object p0

    return-object p0

    :cond_5
    move-object v0, p0

    iget p0, v0, Lwok;->g:I

    const/4 v4, 0x2

    if-eq p0, v4, :cond_6

    const/4 v3, 0x0

    const/16 v5, 0xbf

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static/range {v0 .. v5}, Lwok;->a(Lwok;Lyn5;SSII)Lwok;

    move-result-object p0

    return-object p0

    :cond_6
    return-object v0
.end method


# virtual methods
.method public final a()V
    .locals 12

    iget-object v0, p0, Lgpk;->q:Lhzj;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lrja;->a()Z

    move-result v0

    if-ne v0, v1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lgpk;->j:Ljava/util/concurrent/atomic/AtomicReference;

    const-string v2, "0"

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lgpk;->e()Lose;

    move-result-object v0

    iget-object v2, p0, Lgpk;->m:Lu3k;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v3, 0x0

    invoke-virtual {v2, v3, v0}, Lu3k;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    new-instance v4, Leu;

    const/4 v10, 0x0

    const/16 v11, 0xc

    const/4 v5, 0x2

    const-class v7, Lgpk;

    const-string v8, "handleEvent"

    const-string v9, "handleEvent(Lone/me/stories/core/loaders/StoryPreviewsLoader$Event;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;"

    move-object v6, p0

    invoke-direct/range {v4 .. v11}, Leu;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    new-instance p0, Lfk8;

    iget-object v0, v6, Lgpk;->o:Lahj;

    const/4 v2, 0x4

    invoke-direct {p0, v0, v4, v2}, Lfk8;-><init>(Lhi8;Lu09;B)V

    iget-object v0, v6, Lgpk;->a:Lqjm;

    invoke-static {p0, v0}, Lz25;->Q(Lhi8;Le46;)Lhzj;

    move-result-object p0

    iput-object p0, v6, Lgpk;->q:Lhzj;

    iget-object p0, v6, Lgpk;->g:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Loq5;

    iget-object p0, p0, Loq5;->c:Lahj;

    invoke-static {p0}, Lr1i;->e(Ljfd;)Lodh;

    move-result-object p0

    new-instance v4, Lp80;

    const/16 v5, 0x8

    invoke-direct {v4, p0, v5}, Lp80;-><init>(Lodh;B)V

    new-instance p0, Ldpk;

    const/4 v5, 0x0

    invoke-direct {p0, v6, v3, v5}, Ldpk;-><init>(Ljava/lang/Object;Lhy5;B)V

    new-instance v5, Lfk8;

    invoke-direct {v5, v4, p0, v2}, Lfk8;-><init>(Lhi8;Lu09;B)V

    invoke-static {v5, v0}, Lz25;->Q(Lhi8;Le46;)Lhzj;

    iget-object p0, v6, Lgpk;->h:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lfw5;

    iget-object v2, v6, Lgpk;->f:Lvsa;

    invoke-interface {v2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Laz4;

    check-cast v2, Lhji;

    invoke-virtual {v2}, Lhji;->v()J

    move-result-wide v4

    invoke-virtual {p0, v4, v5}, Lfw5;->j(J)Lpdh;

    move-result-object p0

    iget-object v2, v6, Lgpk;->b:Lbw6;

    iget-object v2, v2, Lbw6;->j:Lpdh;

    iget-object v4, v6, Lgpk;->c:Lwck;

    iget-object v4, v4, Lwck;->f:Lfk8;

    new-instance v5, Ljo4;

    invoke-direct {v5, v6, v3, v1}, Ljo4;-><init>(Ljava/lang/Object;Lhy5;B)V

    invoke-static {p0, v2, v4, v5}, Lrjj;->i(Lhi8;Lhi8;Lhi8;Ly09;)Li3;

    move-result-object p0

    invoke-static {p0, v0}, Lz25;->Q(Lhi8;Le46;)Lhzj;

    return-void
.end method

.method public final b(JLyn5;)Lwok;
    .locals 11

    if-nez p3, :cond_0

    iget-object p3, p0, Lgpk;->h:Lvsa;

    invoke-interface {p3}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lfw5;

    invoke-virtual {p3, p1, p2}, Lfw5;->g(J)Lyn5;

    move-result-object p3

    :cond_0
    move-object v1, p3

    invoke-static {v1}, Lrj0;->w(Lyn5;)Z

    move-result p3

    if-eqz p3, :cond_1

    iget-object p0, p0, Lgpk;->d:Ljava/lang/String;

    sget-object p3, Lr1i;->e:Lqee;

    if-eqz p3, :cond_1

    sget-object v0, Lk8b;->f:Lk8b;

    invoke-virtual {p3, v0}, Lqee;->c(Lk8b;)Z

    move-result v2

    if-eqz v2, :cond_1

    const-string v2, "We couldn\'t extract self contact from cache, use stub."

    const/4 v3, 0x0

    invoke-virtual {p3, v0, p0, v2, v3}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    new-instance v2, Ljok;

    invoke-direct {v2, p1, p2}, Ljok;-><init>(J)V

    new-instance v0, Lwok;

    const-wide/16 v7, 0x0

    const/4 v10, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    const/4 v9, 0x2

    invoke-direct/range {v0 .. v10}, Lwok;-><init>(Lyn5;Lkok;SSJJII)V

    return-object v0
.end method

.method public final c()Z
    .locals 1

    iget-object p0, p0, Lgpk;->j:Ljava/util/concurrent/atomic/AtomicReference;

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

.method public final d(Lapk;Lhy5;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v0, p2

    sget-object v3, Lk8b;->d:Lk8b;

    sget-object v4, Lw5m;->a:Lw5m;

    const-string v5, "Skip LoadMore -> hasMore="

    instance-of v6, v0, Lepk;

    if-eqz v6, :cond_0

    move-object v6, v0

    check-cast v6, Lepk;

    iget v7, v6, Lepk;->g:I

    const/high16 v8, -0x80000000

    and-int v9, v7, v8

    if-eqz v9, :cond_0

    sub-int/2addr v7, v8

    iput v7, v6, Lepk;->g:I

    goto :goto_0

    :cond_0
    new-instance v6, Lepk;

    invoke-direct {v6, v1, v0}, Lepk;-><init>(Lgpk;Lhy5;)V

    :goto_0
    iget-object v0, v6, Lepk;->e:Ljava/lang/Object;

    sget-object v7, Lf46;->a:Lf46;

    iget v8, v6, Lepk;->g:I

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

    invoke-static {v0}, Llwh;->p(Ljava/lang/String;)V

    return-object v11

    :cond_1
    iget-object v2, v6, Lepk;->d:Lapk;

    :try_start_0
    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object v4

    :cond_2
    iget-object v2, v6, Lepk;->d:Lapk;

    :try_start_1
    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto/16 :goto_2

    :cond_3
    iget-object v2, v6, Lepk;->d:Lapk;

    :try_start_2
    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto/16 :goto_5

    :cond_4
    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v0, v1, Lgpk;->d:Ljava/lang/String;

    sget-object v8, Lr1i;->e:Lqee;

    if-eqz v8, :cond_5

    invoke-virtual {v8, v3}, Lqee;->c(Lk8b;)Z

    move-result v16

    if-eqz v16, :cond_5

    new-instance v9, Ljava/lang/StringBuilder;

    const-string v10, "handleEvent -> "

    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v3, v0, v9, v11}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    if-nez v2, :cond_6

    const/4 v0, -0x1

    goto :goto_1

    :cond_6
    :try_start_3
    instance-of v0, v2, Lyok;

    if-eqz v0, :cond_7

    const/4 v0, 0x0

    goto :goto_1

    :cond_7
    instance-of v0, v2, Lzok;

    if-eqz v0, :cond_8

    move v0, v15

    goto :goto_1

    :cond_8
    instance-of v0, v2, Lxok;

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

    iget-object v0, v1, Lgpk;->b:Lbw6;

    iput-object v2, v6, Lepk;->d:Lapk;

    const/4 v3, 0x4

    iput v3, v6, Lepk;->g:I

    invoke-virtual {v0}, Lbw6;->e()Lcfk;

    move-result-object v0

    invoke-virtual {v0, v6}, Lcfk;->b(Lhy5;)Ljava/lang/Object;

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
    iget-object v0, v1, Lgpk;->p:Lhzj;

    if-eqz v0, :cond_d

    iput-object v2, v6, Lepk;->d:Lapk;

    iput v14, v6, Lepk;->g:I

    invoke-static {v0, v6}, Llpo;->i(Lvia;Lhy5;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v7, :cond_14

    :cond_d
    :goto_2
    iget-object v0, v1, Lgpk;->j:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v12}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object v0, v1, Lgpk;->b:Lbw6;

    iput-object v2, v6, Lepk;->d:Lapk;

    iput v13, v6, Lepk;->g:I

    invoke-virtual {v0}, Lbw6;->e()Lcfk;

    move-result-object v0

    invoke-virtual {v0, v6}, Lcfk;->c(Lhy5;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v7, :cond_e

    move-object v0, v4

    :cond_e
    if-ne v0, v7, :cond_16

    goto/16 :goto_4

    :cond_f
    invoke-virtual {v1}, Lgpk;->c()Z

    move-result v0

    if-eqz v0, :cond_10

    iget-object v0, v1, Lgpk;->p:Lhzj;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Lrja;->a()Z

    move-result v0

    if-nez v0, :cond_10

    iget-object v0, v1, Lgpk;->a:Lqjm;

    new-instance v3, Lo1k;

    const/4 v5, 0x4

    invoke-direct {v3, v1, v2, v11, v5}, Lo1k;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    const/4 v5, 0x0

    invoke-static {v0, v11, v5, v3, v13}, Lz25;->P(Le46;Ls36;ILu09;I)Lhzj;

    move-result-object v0

    iput-object v0, v1, Lgpk;->p:Lhzj;

    return-object v4

    :cond_10
    iget-object v0, v1, Lgpk;->d:Ljava/lang/String;

    sget-object v6, Lr1i;->e:Lqee;

    if-eqz v6, :cond_16

    invoke-virtual {v6, v3}, Lqee;->c(Lk8b;)Z

    move-result v7

    if-eqz v7, :cond_16

    invoke-virtual {v1}, Lgpk;->c()Z

    move-result v7

    iget-object v8, v1, Lgpk;->p:Lhzj;

    if-eqz v8, :cond_11

    invoke-virtual {v8}, Lrja;->a()Z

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

    invoke-virtual {v6, v3, v0, v5, v11}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v4

    :cond_12
    iget-object v0, v1, Lgpk;->l:Lpdh;

    iget-object v0, v0, Lpdh;->a:Llfd;

    invoke-interface {v0}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_13

    iget-object v0, v1, Lgpk;->j:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v12}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    iget-object v0, v1, Lgpk;->d:Ljava/lang/String;

    sget-object v5, Lr1i;->e:Lqee;

    if-eqz v5, :cond_16

    invoke-virtual {v5, v3}, Lqee;->c(Lk8b;)Z

    move-result v6

    if-eqz v6, :cond_16

    const-string v6, "handleEvent: skip 0 cuz already loading initial state"

    invoke-virtual {v5, v3, v0, v6, v11}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v4

    :cond_13
    iget-object v0, v1, Lgpk;->p:Lhzj;

    if-eqz v0, :cond_15

    iput-object v2, v6, Lepk;->d:Lapk;

    iput v15, v6, Lepk;->g:I

    invoke-static {v0, v6}, Llpo;->i(Lvia;Lhy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_15

    :cond_14
    :goto_4
    return-object v7

    :cond_15
    :goto_5
    iget-object v0, v1, Lgpk;->j:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v12}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object v0, v1, Lgpk;->i:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lick;

    invoke-virtual {v0}, Lick;->a()Ljava/lang/Integer;

    move-result-object v0

    iget-object v3, v1, Lgpk;->a:Lqjm;

    new-instance v5, Ldpk;

    invoke-direct {v5, v1, v0, v11}, Ldpk;-><init>(Lgpk;Ljava/lang/Integer;Lhy5;)V

    const/4 v0, 0x0

    invoke-static {v3, v11, v0, v5, v13}, Lz25;->P(Le46;Ls36;ILu09;I)Lhzj;

    move-result-object v0

    iput-object v0, v1, Lgpk;->p:Lhzj;
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    return-object v4

    :catchall_0
    move-exception v0

    iget-object v1, v1, Lgpk;->d:Ljava/lang/String;

    sget-object v3, Lr1i;->e:Lqee;

    if-eqz v3, :cond_16

    sget-object v5, Lk8b;->f:Lk8b;

    invoke-virtual {v3, v5}, Lqee;->c(Lk8b;)Z

    move-result v6

    if-eqz v6, :cond_16

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "Handling event failed -> "

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v5, v1, v2, v0}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_16
    return-object v4

    :catch_0
    move-exception v0

    throw v0
.end method

.method public final e()Lose;
    .locals 3

    iget-object v0, p0, Lgpk;->f:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Laz4;

    check-cast v0, Lhji;

    invoke-virtual {v0}, Lhji;->v()J

    move-result-wide v0

    const/4 v2, 0x0

    invoke-virtual {p0, v0, v1, v2}, Lgpk;->b(JLyn5;)Lwok;

    move-result-object p0

    new-instance v2, Lose;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    new-instance v1, Llye;

    invoke-direct {v1, v0, p0}, Llye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v1}, [Llye;

    move-result-object p0

    new-instance v0, Ljava/util/LinkedHashMap;

    const/4 v1, 0x1

    invoke-static {v1}, Loib;->g0(I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-static {v0, p0}, Loib;->m0(Ljava/util/HashMap;[Llye;)V

    invoke-direct {v2, v0}, Lose;-><init>(Ljava/util/LinkedHashMap;)V

    return-object v2
.end method

.method public final f(ILjava/lang/Integer;Ljy5;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v1, p0

    move/from16 v4, p1

    move-object/from16 v0, p3

    sget-object v8, Lk8b;->f:Lk8b;

    sget-object v9, Lk8b;->e:Lk8b;

    const-string v10, "loadPreviews: load was cancelled. Cause = "

    const-string v11, "loadPreviews: The loading was failed. Cursor = "

    const-string v12, "load story preview with cursor = "

    const-string v2, "loadPreviews: load story preview with cursor = "

    instance-of v3, v0, Lfpk;

    if-eqz v3, :cond_0

    move-object v3, v0

    check-cast v3, Lfpk;

    iget v5, v3, Lfpk;->h:I

    const/high16 v6, -0x80000000

    and-int v7, v5, v6

    if-eqz v7, :cond_0

    sub-int/2addr v5, v6

    iput v5, v3, Lfpk;->h:I

    :goto_0
    move-object v7, v3

    goto :goto_1

    :cond_0
    new-instance v3, Lfpk;

    invoke-direct {v3, v1, v0}, Lfpk;-><init>(Lgpk;Ljy5;)V

    goto :goto_0

    :goto_1
    iget-object v0, v7, Lfpk;->f:Ljava/lang/Object;

    sget-object v13, Lf46;->a:Lf46;

    iget v3, v7, Lfpk;->h:I

    const-string v14, ", count = "

    const/4 v5, 0x1

    const/4 v15, 0x0

    if-eqz v3, :cond_2

    if-ne v3, v5, :cond_1

    iget-byte v2, v7, Lfpk;->d:B

    iget-object v3, v7, Lfpk;->e:Ljava/lang/String;

    :try_start_0
    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llwh;->p(Ljava/lang/String;)V

    return-object v15

    :cond_2
    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v0, v1, Lgpk;->j:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const-string v3, "0"

    if-nez v0, :cond_3

    move-object v0, v3

    :cond_3
    iget-object v6, v1, Lgpk;->k:Lu3k;

    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6, v15, v5}, Lu3k;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    :try_start_1
    iget-object v5, v1, Lgpk;->d:Ljava/lang/String;

    sget-object v6, Lr1i;->e:Lqee;

    if-eqz v6, :cond_4

    invoke-virtual {v6, v9}, Lqee;->c(Lk8b;)Z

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

    invoke-virtual {v6, v9, v5, v15, v2}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    iget-object v2, v1, Lgpk;->b:Lbw6;

    invoke-virtual {v0, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    iput-object v0, v7, Lfpk;->e:Ljava/lang/String;

    iput-byte v4, v7, Lfpk;->d:B

    const/4 v3, 0x1

    iput v3, v7, Lfpk;->h:I

    move-object/from16 v6, p2

    move-object v3, v0

    invoke-virtual/range {v2 .. v7}, Lbw6;->k(Ljava/lang/String;IZLjava/lang/Integer;Ljy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v13, :cond_5

    return-object v13

    :cond_5
    move/from16 v2, p1

    :goto_2
    check-cast v0, Look;

    iget-object v4, v7, Ljy5;->b:Ls36;

    invoke-static {v4}, Llpo;->p(Ls36;)V

    iget-object v4, v1, Lgpk;->j:Ljava/util/concurrent/atomic/AtomicReference;

    iget-object v0, v0, Look;->b:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object v0, v1, Lgpk;->d:Ljava/lang/String;

    sget-object v4, Lr1i;->e:Lqee;

    if-eqz v4, :cond_6

    invoke-virtual {v4, v9}, Lqee;->c(Lk8b;)Z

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

    invoke-virtual {v4, v9, v0, v2, v3}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_3

    :catchall_0
    move-exception v0

    :try_start_2
    iget-object v2, v1, Lgpk;->d:Ljava/lang/String;

    sget-object v3, Lr1i;->e:Lqee;

    if-eqz v3, :cond_6

    invoke-virtual {v3, v8}, Lqee;->c(Lk8b;)Z

    move-result v4

    if-eqz v4, :cond_6

    iget-object v4, v1, Lgpk;->j:Ljava/util/concurrent/atomic/AtomicReference;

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

    invoke-virtual {v3, v8, v2, v4, v0}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_6
    :goto_3
    iget-object v0, v1, Lgpk;->k:Lu3k;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v1}, Lu3k;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object v0, Lw5m;->a:Lw5m;

    return-object v0

    :catch_0
    move-exception v0

    :try_start_3
    iget-object v2, v1, Lgpk;->d:Ljava/lang/String;

    sget-object v3, Lr1i;->e:Lqee;

    if-eqz v3, :cond_7

    invoke-virtual {v3, v8}, Lqee;->c(Lk8b;)Z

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

    invoke-virtual {v3, v8, v2, v4, v5}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    iget-object v1, v1, Lgpk;->k:Lu3k;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v3, 0x0

    invoke-virtual {v1, v3, v2}, Lu3k;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    throw v0
.end method
