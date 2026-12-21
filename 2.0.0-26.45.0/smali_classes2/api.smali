.class public final Lapi;
.super Li9i;
.source "SourceFile"


# instance fields
.field public final synthetic h:Lal1;

.field public final synthetic i:Lyc6;

.field public final synthetic j:Lfpi;


# direct methods
.method public constructor <init>(Lfpi;Lal1;Lyc6;)V
    .locals 0

    iput-object p1, p0, Lapi;->j:Lfpi;

    iput-object p2, p0, Lapi;->h:Lal1;

    iput-object p3, p0, Lapi;->i:Lyc6;

    invoke-direct {p0}, Li9i;-><init>()V

    return-void
.end method


# virtual methods
.method public final c()Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Lapi;->j:Lfpi;

    iget-object v0, v0, Lfpi;->d:Lkze;

    new-instance v1, Ls4k;

    iget-object v2, p0, Lapi;->h:Lal1;

    invoke-direct {v1, v2}, Ls4k;-><init>(Lrc6;)V

    sget-object v3, Lb3b;->g:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicLong;->getAndIncrement()J

    const-wide/16 v3, 0x0

    iput-wide v3, v1, Ls4k;->b:J

    new-instance v3, Lvc6;

    iget-object p0, p0, Lapi;->i:Lyc6;

    invoke-direct {v3, v1, p0}, Lvc6;-><init>(Lrc6;Lyc6;)V

    :try_start_0
    invoke-virtual {v3}, Lvc6;->a()V

    iget-object p0, v2, Lal1;->i:Landroid/net/Uri;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0, p0, v3}, Lkze;->g(Landroid/net/Uri;Lvc6;)Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v3}, Leom;->h(Ljava/io/Closeable;)V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Lre8;

    return-object p0

    :catchall_0
    move-exception p0

    invoke-static {v3}, Leom;->h(Ljava/io/Closeable;)V

    throw p0
.end method
