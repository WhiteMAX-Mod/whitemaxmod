.class public final Lbmm;
.super Lgdl;
.source "SourceFile"

# interfaces
.implements Lm69;


# instance fields
.field public e:Z

.field public synthetic f:Len8;

.field public synthetic g:Ljava/lang/Object;

.field public final synthetic h:Lcmm;

.field public final synthetic i:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic j:J

.field public final synthetic k:Ljava/lang/String;

.field public final synthetic l:Lmom;

.field public final synthetic m:Lulm;

.field public final synthetic n:Ljava/util/concurrent/atomic/AtomicReference;


# direct methods
.method public constructor <init>(Lw16;Lcmm;Ljava/util/concurrent/atomic/AtomicBoolean;JLjava/lang/String;Lmom;Lulm;Ljava/util/concurrent/atomic/AtomicReference;)V
    .locals 0

    iput-object p2, p0, Lbmm;->h:Lcmm;

    iput-object p3, p0, Lbmm;->i:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-wide p4, p0, Lbmm;->j:J

    iput-object p6, p0, Lbmm;->k:Ljava/lang/String;

    iput-object p7, p0, Lbmm;->l:Lmom;

    iput-object p8, p0, Lbmm;->m:Lulm;

    iput-object p9, p0, Lbmm;->n:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 p2, 0x3

    invoke-direct {p0, p2, p1}, Lgdl;-><init>(ILw16;)V

    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    check-cast p1, Len8;

    move-object v1, p3

    check-cast v1, Lw16;

    new-instance v0, Lbmm;

    iget-object v8, p0, Lbmm;->m:Lulm;

    iget-object v9, p0, Lbmm;->n:Ljava/util/concurrent/atomic/AtomicReference;

    iget-object v2, p0, Lbmm;->h:Lcmm;

    iget-object v3, p0, Lbmm;->i:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-wide v4, p0, Lbmm;->j:J

    iget-object v6, p0, Lbmm;->k:Ljava/lang/String;

    iget-object v7, p0, Lbmm;->l:Lmom;

    invoke-direct/range {v0 .. v9}, Lbmm;-><init>(Lw16;Lcmm;Ljava/util/concurrent/atomic/AtomicBoolean;JLjava/lang/String;Lmom;Lulm;Ljava/util/concurrent/atomic/AtomicReference;)V

    iput-object p1, v0, Lbmm;->f:Len8;

    iput-object p2, v0, Lbmm;->g:Ljava/lang/Object;

    sget-object p0, Lpem;->a:Lpem;

    invoke-virtual {v0, p0}, Lbmm;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    sget-object v0, La86;->a:La86;

    iget-boolean v1, p0, Lbmm;->e:Z

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v3

    :cond_1
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p1, p0, Lbmm;->f:Len8;

    iget-object v1, p0, Lbmm;->g:Ljava/lang/Object;

    check-cast v1, Ll2n;

    iget-object v4, p0, Lbmm;->h:Lcmm;

    iget-object v4, v4, Lcmm;->a:Ljava/lang/String;

    sget-object v5, Lv5p;->f:Lzke;

    if-eqz v5, :cond_2

    sget-object v6, Lreb;->d:Lreb;

    invoke-virtual {v5, v6}, Lzke;->c(Lreb;)Z

    move-result v7

    if-eqz v7, :cond_2

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "prepared video conversion strategy: "

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v6, v4, v7, v3}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    if-eqz v1, :cond_6

    instance-of v4, v1, Lj2n;

    if-eqz v4, :cond_4

    iget-object v4, p0, Lbmm;->i:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v4

    iget-object v5, p0, Lbmm;->h:Lcmm;

    if-eqz v4, :cond_3

    iget-object v4, v5, Lcmm;->m:Lbza;

    invoke-interface {v4}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lag0;

    check-cast v1, Lj2n;

    iget-object v5, v1, Lj2n;->c:Li2n;

    iget-object v5, v5, Li2n;->e:Lbdh;

    iget-wide v9, v5, Lbdh;->e:J

    new-instance v6, Lphh;

    iget-wide v7, p0, Lbmm;->j:J

    iget-object v12, p0, Lbmm;->k:Ljava/lang/String;

    iget-object v13, p0, Lbmm;->l:Lmom;

    const/4 v11, 0x0

    invoke-direct/range {v6 .. v13}, Lphh;-><init>(JJFLjava/lang/String;Lmom;)V

    invoke-virtual {v4, v6}, Lag0;->b(Lqhh;)V

    iget-object v4, v1, Lj2n;->a:Lvnc;

    iget-object v1, v1, Lj2n;->c:Li2n;

    new-instance v5, Ljhk;

    const/16 v6, 0xd

    invoke-direct {v5, v1, v4, v3, v6}, Ljhk;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    new-instance v1, Lfii;

    invoke-direct {v1, v5}, Lfii;-><init>(Lj69;)V

    goto :goto_0

    :cond_3
    iget-object v4, v5, Lcmm;->g:Lbza;

    invoke-interface {v4}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v6, v4

    check-cast v6, Lw2n;

    move-object v4, v1

    check-cast v4, Lj2n;

    iget-object v7, v4, Lj2n;->b:Lf2n;

    iget-object v4, v4, Lj2n;->c:Li2n;

    iget-object v8, v4, Li2n;->e:Lbdh;

    new-instance v9, Ldle;

    iget-object v4, p0, Lbmm;->n:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v9, v4, v2}, Ldle;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Liz0;

    const/4 v10, 0x0

    const/16 v11, 0x1b

    invoke-direct/range {v5 .. v11}, Liz0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    invoke-static {v5}, Ls25;->j(Lj69;)Lem3;

    move-result-object v4

    new-instance v5, Lu7;

    iget-object v6, p0, Lbmm;->h:Lcmm;

    const/4 v7, 0x6

    invoke-direct {v5, v3, v6, v1, v7}, Lu7;-><init>(Lw16;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-static {v4, v5}, Lxp8;->e(Ldn8;Lm69;)Llm3;

    move-result-object v1

    goto :goto_0

    :cond_4
    instance-of v4, v1, Lk2n;

    if-eqz v4, :cond_6

    iget-object v4, p0, Lbmm;->m:Lulm;

    const/high16 v5, 0x42c80000    # 100.0f

    invoke-virtual {v4, v5}, Lulm;->a(F)V

    iget-object v4, p0, Lbmm;->h:Lcmm;

    check-cast v1, Lk2n;

    iget-object v7, v1, Lk2n;->b:Lf2n;

    iget-object v8, v1, Lk2n;->a:Lvnc;

    iget-object v1, v4, Lcmm;->j:Lbza;

    invoke-interface {v1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v9, v1

    check-cast v9, Lodg;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v10, v7, Lf2n;->a:Lg2n;

    new-instance v6, Lk10;

    const/16 v1, 0xb

    invoke-direct {v6, v7, v1}, Lk10;-><init>(Ljava/lang/Object;B)V

    new-instance v5, Lndg;

    invoke-direct/range {v5 .. v10}, Lndg;-><init>(Lk10;Lf2n;Lvnc;Lodg;Lg2n;)V

    new-instance v1, Lxq1;

    const/16 v4, 0x19

    invoke-direct {v1, v5, v4}, Lxq1;-><init>(Ljava/lang/Object;B)V

    :goto_0
    iput-object v3, p0, Lbmm;->f:Len8;

    iput-object v3, p0, Lbmm;->g:Ljava/lang/Object;

    iput-boolean v2, p0, Lbmm;->e:Z

    invoke-static {p1, v1, p0}, Lqcb;->r(Len8;Ldn8;Lw16;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_5

    return-object v0

    :cond_5
    :goto_1
    sget-object p0, Lpem;->a:Lpem;

    return-object p0

    :cond_6
    invoke-static {}, Lu3i;->n()V

    return-object v3
.end method
