.class public abstract Lxcf;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Locf;


# instance fields
.field public a:Lbdf;

.field public final b:Ljava/lang/String;

.field public final c:Lr7l;

.field public final d:Lu2a;

.field public final e:Ljava/util/LinkedHashMap;

.field public final f:Ljava/util/LinkedHashMap;

.field public g:Z

.field public final h:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final i:Lahj;


# direct methods
.method public constructor <init>(Lbdf;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxcf;->a:Lbdf;

    invoke-static {p0}, Lrj0;->O(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lxcf;->b:Ljava/lang/String;

    new-instance p1, Lwea;

    const/16 v0, 0x18

    invoke-direct {p1, p0, v0}, Lwea;-><init>(Ljava/lang/Object;B)V

    new-instance v0, Lr7l;

    invoke-direct {v0, p1}, Lr7l;-><init>(Le09;)V

    iput-object v0, p0, Lxcf;->c:Lr7l;

    new-instance p1, Lu2a;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Lu2a;-><init>(B)V

    iput-object p1, p0, Lxcf;->d:Lu2a;

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lxcf;->e:Ljava/util/LinkedHashMap;

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lxcf;->f:Ljava/util/LinkedHashMap;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v0, p0, Lxcf;->a:Lbdf;

    iget-boolean v0, v0, Lbdf;->g:Z

    const/4 v1, 0x1

    xor-int/2addr v0, v1

    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Lxcf;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    const p1, 0x7fffffff

    const/4 v0, 0x2

    const/16 v2, 0x40

    invoke-static {v2, p1, v0}, Lx9d;->a(III)Lahj;

    move-result-object p1

    iput-object p1, p0, Lxcf;->i:Lahj;

    iget-object p1, p0, Lxcf;->a:Lbdf;

    iget-boolean v0, p1, Lbdf;->g:Z

    if-nez v0, :cond_0

    invoke-virtual {p1}, Lbdf;->a()Lkdf;

    move-result-object p1

    iget-object p1, p1, Lkdf;->a:Lcm4;

    iget-object p1, p1, Lcm4;->a:Ljava/lang/Object;

    check-cast p1, Lcy5;

    new-instance v0, Lv6;

    const/16 v2, 0x19

    const/4 v3, 0x0

    invoke-direct {v0, p0, v3, v2}, Lv6;-><init>(Ljava/lang/Object;Lhy5;B)V

    const/4 p0, 0x4

    invoke-static {p1, v3, p0, v0, v1}, Lz25;->P(Le46;Ls36;ILu09;I)Lhzj;

    :cond_0
    return-void
.end method

.method public static g(Lxab;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;)V
    .locals 1

    iget-object p0, p0, Lxcf;->i:Lahj;

    new-instance v0, Lacf;

    invoke-static {p3}, Loib;->o0(Ljava/util/Map;)Ljava/util/Map;

    move-result-object p3

    check-cast p2, Ljava/lang/Iterable;

    invoke-static {p2}, Ly25;->r1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p2

    invoke-direct {v0, p1, p3, p2}, Lacf;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/List;)V

    invoke-virtual {p0, v0}, Lahj;->m(Ljava/lang/Object;)Z

    return-void
.end method

.method public static h(Lxcf;Ljava/lang/String;ILjava/lang/String;ZLjava/lang/Long;Ljava/util/Map;I)V
    .locals 11

    sget-object v0, Lqwj;->c:Lqwj;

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

    sget-object v2, Ljn7;->a:Ljn7;

    goto :goto_2

    :cond_2
    move-object/from16 v2, p6

    :goto_2
    and-int/lit8 v3, p7, 0x40

    if-eqz v3, :cond_3

    sget-object v0, Lqwj;->b:Lqwj;

    :cond_3
    move-object v10, v0

    iget-object v0, p0, Lxcf;->a:Lbdf;

    iget-boolean v0, v0, Lbdf;->g:Z

    if-eqz v0, :cond_4

    if-nez v1, :cond_4

    new-instance v0, Lone/me/metric/sdk/utils/ImplicitTimeInLazyRegistrarException;

    invoke-virtual {p0}, Lxcf;->o()Ljava/lang/String;

    move-result-object v3

    const-string v4, "Adding span to metric="

    const-string v5, ", span="

    invoke-static {v4, v3, v5, p1}, Lqt0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v0, v3}, Lone/me/metric/sdk/utils/ImplicitTimeInLazyRegistrarException;-><init>(Ljava/lang/String;)V

    iget-object v3, p0, Lxcf;->b:Ljava/lang/String;

    sget-object v4, Le5e;->h:Lb5p;

    if-eqz v4, :cond_4

    invoke-virtual {p0, p3}, Lxcf;->v(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v6, ": Trying to add span to metric in lazy mode with implicit sliceTime!"

    invoke-virtual {v5, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x3

    invoke-virtual {v4, v6, v3, v5, v0}, Lb5p;->d(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    iget-object v0, p0, Lxcf;->i:Lahj;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    :goto_3
    move-wide v7, v3

    goto :goto_4

    :cond_5
    iget-object p0, p0, Lxcf;->a:Lbdf;

    invoke-virtual {p0}, Lbdf;->b()J

    move-result-wide v3

    goto :goto_3

    :goto_4
    invoke-static {v2}, Loib;->o0(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v4

    new-instance v2, Lxbf;

    move-object v5, p1

    move v6, p2

    move-object v3, p3

    invoke-direct/range {v2 .. v10}, Lxbf;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;IJZLqwj;)V

    invoke-virtual {v0, v2}, Lahj;->m(Ljava/lang/Object;)Z

    return-void
.end method

.method public static synthetic l(Lxcf;Lykb;Ljava/lang/String;Ljava/util/Map;I)V
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    sget-object p3, Ljn7;->a:Ljn7;

    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lxcf;->k(Lykb;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public static q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    const-string v0, "-"

    const-string v1, ")"

    const-string v2, "Metric("

    invoke-static {v2, p0, v0, p1, v1}, Lhlh;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static u(Lxcf;Ljava/lang/String;Ljava/util/Map;Ljava/lang/Long;Ljava/lang/String;I)Ljava/lang/String;
    .locals 6

    and-int/lit8 v0, p5, 0x1

    if-eqz v0, :cond_0

    invoke-static {}, Lz25;->n0()Ljava/lang/String;

    move-result-object p1

    :cond_0
    move-object v3, p1

    and-int/lit8 p1, p5, 0x2

    if-eqz p1, :cond_1

    sget-object p2, Ljn7;->a:Ljn7;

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
    iget-object p1, p0, Lxcf;->a:Lbdf;

    iget-boolean p1, p1, Lbdf;->g:Z

    if-eqz p1, :cond_4

    if-nez p3, :cond_4

    new-instance p1, Lone/me/metric/sdk/utils/ImplicitTimeInLazyRegistrarException;

    invoke-virtual {p0}, Lxcf;->o()Ljava/lang/String;

    move-result-object p4

    const-string p5, "Starting metric="

    invoke-virtual {p5, p4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p4

    invoke-direct {p1, p4}, Lone/me/metric/sdk/utils/ImplicitTimeInLazyRegistrarException;-><init>(Ljava/lang/String;)V

    iget-object p4, p0, Lxcf;->b:Ljava/lang/String;

    sget-object p5, Le5e;->h:Lb5p;

    if-eqz p5, :cond_4

    invoke-virtual {p0, v3}, Lxcf;->v(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, ": Trying to start metric in lazy mode with implicit sliceTime!"

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x3

    invoke-virtual {p5, v1, p4, v0, p1}, Lb5p;->d(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    iget-object p1, p0, Lxcf;->i:Lahj;

    if-eqz p3, :cond_5

    invoke-virtual {p3}, Ljava/lang/Long;->longValue()J

    move-result-wide p3

    :goto_1
    move-wide v1, p3

    goto :goto_2

    :cond_5
    iget-object p0, p0, Lxcf;->a:Lbdf;

    invoke-virtual {p0}, Lbdf;->b()J

    move-result-wide p3

    goto :goto_1

    :goto_2
    invoke-static {p2}, Loib;->o0(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v5

    new-instance v0, Ldcf;

    invoke-direct/range {v0 .. v5}, Ldcf;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {p1, v0}, Lahj;->m(Ljava/lang/Object;)Z

    return-object v3
.end method


# virtual methods
.method public final e(Ljava/lang/String;Ljava/util/Map;)V
    .locals 1

    new-instance v0, Lvbf;

    invoke-static {p2}, Loib;->o0(Ljava/util/Map;)Ljava/util/Map;

    move-result-object p2

    invoke-direct {v0, p1, p2}, Lvbf;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    iget-object p0, p0, Lxcf;->i:Lahj;

    invoke-virtual {p0, v0}, Lahj;->m(Ljava/lang/Object;)Z

    return-void
.end method

.method public final f(Ljava/lang/String;Llye;)V
    .locals 2

    new-instance v0, Lvbf;

    iget-object v1, p2, Llye;->a:Ljava/lang/Object;

    iget-object p2, p2, Llye;->b:Ljava/lang/Object;

    invoke-static {v1, p2}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object p2

    invoke-direct {v0, p1, p2}, Lvbf;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    iget-object p0, p0, Lxcf;->i:Lahj;

    invoke-virtual {p0, v0}, Lahj;->m(Ljava/lang/Object;)Z

    return-void
.end method

.method public final i(Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p0}, Lxcf;->n()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lfpl;

    invoke-direct {v0, p1}, Lfpl;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lxcf;->f:Ljava/util/LinkedHashMap;

    invoke-interface {p0, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lvia;

    if-eqz p0, :cond_0

    const/4 p1, 0x0

    invoke-interface {p0, p1}, Lvia;->g(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    return-void
.end method

.method public final j(Ljava/lang/String;)V
    .locals 1

    new-instance v0, Lybf;

    invoke-direct {v0, p1}, Lybf;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lxcf;->i:Lahj;

    invoke-virtual {p0, v0}, Lahj;->m(Ljava/lang/Object;)Z

    return-void
.end method

.method public final k(Lykb;Ljava/lang/String;Ljava/util/Map;)V
    .locals 7

    iget-object v0, p0, Lxcf;->a:Lbdf;

    iget-boolean v0, v0, Lbdf;->g:Z

    if-eqz v0, :cond_0

    new-instance v0, Lone/me/metric/sdk/utils/ImplicitTimeInLazyRegistrarException;

    invoke-virtual {p0}, Lxcf;->o()Ljava/lang/String;

    move-result-object v1

    const-string v2, "Starting metric="

    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lone/me/metric/sdk/utils/ImplicitTimeInLazyRegistrarException;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lxcf;->b:Ljava/lang/String;

    sget-object v2, Le5e;->h:Lb5p;

    if-eqz v2, :cond_0

    invoke-virtual {p0, p2}, Lxcf;->v(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v4, ": Trying to fail metric in lazy mode with implicit sliceTime!"

    invoke-virtual {v3, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x3

    invoke-virtual {v2, v4, v1, v3, v0}, Lb5p;->d(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object v0, p0, Lxcf;->i:Lahj;

    invoke-static {p3}, Loib;->o0(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v3

    iget-object p0, p0, Lxcf;->a:Lbdf;

    invoke-virtual {p0}, Lbdf;->b()J

    move-result-wide v4

    new-instance v1, Lzbf;

    move-object v6, p1

    move-object v2, p2

    invoke-direct/range {v1 .. v6}, Lzbf;-><init>(Ljava/lang/String;Ljava/util/Map;JLykb;)V

    invoke-virtual {v0, v1}, Lahj;->m(Ljava/lang/Object;)Z

    return-void
.end method

.method public final m(Ljava/lang/String;Lykb;Ljy5;)Ljava/lang/Object;
    .locals 6

    sget-object v0, Lw5m;->a:Lw5m;

    instance-of v1, p3, Ltcf;

    if-eqz v1, :cond_0

    move-object v1, p3

    check-cast v1, Ltcf;

    iget v2, v1, Ltcf;->h:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Ltcf;->h:I

    goto :goto_0

    :cond_0
    new-instance v1, Ltcf;

    invoke-direct {v1, p0, p3}, Ltcf;-><init>(Lxcf;Ljy5;)V

    :goto_0
    iget-object p3, v1, Ltcf;->f:Ljava/lang/Object;

    sget-object v2, Lf46;->a:Lf46;

    iget v3, v1, Ltcf;->h:I

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v3, :cond_2

    if-ne v3, v5, :cond_1

    iget-object p1, v1, Ltcf;->e:Lved;

    iget-object p2, v1, Ltcf;->d:Lykb;

    invoke-static {p3}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v4

    :cond_2
    invoke-static {p3}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p3, p0, Lxcf;->d:Lu2a;

    iget-object p3, p3, Lu2a;->a:Ljava/lang/Object;

    check-cast p3, Ljava/util/Map;

    new-instance v3, Lfpl;

    invoke-direct {v3, p1}, Lfpl;-><init>(Ljava/lang/String;)V

    invoke-interface {p3, v3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lved;

    if-nez p3, :cond_4

    iget-object p2, p0, Lxcf;->b:Ljava/lang/String;

    sget-object p3, Le5e;->h:Lb5p;

    if-nez p3, :cond_3

    return-object v0

    :cond_3
    invoke-virtual {p0, p1}, Lxcf;->v(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string p1, ": No metric for that traceId!"

    invoke-virtual {p0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const/4 p1, 0x3

    invoke-virtual {p3, p1, p2, p0, v4}, Lb5p;->d(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v0

    :cond_4
    invoke-virtual {p0}, Lxcf;->n()Z

    move-result p1

    if-eqz p1, :cond_7

    iget-object p1, p0, Lxcf;->a:Lbdf;

    invoke-virtual {p1}, Lbdf;->a()Lkdf;

    move-result-object p1

    iget-object p1, p1, Lkdf;->a:Lcm4;

    iget-object p1, p1, Lcm4;->c:Ljava/lang/Object;

    check-cast p1, Lf5o;

    if-eqz p1, :cond_6

    iget-object v3, p3, Lved;->b:Ljava/lang/String;

    iput-object p2, v1, Ltcf;->d:Lykb;

    iput-object p3, v1, Ltcf;->e:Lved;

    iput v5, v1, Ltcf;->h:I

    invoke-virtual {p1, v3, v1}, Lf5o;->E(Ljava/lang/String;Ljy5;)Ljava/lang/Object;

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

    invoke-static {p0}, Llwh;->q(Ljava/lang/String;)V

    return-object v4

    :cond_7
    :goto_2
    invoke-virtual {p3}, Lved;->b()Lszc;

    move-result-object p1

    invoke-virtual {p1}, Lszc;->c()Ljava/util/List;

    invoke-virtual {p1}, Lszc;->b()Ljava/util/Map;

    invoke-virtual {p0, p1, p2}, Lxcf;->t(Lszc;Lykb;)V

    return-object v0
.end method

.method public final n()Z
    .locals 1

    iget-object v0, p0, Lxcf;->a:Lbdf;

    iget-boolean v0, v0, Lbdf;->b:Z

    if-eqz v0, :cond_0

    iget-boolean p0, p0, Lxcf;->g:Z

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final o()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lxcf;->a:Lbdf;

    iget-object p0, p0, Lbdf;->a:Lz54;

    invoke-virtual {p0}, Lz54;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final p(Ljy5;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    sget-object v7, Lw5m;->a:Lw5m;

    const-string v2, ": Database was opened"

    const-string v3, ": Starting to wait database open"

    instance-of v4, v0, Lucf;

    if-eqz v4, :cond_0

    move-object v4, v0

    check-cast v4, Lucf;

    iget v5, v4, Lucf;->g:I

    const/high16 v6, -0x80000000

    and-int v8, v5, v6

    if-eqz v8, :cond_0

    sub-int/2addr v5, v6

    iput v5, v4, Lucf;->g:I

    goto :goto_0

    :cond_0
    new-instance v4, Lucf;

    invoke-direct {v4, v1, v0}, Lucf;-><init>(Lxcf;Ljy5;)V

    :goto_0
    iget-object v0, v4, Lucf;->e:Ljava/lang/Object;

    sget-object v5, Lf46;->a:Lf46;

    iget v6, v4, Lucf;->g:I

    const/4 v8, 0x3

    const/4 v9, 0x2

    const/4 v10, 0x1

    const/4 v11, 0x0

    if-eqz v6, :cond_3

    if-eq v6, v10, :cond_2

    if-ne v6, v9, :cond_1

    :try_start_0
    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_2

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llwh;->p(Ljava/lang/String;)V

    return-object v11

    :cond_2
    iget-object v3, v4, Lucf;->d:Lxcf;

    :try_start_1
    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :cond_3
    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v0, v1, Lxcf;->a:Lbdf;

    iget-boolean v0, v0, Lbdf;->b:Z

    if-nez v0, :cond_4

    iget-object v0, v1, Lxcf;->b:Ljava/lang/String;

    sget-object v2, Le5e;->h:Lb5p;

    if-eqz v2, :cond_18

    invoke-virtual {v1, v11}, Lxcf;->v(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v3, ": Trying to use persistent API with incorrect config"

    invoke-virtual {v1, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v8, v0, v1, v11}, Lb5p;->d(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v7

    :cond_4
    :try_start_2
    iget-object v0, v1, Lxcf;->b:Ljava/lang/String;

    sget-object v6, Le5e;->h:Lb5p;

    if-eqz v6, :cond_5

    invoke-virtual {v1, v11}, Lxcf;->v(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v6, v9, v0, v3, v11}, Lb5p;->d(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    iget-object v0, v1, Lxcf;->a:Lbdf;

    invoke-virtual {v0}, Lbdf;->a()Lkdf;

    move-result-object v0

    iput-object v1, v4, Lucf;->d:Lxcf;

    iput v10, v4, Lucf;->g:I

    iget-object v0, v0, Lkdf;->i:Lae5;

    invoke-virtual {v0, v4}, Lrja;->s(Lhy5;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v5, :cond_6

    move-object v0, v7

    :cond_6
    if-eq v0, v5, :cond_8

    move-object v3, v1

    :goto_1
    iget-object v0, v3, Lxcf;->b:Ljava/lang/String;

    sget-object v6, Le5e;->h:Lb5p;

    if-eqz v6, :cond_7

    invoke-virtual {v3, v11}, Lxcf;->v(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6, v9, v0, v2, v11}, Lb5p;->d(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    iget-object v0, v3, Lxcf;->a:Lbdf;

    invoke-virtual {v0}, Lbdf;->a()Lkdf;

    move-result-object v0

    iget-object v0, v0, Lkdf;->a:Lcm4;

    iget-object v0, v0, Lcm4;->c:Ljava/lang/Object;

    check-cast v0, Lf5o;

    if-eqz v0, :cond_a

    iget-object v2, v3, Lxcf;->a:Lbdf;

    iget-object v2, v2, Lbdf;->a:Lz54;

    iget-object v2, v2, Lz54;->b:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iput-object v11, v4, Lucf;->d:Lxcf;

    iput v9, v4, Lucf;->g:I

    invoke-virtual {v0, v2, v4}, Lf5o;->J(Ljava/util/List;Ljy5;)Ljava/io/Serializable;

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

    new-instance v2, Lkyh;

    invoke-direct {v2, v0}, Lkyh;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v2

    :goto_3
    invoke-static {v0}, Lmyh;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-nez v2, :cond_17

    check-cast v0, Ljava/util/List;

    iget-object v2, v1, Lxcf;->a:Lbdf;

    invoke-virtual {v2}, Lbdf;->a()Lkdf;

    move-result-object v2

    iget-object v2, v2, Lkdf;->b:Lyef;

    iget v2, v2, Lyef;->d:I

    iget-object v3, v1, Lxcf;->a:Lbdf;

    invoke-virtual {v3}, Lbdf;->a()Lkdf;

    move-result-object v3

    iget-object v3, v3, Lkdf;->b:Lyef;

    iget-wide v3, v3, Lyef;->e:J

    iget-object v5, v1, Lxcf;->b:Ljava/lang/String;

    sget-object v6, Le5e;->h:Lb5p;

    const-string v12, ": "

    if-eqz v6, :cond_b

    invoke-virtual {v1, v11}, Lxcf;->v(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v14

    const-string v15, "Restoring from db metrics size->"

    invoke-static {v14, v15}, Lhlh;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v14

    invoke-static {v13, v12, v14}, Lqt0;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v6, v9, v5, v13, v11}, Lb5p;->d(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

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

    check-cast v15, Lved;

    sget-object v16, Ljb7;->b:Lu01;

    iget-object v8, v1, Lxcf;->a:Lbdf;

    iget-object v10, v8, Lbdf;->h:Lb5p;

    if-nez v10, :cond_c

    invoke-virtual {v8}, Lbdf;->a()Lkdf;

    :cond_c
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    sget-object v8, Lrb7;->d:Lrb7;

    invoke-static {v9, v10, v8}, Lrk4;->P(JLrb7;)J

    move-result-wide v8

    move-object/from16 v18, v12

    iget-wide v11, v15, Lved;->f:J

    invoke-static {v8, v9, v11, v12}, Ljb7;->u(JJ)J

    move-result-wide v8

    invoke-static {v8, v9, v3, v4}, Ljb7;->f(JJ)I

    move-result v8

    if-lez v8, :cond_e

    iget-object v8, v1, Lxcf;->b:Ljava/lang/String;

    sget-object v9, Le5e;->h:Lb5p;

    if-nez v9, :cond_d

    move-object/from16 v12, v18

    move-wide/from16 v17, v3

    goto :goto_5

    :cond_d
    iget-object v11, v15, Lved;->a:Ljava/lang/String;

    iget-object v12, v15, Lved;->b:Ljava/lang/String;

    invoke-static {v11, v12}, Lxcf;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    new-instance v12, Ljava/lang/StringBuilder;

    const-string v10, "RestoreMetrics: metric is expired -> "

    invoke-direct {v12, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    move-object/from16 v12, v18

    invoke-static {v11, v12, v10}, Lqt0;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    move-wide/from16 v17, v3

    const/4 v3, 0x0

    const/4 v11, 0x2

    invoke-virtual {v9, v11, v8, v10, v3}, Lb5p;->d(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_5
    invoke-virtual {v14, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_8

    :cond_e
    move-object/from16 v12, v18

    move-wide/from16 v17, v3

    iget-boolean v3, v15, Lved;->g:Z

    if-eqz v3, :cond_10

    iget-object v3, v1, Lxcf;->b:Ljava/lang/String;

    sget-object v4, Le5e;->h:Lb5p;

    if-eqz v4, :cond_f

    iget-object v9, v15, Lved;->a:Ljava/lang/String;

    iget-object v11, v15, Lved;->b:Ljava/lang/String;

    invoke-static {v9, v11}, Lxcf;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    new-instance v11, Ljava/lang/StringBuilder;

    const-string v8, "RestoreMetrics: metric is already failed due to max attempts -> "

    invoke-direct {v11, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v9, v12, v8}, Lqt0;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const/4 v10, 0x0

    const/4 v11, 0x2

    invoke-virtual {v4, v11, v3, v8, v10}, Lb5p;->d(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_f
    invoke-virtual {v5, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_10
    iget-wide v3, v15, Lved;->e:J

    int-to-long v8, v2

    cmp-long v3, v3, v8

    if-ltz v3, :cond_12

    iget-object v3, v1, Lxcf;->b:Ljava/lang/String;

    sget-object v4, Le5e;->h:Lb5p;

    if-nez v4, :cond_11

    :goto_6
    const/4 v3, 0x1

    goto :goto_7

    :cond_11
    iget-object v8, v15, Lved;->a:Ljava/lang/String;

    iget-object v9, v15, Lved;->b:Ljava/lang/String;

    invoke-static {v8, v9}, Lxcf;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    new-instance v9, Ljava/lang/StringBuilder;

    const-string v10, "RestoreMetrics: metric exceeded max attempts, marking as failed -> "

    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-static {v8, v12, v9}, Lqt0;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const/4 v10, 0x0

    const/4 v11, 0x2

    invoke-virtual {v4, v11, v3, v8, v10}, Lb5p;->d(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_6

    :goto_7
    invoke-virtual {v15, v3}, Lved;->a(Z)Lved;

    move-result-object v4

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v13, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_12
    invoke-virtual {v5, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v6, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v3, v1, Lxcf;->b:Ljava/lang/String;

    sget-object v4, Le5e;->h:Lb5p;

    if-eqz v4, :cond_13

    iget-object v9, v15, Lved;->a:Ljava/lang/String;

    iget-object v11, v15, Lved;->b:Ljava/lang/String;

    invoke-static {v9, v11}, Lxcf;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    new-instance v11, Ljava/lang/StringBuilder;

    const-string v8, "RestoreMetrics: successfully restored -> "

    invoke-direct {v11, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v9, v12, v8}, Lqt0;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const/4 v10, 0x0

    const/4 v11, 0x2

    invoke-virtual {v4, v11, v3, v8, v10}, Lb5p;->d(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_13
    :goto_8
    move-wide/from16 v3, v17

    goto/16 :goto_4

    :cond_14
    iget-object v0, v1, Lxcf;->d:Lu2a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_15

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lved;

    iget-object v4, v0, Lu2a;->a:Ljava/lang/Object;

    check-cast v4, Ljava/util/Map;

    iget-object v5, v3, Lved;->b:Ljava/lang/String;

    new-instance v8, Lfpl;

    invoke-direct {v8, v5}, Lfpl;-><init>(Ljava/lang/String;)V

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

    check-cast v2, Lved;

    invoke-virtual {v2}, Lved;->b()Lszc;

    move-result-object v2

    invoke-virtual {v2}, Lszc;->c()Ljava/util/List;

    invoke-virtual {v2}, Lszc;->b()Ljava/util/Map;

    sget-object v3, Lscf;->h:Lscf;

    invoke-static {v3}, Limp;->b(Lrcf;)Lykb;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lxcf;->t(Lszc;Lykb;)V

    goto :goto_a

    :cond_16
    iget-object v0, v1, Lxcf;->a:Lbdf;

    invoke-virtual {v0}, Lbdf;->a()Lkdf;

    move-result-object v0

    iget-object v0, v0, Lkdf;->a:Lcm4;

    iget-object v0, v0, Lcm4;->a:Ljava/lang/Object;

    move-object v8, v0

    check-cast v8, Lcy5;

    new-instance v0, Lx1a;

    const/4 v5, 0x0

    move-object v2, v6

    const/16 v6, 0xe

    move-object v4, v13

    move-object v3, v14

    invoke-direct/range {v0 .. v6}, Lx1a;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    const/4 v1, 0x0

    const/4 v2, 0x3

    const/4 v10, 0x0

    invoke-static {v8, v10, v1, v0, v2}, Lz25;->P(Le46;Ls36;ILu09;I)Lhzj;

    return-object v7

    :cond_17
    move-object v10, v11

    instance-of v0, v2, Ljava/util/concurrent/CancellationException;

    if-nez v0, :cond_19

    const/4 v3, 0x1

    iput-boolean v3, v1, Lxcf;->g:Z

    iget-object v0, v1, Lxcf;->b:Ljava/lang/String;

    sget-object v3, Le5e;->h:Lb5p;

    if-eqz v3, :cond_18

    invoke-virtual {v1, v10}, Lxcf;->v(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v4, ": Failed to restore metrics; continuing in memory"

    invoke-virtual {v1, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v4, 0x3

    invoke-virtual {v3, v4, v0, v1, v2}, Lb5p;->d(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_18
    return-object v7

    :cond_19
    throw v2
.end method

.method public final r(Lszc;Lncf;)V
    .locals 10

    sget-object v0, Lw5m;->a:Lw5m;

    iget-object v1, p0, Lxcf;->c:Lr7l;

    invoke-virtual {v1}, Lr7l;->getValue()Ljava/lang/Object;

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

    check-cast v2, Locf;

    :try_start_0
    invoke-interface {v2, p1, p2}, Locf;->d(Lszc;Lncf;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v8, v0

    goto :goto_1

    :catchall_0
    move-exception v7

    new-instance v8, Lkyh;

    invoke-direct {v8, v7}, Lkyh;-><init>(Ljava/lang/Throwable;)V

    :goto_1
    invoke-static {v8}, Lmyh;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v7

    if-eqz v7, :cond_0

    invoke-static {v2}, Lrj0;->O(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    new-instance v8, Lone/me/metric/sdk/utils/PerfListenerException;

    invoke-direct {v8, v2, v7}, Lone/me/metric/sdk/utils/PerfListenerException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v7, p0, Lxcf;->b:Ljava/lang/String;

    sget-object v9, Le5e;->h:Lb5p;

    if-eqz v9, :cond_0

    invoke-virtual {p0, v6}, Lxcf;->v(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v6, v3, v2}, Lqt0;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v9, v5, v7, v2, v8}, Lb5p;->d(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_1
    :try_start_1
    invoke-interface {p0, p1, p2}, Locf;->d(Lszc;Lncf;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_2

    :catchall_1
    move-exception p1

    new-instance v0, Lkyh;

    invoke-direct {v0, p1}, Lkyh;-><init>(Ljava/lang/Throwable;)V

    :goto_2
    invoke-static {v0}, Lmyh;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-static {p0}, Lrj0;->O(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    new-instance v0, Lone/me/metric/sdk/utils/PerfListenerException;

    invoke-direct {v0, p2, p1}, Lone/me/metric/sdk/utils/PerfListenerException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object p1, p0, Lxcf;->b:Ljava/lang/String;

    sget-object v1, Le5e;->h:Lb5p;

    if-eqz v1, :cond_2

    invoke-virtual {p0, v6}, Lxcf;->v(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v4, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p0, v3, p2}, Lqt0;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, v5, p1, p0, v0}, Lb5p;->d(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    return-void
.end method

.method public final s()V
    .locals 10

    sget-object v0, Lw5m;->a:Lw5m;

    iget-object v1, p0, Lxcf;->c:Lr7l;

    invoke-virtual {v1}, Lr7l;->getValue()Ljava/lang/Object;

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

    check-cast v2, Locf;

    :try_start_0
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v8, v0

    goto :goto_1

    :catchall_0
    move-exception v7

    new-instance v8, Lkyh;

    invoke-direct {v8, v7}, Lkyh;-><init>(Ljava/lang/Throwable;)V

    :goto_1
    invoke-static {v8}, Lmyh;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v7

    if-eqz v7, :cond_0

    invoke-static {v2}, Lrj0;->O(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    new-instance v8, Lone/me/metric/sdk/utils/PerfListenerException;

    invoke-direct {v8, v2, v7}, Lone/me/metric/sdk/utils/PerfListenerException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v7, p0, Lxcf;->b:Ljava/lang/String;

    sget-object v9, Le5e;->h:Lb5p;

    if-eqz v9, :cond_0

    invoke-virtual {p0, v6}, Lxcf;->v(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v6, v3, v2}, Lqt0;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v9, v5, v7, v2, v8}, Lb5p;->d(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_1
    invoke-static {v0}, Lmyh;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {p0}, Lrj0;->O(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lone/me/metric/sdk/utils/PerfListenerException;

    invoke-direct {v2, v1, v0}, Lone/me/metric/sdk/utils/PerfListenerException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, p0, Lxcf;->b:Ljava/lang/String;

    sget-object v7, Le5e;->h:Lb5p;

    if-eqz v7, :cond_2

    invoke-virtual {p0, v6}, Lxcf;->v(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v4, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {p0, v3, v1}, Lqt0;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v7, v5, v0, p0, v2}, Lb5p;->d(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    return-void
.end method

.method public final t(Lszc;Lykb;)V
    .locals 26

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    sget-object v4, Ljn7;->a:Ljn7;

    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v0, v1, Lxcf;->c:Lr7l;

    invoke-virtual {v0}, Lr7l;->getValue()Ljava/lang/Object;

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

    check-cast v11, Locf;

    :try_start_0
    invoke-interface {v11, v2}, Locf;->c(Lszc;)Ljava/util/Map;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    new-instance v12, Lkyh;

    invoke-direct {v12, v0}, Lkyh;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v12

    :goto_1
    invoke-static {v0}, Lmyh;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v12

    if-eqz v12, :cond_0

    invoke-static {v11}, Lrj0;->O(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v11

    new-instance v13, Lone/me/metric/sdk/utils/PerfListenerException;

    invoke-direct {v13, v11, v12}, Lone/me/metric/sdk/utils/PerfListenerException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v12, v1, Lxcf;->b:Ljava/lang/String;

    sget-object v14, Le5e;->h:Lb5p;

    if-eqz v14, :cond_0

    invoke-virtual {v1, v10}, Lxcf;->v(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v8, v11}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v10, v7, v8}, Lqt0;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v14, v9, v12, v7, v13}, Lb5p;->d(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    instance-of v7, v0, Lkyh;

    if-eqz v7, :cond_1

    move-object v0, v4

    :cond_1
    check-cast v0, Ljava/util/Map;

    invoke-interface {v5, v0}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    goto :goto_0

    :cond_2
    :try_start_1
    invoke-interface/range {p0 .. p1}, Locf;->c(Lszc;)Ljava/util/Map;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_2

    :catchall_1
    move-exception v0

    new-instance v6, Lkyh;

    invoke-direct {v6, v0}, Lkyh;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v6

    :goto_2
    invoke-static {v0}, Lmyh;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v6

    if-eqz v6, :cond_3

    invoke-static {v1}, Lrj0;->O(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v11

    new-instance v12, Lone/me/metric/sdk/utils/PerfListenerException;

    invoke-direct {v12, v11, v6}, Lone/me/metric/sdk/utils/PerfListenerException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v6, v1, Lxcf;->b:Ljava/lang/String;

    sget-object v13, Le5e;->h:Lb5p;

    if-eqz v13, :cond_3

    invoke-virtual {v1, v10}, Lxcf;->v(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v8, v11}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v14, v7, v11}, Lqt0;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v13, v9, v6, v11, v12}, Lb5p;->d(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    instance-of v6, v0, Lkyh;

    if-nez v6, :cond_4

    move-object v4, v0

    :cond_4
    check-cast v4, Ljava/util/Map;

    invoke-interface {v5, v4}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    invoke-interface {v3, v5}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    invoke-virtual {v2}, Lszc;->b()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v3, v0}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    iget-object v0, v1, Lxcf;->b:Ljava/lang/String;

    sget-object v4, Le5e;->h:Lb5p;

    const/4 v5, 0x2

    if-eqz v4, :cond_5

    iget-object v6, v2, Lszc;->a:Ljava/lang/String;

    iget-object v11, v2, Lszc;->b:Ljava/lang/String;

    invoke-static {v6, v11}, Lxcf;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    new-instance v11, Ljava/lang/StringBuilder;

    const-string v12, "Local props before collect -> "

    invoke-direct {v11, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-static {v6, v7, v11}, Lqt0;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v5, v0, v6, v10}, Lb5p;->d(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    sget-object v4, Lw5m;->a:Lw5m;

    iget-object v0, v1, Lxcf;->c:Lr7l;

    invoke-virtual {v0}, Lr7l;->getValue()Ljava/lang/Object;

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

    check-cast v11, Locf;

    :try_start_2
    invoke-interface {v11, v3}, Locf;->b(Ljava/util/LinkedHashMap;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    move-object v12, v4

    goto :goto_4

    :catchall_2
    move-exception v0

    new-instance v12, Lkyh;

    invoke-direct {v12, v0}, Lkyh;-><init>(Ljava/lang/Throwable;)V

    :goto_4
    invoke-static {v12}, Lmyh;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v11}, Lrj0;->O(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v11

    new-instance v12, Lone/me/metric/sdk/utils/PerfListenerException;

    invoke-direct {v12, v11, v0}, Lone/me/metric/sdk/utils/PerfListenerException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, v1, Lxcf;->b:Ljava/lang/String;

    sget-object v13, Le5e;->h:Lb5p;

    if-eqz v13, :cond_6

    invoke-virtual {v1, v10}, Lxcf;->v(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v8, v11}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v14, v7, v11}, Lqt0;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v13, v9, v0, v11, v12}, Lb5p;->d(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_3

    :cond_7
    :try_start_3
    invoke-interface {v1, v3}, Locf;->b(Ljava/util/LinkedHashMap;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    goto :goto_5

    :catchall_3
    move-exception v0

    new-instance v4, Lkyh;

    invoke-direct {v4, v0}, Lkyh;-><init>(Ljava/lang/Throwable;)V

    :goto_5
    invoke-static {v4}, Lmyh;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-static {v1}, Lrj0;->O(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    new-instance v6, Lone/me/metric/sdk/utils/PerfListenerException;

    invoke-direct {v6, v4, v0}, Lone/me/metric/sdk/utils/PerfListenerException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, v1, Lxcf;->b:Ljava/lang/String;

    sget-object v11, Le5e;->h:Lb5p;

    if-eqz v11, :cond_8

    invoke-virtual {v1, v10}, Lxcf;->v(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v8, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v12, v7, v4}, Lqt0;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v11, v9, v0, v4, v6}, Lb5p;->d(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_8
    iget-object v0, v1, Lxcf;->b:Ljava/lang/String;

    sget-object v4, Le5e;->h:Lb5p;

    if-eqz v4, :cond_9

    iget-object v6, v2, Lszc;->a:Ljava/lang/String;

    iget-object v8, v2, Lszc;->b:Ljava/lang/String;

    invoke-static {v6, v8}, Lxcf;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v11, "Local props after collect -> "

    invoke-direct {v8, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v6, v7, v8}, Lqt0;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v5, v0, v6, v10}, Lb5p;->d(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_9
    invoke-virtual {v2}, Lszc;->a()Ljava/util/List;

    move-result-object v0

    if-nez p2, :cond_d

    iget-object v4, v1, Lxcf;->a:Lbdf;

    iget-object v4, v4, Lbdf;->k:Lr7l;

    invoke-virtual {v4}, Lr7l;->getValue()Ljava/lang/Object;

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

    check-cast v6, Lbv7;

    iget-object v8, v2, Lszc;->a:Ljava/lang/String;

    invoke-interface {v6, v1, v8, v3, v0}, Lbv7;->a(Lxcf;Ljava/lang/String;Ljava/util/LinkedHashMap;Ljava/util/List;)Lrcf;

    move-result-object v6

    if-eqz v6, :cond_a

    goto :goto_6

    :cond_b
    move-object v6, v10

    :goto_6
    if-eqz v6, :cond_c

    invoke-static {v6}, Limp;->b(Lrcf;)Lykb;

    move-result-object v4

    goto :goto_7

    :cond_c
    move-object v4, v10

    goto :goto_7

    :cond_d
    move-object/from16 v4, p2

    :goto_7
    iget-object v6, v1, Lxcf;->b:Ljava/lang/String;

    sget-object v8, Le5e;->h:Lb5p;

    if-eqz v8, :cond_f

    iget-object v11, v2, Lszc;->a:Ljava/lang/String;

    iget-object v12, v2, Lszc;->b:Ljava/lang/String;

    invoke-static {v11, v12}, Lxcf;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    if-eqz v4, :cond_e

    invoke-virtual {v4}, Lykb;->r()Lrcf;

    move-result-object v12

    invoke-virtual {v4}, Lykb;->n()Ljava/lang/String;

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

    invoke-static {v12}, Laxk;->x0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-static {v11, v7, v12}, Lqt0;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v8, v5, v6, v7, v10}, Lb5p;->d(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_f
    if-eqz v4, :cond_10

    new-instance v8, Llcf;

    invoke-direct {v8, v4}, Llcf;-><init>(Lykb;)V

    const/4 v11, 0x1

    goto :goto_9

    :cond_10
    sget-object v8, Lmcf;->a:Lmcf;

    const/4 v11, 0x0

    :goto_9
    iget-object v13, v2, Lszc;->a:Ljava/lang/String;

    iget-object v14, v2, Lszc;->b:Ljava/lang/String;

    move/from16 p2, v11

    iget-wide v10, v2, Lszc;->c:J

    iget-wide v5, v2, Lszc;->d:J

    iget-boolean v12, v2, Lszc;->e:Z

    invoke-virtual {v2}, Lszc;->c()Ljava/util/List;

    move-result-object v15

    move/from16 v19, v12

    new-instance v12, Lszc;

    const/16 v22, 0x1

    new-instance v7, Lka0;

    invoke-direct {v7, v9, v15}, Lka0;-><init>(BLjava/util/List;)V

    new-instance v15, Lwea;

    move/from16 v23, v9

    const/4 v9, 0x6

    invoke-direct {v15, v3, v9}, Lwea;-><init>(Ljava/lang/Object;B)V

    move-wide/from16 v17, v5

    move-object/from16 v20, v7

    move-object/from16 v21, v15

    move-wide v15, v10

    invoke-direct/range {v12 .. v21}, Lszc;-><init>(Ljava/lang/String;Ljava/lang/String;JJZLe09;Le09;)V

    invoke-virtual {v12}, Lszc;->c()Ljava/util/List;

    invoke-virtual {v12}, Lszc;->b()Ljava/util/Map;

    invoke-virtual {v1, v12, v8}, Lxcf;->r(Lszc;Lncf;)V

    iget-object v1, v1, Lxcf;->a:Lbdf;

    iget-object v1, v1, Lbdf;->j:Lr7l;

    invoke-virtual {v1}, Lr7l;->getValue()Ljava/lang/Object;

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

    check-cast v5, Ltt7;

    instance-of v6, v5, Lndf;

    if-eqz v6, :cond_18

    move-object v6, v5

    check-cast v6, Lndf;

    iget-object v7, v2, Lszc;->a:Ljava/lang/String;

    sget-object v8, Lyw6;->I:Lvr7;

    invoke-virtual {v8}, Lb2;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_11
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_12

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v11, v10

    check-cast v11, Lyw6;

    iget-object v11, v11, Lyw6;->a:Ljava/lang/String;

    invoke-virtual {v11, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_11

    goto :goto_b

    :cond_12
    const/4 v10, 0x0

    :goto_b
    check-cast v10, Lyw6;

    if-nez v10, :cond_13

    move/from16 v18, v9

    move/from16 v9, v22

    goto/16 :goto_f

    :cond_13
    iget-object v6, v6, Lndf;->b:Lvsa;

    invoke-interface {v6}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lfxf;

    iget-object v6, v6, Lfxf;->H3:Lbxf;

    sget-object v7, Lfxf;->Ja:[Ljqa;

    const/16 v8, 0xed

    aget-object v7, v7, v8

    invoke-virtual {v6, v7}, Lbxf;->a(Ljqa;)Lnxf;

    move-result-object v6

    invoke-virtual {v6}, Lnxf;->j()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljcf;

    iget-object v7, v10, Lyw6;->a:Ljava/lang/String;

    iget-object v6, v6, Ljcf;->a:Lhfd;

    sget-object v8, Lhcf;->Companion:Lgcf;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v8, Lhcf;

    const/4 v10, 0x0

    invoke-direct {v8, v10}, Lhcf;-><init>(I)V

    invoke-virtual {v7}, Ljava/lang/Object;->hashCode()I

    move-result v11

    const v12, -0x3361d2af    # -8.293031E7f

    mul-int/2addr v11, v12

    shl-int/lit8 v12, v11, 0x10

    xor-int/2addr v11, v12

    and-int/lit8 v12, v11, 0x7f

    iget v13, v6, Lcei;->d:I

    ushr-int/lit8 v11, v11, 0x7

    and-int/2addr v11, v13

    move v14, v10

    :goto_c
    iget-object v15, v6, Lcei;->a:[J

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

    iget-object v13, v6, Lcei;->b:[Ljava/lang/Object;

    aget-object v13, v13, v19

    invoke-static {v13, v7}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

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

    shl-long v13, v13, v18

    and-long/2addr v9, v13

    and-long v9, v9, v24

    cmp-long v9, v9, v19

    if-eqz v9, :cond_17

    const/16 v19, -0x1

    :cond_15
    if-ltz v19, :cond_16

    iget-object v6, v6, Lcei;->c:[Ljava/lang/Object;

    aget-object v8, v6, v19

    :cond_16
    check-cast v8, Lhcf;

    iget v6, v8, Lhcf;->a:I

    move/from16 v9, v22

    invoke-static {v6, v9}, Lrk4;->y(II)Z

    move-result v7

    if-nez v7, :cond_19

    if-eqz p2, :cond_1a

    const/4 v10, 0x2

    invoke-static {v6, v10}, Lrk4;->y(II)Z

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
    iget-object v6, v2, Lszc;->a:Ljava/lang/String;

    invoke-interface {v5, v6, v3, v0, v4}, Ltt7;->a(Ljava/lang/String;Ljava/util/LinkedHashMap;Ljava/util/List;Lykb;)V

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

    invoke-virtual {p0}, Lxcf;->o()Ljava/lang/String;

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

    invoke-static {p1, p0, v0}, Lhlh;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
