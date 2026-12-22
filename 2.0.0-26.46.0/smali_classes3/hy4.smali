.class public final Lhy4;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lbza;

.field public final b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lbza;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhy4;->a:Lbza;

    const-class p1, Lhy4;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lhy4;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(Ly16;)Ljava/lang/Object;
    .locals 13

    instance-of v0, p1, Lgy4;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lgy4;

    iget v1, v0, Lgy4;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lgy4;->f:I

    :goto_0
    move-object v11, v0

    goto :goto_1

    :cond_0
    new-instance v0, Lgy4;

    invoke-direct {v0, p0, p1}, Lgy4;-><init>(Lhy4;Ly16;)V

    goto :goto_0

    :goto_1
    iget-object p1, v11, Lgy4;->d:Ljava/lang/Object;

    iget v0, v11, Lgy4;->f:I

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v1, :cond_1

    :try_start_0
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    :try_start_1
    iget-object p1, p0, Lhy4;->a:Lbza;

    invoke-interface {p1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lvbe;

    new-instance v2, Lt8e;

    sget-object v0, Lqwe;->H1:Lqwe;

    const/16 v3, 0x1d

    invoke-direct {v2, v0, v3}, Lt8e;-><init>(Lqwe;B)V

    iget-object v3, p0, Lhy4;->b:Ljava/lang/String;

    iput v1, v11, Lgy4;->f:I

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/16 v12, 0xfc

    move-object v1, p1

    invoke-static/range {v1 .. v12}, Lb16;->L(Lvbe;Lijl;Ljava/lang/String;JIZLhcj;Lv59;Lyxg;Lw16;I)Ljava/lang/Object;

    move-result-object p1
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    sget-object p0, La86;->a:La86;

    if-ne p1, p0, :cond_3

    return-object p0

    :cond_3
    :goto_2
    :try_start_2
    check-cast p1, Lljl;

    new-instance p0, Ley4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    return-object p0

    :catchall_0
    move-exception v0

    move-object p0, v0

    instance-of p1, p0, Lru/ok/tamtam/errors/TamErrorException;

    if-eqz p1, :cond_6

    move-object p1, p0

    check-cast p1, Lru/ok/tamtam/errors/TamErrorException;

    iget-object p1, p1, Lru/ok/tamtam/errors/TamErrorException;->a:Lxil;

    if-eqz p1, :cond_6

    iget-object p1, p1, Lxil;->b:Ljava/lang/String;

    const-string v0, "digitalid.not.found"

    invoke-static {p1, v0}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object p0, Lcy4;->a:Lcy4;

    goto :goto_4

    :cond_4
    const-string v0, "too.many.public.channels"

    invoke-static {p1, v0}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_5

    sget-object p0, Ldy4;->a:Ldy4;

    goto :goto_4

    :cond_5
    new-instance p1, Lby4;

    invoke-direct {p1, p0}, Lby4;-><init>(Ljava/lang/Throwable;)V

    :goto_3
    move-object p0, p1

    goto :goto_4

    :cond_6
    new-instance p1, Lby4;

    invoke-direct {p1, p0}, Lby4;-><init>(Ljava/lang/Throwable;)V

    goto :goto_3

    :goto_4
    return-object p0

    :catch_0
    move-exception v0

    move-object p0, v0

    throw p0
.end method
