.class public final Lzgo;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ldsa;

.field public final b:Le20;

.field public final c:Le20;

.field public final d:Lc88;

.field public final e:Lcy5;

.field public final f:Lc9b;

.field public volatile g:Lfs6;

.field public final h:Lpfd;


# direct methods
.method public constructor <init>(Ldsa;Le20;Le20;Lc88;Lc9b;)V
    .locals 1

    sget-object v0, Lq17;->a:Lyp6;

    sget-object v0, Lao6;->c:Lao6;

    invoke-static {v0}, Lr1i;->b(Ls36;)Lcy5;

    move-result-object v0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzgo;->a:Ldsa;

    iput-object p2, p0, Lzgo;->b:Le20;

    iput-object p3, p0, Lzgo;->c:Le20;

    iput-object p4, p0, Lzgo;->d:Lc88;

    iput-object v0, p0, Lzgo;->e:Lcy5;

    const-string p1, "IPCClientsDataSource"

    invoke-interface {p5, p1}, Lc9b;->f(Ljava/lang/String;)Lc9b;

    move-result-object p1

    iput-object p1, p0, Lzgo;->f:Lc9b;

    new-instance p1, Lpfd;

    invoke-direct {p1}, Lpfd;-><init>()V

    iput-object p1, p0, Lzgo;->h:Lpfd;

    return-void
.end method

.method public static final b(Lzgo;Ljy5;)Ljava/lang/Object;
    .locals 14

    instance-of v0, p1, Lmho;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lmho;

    iget v1, v0, Lmho;->i:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lmho;->i:I

    goto :goto_0

    :cond_0
    new-instance v0, Lmho;

    invoke-direct {v0, p0, p1}, Lmho;-><init>(Lzgo;Ljy5;)V

    :goto_0
    iget-object p1, v0, Lmho;->g:Ljava/lang/Object;

    iget v1, v0, Lmho;->i:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x2

    sget-object v5, Lf46;->a:Lf46;

    if-eqz v1, :cond_3

    if-eq v1, v3, :cond_2

    if-ne v1, v4, :cond_1

    iget-object p0, v0, Lmho;->f:Ljava/util/concurrent/TimeUnit;

    iget-object v1, v0, Lmho;->e:Lzy;

    iget-object v0, v0, Lmho;->d:Lzgo;

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v2

    :cond_2
    iget-object p0, v0, Lmho;->d:Lzgo;

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Lzgo;->b:Le20;

    iput-object p0, v0, Lmho;->d:Lzgo;

    iput v3, v0, Lmho;->i:I

    invoke-virtual {p1, v0}, Le20;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v5, :cond_4

    :goto_1
    move-object v1, p1

    check-cast v1, Lzy;

    iget-object p1, p0, Lzgo;->f:Lc9b;

    iget-object v6, v1, Lzy;->a:Ljava/lang/String;

    const-string v7, "Client works with host: "

    invoke-virtual {v7, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-interface {p1, v6}, Lc9b;->e(Ljava/lang/String;)V

    iget-object p1, p0, Lzgo;->d:Lc88;

    iput-object p0, v0, Lmho;->d:Lzgo;

    iput-object v1, v0, Lmho;->e:Lzy;

    sget-object v6, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    iput-object v6, v0, Lmho;->f:Ljava/util/concurrent/TimeUnit;

    iput v4, v0, Lmho;->i:I

    sget-object v4, Lgd3;->g:Ll78;

    invoke-virtual {p1, v4, v0}, Lc88;->a(Ll78;Ljy5;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_5

    :cond_4
    return-object v5

    :cond_5
    move-object v0, p0

    move-object p0, v6

    :goto_2
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    int-to-long v4, p1

    invoke-virtual {p0, v4, v5}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v12

    iget-object p0, v0, Lzgo;->a:Ldsa;

    new-instance p1, Ld20;

    const/16 v4, 0x15

    invoke-direct {p1, v0, v4}, Ld20;-><init>(Ljava/lang/Object;B)V

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    iget-object v0, p0, Ldsa;->b:Ljava/lang/Object;

    move-object v8, v0

    check-cast v8, Landroid/content/Context;

    iget-object v0, p0, Ldsa;->c:Ljava/lang/Object;

    move-object v10, v0

    check-cast v10, Lc9b;

    new-instance v0, Lobo;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lobo;-><init>(Ld20;B)V

    new-instance v1, Libo;

    invoke-direct {v1, v8, v9, v10, v0}, Libo;-><init>(Landroid/content/Context;Ljava/util/List;Lc9b;Le09;)V

    iget-object p0, p0, Ldsa;->a:Ljava/lang/Object;

    move-object v7, p0

    check-cast v7, Ljava/lang/String;

    new-instance v11, Lobo;

    invoke-direct {v11, p1, v3}, Lobo;-><init>(Ld20;B)V

    new-instance v6, Lqbo;

    invoke-direct/range {v6 .. v13}, Lqbo;-><init>(Ljava/lang/String;Landroid/content/Context;Ljava/util/List;Lc9b;Lobo;J)V

    new-instance p0, Lw8o;

    invoke-direct {p0, v1, v6, v2}, Lw8o;-><init>(Libo;Lqbo;Lufo;)V

    return-object p0
.end method


# virtual methods
.method public final a(Ljy5;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p1, Lmgo;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lmgo;

    iget v1, v0, Lmgo;->h:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lmgo;->h:I

    goto :goto_0

    :cond_0
    new-instance v0, Lmgo;

    invoke-direct {v0, p0, p1}, Lmgo;-><init>(Lzgo;Ljy5;)V

    :goto_0
    iget-object p1, v0, Lmgo;->f:Ljava/lang/Object;

    sget-object v1, Lf46;->a:Lf46;

    iget v2, v0, Lmgo;->h:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lmgo;->e:Lpfd;

    iget-object v0, v0, Lmgo;->d:Lzgo;

    :try_start_0
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v5

    :cond_2
    iget-object p0, v0, Lmgo;->e:Lpfd;

    iget-object v2, v0, Lmgo;->d:Lzgo;

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    move-object p1, p0

    move-object p0, v2

    goto :goto_1

    :cond_3
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Lzgo;->h:Lpfd;

    iput-object p0, v0, Lmgo;->d:Lzgo;

    iput-object p1, v0, Lmgo;->e:Lpfd;

    iput v4, v0, Lmgo;->h:I

    invoke-virtual {p1, v0, v5}, Lpfd;->e(Lhy5;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v1, :cond_4

    :goto_1
    :try_start_1
    iget-object v2, p0, Lzgo;->c:Le20;

    iput-object p0, v0, Lmgo;->d:Lzgo;

    iput-object p1, v0, Lmgo;->e:Lpfd;

    iput v3, v0, Lmgo;->h:I

    invoke-virtual {v2, v0}, Le20;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-ne v0, v1, :cond_5

    :cond_4
    return-object v1

    :cond_5
    move-object v0, p0

    move-object p0, p1

    :goto_2
    :try_start_2
    iput-object v5, v0, Lzgo;->g:Lfs6;

    sget-object p1, Lw5m;->a:Lw5m;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {p0, v5}, Lpfd;->g(Ljava/lang/Object;)V

    return-object p1

    :catchall_0
    move-exception p1

    goto :goto_3

    :catchall_1
    move-exception p0

    move-object v6, p1

    move-object p1, p0

    move-object p0, v6

    :goto_3
    invoke-virtual {p0, v5}, Lpfd;->g(Ljava/lang/Object;)V

    throw p1
.end method
