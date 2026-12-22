.class public final Lwp0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lbza;

.field public final b:Lbza;

.field public final c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lbza;Lbza;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwp0;->a:Lbza;

    iput-object p2, p0, Lwp0;->b:Lbza;

    const-class p1, Lwp0;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lwp0;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ly16;)Ljava/lang/Object;
    .locals 8

    sget-object v0, Lrp0;->a:Lrp0;

    instance-of v1, p2, Lvp0;

    if-eqz v1, :cond_0

    move-object v1, p2

    check-cast v1, Lvp0;

    iget v2, v1, Lvp0;->f:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lvp0;->f:I

    goto :goto_0

    :cond_0
    new-instance v1, Lvp0;

    invoke-direct {v1, p0, p2}, Lvp0;-><init>(Lwp0;Ly16;)V

    :goto_0
    iget-object p2, v1, Lvp0;->d:Ljava/lang/Object;

    sget-object v2, La86;->a:La86;

    iget v3, v1, Lvp0;->f:I

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v3, :cond_2

    if-ne v3, v4, :cond_1

    :try_start_0
    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v5

    :cond_2
    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V

    :try_start_1
    iget-object p2, p0, Lwp0;->a:Lbza;

    invoke-interface {p2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lvbe;

    new-instance v3, Lt8e;

    sget-object v6, Lqwe;->L3:Lqwe;

    const/16 v7, 0x13

    invoke-direct {v3, v6, v7}, Lt8e;-><init>(Lqwe;B)V

    const-string v6, "qrLink"

    invoke-virtual {v3, v6, p1}, Lijl;->h(Ljava/lang/String;Ljava/lang/String;)V

    iput v4, v1, Lvp0;->f:I

    invoke-static {p2, v3, v1}, Lvbe;->y(Lvbe;Lijl;Lw16;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v2, :cond_3

    return-object v2

    :cond_3
    :goto_1
    check-cast p2, Lljl;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception p1

    new-instance p2, Lu5i;

    invoke-direct {p2, p1}, Lu5i;-><init>(Ljava/lang/Throwable;)V

    :goto_2
    instance-of p1, p2, Lu5i;

    if-nez p1, :cond_4

    check-cast p2, Lljl;

    sget-object p2, Ltp0;->a:Ltp0;

    :cond_4
    invoke-static {p2}, Lw5i;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    if-eqz p1, :cond_a

    iget-object p2, p0, Lwp0;->c:Ljava/lang/String;

    sget-object v1, Lv5p;->f:Lzke;

    if-eqz v1, :cond_5

    sget-object v2, Lreb;->d:Lreb;

    invoke-virtual {v1, v2}, Lzke;->c(Lreb;)Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v3

    const-string v4, "authQr failed with error= "

    invoke-static {v4, v3}, Lyr9;->A(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v2, p2, v3, v5}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    instance-of p2, p1, Lru/ok/tamtam/errors/TamErrorException;

    if-eqz p2, :cond_6

    check-cast p1, Lru/ok/tamtam/errors/TamErrorException;

    goto :goto_3

    :cond_6
    move-object p1, v5

    :goto_3
    if-eqz p1, :cond_7

    iget-object p1, p1, Lru/ok/tamtam/errors/TamErrorException;->a:Lxil;

    if-eqz p1, :cond_7

    iget-object p1, p1, Lxil;->b:Ljava/lang/String;

    goto :goto_4

    :cond_7
    move-object p1, v5

    :goto_4
    const-string p2, "qr_link.invalid"

    invoke-static {p1, p2}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    const/4 v1, 0x4

    if-eqz p2, :cond_8

    iget-object p0, p0, Lwp0;->b:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lop0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x5

    invoke-static {p0, v1, p1, v5, v1}, Lop0;->a(Lop0;IILjava/lang/Boolean;I)V

    sget-object p0, Lpp0;->a:Lpp0;

    :goto_5
    move-object p2, p0

    goto :goto_6

    :cond_8
    const-string p2, "track.not.found"

    invoke-static {p1, p2}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_9

    sget-object p0, Lqp0;->a:Lqp0;

    goto :goto_5

    :cond_9
    iget-object p0, p0, Lwp0;->b:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lop0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x2

    invoke-static {p0, v1, p1, v5, v1}, Lop0;->a(Lop0;IILjava/lang/Boolean;I)V

    move-object p2, v0

    :cond_a
    :goto_6
    instance-of p0, p2, Lu5i;

    if-nez p0, :cond_b

    move-object v0, p2

    :cond_b
    return-object v0
.end method
