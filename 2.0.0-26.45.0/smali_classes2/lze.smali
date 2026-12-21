.class public final Llze;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lj3b;


# instance fields
.field public final a:J

.field public final b:Lyc6;

.field public final c:B

.field public final d:Ls4k;

.field public final e:Lkze;

.field public volatile f:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lrc6;Lyc6;ILkze;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ls4k;

    invoke-direct {v0, p1}, Ls4k;-><init>(Lrc6;)V

    iput-object v0, p0, Llze;->d:Ls4k;

    iput-object p2, p0, Llze;->b:Lyc6;

    iput-byte p3, p0, Llze;->c:B

    iput-object p4, p0, Llze;->e:Lkze;

    sget-object p1, Lb3b;->g:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicLong;->getAndIncrement()J

    move-result-wide p1

    iput-wide p1, p0, Llze;->a:J

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    iget-object v0, p0, Llze;->d:Ls4k;

    const-wide/16 v1, 0x0

    iput-wide v1, v0, Ls4k;->b:J

    new-instance v0, Lvc6;

    iget-object v1, p0, Llze;->d:Ls4k;

    iget-object v2, p0, Llze;->b:Lyc6;

    invoke-direct {v0, v1, v2}, Lvc6;-><init>(Lrc6;Lyc6;)V

    :try_start_0
    invoke-virtual {v0}, Lvc6;->a()V

    iget-object v1, p0, Llze;->d:Ls4k;

    iget-object v1, v1, Ls4k;->a:Lrc6;

    invoke-interface {v1}, Lrc6;->d()Landroid/net/Uri;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, p0, Llze;->e:Lkze;

    invoke-interface {v2, v1, v0}, Lkze;->g(Landroid/net/Uri;Lvc6;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, p0, Llze;->f:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v0}, Leom;->h(Ljava/io/Closeable;)V

    return-void

    :catchall_0
    move-exception p0

    invoke-static {v0}, Leom;->h(Ljava/io/Closeable;)V

    throw p0
.end method

.method public final g()V
    .locals 0

    return-void
.end method
