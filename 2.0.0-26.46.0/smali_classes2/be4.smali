.class public final Lbe4;
.super Lngn;
.source "SourceFile"


# instance fields
.field public final c:Lwkh;

.field public final d:Ljava/lang/String;

.field public final e:Lbza;

.field public final f:Lbza;

.field public final g:Lbza;

.field public final h:Lbza;

.field public final i:Lbza;

.field public final j:Lbza;

.field public final k:Lbza;

.field public final l:Lbza;

.field public final m:Lbza;

.field public final n:Lbza;

.field public final o:Ljava/lang/String;

.field public final p:Lly7;

.field public final q:Lly7;

.field public final r:Lly7;

.field public final s:Llbk;

.field public final t:Lggl;

.field public final u:Lwkh;


# direct methods
.method public constructor <init>(Lwkh;ZLjava/lang/String;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;)V
    .locals 0

    invoke-direct {p0}, Lngn;-><init>()V

    iput-object p1, p0, Lbe4;->c:Lwkh;

    iput-object p3, p0, Lbe4;->d:Ljava/lang/String;

    iput-object p6, p0, Lbe4;->e:Lbza;

    iput-object p5, p0, Lbe4;->f:Lbza;

    iput-object p7, p0, Lbe4;->g:Lbza;

    iput-object p8, p0, Lbe4;->h:Lbza;

    iput-object p14, p0, Lbe4;->i:Lbza;

    iput-object p9, p0, Lbe4;->j:Lbza;

    iput-object p10, p0, Lbe4;->k:Lbza;

    iput-object p11, p0, Lbe4;->l:Lbza;

    iput-object p12, p0, Lbe4;->m:Lbza;

    iput-object p13, p0, Lbe4;->n:Lbza;

    const-class p3, Lbe4;

    invoke-virtual {p3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p3

    iput-object p3, p0, Lbe4;->o:Ljava/lang/String;

    new-instance p3, Lly7;

    const/4 p6, 0x0

    invoke-direct {p3, p6}, Lly7;-><init>(Ljava/lang/String;)V

    iput-object p3, p0, Lbe4;->p:Lly7;

    new-instance p3, Lly7;

    invoke-direct {p3, p6}, Lly7;-><init>(Ljava/lang/String;)V

    iput-object p3, p0, Lbe4;->q:Lly7;

    new-instance p3, Lly7;

    invoke-direct {p3, p6}, Lly7;-><init>(Ljava/lang/String;)V

    iput-object p3, p0, Lbe4;->r:Lly7;

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    invoke-static {p2}, Lirj;->c(Ljava/lang/Object;)Llbk;

    move-result-object p2

    iput-object p2, p0, Lbe4;->s:Llbk;

    new-instance p2, Lbf3;

    const/16 p3, 0x18

    invoke-direct {p2, p3}, Lbf3;-><init>(B)V

    new-instance p3, Lggl;

    invoke-direct {p3, p2}, Lggl;-><init>(Lt59;)V

    iput-object p3, p0, Lbe4;->t:Lggl;

    new-instance p2, Lg81;

    const/4 p3, 0x6

    invoke-direct {p2, p1, p3}, Lg81;-><init>(Ldn8;B)V

    new-instance p1, Lv7;

    const/4 p3, 0x7

    invoke-direct {p1, p2, p4, p0, p3}, Lv7;-><init>(Ldn8;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-interface {p5}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lwil;

    check-cast p2, Lghe;

    invoke-virtual {p2}, Lghe;->a()Lp76;

    move-result-object p2

    invoke-static {p1, p2}, Lhgd;->V(Ldn8;Ln76;)Ldn8;

    move-result-object p1

    sget-object p2, Lypj;->a:Lxof;

    iget-object p3, p0, Lngn;->b:Lr16;

    sget-object p4, Lur7;->a:Lur7;

    invoke-static {p1, p3, p2, p4}, Lhco;->a0(Ldn8;Lz76;Lzpj;Ljava/lang/Object;)Lwkh;

    move-result-object p1

    iput-object p1, p0, Lbe4;->u:Lwkh;

    return-void
.end method


# virtual methods
.method public final c1(Ly16;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p1, Lud4;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lud4;

    iget v1, v0, Lud4;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lud4;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Lud4;

    invoke-direct {v0, p0, p1}, Lud4;-><init>(Lbe4;Ly16;)V

    :goto_0
    iget-object p1, v0, Lud4;->d:Ljava/lang/Object;

    iget v1, v0, Lud4;->f:I

    const/4 v2, 0x1

    sget-object v3, Lpem;->a:Lpem;

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    :try_start_0
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p1, p0, Lbe4;->c:Lwkh;

    iget-object p1, p1, Lwkh;->a:Lwld;

    invoke-interface {p1}, Libk;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljs3;

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Ljs3;->A()J

    move-result-wide v4

    :try_start_1
    iget-object p1, p0, Lbe4;->k:Lbza;

    invoke-interface {p1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lwb;

    iget-object v1, p0, Lbe4;->d:Ljava/lang/String;

    iput v2, v0, Lud4;->f:I

    invoke-virtual {p1, v4, v5, v0, v1}, Lwb;->h(JLy16;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    sget-object v0, La86;->a:La86;

    if-ne p1, v0, :cond_3

    return-object v0

    :cond_3
    :goto_1
    :try_start_2
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_4

    iget-object p1, p0, Lbe4;->p:Lly7;

    invoke-virtual {p1, v3}, Lly7;->e(Ljava/lang/Object;)V

    return-object v3

    :cond_4
    invoke-virtual {p0}, Lbe4;->i1()V
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    return-object v3

    :catchall_0
    invoke-virtual {p0}, Lbe4;->j1()V

    return-object v3

    :catch_0
    move-exception p0

    throw p0

    :cond_5
    const-class p0, Lbe4;

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    const-string p1, "Early return addFavourite chatFlow.value?.serverId = null"

    invoke-static {p0, p1}, Lv5p;->u0(Ljava/lang/String;Ljava/lang/String;)V

    return-object v3
.end method

.method public final d1(Lc30;Ly16;)Ljava/lang/Object;
    .locals 9

    sget-object v0, Lpem;->a:Lpem;

    instance-of v1, p2, Lvd4;

    if-eqz v1, :cond_0

    move-object v1, p2

    check-cast v1, Lvd4;

    iget v2, v1, Lvd4;->h:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lvd4;->h:I

    goto :goto_0

    :cond_0
    new-instance v1, Lvd4;

    invoke-direct {v1, p0, p2}, Lvd4;-><init>(Lbe4;Ly16;)V

    :goto_0
    iget-object p2, v1, Lvd4;->f:Ljava/lang/Object;

    sget-object v2, La86;->a:La86;

    iget v3, v1, Lvd4;->h:I

    const-class v4, Lbe4;

    const/4 v5, 0x1

    if-eqz v3, :cond_2

    if-ne v3, v5, :cond_1

    iget-object p1, v1, Lvd4;->e:Ljs3;

    iget-object v1, v1, Lvd4;->d:Lc30;

    :try_start_0
    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object p2, p1

    move-object p1, v1

    goto :goto_1

    :catchall_0
    move-exception p2

    move-object v8, p2

    move-object p2, p1

    move-object p1, v1

    move-object v1, v8

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p2, p0, Lbe4;->c:Lwkh;

    iget-object p2, p2, Lwkh;->a:Lwld;

    invoke-interface {p2}, Libk;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljs3;

    if-nez p2, :cond_3

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    const-string p1, "Early return updateArchiveState chatFlow.value = null"

    invoke-static {p0, p1}, Lv5p;->u0(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :cond_3
    :try_start_1
    iget-object v3, p0, Lbe4;->n:Lbza;

    invoke-interface {v3}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lo30;

    invoke-virtual {p2}, Ljs3;->A()J

    move-result-wide v6

    iput-object p1, v1, Lvd4;->d:Lc30;

    iput-object p2, v1, Lvd4;->e:Ljs3;

    iput v5, v1, Lvd4;->h:I

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v7}, Lrjb;->b(J)Lbld;

    move-result-object v5

    invoke-virtual {v3, v5, p1, v1}, Lo30;->h(Lbld;Lc30;Ly16;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v2, :cond_4

    move-object v1, v0

    :cond_4
    if-ne v1, v2, :cond_5

    return-object v2

    :cond_5
    :goto_1
    iget-object v1, p0, Lbe4;->p:Lly7;

    invoke-virtual {v1, v0}, Lly7;->e(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    return-object v0

    :catchall_1
    move-exception v1

    :goto_2
    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    sget-object v3, Lv5p;->f:Lzke;

    if-eqz v3, :cond_6

    sget-object v4, Lreb;->f:Lreb;

    invoke-virtual {v3, v4}, Lzke;->c(Lreb;)Z

    move-result v5

    if-eqz v5, :cond_6

    invoke-virtual {p2}, Ljs3;->A()J

    move-result-wide v5

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v7, "Failed to archive chats, action="

    invoke-direct {p2, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, ", chatId:"

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v3, v4, v2, p1, v1}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    invoke-virtual {p0}, Lbe4;->j1()V

    return-object v0

    :catch_0
    move-exception p0

    throw p0
.end method

.method public final e1(JLy16;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p3, Lwd4;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lwd4;

    iget v1, v0, Lwd4;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lwd4;->f:I

    :goto_0
    move-object v6, v0

    goto :goto_1

    :cond_0
    new-instance v0, Lwd4;

    invoke-direct {v0, p0, p3}, Lwd4;-><init>(Lbe4;Ly16;)V

    goto :goto_0

    :goto_1
    iget-object p3, v6, Lwd4;->d:Ljava/lang/Object;

    iget v0, v6, Lwd4;->f:I

    sget-object v7, Lpem;->a:Lpem;

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v1, :cond_1

    invoke-static {p3}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p3}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p3, p0, Lbe4;->c:Lwkh;

    iget-object p3, p3, Lwkh;->a:Lwld;

    invoke-interface {p3}, Libk;->getValue()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljs3;

    if-eqz p3, :cond_4

    iget-wide v2, p3, Ljs3;->a:J

    iget-object p3, p0, Lbe4;->g:Lbza;

    invoke-interface {p3}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lvw4;

    iget-object v0, p0, Lbe4;->h:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lo25;

    check-cast v0, Lvqi;

    invoke-virtual {v0}, Lvqi;->h()J

    move-result-wide v4

    invoke-static {p1, p2}, Lvf7;->j(J)J

    move-result-wide p1

    add-long/2addr v4, p1

    iput v1, v6, Lwd4;->f:I

    move-object v1, p3

    invoke-virtual/range {v1 .. v6}, Lvw4;->K(JJLy16;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, La86;->a:La86;

    if-ne p1, p2, :cond_3

    return-object p2

    :cond_3
    :goto_2
    iget-object p0, p0, Lbe4;->p:Lly7;

    invoke-virtual {p0, v7}, Lly7;->e(Ljava/lang/Object;)V

    return-object v7

    :cond_4
    const-class p0, Lbe4;

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    const-string p1, "Early return muteChat chatFlow.value?.id = null"

    invoke-static {p0, p1}, Lv5p;->u0(Ljava/lang/String;Ljava/lang/String;)V

    return-object v7
.end method

.method public final f1(Ly16;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p1, Lxd4;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lxd4;

    iget v1, v0, Lxd4;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lxd4;->f:I

    :goto_0
    move-object v6, v0

    goto :goto_1

    :cond_0
    new-instance v0, Lxd4;

    invoke-direct {v0, p0, p1}, Lxd4;-><init>(Lbe4;Ly16;)V

    goto :goto_0

    :goto_1
    iget-object p1, v6, Lxd4;->d:Ljava/lang/Object;

    iget v0, v6, Lxd4;->f:I

    sget-object v7, Lpem;->a:Lpem;

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v1, :cond_1

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p1, p0, Lbe4;->c:Lwkh;

    iget-object p1, p1, Lwkh;->a:Lwld;

    invoke-interface {p1}, Libk;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljs3;

    if-eqz p1, :cond_4

    iget-wide v2, p1, Ljs3;->a:J

    iget-object p1, p0, Lbe4;->g:Lbza;

    invoke-interface {p1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lvw4;

    iput v1, v6, Lxd4;->f:I

    const-wide/16 v4, -0x1

    move-object v1, p1

    invoke-virtual/range {v1 .. v6}, Lvw4;->K(JJLy16;)Ljava/lang/Object;

    move-result-object p1

    sget-object v0, La86;->a:La86;

    if-ne p1, v0, :cond_3

    return-object v0

    :cond_3
    :goto_2
    iget-object p0, p0, Lbe4;->p:Lly7;

    invoke-virtual {p0, v7}, Lly7;->e(Ljava/lang/Object;)V

    return-object v7

    :cond_4
    const-class p0, Lbe4;

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    const-string p1, "Early return muteChatForever chatFlow.value?.id = null"

    invoke-static {p0, p1}, Lv5p;->u0(Ljava/lang/String;Ljava/lang/String;)V

    return-object v7
.end method

.method public final g1(I)V
    .locals 4

    iget-object v0, p0, Lbe4;->f:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwil;

    check-cast v0, Lghe;

    invoke-virtual {v0}, Lghe;->a()Lp76;

    move-result-object v0

    iget-object v1, p0, Lbe4;->j:Lbza;

    invoke-interface {v1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lq76;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1}, Lgod;->S(Ln76;Ln76;)Ln76;

    move-result-object v0

    new-instance v1, Ldu3;

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-direct {v1, p1, p0, v2, v3}, Ldu3;-><init>(ILjava/lang/Object;Lw16;B)V

    const/4 p1, 0x2

    invoke-static {p0, v0, v1, p1}, Lngn;->Y0(Lngn;Ln76;Lj69;I)Lc7k;

    return-void
.end method

.method public final h1(Ly16;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p1, Lyd4;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lyd4;

    iget v1, v0, Lyd4;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lyd4;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Lyd4;

    invoke-direct {v0, p0, p1}, Lyd4;-><init>(Lbe4;Ly16;)V

    :goto_0
    iget-object p1, v0, Lyd4;->d:Ljava/lang/Object;

    iget v1, v0, Lyd4;->f:I

    const/4 v2, 0x1

    sget-object v3, Lpem;->a:Lpem;

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    :try_start_0
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p1, p0, Lbe4;->c:Lwkh;

    iget-object p1, p1, Lwkh;->a:Lwld;

    invoke-interface {p1}, Libk;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljs3;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Ljs3;->A()J

    move-result-wide v4

    :try_start_1
    iget-object p1, p0, Lbe4;->l:Lbza;

    invoke-interface {p1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lfyh;

    iget-object v1, p0, Lbe4;->d:Ljava/lang/String;

    iput v2, v0, Lyd4;->f:I

    invoke-virtual {p1, v4, v5, v0, v1}, Lfyh;->h(JLy16;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    sget-object v0, La86;->a:La86;

    if-ne p1, v0, :cond_3

    return-object v0

    :cond_3
    :goto_1
    :try_start_2
    iget-object p1, p0, Lbe4;->p:Lly7;

    invoke-virtual {p1, v3}, Lly7;->e(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    return-object v3

    :catchall_0
    invoke-virtual {p0}, Lbe4;->j1()V

    return-object v3

    :catch_0
    move-exception p0

    throw p0

    :cond_4
    const-class p0, Lbe4;

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    const-string p1, "Early return removeFavourite chatFlow.value?.serverId = null"

    invoke-static {p0, p1}, Lv5p;->u0(Ljava/lang/String;Ljava/lang/String;)V

    return-object v3
.end method

.method public final i1()V
    .locals 4

    new-instance v0, Lqd4;

    iget-object v1, p0, Lbe4;->i:Lbza;

    invoke-interface {v1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Le4g;

    iget-object v2, p0, Lbe4;->d:Ljava/lang/String;

    const-string v3, "chat.archive.folder"

    invoke-static {v2, v3}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-static {v1, v2}, Lfya;->B(Le4g;Z)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const v2, 0x7f110409

    invoke-static {v2, v1}, Lone/me/sdk/textsource/a;->d(I[Ljava/lang/Object;)Lone/me/sdk/textsource/TextSource;

    move-result-object v1

    invoke-direct {v0, v1}, Lqd4;-><init>(Lone/me/sdk/textsource/TextSource;)V

    iget-object p0, p0, Lbe4;->q:Lly7;

    invoke-virtual {p0, v0}, Lly7;->e(Ljava/lang/Object;)V

    return-void
.end method

.method public final j1()V
    .locals 2

    new-instance v0, Lqd4;

    const v1, 0x7f110c19

    invoke-static {v1}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v1

    invoke-direct {v0, v1}, Lqd4;-><init>(Lone/me/sdk/textsource/TextSource;)V

    iget-object p0, p0, Lbe4;->q:Lly7;

    invoke-virtual {p0, v0}, Lly7;->e(Ljava/lang/Object;)V

    return-void
.end method
