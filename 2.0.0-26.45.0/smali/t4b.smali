.class public abstract Lt4b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmfg;


# instance fields
.field public final a:Ljava/util/concurrent/Executor;

.field public final b:Lv7l;


# direct methods
.method public constructor <init>(Ljava/util/concurrent/Executor;Lv7l;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt4b;->a:Ljava/util/concurrent/Executor;

    iput-object p2, p0, Lt4b;->b:Lv7l;

    return-void
.end method


# virtual methods
.method public final b(Ll21;Ll41;)V
    .locals 9

    iget-object v3, p2, Ll41;->c:Lsda;

    iget-object v6, p2, Ll41;->a:Lyx9;

    const-string v0, "local"

    const-string v1, "fetch"

    invoke-virtual {p2, v0, v1}, Ll41;->j(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Ls4b;

    invoke-virtual {p0}, Lt4b;->e()Ljava/lang/String;

    move-result-object v5

    move-object v7, v3

    move-object v8, p2

    move-object v1, p0

    move-object v2, p1

    move-object v4, p2

    invoke-direct/range {v0 .. v8}, Ls4b;-><init>(Lt4b;Ll21;Lsda;Ll41;Ljava/lang/String;Lyx9;Lsda;Ll41;)V

    new-instance p0, Ldh6;

    const/4 p1, 0x3

    invoke-direct {p0, v0, p1}, Ldh6;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v4, p0}, Ll41;->a(Lm41;)V

    iget-object p0, v1, Lt4b;->a:Ljava/util/concurrent/Executor;

    invoke-interface {p0, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final c(Ljava/io/InputStream;I)Lho7;
    .locals 3

    const/4 v0, 0x0

    :try_start_0
    iget-object p0, p0, Lt4b;->b:Lv7l;

    if-gtz p2, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p2, Lq7c;

    iget-object v1, p0, Lv7l;->a:Ljava/lang/Object;

    check-cast v1, Lj7c;

    invoke-direct {p2, v1}, Lq7c;-><init>(Lj7c;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    iget-object p0, p0, Lv7l;->b:Ljava/lang/Object;

    check-cast p0, Lem5;

    invoke-virtual {p0, p1, p2}, Lem5;->h(Ljava/io/InputStream;Ljava/io/OutputStream;)V

    invoke-virtual {p2}, Lq7c;->q()Lp7c;

    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {p2}, Lq7c;->close()V

    invoke-static {p0}, Lzz4;->L(Ljava/io/Closeable;)Ltl6;

    move-result-object p0

    goto :goto_0

    :catchall_0
    move-exception p0

    invoke-virtual {p2}, Lq7c;->close()V

    throw p0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lq7c;

    iget-object v2, p0, Lv7l;->a:Ljava/lang/Object;

    check-cast v2, Lj7c;

    invoke-direct {v1, v2, p2}, Lq7c;-><init>(Lj7c;I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    iget-object p0, p0, Lv7l;->b:Ljava/lang/Object;

    check-cast p0, Lem5;

    invoke-virtual {p0, p1, v1}, Lem5;->h(Ljava/io/InputStream;Ljava/io/OutputStream;)V

    invoke-virtual {v1}, Lq7c;->q()Lp7c;

    move-result-object p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    invoke-virtual {v1}, Lq7c;->close()V

    invoke-static {p0}, Lzz4;->L(Ljava/io/Closeable;)Ltl6;

    move-result-object p0

    :goto_0
    move-object v0, p0

    new-instance p0, Lho7;

    invoke-direct {p0, v0}, Lho7;-><init>(Lzz4;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    invoke-static {p1}, Lb05;->b(Ljava/io/InputStream;)V

    invoke-virtual {v0}, Lzz4;->close()V

    return-object p0

    :catchall_1
    move-exception p0

    :try_start_5
    invoke-virtual {v1}, Lq7c;->close()V

    throw p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :catchall_2
    move-exception p0

    invoke-static {p1}, Lb05;->b(Ljava/io/InputStream;)V

    invoke-static {v0}, Lzz4;->v(Lzz4;)V

    throw p0
.end method

.method public abstract d(Lyx9;)Lho7;
.end method

.method public e()Ljava/lang/String;
    .locals 0

    const-string p0, "LocalContentUriThumbnailFetchProducer"

    return-object p0
.end method
