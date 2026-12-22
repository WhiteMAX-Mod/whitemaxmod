.class public final Lmmd;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lbza;

.field public final b:Lbza;

.field public final c:Lbza;

.field public final d:Lbza;

.field public final e:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lbza;Lbza;Lbza;Lbza;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmmd;->a:Lbza;

    iput-object p2, p0, Lmmd;->b:Lbza;

    iput-object p3, p0, Lmmd;->c:Lbza;

    iput-object p4, p0, Lmmd;->d:Lbza;

    const-class p1, Lmmd;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lmmd;->e:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(Ly16;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p1, Lkmd;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lkmd;

    iget v1, v0, Lkmd;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lkmd;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Lkmd;

    invoke-direct {v0, p0, p1}, Lkmd;-><init>(Lmmd;Ly16;)V

    :goto_0
    iget-object p1, v0, Lkmd;->d:Ljava/lang/Object;

    sget-object v1, La86;->a:La86;

    iget v2, v0, Lkmd;->f:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p1

    invoke-virtual {p1}, Landroid/os/Looper;->isCurrentThread()Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p1, p0, Lmmd;->b:Lbza;

    invoke-interface {p1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lkee;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p0, Lmmd;->e:Ljava/lang/String;

    const-string v2, "One Video token was called from the main thread."

    const-string v5, "My Cdn token was called from the main thread."

    invoke-static {v5, p1, v2}, Lbv0;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    iget-object p1, p0, Lmmd;->a:Lbza;

    invoke-interface {p1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lo25;

    check-cast p1, Lvqi;

    invoke-virtual {p1}, Lvqi;->h()J

    move-result-wide v5

    iget-object p1, p0, Lmmd;->a:Lbza;

    invoke-interface {p1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lo25;

    check-cast p1, Lvqi;

    iget-object v2, p1, Lvqi;->h0:Ld7a;

    sget-object v7, Lvqi;->l0:[Lpwa;

    const/16 v8, 0x39

    aget-object v7, v7, v8

    invoke-virtual {v2, p1, v7}, Ld7a;->n(Ljava/lang/Object;Lpwa;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    cmp-long p1, v5, v7

    if-ltz p1, :cond_5

    iput v4, v0, Lkmd;->f:I

    invoke-virtual {p0, v0}, Lmmd;->b(Ly16;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    return-object v1

    :cond_4
    :goto_1
    iget-object p0, p0, Lmmd;->e:Ljava/lang/String;

    const-string p1, "One Video token updated."

    invoke-static {p0, p1}, Lv5p;->k(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_5
    iget-object p0, p0, Lmmd;->e:Ljava/lang/String;

    sget-object p1, Lv5p;->f:Lzke;

    if-eqz p1, :cond_6

    sget-object v0, Lreb;->d:Lreb;

    invoke-virtual {p1, v0}, Lzke;->c(Lreb;)Z

    move-result v1

    if-eqz v1, :cond_6

    const-string v1, "One Video token will be expired in "

    const-string v2, "."

    invoke-static {v7, v8, v1, v2}, Lj76;->i(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v0, p0, v1, v3}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    :goto_2
    sget-object p0, Lpem;->a:Lpem;

    return-object p0
.end method

.method public final b(Ly16;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p1, Llmd;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Llmd;

    iget v1, v0, Llmd;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Llmd;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Llmd;

    invoke-direct {v0, p0, p1}, Llmd;-><init>(Lmmd;Ly16;)V

    :goto_0
    iget-object p1, v0, Llmd;->d:Ljava/lang/Object;

    iget v1, v0, Llmd;->f:I

    iget-object v2, p0, Lmmd;->a:Lbza;

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v1, :cond_2

    if-ne v1, v3, :cond_1

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v4

    :cond_2
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iput v3, v0, Llmd;->f:I

    iget-object p1, p0, Lmmd;->d:Lbza;

    invoke-interface {p1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lzbe;

    invoke-virtual {p1}, Lzbe;->c()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_3

    move-object p1, v4

    goto :goto_1

    :cond_3
    iget-object v1, p0, Lmmd;->c:Lbza;

    invoke-interface {v1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ltjl;

    new-instance v3, Lt8e;

    invoke-interface {v2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lo25;

    check-cast v4, Lvqi;

    invoke-virtual {v4}, Lvqi;->v()J

    move-result-wide v4

    invoke-direct {v3, v4, v5, p1}, Lt8e;-><init>(JLjava/lang/String;)V

    invoke-static {v1, v3, v0}, Ltjl;->e(Ltjl;Lijl;Lw16;)Ljava/lang/Object;

    move-result-object p1

    :goto_1
    sget-object v0, La86;->a:La86;

    if-ne p1, v0, :cond_4

    return-object v0

    :cond_4
    :goto_2
    check-cast p1, Lu8e;

    sget-object v0, Lpem;->a:Lpem;

    if-nez p1, :cond_5

    iget-object p0, p0, Lmmd;->e:Ljava/lang/String;

    const-string p1, "Can\'t get token without auth token."

    invoke-static {p0, p1}, Lv5p;->k(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :cond_5
    invoke-interface {v2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lo25;

    invoke-virtual {p1}, Lu8e;->f()Ljava/lang/String;

    move-result-object v1

    check-cast p0, Lvqi;

    iget-object v3, p0, Lvqi;->g0:Ld7a;

    sget-object v4, Lvqi;->l0:[Lpwa;

    const/16 v5, 0x38

    aget-object v5, v4, v5

    invoke-virtual {v3, p0, v5, v1}, Ld7a;->c0(Ljava/lang/Object;Lpwa;Ljava/lang/Object;)V

    invoke-interface {v2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lo25;

    invoke-virtual {p1}, Lu8e;->g()J

    move-result-wide v1

    check-cast p0, Lvqi;

    iget-object p1, p0, Lvqi;->h0:Ld7a;

    const/16 v3, 0x39

    aget-object v3, v4, v3

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {p1, p0, v3, v1}, Ld7a;->c0(Ljava/lang/Object;Lpwa;Ljava/lang/Object;)V

    return-object v0
.end method
