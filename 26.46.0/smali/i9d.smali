.class public final Li9d;
.super Lh9d;
.source "SourceFile"


# instance fields
.field public final e:Laab;

.field public final f:Lbza;

.field public final g:Lggl;


# direct methods
.method public constructor <init>(Lbza;Lbza;Lbza;Laab;)V
    .locals 0

    invoke-direct {p0, p1}, Lh9d;-><init>(Lbza;)V

    iput-object p4, p0, Li9d;->e:Laab;

    iput-object p3, p0, Li9d;->f:Lbza;

    new-instance p1, Le6;

    const/16 p3, 0x1c

    invoke-direct {p1, p2, p0, p3}, Le6;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance p2, Lggl;

    invoke-direct {p2, p1}, Lggl;-><init>(Lt59;)V

    iput-object p2, p0, Li9d;->g:Lggl;

    return-void
.end method


# virtual methods
.method public final c()Lye0;
    .locals 0

    iget-object p0, p0, Li9d;->g:Lggl;

    invoke-virtual {p0}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lye0;

    return-object p0
.end method

.method public final e([B)Z
    .locals 8

    sget-object v0, Lreb;->d:Lreb;

    const-string v1, "loadData: warming urls with size -> "

    :try_start_0
    invoke-virtual {p0}, Lh9d;->d()Ljava/lang/String;

    move-result-object v2

    sget-object v3, Lv5p;->f:Lzke;

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    invoke-virtual {v3, v0}, Lzke;->c(Lreb;)Z

    move-result v5

    if-eqz v5, :cond_0

    const-string v5, "loadData: starting"

    invoke-virtual {v3, v0, v2, v5, v4}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    new-instance v2, Lbw8;

    const/4 v3, 0x5

    invoke-direct {v2, v3}, Lbw8;-><init>(B)V

    invoke-static {v2, p1}, Lylc;->c(Lylc;[B)V

    iget-object p1, v2, Lbw8;->c:Ljava/lang/Object;

    check-cast p1, [Ljava/lang/String;

    invoke-virtual {p0}, Lh9d;->d()Ljava/lang/String;

    move-result-object v3

    sget-object v5, Lv5p;->f:Lzke;

    if-eqz v5, :cond_1

    invoke-virtual {v5, v0}, Lzke;->c(Lreb;)Z

    move-result v6

    if-eqz v6, :cond_1

    array-length v6, p1

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v0, v3, v1, v4}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    array-length v0, p1

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_2

    aget-object v3, p1, v1

    sget-object v4, Lhce;->i:Lhce;

    invoke-static {v3, v4}, Lbo6;->n(Ljava/lang/String;Lok6;)Lu3a;

    move-result-object v3

    iget-object v4, p0, Li9d;->f:Lbza;

    invoke-interface {v4}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lz2a;

    invoke-virtual {v4, v3, p0}, Lz2a;->g(Lu3a;Ljava/lang/Object;)Lv0;

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    iget-object p1, p0, Lh9d;->b:Ljava/util/concurrent/atomic/AtomicReference;

    iget-object v0, v2, Lbw8;->c:Ljava/lang/Object;

    check-cast v0, [Ljava/lang/String;

    invoke-static {v0}, Lkotlin/collections/a;->F0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    new-instance v0, Lu5i;

    invoke-direct {v0, p1}, Lu5i;-><init>(Ljava/lang/Throwable;)V

    move-object p1, v0

    :goto_1
    invoke-static {p1}, Lw5i;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lh9d;->d()Ljava/lang/String;

    move-result-object p0

    const-string v1, "Failed to parse stories ministorage"

    invoke-static {p0, v1, v0}, Lv5p;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    instance-of v0, p1, Lu5i;

    if-eqz v0, :cond_4

    move-object p1, p0

    :cond_4
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method
