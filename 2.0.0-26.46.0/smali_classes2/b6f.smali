.class public final Lb6f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lo9b;


# instance fields
.field public final a:J

.field public final b:Lsg6;

.field public final c:B

.field public final d:Llck;

.field public final e:La6f;

.field public volatile f:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Llg6;Lsg6;ILa6f;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Llck;

    invoke-direct {v0, p1}, Llck;-><init>(Llg6;)V

    iput-object v0, p0, Lb6f;->d:Llck;

    iput-object p2, p0, Lb6f;->b:Lsg6;

    iput-byte p3, p0, Lb6f;->c:B

    iput-object p4, p0, Lb6f;->e:La6f;

    sget-object p1, Lg9b;->g:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicLong;->getAndIncrement()J

    move-result-wide p1

    iput-wide p1, p0, Lb6f;->a:J

    return-void
.end method


# virtual methods
.method public final F()V
    .locals 0

    return-void
.end method

.method public final e()V
    .locals 3

    iget-object v0, p0, Lb6f;->d:Llck;

    const-wide/16 v1, 0x0

    iput-wide v1, v0, Llck;->b:J

    new-instance v0, Lpg6;

    iget-object v1, p0, Lb6f;->d:Llck;

    iget-object v2, p0, Lb6f;->b:Lsg6;

    invoke-direct {v0, v1, v2}, Lpg6;-><init>(Llg6;Lsg6;)V

    :try_start_0
    invoke-virtual {v0}, Lpg6;->a()V

    iget-object v1, p0, Lb6f;->d:Llck;

    iget-object v1, v1, Llck;->a:Llg6;

    invoke-interface {v1}, Llg6;->c()Landroid/net/Uri;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, p0, Lb6f;->e:La6f;

    invoke-interface {v2, v1, v0}, La6f;->i(Landroid/net/Uri;Lpg6;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, p0, Lb6f;->f:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v0}, Lexm;->h(Ljava/io/Closeable;)V

    return-void

    :catchall_0
    move-exception p0

    invoke-static {v0}, Lexm;->h(Ljava/io/Closeable;)V

    throw p0
.end method
