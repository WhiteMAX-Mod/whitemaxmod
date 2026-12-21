.class public final Lz8o;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lc88;

.field public final b:Ltyi;

.field public volatile c:Ln6o;

.field public final d:Lpfd;


# direct methods
.method public constructor <init>(Lc88;Ltyi;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lz8o;->a:Lc88;

    iput-object p2, p0, Lz8o;->b:Ltyi;

    new-instance p1, Lpfd;

    invoke-direct {p1}, Lpfd;-><init>()V

    iput-object p1, p0, Lz8o;->d:Lpfd;

    return-void
.end method


# virtual methods
.method public final a(Ljy5;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p1, Lq6o;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lq6o;

    iget v1, v0, Lq6o;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lq6o;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Lq6o;

    invoke-direct {v0, p0, p1}, Lq6o;-><init>(Lz8o;Ljy5;)V

    :goto_0
    iget-object p1, v0, Lq6o;->d:Ljava/lang/Object;

    iget v1, v0, Lq6o;->f:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    iput v2, v0, Lq6o;->f:I

    invoke-virtual {p0, v0}, Lz8o;->d(Ljy5;)Ljava/lang/Object;

    move-result-object p1

    sget-object p0, Lf46;->a:Lf46;

    if-ne p1, p0, :cond_3

    return-object p0

    :cond_3
    :goto_1
    check-cast p1, Ln6o;

    iget-object p0, p1, Ln6o;->c:Ljava/util/List;

    return-object p0
.end method

.method public final b(Ljy5;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p1, Lt6o;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lt6o;

    iget v1, v0, Lt6o;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lt6o;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Lt6o;

    invoke-direct {v0, p0, p1}, Lt6o;-><init>(Lz8o;Ljy5;)V

    :goto_0
    iget-object p1, v0, Lt6o;->d:Ljava/lang/Object;

    iget v1, v0, Lt6o;->f:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    iput v2, v0, Lt6o;->f:I

    invoke-virtual {p0, v0}, Lz8o;->d(Ljy5;)Ljava/lang/Object;

    move-result-object p1

    sget-object p0, Lf46;->a:Lf46;

    if-ne p1, p0, :cond_3

    return-object p0

    :cond_3
    :goto_1
    check-cast p1, Ln6o;

    iget-boolean p0, p1, Ln6o;->a:Z

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public final c(Ljy5;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p1, Lw6o;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lw6o;

    iget v1, v0, Lw6o;->g:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lw6o;->g:I

    goto :goto_0

    :cond_0
    new-instance v0, Lw6o;

    invoke-direct {v0, p0, p1}, Lw6o;-><init>(Lz8o;Ljy5;)V

    :goto_0
    iget-object p1, v0, Lw6o;->e:Ljava/lang/Object;

    iget v1, v0, Lw6o;->g:I

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x0

    const/4 v5, 0x1

    sget-object v6, Lf46;->a:Lf46;

    if-eqz v1, :cond_4

    if-eq v1, v5, :cond_3

    if-eq v1, v3, :cond_2

    if-ne v1, v2, :cond_1

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    check-cast p1, Lmyh;

    iget-object p0, p1, Lmyh;->a:Ljava/lang/Object;

    goto :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v4

    :cond_2
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    check-cast p1, Lmyh;

    iget-object p0, p1, Lmyh;->a:Ljava/lang/Object;

    goto :goto_2

    :cond_3
    iget-object p0, v0, Lw6o;->d:Lz8o;

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    iput-object p0, v0, Lw6o;->d:Lz8o;

    iput v5, v0, Lw6o;->g:I

    invoke-virtual {p0, v0}, Lz8o;->d(Ljy5;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v6, :cond_6

    :goto_1
    check-cast p1, Ln6o;

    iget-boolean p1, p1, Ln6o;->b:Z

    iget-object p0, p0, Lz8o;->b:Ltyi;

    iput-object v4, v0, Lw6o;->d:Lz8o;

    if-eqz p1, :cond_5

    iput v3, v0, Lw6o;->g:I

    const-string p1, "false"

    invoke-virtual {p0, p1, v0}, Ltyi;->O(Ljava/lang/String;Ljy5;)Ljava/lang/Object;

    move-result-object p0

    if-eq p0, v6, :cond_6

    :goto_2
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0

    :cond_5
    iput v2, v0, Lw6o;->g:I

    invoke-virtual {p0, v0}, Ltyi;->w(Ljy5;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v6, :cond_7

    :cond_6
    return-object v6

    :cond_7
    :goto_3
    instance-of p1, p0, Lkyh;

    if-nez p1, :cond_8

    move-object v4, p0

    :cond_8
    check-cast v4, Ljava/lang/String;

    if-eqz v4, :cond_9

    invoke-static {v4}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result p0

    if-nez p0, :cond_a

    :cond_9
    const/4 v5, 0x0

    :cond_a
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public final d(Ljy5;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p1, Lz6o;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lz6o;

    iget v1, v0, Lz6o;->i:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lz6o;->i:I

    goto :goto_0

    :cond_0
    new-instance v0, Lz6o;

    invoke-direct {v0, p0, p1}, Lz6o;-><init>(Lz8o;Ljy5;)V

    :goto_0
    iget-object p1, v0, Lz6o;->g:Ljava/lang/Object;

    sget-object v1, Lf46;->a:Lf46;

    iget v2, v0, Lz6o;->i:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lz6o;->f:Lo6k;

    iget-object v1, v0, Lz6o;->e:Lpfd;

    iget-object v0, v0, Lz6o;->d:Lz8o;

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
    iget-object p0, v0, Lz6o;->e:Lpfd;

    iget-object v2, v0, Lz6o;->d:Lz8o;

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    move-object p1, p0

    move-object p0, v2

    goto :goto_1

    :cond_3
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Lz8o;->c:Ln6o;

    if-nez p1, :cond_8

    iget-object p1, p0, Lz8o;->d:Lpfd;

    iput-object p0, v0, Lz6o;->d:Lz8o;

    iput-object p1, v0, Lz6o;->e:Lpfd;

    iput v4, v0, Lz6o;->i:I

    invoke-virtual {p1, v0, v5}, Lpfd;->e(Lhy5;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v1, :cond_4

    :goto_1
    :try_start_1
    iget-object v2, p0, Lz8o;->c:Ln6o;

    if-nez v2, :cond_7

    sget-object v2, Ln6o;->d:Lo6k;

    iget-object v4, p0, Lz8o;->a:Lc88;

    sget-object v6, Lgd3;->d:Lm78;

    iput-object p0, v0, Lz6o;->d:Lz8o;

    iput-object p1, v0, Lz6o;->e:Lpfd;

    iput-object v2, v0, Lz6o;->f:Lo6k;

    iput v3, v0, Lz6o;->i:I

    invoke-virtual {v4, v6, v0}, Lc88;->b(Lm78;Ljy5;)Ljava/lang/Object;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-ne v0, v1, :cond_5

    :cond_4
    return-object v1

    :cond_5
    move-object v1, p1

    move-object p1, v0

    move-object v0, p0

    move-object p0, v2

    :goto_2
    :try_start_2
    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lo6k;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Ln6o;->e:Ln6o;

    instance-of v2, p0, Lkyh;

    if-eqz v2, :cond_6

    move-object p0, p1

    :cond_6
    move-object p1, p0

    check-cast p1, Ln6o;

    iput-object p1, v0, Lz8o;->c:Ln6o;

    move-object v2, p0

    check-cast v2, Ln6o;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    move-object p1, v1

    goto :goto_3

    :catchall_0
    move-exception p0

    goto :goto_4

    :cond_7
    :goto_3
    invoke-virtual {p1, v5}, Lpfd;->g(Ljava/lang/Object;)V

    return-object v2

    :catchall_1
    move-exception p0

    move-object v1, p1

    :goto_4
    invoke-virtual {v1, v5}, Lpfd;->g(Ljava/lang/Object;)V

    throw p0

    :cond_8
    return-object p1
.end method

.method public final e(Ljy5;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p1, Lc7o;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lc7o;

    iget v1, v0, Lc7o;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lc7o;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Lc7o;

    invoke-direct {v0, p0, p1}, Lc7o;-><init>(Lz8o;Ljy5;)V

    :goto_0
    iget-object p1, v0, Lc7o;->d:Ljava/lang/Object;

    iget v1, v0, Lc7o;->f:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    check-cast p1, Lmyh;

    iget-object p0, p1, Lmyh;->a:Ljava/lang/Object;

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    iput v2, v0, Lc7o;->f:I

    const-string p1, "true"

    iget-object p0, p0, Lz8o;->b:Ltyi;

    invoke-virtual {p0, p1, v0}, Ltyi;->O(Ljava/lang/String;Ljy5;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lf46;->a:Lf46;

    if-ne p0, p1, :cond_3

    return-object p1

    :cond_3
    :goto_1
    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0
.end method
