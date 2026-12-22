.class public final Lt1i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lgcj;


# instance fields
.field public final a:Lc35;

.field public final b:Lc35;

.field public final c:Lep4;

.field public final d:Lbza;

.field public final e:Lbza;

.field public final f:Lbza;

.field public final g:Lbza;

.field public final h:Lbza;

.field public final i:Lbza;

.field public final j:Lbza;

.field public final k:Lggl;

.field public final l:Lggl;

.field public final m:Lggl;

.field public final n:Lggl;

.field public final o:Lbza;

.field public final p:Lbza;

.field public final q:Lbza;

.field public final r:Lcal;

.field public volatile s:Z

.field public final t:Lggl;

.field public final u:Ljava/util/concurrent/ConcurrentHashMap;

.field public final v:Ljava/util/concurrent/ConcurrentHashMap;

.field public final w:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

.field public final x:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lbza;Lbza;Lbza;Lbza;Lggl;Lggl;Lggl;Lggl;Lbza;Lbza;Lft6;Lbza;Lhcj;Lbza;Laci;Lbza;Lbza;Lep4;)V
    .locals 3

    new-instance v0, Lrgl;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lrgl;-><init>(B)V

    new-instance v1, Lrgl;

    const/4 v2, 0x2

    invoke-direct {v1, v2}, Lrgl;-><init>(B)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lt1i;->a:Lc35;

    iput-object v1, p0, Lt1i;->b:Lc35;

    move-object/from16 v0, p18

    iput-object v0, p0, Lt1i;->c:Lep4;

    iput-object p1, p0, Lt1i;->d:Lbza;

    iput-object p2, p0, Lt1i;->e:Lbza;

    iput-object p3, p0, Lt1i;->f:Lbza;

    iput-object p4, p0, Lt1i;->g:Lbza;

    iput-object p9, p0, Lt1i;->h:Lbza;

    iput-object p10, p0, Lt1i;->i:Lbza;

    move-object/from16 p1, p14

    iput-object p1, p0, Lt1i;->j:Lbza;

    iput-object p5, p0, Lt1i;->k:Lggl;

    iput-object p6, p0, Lt1i;->l:Lggl;

    iput-object p7, p0, Lt1i;->m:Lggl;

    iput-object p8, p0, Lt1i;->n:Lggl;

    move-object/from16 p1, p16

    iput-object p1, p0, Lt1i;->o:Lbza;

    move-object/from16 p1, p17

    iput-object p1, p0, Lt1i;->p:Lbza;

    iput-object p12, p0, Lt1i;->q:Lbza;

    invoke-static {}, Lj9i;->b()Lcal;

    move-result-object p1

    iput-object p1, p0, Lt1i;->r:Lcal;

    new-instance p1, Lg6;

    const/16 p2, 0xb

    move-object/from16 p3, p15

    invoke-direct {p1, p3, p0, p6, p2}, Lg6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance p2, Lggl;

    invoke-direct {p2, p1}, Lggl;-><init>(Lt59;)V

    iput-object p2, p0, Lt1i;->t:Lggl;

    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object p1, p0, Lt1i;->u:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object p1, p0, Lt1i;->v:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {}, Ljava/util/concurrent/ConcurrentHashMap;->newKeySet()Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    move-result-object p1

    iput-object p1, p0, Lt1i;->w:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    const-class p1, Lt1i;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lt1i;->x:Ljava/lang/String;

    move-object/from16 p1, p13

    check-cast p1, Llcj;

    invoke-virtual {p1, p0}, Llcj;->c(Lgcj;)V

    iput-object p0, p11, Lft6;->k:Lt1i;

    return-void
.end method

.method public static n(Lijl;)J
    .locals 6

    invoke-virtual {p0}, Lijl;->k()S

    move-result v0

    int-to-long v0, v0

    const/16 v2, 0x20

    shl-long/2addr v0, v2

    invoke-virtual {p0}, Lijl;->l()I

    move-result p0

    int-to-long v2, p0

    const-wide v4, 0xffffffffL

    and-long/2addr v2, v4

    or-long/2addr v0, v2

    return-wide v0
.end method

.method public static o(Lijl;)Z
    .locals 1

    sget-object v0, Lb16;->a:Lt59;

    invoke-interface {v0}, Lt59;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    instance-of p0, p0, Lxfb;

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public final a(Lslf;Lv59;Ly16;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p3

    instance-of v3, v2, Le1i;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Le1i;

    iget v4, v3, Le1i;->h:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Le1i;->h:I

    goto :goto_0

    :cond_0
    new-instance v3, Le1i;

    invoke-direct {v3, v0, v2}, Le1i;-><init>(Lt1i;Ly16;)V

    :goto_0
    iget-object v2, v3, Le1i;->f:Ljava/lang/Object;

    sget-object v4, La86;->a:La86;

    iget v5, v3, Le1i;->h:I

    const/4 v6, 0x2

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-eqz v5, :cond_3

    if-eq v5, v7, :cond_2

    if-ne v5, v6, :cond_1

    invoke-static {v2}, Lok6;->E(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v8

    :cond_2
    iget-object v1, v3, Le1i;->e:Lv59;

    iget-object v5, v3, Le1i;->d:Lslf;

    invoke-static {v2}, Lok6;->E(Ljava/lang/Object;)V

    move-object/from16 v16, v5

    move-object v5, v1

    move-object/from16 v1, v16

    goto :goto_1

    :cond_3
    invoke-static {v2}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v2, v0, Lt1i;->e:Lbza;

    invoke-interface {v2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lqbi;

    iput-object v1, v3, Le1i;->d:Lslf;

    move-object/from16 v5, p2

    iput-object v5, v3, Le1i;->e:Lv59;

    iput v7, v3, Le1i;->h:I

    invoke-virtual {v2, v1, v3}, Lqbi;->j(Lslf;Ly16;)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v4, :cond_8

    :goto_1
    check-cast v2, Ljava/util/List;

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lukl;

    iget-object v10, v9, Lukl;->f:Lrlf;

    invoke-interface {v5, v10}, Lv59;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Boolean;

    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v11

    if-eqz v11, :cond_4

    iget-object v11, v0, Lt1i;->x:Ljava/lang/String;

    sget-object v12, Lv5p;->f:Lzke;

    if-eqz v12, :cond_5

    sget-object v13, Lreb;->e:Lreb;

    invoke-virtual {v12, v13}, Lzke;->c(Lreb;)Z

    move-result v14

    if-eqz v14, :cond_5

    iget-wide v14, v9, Lukl;->a:J

    iget-object v6, v9, Lukl;->b:Ltll;

    new-instance v8, Ljava/lang/StringBuilder;

    move-object/from16 p1, v2

    const-string v2, "Cancelling task of type="

    invoke-direct {v8, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ",task="

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ",id="

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, ",status="

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v6, 0x0

    invoke-virtual {v12, v13, v11, v2, v6}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_3

    :cond_5
    move-object/from16 p1, v2

    :goto_3
    instance-of v2, v10, Lsv;

    if-eqz v2, :cond_6

    check-cast v10, Lsv;

    iget-object v2, v10, Lsv;->b:Lijl;

    if-eqz v2, :cond_6

    iget-object v6, v0, Lt1i;->v:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v2}, Lt1i;->n(Lijl;)J

    move-result-wide v10

    new-instance v2, Ljava/lang/Long;

    invoke-direct {v2, v10, v11}, Ljava/lang/Long;-><init>(J)V

    invoke-virtual {v6, v2}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lc1i;

    :cond_6
    iget-object v2, v0, Lt1i;->w:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    iget-wide v10, v9, Lukl;->a:J

    new-instance v6, Ljava/lang/Long;

    invoke-direct {v6, v10, v11}, Ljava/lang/Long;-><init>(J)V

    invoke-virtual {v2, v6}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->add(Ljava/lang/Object;)Z

    iget-wide v8, v9, Lukl;->a:J

    invoke-static {v8, v9, v7}, Lj76;->z(JLjava/util/ArrayList;)V

    move-object/from16 v2, p1

    goto/16 :goto_2

    :cond_7
    iget-object v0, v0, Lt1i;->d:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lrll;

    const/4 v6, 0x0

    iput-object v6, v3, Le1i;->d:Lslf;

    iput-object v6, v3, Le1i;->e:Lv59;

    const/4 v1, 0x2

    iput v1, v3, Le1i;->h:I

    invoke-virtual {v0, v7, v3}, Lrll;->e(Ljava/util/ArrayList;Ly16;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_9

    :cond_8
    return-object v4

    :cond_9
    :goto_4
    sget-object v0, Lpem;->a:Lpem;

    return-object v0
.end method

.method public final b(Lijl;ZLw16;)Ljava/lang/Object;
    .locals 8

    new-instance v0, Lre3;

    invoke-static {p3}, Lhco;->F(Lw16;)Lw16;

    move-result-object p3

    const/4 v1, 0x1

    invoke-direct {v0, v1, p3}, Lre3;-><init>(ILw16;)V

    invoke-virtual {v0}, Lre3;->w()V

    new-instance p3, Lus4;

    invoke-direct {p3, p0, p1, v1}, Lus4;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v0, p3}, Lre3;->y(Lv59;)V

    invoke-virtual {p0}, Lt1i;->g()Lnjl;

    move-result-object p3

    const/4 v1, 0x0

    invoke-virtual {p3, v1}, Lnjl;->e(Z)V

    new-instance v7, Lnke;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v0, v7, Lnke;->b:Ljava/lang/Object;

    iput-object p1, v7, Lnke;->c:Ljava/lang/Object;

    new-instance p3, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {p3, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p3, v7, Lnke;->a:Ljava/lang/Object;

    invoke-virtual {p0, p1}, Lt1i;->f(Lijl;)J

    move-result-wide v5

    if-eqz p2, :cond_0

    invoke-virtual {p0}, Lt1i;->g()Lnjl;

    move-result-object p0

    iget-object p0, p0, Lnjl;->i:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p0

    move-object v2, p0

    check-cast v2, Lhud;

    const/4 v4, 0x1

    move-object v3, p1

    invoke-virtual/range {v2 .. v7}, Lhud;->g(Lijl;ZJLqil;)V

    goto :goto_0

    :cond_0
    move-object v3, p1

    invoke-virtual {p0}, Lt1i;->g()Lnjl;

    move-result-object p0

    iget-object p0, p0, Lnjl;->i:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p0

    move-object v2, p0

    check-cast v2, Lhud;

    if-eqz v2, :cond_1

    const/4 v4, 0x0

    invoke-virtual/range {v2 .. v7}, Lhud;->g(Lijl;ZJLqil;)V

    :cond_1
    :goto_0
    invoke-virtual {v0}, Lre3;->t()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final c(I)V
    .locals 2

    const/4 v0, 0x2

    if-ne p1, v0, :cond_0

    new-instance p1, Lgbj;

    invoke-virtual {p0}, Lt1i;->e()Lo25;

    move-result-object v0

    check-cast v0, Lvqi;

    invoke-virtual {v0}, Lvqi;->i()J

    move-result-wide v0

    invoke-direct {p1, v0, v1}, Lgbj;-><init>(J)V

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p1, v0}, Lt1i;->d(Lsv;Lrjl;Z)J

    :cond_0
    return-void
.end method

.method public final d(Lsv;Lrjl;Z)J
    .locals 10

    iget-object v0, p0, Lt1i;->x:Ljava/lang/String;

    sget-object v1, Lv5p;->f:Lzke;

    if-eqz v1, :cond_0

    sget-object v2, Lreb;->e:Lreb;

    invoke-virtual {v1, v2}, Lzke;->c(Lreb;)Z

    move-result v3

    if-eqz v3, :cond_0

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "executeTask "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, ", isRetry="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    invoke-virtual {v1, v2, v0, v3, v4}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    invoke-virtual {p0}, Lt1i;->g()Lnjl;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lnjl;->e(Z)V

    new-instance v6, Lo1i;

    invoke-direct {v6, p0, p1, p2}, Lo1i;-><init>(Lt1i;Lsv;Lrjl;)V

    invoke-virtual {p0}, Lt1i;->h()Lz76;

    move-result-object v0

    iget-object v2, p0, Lt1i;->k:Lggl;

    invoke-virtual {v2}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v9, v2

    check-cast v9, Lp76;

    new-instance v2, Li1i;

    const/4 v8, 0x0

    move-object v4, p0

    move-object v3, p1

    move-object v7, p2

    move v5, p3

    invoke-direct/range {v2 .. v8}, Li1i;-><init>(Lsv;Lt1i;ZLo1i;Lrjl;Lw16;)V

    const/4 p0, 0x2

    invoke-static {v0, v9, v1, v2, p0}, Lfya;->A(Lz76;Ln76;ILj69;I)Lc7k;

    iget-wide p0, v3, Lsv;->a:J

    return-wide p0
.end method

.method public final e()Lo25;
    .locals 0

    iget-object p0, p0, Lt1i;->f:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lo25;

    return-object p0
.end method

.method public final f(Lijl;)J
    .locals 5

    iget-object v0, p0, Lt1i;->a:Lc35;

    invoke-interface {v0}, Lc35;->P0()J

    move-result-wide v0

    invoke-static {v0, v1}, Lvf7;->j(J)J

    move-result-wide v0

    invoke-static {p1}, Lt1i;->o(Lijl;)Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v2, p0, Lt1i;->v:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p1}, Lt1i;->n(Lijl;)J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lc1i;

    if-eqz v2, :cond_2

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lijl;->n(Z)Ljjl;

    move-result-object p1

    iget-wide v0, v2, Lc1i;->b:J

    iget-object v2, v2, Lc1i;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v2

    const/4 v3, 0x0

    invoke-interface {p1, v3, v2, v0, v1}, Ljjl;->c(FIJ)J

    move-result-wide v0

    iget-object p0, p0, Lt1i;->x:Ljava/lang/String;

    sget-object p1, Lv5p;->f:Lzke;

    if-eqz p1, :cond_0

    sget-object v2, Lreb;->d:Lreb;

    invoke-virtual {p1, v2}, Lzke;->c(Lreb;)Z

    move-result v3

    if-eqz v3, :cond_0

    const-string v3, "executionTime by backoff strategy: "

    invoke-static {v0, v1, v3}, Lhu5;->f(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    invoke-virtual {p1, v2, p0, v3, v4}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-wide v0

    :cond_1
    iget-object p0, p0, Lt1i;->u:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p1}, Lijl;->k()S

    move-result v2

    invoke-static {v2}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    move-result-object v2

    invoke-virtual {p0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lc1i;

    if-eqz p0, :cond_2

    sget-object v0, Lcgh;->b:Lc3;

    invoke-virtual {v0}, Lc3;->f()F

    move-result v0

    const v1, 0x3e4ccccd    # 0.2f

    mul-float/2addr v0, v1

    const/4 v1, 0x0

    invoke-virtual {p1, v1}, Lijl;->n(Z)Ljjl;

    move-result-object p1

    iget-wide v1, p0, Lc1i;->b:J

    iget-object p0, p0, Lc1i;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result p0

    invoke-interface {p1, v0, p0, v1, v2}, Ljjl;->c(FIJ)J

    move-result-wide p0

    return-wide p0

    :cond_2
    return-wide v0
.end method

.method public final g()Lnjl;
    .locals 0

    iget-object p0, p0, Lt1i;->q:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lnjl;

    return-object p0
.end method

.method public final h()Lz76;
    .locals 0

    iget-object p0, p0, Lt1i;->t:Lggl;

    invoke-virtual {p0}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lz76;

    return-object p0
.end method

.method public final i(JLy16;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p3, Lp1i;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lp1i;

    iget v1, v0, Lp1i;->g:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lp1i;->g:I

    goto :goto_0

    :cond_0
    new-instance v0, Lp1i;

    invoke-direct {v0, p0, p3}, Lp1i;-><init>(Lt1i;Ly16;)V

    :goto_0
    iget-object p3, v0, Lp1i;->e:Ljava/lang/Object;

    iget v1, v0, Lp1i;->g:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    iget-boolean p0, v0, Lp1i;->d:Z

    invoke-static {p3}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p3}, Lok6;->E(Ljava/lang/Object;)V

    new-instance p3, Ljava/lang/Long;

    invoke-direct {p3, p1, p2}, Ljava/lang/Long;-><init>(J)V

    iget-object v1, p0, Lt1i;->w:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-virtual {v1, p3}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->remove(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_4

    iget-object p0, p0, Lt1i;->d:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lrll;

    iput-boolean p3, v0, Lp1i;->d:Z

    iput v2, v0, Lp1i;->g:I

    invoke-virtual {p0, p1, p2, v0}, Lrll;->d(JLw16;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, La86;->a:La86;

    if-ne p0, p1, :cond_3

    return-object p1

    :cond_3
    move p0, p3

    :goto_1
    move p3, p0

    :cond_4
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public final j(Ly16;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p1, Lq1i;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lq1i;

    iget v1, v0, Lq1i;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lq1i;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Lq1i;

    invoke-direct {v0, p0, p1}, Lq1i;-><init>(Lt1i;Ly16;)V

    :goto_0
    iget-object p1, v0, Lq1i;->d:Ljava/lang/Object;

    sget-object v1, La86;->a:La86;

    iget v2, v0, Lq1i;->f:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    :try_start_0
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v5

    :cond_2
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p1, p0, Lt1i;->x:Ljava/lang/String;

    const-string v2, "logoutAndSessionClose started"

    invoke-static {p1, v2, v5}, Lv5p;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iput-boolean v4, p0, Lt1i;->s:Z

    :try_start_1
    iget-object p1, p0, Lt1i;->r:Lcal;

    invoke-static {p1}, Lbo4;->g(Lcal;)V

    iget-object p1, p0, Lt1i;->c:Lep4;

    invoke-virtual {p1}, Lep4;->d()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lqhb;

    sget-object v2, Lvf7;->b:Loo0;

    sget-object v2, Lcg7;->e:Lcg7;

    const/4 v6, 0x5

    invoke-static {v6, v2}, Lcd7;->E(ILcg7;)J

    move-result-wide v6

    new-instance v2, Lduh;

    const/4 v8, 0x3

    invoke-direct {v2, p0, p1, v5, v8}, Lduh;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    iput v4, v0, Lq1i;->f:I

    invoke-static {v6, v7, v2, v0}, Lcd7;->R(JLj69;Lw16;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p1, Lljl;

    if-nez p1, :cond_4

    iget-object p1, p0, Lt1i;->x:Ljava/lang/String;

    const-string v0, "logoutAndSessionClose: timeout!"

    invoke-static {p1, v0}, Lv5p;->u0(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    invoke-virtual {p0}, Lt1i;->g()Lnjl;

    move-result-object p1

    iget-object p1, p1, Lnjl;->i:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lhud;

    invoke-virtual {p1, v4}, Lhud;->b(Z)V

    iget-object p1, p0, Lt1i;->x:Ljava/lang/String;

    const-string v0, "logoutAndSessionClose finished"

    invoke-static {p1, v0, v5}, Lv5p;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iput-boolean v3, p0, Lt1i;->s:Z

    sget-object p0, Lpem;->a:Lpem;

    return-object p0

    :catchall_0
    move-exception p1

    iput-boolean v3, p0, Lt1i;->s:Z

    throw p1
.end method

.method public final k(Z)V
    .locals 4

    invoke-virtual {p0}, Lt1i;->g()Lnjl;

    move-result-object v0

    iget-object v1, v0, Lnjl;->j:Ljava/util/concurrent/atomic/AtomicLong;

    iget-object v0, v0, Lnjl;->b:Lc35;

    invoke-interface {v0}, Lc35;->P0()J

    move-result-wide v2

    invoke-static {v2, v3}, Lvf7;->j(J)J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    if-eqz p1, :cond_0

    iget-object p1, p0, Lt1i;->u:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p1}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    iget-object p1, p0, Lt1i;->v:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p1}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    iget-object p1, p0, Lt1i;->q:Lbza;

    invoke-interface {p1}, Lbza;->a()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lt1i;->g()Lnjl;

    move-result-object p0

    iget-object p0, p0, Lnjl;->i:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lhud;

    iget-object p1, p0, Lhud;->j:Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 v0, 0x0

    invoke-virtual {p1, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    iget-object p1, p0, Lhud;->i:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    iget-object p0, p0, Lhud;->a:Ljava/lang/String;

    const-string p1, "resetConnectionTimeout"

    invoke-static {p0, p1}, Lv5p;->k(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final l(Lsv;Lxil;Ly16;)Ljava/lang/Object;
    .locals 9

    sget-object v0, Lreb;->f:Lreb;

    instance-of v1, p3, Lr1i;

    if-eqz v1, :cond_0

    move-object v1, p3

    check-cast v1, Lr1i;

    iget v2, v1, Lr1i;->h:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lr1i;->h:I

    goto :goto_0

    :cond_0
    new-instance v1, Lr1i;

    invoke-direct {v1, p0, p3}, Lr1i;-><init>(Lt1i;Ly16;)V

    :goto_0
    iget-object p3, v1, Lr1i;->f:Ljava/lang/Object;

    sget-object v2, La86;->a:La86;

    iget v3, v1, Lr1i;->h:I

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v3, :cond_3

    if-eq v3, v5, :cond_2

    if-ne v3, v4, :cond_1

    iget-object p1, v1, Lr1i;->d:Lsv;

    :try_start_0
    invoke-static {p3}, Lok6;->E(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v6

    :cond_2
    iget-object p2, v1, Lr1i;->e:Lxil;

    iget-object p1, v1, Lr1i;->d:Lsv;

    invoke-static {p3}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p3}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p3, p0, Lt1i;->x:Ljava/lang/String;

    sget-object v3, Lv5p;->f:Lzke;

    if-eqz v3, :cond_4

    invoke-virtual {v3, v0}, Lzke;->c(Lreb;)Z

    move-result v7

    if-eqz v7, :cond_4

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "onTaskFailed "

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v8, "|"

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v3, v0, p3, v7, v6}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    const-string p3, "proto.ver"

    iget-object v3, p2, Lxil;->b:Ljava/lang/String;

    invoke-virtual {p3, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_5

    iget-object p3, p0, Lt1i;->x:Ljava/lang/String;

    const-string v3, "got version error: mark current version as deprecated, close connection"

    invoke-static {p3, v3, v6}, Lv5p;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {p0}, Lt1i;->g()Lnjl;

    move-result-object p3

    iget-object p3, p3, Lnjl;->i:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lhud;

    const/4 v3, 0x0

    invoke-virtual {p3, v3}, Lhud;->w(Z)V

    :cond_5
    instance-of p3, p1, Lrlf;

    if-eqz p3, :cond_8

    iget-object p3, p0, Lt1i;->e:Lbza;

    invoke-interface {p3}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lqbi;

    iget-wide v7, p1, Lsv;->a:J

    iput-object p1, v1, Lr1i;->d:Lsv;

    iput-object p2, v1, Lr1i;->e:Lxil;

    iput v5, v1, Lr1i;->h:I

    invoke-virtual {p3, v7, v8, v1}, Lqbi;->b(JLy16;)Ljava/lang/Object;

    move-result-object p3

    if-eq p3, v2, :cond_6

    :goto_1
    const-string p3, "proto.payload"

    iget-object p2, p2, Lxil;->b:Ljava/lang/String;

    invoke-virtual {p3, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_7

    :try_start_1
    move-object p2, p1

    check-cast p2, Lrlf;

    iput-object p1, v1, Lr1i;->d:Lsv;

    iput-object v6, v1, Lr1i;->e:Lxil;

    iput v4, v1, Lr1i;->h:I

    invoke-interface {p2, v1}, Lrlf;->a(Ly16;)Ljava/lang/Object;

    move-result-object p1
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-ne p1, v2, :cond_7

    :cond_6
    return-object v2

    :catchall_0
    move-exception p2

    iget-object p3, p0, Lt1i;->x:Ljava/lang/String;

    sget-object v1, Lv5p;->f:Lzke;

    if-eqz v1, :cond_7

    invoke-virtual {v1, v0}, Lzke;->c(Lreb;)Z

    move-result v2

    if-eqz v2, :cond_7

    move-object v2, p1

    check-cast v2, Lrlf;

    invoke-interface {v2}, Lrlf;->getType()Lslf;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "fail to onMaxFailCount for "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " type="

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, v0, p3, p1, p2}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_2

    :catch_0
    move-exception p0

    throw p0

    :cond_7
    :goto_2
    iget-object p1, p0, Lt1i;->i:Lbza;

    invoke-interface {p1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lfll;

    invoke-virtual {p1}, Lfll;->a()V

    iget-object p0, p0, Lt1i;->h:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ltdo;

    invoke-virtual {p0}, Ltdo;->b()V

    :cond_8
    sget-object p0, Lpem;->a:Lpem;

    return-object p0
.end method

.method public final m(Lsv;Ly16;)Ljava/lang/Object;
    .locals 13

    sget-object v0, Lreb;->e:Lreb;

    instance-of v1, p2, Ls1i;

    if-eqz v1, :cond_0

    move-object v1, p2

    check-cast v1, Ls1i;

    iget v2, v1, Ls1i;->g:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Ls1i;->g:I

    goto :goto_0

    :cond_0
    new-instance v1, Ls1i;

    invoke-direct {v1, p0, p2}, Ls1i;-><init>(Lt1i;Ly16;)V

    :goto_0
    iget-object p2, v1, Ls1i;->e:Ljava/lang/Object;

    sget-object v2, La86;->a:La86;

    iget v3, v1, Ls1i;->g:I

    const/4 v4, 0x0

    const/4 v5, 0x3

    const/4 v6, 0x2

    const/4 v7, 0x1

    if-eqz v3, :cond_4

    if-eq v3, v7, :cond_3

    if-eq v3, v6, :cond_2

    if-ne v3, v5, :cond_1

    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v4

    :cond_2
    iget-object p1, v1, Ls1i;->d:Lsv;

    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_3
    iget-object p1, v1, Ls1i;->d:Lsv;

    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p2, p0, Lt1i;->x:Ljava/lang/String;

    sget-object v3, Lv5p;->f:Lzke;

    if-eqz v3, :cond_5

    invoke-virtual {v3, v0}, Lzke;->c(Lreb;)Z

    move-result v8

    if-eqz v8, :cond_5

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v8

    iget-wide v9, p1, Lsv;->a:J

    new-instance v11, Ljava/lang/StringBuilder;

    const-string v12, "onTaskSuccess "

    invoke-direct {v11, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, " requestId="

    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v3, v0, p2, v8, v4}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    instance-of p2, p1, Lwfb;

    if-eqz p2, :cond_6

    invoke-virtual {p0}, Lt1i;->g()Lnjl;

    move-result-object p2

    iget-object v3, p2, Lnjl;->j:Ljava/util/concurrent/atomic/AtomicLong;

    iget-object p2, p2, Lnjl;->b:Lc35;

    invoke-interface {p2}, Lc35;->P0()J

    move-result-wide v8

    invoke-static {v8, v9}, Lvf7;->j(J)J

    move-result-wide v8

    invoke-virtual {v3, v8, v9}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    iget-object p2, p0, Lt1i;->h:Lbza;

    invoke-interface {p2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ltdo;

    invoke-virtual {p2}, Ltdo;->b()V

    :cond_6
    instance-of p2, p1, Lrlf;

    if-eqz p2, :cond_7

    iget-object p2, p0, Lt1i;->d:Lbza;

    invoke-interface {p2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lrll;

    iget-wide v8, p1, Lsv;->a:J

    iput-object p1, v1, Ls1i;->d:Lsv;

    iput v7, v1, Ls1i;->g:I

    invoke-virtual {p2, v8, v9, v1}, Lrll;->d(JLw16;)Ljava/lang/Object;

    move-result-object p2

    if-eq p2, v2, :cond_c

    :cond_7
    :goto_1
    if-eqz p1, :cond_9

    instance-of p2, p1, Lmfd;

    if-nez p2, :cond_8

    instance-of p2, p1, Lka5;

    if-eqz p2, :cond_9

    :cond_8
    iget-object p2, p0, Lt1i;->h:Lbza;

    invoke-interface {p2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ltdo;

    invoke-virtual {p2}, Ltdo;->b()V

    :cond_9
    invoke-virtual {p0}, Lt1i;->e()Lo25;

    move-result-object p2

    check-cast p2, Lvqi;

    iget-object v3, p2, Lvqi;->y:Ld7a;

    sget-object v8, Lvqi;->l0:[Lpwa;

    const/16 v9, 0x15

    aget-object v8, v8, v9

    invoke-virtual {v3, p2, v8}, Ld7a;->n(Ljava/lang/Object;Lpwa;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-eqz p2, :cond_b

    iput-object p1, v1, Ls1i;->d:Lsv;

    iput v6, v1, Ls1i;->g:I

    invoke-virtual {p1, v1}, Lsv;->t(Ly16;)Ljava/lang/Object;

    move-result-object p2

    if-eq p2, v2, :cond_c

    :goto_2
    check-cast p2, Lijl;

    if-eqz p2, :cond_b

    invoke-virtual {p2}, Lijl;->o()Z

    move-result p2

    if-ne p2, v7, :cond_b

    iget-object p2, p0, Lt1i;->x:Ljava/lang/String;

    sget-object v3, Lv5p;->f:Lzke;

    if-eqz v3, :cond_a

    invoke-virtual {v3, v0}, Lzke;->c(Lreb;)Z

    move-result v6

    if-eqz v6, :cond_a

    const-string v6, "onTaskSuccess: set force connection to false after success tam task"

    invoke-virtual {v3, v0, p2, v6, v4}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_a
    invoke-virtual {p0}, Lt1i;->e()Lo25;

    move-result-object p2

    const/4 v0, 0x0

    check-cast p2, Lvqi;

    invoke-virtual {p2, v0}, Lvqi;->D(Z)V

    :cond_b
    iput-object v4, v1, Ls1i;->d:Lsv;

    iput v5, v1, Ls1i;->g:I

    invoke-virtual {p1, v1}, Lsv;->t(Ly16;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v2, :cond_d

    :cond_c
    return-object v2

    :cond_d
    :goto_3
    check-cast p2, Lijl;

    if-eqz p2, :cond_e

    invoke-virtual {p2}, Lijl;->o()Z

    move-result p1

    if-ne p1, v7, :cond_e

    invoke-virtual {p0}, Lt1i;->e()Lo25;

    move-result-object p1

    iget-object p2, p0, Lt1i;->b:Lc35;

    invoke-interface {p2}, Lc35;->P0()J

    move-result-wide v0

    invoke-static {v0, v1}, Lvf7;->j(J)J

    move-result-wide v0

    check-cast p1, Lvqi;

    iget-object p2, p1, Lvqi;->z:Ld7a;

    sget-object v2, Lvqi;->l0:[Lpwa;

    const/16 v3, 0x16

    aget-object v2, v2, v3

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p2, p1, v2, v0}, Ld7a;->c0(Ljava/lang/Object;Lpwa;Ljava/lang/Object;)V

    :cond_e
    invoke-virtual {p0}, Lt1i;->g()Lnjl;

    move-result-object p0

    invoke-virtual {p0}, Lnjl;->g()V

    sget-object p0, Lpem;->a:Lpem;

    return-object p0
.end method
