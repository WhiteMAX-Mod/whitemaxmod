.class public final Lpb0;
.super Lu4l;
.source "SourceFile"

# interfaces
.implements Lu09;


# instance fields
.field public synthetic e:Ljava/lang/Object;

.field public final synthetic f:Z

.field public final synthetic g:Lqb0;

.field public final synthetic h:Ljava/util/List;

.field public final synthetic i:J

.field public final synthetic j:J


# direct methods
.method public constructor <init>(ZLqb0;Ljava/util/List;JJLhy5;)V
    .locals 0

    iput-boolean p1, p0, Lpb0;->f:Z

    iput-object p2, p0, Lpb0;->g:Lqb0;

    iput-object p3, p0, Lpb0;->h:Ljava/util/List;

    iput-wide p4, p0, Lpb0;->i:J

    iput-wide p6, p0, Lpb0;->j:J

    const/4 p1, 0x2

    invoke-direct {p0, p1, p8}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/util/List;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lpb0;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lpb0;

    sget-object p1, Lw5m;->a:Lw5m;

    invoke-virtual {p0, p1}, Lpb0;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1
.end method

.method public final v(Lhy5;Ljava/lang/Object;)Lhy5;
    .locals 9

    new-instance v0, Lpb0;

    iget-wide v4, p0, Lpb0;->i:J

    iget-wide v6, p0, Lpb0;->j:J

    iget-boolean v1, p0, Lpb0;->f:Z

    iget-object v2, p0, Lpb0;->g:Lqb0;

    iget-object v3, p0, Lpb0;->h:Ljava/util/List;

    move-object v8, p1

    invoke-direct/range {v0 .. v8}, Lpb0;-><init>(ZLqb0;Ljava/util/List;JJLhy5;)V

    iput-object p2, v0, Lpb0;->e:Ljava/lang/Object;

    return-object v0
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, Lpb0;->e:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-boolean p1, p0, Lpb0;->f:Z

    if-eqz p1, :cond_1

    new-instance p1, Lvzh;

    invoke-direct {p1, v0}, Lvzh;-><init>(Ljava/util/List;)V

    invoke-virtual {p1}, Lvzh;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    move-object v0, p1

    check-cast v0, Luzh;

    invoke-virtual {v0}, Luzh;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Luzh;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lfk9;

    instance-of v2, v1, Lek9;

    if-nez v2, :cond_0

    iget-object v2, p0, Lpb0;->g:Lqb0;

    invoke-virtual {v2, v1}, Lqb0;->n(Lfk9;)Z

    move-result v2

    if-nez v2, :cond_0

    invoke-interface {v1}, Lfk9;->h()J

    move-result-wide v2

    iget-object v4, p0, Lpb0;->h:Ljava/util/List;

    invoke-static {v2, v3, v4}, Lrk4;->i(JLjava/util/List;)Z

    move-result v2

    if-nez v2, :cond_0

    invoke-interface {v1}, Lfk9;->getId()J

    move-result-wide v2

    iget-wide v4, p0, Lpb0;->i:J

    cmp-long v2, v2, v4

    if-eqz v2, :cond_0

    invoke-interface {v1}, Lfk9;->getId()J

    move-result-wide v1

    iget-wide v3, p0, Lpb0;->j:J

    cmp-long v1, v1, v3

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Luzh;->remove()V

    goto :goto_0

    :cond_1
    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0
.end method
