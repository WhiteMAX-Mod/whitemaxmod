.class public final Lcuh;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbbl;


# instance fields
.field public final a:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic b:Lib3;

.field public final synthetic c:Lev;


# direct methods
.method public constructor <init>(Lib3;Lev;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcuh;->b:Lib3;

    iput-object p2, p0, Lcuh;->c:Lev;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Lcuh;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method


# virtual methods
.method public final c(Lhal;Ljy5;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, Lauh;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lauh;

    iget v1, v0, Lauh;->g:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lauh;->g:I

    goto :goto_0

    :cond_0
    new-instance v0, Lauh;

    invoke-direct {v0, p0, p2}, Lauh;-><init>(Lcuh;Ljy5;)V

    :goto_0
    iget-object p2, v0, Lauh;->e:Ljava/lang/Object;

    sget-object v1, Lf46;->a:Lf46;

    iget v2, v0, Lauh;->g:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p1, v0, Lauh;->d:Lhal;

    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p2, p0, Lcuh;->b:Lib3;

    invoke-virtual {p2}, Lib3;->v()Ljava/lang/Object;

    move-result-object p2

    instance-of p2, p2, Lqqd;

    if-eqz p2, :cond_5

    iget-object p2, p0, Lcuh;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x0

    invoke-virtual {p2, v2, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result p2

    if-eqz p2, :cond_5

    iget-object p2, p0, Lcuh;->c:Lev;

    check-cast p2, Lbbl;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p2, p0, Lcuh;->c:Lev;

    check-cast p2, Lbbl;

    iput-object p1, v0, Lauh;->d:Lhal;

    iput v4, v0, Lauh;->g:I

    invoke-interface {p2, p1, v0}, Lbbl;->c(Lhal;Ljy5;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    iget-object p2, p0, Lcuh;->c:Lev;

    iget-object p2, p2, Lev;->b:Lsal;

    if-eqz p2, :cond_4

    invoke-virtual {p2}, Lsal;->k()S

    move-result p2

    int-to-short p2, p2

    sget-object v0, Lcqe;->c:Lqpd;

    int-to-short p2, p2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2}, Lqpd;->l(S)Ljava/lang/String;

    move-result-object v3

    :cond_4
    new-instance p2, Lru/ok/tamtam/errors/TamErrorException;

    invoke-direct {p2, p1, v3}, Lru/ok/tamtam/errors/TamErrorException;-><init>(Lhal;Ljava/lang/String;)V

    iget-object p0, p0, Lcuh;->b:Lib3;

    new-instance p1, Lkyh;

    invoke-direct {p1, p2}, Lkyh;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {p0, p1}, Lib3;->h(Ljava/lang/Object;)V

    :cond_5
    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0
.end method

.method public final g(Lval;Ljy5;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, Lbuh;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lbuh;

    iget v1, v0, Lbuh;->g:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lbuh;->g:I

    goto :goto_0

    :cond_0
    new-instance v0, Lbuh;

    invoke-direct {v0, p0, p2}, Lbuh;-><init>(Lcuh;Ljy5;)V

    :goto_0
    iget-object p2, v0, Lbuh;->e:Ljava/lang/Object;

    iget v1, v0, Lbuh;->g:I

    iget-object v2, p0, Lcuh;->b:Lib3;

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v3, :cond_1

    iget-object p1, v0, Lbuh;->d:Lval;

    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lib3;->v()Ljava/lang/Object;

    move-result-object p2

    instance-of p2, p2, Lqqd;

    if-eqz p2, :cond_4

    iget-object p2, p0, Lcuh;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-virtual {p2, v1, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result p2

    if-eqz p2, :cond_4

    iget-object p0, p0, Lcuh;->c:Lev;

    check-cast p0, Lbbl;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, v0, Lbuh;->d:Lval;

    iput v3, v0, Lbuh;->g:I

    invoke-interface {p0, p1, v0}, Lbbl;->g(Lval;Ljy5;)Ljava/lang/Object;

    move-result-object p0

    sget-object p2, Lf46;->a:Lf46;

    if-ne p0, p2, :cond_3

    return-object p2

    :cond_3
    :goto_1
    invoke-virtual {v2, p1}, Lib3;->h(Ljava/lang/Object;)V

    :cond_4
    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0
.end method
