.class public final Li9e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbk9;


# static fields
.field public static final f:Ljava/util/List;


# instance fields
.field public final b:J

.field public final c:Lvsa;

.field public final d:Lvsa;

.field public volatile e:Z


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lps3;

    const-wide v1, 0x7fffffffffffffffL

    invoke-direct {v0, v1, v2, v1, v2}, Lps3;-><init>(JJ)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Li9e;->f:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(Lvsa;Lvsa;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p3, p0, Li9e;->b:J

    iput-object p1, p0, Li9e;->c:Lvsa;

    iput-object p2, p0, Li9e;->d:Lvsa;

    return-void
.end method


# virtual methods
.method public final b()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final c()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final g(Lhy5;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p1, Lf9e;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lf9e;

    iget v1, v0, Lf9e;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lf9e;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Lf9e;

    invoke-direct {v0, p0, p1}, Lf9e;-><init>(Li9e;Lhy5;)V

    :goto_0
    iget-object p1, v0, Lf9e;->d:Ljava/lang/Object;

    iget v1, v0, Lf9e;->f:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    sget-object v4, Lf46;->a:Lf46;

    if-eqz v1, :cond_3

    if-eq v1, v3, :cond_2

    if-ne v1, v2, :cond_1

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    iput v3, v0, Lf9e;->f:I

    invoke-virtual {p0, v0}, Li9e;->m(Lhy5;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v4, :cond_4

    :goto_1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_6

    iput v2, v0, Lf9e;->f:I

    iget-object p1, p0, Li9e;->c:Lvsa;

    invoke-interface {p1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lht4;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v1, p0, Li9e;->b:J

    invoke-static {p1, v1, v2, v0}, Lht4;->S(Lht4;JLhy5;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_5

    :cond_4
    return-object v4

    :cond_5
    :goto_2
    check-cast p1, Lzo3;

    iget-object p0, p1, Lzo3;->b:Lys3;

    iget-object p0, p0, Lys3;->n:Lqs3;

    sget-object p1, Lys6;->f:Lys6;

    invoke-virtual {p0, p1}, Lqs3;->e(Lys6;)Ljava/util/ArrayList;

    move-result-object p0

    return-object p0

    :cond_6
    sget-object p0, Li9e;->f:Ljava/util/List;

    return-object p0
.end method

.method public final h(Lhy5;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p1, Lh9e;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lh9e;

    iget v1, v0, Lh9e;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lh9e;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Lh9e;

    invoke-direct {v0, p0, p1}, Lh9e;-><init>(Li9e;Lhy5;)V

    :goto_0
    iget-object p1, v0, Lh9e;->d:Ljava/lang/Object;

    iget v1, v0, Lh9e;->f:I

    const-wide/16 v2, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x1

    sget-object v6, Lf46;->a:Lf46;

    if-eqz v1, :cond_3

    if-eq v1, v5, :cond_2

    if-ne v1, v4, :cond_1

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    iput v5, v0, Lh9e;->f:I

    invoke-virtual {p0, v0}, Li9e;->m(Lhy5;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v6, :cond_5

    :goto_1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_4

    new-instance p0, Ljava/lang/Long;

    invoke-direct {p0, v2, v3}, Ljava/lang/Long;-><init>(J)V

    return-object p0

    :cond_4
    iget-object p1, p0, Li9e;->d:Lvsa;

    invoke-interface {p1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lswc;

    iput v4, v0, Lh9e;->f:I

    iget-object p1, p1, Lswc;->a:Lwnc;

    check-cast p1, Lc3i;

    iget-wide v4, p0, Li9e;->b:J

    invoke-virtual {p1, v4, v5, v0}, Lc3i;->j(JLhy5;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v6, :cond_6

    :cond_5
    return-object v6

    :cond_6
    :goto_2
    check-cast p1, Lpcc;

    if-nez p1, :cond_7

    new-instance p0, Ljava/lang/Long;

    invoke-direct {p0, v2, v3}, Ljava/lang/Long;-><init>(J)V

    return-object p0

    :cond_7
    iget-wide p0, p1, Lr21;->a:J

    new-instance v0, Ljava/lang/Long;

    invoke-direct {v0, p0, p1}, Ljava/lang/Long;-><init>(J)V

    return-object v0
.end method

.method public final j()J
    .locals 2

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final l(Lhy5;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p1, Lg9e;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lg9e;

    iget v1, v0, Lg9e;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lg9e;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Lg9e;

    invoke-direct {v0, p0, p1}, Lg9e;-><init>(Li9e;Lhy5;)V

    :goto_0
    iget-object p1, v0, Lg9e;->d:Ljava/lang/Object;

    iget v1, v0, Lg9e;->f:I

    const-wide/16 v2, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x1

    sget-object v6, Lf46;->a:Lf46;

    if-eqz v1, :cond_3

    if-eq v1, v5, :cond_2

    if-ne v1, v4, :cond_1

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    iput v5, v0, Lg9e;->f:I

    invoke-virtual {p0, v0}, Li9e;->m(Lhy5;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v6, :cond_5

    :goto_1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_4

    new-instance p0, Ljava/lang/Long;

    invoke-direct {p0, v2, v3}, Ljava/lang/Long;-><init>(J)V

    return-object p0

    :cond_4
    iget-object p1, p0, Li9e;->d:Lvsa;

    invoke-interface {p1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lswc;

    iput v4, v0, Lg9e;->f:I

    iget-object p1, p1, Lswc;->a:Lwnc;

    check-cast p1, Lc3i;

    iget-wide v4, p0, Li9e;->b:J

    invoke-virtual {p1, v4, v5, v0}, Lc3i;->i(JLhy5;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v6, :cond_6

    :cond_5
    return-object v6

    :cond_6
    :goto_2
    check-cast p1, Lpcc;

    if-nez p1, :cond_7

    new-instance p0, Ljava/lang/Long;

    invoke-direct {p0, v2, v3}, Ljava/lang/Long;-><init>(J)V

    return-object p0

    :cond_7
    iget-wide p0, p1, Lr21;->a:J

    new-instance v0, Ljava/lang/Long;

    invoke-direct {v0, p0, p1}, Ljava/lang/Long;-><init>(J)V

    return-object v0
.end method

.method public final m(Lhy5;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p1, Le9e;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Le9e;

    iget v1, v0, Le9e;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Le9e;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Le9e;

    invoke-direct {v0, p0, p1}, Le9e;-><init>(Li9e;Lhy5;)V

    :goto_0
    iget-object p1, v0, Le9e;->d:Ljava/lang/Object;

    sget-object v1, Lf46;->a:Lf46;

    iget v2, v0, Le9e;->f:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-boolean p1, p0, Li9e;->e:Z

    if-eqz p1, :cond_3

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0

    :cond_3
    iput v3, v0, Le9e;->f:I

    iget-object p1, p0, Li9e;->c:Lvsa;

    invoke-interface {p1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lht4;

    iget-wide v4, p0, Li9e;->b:J

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v4, v5, v0}, Lht4;->S(Lht4;JLhy5;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    return-object v1

    :cond_4
    :goto_1
    check-cast p1, Lzo3;

    iget-object p1, p1, Lzo3;->b:Lys3;

    iget-wide v0, p1, Lys3;->n0:J

    iget-wide v4, p1, Lys3;->m0:J

    cmp-long p1, v0, v4

    if-ltz p1, :cond_5

    move p1, v3

    goto :goto_2

    :cond_5
    const/4 p1, 0x0

    :goto_2
    if-eqz p1, :cond_6

    iput-boolean v3, p0, Li9e;->e:Z

    :cond_6
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method
