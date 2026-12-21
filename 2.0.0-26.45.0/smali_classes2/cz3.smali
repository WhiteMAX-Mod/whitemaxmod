.class public final Lcz3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbk9;


# instance fields
.field public final b:J

.field public final c:Lvsa;

.field public final d:Lvsa;

.field public final e:Ljava/util/Set;


# direct methods
.method public constructor <init>(JLjava/util/Set;Lvsa;Lvsa;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcz3;->b:J

    iput-object p4, p0, Lcz3;->c:Lvsa;

    iput-object p5, p0, Lcz3;->d:Lvsa;

    invoke-static {p3}, Ljgp;->a(Ljava/util/Set;)Ljava/util/Set;

    move-result-object p1

    iput-object p1, p0, Lcz3;->e:Ljava/util/Set;

    return-void
.end method


# virtual methods
.method public final g(Lhy5;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p1, Lzy3;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lzy3;

    iget v1, v0, Lzy3;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lzy3;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Lzy3;

    invoke-direct {v0, p0, p1}, Lzy3;-><init>(Lcz3;Lhy5;)V

    :goto_0
    iget-object p1, v0, Lzy3;->d:Ljava/lang/Object;

    iget v1, v0, Lzy3;->f:I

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

    iput v2, v0, Lzy3;->f:I

    iget-object p1, p0, Lcz3;->c:Lvsa;

    invoke-interface {p1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lht4;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v1, p0, Lcz3;->b:J

    invoke-static {p1, v1, v2, v0}, Lht4;->S(Lht4;JLhy5;)Ljava/lang/Object;

    move-result-object p1

    sget-object p0, Lf46;->a:Lf46;

    if-ne p1, p0, :cond_3

    return-object p0

    :cond_3
    :goto_1
    check-cast p1, Lzo3;

    iget-object p0, p1, Lzo3;->b:Lys3;

    iget-object p0, p0, Lys3;->n:Lqs3;

    sget-object p1, Lys6;->f:Lys6;

    invoke-virtual {p0, p1}, Lqs3;->e(Lys6;)Ljava/util/ArrayList;

    move-result-object p0

    return-object p0
.end method

.method public final h(Lhy5;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p1, Lbz3;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lbz3;

    iget v1, v0, Lbz3;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lbz3;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Lbz3;

    invoke-direct {v0, p0, p1}, Lbz3;-><init>(Lcz3;Lhy5;)V

    :goto_0
    iget-object p1, v0, Lbz3;->d:Ljava/lang/Object;

    iget v1, v0, Lbz3;->f:I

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

    iget-object p1, p0, Lcz3;->d:Lvsa;

    invoke-interface {p1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lswc;

    iput v2, v0, Lbz3;->f:I

    iget-object p1, p1, Lswc;->a:Lwnc;

    check-cast p1, Lc3i;

    iget-wide v1, p0, Lcz3;->b:J

    iget-object p0, p0, Lcz3;->e:Ljava/util/Set;

    invoke-virtual {p1, v1, v2, p0, v0}, Lc3i;->A(JLjava/util/Set;Lhy5;)Ljava/lang/Object;

    move-result-object p1

    sget-object p0, Lf46;->a:Lf46;

    if-ne p1, p0, :cond_3

    return-object p0

    :cond_3
    :goto_1
    check-cast p1, Lpcc;

    if-eqz p1, :cond_4

    iget-wide p0, p1, Lr21;->a:J

    goto :goto_2

    :cond_4
    const-wide/16 p0, 0x0

    :goto_2
    new-instance v0, Ljava/lang/Long;

    invoke-direct {v0, p0, p1}, Ljava/lang/Long;-><init>(J)V

    return-object v0
.end method

.method public final l(Lhy5;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p1, Laz3;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Laz3;

    iget v1, v0, Laz3;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Laz3;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Laz3;

    invoke-direct {v0, p0, p1}, Laz3;-><init>(Lcz3;Lhy5;)V

    :goto_0
    iget-object p1, v0, Laz3;->d:Ljava/lang/Object;

    iget v1, v0, Laz3;->f:I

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

    iget-object p1, p0, Lcz3;->d:Lvsa;

    invoke-interface {p1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lswc;

    iput v2, v0, Laz3;->f:I

    iget-object p1, p1, Lswc;->a:Lwnc;

    check-cast p1, Lc3i;

    iget-wide v1, p0, Lcz3;->b:J

    iget-object p0, p0, Lcz3;->e:Ljava/util/Set;

    invoke-virtual {p1, v1, v2, p0, v0}, Lc3i;->y(JLjava/util/Set;Lhy5;)Ljava/lang/Object;

    move-result-object p1

    sget-object p0, Lf46;->a:Lf46;

    if-ne p1, p0, :cond_3

    return-object p0

    :cond_3
    :goto_1
    check-cast p1, Lpcc;

    if-eqz p1, :cond_4

    iget-wide p0, p1, Lr21;->a:J

    goto :goto_2

    :cond_4
    const-wide/16 p0, 0x0

    :goto_2
    new-instance v0, Ljava/lang/Long;

    invoke-direct {v0, p0, p1}, Ljava/lang/Long;-><init>(J)V

    return-object v0
.end method
