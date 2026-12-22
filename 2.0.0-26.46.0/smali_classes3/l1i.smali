.class public final Ll1i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lrjl;


# instance fields
.field public final a:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic b:Lre3;

.field public final synthetic c:Lsv;


# direct methods
.method public constructor <init>(Lre3;Lsv;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll1i;->b:Lre3;

    iput-object p2, p0, Ll1i;->c:Lsv;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Ll1i;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method


# virtual methods
.method public final c(Lxil;Ly16;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, Lj1i;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lj1i;

    iget v1, v0, Lj1i;->g:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lj1i;->g:I

    goto :goto_0

    :cond_0
    new-instance v0, Lj1i;

    invoke-direct {v0, p0, p2}, Lj1i;-><init>(Ll1i;Ly16;)V

    :goto_0
    iget-object p2, v0, Lj1i;->e:Ljava/lang/Object;

    sget-object v1, La86;->a:La86;

    iget v2, v0, Lj1i;->g:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p1, v0, Lj1i;->d:Lxil;

    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p2, p0, Ll1i;->b:Lre3;

    invoke-virtual {p2}, Lre3;->v()Ljava/lang/Object;

    move-result-object p2

    instance-of p2, p2, Laxd;

    if-eqz p2, :cond_5

    iget-object p2, p0, Ll1i;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x0

    invoke-virtual {p2, v2, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result p2

    if-eqz p2, :cond_5

    iget-object p2, p0, Ll1i;->c:Lsv;

    check-cast p2, Lrjl;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p2, p0, Ll1i;->c:Lsv;

    check-cast p2, Lrjl;

    iput-object p1, v0, Lj1i;->d:Lxil;

    iput v4, v0, Lj1i;->g:I

    invoke-interface {p2, p1, v0}, Lrjl;->c(Lxil;Ly16;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    iget-object p2, p0, Ll1i;->c:Lsv;

    iget-object p2, p2, Lsv;->b:Lijl;

    if-eqz p2, :cond_4

    invoke-virtual {p2}, Lijl;->k()S

    move-result p2

    int-to-short p2, p2

    sget-object v0, Lqwe;->c:Ligd;

    int-to-short p2, p2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2}, Ligd;->d(S)Ljava/lang/String;

    move-result-object v3

    :cond_4
    new-instance p2, Lru/ok/tamtam/errors/TamErrorException;

    invoke-direct {p2, p1, v3}, Lru/ok/tamtam/errors/TamErrorException;-><init>(Lxil;Ljava/lang/String;)V

    iget-object p0, p0, Ll1i;->b:Lre3;

    new-instance p1, Lu5i;

    invoke-direct {p1, p2}, Lu5i;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {p0, p1}, Lre3;->h(Ljava/lang/Object;)V

    :cond_5
    sget-object p0, Lpem;->a:Lpem;

    return-object p0
.end method

.method public final g(Lljl;Ly16;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, Lk1i;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lk1i;

    iget v1, v0, Lk1i;->g:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lk1i;->g:I

    goto :goto_0

    :cond_0
    new-instance v0, Lk1i;

    invoke-direct {v0, p0, p2}, Lk1i;-><init>(Ll1i;Ly16;)V

    :goto_0
    iget-object p2, v0, Lk1i;->e:Ljava/lang/Object;

    iget v1, v0, Lk1i;->g:I

    iget-object v2, p0, Ll1i;->b:Lre3;

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v3, :cond_1

    iget-object p1, v0, Lk1i;->d:Lljl;

    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lre3;->v()Ljava/lang/Object;

    move-result-object p2

    instance-of p2, p2, Laxd;

    if-eqz p2, :cond_4

    iget-object p2, p0, Ll1i;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-virtual {p2, v1, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result p2

    if-eqz p2, :cond_4

    iget-object p0, p0, Ll1i;->c:Lsv;

    check-cast p0, Lrjl;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, v0, Lk1i;->d:Lljl;

    iput v3, v0, Lk1i;->g:I

    invoke-interface {p0, p1, v0}, Lrjl;->g(Lljl;Ly16;)Ljava/lang/Object;

    move-result-object p0

    sget-object p2, La86;->a:La86;

    if-ne p0, p2, :cond_3

    return-object p2

    :cond_3
    :goto_1
    invoke-virtual {v2, p1}, Lre3;->h(Ljava/lang/Object;)V

    :cond_4
    sget-object p0, Lpem;->a:Lpem;

    return-object p0
.end method
