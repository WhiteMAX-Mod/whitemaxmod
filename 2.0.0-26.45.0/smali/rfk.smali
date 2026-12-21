.class public final Lrfk;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lvsa;


# direct methods
.method public constructor <init>(Lvsa;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrfk;->a:Lvsa;

    return-void
.end method


# virtual methods
.method public final a([JLjy5;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, Lpfk;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lpfk;

    iget v1, v0, Lpfk;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lpfk;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Lpfk;

    invoke-direct {v0, p0, p2}, Lpfk;-><init>(Lrfk;Ljy5;)V

    :goto_0
    iget-object p2, v0, Lpfk;->d:Ljava/lang/Object;

    iget v1, v0, Lpfk;->f:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v3, :cond_1

    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v2

    :cond_2
    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lrfk;->c()Lk5e;

    move-result-object p0

    new-instance p2, Lt1h;

    const/16 v1, 0x8

    invoke-direct {p2, p1, v1}, Lt1h;-><init>([JB)V

    iput v3, v0, Lpfk;->f:I

    invoke-static {p0, p2, v0}, Lk5e;->y(Lk5e;Lsal;Lhy5;)Ljava/lang/Object;

    move-result-object p2

    sget-object p0, Lf46;->a:Lf46;

    if-ne p2, p0, :cond_3

    return-object p0

    :cond_3
    :goto_1
    instance-of p0, p2, Lqck;

    if-eqz p0, :cond_4

    check-cast p2, Lqck;

    return-object p2

    :cond_4
    return-object v2
.end method

.method public final b(JILqed;Ljy5;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p5, Lqfk;

    if-eqz v0, :cond_0

    move-object v0, p5

    check-cast v0, Lqfk;

    iget v1, v0, Lqfk;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lqfk;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Lqfk;

    invoke-direct {v0, p0, p5}, Lqfk;-><init>(Lrfk;Ljy5;)V

    :goto_0
    iget-object p5, v0, Lqfk;->d:Ljava/lang/Object;

    iget v1, v0, Lqfk;->f:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v3, :cond_1

    invoke-static {p5}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v2

    :cond_2
    invoke-static {p5}, Ljwo;->u(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lrfk;->c()Lk5e;

    move-result-object p0

    new-instance p5, Lt1h;

    invoke-direct {p5, p1, p2, p3, p4}, Lt1h;-><init>(JILqed;)V

    iput v3, v0, Lqfk;->f:I

    invoke-static {p0, p5, v0}, Lk5e;->y(Lk5e;Lsal;Lhy5;)Ljava/lang/Object;

    move-result-object p5

    sget-object p0, Lf46;->a:Lf46;

    if-ne p5, p0, :cond_3

    return-object p0

    :cond_3
    :goto_1
    instance-of p0, p5, Lxck;

    if-eqz p0, :cond_4

    check-cast p5, Lxck;

    return-object p5

    :cond_4
    return-object v2
.end method

.method public final c()Lk5e;
    .locals 0

    iget-object p0, p0, Lrfk;->a:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lk5e;

    return-object p0
.end method
