.class public final Lgqo;
.super Lcpo;
.source "SourceFile"


# instance fields
.field public a:J

.field public b:Z


# direct methods
.method public constructor <init>(JZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lgqo;->a:J

    iput-boolean p3, p0, Lgqo;->b:Z

    return-void
.end method


# virtual methods
.method public final e(Luko;Lupo;Lwkh;)V
    .locals 2

    iget-object p1, p1, Luko;->F:Llmo;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean p2, p0, Lgqo;->b:Z

    iget-wide v0, p0, Lgqo;->a:J

    if-eqz p2, :cond_0

    iget-object p2, p1, Llmo;->j:Ljava/lang/Long;

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide p2

    cmp-long p2, v0, p2

    if-lez p2, :cond_1

    iget-wide p2, p0, Lgqo;->a:J

    iget-object v0, p1, Llmo;->j:Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    sub-long/2addr p2, v0

    long-to-int p2, p2

    iget-wide v0, p0, Lgqo;->a:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    iput-object p0, p1, Llmo;->j:Ljava/lang/Long;

    iget-object p0, p1, Llmo;->l:Ljava/util/concurrent/Semaphore;

    invoke-virtual {p0, p2}, Ljava/util/concurrent/Semaphore;->release(I)V

    return-void

    :cond_0
    iget-object p2, p1, Llmo;->k:Ljava/lang/Long;

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide p2

    cmp-long p2, v0, p2

    if-lez p2, :cond_1

    iget-wide p2, p0, Lgqo;->a:J

    iget-object v0, p1, Llmo;->k:Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    sub-long/2addr p2, v0

    long-to-int p2, p2

    iget-wide v0, p0, Lgqo;->a:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    iput-object p0, p1, Llmo;->k:Ljava/lang/Long;

    iget-object p0, p1, Llmo;->m:Ljava/util/concurrent/Semaphore;

    invoke-virtual {p0, p2}, Ljava/util/concurrent/Semaphore;->release(I)V

    :cond_1
    return-void
.end method

.method public final f(Ljava/nio/ByteBuffer;)V
    .locals 2

    iget-boolean v0, p0, Lgqo;->b:Z

    if-eqz v0, :cond_0

    const/16 v0, 0x12

    goto :goto_0

    :cond_0
    const/16 v0, 0x13

    :goto_0
    int-to-byte v0, v0

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    iget-wide v0, p0, Lgqo;->a:J

    invoke-static {v0, v1, p1}, Lvcp;->c(JLjava/nio/ByteBuffer;)I

    return-void
.end method

.method public final g()I
    .locals 2

    iget-wide v0, p0, Lgqo;->a:J

    invoke-static {v0, v1}, Lvcp;->b(J)I

    move-result p0

    add-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public final j(Ljava/nio/ByteBuffer;)V
    .locals 2

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->get()B

    move-result v0

    const/16 v1, 0x12

    if-eq v0, v1, :cond_1

    const/16 v1, 0x13

    if-ne v0, v1, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-static {}, Lrdi;->b()V

    return-void

    :cond_1
    const/4 v0, 0x1

    :goto_0
    iput-boolean v0, p0, Lgqo;->b:Z

    invoke-static {p1}, Lvcp;->e(Ljava/nio/ByteBuffer;)J

    move-result-wide v0

    iput-wide v0, p0, Lgqo;->a:J

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "MaxStreamsFrame["

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v1, p0, Lgqo;->b:Z

    if-eqz v1, :cond_0

    const-string v1, "B"

    goto :goto_0

    :cond_0
    const-string v1, "U"

    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ","

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lgqo;->a:J

    const-string p0, "]"

    invoke-static {v1, v2, p0, v0}, Ls19;->t(JLjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
