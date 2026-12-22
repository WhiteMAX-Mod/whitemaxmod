.class public final Lu7l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lszl;


# instance fields
.field public final a:Lszl;

.field public final b:Lr7l;

.field public final c:Lx5f;

.field public d:I

.field public e:I

.field public f:[B

.field public g:Lt7l;

.field public h:Landroidx/media3/common/a;

.field public i:Z


# direct methods
.method public constructor <init>(Lszl;Lr7l;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu7l;->a:Lszl;

    iput-object p2, p0, Lu7l;->b:Lr7l;

    const/4 p1, 0x0

    iput p1, p0, Lu7l;->d:I

    iput p1, p0, Lu7l;->e:I

    sget-object p1, Lexm;->b:[B

    iput-object p1, p0, Lu7l;->f:[B

    new-instance p1, Lx5f;

    invoke-direct {p1}, Lx5f;-><init>()V

    iput-object p1, p0, Lu7l;->c:Lx5f;

    return-void
.end method


# virtual methods
.method public final a(JIIILrzl;)V
    .locals 4

    iget-object v0, p0, Lu7l;->g:Lt7l;

    if-nez v0, :cond_0

    iget-object p0, p0, Lu7l;->a:Lszl;

    invoke-interface/range {p0 .. p6}, Lszl;->a(JIIILrzl;)V

    return-void

    :cond_0
    const/4 v1, 0x0

    if-nez p6, :cond_1

    const/4 p6, 0x1

    goto :goto_0

    :cond_1
    move p6, v1

    :goto_0
    const-string v0, "DRM on subtitles is not supported"

    invoke-static {v0, p6}, Lirj;->l(Ljava/lang/Object;Z)V

    iget p6, p0, Lu7l;->e:I

    sub-int/2addr p6, p5

    sub-int/2addr p6, p4

    move-wide v2, p1

    :try_start_0
    iget-object p1, p0, Lu7l;->g:Lt7l;

    iget-object p2, p0, Lu7l;->f:[B

    sget-object p5, Ls7l;->c:Ls7l;
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_1

    move v0, p3

    move p3, p6

    :try_start_1
    new-instance p6, Lzwb;

    invoke-direct {p6, p0, v2, v3, v0}, Lzwb;-><init>(Lu7l;JI)V

    invoke-interface/range {p1 .. p6}, Lt7l;->w([BIILs7l;Lhr5;)V
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_3

    :catch_0
    move-exception v0

    :goto_1
    move-object p1, v0

    goto :goto_2

    :catch_1
    move-exception v0

    move p3, p6

    goto :goto_1

    :goto_2
    iget-boolean p2, p0, Lu7l;->i:Z

    if-eqz p2, :cond_3

    const-string p2, "SubtitleTranscodingTO"

    const-string p5, "Parsing subtitles failed, ignoring sample."

    invoke-static {p2, p5, p1}, Lxdb;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_3
    add-int p6, p3, p4

    iput p6, p0, Lu7l;->d:I

    iget p1, p0, Lu7l;->e:I

    if-ne p6, p1, :cond_2

    iput v1, p0, Lu7l;->d:I

    iput v1, p0, Lu7l;->e:I

    :cond_2
    return-void

    :cond_3
    throw p1
.end method

.method public final b(Lx5f;II)V
    .locals 1

    iget-object v0, p0, Lu7l;->g:Lt7l;

    if-nez v0, :cond_0

    iget-object p0, p0, Lu7l;->a:Lszl;

    invoke-interface {p0, p1, p2, p3}, Lszl;->b(Lx5f;II)V

    return-void

    :cond_0
    invoke-virtual {p0, p2}, Lu7l;->h(I)V

    iget-object p3, p0, Lu7l;->f:[B

    iget v0, p0, Lu7l;->e:I

    invoke-virtual {p1, p3, v0, p2}, Lx5f;->k([BII)V

    iget p1, p0, Lu7l;->e:I

    add-int/2addr p1, p2

    iput p1, p0, Lu7l;->e:I

    return-void
.end method

.method public final c(Lig6;IZ)I
    .locals 2

    iget-object v0, p0, Lu7l;->g:Lt7l;

    if-nez v0, :cond_0

    iget-object p0, p0, Lu7l;->a:Lszl;

    invoke-interface {p0, p1, p2, p3}, Lszl;->c(Lig6;IZ)I

    move-result p0

    return p0

    :cond_0
    invoke-virtual {p0, p2}, Lu7l;->h(I)V

    iget-object v0, p0, Lu7l;->f:[B

    iget v1, p0, Lu7l;->e:I

    invoke-interface {p1, v0, v1, p2}, Lig6;->read([BII)I

    move-result p1

    const/4 p2, -0x1

    if-ne p1, p2, :cond_2

    if-eqz p3, :cond_1

    return p2

    :cond_1
    invoke-static {}, Lj00;->n()V

    const/4 p0, 0x0

    return p0

    :cond_2
    iget p2, p0, Lu7l;->e:I

    add-int/2addr p2, p1

    iput p2, p0, Lu7l;->e:I

    return p1
.end method

.method public final g(Landroidx/media3/common/a;)V
    .locals 5

    iget-object v0, p1, Landroidx/media3/common/a;->n:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p1, Landroidx/media3/common/a;->n:Ljava/lang/String;

    invoke-static {v0}, Lc8d;->h(Ljava/lang/String;)I

    move-result v1

    const/4 v2, 0x3

    if-ne v1, v2, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-static {v1}, Lirj;->n(Z)V

    iget-object v1, p0, Lu7l;->h:Landroidx/media3/common/a;

    invoke-virtual {p1, v1}, Landroidx/media3/common/a;->equals(Ljava/lang/Object;)Z

    move-result v1

    iget-object v2, p0, Lu7l;->b:Lr7l;

    if-nez v1, :cond_2

    iput-object p1, p0, Lu7l;->h:Landroidx/media3/common/a;

    invoke-interface {v2, p1}, Lr7l;->a(Landroidx/media3/common/a;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v2, p1}, Lr7l;->f(Landroidx/media3/common/a;)Lt7l;

    move-result-object v1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    iput-object v1, p0, Lu7l;->g:Lt7l;

    :cond_2
    iget-object v1, p0, Lu7l;->g:Lt7l;

    iget-object p0, p0, Lu7l;->a:Lszl;

    if-nez v1, :cond_3

    invoke-interface {p0, p1}, Lszl;->g(Landroidx/media3/common/a;)V

    return-void

    :cond_3
    invoke-virtual {p1}, Landroidx/media3/common/a;->a()Lny8;

    move-result-object v1

    const-string v3, "application/x-media3-cues"

    invoke-static {v3}, Lc8d;->n(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v1, Lny8;->m:Ljava/lang/String;

    iput-object v0, v1, Lny8;->j:Ljava/lang/String;

    const-wide v3, 0x7fffffffffffffffL

    iput-wide v3, v1, Lny8;->r:J

    invoke-interface {v2, p1}, Lr7l;->e(Landroidx/media3/common/a;)I

    move-result p1

    iput p1, v1, Lny8;->K:I

    invoke-static {v1, p0}, Lxkn;->i(Lny8;Lszl;)V

    return-void
.end method

.method public final h(I)V
    .locals 4

    iget-object v0, p0, Lu7l;->f:[B

    array-length v0, v0

    iget v1, p0, Lu7l;->e:I

    sub-int/2addr v0, v1

    if-lt v0, p1, :cond_0

    return-void

    :cond_0
    iget v0, p0, Lu7l;->d:I

    sub-int/2addr v1, v0

    shl-int/lit8 v0, v1, 0x1

    add-int/2addr p1, v1

    invoke-static {v0, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    iget-object v0, p0, Lu7l;->f:[B

    array-length v2, v0

    if-gt p1, v2, :cond_1

    move-object p1, v0

    goto :goto_0

    :cond_1
    new-array p1, p1, [B

    :goto_0
    iget v2, p0, Lu7l;->d:I

    const/4 v3, 0x0

    invoke-static {v0, v2, p1, v3, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput v3, p0, Lu7l;->d:I

    iput v1, p0, Lu7l;->e:I

    iput-object p1, p0, Lu7l;->f:[B

    return-void
.end method
