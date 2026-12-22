.class public final Lpwi;
.super Lahi;
.source "SourceFile"


# instance fields
.field public final synthetic h:Lul1;

.field public final synthetic i:Lsg6;

.field public final synthetic j:Luwi;


# direct methods
.method public constructor <init>(Luwi;Lul1;Lsg6;)V
    .locals 0

    iput-object p1, p0, Lpwi;->j:Luwi;

    iput-object p2, p0, Lpwi;->h:Lul1;

    iput-object p3, p0, Lpwi;->i:Lsg6;

    invoke-direct {p0}, Lahi;-><init>()V

    return-void
.end method


# virtual methods
.method public final c()Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Lpwi;->j:Luwi;

    iget-object v0, v0, Luwi;->d:La6f;

    new-instance v1, Llck;

    iget-object v2, p0, Lpwi;->h:Lul1;

    invoke-direct {v1, v2}, Llck;-><init>(Llg6;)V

    sget-object v3, Lg9b;->g:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicLong;->getAndIncrement()J

    const-wide/16 v3, 0x0

    iput-wide v3, v1, Llck;->b:J

    new-instance v3, Lpg6;

    iget-object p0, p0, Lpwi;->i:Lsg6;

    invoke-direct {v3, v1, p0}, Lpg6;-><init>(Llg6;Lsg6;)V

    :try_start_0
    invoke-virtual {v3}, Lpg6;->a()V

    iget-object p0, v2, Lul1;->i:Landroid/net/Uri;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0, p0, v3}, La6f;->i(Landroid/net/Uri;Lpg6;)Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v3}, Lexm;->h(Ljava/io/Closeable;)V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Llj8;

    return-object p0

    :catchall_0
    move-exception p0

    invoke-static {v3}, Lexm;->h(Ljava/io/Closeable;)V

    throw p0
.end method
