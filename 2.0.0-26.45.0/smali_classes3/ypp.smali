.class public abstract Lypp;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Lce6;Lped;JLhy5;)Ljava/lang/Object;
    .locals 2

    new-instance v0, Libh;

    const/4 v1, 0x2

    invoke-direct {v0, v1, p1, p2, p3}, Libh;-><init>(ILped;J)V

    iget-object p0, p0, Lce6;->a:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lone/me/sdk/database/OneMeRoomDatabase;

    const/4 p1, 0x0

    const/4 p2, 0x1

    invoke-static {p4, p0, p1, p2, v0}, Lu2o;->A(Lhy5;Ln1i;ZZLg09;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lw5m;->a:Lw5m;

    sget-object p2, Lf46;->a:Lf46;

    if-eq p0, p2, :cond_0

    move-object p0, p1

    :cond_0
    if-ne p0, p2, :cond_1

    return-object p0

    :cond_1
    return-object p1
.end method

.method public static b(Lce6;Lped;JLhy5;)Ljava/lang/Object;
    .locals 2

    new-instance v0, Libh;

    const/4 v1, 0x1

    invoke-direct {v0, v1, p1, p2, p3}, Libh;-><init>(ILped;J)V

    iget-object p0, p0, Lce6;->a:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lone/me/sdk/database/OneMeRoomDatabase;

    const/4 p1, 0x0

    invoke-static {p4, p0, p1, v1, v0}, Lu2o;->A(Lhy5;Ln1i;ZZLg09;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lw5m;->a:Lw5m;

    sget-object p2, Lf46;->a:Lf46;

    if-eq p0, p2, :cond_0

    move-object p0, p1

    :cond_0
    if-ne p0, p2, :cond_1

    return-object p0

    :cond_1
    return-object p1
.end method

.method public static final c(Lc2e;)Lc2e;
    .locals 5

    sget-object v0, Lyl5;->e:Lyl5;

    sget-object v1, Lyl5;->f:Lyl5;

    filled-new-array {v0, v1}, [Lyl5;

    move-result-object v0

    invoke-static {v0}, Lz25;->T([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {p0}, Lc2e;->a()Lb2e;

    move-result-object p0

    iget-object v1, p0, Lb2e;->c:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    iget-object v2, p0, Lb2e;->d:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    sget-object v2, Lkvj;->a:Lkvj;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, Lb2e;->q:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    const/4 v1, 0x0

    iput-object v1, p0, Lb2e;->A:Llm7;

    :cond_0
    invoke-static {v0}, Ldom;->x(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lb2e;->q:Ljava/util/List;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lb2e;->h:Z

    iput-boolean v0, p0, Lb2e;->i:Z

    const-wide/16 v0, 0x3

    invoke-static {v0, v1}, Ljava/time/Duration;->ofSeconds(J)Ljava/time/Duration;

    move-result-object v2

    invoke-virtual {v2}, Ljava/time/Duration;->toMillis()J

    move-result-wide v2

    sget-object v4, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {v2, v3, v4}, Ldom;->b(JLjava/util/concurrent/TimeUnit;)I

    move-result v2

    iput v2, p0, Lb2e;->w:I

    invoke-static {v0, v1}, Ljava/time/Duration;->ofSeconds(J)Ljava/time/Duration;

    move-result-object v0

    invoke-virtual {v0}, Ljava/time/Duration;->toMillis()J

    move-result-wide v0

    invoke-static {v0, v1, v4}, Ldom;->b(JLjava/util/concurrent/TimeUnit;)I

    move-result v0

    iput v0, p0, Lb2e;->x:I

    const-wide/16 v0, 0x5

    invoke-static {v0, v1}, Ljava/time/Duration;->ofSeconds(J)Ljava/time/Duration;

    move-result-object v0

    invoke-virtual {v0}, Ljava/time/Duration;->toMillis()J

    move-result-wide v0

    invoke-static {v0, v1, v4}, Ldom;->b(JLjava/util/concurrent/TimeUnit;)I

    move-result v0

    iput v0, p0, Lb2e;->v:I

    new-instance v0, Lc2e;

    invoke-direct {v0, p0}, Lc2e;-><init>(Lb2e;)V

    return-object v0
.end method
