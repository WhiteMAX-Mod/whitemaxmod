.class public final Ljzj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lo9b;


# instance fields
.field public final a:Lsg6;

.field public final b:Llck;

.field public c:[B


# direct methods
.method public constructor <init>(Llg6;Lsg6;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lg9b;->g:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->getAndIncrement()J

    iput-object p2, p0, Ljzj;->a:Lsg6;

    new-instance p2, Llck;

    invoke-direct {p2, p1}, Llck;-><init>(Llg6;)V

    iput-object p2, p0, Ljzj;->b:Llck;

    return-void
.end method


# virtual methods
.method public final F()V
    .locals 0

    return-void
.end method

.method public final e()V
    .locals 4

    const-wide/16 v0, 0x0

    iget-object v2, p0, Ljzj;->b:Llck;

    iput-wide v0, v2, Llck;->b:J

    :try_start_0
    iget-object v0, p0, Ljzj;->a:Lsg6;

    invoke-virtual {v2, v0}, Llck;->e(Lsg6;)J

    const/4 v0, 0x0

    :goto_0
    const/4 v1, -0x1

    if-eq v0, v1, :cond_2

    iget-wide v0, v2, Llck;->b:J

    long-to-int v0, v0

    iget-object v1, p0, Ljzj;->c:[B

    if-nez v1, :cond_0

    const/16 v1, 0x400

    new-array v1, v1, [B

    iput-object v1, p0, Ljzj;->c:[B

    goto :goto_1

    :cond_0
    array-length v3, v1

    if-ne v0, v3, :cond_1

    array-length v3, v1

    shl-int/lit8 v3, v3, 0x1

    invoke-static {v1, v3}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v1

    iput-object v1, p0, Ljzj;->c:[B

    :cond_1
    :goto_1
    array-length v3, v1

    sub-int/2addr v3, v0

    invoke-virtual {v2, v1, v0, v3}, Llck;->read([BII)I

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :cond_2
    invoke-static {v2}, Lvxp;->a(Llg6;)V

    return-void

    :catchall_0
    move-exception p0

    invoke-static {v2}, Lvxp;->a(Llg6;)V

    throw p0
.end method
