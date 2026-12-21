.class public final Lyx9;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lwx9;

.field public final b:Landroid/net/Uri;

.field public final c:I

.field public d:Ljava/io/File;

.field public final e:Z

.field public final f:Z

.field public final g:Liw9;

.field public final h:Lqvh;

.field public final i:Ll6i;

.field public final j:Lodg;

.field public final k:Lxx9;

.field public final l:I

.field public final m:Z

.field public final n:Z

.field public final o:Ln6g;

.field public final p:Lsuh;

.field public final q:Ld87;


# direct methods
.method public constructor <init>(Lzx9;)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, Lzx9;->g:Lwx9;

    iput-object v0, p0, Lyx9;->a:Lwx9;

    iget-object v0, p1, Lzx9;->a:Landroid/net/Uri;

    iput-object v0, p0, Lyx9;->b:Landroid/net/Uri;

    const/4 v1, 0x0

    const/4 v2, -0x1

    if-eqz v0, :cond_7

    invoke-static {v0}, Lihm;->d(Landroid/net/Uri;)Z

    move-result v3

    if-eqz v3, :cond_0

    move v2, v1

    goto/16 :goto_0

    :cond_0
    invoke-virtual {v0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-static {v0}, Lihm;->b(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "file"

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-virtual {v0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lk4c;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lk4c;->b(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v2, 0x2

    goto :goto_0

    :cond_1
    const/4 v2, 0x3

    goto :goto_0

    :cond_2
    invoke-static {v0}, Lihm;->b(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "content"

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    const/4 v2, 0x4

    goto :goto_0

    :cond_3
    invoke-static {v0}, Lihm;->b(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "asset"

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    const/4 v2, 0x5

    goto :goto_0

    :cond_4
    invoke-static {v0}, Lihm;->b(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "res"

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_5

    const/4 v2, 0x6

    goto :goto_0

    :cond_5
    const-string v3, "data"

    invoke-virtual {v0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_6

    const/4 v2, 0x7

    goto :goto_0

    :cond_6
    invoke-static {v0}, Lihm;->b(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v0

    const-string v3, "android.resource"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const/16 v2, 0x8

    :cond_7
    :goto_0
    iput v2, p0, Lyx9;->c:I

    iget-boolean v0, p1, Lzx9;->h:Z

    iput-boolean v0, p0, Lyx9;->e:Z

    iget-boolean v0, p1, Lzx9;->i:Z

    iput-boolean v0, p0, Lyx9;->f:Z

    iget-object v0, p1, Lzx9;->f:Liw9;

    iput-object v0, p0, Lyx9;->g:Liw9;

    iget-object v0, p1, Lzx9;->d:Lqvh;

    iput-object v0, p0, Lyx9;->h:Lqvh;

    iget-object v0, p1, Lzx9;->e:Ll6i;

    if-nez v0, :cond_8

    sget-object v0, Ll6i;->c:Ll6i;

    :cond_8
    iput-object v0, p0, Lyx9;->i:Ll6i;

    iget-object v0, p1, Lzx9;->j:Lodg;

    iput-object v0, p0, Lyx9;->j:Lodg;

    iget-object v0, p1, Lzx9;->b:Lxx9;

    iput-object v0, p0, Lyx9;->k:Lxx9;

    iget v0, p1, Lzx9;->c:I

    and-int/lit8 v0, v0, 0x30

    const/4 v2, 0x1

    if-nez v0, :cond_a

    iget-object v0, p1, Lzx9;->a:Landroid/net/Uri;

    invoke-static {v0}, Lihm;->d(Landroid/net/Uri;)Z

    move-result v0

    if-nez v0, :cond_9

    iget-object v0, p1, Lzx9;->a:Landroid/net/Uri;

    invoke-static {v0}, Lzx9;->c(Landroid/net/Uri;)Z

    move-result v0

    if-eqz v0, :cond_a

    :cond_9
    move v0, v2

    goto :goto_1

    :cond_a
    move v0, v1

    :goto_1
    iput-boolean v0, p0, Lyx9;->m:Z

    iget v3, p1, Lzx9;->c:I

    if-nez v0, :cond_b

    or-int/lit8 v0, v3, 0x30

    goto :goto_2

    :cond_b
    move v0, v3

    :goto_2
    iput v0, p0, Lyx9;->l:I

    and-int/lit8 v3, v3, 0xf

    if-nez v3, :cond_c

    move v1, v2

    :cond_c
    iput-boolean v1, p0, Lyx9;->n:Z

    iget-object v0, p1, Lzx9;->k:Ln6g;

    iput-object v0, p0, Lyx9;->o:Ln6g;

    iget-object v0, p1, Lzx9;->l:Lsuh;

    iput-object v0, p0, Lyx9;->p:Lsuh;

    iget-object p1, p1, Lzx9;->m:Ld87;

    iput-object p1, p0, Lyx9;->q:Ld87;

    return-void
.end method

.method public static a(Landroid/net/Uri;)Lyx9;
    .locals 0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-static {p0}, Lzx9;->d(Landroid/net/Uri;)Lzx9;

    move-result-object p0

    invoke-virtual {p0}, Lzx9;->a()Lyx9;

    move-result-object p0

    return-object p0
.end method

.method public static b(Ljava/lang/String;)Lyx9;
    .locals 1

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p0

    invoke-static {p0}, Lyx9;->a(Landroid/net/Uri;)Lyx9;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public final c()Z
    .locals 2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1d

    if-lt v0, v1, :cond_0

    iget-boolean p0, p0, Lyx9;->f:Z

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final declared-synchronized d()Ljava/io/File;
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lyx9;->d:Ljava/io/File;

    if-nez v0, :cond_0

    iget-object v0, p0, Lyx9;->b:Landroid/net/Uri;

    invoke-virtual {v0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/io/File;

    iget-object v1, p0, Lyx9;->b:Landroid/net/Uri;

    invoke-virtual {v1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lyx9;->d:Ljava/io/File;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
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

.method public final e(I)Z
    .locals 0

    iget p0, p0, Lyx9;->l:I

    and-int/2addr p0, p1

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    instance-of v0, p1, Lyx9;

    if-eqz v0, :cond_2

    check-cast p1, Lyx9;

    iget-boolean v0, p0, Lyx9;->e:Z

    iget-boolean v1, p1, Lyx9;->e:Z

    if-ne v0, v1, :cond_2

    iget-boolean v0, p0, Lyx9;->m:Z

    iget-boolean v1, p1, Lyx9;->m:Z

    if-ne v0, v1, :cond_2

    iget-boolean v0, p0, Lyx9;->n:Z

    iget-boolean v1, p1, Lyx9;->n:Z

    if-ne v0, v1, :cond_2

    iget-object v0, p0, Lyx9;->b:Landroid/net/Uri;

    iget-object v1, p1, Lyx9;->b:Landroid/net/Uri;

    invoke-static {v0, v1}, Llfp;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lyx9;->a:Lwx9;

    iget-object v1, p1, Lyx9;->a:Lwx9;

    invoke-static {v0, v1}, Llfp;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    invoke-static {v0, v0}, Llfp;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lyx9;->d:Ljava/io/File;

    iget-object v2, p1, Lyx9;->d:Ljava/io/File;

    invoke-static {v1, v2}, Llfp;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-static {v0, v0}, Llfp;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lyx9;->g:Liw9;

    iget-object v2, p1, Lyx9;->g:Liw9;

    invoke-static {v1, v2}, Llfp;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lyx9;->h:Lqvh;

    iget-object v2, p1, Lyx9;->h:Lqvh;

    invoke-static {v1, v2}, Llfp;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lyx9;->j:Lodg;

    iget-object v2, p1, Lyx9;->j:Lodg;

    invoke-static {v1, v2}, Llfp;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lyx9;->k:Lxx9;

    iget-object v2, p1, Lyx9;->k:Lxx9;

    invoke-static {v1, v2}, Llfp;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget v1, p0, Lyx9;->l:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v2, p1, Lyx9;->l:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v1, v2}, Llfp;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-static {v0, v0}, Llfp;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-static {v0, v0}, Llfp;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lyx9;->q:Ld87;

    iget-object v2, p1, Lyx9;->q:Ld87;

    invoke-static {v1, v2}, Llfp;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lyx9;->i:Ll6i;

    iget-object v2, p1, Lyx9;->i:Ll6i;

    invoke-static {v1, v2}, Llfp;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-boolean v1, p0, Lyx9;->f:Z

    iget-boolean v2, p1, Lyx9;->f:Z

    if-ne v1, v2, :cond_2

    iget-object p0, p0, Lyx9;->o:Ln6g;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Ln6g;->b()Ljl1;

    move-result-object p0

    goto :goto_0

    :cond_0
    move-object p0, v0

    :goto_0
    iget-object p1, p1, Lyx9;->o:Ln6g;

    if-eqz p1, :cond_1

    invoke-interface {p1}, Ln6g;->b()Ljl1;

    move-result-object v0

    :cond_1
    invoke-static {p0, v0}, Llfp;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    const/4 p0, 0x1

    return p0

    :cond_2
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .locals 5

    const/4 v0, 0x0

    iget-object v1, p0, Lyx9;->o:Ln6g;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Ln6g;->b()Ljl1;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v0

    :goto_0
    iget-object v2, p0, Lyx9;->a:Lwx9;

    const/4 v3, 0x0

    invoke-static {v3, v2}, Lsfd;->a(ILjava/lang/Object;)I

    move-result v2

    iget-object v4, p0, Lyx9;->b:Landroid/net/Uri;

    invoke-static {v2, v4}, Lsfd;->a(ILjava/lang/Object;)I

    move-result v2

    iget-boolean v4, p0, Lyx9;->e:Z

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-static {v2, v4}, Lsfd;->a(ILjava/lang/Object;)I

    move-result v2

    invoke-static {v2, v0}, Lsfd;->a(ILjava/lang/Object;)I

    move-result v2

    iget-object v4, p0, Lyx9;->j:Lodg;

    invoke-static {v2, v4}, Lsfd;->a(ILjava/lang/Object;)I

    move-result v2

    iget-object v4, p0, Lyx9;->k:Lxx9;

    invoke-static {v2, v4}, Lsfd;->a(ILjava/lang/Object;)I

    move-result v2

    iget v4, p0, Lyx9;->l:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v2, v4}, Lsfd;->a(ILjava/lang/Object;)I

    move-result v2

    iget-boolean v4, p0, Lyx9;->m:Z

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-static {v2, v4}, Lsfd;->a(ILjava/lang/Object;)I

    move-result v2

    iget-boolean v4, p0, Lyx9;->n:Z

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-static {v2, v4}, Lsfd;->a(ILjava/lang/Object;)I

    move-result v2

    iget-object v4, p0, Lyx9;->g:Liw9;

    invoke-static {v2, v4}, Lsfd;->a(ILjava/lang/Object;)I

    move-result v2

    invoke-static {v2, v0}, Lsfd;->a(ILjava/lang/Object;)I

    move-result v2

    iget-object v4, p0, Lyx9;->h:Lqvh;

    invoke-static {v2, v4}, Lsfd;->a(ILjava/lang/Object;)I

    move-result v2

    iget-object v4, p0, Lyx9;->i:Ll6i;

    invoke-static {v2, v4}, Lsfd;->a(ILjava/lang/Object;)I

    move-result v2

    invoke-static {v2, v1}, Lsfd;->a(ILjava/lang/Object;)I

    move-result v1

    invoke-static {v1, v0}, Lsfd;->a(ILjava/lang/Object;)I

    move-result v0

    iget-object v1, p0, Lyx9;->q:Ld87;

    invoke-static {v0, v1}, Lsfd;->a(ILjava/lang/Object;)I

    move-result v0

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v0, v1}, Lsfd;->a(ILjava/lang/Object;)I

    move-result v0

    iget-boolean p0, p0, Lyx9;->f:Z

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-static {v0, p0}, Lsfd;->a(ILjava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    invoke-static {p0}, Llfp;->c(Ljava/lang/Object;)Lx5b;

    move-result-object v0

    const-string v1, "uri"

    iget-object v2, p0, Lyx9;->b:Landroid/net/Uri;

    invoke-virtual {v0, v1, v2}, Lx5b;->t(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v1, "cacheChoice"

    iget-object v2, p0, Lyx9;->a:Lwx9;

    invoke-virtual {v0, v1, v2}, Lx5b;->t(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v1, "decodeOptions"

    iget-object v2, p0, Lyx9;->g:Liw9;

    invoke-virtual {v0, v1, v2}, Lx5b;->t(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v1, "postprocessor"

    iget-object v2, p0, Lyx9;->o:Ln6g;

    invoke-virtual {v0, v1, v2}, Lx5b;->t(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v1, "priority"

    iget-object v2, p0, Lyx9;->j:Lodg;

    invoke-virtual {v0, v1, v2}, Lx5b;->t(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v1, "resizeOptions"

    iget-object v2, p0, Lyx9;->h:Lqvh;

    invoke-virtual {v0, v1, v2}, Lx5b;->t(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v1, "rotationOptions"

    iget-object v2, p0, Lyx9;->i:Ll6i;

    invoke-virtual {v0, v1, v2}, Lx5b;->t(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v1, "bytesRange"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lx5b;->t(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v1, "resizingAllowedOverride"

    invoke-virtual {v0, v1, v2}, Lx5b;->t(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v1, "downsampleOverride"

    iget-object v3, p0, Lyx9;->q:Ld87;

    invoke-virtual {v0, v1, v3}, Lx5b;->t(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v1, "progressiveRenderingEnabled"

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v3}, Lx5b;->u(Ljava/lang/String;Z)V

    const-string v1, "localThumbnailPreviewsEnabled"

    iget-boolean v4, p0, Lyx9;->e:Z

    invoke-virtual {v0, v1, v4}, Lx5b;->u(Ljava/lang/String;Z)V

    const-string v1, "loadThumbnailOnly"

    iget-boolean v4, p0, Lyx9;->f:Z

    invoke-virtual {v0, v1, v4}, Lx5b;->u(Ljava/lang/String;Z)V

    const-string v1, "lowestPermittedRequestLevel"

    iget-object v4, p0, Lyx9;->k:Lxx9;

    invoke-virtual {v0, v1, v4}, Lx5b;->t(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v1, "cachesDisabled"

    iget v4, p0, Lyx9;->l:I

    invoke-virtual {v0, v4, v1}, Lx5b;->r(ILjava/lang/String;)V

    const-string v1, "isDiskCacheEnabled"

    iget-boolean v4, p0, Lyx9;->m:Z

    invoke-virtual {v0, v1, v4}, Lx5b;->u(Ljava/lang/String;Z)V

    const-string v1, "isMemoryCacheEnabled"

    iget-boolean p0, p0, Lyx9;->n:Z

    invoke-virtual {v0, v1, p0}, Lx5b;->u(Ljava/lang/String;Z)V

    const-string p0, "decodePrefetches"

    invoke-virtual {v0, p0, v2}, Lx5b;->t(Ljava/lang/String;Ljava/lang/Object;)V

    const-string p0, "delayMs"

    invoke-virtual {v0, v3, p0}, Lx5b;->r(ILjava/lang/String;)V

    invoke-virtual {v0}, Lx5b;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
