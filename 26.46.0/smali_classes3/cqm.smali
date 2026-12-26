.class public final Lcqm;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lbza;

.field public final c:Lbza;

.field public final d:Lbza;

.field public final e:Lbza;

.field public final f:Lbza;

.field public final g:Lbza;

.field public final h:Ltld;


# direct methods
.method public constructor <init>(Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-class v0, Lcqm;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcqm;->a:Ljava/lang/String;

    iput-object p1, p0, Lcqm;->b:Lbza;

    iput-object p2, p0, Lcqm;->c:Lbza;

    iput-object p3, p0, Lcqm;->d:Lbza;

    iput-object p4, p0, Lcqm;->e:Lbza;

    iput-object p5, p0, Lcqm;->f:Lbza;

    iput-object p6, p0, Lcqm;->g:Lbza;

    new-instance p1, Ltld;

    invoke-direct {p1}, Ltld;-><init>()V

    iput-object p1, p0, Lcqm;->h:Ltld;

    return-void
.end method

.method public static b(Ltld;Ljava/lang/String;)V
    .locals 1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Ltld;->a(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method


# virtual methods
.method public final a(Ltld;Ly16;)Ljava/lang/Object;
    .locals 3

    instance-of p1, p2, Lwpm;

    if-eqz p1, :cond_0

    move-object p1, p2

    check-cast p1, Lwpm;

    iget v0, p1, Lwpm;->f:I

    const/high16 v1, -0x80000000

    and-int v2, v0, v1

    if-eqz v2, :cond_0

    sub-int/2addr v0, v1

    iput v0, p1, Lwpm;->f:I

    goto :goto_0

    :cond_0
    new-instance p1, Lwpm;

    invoke-direct {p1, p0, p2}, Lwpm;-><init>(Lcqm;Ly16;)V

    :goto_0
    iget-object p2, p1, Lwpm;->d:Ljava/lang/Object;

    iget v0, p1, Lwpm;->f:I

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v1, :cond_1

    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p0, p0, Lcqm;->b:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lvw4;

    iput v1, p1, Lwpm;->f:I

    invoke-virtual {p0}, Lvw4;->w()Llv3;

    move-result-object p0

    invoke-static {p0, p1}, Lv04;->s(Llv3;Ly16;)Ljava/io/Serializable;

    move-result-object p2

    sget-object p0, La86;->a:La86;

    if-ne p2, p0, :cond_3

    return-object p0

    :cond_3
    :goto_1
    check-cast p2, Ljava/util/List;

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljs3;

    iget-object p1, p1, Ljs3;->b:Liw3;

    iget-object p1, p1, Liw3;->d0:Lwhe;

    goto :goto_2

    :cond_4
    sget-object p0, Lpem;->a:Lpem;

    return-object p0
.end method

.method public final c(Ltld;Ly16;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, Lxpm;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lxpm;

    iget v1, v0, Lxpm;->g:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lxpm;->g:I

    goto :goto_0

    :cond_0
    new-instance v0, Lxpm;

    invoke-direct {v0, p0, p2}, Lxpm;-><init>(Lcqm;Ly16;)V

    :goto_0
    iget-object p2, v0, Lxpm;->e:Ljava/lang/Object;

    iget v1, v0, Lxpm;->g:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    iget-object p1, v0, Lxpm;->d:Ltld;

    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V

    iput-object p1, v0, Lxpm;->d:Ltld;

    iput v2, v0, Lxpm;->g:I

    invoke-virtual {p0, v0}, Lcqm;->g(Ly16;)Ljava/lang/Object;

    move-result-object p2

    sget-object p0, La86;->a:La86;

    if-ne p2, p0, :cond_3

    return-object p0

    :cond_3
    :goto_1
    check-cast p2, Ljava/util/List;

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lvnc;

    iget-object p2, p2, Lvnc;->b:Ljava/lang/String;

    invoke-static {p1, p2}, Lcqm;->b(Ltld;Ljava/lang/String;)V

    goto :goto_2

    :cond_4
    sget-object p0, Lpem;->a:Lpem;

    return-object p0
.end method

.method public final d(Ltld;Ly16;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, Lypm;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lypm;

    iget v1, v0, Lypm;->g:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lypm;->g:I

    goto :goto_0

    :cond_0
    new-instance v0, Lypm;

    invoke-direct {v0, p0, p2}, Lypm;-><init>(Lcqm;Ly16;)V

    :goto_0
    iget-object p2, v0, Lypm;->e:Ljava/lang/Object;

    iget v1, v0, Lypm;->g:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    iget-object p1, v0, Lypm;->d:Ltld;

    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V

    iput-object p1, v0, Lypm;->d:Ltld;

    iput v2, v0, Lypm;->g:I

    invoke-virtual {p0, v0}, Lcqm;->h(Ly16;)Ljava/lang/Object;

    move-result-object p2

    sget-object p0, La86;->a:La86;

    if-ne p2, p0, :cond_3

    return-object p0

    :cond_3
    :goto_1
    check-cast p2, Ljava/util/List;

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lujm;

    iget-object v0, p2, Lujm;->a:Lqkm;

    iget-object v0, v0, Lqkm;->a:Ljava/lang/String;

    invoke-static {p1, v0}, Lcqm;->b(Ltld;Ljava/lang/String;)V

    iget-object p2, p2, Lujm;->b:Ljava/lang/String;

    invoke-static {p1, p2}, Lcqm;->b(Ltld;Ljava/lang/String;)V

    goto :goto_2

    :cond_4
    sget-object p0, Lpem;->a:Lpem;

    return-object p0
.end method

.method public final e(Ltld;Ly16;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, Lzpm;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lzpm;

    iget v1, v0, Lzpm;->g:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lzpm;->g:I

    goto :goto_0

    :cond_0
    new-instance v0, Lzpm;

    invoke-direct {v0, p0, p2}, Lzpm;-><init>(Lcqm;Ly16;)V

    :goto_0
    iget-object p2, v0, Lzpm;->e:Ljava/lang/Object;

    iget v1, v0, Lzpm;->g:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v3, :cond_1

    iget-object p1, v0, Lzpm;->d:Ltld;

    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v2

    :cond_2
    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p0, p0, Lcqm;->c:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Leuc;

    sget-object p2, Ldjc;->d:Ldjc;

    iput-object p1, v0, Lzpm;->d:Ltld;

    iput v3, v0, Lzpm;->g:I

    check-cast p0, Luai;

    invoke-virtual {p0, p2, v0}, Luai;->N(Ldjc;Ly16;)Ljava/lang/Object;

    move-result-object p2

    sget-object p0, La86;->a:La86;

    if-ne p2, p0, :cond_3

    return-object p0

    :cond_3
    :goto_1
    check-cast p2, Ljava/util/List;

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_4
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_7

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lyic;

    invoke-virtual {p2}, Lyic;->C()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p2}, Lyic;->h()I

    move-result v0

    const/4 v1, 0x0

    :goto_2
    if-ge v1, v0, :cond_4

    iget-object v3, p2, Lyic;->n:Lmg0;

    if-eqz v3, :cond_5

    iget-object v3, v3, Lmg0;->a:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    goto :goto_3

    :cond_5
    move-object v3, v2

    :goto_3
    if-eqz v3, :cond_6

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lxh0;

    if-eqz v3, :cond_6

    iget-object v3, v3, Lxh0;->u:Ljava/lang/String;

    invoke-static {p1, v3}, Lcqm;->b(Ltld;Ljava/lang/String;)V

    :cond_6
    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_7
    sget-object p0, Lpem;->a:Lpem;

    return-object p0
.end method

.method public final f(Ljava/io/File;)Ljava/lang/Boolean;
    .locals 3

    iget-object v0, p0, Lcqm;->h:Ltld;

    invoke-virtual {v0, p1}, Ltld;->c(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p0, p0, Lcqm;->a:Ljava/lang/String;

    sget-object v0, Lv5p;->f:Lzke;

    if-eqz v0, :cond_0

    sget-object v1, Lreb;->d:Lreb;

    invoke-virtual {v0, v1}, Lzke;->c(Lreb;)Z

    move-result v2

    if-eqz v2, :cond_0

    const-string v2, "canBeRemoved: skip file: "

    invoke-static {p1, v2}, Lhu5;->h(Ljava/io/File;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 v2, 0x0

    invoke-virtual {v0, v1, p0, p1, v2}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0

    :cond_1
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0
.end method

.method public final g(Ly16;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p1, Laqm;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Laqm;

    iget v1, v0, Laqm;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Laqm;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Laqm;

    invoke-direct {v0, p0, p1}, Laqm;-><init>(Lcqm;Ly16;)V

    :goto_0
    iget-object p1, v0, Laqm;->d:Ljava/lang/Object;

    iget v1, v0, Laqm;->f:I

    const/4 v2, 0x1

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

    :try_start_1
    iget-object p1, p0, Lcqm;->e:Lbza;

    invoke-interface {p1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Leoc;

    iput v2, v0, Laqm;->f:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v0}, Leoc;->b(Leoc;Ly16;)Ljava/io/Serializable;

    move-result-object p1
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    sget-object v0, La86;->a:La86;

    if-ne p1, v0, :cond_3

    return-object v0

    :catchall_0
    move-exception p1

    new-instance v0, Lu5i;

    invoke-direct {v0, p1}, Lu5i;-><init>(Ljava/lang/Throwable;)V

    move-object p1, v0

    :cond_3
    :goto_1
    invoke-static {p1}, Lw5i;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object p0, p0, Lcqm;->a:Ljava/lang/String;

    const-string v1, "getMessageUploads: failed"

    invoke-static {p0, v1, v0}, Lv5p;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    invoke-static {p1}, Lw5i;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p0

    if-eqz p0, :cond_5

    sget-object p1, Lur7;->a:Lur7;

    :cond_5
    return-object p1

    :catch_0
    move-exception p0

    throw p0
.end method

.method public final h(Ly16;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p1, Lbqm;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lbqm;

    iget v1, v0, Lbqm;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lbqm;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Lbqm;

    invoke-direct {v0, p0, p1}, Lbqm;-><init>(Lcqm;Ly16;)V

    :goto_0
    iget-object p1, v0, Lbqm;->d:Ljava/lang/Object;

    iget v1, v0, Lbqm;->f:I

    const/4 v2, 0x1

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

    :try_start_1
    iget-object p1, p0, Lcqm;->d:Lbza;

    invoke-interface {p1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lfqm;

    sget-object v1, Lkom;->c:Lkom;

    iput v2, v0, Lbqm;->f:I

    invoke-virtual {p1, v1, v0}, Lfqm;->e(Lkom;Ly16;)Ljava/lang/Object;

    move-result-object p1
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    sget-object v0, La86;->a:La86;

    if-ne p1, v0, :cond_3

    return-object v0

    :catchall_0
    move-exception p1

    new-instance v0, Lu5i;

    invoke-direct {v0, p1}, Lu5i;-><init>(Ljava/lang/Throwable;)V

    move-object p1, v0

    :cond_3
    :goto_1
    invoke-static {p1}, Lw5i;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object p0, p0, Lcqm;->a:Ljava/lang/String;

    const-string v1, "getUploads fail"

    invoke-static {p0, v1, v0}, Lv5p;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    invoke-static {p1}, Lw5i;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p0

    if-eqz p0, :cond_5

    sget-object p1, Lur7;->a:Lur7;

    :cond_5
    return-object p1

    :catch_0
    move-exception p0

    throw p0
.end method
