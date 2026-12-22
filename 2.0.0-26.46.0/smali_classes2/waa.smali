.class public final Lwaa;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lw3k;


# instance fields
.field public final a:Lzkh;

.field public final b:Ljava/util/zip/Inflater;

.field public c:I

.field public d:Z


# direct methods
.method public constructor <init>(Lzkh;Ljava/util/zip/Inflater;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwaa;->a:Lzkh;

    iput-object p2, p0, Lwaa;->b:Ljava/util/zip/Inflater;

    return-void
.end method


# virtual methods
.method public final a(JLzg1;)J
    .locals 7

    iget-object v0, p0, Lwaa;->b:Ljava/util/zip/Inflater;

    const-wide/16 v1, 0x0

    cmp-long v3, p1, v1

    if-ltz v3, :cond_5

    iget-boolean v4, p0, Lwaa;->d:Z

    if-nez v4, :cond_4

    if-eqz v3, :cond_3

    const/4 v3, 0x1

    :try_start_0
    invoke-virtual {p3, v3}, Lzg1;->c0(I)Lgwi;

    move-result-object v3

    iget v4, v3, Lgwi;->c:I

    rsub-int v4, v4, 0x2000

    int-to-long v4, v4

    invoke-static {p1, p2, v4, v5}, Ljava/lang/Math;->min(JJ)J

    move-result-wide p1

    long-to-int p1, p1

    invoke-virtual {v0}, Ljava/util/zip/Inflater;->needsInput()Z

    move-result p2
    :try_end_0
    .catch Ljava/util/zip/DataFormatException; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v4, p0, Lwaa;->a:Lzkh;

    if-eqz p2, :cond_0

    :try_start_1
    invoke-virtual {v4}, Lzkh;->a()Z

    move-result p2

    if-nez p2, :cond_0

    iget-object p2, v4, Lzkh;->b:Lzg1;

    iget-object p2, p2, Lzg1;->a:Lgwi;

    iget v5, p2, Lgwi;->c:I

    iget v6, p2, Lgwi;->b:I

    sub-int/2addr v5, v6

    iput v5, p0, Lwaa;->c:I

    iget-object p2, p2, Lgwi;->a:[B

    invoke-virtual {v0, p2, v6, v5}, Ljava/util/zip/Inflater;->setInput([BII)V

    :cond_0
    iget-object p2, v3, Lgwi;->a:[B

    iget v5, v3, Lgwi;->c:I

    invoke-virtual {v0, p2, v5, p1}, Ljava/util/zip/Inflater;->inflate([BII)I

    move-result p1

    iget p2, p0, Lwaa;->c:I

    if-eqz p2, :cond_1

    invoke-virtual {v0}, Ljava/util/zip/Inflater;->getRemaining()I

    move-result v0

    sub-int/2addr p2, v0

    iget v0, p0, Lwaa;->c:I

    sub-int/2addr v0, p2

    iput v0, p0, Lwaa;->c:I

    int-to-long v5, p2

    invoke-virtual {v4, v5, v6}, Lzkh;->S(J)V

    :cond_1
    if-lez p1, :cond_2

    iget p0, v3, Lgwi;->c:I

    add-int/2addr p0, p1

    iput p0, v3, Lgwi;->c:I

    iget-wide v0, p3, Lzg1;->b:J

    int-to-long p0, p1

    add-long/2addr v0, p0

    iput-wide v0, p3, Lzg1;->b:J

    return-wide p0

    :cond_2
    iget p0, v3, Lgwi;->b:I

    iget p1, v3, Lgwi;->c:I

    if-ne p0, p1, :cond_3

    invoke-virtual {v3}, Lgwi;->a()Lgwi;

    move-result-object p0

    iput-object p0, p3, Lzg1;->a:Lgwi;

    invoke-static {v3}, Lvwi;->a(Lgwi;)V
    :try_end_1
    .catch Ljava/util/zip/DataFormatException; {:try_start_1 .. :try_end_1} :catch_0

    :cond_3
    return-wide v1

    :catch_0
    move-exception p0

    new-instance p1, Ljava/io/IOException;

    invoke-direct {p1, p0}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    throw p1

    :cond_4
    const-string p0, "closed"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-wide v1

    :cond_5
    const-string p0, "byteCount < 0: "

    invoke-static {p1, p2, p0}, Lhu5;->f(JLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lj00;->o(Ljava/lang/Object;)V

    return-wide v1
.end method

.method public final b()Leul;
    .locals 0

    iget-object p0, p0, Lwaa;->a:Lzkh;

    iget-object p0, p0, Lzkh;->a:Lw3k;

    invoke-interface {p0}, Lw3k;->b()Leul;

    move-result-object p0

    return-object p0
.end method

.method public final close()V
    .locals 1

    iget-boolean v0, p0, Lwaa;->d:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lwaa;->b:Ljava/util/zip/Inflater;

    invoke-virtual {v0}, Ljava/util/zip/Inflater;->end()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lwaa;->d:Z

    iget-object p0, p0, Lwaa;->a:Lzkh;

    invoke-virtual {p0}, Lzkh;->close()V

    return-void
.end method

.method public final s0(JLzg1;)J
    .locals 2

    :cond_0
    const-wide/16 p1, 0x2000

    invoke-virtual {p0, p1, p2, p3}, Lwaa;->a(JLzg1;)J

    move-result-wide p1

    const-wide/16 v0, 0x0

    cmp-long v0, p1, v0

    if-lez v0, :cond_1

    return-wide p1

    :cond_1
    iget-object p1, p0, Lwaa;->b:Ljava/util/zip/Inflater;

    invoke-virtual {p1}, Ljava/util/zip/Inflater;->finished()Z

    move-result p2

    if-nez p2, :cond_2

    invoke-virtual {p1}, Ljava/util/zip/Inflater;->needsDictionary()Z

    move-result p1

    if-nez p1, :cond_2

    iget-object p1, p0, Lwaa;->a:Lzkh;

    invoke-virtual {p1}, Lzkh;->a()Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p0, Ljava/io/EOFException;

    const-string p1, "source exhausted prematurely"

    invoke-direct {p0, p1}, Ljava/io/EOFException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    const-wide/16 p0, -0x1

    return-wide p0
.end method
