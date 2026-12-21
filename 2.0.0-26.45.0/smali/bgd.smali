.class public final Lbgd;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lvsa;

.field public final b:Lvsa;

.field public final c:Lvsa;

.field public final d:Lvsa;

.field public final e:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lvsa;Lvsa;Lvsa;Lvsa;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbgd;->a:Lvsa;

    iput-object p2, p0, Lbgd;->b:Lvsa;

    iput-object p3, p0, Lbgd;->c:Lvsa;

    iput-object p4, p0, Lbgd;->d:Lvsa;

    const-class p1, Lbgd;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lbgd;->e:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(Ljy5;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p1, Lzfd;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lzfd;

    iget v1, v0, Lzfd;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lzfd;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Lzfd;

    invoke-direct {v0, p0, p1}, Lzfd;-><init>(Lbgd;Ljy5;)V

    :goto_0
    iget-object p1, v0, Lzfd;->d:Ljava/lang/Object;

    sget-object v1, Lf46;->a:Lf46;

    iget v2, v0, Lzfd;->f:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p1

    invoke-virtual {p1}, Landroid/os/Looper;->isCurrentThread()Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p1, p0, Lbgd;->b:Lvsa;

    invoke-interface {p1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ly7e;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p0, Lbgd;->e:Ljava/lang/String;

    const-string v2, "One Video token was called from the main thread."

    const-string v5, "My Cdn token was called from the main thread."

    invoke-static {v5, p1, v2}, Lqt0;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    iget-object p1, p0, Lbgd;->a:Lvsa;

    invoke-interface {p1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Laz4;

    check-cast p1, Lhji;

    invoke-virtual {p1}, Lhji;->h()J

    move-result-wide v5

    iget-object p1, p0, Lbgd;->a:Lvsa;

    invoke-interface {p1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Laz4;

    check-cast p1, Lhji;

    iget-object v2, p1, Lhji;->h0:Li1a;

    sget-object v7, Lhji;->l0:[Ljqa;

    const/16 v8, 0x39

    aget-object v7, v7, v8

    invoke-virtual {v2, p1, v7}, Li1a;->n(Ljava/lang/Object;Ljqa;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    cmp-long p1, v5, v7

    if-ltz p1, :cond_5

    iput v4, v0, Lzfd;->f:I

    invoke-virtual {p0, v0}, Lbgd;->b(Ljy5;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    return-object v1

    :cond_4
    :goto_1
    iget-object p0, p0, Lbgd;->e:Ljava/lang/String;

    const-string p1, "One Video token updated."

    invoke-static {p0, p1}, Lr1i;->o(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_5
    iget-object p0, p0, Lbgd;->e:Ljava/lang/String;

    sget-object p1, Lr1i;->e:Lqee;

    if-eqz p1, :cond_6

    sget-object v0, Lk8b;->d:Lk8b;

    invoke-virtual {p1, v0}, Lqee;->c(Lk8b;)Z

    move-result v1

    if-eqz v1, :cond_6

    const-string v1, "One Video token will be expired in "

    const-string v2, "."

    invoke-static {v7, v8, v1, v2}, Lo36;->j(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v0, p0, v1, v3}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    :goto_2
    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0
.end method

.method public final b(Ljy5;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p1, Lagd;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lagd;

    iget v1, v0, Lagd;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lagd;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Lagd;

    invoke-direct {v0, p0, p1}, Lagd;-><init>(Lbgd;Ljy5;)V

    :goto_0
    iget-object p1, v0, Lagd;->d:Ljava/lang/Object;

    iget v1, v0, Lagd;->f:I

    iget-object v2, p0, Lbgd;->a:Lvsa;

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v1, :cond_2

    if-ne v1, v3, :cond_1

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v4

    :cond_2
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    iput v3, v0, Lagd;->f:I

    iget-object p1, p0, Lbgd;->d:Lvsa;

    invoke-interface {p1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lo5e;

    invoke-virtual {p1}, Lo5e;->c()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_3

    move-object p1, v4

    goto :goto_1

    :cond_3
    iget-object v1, p0, Lbgd;->c:Lvsa;

    invoke-interface {v1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ldbl;

    new-instance v3, Li2e;

    invoke-interface {v2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Laz4;

    check-cast v4, Lhji;

    invoke-virtual {v4}, Lhji;->v()J

    move-result-wide v4

    invoke-direct {v3, v4, v5, p1}, Li2e;-><init>(JLjava/lang/String;)V

    invoke-static {v1, v3, v0}, Ldbl;->e(Ldbl;Lsal;Lhy5;)Ljava/lang/Object;

    move-result-object p1

    :goto_1
    sget-object v0, Lf46;->a:Lf46;

    if-ne p1, v0, :cond_4

    return-object v0

    :cond_4
    :goto_2
    check-cast p1, Lj2e;

    sget-object v0, Lw5m;->a:Lw5m;

    if-nez p1, :cond_5

    iget-object p0, p0, Lbgd;->e:Ljava/lang/String;

    const-string p1, "Can\'t get token without auth token."

    invoke-static {p0, p1}, Lr1i;->o(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :cond_5
    invoke-interface {v2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Laz4;

    invoke-virtual {p1}, Lj2e;->f()Ljava/lang/String;

    move-result-object v1

    check-cast p0, Lhji;

    iget-object v3, p0, Lhji;->g0:Li1a;

    sget-object v4, Lhji;->l0:[Ljqa;

    const/16 v5, 0x38

    aget-object v5, v4, v5

    invoke-virtual {v3, p0, v5, v1}, Li1a;->c0(Ljava/lang/Object;Ljqa;Ljava/lang/Object;)V

    invoke-interface {v2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Laz4;

    invoke-virtual {p1}, Lj2e;->g()J

    move-result-wide v1

    check-cast p0, Lhji;

    iget-object p1, p0, Lhji;->h0:Li1a;

    const/16 v3, 0x39

    aget-object v3, v4, v3

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {p1, p0, v3, v1}, Li1a;->c0(Ljava/lang/Object;Ljqa;Ljava/lang/Object;)V

    return-object v0
.end method
