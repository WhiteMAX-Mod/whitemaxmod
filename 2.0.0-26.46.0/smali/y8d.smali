.class public final Ly8d;
.super Lh9d;
.source "SourceFile"


# instance fields
.field public final e:Laab;

.field public final f:B

.field public final g:Lggl;


# direct methods
.method public constructor <init>(Lbza;Lbza;Laab;)V
    .locals 0

    invoke-direct {p0, p1}, Lh9d;-><init>(Lbza;)V

    iput-object p3, p0, Ly8d;->e:Laab;

    const/16 p1, 0xc

    iput-byte p1, p0, Ly8d;->f:B

    new-instance p1, Le6;

    const/16 p3, 0x1b

    invoke-direct {p1, p2, p0, p3}, Le6;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance p2, Lggl;

    invoke-direct {p2, p1}, Lggl;-><init>(Lt59;)V

    iput-object p2, p0, Ly8d;->g:Lggl;

    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, Lh9d;->b:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    iget-byte p0, p0, Ly8d;->f:B

    invoke-static {v0, p0}, Lo65;->f1(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object p0

    new-instance v0, Lbw8;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Lbw8;-><init>(B)V

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v1

    new-array v2, v1, [Lkea;

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v1, :cond_1

    invoke-interface {p0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lx8d;

    new-instance v5, Lkea;

    invoke-direct {v5}, Lkea;-><init>()V

    iget-object v6, v4, Lx8d;->a:Ljava/lang/String;

    iput-object v6, v5, Lkea;->b:Ljava/lang/String;

    iget-object v6, v4, Lx8d;->b:Ljava/lang/String;

    iput-object v6, v5, Lkea;->c:Ljava/lang/String;

    iget-object v6, v4, Lx8d;->c:Lh86;

    iget v6, v6, Lh86;->a:I

    iput v6, v5, Lkea;->d:I

    iget-object v6, v4, Lx8d;->d:Ljava/util/Set;

    invoke-static {v6}, Lgod;->t(Ljava/util/Set;)Lbw8;

    move-result-object v6

    iput-object v6, v5, Lkea;->e:Lbw8;

    iget-object v4, v4, Lx8d;->e:[Lylc;

    if-eqz v4, :cond_0

    check-cast v4, [Llea;

    iput-object v4, v5, Lkea;->f:[Llea;

    :cond_0
    aput-object v5, v2, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    iput-object v2, v0, Lbw8;->c:Ljava/lang/Object;

    return-object v0
.end method

.method public final c()Lye0;
    .locals 0

    iget-object p0, p0, Ly8d;->g:Lggl;

    invoke-virtual {p0}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lye0;

    return-object p0
.end method

.method public final e([B)Z
    .locals 14

    sget-object v1, Lreb;->e:Lreb;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v2

    invoke-virtual {p0}, Lh9d;->d()Ljava/lang/String;

    move-result-object v0

    sget-object v4, Lv5p;->f:Lzke;

    const/4 v5, 0x0

    if-eqz v4, :cond_0

    invoke-virtual {v4, v1}, Lzke;->c(Lreb;)Z

    move-result v6

    if-eqz v6, :cond_0

    const-string v6, "loadData start"

    invoke-virtual {v4, v1, v0, v6, v5}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    :try_start_0
    new-instance v0, Lbw8;

    const/4 v4, 0x4

    invoke-direct {v0, v4}, Lbw8;-><init>(B)V

    invoke-static {v0, p1}, Lylc;->c(Lylc;[B)V

    iget-object p1, v0, Lbw8;->c:Ljava/lang/Object;

    check-cast p1, [Lkea;

    new-instance v0, Ljava/util/ArrayList;

    array-length v4, p1

    invoke-direct {v0, v4}, Ljava/util/ArrayList;-><init>(I)V

    array-length v4, p1

    const/4 v6, 0x0

    :goto_0
    if-ge v6, v4, :cond_2

    aget-object v7, p1, v6

    new-instance v8, Lx8d;

    iget-object v9, v7, Lkea;->b:Ljava/lang/String;

    iget-object v10, v7, Lkea;->c:Ljava/lang/String;

    iget v11, v7, Lkea;->d:I

    sget-object v12, Lh86;->b:Lh86;

    if-eqz v11, :cond_1

    new-instance v12, Lh86;

    invoke-direct {v12, v11}, Lh86;-><init>(I)V

    :cond_1
    move-object v11, v12

    iget-object v12, v7, Lkea;->e:Lbw8;

    invoke-static {v12}, Lgod;->u(Lbw8;)Ljava/util/EnumSet;

    move-result-object v12

    iget-object v13, v7, Lkea;->f:[Llea;

    invoke-direct/range {v8 .. v13}, Lx8d;-><init>(Ljava/lang/String;Ljava/lang/String;Lh86;Ljava/util/Set;[Lylc;)V

    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_2
    iget-object p1, p0, Lh9d;->b:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    move-object p1, v0

    new-instance v0, Lu5i;

    invoke-direct {v0, p1}, Lu5i;-><init>(Ljava/lang/Throwable;)V

    move-object p1, v0

    :goto_1
    invoke-static {p1}, Lw5i;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lh9d;->d()Ljava/lang/String;

    move-result-object v4

    const-string v6, "loadData fail"

    invoke-static {v4, v6, v0}, Lv5p;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    invoke-virtual {p0}, Lh9d;->d()Ljava/lang/String;

    move-result-object p0

    sget-object v0, Lv5p;->f:Lzke;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v1}, Lzke;->c(Lreb;)Z

    move-result v4

    if-eqz v4, :cond_4

    sget-object v4, Lvf7;->b:Loo0;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v6

    sub-long/2addr v6, v2

    sget-object v2, Lcg7;->b:Lcg7;

    invoke-static {v6, v7, v2}, Lcd7;->F(JLcg7;)J

    move-result-wide v2

    invoke-static {v2, v3}, Lvf7;->B(J)Ljava/lang/String;

    move-result-object v2

    const-string v3, "loadData finish "

    invoke-virtual {v3, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, p0, v2, v5}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    instance-of v0, p1, Lu5i;

    if-eqz v0, :cond_5

    move-object p1, p0

    :cond_5
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method
