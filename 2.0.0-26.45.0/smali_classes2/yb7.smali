.class public final Lyb7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvj7;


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

    iput-byte v0, p0, Lyb7;->a:B

    .line 28
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 29
    new-instance v0, Lhze;

    const/16 v1, 0xa

    invoke-direct {v0, v1}, Lhze;-><init>(I)V

    iput-object v0, p0, Lyb7;->f:Ljava/lang/Object;

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 30
    iput-wide v0, p0, Lyb7;->c:J

    return-void
.end method

.method public constructor <init>(Ljava/util/List;)V
    .locals 2

    const/4 v0, 0x0

    iput-byte v0, p0, Lyb7;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyb7;->f:Ljava/lang/Object;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    new-array p1, p1, [Lbrl;

    iput-object p1, p0, Lyb7;->g:Ljava/lang/Object;

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, Lyb7;->c:J

    return-void
.end method

.method public constructor <init>(Lxcm;JILjava/lang/String;)V
    .locals 1

    const/4 v0, 0x2

    iput-byte v0, p0, Lyb7;->a:B

    .line 24
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyb7;->g:Ljava/lang/Object;

    .line 25
    iput-wide p2, p0, Lyb7;->c:J

    .line 26
    iput p4, p0, Lyb7;->d:I

    .line 27
    iput-object p5, p0, Lyb7;->f:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(F)V
    .locals 8

    iget-wide v0, p0, Lyb7;->c:J

    long-to-float v2, v0

    const/high16 v3, 0x42c80000    # 100.0f

    div-float/2addr v2, v3

    iget-object v3, p0, Lyb7;->g:Ljava/lang/Object;

    check-cast v3, Lxcm;

    iget-object v4, v3, Lxcm;->b:Ljava/lang/Object;

    check-cast v4, Lkw4;

    iget-object v5, p0, Lyb7;->f:Ljava/lang/Object;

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

    invoke-virtual {v4, v7, v6}, Lkw4;->a(Ljava/lang/String;Ljava/lang/String;)V

    cmpl-float p1, p1, v2

    const/4 v2, 0x1

    if-ltz p1, :cond_0

    iget p1, p0, Lyb7;->e:I

    add-int/2addr p1, v2

    iput p1, p0, Lyb7;->e:I

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    iput p1, p0, Lyb7;->e:I

    :goto_0
    iget v4, p0, Lyb7;->d:I

    if-lt p1, v4, :cond_1

    iget-object p1, v3, Lxcm;->c:Ljava/lang/Object;

    check-cast p1, Lt9h;

    new-instance v3, Lo9h;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v5, "_"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v0}, Lo9h;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v3}, Lt9h;->b(Lo9h;)V

    iput-boolean v2, p0, Lyb7;->b:Z

    :cond_1
    return-void
.end method

.method public final c(Lhze;)V
    .locals 9

    iget-byte v0, p0, Lyb7;->a:B

    const/4 v1, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lyb7;->f:Ljava/lang/Object;

    check-cast v0, Lhze;

    iget-object v2, p0, Lyb7;->g:Ljava/lang/Object;

    check-cast v2, Lbrl;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v2, p0, Lyb7;->b:Z

    if-eqz v2, :cond_2

    invoke-virtual {p1}, Lhze;->a()I

    move-result v2

    iget v3, p0, Lyb7;->e:I

    const/16 v4, 0xa

    if-ge v3, v4, :cond_1

    rsub-int/lit8 v3, v3, 0xa

    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    move-result v3

    iget-object v5, p1, Lhze;->a:[B

    iget v6, p1, Lhze;->b:I

    iget-object v7, v0, Lhze;->a:[B

    iget v8, p0, Lyb7;->e:I

    invoke-static {v5, v6, v7, v8, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget v5, p0, Lyb7;->e:I

    add-int/2addr v5, v3

    if-ne v5, v4, :cond_1

    invoke-virtual {v0, v1}, Lhze;->N(I)V

    const/16 v3, 0x49

    invoke-virtual {v0}, Lhze;->A()I

    move-result v5

    if-ne v3, v5, :cond_0

    const/16 v3, 0x44

    invoke-virtual {v0}, Lhze;->A()I

    move-result v5

    if-ne v3, v5, :cond_0

    const/16 v3, 0x33

    invoke-virtual {v0}, Lhze;->A()I

    move-result v5

    if-ne v3, v5, :cond_0

    const/4 v1, 0x3

    invoke-virtual {v0, v1}, Lhze;->O(I)V

    invoke-virtual {v0}, Lhze;->z()I

    move-result v0

    add-int/2addr v0, v4

    iput v0, p0, Lyb7;->d:I

    goto :goto_0

    :cond_0
    const-string p1, "Id3Reader"

    const-string v0, "Discarding invalid ID3 tag"

    invoke-static {p1, v0}, Lq7b;->h(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean v1, p0, Lyb7;->b:Z

    goto :goto_1

    :cond_1
    :goto_0
    iget v0, p0, Lyb7;->d:I

    iget v1, p0, Lyb7;->e:I

    sub-int/2addr v0, v1

    invoke-static {v2, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    iget-object v1, p0, Lyb7;->g:Ljava/lang/Object;

    check-cast v1, Lbrl;

    invoke-interface {v1, v0, p1}, Lbrl;->e(ILhze;)V

    iget p1, p0, Lyb7;->e:I

    add-int/2addr p1, v0

    iput p1, p0, Lyb7;->e:I

    :cond_2
    :goto_1
    return-void

    :pswitch_0
    iget-boolean v0, p0, Lyb7;->b:Z

    if-eqz v0, :cond_a

    iget v0, p0, Lyb7;->d:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-ne v0, v2, :cond_5

    invoke-virtual {p1}, Lhze;->a()I

    move-result v0

    if-nez v0, :cond_3

    move v0, v1

    goto :goto_2

    :cond_3
    invoke-virtual {p1}, Lhze;->A()I

    move-result v0

    const/16 v2, 0x20

    if-eq v0, v2, :cond_4

    iput-boolean v1, p0, Lyb7;->b:Z

    :cond_4
    iget v0, p0, Lyb7;->d:I

    sub-int/2addr v0, v3

    iput v0, p0, Lyb7;->d:I

    iget-boolean v0, p0, Lyb7;->b:Z

    :goto_2
    if-eqz v0, :cond_a

    :cond_5
    iget v0, p0, Lyb7;->d:I

    if-ne v0, v3, :cond_8

    invoke-virtual {p1}, Lhze;->a()I

    move-result v0

    if-nez v0, :cond_6

    move v0, v1

    goto :goto_3

    :cond_6
    invoke-virtual {p1}, Lhze;->A()I

    move-result v0

    if-eqz v0, :cond_7

    iput-boolean v1, p0, Lyb7;->b:Z

    :cond_7
    iget v0, p0, Lyb7;->d:I

    sub-int/2addr v0, v3

    iput v0, p0, Lyb7;->d:I

    iget-boolean v0, p0, Lyb7;->b:Z

    :goto_3
    if-eqz v0, :cond_a

    :cond_8
    iget v0, p1, Lhze;->b:I

    invoke-virtual {p1}, Lhze;->a()I

    move-result v2

    iget-object v3, p0, Lyb7;->g:Ljava/lang/Object;

    check-cast v3, [Lbrl;

    array-length v4, v3

    :goto_4
    if-ge v1, v4, :cond_9

    aget-object v5, v3, v1

    invoke-virtual {p1, v0}, Lhze;->N(I)V

    invoke-interface {v5, v2, p1}, Lbrl;->e(ILhze;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_4

    :cond_9
    iget p1, p0, Lyb7;->e:I

    add-int/2addr p1, v2

    iput p1, p0, Lyb7;->e:I

    :cond_a
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final e()V
    .locals 2

    iget-byte v0, p0, Lyb7;->a:B

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Lyb7;->b:Z

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, Lyb7;->c:J

    return-void

    :pswitch_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lyb7;->b:Z

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, Lyb7;->c:J

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final f(Z)V
    .locals 11

    iget-byte p1, p0, Lyb7;->a:B

    const/4 v0, 0x1

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v3, 0x0

    packed-switch p1, :pswitch_data_0

    iget-object p1, p0, Lyb7;->g:Ljava/lang/Object;

    check-cast p1, Lbrl;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean p1, p0, Lyb7;->b:Z

    if-eqz p1, :cond_1

    iget p1, p0, Lyb7;->d:I

    if-eqz p1, :cond_1

    iget v4, p0, Lyb7;->e:I

    if-ne v4, p1, :cond_1

    iget-wide v4, p0, Lyb7;->c:J

    cmp-long p1, v4, v1

    if-nez p1, :cond_0

    move v0, v3

    :cond_0
    invoke-static {v0}, Lj6b;->x(Z)V

    iget-object p1, p0, Lyb7;->g:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Lbrl;

    iget-wide v5, p0, Lyb7;->c:J

    iget v8, p0, Lyb7;->d:I

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v7, 0x1

    invoke-interface/range {v4 .. v10}, Lbrl;->a(JIIILarl;)V

    iput-boolean v3, p0, Lyb7;->b:Z

    :cond_1
    return-void

    :pswitch_0
    iget-boolean p1, p0, Lyb7;->b:Z

    if-eqz p1, :cond_4

    iget-wide v4, p0, Lyb7;->c:J

    cmp-long p1, v4, v1

    if-nez p1, :cond_2

    move v0, v3

    :cond_2
    invoke-static {v0}, Lj6b;->x(Z)V

    iget-object p1, p0, Lyb7;->g:Ljava/lang/Object;

    check-cast p1, [Lbrl;

    array-length v0, p1

    move v1, v3

    :goto_0
    if-ge v1, v0, :cond_3

    aget-object v4, p1, v1

    iget-wide v5, p0, Lyb7;->c:J

    iget v8, p0, Lyb7;->e:I

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v7, 0x1

    invoke-interface/range {v4 .. v10}, Lbrl;->a(JIIILarl;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    iput-boolean v3, p0, Lyb7;->b:Z

    :cond_4
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final g(IJ)V
    .locals 1

    iget-byte v0, p0, Lyb7;->a:B

    and-int/lit8 p1, p1, 0x4

    packed-switch v0, :pswitch_data_0

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    iput-boolean p1, p0, Lyb7;->b:Z

    iput-wide p2, p0, Lyb7;->c:J

    const/4 p1, 0x0

    iput p1, p0, Lyb7;->d:I

    iput p1, p0, Lyb7;->e:I

    :cond_0
    return-void

    :pswitch_0
    if-eqz p1, :cond_1

    const/4 p1, 0x1

    iput-boolean p1, p0, Lyb7;->b:Z

    iput-wide p2, p0, Lyb7;->c:J

    const/4 p1, 0x0

    iput p1, p0, Lyb7;->e:I

    const/4 p1, 0x2

    iput p1, p0, Lyb7;->d:I

    :cond_1
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final h(Ll28;Loyl;)V
    .locals 7

    iget-byte v0, p0, Lyb7;->a:B

    const-string v1, "video/mp2t"

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p2}, Loyl;->a()V

    invoke-virtual {p2}, Loyl;->b()V

    iget v0, p2, Loyl;->d:I

    const/4 v2, 0x5

    invoke-interface {p1, v0, v2}, Ll28;->A(II)Lbrl;

    move-result-object p1

    iput-object p1, p0, Lyb7;->g:Ljava/lang/Object;

    new-instance p0, Lbt8;

    invoke-direct {p0}, Lbt8;-><init>()V

    invoke-virtual {p2}, Loyl;->b()V

    iget-object p2, p2, Loyl;->e:Ljava/lang/String;

    iput-object p2, p0, Lbt8;->a:Ljava/lang/String;

    invoke-static {v1}, Lu1d;->n(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lbt8;->l:Ljava/lang/String;

    const-string p2, "application/id3"

    invoke-static {p2}, Lu1d;->n(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lbt8;->m:Ljava/lang/String;

    invoke-static {p0, p1}, Lwxn;->j(Lbt8;Lbrl;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lyb7;->g:Ljava/lang/Object;

    check-cast v0, [Lbrl;

    const/4 v2, 0x0

    :goto_0
    array-length v3, v0

    if-ge v2, v3, :cond_0

    iget-object v3, p0, Lyb7;->f:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lnyl;

    invoke-virtual {p2}, Loyl;->a()V

    invoke-virtual {p2}, Loyl;->b()V

    iget v4, p2, Loyl;->d:I

    const/4 v5, 0x3

    invoke-interface {p1, v4, v5}, Ll28;->A(II)Lbrl;

    move-result-object v4

    new-instance v5, Lbt8;

    invoke-direct {v5}, Lbt8;-><init>()V

    invoke-virtual {p2}, Loyl;->b()V

    iget-object v6, p2, Loyl;->e:Ljava/lang/String;

    iput-object v6, v5, Lbt8;->a:Ljava/lang/String;

    invoke-static {v1}, Lu1d;->n(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    iput-object v6, v5, Lbt8;->l:Ljava/lang/String;

    const-string v6, "application/dvbsubs"

    invoke-static {v6}, Lu1d;->n(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    iput-object v6, v5, Lbt8;->m:Ljava/lang/String;

    iget-object v6, v3, Lnyl;->b:[B

    invoke-static {v6}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    iput-object v6, v5, Lbt8;->p:Ljava/util/List;

    iget-object v3, v3, Lnyl;->a:Ljava/lang/String;

    iput-object v3, v5, Lbt8;->d:Ljava/lang/String;

    invoke-static {v5, v4}, Lwxn;->j(Lbt8;Lbrl;)V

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
