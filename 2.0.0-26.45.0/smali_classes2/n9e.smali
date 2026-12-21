.class public final Ln9e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbk9;


# instance fields
.field public final b:J

.field public final c:Lvsa;


# direct methods
.method public constructor <init>(JLvsa;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Ln9e;->b:J

    iput-object p3, p0, Ln9e;->c:Lvsa;

    return-void
.end method


# virtual methods
.method public final g(Lhy5;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p1, Lj9e;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lj9e;

    iget v1, v0, Lj9e;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lj9e;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Lj9e;

    invoke-direct {v0, p0, p1}, Lj9e;-><init>(Ln9e;Lhy5;)V

    :goto_0
    iget-object p1, v0, Lj9e;->d:Ljava/lang/Object;

    iget v1, v0, Lj9e;->f:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    iput v2, v0, Lj9e;->f:I

    invoke-virtual {p0, v0}, Ln9e;->m(Lhy5;)Ljava/lang/Object;

    move-result-object p1

    sget-object p0, Lf46;->a:Lf46;

    if-ne p1, p0, :cond_3

    return-object p0

    :cond_3
    :goto_1
    check-cast p1, Lzo3;

    iget-object p0, p1, Lzo3;->b:Lys3;

    iget-object p0, p0, Lys3;->n:Lqs3;

    sget-object p1, Lys6;->e:Lys6;

    invoke-virtual {p0, p1}, Lqs3;->e(Lys6;)Ljava/util/ArrayList;

    move-result-object p0

    return-object p0
.end method

.method public final h(Lhy5;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p1, Ll9e;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Ll9e;

    iget v1, v0, Ll9e;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ll9e;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Ll9e;

    invoke-direct {v0, p0, p1}, Ll9e;-><init>(Ln9e;Lhy5;)V

    :goto_0
    iget-object p1, v0, Ll9e;->d:Ljava/lang/Object;

    iget v1, v0, Ll9e;->f:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    iput v2, v0, Ll9e;->f:I

    invoke-virtual {p0, v0}, Ln9e;->m(Lhy5;)Ljava/lang/Object;

    move-result-object p1

    sget-object p0, Lf46;->a:Lf46;

    if-ne p1, p0, :cond_3

    return-object p0

    :cond_3
    :goto_1
    check-cast p1, Lzo3;

    iget-object p0, p1, Lzo3;->b:Lys3;

    iget-wide p0, p0, Lys3;->j:J

    new-instance v0, Ljava/lang/Long;

    invoke-direct {v0, p0, p1}, Ljava/lang/Long;-><init>(J)V

    return-object v0
.end method

.method public final j()J
    .locals 2

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final k(Lhy5;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p1, Lm9e;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lm9e;

    iget v1, v0, Lm9e;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lm9e;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Lm9e;

    check-cast p1, Ljy5;

    invoke-direct {v0, p0, p1}, Lm9e;-><init>(Ln9e;Ljy5;)V

    :goto_0
    iget-object p1, v0, Lm9e;->d:Ljava/lang/Object;

    iget v1, v0, Lm9e;->f:I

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

    iput v3, v0, Lm9e;->f:I

    invoke-virtual {p0, v0}, Ln9e;->m(Lhy5;)Ljava/lang/Object;

    move-result-object p1

    sget-object p0, Lf46;->a:Lf46;

    if-ne p1, p0, :cond_3

    return-object p0

    :cond_3
    :goto_1
    check-cast p1, Lzo3;

    iget-object p0, p1, Lzo3;->c:Lr9c;

    if-eqz p0, :cond_4

    iget-object p0, p0, Lr9c;->a:Lpcc;

    iget-wide v0, p0, Lr21;->a:J

    new-instance v2, Ljava/lang/Long;

    invoke-direct {v2, v0, v1}, Ljava/lang/Long;-><init>(J)V

    iget-wide p0, p0, Lpcc;->b:J

    new-instance v0, Ljava/lang/Long;

    invoke-direct {v0, p0, p1}, Ljava/lang/Long;-><init>(J)V

    move-object p0, v2

    move-object v2, v0

    goto :goto_2

    :cond_4
    move-object p0, v2

    :goto_2
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "localId:"

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, "|serverId:"

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final l(Lhy5;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p1, Lk9e;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lk9e;

    iget v1, v0, Lk9e;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lk9e;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Lk9e;

    invoke-direct {v0, p0, p1}, Lk9e;-><init>(Ln9e;Lhy5;)V

    :goto_0
    iget-object p1, v0, Lk9e;->d:Ljava/lang/Object;

    iget v1, v0, Lk9e;->f:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    iput v2, v0, Lk9e;->f:I

    invoke-virtual {p0, v0}, Ln9e;->m(Lhy5;)Ljava/lang/Object;

    move-result-object p1

    sget-object p0, Lf46;->a:Lf46;

    if-ne p1, p0, :cond_3

    return-object p0

    :cond_3
    :goto_1
    check-cast p1, Lzo3;

    iget-object p0, p1, Lzo3;->b:Lys3;

    iget-wide p0, p0, Lys3;->y:J

    new-instance v0, Ljava/lang/Long;

    invoke-direct {v0, p0, p1}, Ljava/lang/Long;-><init>(J)V

    return-object v0
.end method

.method public final m(Lhy5;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Ln9e;->c:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lht4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v1, p0, Ln9e;->b:J

    invoke-static {v0, v1, v2, p1}, Lht4;->S(Lht4;JLhy5;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
