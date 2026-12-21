.class public final Lkuh;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lq4j;


# instance fields
.field public final a:La8l;

.field public final b:La8l;

.field public final c:Lvl4;

.field public final d:Lvsa;

.field public final e:Lvsa;

.field public final f:Lvsa;

.field public final g:Lvsa;

.field public final h:Lvsa;

.field public final i:Lvsa;

.field public final j:Lvsa;

.field public final k:Lr7l;

.field public final l:Lr7l;

.field public final m:Lr7l;

.field public final n:Lr7l;

.field public final o:Lvsa;

.field public final p:Lq1l;

.field public volatile q:Z

.field public final r:Lr7l;

.field public final s:Ljava/util/concurrent/ConcurrentHashMap;

.field public final t:Ljava/util/concurrent/ConcurrentHashMap;

.field public final u:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

.field public final v:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lvsa;Lvsa;Lvsa;Lvsa;Lr7l;Lr7l;Lr7l;Lr7l;Lvsa;Lvsa;Lkp6;Lvsa;Lr4j;Lvsa;Li4i;Lvl4;)V
    .locals 3

    new-instance v0, La8l;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, La8l;-><init>(B)V

    new-instance v1, La8l;

    const/4 v2, 0x2

    invoke-direct {v1, v2}, La8l;-><init>(B)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lkuh;->a:La8l;

    iput-object v1, p0, Lkuh;->b:La8l;

    move-object/from16 v0, p16

    iput-object v0, p0, Lkuh;->c:Lvl4;

    iput-object p1, p0, Lkuh;->d:Lvsa;

    iput-object p2, p0, Lkuh;->e:Lvsa;

    iput-object p3, p0, Lkuh;->f:Lvsa;

    iput-object p4, p0, Lkuh;->g:Lvsa;

    iput-object p9, p0, Lkuh;->h:Lvsa;

    iput-object p10, p0, Lkuh;->i:Lvsa;

    move-object/from16 p1, p14

    iput-object p1, p0, Lkuh;->j:Lvsa;

    iput-object p5, p0, Lkuh;->k:Lr7l;

    iput-object p6, p0, Lkuh;->l:Lr7l;

    iput-object p7, p0, Lkuh;->m:Lr7l;

    iput-object p8, p0, Lkuh;->n:Lr7l;

    iput-object p12, p0, Lkuh;->o:Lvsa;

    invoke-static {}, Lx9d;->c()Lq1l;

    move-result-object p1

    iput-object p1, p0, Lkuh;->p:Lq1l;

    new-instance p1, Lf6;

    const/16 p2, 0xb

    move-object/from16 p3, p15

    invoke-direct {p1, p3, p0, p6, p2}, Lf6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance p2, Lr7l;

    invoke-direct {p2, p1}, Lr7l;-><init>(Le09;)V

    iput-object p2, p0, Lkuh;->r:Lr7l;

    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object p1, p0, Lkuh;->s:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object p1, p0, Lkuh;->t:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {}, Ljava/util/concurrent/ConcurrentHashMap;->newKeySet()Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    move-result-object p1

    iput-object p1, p0, Lkuh;->u:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    const-class p1, Lkuh;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lkuh;->v:Ljava/lang/String;

    move-object/from16 p1, p13

    check-cast p1, Lv4j;

    invoke-virtual {p1, p0}, Lv4j;->c(Lq4j;)V

    iput-object p0, p11, Lkp6;->k:Lkuh;

    return-void
.end method

.method public static n(Lsal;)J
    .locals 6

    invoke-virtual {p0}, Lsal;->k()S

    move-result v0

    int-to-long v0, v0

    const/16 v2, 0x20

    shl-long/2addr v0, v2

    invoke-virtual {p0}, Lsal;->l()I

    move-result p0

    int-to-long v2, p0

    const-wide v4, 0xffffffffL

    and-long/2addr v2, v4

    or-long/2addr v0, v2

    return-wide v0
.end method

.method public static o(Lsal;)Z
    .locals 1

    sget-object v0, Lnx5;->a:Le09;

    invoke-interface {v0}, Le09;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    instance-of p0, p0, Lq9b;

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public final a(Lxef;Lg09;Ljy5;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p3

    instance-of v3, v2, Luth;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Luth;

    iget v4, v3, Luth;->h:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Luth;->h:I

    goto :goto_0

    :cond_0
    new-instance v3, Luth;

    invoke-direct {v3, v0, v2}, Luth;-><init>(Lkuh;Ljy5;)V

    :goto_0
    iget-object v2, v3, Luth;->f:Ljava/lang/Object;

    sget-object v4, Lf46;->a:Lf46;

    iget v5, v3, Luth;->h:I

    const/4 v6, 0x2

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-eqz v5, :cond_3

    if-eq v5, v7, :cond_2

    if-ne v5, v6, :cond_1

    invoke-static {v2}, Ljwo;->u(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llwh;->p(Ljava/lang/String;)V

    return-object v8

    :cond_2
    iget-object v1, v3, Luth;->e:Lg09;

    iget-object v5, v3, Luth;->d:Lxef;

    invoke-static {v2}, Ljwo;->u(Ljava/lang/Object;)V

    move-object/from16 v16, v5

    move-object v5, v1

    move-object/from16 v1, v16

    goto :goto_1

    :cond_3
    invoke-static {v2}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v2, v0, Lkuh;->e:Lvsa;

    invoke-interface {v2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ly3i;

    iput-object v1, v3, Luth;->d:Lxef;

    move-object/from16 v5, p2

    iput-object v5, v3, Luth;->e:Lg09;

    iput v7, v3, Luth;->h:I

    invoke-virtual {v2, v1, v3}, Ly3i;->j(Lxef;Ljy5;)Ljava/lang/Object;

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

    check-cast v9, Lecl;

    iget-object v10, v9, Lecl;->f:Lwef;

    invoke-interface {v5, v10}, Lg09;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Boolean;

    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v11

    if-eqz v11, :cond_4

    iget-object v11, v0, Lkuh;->v:Ljava/lang/String;

    sget-object v12, Lr1i;->e:Lqee;

    if-eqz v12, :cond_5

    sget-object v13, Lk8b;->e:Lk8b;

    invoke-virtual {v12, v13}, Lqee;->c(Lk8b;)Z

    move-result v14

    if-eqz v14, :cond_5

    iget-wide v14, v9, Lecl;->a:J

    iget-object v6, v9, Lecl;->b:Lcdl;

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

    invoke-virtual {v12, v13, v11, v2, v6}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_3

    :cond_5
    move-object/from16 p1, v2

    :goto_3
    instance-of v2, v10, Lev;

    if-eqz v2, :cond_6

    check-cast v10, Lev;

    iget-object v2, v10, Lev;->b:Lsal;

    if-eqz v2, :cond_6

    iget-object v6, v0, Lkuh;->t:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v2}, Lkuh;->n(Lsal;)J

    move-result-wide v10

    new-instance v2, Ljava/lang/Long;

    invoke-direct {v2, v10, v11}, Ljava/lang/Long;-><init>(J)V

    invoke-virtual {v6, v2}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lsth;

    :cond_6
    iget-object v2, v0, Lkuh;->u:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    iget-wide v10, v9, Lecl;->a:J

    new-instance v6, Ljava/lang/Long;

    invoke-direct {v6, v10, v11}, Ljava/lang/Long;-><init>(J)V

    invoke-virtual {v2, v6}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->add(Ljava/lang/Object;)Z

    iget-wide v8, v9, Lecl;->a:J

    invoke-static {v8, v9, v7}, Lo36;->y(JLjava/util/ArrayList;)V

    move-object/from16 v2, p1

    goto/16 :goto_2

    :cond_7
    iget-object v0, v0, Lkuh;->d:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ladl;

    const/4 v6, 0x0

    iput-object v6, v3, Luth;->d:Lxef;

    iput-object v6, v3, Luth;->e:Lg09;

    const/4 v1, 0x2

    iput v1, v3, Luth;->h:I

    invoke-virtual {v0, v7, v3}, Ladl;->e(Ljava/util/ArrayList;Ljy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_9

    :cond_8
    return-object v4

    :cond_9
    :goto_4
    sget-object v0, Lw5m;->a:Lw5m;

    return-object v0
.end method

.method public final b(Lsal;ZLhy5;)Ljava/lang/Object;
    .locals 8

    new-instance v0, Lib3;

    invoke-static {p3}, Le5e;->B(Lhy5;)Lhy5;

    move-result-object p3

    const/4 v1, 0x1

    invoke-direct {v0, v1, p3}, Lib3;-><init>(ILhy5;)V

    invoke-virtual {v0}, Lib3;->w()V

    new-instance p3, Lhp4;

    invoke-direct {p3, p0, p1, v1}, Lhp4;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v0, p3}, Lib3;->y(Lg09;)V

    invoke-virtual {p0}, Lkuh;->g()Lxal;

    move-result-object p3

    const/4 v1, 0x0

    invoke-virtual {p3, v1}, Lxal;->e(Z)V

    new-instance v7, Ltf0;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v0, v7, Ltf0;->b:Ljava/lang/Object;

    iput-object p1, v7, Ltf0;->c:Ljava/lang/Object;

    new-instance p3, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {p3, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p3, v7, Ltf0;->a:Ljava/lang/Object;

    invoke-virtual {p0, p1}, Lkuh;->f(Lsal;)J

    move-result-wide v5

    if-eqz p2, :cond_0

    invoke-virtual {p0}, Lkuh;->g()Lxal;

    move-result-object p0

    iget-object p0, p0, Lxal;->i:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p0

    move-object v2, p0

    check-cast v2, Lznd;

    const/4 v4, 0x1

    move-object v3, p1

    invoke-virtual/range {v2 .. v7}, Lznd;->g(Lsal;ZJLaal;)V

    goto :goto_0

    :cond_0
    move-object v3, p1

    invoke-virtual {p0}, Lkuh;->g()Lxal;

    move-result-object p0

    iget-object p0, p0, Lxal;->i:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p0

    move-object v2, p0

    check-cast v2, Lznd;

    if-eqz v2, :cond_1

    const/4 v4, 0x0

    invoke-virtual/range {v2 .. v7}, Lznd;->g(Lsal;ZJLaal;)V

    :cond_1
    :goto_0
    invoke-virtual {v0}, Lib3;->t()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final c(I)V
    .locals 2

    const/4 v0, 0x2

    if-ne p1, v0, :cond_0

    new-instance p1, Lq3j;

    invoke-virtual {p0}, Lkuh;->e()Laz4;

    move-result-object v0

    check-cast v0, Lhji;

    invoke-virtual {v0}, Lhji;->i()J

    move-result-wide v0

    invoke-direct {p1, v0, v1}, Lq3j;-><init>(J)V

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p1, v0}, Lkuh;->d(Lev;Lbbl;Z)J

    :cond_0
    return-void
.end method

.method public final d(Lev;Lbbl;Z)J
    .locals 10

    iget-object v0, p0, Lkuh;->v:Ljava/lang/String;

    sget-object v1, Lr1i;->e:Lqee;

    if-eqz v1, :cond_0

    sget-object v2, Lk8b;->e:Lk8b;

    invoke-virtual {v1, v2}, Lqee;->c(Lk8b;)Z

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

    invoke-virtual {v1, v2, v0, v3, v4}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    invoke-virtual {p0}, Lkuh;->g()Lxal;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lxal;->e(Z)V

    new-instance v6, Lfuh;

    invoke-direct {v6, p0, p1, p2}, Lfuh;-><init>(Lkuh;Lev;Lbbl;)V

    invoke-virtual {p0}, Lkuh;->h()Le46;

    move-result-object v0

    iget-object v2, p0, Lkuh;->k:Lr7l;

    invoke-virtual {v2}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v9, v2

    check-cast v9, Lu36;

    new-instance v2, Lzth;

    const/4 v8, 0x0

    move-object v4, p0

    move-object v3, p1

    move-object v7, p2

    move v5, p3

    invoke-direct/range {v2 .. v8}, Lzth;-><init>(Lev;Lkuh;ZLfuh;Lbbl;Lhy5;)V

    const/4 p0, 0x2

    invoke-static {v0, v9, v1, v2, p0}, Lz25;->P(Le46;Ls36;ILu09;I)Lhzj;

    iget-wide p0, v3, Lev;->a:J

    return-wide p0
.end method

.method public final e()Laz4;
    .locals 0

    iget-object p0, p0, Lkuh;->f:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Laz4;

    return-object p0
.end method

.method public final f(Lsal;)J
    .locals 5

    iget-object v0, p0, Lkuh;->a:La8l;

    invoke-virtual {v0}, La8l;->Z0()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljb7;->j(J)J

    move-result-wide v0

    invoke-static {p1}, Lkuh;->o(Lsal;)Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v2, p0, Lkuh;->t:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p1}, Lkuh;->n(Lsal;)J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lsth;

    if-eqz v2, :cond_2

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lsal;->n(Z)Ltal;

    move-result-object p1

    iget-wide v0, v2, Lsth;->b:J

    iget-object v2, v2, Lsth;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v2

    const/4 v3, 0x0

    invoke-interface {p1, v3, v2, v0, v1}, Ltal;->c(FIJ)J

    move-result-wide v0

    iget-object p0, p0, Lkuh;->v:Ljava/lang/String;

    sget-object p1, Lr1i;->e:Lqee;

    if-eqz p1, :cond_0

    sget-object v2, Lk8b;->d:Lk8b;

    invoke-virtual {p1, v2}, Lqee;->c(Lk8b;)Z

    move-result v3

    if-eqz v3, :cond_0

    const-string v3, "executionTime by backoff strategy: "

    invoke-static {v0, v1, v3}, Lip5;->f(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    invoke-virtual {p1, v2, p0, v3, v4}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-wide v0

    :cond_1
    iget-object p0, p0, Lkuh;->s:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p1}, Lsal;->k()S

    move-result v2

    invoke-static {v2}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    move-result-object v2

    invoke-virtual {p0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lsth;

    if-eqz p0, :cond_2

    sget-object v0, Lx8h;->b:Lc3;

    invoke-virtual {v0}, Lc3;->f()F

    move-result v0

    const v1, 0x3e4ccccd    # 0.2f

    mul-float/2addr v0, v1

    const/4 v1, 0x0

    invoke-virtual {p1, v1}, Lsal;->n(Z)Ltal;

    move-result-object p1

    iget-wide v1, p0, Lsth;->b:J

    iget-object p0, p0, Lsth;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result p0

    invoke-interface {p1, v0, p0, v1, v2}, Ltal;->c(FIJ)J

    move-result-wide p0

    return-wide p0

    :cond_2
    return-wide v0
.end method

.method public final g()Lxal;
    .locals 0

    iget-object p0, p0, Lkuh;->o:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lxal;

    return-object p0
.end method

.method public final h()Le46;
    .locals 0

    iget-object p0, p0, Lkuh;->r:Lr7l;

    invoke-virtual {p0}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Le46;

    return-object p0
.end method

.method public final i(JLjy5;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p3, Lguh;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lguh;

    iget v1, v0, Lguh;->g:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lguh;->g:I

    goto :goto_0

    :cond_0
    new-instance v0, Lguh;

    invoke-direct {v0, p0, p3}, Lguh;-><init>(Lkuh;Ljy5;)V

    :goto_0
    iget-object p3, v0, Lguh;->e:Ljava/lang/Object;

    iget v1, v0, Lguh;->g:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    iget-boolean p0, v0, Lguh;->d:Z

    invoke-static {p3}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p3}, Ljwo;->u(Ljava/lang/Object;)V

    new-instance p3, Ljava/lang/Long;

    invoke-direct {p3, p1, p2}, Ljava/lang/Long;-><init>(J)V

    iget-object v1, p0, Lkuh;->u:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-virtual {v1, p3}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->remove(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_4

    iget-object p0, p0, Lkuh;->d:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ladl;

    iput-boolean p3, v0, Lguh;->d:Z

    iput v2, v0, Lguh;->g:I

    invoke-virtual {p0, p1, p2, v0}, Ladl;->d(JLhy5;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lf46;->a:Lf46;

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

.method public final j(Ljy5;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p1, Lhuh;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lhuh;

    iget v1, v0, Lhuh;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lhuh;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Lhuh;

    invoke-direct {v0, p0, p1}, Lhuh;-><init>(Lkuh;Ljy5;)V

    :goto_0
    iget-object p1, v0, Lhuh;->d:Ljava/lang/Object;

    sget-object v1, Lf46;->a:Lf46;

    iget v2, v0, Lhuh;->f:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    :try_start_0
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v5

    :cond_2
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Lkuh;->v:Ljava/lang/String;

    const-string v2, "logoutAndSessionClose started"

    invoke-static {p1, v2, v5}, Lr1i;->z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iput-boolean v4, p0, Lkuh;->q:Z

    :try_start_1
    iget-object p1, p0, Lkuh;->p:Lq1l;

    invoke-static {p1}, Llpo;->k(Lq1l;)V

    iget-object p1, p0, Lkuh;->c:Lvl4;

    invoke-virtual {p1}, Lvl4;->d()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljbb;

    sget-object v2, Ljb7;->b:Lu01;

    sget-object v2, Lrb7;->e:Lrb7;

    const/4 v6, 0x5

    invoke-static {v6, v2}, Lrk4;->O(ILrb7;)J

    move-result-wide v6

    new-instance v2, Lvth;

    invoke-direct {v2, p0, p1, v5, v4}, Lvth;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    iput v4, v0, Lhuh;->f:I

    invoke-static {v6, v7, v2, v0}, Lrk4;->X(JLu09;Lhy5;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p1, Lval;

    if-nez p1, :cond_4

    iget-object p1, p0, Lkuh;->v:Ljava/lang/String;

    const-string v0, "logoutAndSessionClose: timeout!"

    invoke-static {p1, v0}, Lr1i;->h0(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    invoke-virtual {p0}, Lkuh;->g()Lxal;

    move-result-object p1

    iget-object p1, p1, Lxal;->i:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lznd;

    invoke-virtual {p1, v4}, Lznd;->b(Z)V

    iget-object p1, p0, Lkuh;->v:Ljava/lang/String;

    const-string v0, "logoutAndSessionClose finished"

    invoke-static {p1, v0, v5}, Lr1i;->z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iput-boolean v3, p0, Lkuh;->q:Z

    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0

    :catchall_0
    move-exception p1

    iput-boolean v3, p0, Lkuh;->q:Z

    throw p1
.end method

.method public final k(Z)V
    .locals 4

    invoke-virtual {p0}, Lkuh;->g()Lxal;

    move-result-object v0

    iget-object v1, v0, Lxal;->j:Ljava/util/concurrent/atomic/AtomicLong;

    iget-object v0, v0, Lxal;->b:La8l;

    invoke-virtual {v0}, La8l;->Z0()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljb7;->j(J)J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    if-eqz p1, :cond_0

    iget-object p1, p0, Lkuh;->s:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p1}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    iget-object p1, p0, Lkuh;->t:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p1}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    iget-object p1, p0, Lkuh;->o:Lvsa;

    invoke-interface {p1}, Lvsa;->a()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lkuh;->g()Lxal;

    move-result-object p0

    iget-object p0, p0, Lxal;->i:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lznd;

    iget-object p1, p0, Lznd;->j:Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 v0, 0x0

    invoke-virtual {p1, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    iget-object p1, p0, Lznd;->i:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    iget-object p0, p0, Lznd;->a:Ljava/lang/String;

    const-string p1, "resetConnectionTimeout"

    invoke-static {p0, p1}, Lr1i;->o(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final l(Lev;Lhal;Ljy5;)Ljava/lang/Object;
    .locals 9

    sget-object v0, Lk8b;->f:Lk8b;

    instance-of v1, p3, Liuh;

    if-eqz v1, :cond_0

    move-object v1, p3

    check-cast v1, Liuh;

    iget v2, v1, Liuh;->h:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Liuh;->h:I

    goto :goto_0

    :cond_0
    new-instance v1, Liuh;

    invoke-direct {v1, p0, p3}, Liuh;-><init>(Lkuh;Ljy5;)V

    :goto_0
    iget-object p3, v1, Liuh;->f:Ljava/lang/Object;

    sget-object v2, Lf46;->a:Lf46;

    iget v3, v1, Liuh;->h:I

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v3, :cond_3

    if-eq v3, v5, :cond_2

    if-ne v3, v4, :cond_1

    iget-object p1, v1, Liuh;->d:Lev;

    :try_start_0
    invoke-static {p3}, Ljwo;->u(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v6

    :cond_2
    iget-object p2, v1, Liuh;->e:Lhal;

    iget-object p1, v1, Liuh;->d:Lev;

    invoke-static {p3}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p3}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p3, p0, Lkuh;->v:Ljava/lang/String;

    sget-object v3, Lr1i;->e:Lqee;

    if-eqz v3, :cond_4

    invoke-virtual {v3, v0}, Lqee;->c(Lk8b;)Z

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

    invoke-virtual {v3, v0, p3, v7, v6}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    const-string p3, "proto.ver"

    iget-object v3, p2, Lhal;->b:Ljava/lang/String;

    invoke-virtual {p3, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_5

    iget-object p3, p0, Lkuh;->v:Ljava/lang/String;

    const-string v3, "got version error: mark current version as deprecated, close connection"

    invoke-static {p3, v3, v6}, Lr1i;->z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {p0}, Lkuh;->g()Lxal;

    move-result-object p3

    iget-object p3, p3, Lxal;->i:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lznd;

    const/4 v3, 0x0

    invoke-virtual {p3, v3}, Lznd;->w(Z)V

    :cond_5
    instance-of p3, p1, Lwef;

    if-eqz p3, :cond_8

    iget-object p3, p0, Lkuh;->e:Lvsa;

    invoke-interface {p3}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ly3i;

    iget-wide v7, p1, Lev;->a:J

    iput-object p1, v1, Liuh;->d:Lev;

    iput-object p2, v1, Liuh;->e:Lhal;

    iput v5, v1, Liuh;->h:I

    invoke-virtual {p3, v7, v8, v1}, Ly3i;->b(JLjy5;)Ljava/lang/Object;

    move-result-object p3

    if-eq p3, v2, :cond_6

    :goto_1
    const-string p3, "proto.payload"

    iget-object p2, p2, Lhal;->b:Ljava/lang/String;

    invoke-virtual {p3, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_7

    :try_start_1
    move-object p2, p1

    check-cast p2, Lwef;

    iput-object p1, v1, Liuh;->d:Lev;

    iput-object v6, v1, Liuh;->e:Lhal;

    iput v4, v1, Liuh;->h:I

    invoke-interface {p2, v1}, Lwef;->a(Ljy5;)Ljava/lang/Object;

    move-result-object p1
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-ne p1, v2, :cond_7

    :cond_6
    return-object v2

    :catchall_0
    move-exception p2

    iget-object p3, p0, Lkuh;->v:Ljava/lang/String;

    sget-object v1, Lr1i;->e:Lqee;

    if-eqz v1, :cond_7

    invoke-virtual {v1, v0}, Lqee;->c(Lk8b;)Z

    move-result v2

    if-eqz v2, :cond_7

    move-object v2, p1

    check-cast v2, Lwef;

    invoke-interface {v2}, Lwef;->getType()Lxef;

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

    invoke-virtual {v1, v0, p3, p1, p2}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_2

    :catch_0
    move-exception p0

    throw p0

    :cond_7
    :goto_2
    iget-object p1, p0, Lkuh;->i:Lvsa;

    invoke-interface {p1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lpcl;

    invoke-virtual {p1}, Lpcl;->a()V

    iget-object p0, p0, Lkuh;->h:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lg4o;

    invoke-virtual {p0}, Lg4o;->b()V

    :cond_8
    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0
.end method

.method public final m(Lev;Ljy5;)Ljava/lang/Object;
    .locals 13

    sget-object v0, Lk8b;->e:Lk8b;

    instance-of v1, p2, Ljuh;

    if-eqz v1, :cond_0

    move-object v1, p2

    check-cast v1, Ljuh;

    iget v2, v1, Ljuh;->g:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Ljuh;->g:I

    goto :goto_0

    :cond_0
    new-instance v1, Ljuh;

    invoke-direct {v1, p0, p2}, Ljuh;-><init>(Lkuh;Ljy5;)V

    :goto_0
    iget-object p2, v1, Ljuh;->e:Ljava/lang/Object;

    sget-object v2, Lf46;->a:Lf46;

    iget v3, v1, Ljuh;->g:I

    const/4 v4, 0x0

    const/4 v5, 0x3

    const/4 v6, 0x2

    const/4 v7, 0x1

    if-eqz v3, :cond_4

    if-eq v3, v7, :cond_3

    if-eq v3, v6, :cond_2

    if-ne v3, v5, :cond_1

    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v4

    :cond_2
    iget-object p1, v1, Ljuh;->d:Lev;

    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_3
    iget-object p1, v1, Ljuh;->d:Lev;

    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p2, p0, Lkuh;->v:Ljava/lang/String;

    sget-object v3, Lr1i;->e:Lqee;

    if-eqz v3, :cond_5

    invoke-virtual {v3, v0}, Lqee;->c(Lk8b;)Z

    move-result v8

    if-eqz v8, :cond_5

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v8

    iget-wide v9, p1, Lev;->a:J

    new-instance v11, Ljava/lang/StringBuilder;

    const-string v12, "onTaskSuccess "

    invoke-direct {v11, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, " requestId="

    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v3, v0, p2, v8, v4}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    instance-of p2, p1, Lp9b;

    if-eqz p2, :cond_6

    invoke-virtual {p0}, Lkuh;->g()Lxal;

    move-result-object p2

    iget-object v3, p2, Lxal;->j:Ljava/util/concurrent/atomic/AtomicLong;

    iget-object p2, p2, Lxal;->b:La8l;

    invoke-virtual {p2}, La8l;->Z0()J

    move-result-wide v8

    invoke-static {v8, v9}, Ljb7;->j(J)J

    move-result-wide v8

    invoke-virtual {v3, v8, v9}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    iget-object p2, p0, Lkuh;->h:Lvsa;

    invoke-interface {p2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lg4o;

    invoke-virtual {p2}, Lg4o;->b()V

    :cond_6
    instance-of p2, p1, Lwef;

    if-eqz p2, :cond_7

    iget-object p2, p0, Lkuh;->d:Lvsa;

    invoke-interface {p2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ladl;

    iget-wide v8, p1, Lev;->a:J

    iput-object p1, v1, Ljuh;->d:Lev;

    iput v7, v1, Ljuh;->g:I

    invoke-virtual {p2, v8, v9, v1}, Ladl;->d(JLhy5;)Ljava/lang/Object;

    move-result-object p2

    if-eq p2, v2, :cond_c

    :cond_7
    :goto_1
    if-eqz p1, :cond_9

    instance-of p2, p1, Lc9d;

    if-nez p2, :cond_8

    instance-of p2, p1, Lv65;

    if-eqz p2, :cond_9

    :cond_8
    iget-object p2, p0, Lkuh;->h:Lvsa;

    invoke-interface {p2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lg4o;

    invoke-virtual {p2}, Lg4o;->b()V

    :cond_9
    invoke-virtual {p0}, Lkuh;->e()Laz4;

    move-result-object p2

    check-cast p2, Lhji;

    iget-object v3, p2, Lhji;->y:Li1a;

    sget-object v8, Lhji;->l0:[Ljqa;

    const/16 v9, 0x15

    aget-object v8, v8, v9

    invoke-virtual {v3, p2, v8}, Li1a;->n(Ljava/lang/Object;Ljqa;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-eqz p2, :cond_b

    iput-object p1, v1, Ljuh;->d:Lev;

    iput v6, v1, Ljuh;->g:I

    invoke-virtual {p1, v1}, Lev;->t(Ljy5;)Ljava/lang/Object;

    move-result-object p2

    if-eq p2, v2, :cond_c

    :goto_2
    check-cast p2, Lsal;

    if-eqz p2, :cond_b

    invoke-virtual {p2}, Lsal;->o()Z

    move-result p2

    if-ne p2, v7, :cond_b

    iget-object p2, p0, Lkuh;->v:Ljava/lang/String;

    sget-object v3, Lr1i;->e:Lqee;

    if-eqz v3, :cond_a

    invoke-virtual {v3, v0}, Lqee;->c(Lk8b;)Z

    move-result v6

    if-eqz v6, :cond_a

    const-string v6, "onTaskSuccess: set force connection to false after success tam task"

    invoke-virtual {v3, v0, p2, v6, v4}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_a
    invoke-virtual {p0}, Lkuh;->e()Laz4;

    move-result-object p2

    const/4 v0, 0x0

    check-cast p2, Lhji;

    invoke-virtual {p2, v0}, Lhji;->D(Z)V

    :cond_b
    iput-object v4, v1, Ljuh;->d:Lev;

    iput v5, v1, Ljuh;->g:I

    invoke-virtual {p1, v1}, Lev;->t(Ljy5;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v2, :cond_d

    :cond_c
    return-object v2

    :cond_d
    :goto_3
    check-cast p2, Lsal;

    if-eqz p2, :cond_e

    invoke-virtual {p2}, Lsal;->o()Z

    move-result p1

    if-ne p1, v7, :cond_e

    invoke-virtual {p0}, Lkuh;->e()Laz4;

    move-result-object p1

    iget-object p2, p0, Lkuh;->b:La8l;

    invoke-virtual {p2}, La8l;->Z0()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljb7;->j(J)J

    move-result-wide v0

    check-cast p1, Lhji;

    iget-object p2, p1, Lhji;->z:Li1a;

    sget-object v2, Lhji;->l0:[Ljqa;

    const/16 v3, 0x16

    aget-object v2, v2, v3

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p2, p1, v2, v0}, Li1a;->c0(Ljava/lang/Object;Ljqa;Ljava/lang/Object;)V

    :cond_e
    invoke-virtual {p0}, Lkuh;->g()Lxal;

    move-result-object p0

    invoke-virtual {p0}, Lxal;->g()V

    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0
.end method
