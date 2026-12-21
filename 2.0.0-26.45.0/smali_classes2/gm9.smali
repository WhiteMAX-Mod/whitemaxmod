.class public final Lgm9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfbi;


# instance fields
.field public final a:I

.field public final b:Lkm9;

.field public c:I


# direct methods
.method public constructor <init>(Lkm9;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgm9;->b:Lkm9;

    iput p2, p0, Lgm9;->a:I

    const/4 p1, -0x1

    iput p1, p0, Lgm9;->c:I

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 6

    iget v0, p0, Lgm9;->c:I

    const/4 v1, 0x1

    const/4 v2, -0x1

    if-ne v0, v2, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Lj6b;->l(Z)V

    iget-object v0, p0, Lgm9;->b:Lkm9;

    invoke-virtual {v0}, Lkm9;->f()V

    iget-object v3, v0, Lkm9;->K:[I

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v0, Lkm9;->K:[I

    iget v4, p0, Lgm9;->a:I

    aget v3, v3, v4

    const/4 v5, -0x2

    if-ne v3, v2, :cond_1

    iget-object v1, v0, Lkm9;->J:Ljava/util/Set;

    iget-object v0, v0, Lkm9;->I:Lzql;

    invoke-virtual {v0, v4}, Lzql;->a(I)Lyql;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v3, -0x3

    goto :goto_1

    :cond_1
    iget-object v0, v0, Lkm9;->Y:[Z

    aget-boolean v2, v0, v3

    if-eqz v2, :cond_3

    :cond_2
    move v3, v5

    goto :goto_1

    :cond_3
    aput-boolean v1, v0, v3

    :goto_1
    iput v3, p0, Lgm9;->c:I

    return-void
.end method

.method public final b()V
    .locals 3

    iget v0, p0, Lgm9;->c:I

    const/4 v1, -0x2

    iget-object v2, p0, Lgm9;->b:Lkm9;

    if-eq v0, v1, :cond_2

    const/4 p0, -0x1

    if-ne v0, p0, :cond_0

    invoke-virtual {v2}, Lkm9;->G()V

    return-void

    :cond_0
    const/4 p0, -0x3

    if-eq v0, p0, :cond_1

    invoke-virtual {v2}, Lkm9;->G()V

    iget-object p0, v2, Lkm9;->v:[Ljm9;

    aget-object p0, p0, v0

    invoke-virtual {p0}, Lebi;->z()V

    :cond_1
    return-void

    :cond_2
    new-instance v0, Landroidx/media3/exoplayer/hls/SampleQueueMappingException;

    invoke-virtual {v2}, Lkm9;->f()V

    iget-object v1, v2, Lkm9;->I:Lzql;

    iget p0, p0, Lgm9;->a:I

    invoke-virtual {v1, p0}, Lzql;->a(I)Lyql;

    move-result-object p0

    const/4 v1, 0x0

    iget-object p0, p0, Lyql;->d:[Landroidx/media3/common/a;

    aget-object p0, p0, v1

    iget-object p0, p0, Landroidx/media3/common/a;->n:Ljava/lang/String;

    const-string v1, "Unable to bind a sample queue to TrackGroup with MIME type "

    const-string v2, "."

    invoke-static {v1, p0, v2}, Lhlh;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final c()Z
    .locals 1

    iget p0, p0, Lgm9;->c:I

    const/4 v0, -0x1

    if-eq p0, v0, :cond_0

    const/4 v0, -0x3

    if-eq p0, v0, :cond_0

    const/4 v0, -0x2

    if-eq p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final f()Z
    .locals 2

    iget v0, p0, Lgm9;->c:I

    const/4 v1, -0x3

    if-eq v0, v1, :cond_1

    invoke-virtual {p0}, Lgm9;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p0, Lgm9;->c:I

    iget-object p0, p0, Lgm9;->b:Lkm9;

    invoke-virtual {p0}, Lkm9;->D()Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, p0, Lkm9;->v:[Ljm9;

    aget-object v0, v1, v0

    iget-boolean p0, p0, Lkm9;->m1:Z

    invoke-virtual {v0, p0}, Lebi;->x(Z)Z

    move-result p0

    if-nez p0, :cond_1

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    const/4 p0, 0x1

    return p0
.end method

.method public final i(J)I
    .locals 3

    invoke-virtual {p0}, Lgm9;->c()Z

    move-result v0

    if-eqz v0, :cond_4

    iget v0, p0, Lgm9;->c:I

    iget-object p0, p0, Lgm9;->b:Lkm9;

    invoke-virtual {p0}, Lkm9;->D()Z

    move-result v1

    if-nez v1, :cond_4

    iget-object v1, p0, Lkm9;->v:[Ljm9;

    aget-object v1, v1, v0

    iget-boolean v2, p0, Lkm9;->m1:Z

    invoke-virtual {v1, p1, p2, v2}, Lebi;->v(JZ)I

    move-result p1

    iget-object p0, p0, Lkm9;->n:Ljava/util/ArrayList;

    const/4 p2, 0x0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_2

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p2

    add-int/lit8 p2, p2, -0x1

    invoke-interface {p0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-nez v2, :cond_1

    :cond_2
    :goto_0
    check-cast p2, Lnl9;

    if-eqz p2, :cond_3

    invoke-virtual {p2}, Lnl9;->h()Z

    move-result p0

    if-nez p0, :cond_3

    invoke-virtual {v1}, Lebi;->t()I

    move-result p0

    invoke-virtual {p2, v0}, Lnl9;->f(I)I

    move-result p2

    sub-int/2addr p2, p0

    invoke-static {p1, p2}, Ljava/lang/Math;->min(II)I

    move-result p1

    :cond_3
    invoke-virtual {v1, p1}, Lebi;->G(I)V

    return p1

    :cond_4
    const/4 p0, 0x0

    return p0
.end method

.method public final k(Lhzb;Ljh6;I)I
    .locals 12

    iget v0, p0, Lgm9;->c:I

    const/4 v1, -0x3

    if-ne v0, v1, :cond_0

    const/4 p0, 0x4

    invoke-virtual {p2, p0}, Ljg1;->f(I)V

    const/4 p0, -0x4

    return p0

    :cond_0
    invoke-virtual {p0}, Lgm9;->c()Z

    move-result v0

    if-eqz v0, :cond_b

    iget v0, p0, Lgm9;->c:I

    iget-object p0, p0, Lgm9;->b:Lkm9;

    iget-object v2, p0, Lkm9;->n:Ljava/util/ArrayList;

    invoke-virtual {p0}, Lkm9;->D()Z

    move-result v3

    if-nez v3, :cond_b

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    const/4 v4, 0x0

    if-nez v3, :cond_5

    move v3, v4

    :goto_0
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v5

    add-int/lit8 v5, v5, -0x1

    if-ge v3, v5, :cond_3

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lnl9;

    iget v5, v5, Lnl9;->k:I

    iget-object v6, p0, Lkm9;->v:[Ljm9;

    array-length v6, v6

    move v7, v4

    :goto_1
    if-ge v7, v6, :cond_2

    iget-object v8, p0, Lkm9;->Y:[Z

    aget-boolean v8, v8, v7

    if-eqz v8, :cond_1

    iget-object v8, p0, Lkm9;->v:[Ljm9;

    aget-object v8, v8, v7

    invoke-virtual {v8}, Lebi;->B()J

    move-result-wide v8

    int-to-long v10, v5

    cmp-long v8, v8, v10

    if-eqz v8, :cond_3

    :cond_1
    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    :cond_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_3
    invoke-static {v4, v3, v2}, Leom;->f0(IILjava/util/List;)V

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lnl9;

    iget-object v7, v3, Lbw4;->d:Landroidx/media3/common/a;

    iget-object v5, p0, Lkm9;->G:Landroidx/media3/common/a;

    invoke-virtual {v7, v5}, Landroidx/media3/common/a;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_4

    iget-object v5, p0, Lkm9;->k:Lvwl;

    iget-byte v6, p0, Lkm9;->b:B

    iget v8, v3, Lbw4;->e:I

    iget-object v9, v3, Lbw4;->f:Ljava/lang/Object;

    iget-wide v10, v3, Lbw4;->g:J

    invoke-virtual/range {v5 .. v11}, Lvwl;->l(ILandroidx/media3/common/a;ILjava/lang/Object;J)V

    :cond_4
    iput-object v7, p0, Lkm9;->G:Landroidx/media3/common/a;

    :cond_5
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_6

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lnl9;

    invoke-virtual {v3}, Lnl9;->h()Z

    move-result v3

    if-eqz v3, :cond_b

    :cond_6
    iget-object v1, p0, Lkm9;->v:[Ljm9;

    aget-object v1, v1, v0

    iget-boolean v3, p0, Lkm9;->m1:Z

    invoke-virtual {v1, p1, p2, p3, v3}, Lebi;->C(Lhzb;Ljh6;IZ)I

    move-result p2

    const/4 p3, -0x5

    if-ne p2, p3, :cond_a

    iget-object p3, p1, Lhzb;->b:Ljava/lang/Object;

    check-cast p3, Landroidx/media3/common/a;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, p0, Lkm9;->B:I

    if-ne v0, v1, :cond_9

    iget-object v1, p0, Lkm9;->v:[Ljm9;

    aget-object v0, v1, v0

    invoke-virtual {v0}, Lebi;->B()J

    move-result-wide v0

    invoke-static {v0, v1}, Lrwo;->b(J)I

    move-result v0

    :goto_2
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v4, v1, :cond_7

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnl9;

    iget v1, v1, Lnl9;->k:I

    if-eq v1, v0, :cond_7

    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_7
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v4, v0, :cond_8

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lnl9;

    iget-object p0, p0, Lbw4;->d:Landroidx/media3/common/a;

    goto :goto_3

    :cond_8
    iget-object p0, p0, Lkm9;->F:Landroidx/media3/common/a;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_3
    invoke-virtual {p3, p0}, Landroidx/media3/common/a;->f(Landroidx/media3/common/a;)Landroidx/media3/common/a;

    move-result-object p3

    :cond_9
    iput-object p3, p1, Lhzb;->b:Ljava/lang/Object;

    :cond_a
    return p2

    :cond_b
    return v1
.end method
