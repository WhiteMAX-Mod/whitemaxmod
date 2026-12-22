.class public final Lk0p;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:I

.field public final b:Lfuo;

.field public final c:Lxvo;

.field public final d:Lu6k;

.field public final e:Lhuo;

.field public final f:Ljwo;

.field public volatile g:Z

.field public volatile h:Z

.field public final i:Ljava/util/concurrent/locks/ReentrantLock;


# direct methods
.method public constructor <init>(ILfuo;Lxvo;Lwxo;Lu6k;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lk0p;->a:I

    iput-object p2, p0, Lk0p;->b:Lfuo;

    iput-object p3, p0, Lk0p;->c:Lxvo;

    iput-object p5, p0, Lk0p;->d:Lu6k;

    invoke-virtual {p0}, Lk0p;->b()Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-virtual {p0}, Lk0p;->b()Z

    move-result p2

    if-eqz p2, :cond_0

    and-int/lit8 p2, p1, 0x1

    if-nez p2, :cond_1

    :cond_0
    new-instance p2, Lfto;

    invoke-direct {p2}, Ljava/io/InputStream;-><init>()V

    iput-object p2, p0, Lk0p;->e:Lhuo;

    goto :goto_1

    :cond_1
    new-instance p2, Lwuo;

    invoke-virtual {p0}, Lk0p;->b()Z

    move-result v0

    iget-object p3, p3, Lxvo;->f:Lbto;

    if-nez v0, :cond_2

    invoke-interface {p3}, Lbto;->a()J

    move-result-wide v0

    goto :goto_0

    :cond_2
    invoke-interface {p3}, Lbto;->c()J

    move-result-wide v0

    :goto_0
    invoke-direct {p2, p0, v0, v1, p5}, Lwuo;-><init>(Lk0p;JLu6k;)V

    iput-object p2, p0, Lk0p;->e:Lhuo;

    :goto_1
    invoke-virtual {p0}, Lk0p;->b()Z

    move-result p2

    if-eqz p2, :cond_4

    invoke-virtual {p0}, Lk0p;->b()Z

    move-result p2

    if-eqz p2, :cond_3

    and-int/lit8 p1, p1, 0x1

    if-eqz p1, :cond_4

    :cond_3
    new-instance p1, Lbuo;

    invoke-direct {p1}, Ljava/io/OutputStream;-><init>()V

    iput-object p1, p0, Lk0p;->f:Ljwo;

    goto :goto_2

    :cond_4
    new-instance p1, Luwo;

    invoke-direct {p1, p0, p4, p5}, Luwo;-><init>(Lk0p;Lwxo;Lu6k;)V

    iput-object p1, p0, Lk0p;->f:Ljwo;

    :goto_2
    new-instance p1, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-direct {p1}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    iput-object p1, p0, Lk0p;->i:Ljava/util/concurrent/locks/ReentrantLock;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 5

    :try_start_0
    iget-object v0, p0, Lk0p;->i:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lk0p;->h:Z

    invoke-virtual {p0}, Lk0p;->b()Z

    move-result v1

    if-nez v1, :cond_0

    iget-boolean v1, p0, Lk0p;->g:Z

    if-nez v1, :cond_1

    :cond_0
    invoke-virtual {p0}, Lk0p;->b()Z

    move-result v1

    if-eqz v1, :cond_2

    :cond_1
    iget-object v1, p0, Lk0p;->c:Lxvo;

    iget v2, p0, Lk0p;->a:I

    iget-object v3, v1, Lxvo;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    rem-int/lit8 v3, v2, 0x2

    if-ne v3, v0, :cond_2

    invoke-virtual {v1, v2}, Lxvo;->j(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    iget-object p0, p0, Lk0p;->i:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-void

    :catchall_0
    move-exception v0

    iget-object p0, p0, Lk0p;->i:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0
.end method

.method public final b()Z
    .locals 1

    iget p0, p0, Lk0p;->a:I

    const/4 v0, 0x2

    and-int/2addr p0, v0

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final c()V
    .locals 5

    :try_start_0
    iget-object v0, p0, Lk0p;->i:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lk0p;->g:Z

    invoke-virtual {p0}, Lk0p;->b()Z

    move-result v1

    if-nez v1, :cond_0

    iget-boolean v1, p0, Lk0p;->h:Z

    if-nez v1, :cond_1

    :cond_0
    invoke-virtual {p0}, Lk0p;->b()Z

    move-result v1

    if-eqz v1, :cond_2

    :cond_1
    iget-object v1, p0, Lk0p;->c:Lxvo;

    iget v2, p0, Lk0p;->a:I

    iget-object v3, v1, Lxvo;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    rem-int/lit8 v3, v2, 0x2

    if-ne v3, v0, :cond_2

    invoke-virtual {v1, v2}, Lxvo;->j(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    iget-object p0, p0, Lk0p;->i:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-void

    :catchall_0
    move-exception v0

    iget-object p0, p0, Lk0p;->i:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Stream "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget p0, p0, Lk0p;->a:I

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
