.class public final Lep0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lvsa;

.field public final b:Lvsa;

.field public final c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lvsa;Lvsa;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lep0;->a:Lvsa;

    iput-object p2, p0, Lep0;->b:Lvsa;

    const-class p1, Lep0;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lep0;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljy5;)Ljava/lang/Object;
    .locals 8

    sget-object v0, Lzo0;->a:Lzo0;

    instance-of v1, p2, Ldp0;

    if-eqz v1, :cond_0

    move-object v1, p2

    check-cast v1, Ldp0;

    iget v2, v1, Ldp0;->f:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Ldp0;->f:I

    goto :goto_0

    :cond_0
    new-instance v1, Ldp0;

    invoke-direct {v1, p0, p2}, Ldp0;-><init>(Lep0;Ljy5;)V

    :goto_0
    iget-object p2, v1, Ldp0;->d:Ljava/lang/Object;

    sget-object v2, Lf46;->a:Lf46;

    iget v3, v1, Ldp0;->f:I

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v3, :cond_2

    if-ne v3, v4, :cond_1

    :try_start_0
    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v5

    :cond_2
    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    :try_start_1
    iget-object p2, p0, Lep0;->a:Lvsa;

    invoke-interface {p2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lk5e;

    new-instance v3, Li2e;

    sget-object v6, Lcqe;->M3:Lcqe;

    const/16 v7, 0x13

    invoke-direct {v3, v6, v7}, Li2e;-><init>(Lcqe;B)V

    const-string v6, "qrLink"

    invoke-virtual {v3, v6, p1}, Lsal;->h(Ljava/lang/String;Ljava/lang/String;)V

    iput v4, v1, Ldp0;->f:I

    invoke-static {p2, v3, v1}, Lk5e;->y(Lk5e;Lsal;Lhy5;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v2, :cond_3

    return-object v2

    :cond_3
    :goto_1
    check-cast p2, Lval;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception p1

    new-instance p2, Lkyh;

    invoke-direct {p2, p1}, Lkyh;-><init>(Ljava/lang/Throwable;)V

    :goto_2
    instance-of p1, p2, Lkyh;

    if-nez p1, :cond_4

    check-cast p2, Lval;

    sget-object p2, Lbp0;->a:Lbp0;

    :cond_4
    invoke-static {p2}, Lmyh;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    if-eqz p1, :cond_a

    iget-object p2, p0, Lep0;->c:Ljava/lang/String;

    sget-object v1, Lr1i;->e:Lqee;

    if-eqz v1, :cond_5

    sget-object v2, Lk8b;->d:Lk8b;

    invoke-virtual {v1, v2}, Lqee;->c(Lk8b;)Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v3

    const-string v4, "authQr failed with error= "

    invoke-static {v4, v3}, Ls19;->A(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v2, p2, v3, v5}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    instance-of p2, p1, Lru/ok/tamtam/errors/TamErrorException;

    if-eqz p2, :cond_6

    check-cast p1, Lru/ok/tamtam/errors/TamErrorException;

    goto :goto_3

    :cond_6
    move-object p1, v5

    :goto_3
    if-eqz p1, :cond_7

    iget-object p1, p1, Lru/ok/tamtam/errors/TamErrorException;->a:Lhal;

    if-eqz p1, :cond_7

    iget-object p1, p1, Lhal;->b:Ljava/lang/String;

    goto :goto_4

    :cond_7
    move-object p1, v5

    :goto_4
    const-string p2, "qr_link.invalid"

    invoke-static {p1, p2}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    const/4 v1, 0x4

    if-eqz p2, :cond_8

    iget-object p0, p0, Lep0;->b:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lwo0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x5

    invoke-static {p0, v1, p1, v5, v1}, Lwo0;->a(Lwo0;IILjava/lang/Boolean;I)V

    sget-object p0, Lxo0;->a:Lxo0;

    :goto_5
    move-object p2, p0

    goto :goto_6

    :cond_8
    const-string p2, "track.not.found"

    invoke-static {p1, p2}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_9

    sget-object p0, Lyo0;->a:Lyo0;

    goto :goto_5

    :cond_9
    iget-object p0, p0, Lep0;->b:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lwo0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x2

    invoke-static {p0, v1, p1, v5, v1}, Lwo0;->a(Lwo0;IILjava/lang/Boolean;I)V

    move-object p2, v0

    :cond_a
    :goto_6
    instance-of p0, p2, Lkyh;

    if-nez p0, :cond_b

    move-object v0, p2

    :cond_b
    return-object v0
.end method
