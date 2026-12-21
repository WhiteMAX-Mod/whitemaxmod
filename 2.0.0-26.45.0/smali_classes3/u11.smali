.class public abstract Lu11;
.super Lev;
.source "SourceFile"

# interfaces
.implements Lbbl;
.implements Lwef;


# static fields
.field public static final g:Ljava/util/List;


# instance fields
.field public final f:Lp60;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    sget-object v0, Lxef;->F:Lxef;

    sget-object v1, Lxef;->D:Lxef;

    sget-object v2, Lxef;->C:Lxef;

    sget-object v3, Lxef;->E:Lxef;

    filled-new-array {v2, v3, v0, v1}, [Lxef;

    move-result-object v0

    invoke-static {v0}, Lz25;->T([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lu11;->g:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(JLp60;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lev;-><init>(J)V

    iput-object p3, p0, Lu11;->f:Lp60;

    return-void
.end method

.method public static v(Lu11;Ljy5;)Ljava/lang/Enum;
    .locals 8

    instance-of v0, p1, Lr11;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lr11;

    iget v1, v0, Lr11;->g:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lr11;->g:I

    goto :goto_0

    :cond_0
    new-instance v0, Lr11;

    invoke-direct {v0, p0, p1}, Lr11;-><init>(Lu11;Ljy5;)V

    :goto_0
    iget-object p1, v0, Lr11;->e:Ljava/lang/Object;

    iget v1, v0, Lr11;->g:I

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    iget-object p0, v0, Lr11;->d:Lu11;

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Lev;->e:Lfv;

    if-nez p1, :cond_3

    move-object p1, v3

    :cond_3
    invoke-virtual {p1}, Lfv;->i()Ladl;

    move-result-object p1

    iput-object p0, v0, Lr11;->d:Lu11;

    iput v2, v0, Lr11;->g:I

    invoke-virtual {p1}, Ladl;->c()Ly3i;

    move-result-object p1

    sget-object v1, Lu11;->g:Ljava/util/List;

    check-cast v1, Ljava/util/Collection;

    sget-object v2, Lcdl;->e:Lvr7;

    invoke-virtual {p1, v1, v2, v0}, Ly3i;->i(Ljava/util/Collection;Lvr7;Ljy5;)Ljava/lang/Object;

    move-result-object p1

    sget-object v0, Lf46;->a:Lf46;

    if-ne p1, v0, :cond_4

    return-object v0

    :cond_4
    :goto_1
    check-cast p1, Ljava/util/List;

    move-object v0, p1

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lecl;

    iget-wide v4, v2, Lecl;->a:J

    iget-wide v6, p0, Lev;->a:J

    cmp-long v2, v4, v6

    if-nez v2, :cond_5

    goto :goto_2

    :cond_6
    move-object v1, v3

    :goto_2
    check-cast v1, Lecl;

    if-eqz v1, :cond_7

    iget-object v3, v1, Lecl;->f:Lwef;

    :cond_7
    instance-of v0, v3, Lw60;

    if-eqz v0, :cond_8

    sget-object p0, Lvef;->c:Lvef;

    return-object p0

    :cond_8
    const/4 v0, 0x0

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lecl;

    iget-wide v0, p1, Lecl;->a:J

    iget-wide p0, p0, Lev;->a:J

    cmp-long p0, v0, p0

    if-eqz p0, :cond_9

    sget-object p0, Lvef;->b:Lvef;

    return-object p0

    :cond_9
    sget-object p0, Lvef;->a:Lvef;

    return-object p0
.end method

.method public static w(Lu11;Lhal;Ljy5;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, Ls11;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Ls11;

    iget v1, v0, Ls11;->h:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ls11;->h:I

    goto :goto_0

    :cond_0
    new-instance v0, Ls11;

    invoke-direct {v0, p0, p2}, Ls11;-><init>(Lu11;Ljy5;)V

    :goto_0
    iget-object p2, v0, Ls11;->f:Ljava/lang/Object;

    iget v1, v0, Ls11;->h:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v3, :cond_1

    iget-object p1, v0, Ls11;->e:Lhal;

    iget-object p0, v0, Ls11;->d:Lu11;

    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v2

    :cond_2
    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p2, p1, Lhal;->b:Ljava/lang/String;

    invoke-static {p2}, Lr1i;->E(Ljava/lang/String;)Z

    move-result p2

    if-nez p2, :cond_5

    iput-object p0, v0, Ls11;->d:Lu11;

    iput-object p1, v0, Ls11;->e:Lhal;

    iput v3, v0, Ls11;->h:I

    invoke-virtual {p0, v0}, Lu11;->a(Ljy5;)Ljava/lang/Object;

    move-result-object p2

    sget-object v0, Lf46;->a:Lf46;

    if-ne p2, v0, :cond_3

    return-object v0

    :cond_3
    :goto_1
    iget-object p2, p0, Lev;->e:Lfv;

    if-eqz p2, :cond_4

    move-object v2, p2

    :cond_4
    invoke-virtual {v2}, Lfv;->b()Lxi1;

    move-result-object p2

    new-instance v0, Lx21;

    iget-wide v1, p0, Lev;->a:J

    invoke-direct {v0, v1, v2, p1}, Lx21;-><init>(JLhal;)V

    invoke-virtual {p2, v0}, Lxi1;->c(Ljava/lang/Object;)V

    :cond_5
    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0
.end method

.method public static x(Lu11;Lval;Ljy5;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p2, Lt11;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lt11;

    iget v1, v0, Lt11;->h:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lt11;->h:I

    goto :goto_0

    :cond_0
    new-instance v0, Lt11;

    invoke-direct {v0, p0, p2}, Lt11;-><init>(Lu11;Ljy5;)V

    :goto_0
    iget-object p2, v0, Lt11;->f:Ljava/lang/Object;

    iget v1, v0, Lt11;->h:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x0

    sget-object v5, Lf46;->a:Lf46;

    if-eqz v1, :cond_3

    if-eq v1, v3, :cond_2

    if-ne v1, v2, :cond_1

    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v4

    :cond_2
    iget-object p1, v0, Lt11;->e:Lval;

    iget-object p0, v0, Lt11;->d:Lu11;

    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p2, p0, Lev;->e:Lfv;

    if-nez p2, :cond_4

    move-object p2, v4

    :cond_4
    invoke-virtual {p2}, Lfv;->i()Ladl;

    move-result-object p2

    iput-object p0, v0, Lt11;->d:Lu11;

    iput-object p1, v0, Lt11;->e:Lval;

    iput v3, v0, Lt11;->h:I

    invoke-virtual {p2}, Ladl;->c()Ly3i;

    move-result-object p2

    invoke-virtual {p2}, Ly3i;->c()Loel;

    move-result-object p2

    sget-object v1, Lu11;->g:Ljava/util/List;

    invoke-virtual {p2, v1, v0}, Loel;->b(Ljava/util/List;Ljy5;)Ljava/lang/Object;

    move-result-object p2

    if-eq p2, v5, :cond_7

    :goto_1
    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    const-wide/16 v8, 0x1

    cmp-long p2, v6, v8

    if-lez p2, :cond_6

    iget-object p2, p0, Lev;->e:Lfv;

    if-nez p2, :cond_5

    move-object p2, v4

    :cond_5
    iget-object p2, p2, Lfv;->h:Lvsa;

    invoke-interface {p2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lg4o;

    invoke-virtual {p2}, Lg4o;->b()V

    :cond_6
    iput-object v4, v0, Lt11;->d:Lu11;

    iput-object v4, v0, Lt11;->e:Lval;

    iput v2, v0, Lt11;->h:I

    invoke-virtual {p0, p1, v0}, Lu11;->y(Lval;Lt11;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v5, :cond_8

    :cond_7
    return-object v5

    :cond_8
    :goto_2
    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0
.end method


# virtual methods
.method public final a(Ljy5;)Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Lu11;->f:Lp60;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x3

    const/4 v3, 0x0

    if-eq v1, v2, :cond_2

    const/4 v2, 0x4

    if-eq v1, v2, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v4, "unsuspporeted type "

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lr1i;->h0(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lev;->e:Lfv;

    if-nez v0, :cond_1

    move-object v0, v3

    :cond_1
    iget-object v0, v0, Lfv;->r:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lt4l;

    invoke-virtual {v0}, Lt4l;->o()V

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lev;->e:Lfv;

    if-nez v0, :cond_3

    move-object v0, v3

    :cond_3
    iget-object v0, v0, Lfv;->q:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ls58;

    invoke-virtual {v0}, Ls58;->l()V

    :goto_0
    iget-object v0, p0, Lev;->e:Lfv;

    if-eqz v0, :cond_4

    move-object v3, v0

    :cond_4
    invoke-virtual {v3}, Lfv;->i()Ladl;

    move-result-object v0

    iget-wide v1, p0, Lev;->a:J

    invoke-virtual {v0, v1, v2, p1}, Ladl;->d(JLhy5;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lf46;->a:Lf46;

    if-ne p0, p1, :cond_5

    return-object p0

    :cond_5
    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0
.end method

.method public final c(Lhal;Ljy5;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0, p1, p2}, Lu11;->w(Lu11;Lhal;Ljy5;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final d(Lhy5;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljy5;

    invoke-static {p0, p1}, Lu11;->v(Lu11;Ljy5;)Ljava/lang/Enum;

    move-result-object p0

    return-object p0
.end method

.method public final g(Lval;Ljy5;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0, p1, p2}, Lu11;->x(Lu11;Lval;Ljy5;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final getId()J
    .locals 2

    iget-wide v0, p0, Lev;->a:J

    return-wide v0
.end method

.method public final i()I
    .locals 0

    const/16 p0, 0xa

    return p0
.end method

.method public y(Lval;Lt11;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Ls60;

    iget-boolean v0, p1, Ls60;->d:Z

    sget-object v1, Lw5m;->a:Lw5m;

    if-eqz v0, :cond_0

    iget-wide p1, p1, Ls60;->e:J

    invoke-virtual {p0, p1, p2}, Lu11;->z(J)V

    return-object v1

    :cond_0
    new-instance p1, Lhal;

    const-string v0, "failed to add asset"

    const/4 v2, 0x0

    const-string v3, "asset.task.failed"

    invoke-direct {p1, v3, v0, v2}, Lhal;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0, p1, p2}, Lu11;->w(Lu11;Lhal;Ljy5;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lf46;->a:Lf46;

    if-ne p0, p1, :cond_1

    return-object p0

    :cond_1
    return-object v1
.end method

.method public final z(J)V
    .locals 3

    sget-object v0, Lp60;->e:Lp60;

    const/4 v1, 0x0

    iget-object v2, p0, Lu11;->f:Lp60;

    if-ne v2, v0, :cond_1

    iget-object p0, p0, Lev;->e:Lfv;

    if-eqz p0, :cond_0

    move-object v1, p0

    :cond_0
    iget-object p0, v1, Lfv;->q:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ls58;

    iget-object v0, p0, Ls58;->a:Ljava/lang/String;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "setSectionUpdateTime: %d"

    invoke-static {v0, v2, v1}, Lr1i;->n(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p0, p0, Ls58;->d:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Laz4;

    check-cast p0, Lhji;

    iget-object v0, p0, Lhji;->P:Li1a;

    sget-object v1, Lhji;->l0:[Ljqa;

    const/16 v2, 0x26

    aget-object v1, v1, v2

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {v0, p0, v1, p1}, Li1a;->c0(Ljava/lang/Object;Ljqa;Ljava/lang/Object;)V

    return-void

    :cond_1
    sget-object v0, Lp60;->f:Lp60;

    if-ne v2, v0, :cond_3

    iget-object p0, p0, Lev;->e:Lfv;

    if-eqz p0, :cond_2

    move-object v1, p0

    :cond_2
    iget-object p0, v1, Lfv;->r:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lt4l;

    invoke-virtual {p0, p1, p2}, Lt4l;->r(J)V

    :cond_3
    return-void
.end method
