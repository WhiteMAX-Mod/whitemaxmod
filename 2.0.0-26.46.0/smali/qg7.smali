.class public final Lqg7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ly47;


# instance fields
.field public final a:Z

.field public final b:Ldal;

.field public final c:Ljava/lang/String;

.field public final d:Lwvd;

.field public volatile e:Llgl;


# direct methods
.method public constructor <init>(ILdal;Ljava/lang/String;Lwvd;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lqg7;->a:Z

    iput-object p4, p0, Lqg7;->d:Lwvd;

    iput-object p2, p0, Lqg7;->b:Ldal;

    iput-object p3, p0, Lqg7;->c:Ljava/lang/String;

    new-instance p1, Llgl;

    const/4 p2, 0x0

    const/16 p3, 0x8

    invoke-direct {p1, p2, p2, p3}, Llgl;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    iput-object p1, p0, Lqg7;->e:Llgl;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    invoke-virtual {p0}, Lqg7;->c()Ly47;

    move-result-object p0

    check-cast p0, Lzm1;

    iget-object p0, p0, Lzm1;->b:Ljava/lang/Object;

    check-cast p0, Ljava/io/File;

    invoke-static {p0}, Lb2q;->a(Ljava/io/File;)V

    return-void
.end method

.method public final b()V
    .locals 6

    new-instance v0, Ljava/io/File;

    iget-object v1, p0, Lqg7;->b:Ldal;

    invoke-interface {v1}, Ldal;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/io/File;

    iget-object v2, p0, Lqg7;->c:Ljava/lang/String;

    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    :try_start_0
    invoke-static {v0}, Lok6;->w(Ljava/io/File;)V
    :try_end_0
    .catch Lcom/facebook/common/file/FileUtils$CreateDirectoryException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lf78;->a:Lnfb;

    const/4 v3, 0x3

    invoke-interface {v2, v3}, Lnfb;->n(I)Z

    move-result v2

    if-eqz v2, :cond_0

    sget-object v2, Lf78;->a:Lnfb;

    const-class v3, Lqg7;

    invoke-virtual {v3}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "Created cache directory "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v2, v3, v1}, Lnfb;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    new-instance v1, Lzm1;

    iget-boolean v2, p0, Lqg7;->a:Z

    iget-object v3, p0, Lqg7;->d:Lwvd;

    invoke-direct {v1, v0, v2, v3}, Lzm1;-><init>(Ljava/io/File;ILwvd;)V

    new-instance v2, Llgl;

    const/16 v3, 0x8

    invoke-direct {v2, v0, v1, v3}, Llgl;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    iput-object v2, p0, Lqg7;->e:Llgl;

    return-void

    :catch_0
    move-exception v0

    iget-object p0, p0, Lqg7;->d:Lwvd;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    throw v0
.end method

.method public final declared-synchronized c()Ly47;
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lqg7;->e:Llgl;

    iget-object v1, v0, Llgl;->b:Ljava/lang/Object;

    check-cast v1, Lzm1;

    if-eqz v1, :cond_0

    iget-object v0, v0, Llgl;->c:Ljava/lang/Object;

    check-cast v0, Ljava/io/File;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_2

    :cond_0
    iget-object v0, p0, Lqg7;->e:Llgl;

    iget-object v0, v0, Llgl;->b:Ljava/lang/Object;

    check-cast v0, Lzm1;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lqg7;->e:Llgl;

    iget-object v0, v0, Llgl;->c:Ljava/lang/Object;

    check-cast v0, Ljava/io/File;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lqg7;->e:Llgl;

    iget-object v0, v0, Llgl;->c:Ljava/lang/Object;

    check-cast v0, Ljava/io/File;

    invoke-static {v0}, Lb2q;->b(Ljava/io/File;)Z

    :cond_1
    invoke-virtual {p0}, Lqg7;->b()V

    :cond_2
    iget-object v0, p0, Lqg7;->e:Llgl;

    iget-object v0, v0, Llgl;->b:Ljava/lang/Object;

    check-cast v0, Lzm1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :catchall_0
    move-exception v0

    goto :goto_0
.end method

.method public final d()Ljava/util/Collection;
    .locals 1

    invoke-virtual {p0}, Lqg7;->c()Ly47;

    move-result-object p0

    check-cast p0, Lzm1;

    new-instance v0, Lk0h;

    invoke-direct {v0, p0}, Lk0h;-><init>(Lzm1;)V

    iget-object p0, p0, Lzm1;->c:Ljava/lang/Object;

    check-cast p0, Ljava/io/File;

    invoke-static {p0, v0}, Lb2q;->d(Ljava/io/File;Lkh8;)V

    invoke-virtual {v0}, Lk0h;->L()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method
