.class public final Lyw6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwzj;


# instance fields
.field public final a:Lxkh;

.field public final b:Ljava/util/zip/Deflater;

.field public c:Z


# direct methods
.method public constructor <init>(Lzg1;Ljava/util/zip/Deflater;)V
    .locals 1

    new-instance v0, Lxkh;

    invoke-direct {v0, p1}, Lxkh;-><init>(Lwzj;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lyw6;->a:Lxkh;

    iput-object p2, p0, Lyw6;->b:Ljava/util/zip/Deflater;

    return-void
.end method


# virtual methods
.method public final E0(JLzg1;)V
    .locals 6

    iget-wide v0, p3, Lzg1;->b:J

    const-wide/16 v2, 0x0

    move-wide v4, p1

    invoke-static/range {v0 .. v5}, Loy0;->c(JJJ)V

    :goto_0
    const-wide/16 v0, 0x0

    cmp-long v0, p1, v0

    if-lez v0, :cond_1

    iget-object v0, p3, Lzg1;->a:Lgwi;

    iget v1, v0, Lgwi;->c:I

    iget v2, v0, Lgwi;->b:I

    sub-int/2addr v1, v2

    int-to-long v1, v1

    invoke-static {p1, p2, v1, v2}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v1

    long-to-int v1, v1

    iget-object v2, v0, Lgwi;->a:[B

    iget v3, v0, Lgwi;->b:I

    iget-object v4, p0, Lyw6;->b:Ljava/util/zip/Deflater;

    invoke-virtual {v4, v2, v3, v1}, Ljava/util/zip/Deflater;->setInput([BII)V

    const/4 v2, 0x0

    invoke-virtual {p0, v2}, Lyw6;->g(Z)V

    iget-wide v2, p3, Lzg1;->b:J

    int-to-long v4, v1

    sub-long/2addr v2, v4

    iput-wide v2, p3, Lzg1;->b:J

    iget v2, v0, Lgwi;->b:I

    add-int/2addr v2, v1

    iput v2, v0, Lgwi;->b:I

    iget v1, v0, Lgwi;->c:I

    if-ne v2, v1, :cond_0

    invoke-virtual {v0}, Lgwi;->a()Lgwi;

    move-result-object v1

    iput-object v1, p3, Lzg1;->a:Lgwi;

    invoke-static {v0}, Lvwi;->a(Lgwi;)V

    :cond_0
    sub-long/2addr p1, v4

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final b()Leul;
    .locals 0

    iget-object p0, p0, Lyw6;->a:Lxkh;

    iget-object p0, p0, Lxkh;->a:Lwzj;

    invoke-interface {p0}, Lwzj;->b()Leul;

    move-result-object p0

    return-object p0
.end method

.method public final close()V
    .locals 2

    iget-object v0, p0, Lyw6;->b:Ljava/util/zip/Deflater;

    iget-boolean v1, p0, Lyw6;->c:Z

    if-nez v1, :cond_2

    :try_start_0
    invoke-virtual {v0}, Ljava/util/zip/Deflater;->finish()V

    const/4 v1, 0x0

    invoke-virtual {p0, v1}, Lyw6;->g(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v1, 0x0

    goto :goto_0

    :catchall_0
    move-exception v1

    :goto_0
    :try_start_1
    invoke-virtual {v0}, Ljava/util/zip/Deflater;->end()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception v0

    if-nez v1, :cond_0

    move-object v1, v0

    :cond_0
    :goto_1
    :try_start_2
    iget-object v0, p0, Lyw6;->a:Lxkh;

    invoke-virtual {v0}, Lxkh;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_2

    :catchall_2
    move-exception v0

    if-nez v1, :cond_1

    move-object v1, v0

    :cond_1
    :goto_2
    const/4 v0, 0x1

    iput-boolean v0, p0, Lyw6;->c:Z

    if-nez v1, :cond_3

    :cond_2
    return-void

    :cond_3
    throw v1
.end method

.method public final flush()V
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lyw6;->g(Z)V

    iget-object p0, p0, Lyw6;->a:Lxkh;

    invoke-virtual {p0}, Lxkh;->flush()V

    return-void
.end method

.method public final g(Z)V
    .locals 8

    iget-object v0, p0, Lyw6;->a:Lxkh;

    iget-object v1, v0, Lxkh;->b:Lzg1;

    :cond_0
    :goto_0
    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Lzg1;->c0(I)Lgwi;

    move-result-object v2

    iget-object v3, v2, Lgwi;->a:[B

    :try_start_0
    iget v4, v2, Lgwi;->c:I
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v5, p0, Lyw6;->b:Ljava/util/zip/Deflater;

    rsub-int v6, v4, 0x2000

    if-eqz p1, :cond_1

    const/4 v7, 0x2

    :try_start_1
    invoke-virtual {v5, v3, v4, v6, v7}, Ljava/util/zip/Deflater;->deflate([BIII)I

    move-result v3

    goto :goto_1

    :cond_1
    invoke-virtual {v5, v3, v4, v6}, Ljava/util/zip/Deflater;->deflate([BII)I

    move-result v3
    :try_end_1
    .catch Ljava/lang/NullPointerException; {:try_start_1 .. :try_end_1} :catch_0

    :goto_1
    if-lez v3, :cond_2

    iget v4, v2, Lgwi;->c:I

    add-int/2addr v4, v3

    iput v4, v2, Lgwi;->c:I

    iget-wide v4, v1, Lzg1;->b:J

    int-to-long v2, v3

    add-long/2addr v4, v2

    iput-wide v4, v1, Lzg1;->b:J

    invoke-virtual {v0}, Lxkh;->g()Lni1;

    goto :goto_0

    :cond_2
    invoke-virtual {v5}, Ljava/util/zip/Deflater;->needsInput()Z

    move-result v3

    if-eqz v3, :cond_0

    iget p0, v2, Lgwi;->b:I

    iget p1, v2, Lgwi;->c:I

    if-ne p0, p1, :cond_3

    invoke-virtual {v2}, Lgwi;->a()Lgwi;

    move-result-object p0

    iput-object p0, v1, Lzg1;->a:Lgwi;

    invoke-static {v2}, Lvwi;->a(Lgwi;)V

    :cond_3
    return-void

    :catch_0
    move-exception p0

    const-string p1, "Deflater already closed"

    invoke-static {p1, p0}, Lj00;->m(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "DeflaterSink("

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lyw6;->a:Lxkh;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
