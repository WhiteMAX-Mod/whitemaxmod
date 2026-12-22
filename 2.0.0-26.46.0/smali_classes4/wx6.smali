.class public final Lwx6;
.super Lmxj;
.source "SourceFile"

# interfaces
.implements Lk7l;


# instance fields
.field public final n:Lt7l;


# direct methods
.method public constructor <init>(Lt7l;)V
    .locals 5

    const/4 v0, 0x2

    new-array v1, v0, [Lp7l;

    new-array v0, v0, [Lfj3;

    invoke-direct {p0, v1, v0}, Lmxj;-><init>([Lfl6;[Lgl6;)V

    iget v0, p0, Lmxj;->g:I

    iget-object v1, p0, Lmxj;->e:[Lfl6;

    array-length v2, v1

    const/4 v3, 0x0

    if-ne v0, v2, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    move v0, v3

    :goto_0
    invoke-static {v0}, Lirj;->x(Z)V

    array-length v0, v1

    :goto_1
    if-ge v3, v0, :cond_1

    aget-object v2, v1, v3

    const/16 v4, 0x400

    invoke-virtual {v2, v4}, Lfl6;->v(I)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_1
    iput-object p1, p0, Lwx6;->n:Lt7l;

    return-void
.end method


# virtual methods
.method public final b(J)V
    .locals 0

    return-void
.end method

.method public final f()Lfl6;
    .locals 1

    new-instance p0, Lp7l;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lfl6;-><init>(I)V

    return-object p0
.end method

.method public final g()Lgl6;
    .locals 2

    new-instance v0, Lfj3;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Lfj3;-><init>(Lk7l;B)V

    return-object v0
.end method

.method public final h(Ljava/lang/Throwable;)Landroidx/media3/decoder/DecoderException;
    .locals 1

    new-instance p0, Landroidx/media3/extractor/text/SubtitleDecoderException;

    const-string v0, "Unexpected decode error"

    invoke-direct {p0, v0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object p0
.end method

.method public final i(Lfl6;Lgl6;Z)Landroidx/media3/decoder/DecoderException;
    .locals 6

    check-cast p1, Lp7l;

    move-object v0, p2

    check-cast v0, Lfj3;

    :try_start_0
    iget-object p2, p1, Lfl6;->d:Ljava/nio/ByteBuffer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v1

    invoke-virtual {p2}, Ljava/nio/Buffer;->limit()I

    move-result p2

    iget-object p0, p0, Lwx6;->n:Lt7l;

    if-eqz p3, :cond_0

    invoke-interface {p0}, Lt7l;->reset()V

    :cond_0
    const/4 p3, 0x0

    invoke-interface {p0, v1, p3, p2}, Lt7l;->m([BII)Lj7l;

    move-result-object v3

    iget-wide v1, p1, Lfl6;->f:J

    iget-wide v4, p1, Lp7l;->i:J

    invoke-virtual/range {v0 .. v5}, Lfj3;->v(JLj7l;J)V

    iput-boolean p3, v0, Lgl6;->c:Z
    :try_end_0
    .catch Landroidx/media3/extractor/text/SubtitleDecoderException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 p0, 0x0

    return-object p0

    :catch_0
    move-exception v0

    move-object p0, v0

    return-object p0
.end method
