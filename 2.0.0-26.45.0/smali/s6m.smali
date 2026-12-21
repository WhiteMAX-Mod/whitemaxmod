.class public final Ls6m;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lmu3;

.field public final b:Lgk4;

.field public final c:Laz4;

.field public final d:Lm71;


# direct methods
.method public constructor <init>(Lmu3;Lgk4;Laz4;Le21;Lgal;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls6m;->a:Lmu3;

    iput-object p2, p0, Ls6m;->b:Lgk4;

    iput-object p3, p0, Ls6m;->c:Laz4;

    check-cast p5, Luae;

    invoke-virtual {p5}, Luae;->a()Lu36;

    move-result-object p1

    const-string p2, "bottom-bar-counters"

    const/4 p3, 0x1

    invoke-virtual {p1, p3, p2}, Lu36;->Q0(ILjava/lang/String;)Lu36;

    move-result-object p1

    invoke-static {p1}, Lr1i;->b(Ls36;)Lcy5;

    move-result-object p1

    iget-object p2, p4, Le21;->a:Lahj;

    invoke-static {p2}, Le21;->a(Lhi8;)Li3;

    move-result-object p2

    sget-object p4, Ljb7;->b:Lu01;

    sget-object p4, Lrb7;->e:Lrb7;

    invoke-static {p3, p4}, Lrk4;->O(ILrb7;)J

    move-result-wide p3

    invoke-static {p2, p3, p4}, Lsg6;->b0(Lhi8;J)Lti3;

    move-result-object p2

    new-instance p3, Lkji;

    const/4 p4, 0x0

    const/4 p5, 0x5

    invoke-direct {p3, p0, p4, p5}, Lkji;-><init>(Ljava/lang/Object;Lhy5;B)V

    invoke-static {p2, p3}, Lyk8;->c(Lhi8;Lu09;)Laj3;

    move-result-object p2

    new-instance p3, Lfk4;

    invoke-direct {p3, p0, p4, p5}, Lfk4;-><init>(Ljava/lang/Object;Lhy5;B)V

    new-instance p5, Lfk8;

    invoke-direct {p5, p2, p3}, Lfk8;-><init>(Lhi8;Lu09;)V

    new-instance p2, Lq1k;

    const-wide/16 v0, 0x0

    invoke-direct {p2, v0, v1}, Lq1k;-><init>(J)V

    invoke-static {p5, p1, p2, p4}, Lr1i;->T(Lhi8;Le46;Liij;Ljava/lang/Object;)Lpdh;

    move-result-object p1

    new-instance p2, Lm71;

    const/4 p3, 0x6

    invoke-direct {p2, p1, p3}, Lm71;-><init>(Lhi8;B)V

    iput-object p2, p0, Ls6m;->d:Lm71;

    return-void
.end method


# virtual methods
.method public final a(Ljy5;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p1, Lr6m;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lr6m;

    iget v1, v0, Lr6m;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lr6m;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Lr6m;

    invoke-direct {v0, p0, p1}, Lr6m;-><init>(Ls6m;Ljy5;)V

    :goto_0
    iget-object p1, v0, Lr6m;->d:Ljava/lang/Object;

    iget v1, v0, Lr6m;->f:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v3, :cond_1

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v2

    :cond_2
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    new-instance p1, Lem4;

    new-instance v1, Ljava/util/LinkedHashSet;

    invoke-direct {v1}, Ljava/util/LinkedHashSet;-><init>()V

    iget-object v4, p0, Ls6m;->b:Lgk4;

    iget-object v4, v4, Lgk4;->g:Lpdh;

    iget-object v4, v4, Lpdh;->a:Llfd;

    invoke-interface {v4}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lqed;

    invoke-direct {p1, v1, v4}, Lem4;-><init>(Ljava/util/LinkedHashSet;Lqed;)V

    iput v3, v0, Lr6m;->f:I

    iget-object v1, p0, Ls6m;->a:Lmu3;

    invoke-virtual {v1, p1, v0}, Lmu3;->d(Lgm4;Ljy5;)Ljava/lang/Object;

    move-result-object p1

    sget-object v0, Lf46;->a:Lf46;

    if-ne p1, v0, :cond_3

    return-object v0

    :cond_3
    :goto_1
    check-cast p1, Ljava/lang/Iterable;

    instance-of v0, p1, Ljava/util/Collection;

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    move-object v0, p1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    :cond_4
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lzo3;

    iget-object v3, v0, Lzo3;->b:Lys3;

    iget v3, v3, Lys3;->m:I

    if-lez v3, :cond_5

    iget-object v3, p0, Ls6m;->c:Laz4;

    invoke-virtual {v0, v3}, Lzo3;->v0(Laz4;)Z

    move-result v0

    if-nez v0, :cond_5

    add-int/lit8 v1, v1, 0x1

    if-gez v1, :cond_5

    invoke-static {}, Lz25;->i0()V

    throw v2

    :cond_6
    new-instance p0, Lm46;

    invoke-direct {p0, v1}, Lm46;-><init>(I)V

    return-object p0
.end method
