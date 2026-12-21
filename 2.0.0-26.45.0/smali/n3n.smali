.class public final Ln3n;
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

    iput-object p1, p0, Ln3n;->a:Lvsa;

    iput-object p2, p0, Ln3n;->b:Lvsa;

    iput-object p3, p0, Ln3n;->c:Lvsa;

    iput-object p4, p0, Ln3n;->d:Lvsa;

    const-class p1, Ln3n;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Ln3n;->e:Ljava/lang/String;

    invoke-static {}, Le5e;->N()Lcqh;

    return-void
.end method


# virtual methods
.method public final a(Ljy5;)Ljava/lang/Object;
    .locals 11

    instance-of v0, p1, Lm3n;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lm3n;

    iget v1, v0, Lm3n;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lm3n;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Lm3n;

    invoke-direct {v0, p0, p1}, Lm3n;-><init>(Ln3n;Ljy5;)V

    :goto_0
    iget-object p1, v0, Lm3n;->d:Ljava/lang/Object;

    iget v1, v0, Lm3n;->f:I

    iget-object v2, p0, Ln3n;->a:Lvsa;

    sget-object v3, Lw5m;->a:Lw5m;

    const/4 v4, 0x1

    iget-object v5, p0, Ln3n;->e:Ljava/lang/String;

    const/4 v6, 0x0

    if-eqz v1, :cond_2

    if-ne v1, v4, :cond_1

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v6

    :cond_2
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p1

    invoke-virtual {p1}, Landroid/os/Looper;->isCurrentThread()Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p1, p0, Ln3n;->b:Lvsa;

    invoke-interface {p1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ly7e;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v1, "Ok token was called from the main thread."

    invoke-direct {p1, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-static {v5, v1, p1}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    invoke-interface {v2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Laz4;

    check-cast p1, Lhji;

    invoke-virtual {p1}, Lhji;->h()J

    move-result-wide v7

    invoke-interface {v2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Laz4;

    check-cast p1, Lhji;

    invoke-virtual {p1}, Lhji;->q()J

    move-result-wide v9

    cmp-long p1, v7, v9

    if-ltz p1, :cond_7

    iput v4, v0, Lm3n;->f:I

    iget-object p1, p0, Ln3n;->d:Lvsa;

    invoke-interface {p1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lo5e;

    invoke-virtual {p1}, Lo5e;->c()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_4

    move-object p1, v6

    goto :goto_1

    :cond_4
    iget-object p0, p0, Ln3n;->c:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ldbl;

    new-instance v1, Li2e;

    invoke-interface {v2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Laz4;

    check-cast v4, Lhji;

    invoke-virtual {v4}, Lhji;->v()J

    move-result-wide v6

    invoke-direct {v1, v6, v7, p1}, Li2e;-><init>(JLjava/lang/String;)V

    invoke-static {p0, v1, v0}, Ldbl;->e(Ldbl;Lsal;Lhy5;)Ljava/lang/Object;

    move-result-object p0

    move-object p1, p0

    :goto_1
    sget-object p0, Lf46;->a:Lf46;

    if-ne p1, p0, :cond_5

    return-object p0

    :cond_5
    :goto_2
    check-cast p1, Lj2e;

    if-nez p1, :cond_6

    const-string p0, "Can\'t get ok token without auth token."

    invoke-static {v5, p0}, Lr1i;->o(Ljava/lang/String;Ljava/lang/String;)V

    return-object v3

    :cond_6
    invoke-interface {v2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Laz4;

    invoke-virtual {p1}, Lj2e;->f()Ljava/lang/String;

    move-result-object v0

    check-cast p0, Lhji;

    iget-object v1, p0, Lhji;->C:Li1a;

    sget-object v4, Lhji;->l0:[Ljqa;

    const/16 v6, 0x19

    aget-object v6, v4, v6

    invoke-virtual {v1, p0, v6, v0}, Li1a;->c0(Ljava/lang/Object;Ljqa;Ljava/lang/Object;)V

    invoke-interface {v2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Laz4;

    invoke-virtual {p1}, Lj2e;->g()J

    move-result-wide v0

    check-cast p0, Lhji;

    iget-object p1, p0, Lhji;->E:Li1a;

    const/16 v2, 0x1b

    aget-object v2, v4, v2

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p1, p0, v2, v0}, Li1a;->c0(Ljava/lang/Object;Ljqa;Ljava/lang/Object;)V

    const-string p0, "Ok token updated."

    invoke-static {v5, p0}, Lr1i;->o(Ljava/lang/String;Ljava/lang/String;)V

    return-object v3

    :cond_7
    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "Ok token will be expired in "

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p1, "."

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v5, p0}, Lr1i;->o(Ljava/lang/String;Ljava/lang/String;)V

    return-object v3
.end method
