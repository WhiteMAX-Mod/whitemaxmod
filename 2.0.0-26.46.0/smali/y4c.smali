.class public final Ly4c;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final A:Ljava/util/Set;

.field public static final synthetic z:[Lpwa;


# instance fields
.field public final a:Ljkd;

.field public final b:Ljava/lang/String;

.field public final c:Lbza;

.field public final d:Lbza;

.field public final e:Lbza;

.field public final f:Lbza;

.field public final g:Lbza;

.field public final h:Lbza;

.field public final i:Lbza;

.field public final j:Lbza;

.field public final k:Lbza;

.field public final l:Lbza;

.field public final m:Lr16;

.field public volatile n:Lm4c;

.field public final o:Llbk;

.field public volatile p:Lbd0;

.field public volatile q:Z

.field public final r:Ljava/util/concurrent/atomic/AtomicReference;

.field public s:Lc7k;

.field public t:Lc7k;

.field public u:Lc7k;

.field public final v:Leoo;

.field public final w:Leoo;

.field public final x:Lo4c;

.field public final y:Lwkh;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lqld;

    const-string v1, "createJob"

    const-string v2, "getCreateJob()Lkotlinx/coroutines/Job;"

    const-class v3, Ly4c;

    invoke-direct {v0, v3, v1, v2}, Lqld;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lqld;

    const-string v2, "nextJob"

    const-string v4, "getNextJob()Lkotlinx/coroutines/Job;"

    invoke-direct {v1, v3, v2, v4}, Lqld;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v2, 0x2

    new-array v2, v2, [Lpwa;

    const/4 v3, 0x0

    aput-object v0, v2, v3

    const/4 v0, 0x1

    aput-object v1, v2, v0

    sput-object v2, Ly4c;->z:[Lpwa;

    sget-object v0, Lpg0;->q:Lpg0;

    sget-object v1, Lpg0;->f:Lpg0;

    filled-new-array {v0, v1}, [Lpg0;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/a;->H0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Ly4c;->A:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>(Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Ljkd;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p13, p0, Ly4c;->a:Ljkd;

    const-class p13, Ly4c;

    invoke-virtual {p13}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p13

    iput-object p13, p0, Ly4c;->b:Ljava/lang/String;

    iput-object p1, p0, Ly4c;->c:Lbza;

    iput-object p2, p0, Ly4c;->d:Lbza;

    iput-object p3, p0, Ly4c;->e:Lbza;

    iput-object p4, p0, Ly4c;->f:Lbza;

    iput-object p5, p0, Ly4c;->g:Lbza;

    iput-object p6, p0, Ly4c;->h:Lbza;

    iput-object p7, p0, Ly4c;->i:Lbza;

    iput-object p9, p0, Ly4c;->j:Lbza;

    iput-object p8, p0, Ly4c;->k:Lbza;

    iput-object p10, p0, Ly4c;->l:Lbza;

    invoke-interface {p8}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lwil;

    check-cast p1, Lghe;

    invoke-virtual {p1}, Lghe;->a()Lp76;

    move-result-object p1

    invoke-interface {p11}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ln76;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p2}, Lgod;->S(Ln76;Ln76;)Ln76;

    move-result-object p1

    invoke-static {p1}, Lhco;->a(Ln76;)Lr16;

    move-result-object p1

    iput-object p1, p0, Ly4c;->m:Lr16;

    new-instance p2, Lthb;

    invoke-interface {p12}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lshb;

    new-instance p4, Lfz0;

    const/4 p5, 0x0

    const/4 p6, 0x3

    invoke-direct {p4, p0, p5, p6}, Lfz0;-><init>(Ljava/lang/Object;Lw16;B)V

    invoke-direct {p2, p1, p3, p4}, Lthb;-><init>(Lz76;Lshb;Lv59;)V

    new-instance p3, Ln4c;

    const-wide/16 p7, 0x0

    const/4 p4, 0x7

    invoke-direct {p3, p7, p8, p5, p4}, Ln4c;-><init>(JLjava/util/LinkedHashSet;I)V

    invoke-static {p3}, Lirj;->c(Ljava/lang/Object;)Llbk;

    move-result-object p3

    iput-object p3, p0, Ly4c;->o:Llbk;

    new-instance p4, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {p4, p5}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object p4, p0, Ly4c;->r:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {}, Lybm;->P()Leoo;

    move-result-object p4

    iput-object p4, p0, Ly4c;->v:Leoo;

    invoke-static {}, Lybm;->P()Leoo;

    move-result-object p4

    iput-object p4, p0, Ly4c;->w:Leoo;

    new-instance p4, Lo4c;

    invoke-direct {p4, p0}, Lo4c;-><init>(Ly4c;)V

    iput-object p4, p0, Ly4c;->x:Lo4c;

    invoke-virtual {p2}, Lthb;->a()V

    new-instance p2, Lbc0;

    invoke-direct {p2, p3, p6}, Lbc0;-><init>(Llbk;B)V

    sget-object p3, Lypj;->a:Lxof;

    sget-object p4, Lk2g;->c:Lk2g;

    invoke-static {p2, p1, p3, p4}, Lhco;->a0(Ldn8;Lz76;Lzpj;Ljava/lang/Object;)Lwkh;

    move-result-object p1

    iput-object p1, p0, Ly4c;->y:Lwkh;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 7

    iget-object v0, p0, Ly4c;->a:Ljkd;

    iget-object v1, p0, Ly4c;->x:Lo4c;

    iget-object v0, v0, Ljkd;->a:Lsci;

    iget-object v2, v0, Lsci;->i:Ljava/util/concurrent/CopyOnWriteArraySet;

    monitor-enter v2

    :try_start_0
    iget-object v3, v0, Lsci;->j:Ljava/util/LinkedHashMap;

    invoke-interface {v3, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmci;

    if-eqz v1, :cond_0

    iget-object v0, v0, Lsci;->i:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArraySet;->remove(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v2

    iget-object v0, p0, Ly4c;->u:Lc7k;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Lvpa;->g(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    iput-object v1, p0, Ly4c;->u:Lc7k;

    iget-object v0, p0, Ly4c;->s:Lc7k;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, Lvpa;->g(Ljava/util/concurrent/CancellationException;)V

    :cond_2
    iget-object v0, p0, Ly4c;->t:Lc7k;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v1}, Lvpa;->g(Ljava/util/concurrent/CancellationException;)V

    :cond_3
    iget-object v0, p0, Ly4c;->v:Leoo;

    sget-object v2, Ly4c;->z:[Lpwa;

    const/4 v3, 0x0

    aget-object v4, v2, v3

    invoke-virtual {v0, p0, v4}, Leoo;->n(Ljava/lang/Object;Lpwa;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lapa;

    if-eqz v0, :cond_4

    invoke-interface {v0, v1}, Lapa;->g(Ljava/util/concurrent/CancellationException;)V

    :cond_4
    iget-object v0, p0, Ly4c;->w:Leoo;

    const/4 v4, 0x1

    aget-object v2, v2, v4

    invoke-virtual {v0, p0, v2}, Leoo;->n(Ljava/lang/Object;Lpwa;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lapa;

    if-eqz v0, :cond_5

    invoke-interface {v0, v1}, Lapa;->g(Ljava/util/concurrent/CancellationException;)V

    :cond_5
    iput-object v1, p0, Ly4c;->n:Lm4c;

    iget-object v0, p0, Ly4c;->o:Llbk;

    new-instance v2, Ln4c;

    const-wide/16 v4, 0x0

    const/4 v6, 0x7

    invoke-direct {v2, v4, v5, v1, v6}, Ln4c;-><init>(JLjava/util/LinkedHashSet;I)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v1, v2}, Llbk;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v0, p0, Ly4c;->p:Lbd0;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lbd0;->c()V

    :cond_6
    iput-object v1, p0, Ly4c;->p:Lbd0;

    iput-boolean v3, p0, Ly4c;->q:Z

    iget-object p0, p0, Ly4c;->r:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v2

    throw p0
.end method

.method public final b(JLex6;JZ)V
    .locals 12

    iget-object v0, p0, Ly4c;->l:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgtm;

    iget-object v0, v0, Ln3;->d:Lgza;

    const-string v1, "app.media.autoplay.playlist"

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Lgza;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Ly4c;->a()V

    return-void

    :cond_0
    iget-object v0, p0, Ly4c;->n:Lm4c;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lm4c;->b()J

    move-result-wide v0

    cmp-long v0, v0, p1

    if-nez v0, :cond_3

    iget-object v0, p0, Ly4c;->n:Lm4c;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lm4c;->d()J

    move-result-wide v0

    cmp-long v0, v0, p4

    if-nez v0, :cond_3

    iget-object v0, p0, Ly4c;->n:Lm4c;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lm4c;->c()Z

    move-result v0

    move/from16 v9, p6

    if-ne v0, v9, :cond_4

    iget-object p1, p0, Ly4c;->o:Llbk;

    invoke-virtual {p1}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object v0, p1

    check-cast v0, Ln4c;

    iget-object p1, v0, Ln4c;->b:Ljava/util/LinkedHashSet;

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_2

    iget-object p1, p0, Ly4c;->o:Llbk;

    :cond_1
    invoke-virtual {p1}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object p2

    move-object p3, p2

    check-cast p3, Ln4c;

    const/4 v4, 0x0

    const/4 v5, 0x6

    const/4 v3, 0x0

    move-wide/from16 v1, p4

    invoke-static/range {v0 .. v5}, Ln4c;->a(Ln4c;JLjava/util/LinkedHashSet;Ljava/lang/String;I)Ln4c;

    move-result-object p3

    invoke-virtual {p1, p2, p3}, Llbk;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_1

    :cond_2
    iget-object p0, p0, Ly4c;->b:Ljava/lang/String;

    const-string p1, "Skip create playlist because click on same initial message"

    invoke-static {p0, p1}, Lv5p;->k(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_3
    move/from16 v9, p6

    :cond_4
    iget-object v0, p0, Ly4c;->u:Lc7k;

    const/4 v1, 0x0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lvpa;->a()Z

    move-result v0

    if-eq v0, v2, :cond_6

    :cond_5
    iget-object v0, p0, Ly4c;->a:Ljkd;

    iget-object v3, p0, Ly4c;->x:Lo4c;

    invoke-virtual {v0, v3}, Ljkd;->a(Lgkd;)V

    iget-object v0, p0, Ly4c;->d:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ld8n;

    iget-object v0, v0, Ld8n;->k:Lvkh;

    new-instance v3, Lt40;

    const/16 v4, 0x8

    invoke-direct {v3, v0, v4}, Lt40;-><init>(Lvkh;B)V

    new-instance v0, Lt4c;

    invoke-direct {v0, p0, v1, v2}, Lt4c;-><init>(Ly4c;Lw16;B)V

    new-instance v4, Ldp8;

    const/4 v5, 0x4

    invoke-direct {v4, v3, v0, v5}, Ldp8;-><init>(Ldn8;Lj69;B)V

    iget-object v0, p0, Ly4c;->m:Lr16;

    invoke-static {v4, v0}, Lqcb;->E(Ldn8;Lz76;)Lc7k;

    move-result-object v0

    iput-object v0, p0, Ly4c;->u:Lc7k;

    :cond_6
    iget-object v0, p0, Ly4c;->m:Lr16;

    new-instance v3, Lnz3;

    const/4 v11, 0x0

    move-object v4, p0

    move-wide v7, p1

    move-object v10, p3

    move-wide/from16 v5, p4

    invoke-direct/range {v3 .. v11}, Lnz3;-><init>(Ly4c;JJZLex6;Lw16;)V

    const/4 p1, 0x2

    invoke-static {v0, v1, p1, v3, v2}, Lfya;->A(Lz76;Ln76;ILj69;I)Lc7k;

    move-result-object p1

    iget-object p2, p0, Ly4c;->v:Leoo;

    sget-object p3, Ly4c;->z:[Lpwa;

    const/4 v0, 0x0

    aget-object p3, p3, v0

    invoke-virtual {p2, p0, p3, p1}, Leoo;->C(Ljava/lang/Object;Lpwa;Ljava/lang/Object;)V

    return-void
.end method

.method public final c(Ln4c;)Lb5f;
    .locals 11

    iget-object v0, p1, Ln4c;->b:Ljava/util/LinkedHashSet;

    iget-wide v1, p1, Ln4c;->a:J

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result p1

    const-wide/16 v3, 0x0

    if-nez p1, :cond_4

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result p1

    const/4 v5, 0x1

    if-ne p1, v5, :cond_0

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    :cond_0
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 p1, 0x0

    move v0, p1

    move v6, v0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_3

    add-int/lit8 v7, v0, 0x1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->longValue()J

    move-result-wide v8

    cmp-long v10, v8, v1

    if-nez v10, :cond_2

    move v6, v5

    :cond_1
    move v0, v7

    goto :goto_0

    :cond_2
    if-eqz v6, :cond_1

    move p1, v0

    move-wide v3, v8

    :cond_3
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    new-instance v0, Lb5f;

    invoke-direct {v0, p0, p1}, Lb5f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :cond_4
    iget-object p0, p0, Ly4c;->b:Ljava/lang/String;

    const-string p1, "Can\'t play next because playlist is empty"

    invoke-static {p0, p1}, Lv5p;->k(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    const/4 p1, -0x1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    new-instance v0, Lb5f;

    invoke-direct {v0, p0, p1}, Lb5f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method

.method public final d(J)Z
    .locals 7

    iget-object v0, p0, Ly4c;->o:Llbk;

    invoke-virtual {v0}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ln4c;

    invoke-virtual {p0, v0}, Ly4c;->c(Ln4c;)Lb5f;

    move-result-object p0

    iget-object v0, v0, Ln4c;->b:Ljava/util/LinkedHashSet;

    iget-object p0, p0, Lb5f;->a:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmp-long p0, v1, v3

    const/4 v1, 0x1

    if-nez p0, :cond_3

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result p0

    const/4 v2, 0x0

    if-nez p0, :cond_2

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    move v3, v2

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_0

    add-int/lit8 v4, v3, 0x1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    cmp-long v5, p1, v5

    if-eqz v5, :cond_1

    move v3, v4

    goto :goto_0

    :cond_0
    move v3, v2

    :cond_1
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result p0

    sub-int/2addr p0, v1

    if-ne v3, p0, :cond_3

    :cond_2
    return v2

    :cond_3
    return v1
.end method

.method public final e()V
    .locals 5

    new-instance v0, Lp4c;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lp4c;-><init>(Ly4c;Lw16;)V

    iget-object v2, p0, Ly4c;->m:Lr16;

    const/4 v3, 0x2

    const/4 v4, 0x1

    invoke-static {v2, v1, v3, v0, v4}, Lfya;->A(Lz76;Ln76;ILj69;I)Lc7k;

    move-result-object v0

    sget-object v1, Ly4c;->z:[Lpwa;

    aget-object v1, v1, v4

    iget-object v2, p0, Ly4c;->w:Leoo;

    invoke-virtual {v2, p0, v1, v0}, Leoo;->C(Ljava/lang/Object;Lpwa;Ljava/lang/Object;)V

    return-void
.end method

.method public final f(Ljava/lang/Long;)V
    .locals 4

    iget-object v0, p0, Ly4c;->o:Llbk;

    invoke-virtual {v0}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ln4c;

    iget-wide v0, v0, Ln4c;->a:J

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-eqz v2, :cond_0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    cmp-long p1, v0, v2

    if-nez p1, :cond_0

    iget-object p1, p0, Ly4c;->b:Ljava/lang/String;

    const-string v0, "Try play next from media playlist"

    invoke-static {p1, v0}, Lv5p;->k(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Ly4c;->e()V

    :cond_0
    return-void
.end method

.method public final g(Ln4c;Ljs3;Ly16;)Ljava/lang/Object;
    .locals 11

    sget-object v0, Lpem;->a:Lpem;

    instance-of v1, p3, Lq4c;

    if-eqz v1, :cond_0

    move-object v1, p3

    check-cast v1, Lq4c;

    iget v2, v1, Lq4c;->h:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lq4c;->h:I

    goto :goto_0

    :cond_0
    new-instance v1, Lq4c;

    invoke-direct {v1, p0, p3}, Lq4c;-><init>(Ly4c;Ly16;)V

    :goto_0
    iget-object p3, v1, Lq4c;->f:Ljava/lang/Object;

    sget-object v2, La86;->a:La86;

    iget v3, v1, Lq4c;->h:I

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v3, :cond_3

    if-eq v3, v5, :cond_2

    if-ne v3, v4, :cond_1

    invoke-static {p3}, Lok6;->E(Ljava/lang/Object;)V

    return-object v0

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v6

    :cond_2
    iget-wide p1, v1, Lq4c;->e:J

    iget-object v3, v1, Lq4c;->d:Ljs3;

    invoke-static {p3}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p3}, Lok6;->E(Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Ly4c;->c(Ln4c;)Lb5f;

    move-result-object p1

    iget-object p1, p1, Lb5f;->a:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    const-wide/16 v9, 0x0

    cmp-long p1, v7, v9

    if-eqz p1, :cond_8

    iget-object p1, p0, Ly4c;->b:Ljava/lang/String;

    sget-object p3, Lv5p;->f:Lzke;

    if-eqz p3, :cond_4

    sget-object v3, Lreb;->d:Lreb;

    invoke-virtual {p3, v3}, Lzke;->c(Lreb;)Z

    move-result v9

    if-eqz v9, :cond_4

    const-string v9, "Prefetch next, msgId:"

    invoke-static {v7, v8, v9}, Lhu5;->f(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {p3, v3, p1, v9, v6}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    iget-object p1, p0, Ly4c;->h:Lbza;

    invoke-interface {p1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, La3d;

    iput-object p2, v1, Lq4c;->d:Ljs3;

    iput-wide v7, v1, Lq4c;->e:J

    iput v5, v1, Lq4c;->h:I

    invoke-virtual {p1, v7, v8, v1}, La3d;->a(JLw16;)Ljava/lang/Object;

    move-result-object p3

    if-eq p3, v2, :cond_5

    move-object v3, p2

    move-wide p1, v7

    :goto_1
    check-cast p3, Lyic;

    if-eqz p3, :cond_8

    invoke-virtual {p3}, Lyic;->J()Z

    move-result v5

    if-eqz v5, :cond_6

    iget-object p0, p0, Ly4c;->c:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lc6n;

    iput-object v6, v1, Lq4c;->d:Ljs3;

    iput-wide p1, v1, Lq4c;->e:J

    iput v4, v1, Lq4c;->h:I

    invoke-static {p0, v3, p1, p2, v1}, Lc6n;->e(Lc6n;Ljs3;JLq4c;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v2, :cond_8

    :cond_5
    return-object v2

    :cond_6
    invoke-virtual {p3}, Lyic;->K()Z

    move-result v1

    if-eqz v1, :cond_8

    sget-object v1, Lrh0;->e:Lrh0;

    invoke-virtual {p3, v1}, Lyic;->g(Lrh0;)Lxh0;

    move-result-object v1

    if-eqz v1, :cond_7

    iget-object p0, p0, Ly4c;->f:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lhj0;

    iget-wide v2, p3, Lyic;->h:J

    new-instance p3, Ljava/lang/Long;

    invoke-direct {p3, p1, p2}, Ljava/lang/Long;-><init>(J)V

    iget-object p1, v1, Lxh0;->t:Ljava/lang/String;

    new-instance p2, Lb5f;

    invoke-direct {p2, p3, p1}, Lb5f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    sget-object p2, Ldc7;->f:Ldc7;

    invoke-virtual {p0, v2, v3, p1, p2}, Lhj0;->c(JLjava/util/List;Ldc7;)V

    return-object v0

    :cond_7
    const-string p0, "Required value was null."

    invoke-static {p0}, Lu3i;->q(Ljava/lang/String;)V

    return-object v6

    :cond_8
    return-object v0
.end method

.method public final h(Lh2c;)Z
    .locals 4

    if-eqz p1, :cond_0

    iget-object p0, p0, Ly4c;->n:Lm4c;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lm4c;->b()J

    move-result-wide v0

    invoke-virtual {p1}, Lh2c;->a()J

    move-result-wide v2

    cmp-long p0, v0, v2

    if-nez p0, :cond_0

    invoke-virtual {p1}, Lh2c;->b()Ljava/util/Set;

    move-result-object p0

    sget-object p1, Ly4c;->A:Ljava/util/Set;

    invoke-static {p0, p1}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
