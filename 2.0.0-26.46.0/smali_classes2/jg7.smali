.class public final Ljg7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lgo7;


# instance fields
.field public final synthetic a:B

.field public b:Z

.field public c:J

.field public d:I

.field public e:I

.field public final f:Ljava/lang/Object;

.field public g:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v0, 0x1

    iput-byte v0, p0, Ljg7;->a:B

    .line 28
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 29
    new-instance v0, Lx5f;

    const/16 v1, 0xa

    invoke-direct {v0, v1}, Lx5f;-><init>(I)V

    iput-object v0, p0, Ljg7;->f:Ljava/lang/Object;

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 30
    iput-wide v0, p0, Ljg7;->c:J

    return-void
.end method

.method public constructor <init>(Ljava/util/List;)V
    .locals 2

    const/4 v0, 0x0

    iput-byte v0, p0, Ljg7;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljg7;->f:Ljava/lang/Object;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    new-array p1, p1, [Lszl;

    iput-object p1, p0, Ljg7;->g:Ljava/lang/Object;

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, Ljg7;->c:J

    return-void
.end method

.method public constructor <init>(Lqlm;JILjava/lang/String;)V
    .locals 1

    const/4 v0, 0x2

    iput-byte v0, p0, Ljg7;->a:B

    .line 24
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljg7;->g:Ljava/lang/Object;

    .line 25
    iput-wide p2, p0, Ljg7;->c:J

    .line 26
    iput p4, p0, Ljg7;->d:I

    .line 27
    iput-object p5, p0, Ljg7;->f:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(F)V
    .locals 8

    iget-wide v0, p0, Ljg7;->c:J

    long-to-float v2, v0

    const/high16 v3, 0x42c80000    # 100.0f

    div-float/2addr v2, v3

    iget-object v3, p0, Ljg7;->g:Ljava/lang/Object;

    check-cast v3, Lqlm;

    iget-object v4, v3, Lqlm;->a:Ljava/lang/Object;

    check-cast v4, Lxz4;

    iget-object v5, p0, Ljg7;->f:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "measured "

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, ": "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    const-string v7, "RateManager"

    invoke-virtual {v4, v7, v6}, Lxz4;->a(Ljava/lang/String;Ljava/lang/String;)V

    cmpl-float p1, p1, v2

    const/4 v2, 0x1

    if-ltz p1, :cond_0

    iget p1, p0, Ljg7;->e:I

    add-int/2addr p1, v2

    iput p1, p0, Ljg7;->e:I

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    iput p1, p0, Ljg7;->e:I

    :goto_0
    iget v4, p0, Ljg7;->d:I

    if-lt p1, v4, :cond_1

    iget-object p1, v3, Lqlm;->b:Ljava/lang/Object;

    check-cast p1, Lygh;

    new-instance v3, Ltgh;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v5, "_"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v0}, Ltgh;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v3}, Lygh;->b(Ltgh;)V

    iput-boolean v2, p0, Ljg7;->b:Z

    :cond_1
    return-void
.end method

.method public final b(Lx5f;)V
    .locals 9

    iget-byte v0, p0, Ljg7;->a:B

    const/4 v1, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Ljg7;->f:Ljava/lang/Object;

    check-cast v0, Lx5f;

    iget-object v2, p0, Ljg7;->g:Ljava/lang/Object;

    check-cast v2, Lszl;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v2, p0, Ljg7;->b:Z

    if-eqz v2, :cond_2

    invoke-virtual {p1}, Lx5f;->a()I

    move-result v2

    iget v3, p0, Ljg7;->e:I

    const/16 v4, 0xa

    if-ge v3, v4, :cond_1

    rsub-int/lit8 v3, v3, 0xa

    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    move-result v3

    iget-object v5, p1, Lx5f;->a:[B

    iget v6, p1, Lx5f;->b:I

    iget-object v7, v0, Lx5f;->a:[B

    iget v8, p0, Ljg7;->e:I

    invoke-static {v5, v6, v7, v8, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget v5, p0, Ljg7;->e:I

    add-int/2addr v5, v3

    if-ne v5, v4, :cond_1

    invoke-virtual {v0, v1}, Lx5f;->N(I)V

    const/16 v3, 0x49

    invoke-virtual {v0}, Lx5f;->A()I

    move-result v5

    if-ne v3, v5, :cond_0

    const/16 v3, 0x44

    invoke-virtual {v0}, Lx5f;->A()I

    move-result v5

    if-ne v3, v5, :cond_0

    const/16 v3, 0x33

    invoke-virtual {v0}, Lx5f;->A()I

    move-result v5

    if-ne v3, v5, :cond_0

    const/4 v1, 0x3

    invoke-virtual {v0, v1}, Lx5f;->O(I)V

    invoke-virtual {v0}, Lx5f;->z()I

    move-result v0

    add-int/2addr v0, v4

    iput v0, p0, Ljg7;->d:I

    goto :goto_0

    :cond_0
    const-string p1, "Id3Reader"

    const-string v0, "Discarding invalid ID3 tag"

    invoke-static {p1, v0}, Lxdb;->h(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean v1, p0, Ljg7;->b:Z

    goto :goto_1

    :cond_1
    :goto_0
    iget v0, p0, Ljg7;->d:I

    iget v1, p0, Ljg7;->e:I

    sub-int/2addr v0, v1

    invoke-static {v2, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    iget-object v1, p0, Ljg7;->g:Ljava/lang/Object;

    check-cast v1, Lszl;

    invoke-interface {v1, v0, p1}, Lszl;->e(ILx5f;)V

    iget p1, p0, Ljg7;->e:I

    add-int/2addr p1, v0

    iput p1, p0, Ljg7;->e:I

    :cond_2
    :goto_1
    return-void

    :pswitch_0
    iget-boolean v0, p0, Ljg7;->b:Z

    if-eqz v0, :cond_a

    iget v0, p0, Ljg7;->d:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-ne v0, v2, :cond_5

    invoke-virtual {p1}, Lx5f;->a()I

    move-result v0

    if-nez v0, :cond_3

    move v0, v1

    goto :goto_2

    :cond_3
    invoke-virtual {p1}, Lx5f;->A()I

    move-result v0

    const/16 v2, 0x20

    if-eq v0, v2, :cond_4

    iput-boolean v1, p0, Ljg7;->b:Z

    :cond_4
    iget v0, p0, Ljg7;->d:I

    sub-int/2addr v0, v3

    iput v0, p0, Ljg7;->d:I

    iget-boolean v0, p0, Ljg7;->b:Z

    :goto_2
    if-eqz v0, :cond_a

    :cond_5
    iget v0, p0, Ljg7;->d:I

    if-ne v0, v3, :cond_8

    invoke-virtual {p1}, Lx5f;->a()I

    move-result v0

    if-nez v0, :cond_6

    move v0, v1

    goto :goto_3

    :cond_6
    invoke-virtual {p1}, Lx5f;->A()I

    move-result v0

    if-eqz v0, :cond_7

    iput-boolean v1, p0, Ljg7;->b:Z

    :cond_7
    iget v0, p0, Ljg7;->d:I

    sub-int/2addr v0, v3

    iput v0, p0, Ljg7;->d:I

    iget-boolean v0, p0, Ljg7;->b:Z

    :goto_3
    if-eqz v0, :cond_a

    :cond_8
    iget v0, p1, Lx5f;->b:I

    invoke-virtual {p1}, Lx5f;->a()I

    move-result v2

    iget-object v3, p0, Ljg7;->g:Ljava/lang/Object;

    check-cast v3, [Lszl;

    array-length v4, v3

    :goto_4
    if-ge v1, v4, :cond_9

    aget-object v5, v3, v1

    invoke-virtual {p1, v0}, Lx5f;->N(I)V

    invoke-interface {v5, v2, p1}, Lszl;->e(ILx5f;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_4

    :cond_9
    iget p1, p0, Ljg7;->e:I

    add-int/2addr p1, v2

    iput p1, p0, Ljg7;->e:I

    :cond_a
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final d()V
    .locals 2

    iget-byte v0, p0, Ljg7;->a:B

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Ljg7;->b:Z

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, Ljg7;->c:J

    return-void

    :pswitch_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Ljg7;->b:Z

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, Ljg7;->c:J

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final e(Z)V
    .locals 11

    iget-byte p1, p0, Ljg7;->a:B

    const/4 v0, 0x1

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v3, 0x0

    packed-switch p1, :pswitch_data_0

    iget-object p1, p0, Ljg7;->g:Ljava/lang/Object;

    check-cast p1, Lszl;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean p1, p0, Ljg7;->b:Z

    if-eqz p1, :cond_1

    iget p1, p0, Ljg7;->d:I

    if-eqz p1, :cond_1

    iget v4, p0, Ljg7;->e:I

    if-ne v4, p1, :cond_1

    iget-wide v4, p0, Ljg7;->c:J

    cmp-long p1, v4, v1

    if-nez p1, :cond_0

    move v0, v3

    :cond_0
    invoke-static {v0}, Lirj;->x(Z)V

    iget-object p1, p0, Ljg7;->g:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Lszl;

    iget-wide v5, p0, Ljg7;->c:J

    iget v8, p0, Ljg7;->d:I

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v7, 0x1

    invoke-interface/range {v4 .. v10}, Lszl;->a(JIIILrzl;)V

    iput-boolean v3, p0, Ljg7;->b:Z

    :cond_1
    return-void

    :pswitch_0
    iget-boolean p1, p0, Ljg7;->b:Z

    if-eqz p1, :cond_4

    iget-wide v4, p0, Ljg7;->c:J

    cmp-long p1, v4, v1

    if-nez p1, :cond_2

    move v0, v3

    :cond_2
    invoke-static {v0}, Lirj;->x(Z)V

    iget-object p1, p0, Ljg7;->g:Ljava/lang/Object;

    check-cast p1, [Lszl;

    array-length v0, p1

    move v1, v3

    :goto_0
    if-ge v1, v0, :cond_3

    aget-object v4, p1, v1

    iget-wide v5, p0, Ljg7;->c:J

    iget v8, p0, Ljg7;->e:I

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v7, 0x1

    invoke-interface/range {v4 .. v10}, Lszl;->a(JIIILrzl;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    iput-boolean v3, p0, Ljg7;->b:Z

    :cond_4
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final f(IJ)V
    .locals 1

    iget-byte v0, p0, Ljg7;->a:B

    and-int/lit8 p1, p1, 0x4

    packed-switch v0, :pswitch_data_0

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    iput-boolean p1, p0, Ljg7;->b:Z

    iput-wide p2, p0, Ljg7;->c:J

    const/4 p1, 0x0

    iput p1, p0, Ljg7;->d:I

    iput p1, p0, Ljg7;->e:I

    :cond_0
    return-void

    :pswitch_0
    if-eqz p1, :cond_1

    const/4 p1, 0x1

    iput-boolean p1, p0, Ljg7;->b:Z

    iput-wide p2, p0, Ljg7;->c:J

    const/4 p1, 0x0

    iput p1, p0, Ljg7;->e:I

    const/4 p1, 0x2

    iput p1, p0, Ljg7;->d:I

    :cond_1
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final g(Lc78;Le7m;)V
    .locals 7

    iget-byte v0, p0, Ljg7;->a:B

    const-string v1, "video/mp2t"

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p2}, Le7m;->a()V

    invoke-virtual {p2}, Le7m;->b()V

    iget v0, p2, Le7m;->d:I

    const/4 v2, 0x5

    invoke-interface {p1, v0, v2}, Lc78;->C(II)Lszl;

    move-result-object p1

    iput-object p1, p0, Ljg7;->g:Ljava/lang/Object;

    new-instance p0, Lny8;

    invoke-direct {p0}, Lny8;-><init>()V

    invoke-virtual {p2}, Le7m;->b()V

    iget-object p2, p2, Le7m;->e:Ljava/lang/String;

    iput-object p2, p0, Lny8;->a:Ljava/lang/String;

    invoke-static {v1}, Lc8d;->n(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lny8;->l:Ljava/lang/String;

    const-string p2, "application/id3"

    invoke-static {p2}, Lc8d;->n(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lny8;->m:Ljava/lang/String;

    invoke-static {p0, p1}, Lxkn;->i(Lny8;Lszl;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Ljg7;->g:Ljava/lang/Object;

    check-cast v0, [Lszl;

    const/4 v2, 0x0

    :goto_0
    array-length v3, v0

    if-ge v2, v3, :cond_0

    iget-object v3, p0, Ljg7;->f:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ld7m;

    invoke-virtual {p2}, Le7m;->a()V

    invoke-virtual {p2}, Le7m;->b()V

    iget v4, p2, Le7m;->d:I

    const/4 v5, 0x3

    invoke-interface {p1, v4, v5}, Lc78;->C(II)Lszl;

    move-result-object v4

    new-instance v5, Lny8;

    invoke-direct {v5}, Lny8;-><init>()V

    invoke-virtual {p2}, Le7m;->b()V

    iget-object v6, p2, Le7m;->e:Ljava/lang/String;

    iput-object v6, v5, Lny8;->a:Ljava/lang/String;

    invoke-static {v1}, Lc8d;->n(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    iput-object v6, v5, Lny8;->l:Ljava/lang/String;

    const-string v6, "application/dvbsubs"

    invoke-static {v6}, Lc8d;->n(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    iput-object v6, v5, Lny8;->m:Ljava/lang/String;

    iget-object v6, v3, Ld7m;->b:[B

    invoke-static {v6}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    iput-object v6, v5, Lny8;->p:Ljava/util/List;

    iget-object v3, v3, Ld7m;->a:Ljava/lang/String;

    iput-object v3, v5, Lny8;->d:Ljava/lang/String;

    invoke-static {v5, v4}, Lxkn;->i(Lny8;Lszl;)V

    aput-object v4, v0, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
