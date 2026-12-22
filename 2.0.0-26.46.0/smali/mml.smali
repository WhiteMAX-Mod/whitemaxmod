.class public final Lmml;
.super Lylc;
.source "SourceFile"


# instance fields
.field public b:J

.field public c:J

.field public d:J

.field public e:Z

.field public f:Z

.field public g:Ljava/util/Map;

.field public h:Z

.field public i:[J


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lylc;-><init>()V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lmml;->b:J

    iput-wide v0, p0, Lmml;->c:J

    iput-wide v0, p0, Lmml;->d:J

    const/4 v0, 0x0

    iput-boolean v0, p0, Lmml;->e:Z

    iput-boolean v0, p0, Lmml;->f:Z

    const/4 v1, 0x0

    iput-object v1, p0, Lmml;->g:Ljava/util/Map;

    iput-boolean v0, p0, Lmml;->h:Z

    sget-object v0, Lbo4;->g:[J

    iput-object v0, p0, Lmml;->i:[J

    const/4 v0, -0x1

    iput v0, p0, Lylc;->a:I

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 8

    iget-wide v0, p0, Lmml;->b:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    const/4 v5, 0x0

    if-eqz v4, :cond_0

    const/4 v4, 0x1

    invoke-static {v4, v0, v1}, Lyq7;->A(IJ)I

    move-result v0

    goto :goto_0

    :cond_0
    move v0, v5

    :goto_0
    iget-wide v6, p0, Lmml;->c:J

    cmp-long v1, v6, v2

    if-eqz v1, :cond_1

    const/4 v1, 0x2

    invoke-static {v1, v6, v7}, Lyq7;->A(IJ)I

    move-result v1

    add-int/2addr v0, v1

    :cond_1
    iget-wide v6, p0, Lmml;->d:J

    cmp-long v1, v6, v2

    if-eqz v1, :cond_2

    const/4 v1, 0x3

    invoke-static {v1, v6, v7}, Lyq7;->A(IJ)I

    move-result v1

    add-int/2addr v0, v1

    :cond_2
    iget-boolean v1, p0, Lmml;->e:Z

    if-eqz v1, :cond_3

    const/4 v1, 0x4

    invoke-static {v1}, Lyq7;->r(I)I

    move-result v1

    add-int/2addr v0, v1

    :cond_3
    iget-boolean v1, p0, Lmml;->f:Z

    if-eqz v1, :cond_4

    const/4 v1, 0x5

    invoke-static {v1}, Lyq7;->r(I)I

    move-result v1

    add-int/2addr v0, v1

    :cond_4
    iget-object v1, p0, Lmml;->g:Ljava/util/Map;

    if-eqz v1, :cond_5

    const/4 v2, 0x6

    const/16 v3, 0x9

    invoke-static {v1, v2, v3, v3}, Ljja;->a(Ljava/util/Map;III)I

    move-result v1

    add-int/2addr v0, v1

    :cond_5
    iget-boolean v1, p0, Lmml;->h:Z

    if-eqz v1, :cond_6

    const/4 v1, 0x7

    invoke-static {v1}, Lyq7;->r(I)I

    move-result v1

    add-int/2addr v0, v1

    :cond_6
    iget-object v1, p0, Lmml;->i:[J

    array-length v1, v1

    if-lez v1, :cond_8

    move v1, v5

    :goto_1
    iget-object v2, p0, Lmml;->i:[J

    array-length v3, v2

    if-ge v5, v3, :cond_7

    aget-wide v3, v2, v5

    invoke-static {v3, v4}, Lyq7;->D(J)I

    move-result v2

    add-int/2addr v1, v2

    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_7
    add-int/2addr v0, v1

    array-length p0, v2

    add-int/2addr v0, p0

    :cond_8
    return v0
.end method

.method public final b(Lk45;)Lylc;
    .locals 9

    sget-object v2, Lybm;->b:Lcob;

    :goto_0
    invoke-virtual {p1}, Lk45;->r()I

    move-result v0

    if-eqz v0, :cond_e

    const/16 v1, 0x8

    if-eq v0, v1, :cond_d

    const/16 v1, 0x10

    if-eq v0, v1, :cond_c

    const/16 v1, 0x18

    if-eq v0, v1, :cond_b

    const/16 v1, 0x20

    if-eq v0, v1, :cond_a

    const/16 v1, 0x28

    if-eq v0, v1, :cond_9

    const/16 v1, 0x32

    if-eq v0, v1, :cond_8

    const/16 v1, 0x38

    if-eq v0, v1, :cond_7

    const/16 v1, 0x40

    const/4 v3, 0x0

    if-eq v0, v1, :cond_4

    const/16 v1, 0x42

    if-eq v0, v1, :cond_0

    invoke-virtual {p1, v0}, Lk45;->t(I)Z

    move-result v0

    if-eqz v0, :cond_e

    :goto_1
    move-object v0, p1

    goto/16 :goto_5

    :cond_0
    invoke-virtual {p1}, Lk45;->o()I

    move-result v0

    invoke-virtual {p1, v0}, Lk45;->d(I)I

    move-result v0

    iget v1, p1, Lk45;->d:I

    move v4, v3

    :goto_2
    invoke-virtual {p1}, Lk45;->b()I

    move-result v5

    if-lez v5, :cond_1

    invoke-virtual {p1}, Lk45;->p()J

    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_1
    invoke-virtual {p1, v1}, Lk45;->s(I)V

    iget-object v1, p0, Lmml;->i:[J

    array-length v5, v1

    add-int/2addr v4, v5

    new-array v6, v4, [J

    if-eqz v5, :cond_2

    invoke-static {v1, v3, v6, v3, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_2
    :goto_3
    if-ge v5, v4, :cond_3

    invoke-virtual {p1}, Lk45;->p()J

    move-result-wide v7

    aput-wide v7, v6, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_3

    :cond_3
    iput-object v6, p0, Lmml;->i:[J

    invoke-virtual {p1, v0}, Lk45;->c(I)V

    goto :goto_1

    :cond_4
    invoke-static {p1, v1}, Lbo4;->w(Lk45;I)I

    move-result v0

    iget-object v1, p0, Lmml;->i:[J

    array-length v4, v1

    add-int/2addr v0, v4

    new-array v5, v0, [J

    if-eqz v4, :cond_5

    invoke-static {v1, v3, v5, v3, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_5
    :goto_4
    add-int/lit8 v1, v0, -0x1

    if-ge v4, v1, :cond_6

    invoke-virtual {p1}, Lk45;->p()J

    move-result-wide v6

    aput-wide v6, v5, v4

    invoke-virtual {p1}, Lk45;->r()I

    add-int/lit8 v4, v4, 0x1

    goto :goto_4

    :cond_6
    invoke-virtual {p1}, Lk45;->p()J

    move-result-wide v0

    aput-wide v0, v5, v4

    iput-object v5, p0, Lmml;->i:[J

    goto :goto_1

    :cond_7
    invoke-virtual {p1}, Lk45;->e()Z

    move-result v0

    iput-boolean v0, p0, Lmml;->h:Z

    goto :goto_1

    :cond_8
    iget-object v1, p0, Lmml;->g:Ljava/util/Map;

    const/16 v6, 0xa

    const/16 v7, 0x12

    const/16 v3, 0x9

    const/16 v4, 0x9

    const/4 v5, 0x0

    move-object v0, p1

    invoke-static/range {v0 .. v7}, Ljja;->b(Lk45;Ljava/util/Map;Lcob;IILylc;II)Ljava/util/Map;

    move-result-object p1

    iput-object p1, p0, Lmml;->g:Ljava/util/Map;

    goto :goto_5

    :cond_9
    move-object v0, p1

    invoke-virtual {v0}, Lk45;->e()Z

    move-result p1

    iput-boolean p1, p0, Lmml;->f:Z

    goto :goto_5

    :cond_a
    move-object v0, p1

    invoke-virtual {v0}, Lk45;->e()Z

    move-result p1

    iput-boolean p1, p0, Lmml;->e:Z

    goto :goto_5

    :cond_b
    move-object v0, p1

    invoke-virtual {v0}, Lk45;->p()J

    move-result-wide v3

    iput-wide v3, p0, Lmml;->d:J

    goto :goto_5

    :cond_c
    move-object v0, p1

    invoke-virtual {v0}, Lk45;->p()J

    move-result-wide v3

    iput-wide v3, p0, Lmml;->c:J

    goto :goto_5

    :cond_d
    move-object v0, p1

    invoke-virtual {v0}, Lk45;->p()J

    move-result-wide v3

    iput-wide v3, p0, Lmml;->b:J

    :goto_5
    move-object p1, v0

    goto/16 :goto_0

    :cond_e
    return-object p0
.end method

.method public final f(Lyq7;)V
    .locals 5

    iget-wide v0, p0, Lmml;->b:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-eqz v4, :cond_0

    const/4 v4, 0x1

    invoke-virtual {p1, v4, v0, v1}, Lyq7;->a0(IJ)V

    :cond_0
    iget-wide v0, p0, Lmml;->c:J

    cmp-long v4, v0, v2

    if-eqz v4, :cond_1

    const/4 v4, 0x2

    invoke-virtual {p1, v4, v0, v1}, Lyq7;->a0(IJ)V

    :cond_1
    iget-wide v0, p0, Lmml;->d:J

    cmp-long v2, v0, v2

    if-eqz v2, :cond_2

    const/4 v2, 0x3

    invoke-virtual {p1, v2, v0, v1}, Lyq7;->a0(IJ)V

    :cond_2
    iget-boolean v0, p0, Lmml;->e:Z

    if-eqz v0, :cond_3

    const/4 v1, 0x4

    invoke-virtual {p1, v1, v0}, Lyq7;->U(IZ)V

    :cond_3
    iget-boolean v0, p0, Lmml;->f:Z

    if-eqz v0, :cond_4

    const/4 v1, 0x5

    invoke-virtual {p1, v1, v0}, Lyq7;->U(IZ)V

    :cond_4
    iget-object v0, p0, Lmml;->g:Ljava/util/Map;

    if-eqz v0, :cond_5

    const/4 v1, 0x6

    const/16 v2, 0x9

    invoke-static {p1, v0, v1, v2, v2}, Ljja;->d(Lyq7;Ljava/util/Map;III)V

    :cond_5
    iget-boolean v0, p0, Lmml;->h:Z

    if-eqz v0, :cond_6

    const/4 v1, 0x7

    invoke-virtual {p1, v1, v0}, Lyq7;->U(IZ)V

    :cond_6
    iget-object v0, p0, Lmml;->i:[J

    array-length v0, v0

    if-lez v0, :cond_7

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lmml;->i:[J

    array-length v2, v1

    if-ge v0, v2, :cond_7

    const/16 v2, 0x8

    aget-wide v3, v1, v0

    invoke-virtual {p1, v2, v3, v4}, Lyq7;->a0(IJ)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_7
    return-void
.end method
