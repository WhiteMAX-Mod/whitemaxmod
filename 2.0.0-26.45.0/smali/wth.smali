.class public final Lwth;
.super Lu4l;
.source "SourceFile"

# interfaces
.implements Lu09;


# instance fields
.field public e:Z

.field public final synthetic f:J

.field public final synthetic g:J

.field public final synthetic h:Lev;

.field public final synthetic i:Lkuh;


# direct methods
.method public constructor <init>(JJLhy5;Lev;Lkuh;)V
    .locals 0

    iput-wide p1, p0, Lwth;->f:J

    iput-wide p3, p0, Lwth;->g:J

    iput-object p6, p0, Lwth;->h:Lev;

    iput-object p7, p0, Lwth;->i:Lkuh;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lwth;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lwth;

    sget-object p1, Lw5m;->a:Lw5m;

    invoke-virtual {p0, p1}, Lwth;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final v(Lhy5;Ljava/lang/Object;)Lhy5;
    .locals 8

    new-instance v0, Lwth;

    iget-object v6, p0, Lwth;->h:Lev;

    iget-object v7, p0, Lwth;->i:Lkuh;

    iget-wide v1, p0, Lwth;->f:J

    iget-wide v3, p0, Lwth;->g:J

    move-object v5, p1

    invoke-direct/range {v0 .. v7}, Lwth;-><init>(JJLhy5;Lev;Lkuh;)V

    return-object v0
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget-boolean v0, p0, Lwth;->e:Z

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_0

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v1

    :cond_1
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    iput-boolean v2, p0, Lwth;->e:Z

    iget-wide v2, p0, Lwth;->f:J

    invoke-static {v2, v3, p0}, Lp87;->j(JLhy5;)Ljava/lang/Object;

    move-result-object p1

    sget-object v0, Lf46;->a:Lf46;

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    iget-object p1, p0, Lwth;->h:Lev;

    move-object v0, p1

    check-cast v0, Lwef;

    invoke-interface {v0}, Lwef;->getType()Lxef;

    move-result-object v2

    sget-object v3, Lxef;->i:Lxef;

    if-ne v2, v3, :cond_3

    const/4 v2, 0x0

    goto :goto_1

    :cond_3
    invoke-interface {v0}, Lwef;->h()[B

    move-result-object v2

    array-length v2, v2

    :goto_1
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Frozen insert task with id: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v4, p1, Lev;->a:J

    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p1, ", type: "

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v0}, Lwef;->getType()Lxef;

    move-result-object p1

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, ", taskSize: "

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ", timeBefore: "

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v4, p0, Lwth;->g:J

    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iget-object p0, p0, Lwth;->i:Lkuh;

    iget-object p0, p0, Lkuh;->v:Ljava/lang/String;

    new-instance v0, Ltth;

    const/4 v2, 0x2

    invoke-direct {v0, p1, v1, v2, v1}, Ltth;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ILwl6;)V

    invoke-static {p0, v0}, Lr1i;->g0(Ljava/lang/String;Lru/ok/tamtam/exception/IssueKeyException;)V

    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0
.end method
