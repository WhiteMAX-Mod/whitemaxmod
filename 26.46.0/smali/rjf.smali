.class public abstract Lrjf;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lijf;


# instance fields
.field public a:Lvjf;

.field public final b:Ljava/lang/String;

.field public final c:Lggl;

.field public final d:Lq8a;

.field public final e:Ljava/util/LinkedHashMap;

.field public final f:Ljava/util/LinkedHashMap;

.field public g:Z

.field public final h:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final i:Lsoj;


# direct methods
.method public constructor <init>(Lvjf;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrjf;->a:Lvjf;

    invoke-static {p0}, Lb16;->O(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lrjf;->b:Ljava/lang/String;

    new-instance p1, Lcea;

    const/16 v0, 0x1b

    invoke-direct {p1, p0, v0}, Lcea;-><init>(Ljava/lang/Object;B)V

    new-instance v1, Lggl;

    invoke-direct {v1, p1}, Lggl;-><init>(Lt59;)V

    iput-object v1, p0, Lrjf;->c:Lggl;

    new-instance p1, Lq8a;

    const/4 v1, 0x0

    invoke-direct {p1, v1}, Lq8a;-><init>(B)V

    iput-object p1, p0, Lrjf;->d:Lq8a;

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lrjf;->e:Ljava/util/LinkedHashMap;

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lrjf;->f:Ljava/util/LinkedHashMap;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v1, p0, Lrjf;->a:Lvjf;

    iget-boolean v1, v1, Lvjf;->g:Z

    const/4 v2, 0x1

    xor-int/2addr v1, v2

    invoke-direct {p1, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Lrjf;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    const p1, 0x7fffffff

    const/4 v1, 0x2

    const/16 v3, 0x40

    invoke-static {v3, p1, v1}, Lgod;->a(III)Lsoj;

    move-result-object p1

    iput-object p1, p0, Lrjf;->i:Lsoj;

    iget-object p1, p0, Lrjf;->a:Lvjf;

    iget-boolean v1, p1, Lvjf;->g:Z

    if-nez v1, :cond_0

    invoke-virtual {p1}, Lvjf;->a()Lekf;

    move-result-object p1

    iget-object p1, p1, Lekf;->a:Lmp4;

    iget-object p1, p1, Lmp4;->a:Ljava/lang/Object;

    check-cast p1, Lr16;

    new-instance v1, Lv6;

    const/4 v3, 0x0

    invoke-direct {v1, p0, v3, v0}, Lv6;-><init>(Ljava/lang/Object;Lw16;B)V

    const/4 p0, 0x4

    invoke-static {p1, v3, p0, v1, v2}, Lfya;->A(Lz76;Ln76;ILj69;I)Lc7k;

    :cond_0
    return-void
.end method

.method public static g(Lehb;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;)V
    .locals 1

    iget-object p0, p0, Lrjf;->i:Lsoj;

    new-instance v0, Luif;

    invoke-static {p3}, Lxob;->P0(Ljava/util/Map;)Ljava/util/Map;

    move-result-object p3

    check-cast p2, Ljava/lang/Iterable;

    invoke-static {p2}, Lo65;->l1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p2

    invoke-direct {v0, p1, p3, p2}, Luif;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/List;)V

    invoke-virtual {p0, v0}, Lsoj;->m(Ljava/lang/Object;)Z

    return-void
.end method

.method public static h(Lrjf;Ljava/lang/String;ILjava/lang/String;ZLjava/lang/Long;Ljava/util/Map;I)V
    .locals 11

    sget-object v0, Lk4k;->c:Lk4k;

    and-int/lit8 v1, p7, 0x8

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    move v9, v1

    goto :goto_0

    :cond_0
    move v9, p4

    :goto_0
    and-int/lit8 v1, p7, 0x10

    if-eqz v1, :cond_1

    const/4 v1, 0x0

    goto :goto_1

    :cond_1
    move-object/from16 v1, p5

    :goto_1
    and-int/lit8 v2, p7, 0x20

    if-eqz v2, :cond_2

    sget-object v2, Lwr7;->a:Lwr7;

    goto :goto_2

    :cond_2
    move-object/from16 v2, p6

    :goto_2
    and-int/lit8 v3, p7, 0x40

    if-eqz v3, :cond_3

    sget-object v0, Lk4k;->b:Lk4k;

    :cond_3
    move-object v10, v0

    iget-object v0, p0, Lrjf;->a:Lvjf;

    iget-boolean v0, v0, Lvjf;->g:Z

    if-eqz v0, :cond_4

    if-nez v1, :cond_4

    new-instance v0, Lone/me/metric/sdk/utils/ImplicitTimeInLazyRegistrarException;

    invoke-virtual {p0}, Lrjf;->o()Ljava/lang/String;

    move-result-object v3

    const-string v4, "Adding span to metric="

    const-string v5, ", span="

    invoke-static {v4, v3, v5, p1}, Lbv0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v0, v3}, Lone/me/metric/sdk/utils/ImplicitTimeInLazyRegistrarException;-><init>(Ljava/lang/String;)V

    iget-object v3, p0, Lrjf;->b:Ljava/lang/String;

    sget-object v4, Lvyo;->k:Lawd;

    if-eqz v4, :cond_4

    invoke-virtual {p0, p3}, Lrjf;->v(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v6, ": Trying to add span to metric in lazy mode with implicit sliceTime!"

    invoke-virtual {v5, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x3

    invoke-virtual {v4, v6, v3, v5, v0}, Lawd;->l(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    iget-object v0, p0, Lrjf;->i:Lsoj;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    :goto_3
    move-wide v7, v3

    goto :goto_4

    :cond_5
    iget-object p0, p0, Lrjf;->a:Lvjf;

    invoke-virtual {p0}, Lvjf;->b()J

    move-result-wide v3

    goto :goto_3

    :goto_4
    invoke-static {v2}, Lxob;->P0(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v4

    new-instance v2, Lrif;

    move-object v5, p1

    move v6, p2

    move-object v3, p3

    invoke-direct/range {v2 .. v10}, Lrif;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;IJZLk4k;)V

    invoke-virtual {v0, v2}, Lsoj;->m(Ljava/lang/Object;)Z

    return-void
.end method

.method public static synthetic l(Lrjf;Lul;Ljava/lang/String;Ljava/util/Map;I)V
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    sget-object p3, Lwr7;->a:Lwr7;

    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lrjf;->k(Lul;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public static q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    const-string v0, "-"

    const-string v1, ")"

    const-string v2, "Metric("

    invoke-static {v2, p0, v0, p1, v1}, Lish;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static u(Lrjf;Ljava/lang/String;Ljava/util/Map;Ljava/lang/Long;Ljava/lang/String;I)Ljava/lang/String;
    .locals 6

    and-int/lit8 v0, p5, 0x1

    if-eqz v0, :cond_0

    invoke-static {}, Lqcb;->W()Ljava/lang/String;

    move-result-object p1

    :cond_0
    move-object v3, p1

    and-int/lit8 p1, p5, 0x2

    if-eqz p1, :cond_1

    sget-object p2, Lwr7;->a:Lwr7;

    :cond_1
    and-int/lit8 p1, p5, 0x4

    const/4 v0, 0x0

    if-eqz p1, :cond_2

    move-object p3, v0

    :cond_2
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_3

    move-object v4, v0

    goto :goto_0

    :cond_3
    move-object v4, p4

    :goto_0
    iget-object p1, p0, Lrjf;->a:Lvjf;

    iget-boolean p1, p1, Lvjf;->g:Z

    if-eqz p1, :cond_4

    if-nez p3, :cond_4

    new-instance p1, Lone/me/metric/sdk/utils/ImplicitTimeInLazyRegistrarException;

    invoke-virtual {p0}, Lrjf;->o()Ljava/lang/String;

    move-result-object p4

    const-string p5, "Starting metric="

    invoke-virtual {p5, p4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p4

    invoke-direct {p1, p4}, Lone/me/metric/sdk/utils/ImplicitTimeInLazyRegistrarException;-><init>(Ljava/lang/String;)V

    iget-object p4, p0, Lrjf;->b:Ljava/lang/String;

    sget-object p5, Lvyo;->k:Lawd;

    if-eqz p5, :cond_4

    invoke-virtual {p0, v3}, Lrjf;->v(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, ": Trying to start metric in lazy mode with implicit sliceTime!"

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x3

    invoke-virtual {p5, v1, p4, v0, p1}, Lawd;->l(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    iget-object p1, p0, Lrjf;->i:Lsoj;

    if-eqz p3, :cond_5

    invoke-virtual {p3}, Ljava/lang/Long;->longValue()J

    move-result-wide p3

    :goto_1
    move-wide v1, p3

    goto :goto_2

    :cond_5
    iget-object p0, p0, Lrjf;->a:Lvjf;

    invoke-virtual {p0}, Lvjf;->b()J

    move-result-wide p3

    goto :goto_1

    :goto_2
    invoke-static {p2}, Lxob;->P0(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v5

    new-instance v0, Lxif;

    invoke-direct/range {v0 .. v5}, Lxif;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {p1, v0}, Lsoj;->m(Ljava/lang/Object;)Z

    return-object v3
.end method


# virtual methods
.method public final e(Ljava/lang/String;Ljava/util/Map;)V
    .locals 1

    new-instance v0, Lpif;

    invoke-static {p2}, Lxob;->P0(Ljava/util/Map;)Ljava/util/Map;

    move-result-object p2

    invoke-direct {v0, p1, p2}, Lpif;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    iget-object p0, p0, Lrjf;->i:Lsoj;

    invoke-virtual {p0, v0}, Lsoj;->m(Ljava/lang/Object;)Z

    return-void
.end method

.method public final f(Ljava/lang/String;Lb5f;)V
    .locals 2

    new-instance v0, Lpif;

    iget-object v1, p2, Lb5f;->a:Ljava/lang/Object;

    iget-object p2, p2, Lb5f;->b:Ljava/lang/Object;

    invoke-static {v1, p2}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object p2

    invoke-direct {v0, p1, p2}, Lpif;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    iget-object p0, p0, Lrjf;->i:Lsoj;

    invoke-virtual {p0, v0}, Lsoj;->m(Ljava/lang/Object;)Z

    return-void
.end method

.method public final i(Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p0}, Lrjf;->n()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lxxl;

    invoke-direct {v0, p1}, Lxxl;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lrjf;->f:Ljava/util/LinkedHashMap;

    invoke-interface {p0, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lapa;

    if-eqz p0, :cond_0

    const/4 p1, 0x0

    invoke-interface {p0, p1}, Lapa;->g(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    return-void
.end method

.method public final j(Ljava/lang/String;)V
    .locals 1

    new-instance v0, Lsif;

    invoke-direct {v0, p1}, Lsif;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lrjf;->i:Lsoj;

    invoke-virtual {p0, v0}, Lsoj;->m(Ljava/lang/Object;)Z

    return-void
.end method

.method public final k(Lul;Ljava/lang/String;Ljava/util/Map;)V
    .locals 7

    iget-object v0, p0, Lrjf;->a:Lvjf;

    iget-boolean v0, v0, Lvjf;->g:Z

    if-eqz v0, :cond_0

    new-instance v0, Lone/me/metric/sdk/utils/ImplicitTimeInLazyRegistrarException;

    invoke-virtual {p0}, Lrjf;->o()Ljava/lang/String;

    move-result-object v1

    const-string v2, "Starting metric="

    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lone/me/metric/sdk/utils/ImplicitTimeInLazyRegistrarException;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lrjf;->b:Ljava/lang/String;

    sget-object v2, Lvyo;->k:Lawd;

    if-eqz v2, :cond_0

    invoke-virtual {p0, p2}, Lrjf;->v(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v4, ": Trying to fail metric in lazy mode with implicit sliceTime!"

    invoke-virtual {v3, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x3

    invoke-virtual {v2, v4, v1, v3, v0}, Lawd;->l(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object v0, p0, Lrjf;->i:Lsoj;

    invoke-static {p3}, Lxob;->P0(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v3

    iget-object p0, p0, Lrjf;->a:Lvjf;

    invoke-virtual {p0}, Lvjf;->b()J

    move-result-wide v4

    new-instance v1, Ltif;

    move-object v6, p1

    move-object v2, p2

    invoke-direct/range {v1 .. v6}, Ltif;-><init>(Ljava/lang/String;Ljava/util/Map;JLul;)V

    invoke-virtual {v0, v1}, Lsoj;->m(Ljava/lang/Object;)Z

    return-void
.end method

.method public final m(Ljava/lang/String;Lul;Ly16;)Ljava/lang/Object;
    .locals 6

    sget-object v0, Lpem;->a:Lpem;

    instance-of v1, p3, Lnjf;

    if-eqz v1, :cond_0

    move-object v1, p3

    check-cast v1, Lnjf;

    iget v2, v1, Lnjf;->h:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lnjf;->h:I

    goto :goto_0

    :cond_0
    new-instance v1, Lnjf;

    invoke-direct {v1, p0, p3}, Lnjf;-><init>(Lrjf;Ly16;)V

    :goto_0
    iget-object p3, v1, Lnjf;->f:Ljava/lang/Object;

    sget-object v2, La86;->a:La86;

    iget v3, v1, Lnjf;->h:I

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v3, :cond_2

    if-ne v3, v5, :cond_1

    iget-object p1, v1, Lnjf;->e:Lgld;

    iget-object p2, v1, Lnjf;->d:Lul;

    invoke-static {p3}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v4

    :cond_2
    invoke-static {p3}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p3, p0, Lrjf;->d:Lq8a;

    iget-object p3, p3, Lq8a;->a:Ljava/lang/Object;

    check-cast p3, Ljava/util/Map;

    new-instance v3, Lxxl;

    invoke-direct {v3, p1}, Lxxl;-><init>(Ljava/lang/String;)V

    invoke-interface {p3, v3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lgld;

    if-nez p3, :cond_4

    iget-object p2, p0, Lrjf;->b:Ljava/lang/String;

    sget-object p3, Lvyo;->k:Lawd;

    if-nez p3, :cond_3

    return-object v0

    :cond_3
    invoke-virtual {p0, p1}, Lrjf;->v(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string p1, ": No metric for that traceId!"

    invoke-virtual {p0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const/4 p1, 0x3

    invoke-virtual {p3, p1, p2, p0, v4}, Lawd;->l(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v0

    :cond_4
    invoke-virtual {p0}, Lrjf;->n()Z

    move-result p1

    if-eqz p1, :cond_7

    iget-object p1, p0, Lrjf;->a:Lvjf;

    invoke-virtual {p1}, Lvjf;->a()Lekf;

    move-result-object p1

    iget-object p1, p1, Lekf;->a:Lmp4;

    iget-object p1, p1, Lmp4;->c:Ljava/lang/Object;

    check-cast p1, Ly17;

    if-eqz p1, :cond_6

    iget-object v3, p3, Lgld;->b:Ljava/lang/String;

    iput-object p2, v1, Lnjf;->d:Lul;

    iput-object p3, v1, Lnjf;->e:Lgld;

    iput v5, v1, Lnjf;->h:I

    invoke-virtual {p1, v3, v1}, Ly17;->a(Ljava/lang/String;Ly16;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_5

    return-object v2

    :cond_5
    move-object p1, p3

    :goto_1
    move-object p3, p1

    goto :goto_2

    :cond_6
    const-string p0, "Required value was null."

    invoke-static {p0}, Lu3i;->q(Ljava/lang/String;)V

    return-object v4

    :cond_7
    :goto_2
    invoke-virtual {p3}, Lgld;->b()Lz5d;

    move-result-object p1

    invoke-virtual {p1}, Lz5d;->c()Ljava/util/List;

    invoke-virtual {p1}, Lz5d;->b()Ljava/util/Map;

    invoke-virtual {p0, p1, p2}, Lrjf;->t(Lz5d;Lul;)V

    return-object v0
.end method

.method public final n()Z
    .locals 1

    iget-object v0, p0, Lrjf;->a:Lvjf;

    iget-boolean v0, v0, Lvjf;->b:Z

    if-eqz v0, :cond_0

    iget-boolean p0, p0, Lrjf;->g:Z

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final o()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lrjf;->a:Lvjf;

    iget-object p0, p0, Lvjf;->a:Lm94;

    invoke-virtual {p0}, Lm94;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final p(Ly16;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    sget-object v7, Lpem;->a:Lpem;

    const-string v2, ": Database was opened"

    const-string v3, ": Starting to wait database open"

    instance-of v4, v0, Lojf;

    if-eqz v4, :cond_0

    move-object v4, v0

    check-cast v4, Lojf;

    iget v5, v4, Lojf;->g:I

    const/high16 v6, -0x80000000

    and-int v8, v5, v6

    if-eqz v8, :cond_0

    sub-int/2addr v5, v6

    iput v5, v4, Lojf;->g:I

    goto :goto_0

    :cond_0
    new-instance v4, Lojf;

    invoke-direct {v4, v1, v0}, Lojf;-><init>(Lrjf;Ly16;)V

    :goto_0
    iget-object v0, v4, Lojf;->e:Ljava/lang/Object;

    sget-object v5, La86;->a:La86;

    iget v6, v4, Lojf;->g:I

    const/4 v8, 0x3

    const/4 v9, 0x2

    const/4 v10, 0x1

    const/4 v11, 0x0

    if-eqz v6, :cond_3

    if-eq v6, v10, :cond_2

    if-ne v6, v9, :cond_1

    :try_start_0
    invoke-static {v0}, Lok6;->E(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_2

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v11

    :cond_2
    iget-object v3, v4, Lojf;->d:Lrjf;

    :try_start_1
    invoke-static {v0}, Lok6;->E(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :cond_3
    invoke-static {v0}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v0, v1, Lrjf;->a:Lvjf;

    iget-boolean v0, v0, Lvjf;->b:Z

    if-nez v0, :cond_4

    iget-object v0, v1, Lrjf;->b:Ljava/lang/String;

    sget-object v2, Lvyo;->k:Lawd;

    if-eqz v2, :cond_18

    invoke-virtual {v1, v11}, Lrjf;->v(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v3, ": Trying to use persistent API with incorrect config"

    invoke-virtual {v1, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v8, v0, v1, v11}, Lawd;->l(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v7

    :cond_4
    :try_start_2
    iget-object v0, v1, Lrjf;->b:Ljava/lang/String;

    sget-object v6, Lvyo;->k:Lawd;

    if-eqz v6, :cond_5

    invoke-virtual {v1, v11}, Lrjf;->v(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v6, v9, v0, v3, v11}, Lawd;->l(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    iget-object v0, v1, Lrjf;->a:Lvjf;

    invoke-virtual {v0}, Lvjf;->a()Lekf;

    move-result-object v0

    iput-object v1, v4, Lojf;->d:Lrjf;

    iput v10, v4, Lojf;->g:I

    iget-object v0, v0, Lekf;->j:Lqh5;

    invoke-virtual {v0, v4}, Lvpa;->s(Lw16;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v5, :cond_6

    move-object v0, v7

    :cond_6
    if-eq v0, v5, :cond_8

    move-object v3, v1

    :goto_1
    iget-object v0, v3, Lrjf;->b:Ljava/lang/String;

    sget-object v6, Lvyo;->k:Lawd;

    if-eqz v6, :cond_7

    invoke-virtual {v3, v11}, Lrjf;->v(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6, v9, v0, v2, v11}, Lawd;->l(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    iget-object v0, v3, Lrjf;->a:Lvjf;

    invoke-virtual {v0}, Lvjf;->a()Lekf;

    move-result-object v0

    iget-object v0, v0, Lekf;->a:Lmp4;

    iget-object v0, v0, Lmp4;->c:Ljava/lang/Object;

    check-cast v0, Ly17;

    if-eqz v0, :cond_a

    iget-object v2, v3, Lrjf;->a:Lvjf;

    iget-object v2, v2, Lvjf;->a:Lm94;

    iget-object v2, v2, Lm94;->b:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iput-object v11, v4, Lojf;->d:Lrjf;

    iput v9, v4, Lojf;->g:I

    invoke-virtual {v0, v2, v4}, Ly17;->b(Ljava/util/List;Ly16;)Ljava/io/Serializable;

    move-result-object v0

    if-ne v0, v5, :cond_9

    :cond_8
    return-object v5

    :cond_9
    :goto_2
    check-cast v0, Ljava/util/List;

    goto :goto_3

    :cond_a
    const-string v0, "Required value was null."

    new-instance v2, Ljava/lang/IllegalArgumentException;

    invoke-direct {v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v2, Lu5i;

    invoke-direct {v2, v0}, Lu5i;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v2

    :goto_3
    invoke-static {v0}, Lw5i;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-nez v2, :cond_17

    check-cast v0, Ljava/util/List;

    iget-object v2, v1, Lrjf;->a:Lvjf;

    invoke-virtual {v2}, Lvjf;->a()Lekf;

    move-result-object v2

    iget-object v2, v2, Lekf;->b:Ltlf;

    iget v2, v2, Ltlf;->d:I

    iget-object v3, v1, Lrjf;->a:Lvjf;

    invoke-virtual {v3}, Lvjf;->a()Lekf;

    move-result-object v3

    iget-object v3, v3, Lekf;->b:Ltlf;

    iget-wide v3, v3, Ltlf;->e:J

    iget-object v5, v1, Lrjf;->b:Ljava/lang/String;

    sget-object v6, Lvyo;->k:Lawd;

    const-string v12, ": "

    if-eqz v6, :cond_b

    invoke-virtual {v1, v11}, Lrjf;->v(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v14

    const-string v15, "Restoring from db metrics size->"

    invoke-static {v14, v15}, Lish;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v14

    invoke-static {v13, v12, v14}, Lbv0;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v6, v9, v5, v13, v11}, Lawd;->l(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_b
    new-instance v5, Ljava/util/ArrayList;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v6

    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    new-instance v6, Ljava/util/ArrayList;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v13

    invoke-direct {v6, v13}, Ljava/util/ArrayList;-><init>(I)V

    new-instance v13, Ljava/util/ArrayList;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v14

    invoke-direct {v13, v14}, Ljava/util/ArrayList;-><init>(I)V

    new-instance v14, Ljava/util/ArrayList;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v15

    invoke-direct {v14, v15}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_14

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lgld;

    sget-object v16, Lvf7;->b:Loo0;

    iget-object v8, v1, Lrjf;->a:Lvjf;

    iget-object v10, v8, Lvjf;->h:Ldwd;

    if-nez v10, :cond_c

    invoke-virtual {v8}, Lvjf;->a()Lekf;

    :cond_c
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    sget-object v8, Lcg7;->d:Lcg7;

    invoke-static {v9, v10, v8}, Lcd7;->F(JLcg7;)J

    move-result-wide v8

    move-object/from16 v18, v12

    iget-wide v11, v15, Lgld;->f:J

    invoke-static {v8, v9, v11, v12}, Lvf7;->t(JJ)J

    move-result-wide v8

    invoke-static {v8, v9, v3, v4}, Lvf7;->f(JJ)I

    move-result v8

    if-lez v8, :cond_e

    iget-object v8, v1, Lrjf;->b:Ljava/lang/String;

    sget-object v9, Lvyo;->k:Lawd;

    if-nez v9, :cond_d

    move-object/from16 v12, v18

    move-wide/from16 v17, v3

    goto :goto_5

    :cond_d
    iget-object v11, v15, Lgld;->a:Ljava/lang/String;

    iget-object v12, v15, Lgld;->b:Ljava/lang/String;

    invoke-static {v11, v12}, Lrjf;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    new-instance v12, Ljava/lang/StringBuilder;

    const-string v10, "RestoreMetrics: metric is expired -> "

    invoke-direct {v12, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    move-object/from16 v12, v18

    invoke-static {v11, v12, v10}, Lbv0;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    move-wide/from16 v17, v3

    const/4 v3, 0x0

    const/4 v11, 0x2

    invoke-virtual {v9, v11, v8, v10, v3}, Lawd;->l(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_5
    invoke-virtual {v14, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_8

    :cond_e
    move-object/from16 v12, v18

    move-wide/from16 v17, v3

    iget-boolean v3, v15, Lgld;->g:Z

    if-eqz v3, :cond_10

    iget-object v3, v1, Lrjf;->b:Ljava/lang/String;

    sget-object v4, Lvyo;->k:Lawd;

    if-eqz v4, :cond_f

    iget-object v9, v15, Lgld;->a:Ljava/lang/String;

    iget-object v11, v15, Lgld;->b:Ljava/lang/String;

    invoke-static {v9, v11}, Lrjf;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    new-instance v11, Ljava/lang/StringBuilder;

    const-string v8, "RestoreMetrics: metric is already failed due to max attempts -> "

    invoke-direct {v11, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v9, v12, v8}, Lbv0;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const/4 v10, 0x0

    const/4 v11, 0x2

    invoke-virtual {v4, v11, v3, v8, v10}, Lawd;->l(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_f
    invoke-virtual {v5, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_10
    iget-wide v3, v15, Lgld;->e:J

    int-to-long v8, v2

    cmp-long v3, v3, v8

    if-ltz v3, :cond_12

    iget-object v3, v1, Lrjf;->b:Ljava/lang/String;

    sget-object v4, Lvyo;->k:Lawd;

    if-nez v4, :cond_11

    :goto_6
    const/4 v3, 0x1

    goto :goto_7

    :cond_11
    iget-object v8, v15, Lgld;->a:Ljava/lang/String;

    iget-object v9, v15, Lgld;->b:Ljava/lang/String;

    invoke-static {v8, v9}, Lrjf;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    new-instance v9, Ljava/lang/StringBuilder;

    const-string v10, "RestoreMetrics: metric exceeded max attempts, marking as failed -> "

    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-static {v8, v12, v9}, Lbv0;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const/4 v10, 0x0

    const/4 v11, 0x2

    invoke-virtual {v4, v11, v3, v8, v10}, Lawd;->l(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_6

    :goto_7
    invoke-virtual {v15, v3}, Lgld;->a(Z)Lgld;

    move-result-object v4

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v13, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_12
    invoke-virtual {v5, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v6, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v3, v1, Lrjf;->b:Ljava/lang/String;

    sget-object v4, Lvyo;->k:Lawd;

    if-eqz v4, :cond_13

    iget-object v9, v15, Lgld;->a:Ljava/lang/String;

    iget-object v11, v15, Lgld;->b:Ljava/lang/String;

    invoke-static {v9, v11}, Lrjf;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    new-instance v11, Ljava/lang/StringBuilder;

    const-string v8, "RestoreMetrics: successfully restored -> "

    invoke-direct {v11, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v9, v12, v8}, Lbv0;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const/4 v10, 0x0

    const/4 v11, 0x2

    invoke-virtual {v4, v11, v3, v8, v10}, Lawd;->l(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_13
    :goto_8
    move-wide/from16 v3, v17

    goto/16 :goto_4

    :cond_14
    iget-object v0, v1, Lrjf;->d:Lq8a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_15

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lgld;

    iget-object v4, v0, Lq8a;->a:Ljava/lang/Object;

    check-cast v4, Ljava/util/Map;

    iget-object v5, v3, Lgld;->b:Ljava/lang/String;

    new-instance v8, Lxxl;

    invoke-direct {v8, v5}, Lxxl;-><init>(Ljava/lang/String;)V

    invoke-interface {v4, v8, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_9

    :cond_15
    invoke-virtual {v13}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_16

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lgld;

    invoke-virtual {v2}, Lgld;->b()Lz5d;

    move-result-object v2

    invoke-virtual {v2}, Lz5d;->c()Ljava/util/List;

    invoke-virtual {v2}, Lz5d;->b()Ljava/util/Map;

    sget-object v3, Lmjf;->h:Lmjf;

    invoke-static {v3}, Ldwp;->a(Lljf;)Lul;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lrjf;->t(Lz5d;Lul;)V

    goto :goto_a

    :cond_16
    iget-object v0, v1, Lrjf;->a:Lvjf;

    invoke-virtual {v0}, Lvjf;->a()Lekf;

    move-result-object v0

    iget-object v0, v0, Lekf;->a:Lmp4;

    iget-object v0, v0, Lmp4;->a:Ljava/lang/Object;

    move-object v8, v0

    check-cast v8, Lr16;

    new-instance v0, Lc68;

    const/4 v5, 0x0

    move-object v2, v6

    const/16 v6, 0x12

    move-object v4, v13

    move-object v3, v14

    invoke-direct/range {v0 .. v6}, Lc68;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    const/4 v1, 0x0

    const/4 v2, 0x3

    const/4 v10, 0x0

    invoke-static {v8, v10, v1, v0, v2}, Lfya;->A(Lz76;Ln76;ILj69;I)Lc7k;

    return-object v7

    :cond_17
    move-object v10, v11

    instance-of v0, v2, Ljava/util/concurrent/CancellationException;

    if-nez v0, :cond_19

    const/4 v3, 0x1

    iput-boolean v3, v1, Lrjf;->g:Z

    iget-object v0, v1, Lrjf;->b:Ljava/lang/String;

    sget-object v3, Lvyo;->k:Lawd;

    if-eqz v3, :cond_18

    invoke-virtual {v1, v10}, Lrjf;->v(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v4, ": Failed to restore metrics; continuing in memory"

    invoke-virtual {v1, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v4, 0x3

    invoke-virtual {v3, v4, v0, v1, v2}, Lawd;->l(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_18
    return-object v7

    :cond_19
    throw v2
.end method

.method public final r(Lz5d;Lhjf;)V
    .locals 10

    sget-object v0, Lpem;->a:Lpem;

    iget-object v1, p0, Lrjf;->c:Lggl;

    invoke-virtual {v1}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const-string v3, ": "

    const-string v4, "PerfListener callback failed, listener="

    const/4 v5, 0x3

    const/4 v6, 0x0

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lijf;

    :try_start_0
    invoke-interface {v2, p1, p2}, Lijf;->d(Lz5d;Lhjf;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v8, v0

    goto :goto_1

    :catchall_0
    move-exception v7

    new-instance v8, Lu5i;

    invoke-direct {v8, v7}, Lu5i;-><init>(Ljava/lang/Throwable;)V

    :goto_1
    invoke-static {v8}, Lw5i;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v7

    if-eqz v7, :cond_0

    invoke-static {v2}, Lb16;->O(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    new-instance v8, Lone/me/metric/sdk/utils/PerfListenerException;

    invoke-direct {v8, v2, v7}, Lone/me/metric/sdk/utils/PerfListenerException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v7, p0, Lrjf;->b:Ljava/lang/String;

    sget-object v9, Lvyo;->k:Lawd;

    if-eqz v9, :cond_0

    invoke-virtual {p0, v6}, Lrjf;->v(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v6, v3, v2}, Lbv0;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v9, v5, v7, v2, v8}, Lawd;->l(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_1
    :try_start_1
    invoke-interface {p0, p1, p2}, Lijf;->d(Lz5d;Lhjf;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_2

    :catchall_1
    move-exception p1

    new-instance v0, Lu5i;

    invoke-direct {v0, p1}, Lu5i;-><init>(Ljava/lang/Throwable;)V

    :goto_2
    invoke-static {v0}, Lw5i;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-static {p0}, Lb16;->O(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    new-instance v0, Lone/me/metric/sdk/utils/PerfListenerException;

    invoke-direct {v0, p2, p1}, Lone/me/metric/sdk/utils/PerfListenerException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object p1, p0, Lrjf;->b:Ljava/lang/String;

    sget-object v1, Lvyo;->k:Lawd;

    if-eqz v1, :cond_2

    invoke-virtual {p0, v6}, Lrjf;->v(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v4, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p0, v3, p2}, Lbv0;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, v5, p1, p0, v0}, Lawd;->l(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    return-void
.end method

.method public final s()V
    .locals 10

    sget-object v0, Lpem;->a:Lpem;

    iget-object v1, p0, Lrjf;->c:Lggl;

    invoke-virtual {v1}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const-string v3, ": "

    const-string v4, "PerfListener callback failed, listener="

    const/4 v5, 0x3

    const/4 v6, 0x0

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lijf;

    :try_start_0
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v8, v0

    goto :goto_1

    :catchall_0
    move-exception v7

    new-instance v8, Lu5i;

    invoke-direct {v8, v7}, Lu5i;-><init>(Ljava/lang/Throwable;)V

    :goto_1
    invoke-static {v8}, Lw5i;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v7

    if-eqz v7, :cond_0

    invoke-static {v2}, Lb16;->O(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    new-instance v8, Lone/me/metric/sdk/utils/PerfListenerException;

    invoke-direct {v8, v2, v7}, Lone/me/metric/sdk/utils/PerfListenerException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v7, p0, Lrjf;->b:Ljava/lang/String;

    sget-object v9, Lvyo;->k:Lawd;

    if-eqz v9, :cond_0

    invoke-virtual {p0, v6}, Lrjf;->v(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v6, v3, v2}, Lbv0;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v9, v5, v7, v2, v8}, Lawd;->l(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_1
    invoke-static {v0}, Lw5i;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {p0}, Lb16;->O(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lone/me/metric/sdk/utils/PerfListenerException;

    invoke-direct {v2, v1, v0}, Lone/me/metric/sdk/utils/PerfListenerException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, p0, Lrjf;->b:Ljava/lang/String;

    sget-object v7, Lvyo;->k:Lawd;

    if-eqz v7, :cond_2

    invoke-virtual {p0, v6}, Lrjf;->v(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v4, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {p0, v3, v1}, Lbv0;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v7, v5, v0, p0, v2}, Lawd;->l(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    return-void
.end method

.method public final t(Lz5d;Lul;)V
    .locals 26

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    sget-object v4, Lwr7;->a:Lwr7;

    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v0, v1, Lrjf;->c:Lggl;

    invoke-virtual {v0}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const-string v7, ": "

    const-string v8, "PerfListener callback failed, listener="

    const/4 v9, 0x3

    const/4 v10, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v11, v0

    check-cast v11, Lijf;

    :try_start_0
    invoke-interface {v11, v2}, Lijf;->c(Lz5d;)Ljava/util/Map;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    new-instance v12, Lu5i;

    invoke-direct {v12, v0}, Lu5i;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v12

    :goto_1
    invoke-static {v0}, Lw5i;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v12

    if-eqz v12, :cond_0

    invoke-static {v11}, Lb16;->O(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v11

    new-instance v13, Lone/me/metric/sdk/utils/PerfListenerException;

    invoke-direct {v13, v11, v12}, Lone/me/metric/sdk/utils/PerfListenerException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v12, v1, Lrjf;->b:Ljava/lang/String;

    sget-object v14, Lvyo;->k:Lawd;

    if-eqz v14, :cond_0

    invoke-virtual {v1, v10}, Lrjf;->v(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v8, v11}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v10, v7, v8}, Lbv0;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v14, v9, v12, v7, v13}, Lawd;->l(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    instance-of v7, v0, Lu5i;

    if-eqz v7, :cond_1

    move-object v0, v4

    :cond_1
    check-cast v0, Ljava/util/Map;

    invoke-interface {v5, v0}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    goto :goto_0

    :cond_2
    :try_start_1
    invoke-interface/range {p0 .. p1}, Lijf;->c(Lz5d;)Ljava/util/Map;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_2

    :catchall_1
    move-exception v0

    new-instance v6, Lu5i;

    invoke-direct {v6, v0}, Lu5i;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v6

    :goto_2
    invoke-static {v0}, Lw5i;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v6

    if-eqz v6, :cond_3

    invoke-static {v1}, Lb16;->O(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v11

    new-instance v12, Lone/me/metric/sdk/utils/PerfListenerException;

    invoke-direct {v12, v11, v6}, Lone/me/metric/sdk/utils/PerfListenerException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v6, v1, Lrjf;->b:Ljava/lang/String;

    sget-object v13, Lvyo;->k:Lawd;

    if-eqz v13, :cond_3

    invoke-virtual {v1, v10}, Lrjf;->v(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v8, v11}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v14, v7, v11}, Lbv0;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v13, v9, v6, v11, v12}, Lawd;->l(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    instance-of v6, v0, Lu5i;

    if-nez v6, :cond_4

    move-object v4, v0

    :cond_4
    check-cast v4, Ljava/util/Map;

    invoke-interface {v5, v4}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    invoke-interface {v3, v5}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    invoke-virtual {v2}, Lz5d;->b()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v3, v0}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    iget-object v0, v1, Lrjf;->b:Ljava/lang/String;

    sget-object v4, Lvyo;->k:Lawd;

    const/4 v5, 0x2

    if-eqz v4, :cond_5

    iget-object v6, v2, Lz5d;->a:Ljava/lang/String;

    iget-object v11, v2, Lz5d;->b:Ljava/lang/String;

    invoke-static {v6, v11}, Lrjf;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    new-instance v11, Ljava/lang/StringBuilder;

    const-string v12, "Local props before collect -> "

    invoke-direct {v11, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-static {v6, v7, v11}, Lbv0;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v5, v0, v6, v10}, Lawd;->l(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    sget-object v4, Lpem;->a:Lpem;

    iget-object v0, v1, Lrjf;->c:Lggl;

    invoke-virtual {v0}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_6
    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v11, v0

    check-cast v11, Lijf;

    :try_start_2
    invoke-interface {v11, v3}, Lijf;->b(Ljava/util/LinkedHashMap;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    move-object v12, v4

    goto :goto_4

    :catchall_2
    move-exception v0

    new-instance v12, Lu5i;

    invoke-direct {v12, v0}, Lu5i;-><init>(Ljava/lang/Throwable;)V

    :goto_4
    invoke-static {v12}, Lw5i;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v11}, Lb16;->O(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v11

    new-instance v12, Lone/me/metric/sdk/utils/PerfListenerException;

    invoke-direct {v12, v11, v0}, Lone/me/metric/sdk/utils/PerfListenerException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, v1, Lrjf;->b:Ljava/lang/String;

    sget-object v13, Lvyo;->k:Lawd;

    if-eqz v13, :cond_6

    invoke-virtual {v1, v10}, Lrjf;->v(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v8, v11}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v14, v7, v11}, Lbv0;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v13, v9, v0, v11, v12}, Lawd;->l(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_3

    :cond_7
    :try_start_3
    invoke-interface {v1, v3}, Lijf;->b(Ljava/util/LinkedHashMap;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    goto :goto_5

    :catchall_3
    move-exception v0

    new-instance v4, Lu5i;

    invoke-direct {v4, v0}, Lu5i;-><init>(Ljava/lang/Throwable;)V

    :goto_5
    invoke-static {v4}, Lw5i;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-static {v1}, Lb16;->O(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    new-instance v6, Lone/me/metric/sdk/utils/PerfListenerException;

    invoke-direct {v6, v4, v0}, Lone/me/metric/sdk/utils/PerfListenerException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, v1, Lrjf;->b:Ljava/lang/String;

    sget-object v11, Lvyo;->k:Lawd;

    if-eqz v11, :cond_8

    invoke-virtual {v1, v10}, Lrjf;->v(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v8, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v12, v7, v4}, Lbv0;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v11, v9, v0, v4, v6}, Lawd;->l(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_8
    iget-object v0, v1, Lrjf;->b:Ljava/lang/String;

    sget-object v4, Lvyo;->k:Lawd;

    if-eqz v4, :cond_9

    iget-object v6, v2, Lz5d;->a:Ljava/lang/String;

    iget-object v8, v2, Lz5d;->b:Ljava/lang/String;

    invoke-static {v6, v8}, Lrjf;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v11, "Local props after collect -> "

    invoke-direct {v8, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v6, v7, v8}, Lbv0;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v5, v0, v6, v10}, Lawd;->l(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_9
    invoke-virtual {v2}, Lz5d;->a()Ljava/util/List;

    move-result-object v0

    if-nez p2, :cond_d

    iget-object v4, v1, Lrjf;->a:Lvjf;

    iget-object v4, v4, Lvjf;->k:Lggl;

    invoke-virtual {v4}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    check-cast v4, Ljava/lang/Iterable;

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_a
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_b

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lrz7;

    iget-object v8, v2, Lz5d;->a:Ljava/lang/String;

    invoke-interface {v6, v1, v8, v3, v0}, Lrz7;->a(Lrjf;Ljava/lang/String;Ljava/util/LinkedHashMap;Ljava/util/List;)Lljf;

    move-result-object v6

    if-eqz v6, :cond_a

    goto :goto_6

    :cond_b
    move-object v6, v10

    :goto_6
    if-eqz v6, :cond_c

    invoke-static {v6}, Ldwp;->a(Lljf;)Lul;

    move-result-object v4

    goto :goto_7

    :cond_c
    move-object v4, v10

    goto :goto_7

    :cond_d
    move-object/from16 v4, p2

    :goto_7
    iget-object v6, v1, Lrjf;->b:Ljava/lang/String;

    sget-object v8, Lvyo;->k:Lawd;

    if-eqz v8, :cond_f

    iget-object v11, v2, Lz5d;->a:Ljava/lang/String;

    iget-object v12, v2, Lz5d;->b:Ljava/lang/String;

    invoke-static {v11, v12}, Lrjf;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    if-eqz v4, :cond_e

    invoke-virtual {v4}, Lul;->N()Lljf;

    move-result-object v12

    invoke-virtual {v4}, Lul;->I()Ljava/lang/String;

    move-result-object v13

    goto :goto_8

    :cond_e
    move-object v12, v10

    move-object v13, v12

    :goto_8
    new-instance v14, Ljava/lang/StringBuilder;

    const-string v15, "Collected:\n            |code="

    invoke-direct {v14, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v14, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v12, "\n            |spans="

    invoke-virtual {v14, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v12, "\n            |props="

    invoke-virtual {v14, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v12, "\n            |errorDesc="

    invoke-virtual {v14, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v12, "\n            |errorDescLong=null\n            "

    invoke-virtual {v14, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    invoke-static {v12}, Lk5l;->H0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-static {v11, v7, v12}, Lbv0;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v8, v5, v6, v7, v10}, Lawd;->l(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_f
    if-eqz v4, :cond_10

    new-instance v8, Lfjf;

    invoke-direct {v8, v4}, Lfjf;-><init>(Lul;)V

    const/4 v11, 0x1

    goto :goto_9

    :cond_10
    sget-object v8, Lgjf;->a:Lgjf;

    const/4 v11, 0x0

    :goto_9
    iget-object v13, v2, Lz5d;->a:Ljava/lang/String;

    iget-object v14, v2, Lz5d;->b:Ljava/lang/String;

    move/from16 p2, v11

    iget-wide v10, v2, Lz5d;->c:J

    iget-wide v5, v2, Lz5d;->d:J

    iget-boolean v12, v2, Lz5d;->e:Z

    invoke-virtual {v2}, Lz5d;->c()Ljava/util/List;

    move-result-object v15

    move/from16 v19, v12

    new-instance v12, Lz5d;

    const/16 v22, 0x1

    new-instance v7, Lcb0;

    invoke-direct {v7, v9, v15}, Lcb0;-><init>(BLjava/util/List;)V

    new-instance v15, Lcea;

    move/from16 v23, v9

    const/16 v9, 0x8

    invoke-direct {v15, v3, v9}, Lcea;-><init>(Ljava/lang/Object;B)V

    move-wide/from16 v17, v5

    move-object/from16 v20, v7

    move-object/from16 v21, v15

    move-wide v15, v10

    invoke-direct/range {v12 .. v21}, Lz5d;-><init>(Ljava/lang/String;Ljava/lang/String;JJZLt59;Lt59;)V

    invoke-virtual {v12}, Lz5d;->c()Ljava/util/List;

    invoke-virtual {v12}, Lz5d;->b()Ljava/util/Map;

    invoke-virtual {v1, v12, v8}, Lrjf;->r(Lz5d;Lhjf;)V

    iget-object v1, v1, Lrjf;->a:Lvjf;

    iget-object v1, v1, Lvjf;->j:Lggl;

    invoke-virtual {v1}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Liy7;

    instance-of v6, v5, Lhkf;

    if-eqz v6, :cond_18

    move-object v6, v5

    check-cast v6, Lhkf;

    iget-object v7, v2, Lz5d;->a:Ljava/lang/String;

    sget-object v8, Lf17;->J:Lhw7;

    invoke-virtual {v8}, Lb2;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_11
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_12

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v11, v10

    check-cast v11, Lf17;

    iget-object v11, v11, Lf17;->a:Ljava/lang/String;

    invoke-virtual {v11, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_11

    goto :goto_b

    :cond_12
    const/4 v10, 0x0

    :goto_b
    check-cast v10, Lf17;

    if-nez v10, :cond_13

    move/from16 v18, v9

    move/from16 v9, v22

    goto/16 :goto_f

    :cond_13
    iget-object v6, v6, Lhkf;->b:Lbza;

    invoke-interface {v6}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Le4g;

    iget-object v6, v6, Le4g;->O3:La4g;

    sget-object v7, Le4g;->cb:[Lpwa;

    const/16 v8, 0xf4

    aget-object v7, v7, v8

    invoke-virtual {v6, v7}, La4g;->a(Lpwa;)Lm4g;

    move-result-object v6

    invoke-virtual {v6}, Lm4g;->j()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ldjf;

    iget-object v7, v10, Lf17;->a:Ljava/lang/String;

    iget-object v6, v6, Ldjf;->a:Lsld;

    sget-object v8, Lbjf;->Companion:Lajf;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v8, Lbjf;

    const/4 v10, 0x0

    invoke-direct {v8, v10}, Lbjf;-><init>(I)V

    invoke-virtual {v7}, Ljava/lang/Object;->hashCode()I

    move-result v11

    const v12, -0x3361d2af    # -8.293031E7f

    mul-int/2addr v11, v12

    shl-int/lit8 v12, v11, 0x10

    xor-int/2addr v11, v12

    and-int/lit8 v12, v11, 0x7f

    iget v13, v6, Lrli;->d:I

    ushr-int/lit8 v11, v11, 0x7

    and-int/2addr v11, v13

    move v14, v10

    :goto_c
    iget-object v15, v6, Lrli;->a:[J

    shr-int/lit8 v16, v11, 0x3

    and-int/lit8 v17, v11, 0x7

    move/from16 v18, v9

    shl-int/lit8 v9, v17, 0x3

    aget-wide v19, v15, v16

    ushr-long v19, v19, v9

    add-int/lit8 v16, v16, 0x1

    aget-wide v16, v15, v16

    rsub-int/lit8 v15, v9, 0x40

    shl-long v16, v16, v15

    move/from16 p0, v11

    int-to-long v10, v9

    neg-long v9, v10

    const/16 v11, 0x3f

    shr-long/2addr v9, v11

    and-long v16, v16, v9

    or-long v9, v19, v16

    move v11, v13

    move v15, v14

    int-to-long v13, v12

    const-wide v16, 0x101010101010101L

    mul-long v13, v13, v16

    xor-long/2addr v13, v9

    sub-long v16, v13, v16

    not-long v13, v13

    and-long v16, v16, v13

    const-wide v13, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long v16, v16, v13

    :goto_d
    const-wide/16 v19, 0x0

    cmp-long v21, v16, v19

    if-eqz v21, :cond_14

    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    move-result v19

    shr-int/lit8 v19, v19, 0x3

    add-int v19, p0, v19

    and-int v19, v19, v11

    move-wide/from16 v24, v13

    iget-object v13, v6, Lrli;->b:[Ljava/lang/Object;

    aget-object v13, v13, v19

    invoke-static {v13, v7}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_15

    const-wide/16 v13, 0x1

    sub-long v13, v16, v13

    and-long v16, v16, v13

    move-wide/from16 v13, v24

    goto :goto_d

    :cond_14
    move-wide/from16 v24, v13

    not-long v13, v9

    const/16 v16, 0x6

    shl-long v13, v13, v16

    and-long/2addr v9, v13

    and-long v9, v9, v24

    cmp-long v9, v9, v19

    if-eqz v9, :cond_17

    const/16 v19, -0x1

    :cond_15
    if-ltz v19, :cond_16

    iget-object v6, v6, Lrli;->c:[Ljava/lang/Object;

    aget-object v8, v6, v19

    :cond_16
    check-cast v8, Lbjf;

    iget v6, v8, Lbjf;->a:I

    move/from16 v9, v22

    invoke-static {v6, v9}, Lok6;->s(II)Z

    move-result v7

    if-nez v7, :cond_19

    if-eqz p2, :cond_1a

    const/4 v10, 0x2

    invoke-static {v6, v10}, Lok6;->s(II)Z

    move-result v6

    if-eqz v6, :cond_1a

    goto :goto_e

    :cond_17
    add-int/lit8 v14, v15, 0x8

    add-int v13, p0, v14

    and-int/2addr v13, v11

    move v10, v13

    move v13, v11

    move v11, v10

    move/from16 v9, v18

    goto/16 :goto_c

    :cond_18
    move/from16 v18, v9

    move/from16 v9, v22

    :cond_19
    :goto_e
    iget-object v6, v2, Lz5d;->a:Ljava/lang/String;

    invoke-interface {v5, v6, v3, v0, v4}, Liy7;->a(Ljava/lang/String;Ljava/util/LinkedHashMap;Ljava/util/List;Lul;)V

    :cond_1a
    :goto_f
    move/from16 v22, v9

    move/from16 v9, v18

    goto/16 :goto_a

    :cond_1b
    return-void
.end method

.method public final v(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Lrjf;->o()Ljava/lang/String;

    move-result-object p0

    if-eqz p1, :cond_0

    const-string v0, "-"

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-nez p1, :cond_1

    const-string p1, ""

    :cond_1
    invoke-virtual {p0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "Metric("

    const-string v0, ")"

    invoke-static {p1, p0, v0}, Lish;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
