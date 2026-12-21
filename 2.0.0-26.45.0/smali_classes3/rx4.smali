.class public final Lrx4;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lvsa;


# direct methods
.method public constructor <init>(Lvsa;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrx4;->a:Lvsa;

    return-void
.end method


# virtual methods
.method public final a(JLjy5;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p3, Lqx4;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lqx4;

    iget v1, v0, Lqx4;->h:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lqx4;->h:I

    goto :goto_0

    :cond_0
    new-instance v0, Lqx4;

    invoke-direct {v0, p0, p3}, Lqx4;-><init>(Lrx4;Ljy5;)V

    :goto_0
    iget-object p3, v0, Lqx4;->f:Ljava/lang/Object;

    iget v1, v0, Lqx4;->h:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    iget-wide p0, v0, Lqx4;->d:J

    iget-object p2, v0, Lqx4;->e:Ljava/util/Iterator;

    invoke-static {p3}, Ljwo;->u(Ljava/lang/Object;)V

    move-wide v4, p0

    move-object p0, p2

    move-wide p1, v4

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p3}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p0, p0, Lrx4;->a:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    check-cast p0, Ljava/lang/Iterable;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_3
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lpx4;

    iput-object p0, v0, Lqx4;->e:Ljava/util/Iterator;

    iput-wide p1, v0, Lqx4;->d:J

    iput v2, v0, Lqx4;->h:I

    invoke-interface {p3, p1, p2, v0}, Lpx4;->d(JLhy5;)Ljava/lang/Object;

    move-result-object p3

    sget-object v1, Lf46;->a:Lf46;

    if-ne p3, v1, :cond_3

    return-object v1

    :cond_4
    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0
.end method
