.class public final Los6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwub;


# instance fields
.field public a:Z

.field public b:Z

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;

.field public f:Ljava/lang/Object;


# virtual methods
.method public final a()Lzlf;
    .locals 2

    new-instance v0, Lzlf;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iget-object v1, p0, Los6;->c:Ljava/lang/Object;

    check-cast v1, Ljava/lang/CharSequence;

    iput-object v1, v0, Lzlf;->a:Ljava/lang/CharSequence;

    iget-object v1, p0, Los6;->d:Ljava/lang/Object;

    check-cast v1, Landroidx/core/graphics/drawable/IconCompat;

    iput-object v1, v0, Lzlf;->b:Landroidx/core/graphics/drawable/IconCompat;

    iget-object v1, p0, Los6;->e:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iput-object v1, v0, Lzlf;->c:Ljava/lang/String;

    iget-object v1, p0, Los6;->f:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iput-object v1, v0, Lzlf;->d:Ljava/lang/String;

    iget-boolean v1, p0, Los6;->a:Z

    iput-boolean v1, v0, Lzlf;->e:Z

    iget-boolean p0, p0, Los6;->b:Z

    iput-boolean p0, v0, Lzlf;->f:Z

    return-object v0
.end method

.method public final b(Lk51;)V
    .locals 2

    invoke-virtual {p1}, Lk51;->f()Lwub;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Los6;->f:Ljava/lang/Object;

    check-cast v1, Lwub;

    if-eq v0, v1, :cond_1

    if-nez v1, :cond_0

    iput-object v0, p0, Los6;->f:Ljava/lang/Object;

    iput-object p1, p0, Los6;->e:Ljava/lang/Object;

    iget-object p0, p0, Los6;->c:Ljava/lang/Object;

    check-cast p0, Ld7k;

    iget-object p0, p0, Ld7k;->e:Lr0g;

    invoke-interface {v0, p0}, Lwub;->i(Lr0g;)V

    return-void

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Multiple renderer media clocks enabled."

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    new-instance p1, Landroidx/media3/exoplayer/ExoPlaybackException;

    const/4 v0, 0x2

    const/16 v1, 0x3e8

    invoke-direct {p1, v0, p0, v1}, Landroidx/media3/exoplayer/ExoPlaybackException;-><init>(ILjava/lang/Exception;I)V

    throw p1

    :cond_1
    return-void
.end method

.method public final i(Lr0g;)V
    .locals 1

    iget-object v0, p0, Los6;->f:Ljava/lang/Object;

    check-cast v0, Lwub;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lwub;->i(Lr0g;)V

    iget-object p1, p0, Los6;->f:Ljava/lang/Object;

    check-cast p1, Lwub;

    invoke-interface {p1}, Lwub;->m()Lr0g;

    move-result-object p1

    :cond_0
    iget-object p0, p0, Los6;->c:Ljava/lang/Object;

    check-cast p0, Ld7k;

    invoke-virtual {p0, p1}, Ld7k;->i(Lr0g;)V

    return-void
.end method

.method public final m()Lr0g;
    .locals 1

    iget-object v0, p0, Los6;->f:Ljava/lang/Object;

    check-cast v0, Lwub;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lwub;->m()Lr0g;

    move-result-object p0

    return-object p0

    :cond_0
    iget-object p0, p0, Los6;->c:Ljava/lang/Object;

    check-cast p0, Ld7k;

    iget-object p0, p0, Ld7k;->e:Lr0g;

    return-object p0
.end method

.method public final s()J
    .locals 2

    iget-boolean v0, p0, Los6;->a:Z

    if-eqz v0, :cond_0

    iget-object p0, p0, Los6;->c:Ljava/lang/Object;

    check-cast p0, Ld7k;

    invoke-virtual {p0}, Ld7k;->s()J

    move-result-wide v0

    return-wide v0

    :cond_0
    iget-object p0, p0, Los6;->f:Ljava/lang/Object;

    check-cast p0, Lwub;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p0}, Lwub;->s()J

    move-result-wide v0

    return-wide v0
.end method

.method public final w()Z
    .locals 1

    iget-boolean v0, p0, Los6;->a:Z

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    iget-object p0, p0, Los6;->f:Ljava/lang/Object;

    check-cast p0, Lwub;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p0}, Lwub;->w()Z

    move-result p0

    return p0
.end method
