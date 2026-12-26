.class public abstract Lwab;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmmg;


# instance fields
.field public final a:Ljava/util/concurrent/Executor;

.field public final b:Lr5c;


# direct methods
.method public constructor <init>(Ljava/util/concurrent/Executor;Lr5c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwab;->a:Ljava/util/concurrent/Executor;

    iput-object p2, p0, Lwab;->b:Lr5c;

    return-void
.end method


# virtual methods
.method public final b(Lf31;Le51;)V
    .locals 9

    iget-object v3, p2, Le51;->c:Lqja;

    iget-object v6, p2, Le51;->a:Lu3a;

    const-string v0, "local"

    const-string v1, "fetch"

    invoke-virtual {p2, v0, v1}, Le51;->j(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lvab;

    invoke-virtual {p0}, Lwab;->e()Ljava/lang/String;

    move-result-object v5

    move-object v7, v3

    move-object v8, p2

    move-object v1, p0

    move-object v2, p1

    move-object v4, p2

    invoke-direct/range {v0 .. v8}, Lvab;-><init>(Lwab;Lf31;Lqja;Le51;Ljava/lang/String;Lu3a;Lqja;Le51;)V

    new-instance p0, Lzk6;

    const/4 p1, 0x3

    invoke-direct {p0, v0, p1}, Lzk6;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v4, p0}, Le51;->a(Lf51;)V

    iget-object p0, v1, Lwab;->a:Ljava/util/concurrent/Executor;

    invoke-interface {p0, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final c(Ljava/io/InputStream;I)Lus7;
    .locals 3

    const/4 v0, 0x0

    :try_start_0
    iget-object p0, p0, Lwab;->b:Lr5c;

    if-gtz p2, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p2, Lzdc;

    iget-object v1, p0, Lr5c;->b:Ljava/lang/Object;

    check-cast v1, Lsdc;

    invoke-direct {p2, v1}, Lzdc;-><init>(Lsdc;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    iget-object p0, p0, Lr5c;->c:Ljava/lang/Object;

    check-cast p0, Lq8a;

    invoke-virtual {p0, p1, p2}, Lq8a;->o(Ljava/io/InputStream;Ljava/io/OutputStream;)V

    invoke-virtual {p2}, Lzdc;->q()Lydc;

    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {p2}, Lzdc;->close()V

    invoke-static {p0}, Lp35;->M(Ljava/io/Closeable;)Lsp6;

    move-result-object p0

    goto :goto_0

    :catchall_0
    move-exception p0

    invoke-virtual {p2}, Lzdc;->close()V

    throw p0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lzdc;

    iget-object v2, p0, Lr5c;->b:Ljava/lang/Object;

    check-cast v2, Lsdc;

    invoke-direct {v1, v2, p2}, Lzdc;-><init>(Lsdc;I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    iget-object p0, p0, Lr5c;->c:Ljava/lang/Object;

    check-cast p0, Lq8a;

    invoke-virtual {p0, p1, v1}, Lq8a;->o(Ljava/io/InputStream;Ljava/io/OutputStream;)V

    invoke-virtual {v1}, Lzdc;->q()Lydc;

    move-result-object p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    invoke-virtual {v1}, Lzdc;->close()V

    invoke-static {p0}, Lp35;->M(Ljava/io/Closeable;)Lsp6;

    move-result-object p0

    :goto_0
    move-object v0, p0

    new-instance p0, Lus7;

    invoke-direct {p0, v0}, Lus7;-><init>(Lp35;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    invoke-static {p1}, Lr35;->b(Ljava/io/InputStream;)V

    invoke-virtual {v0}, Lp35;->close()V

    return-object p0

    :catchall_1
    move-exception p0

    :try_start_5
    invoke-virtual {v1}, Lzdc;->close()V

    throw p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :catchall_2
    move-exception p0

    invoke-static {p1}, Lr35;->b(Ljava/io/InputStream;)V

    invoke-static {v0}, Lp35;->w(Lp35;)V

    throw p0
.end method

.method public abstract d(Lu3a;)Lus7;
.end method

.method public e()Ljava/lang/String;
    .locals 0

    const-string p0, "LocalContentUriThumbnailFetchProducer"

    return-object p0
.end method
