.class public final Lwml;
.super Lylc;
.source "SourceFile"


# instance fields
.field public b:J

.field public c:J

.field public d:J

.field public e:I

.field public f:[J

.field public g:I

.field public h:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lylc;-><init>()V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lwml;->b:J

    iput-wide v0, p0, Lwml;->c:J

    iput-wide v0, p0, Lwml;->d:J

    const/4 v0, 0x0

    iput v0, p0, Lwml;->e:I

    sget-object v1, Lbo4;->g:[J

    iput-object v1, p0, Lwml;->f:[J

    iput v0, p0, Lwml;->g:I

    iput-boolean v0, p0, Lwml;->h:Z

    const/4 v0, -0x1

    iput v0, p0, Lylc;->a:I

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 8

    iget-wide v0, p0, Lwml;->b:J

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
    iget-wide v6, p0, Lwml;->c:J

    cmp-long v1, v6, v2

    if-eqz v1, :cond_1

    const/4 v1, 0x2

    invoke-static {v1, v6, v7}, Lyq7;->A(IJ)I

    move-result v1

    add-int/2addr v0, v1

    :cond_1
    iget-wide v6, p0, Lwml;->d:J

    cmp-long v1, v6, v2

    if-eqz v1, :cond_2

    const/4 v1, 0x3

    invoke-static {v1, v6, v7}, Lyq7;->A(IJ)I

    move-result v1

    add-int/2addr v0, v1

    :cond_2
    iget v1, p0, Lwml;->e:I

    if-eqz v1, :cond_3

    const/4 v2, 0x4

    invoke-static {v2, v1}, Lyq7;->x(II)I

    move-result v1

    add-int/2addr v0, v1

    :cond_3
    iget-object v1, p0, Lwml;->f:[J

    if-eqz v1, :cond_5

    array-length v1, v1

    if-lez v1, :cond_5

    move v1, v5

    :goto_1
    iget-object v2, p0, Lwml;->f:[J

    array-length v3, v2

    if-ge v5, v3, :cond_4

    aget-wide v3, v2, v5

    invoke-static {v3, v4}, Lyq7;->D(J)I

    move-result v2

    add-int/2addr v1, v2

    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_4
    add-int/2addr v0, v1

    array-length v1, v2

    add-int/2addr v0, v1

    :cond_5
    iget v1, p0, Lwml;->g:I

    if-eqz v1, :cond_6

    const/4 v2, 0x6

    invoke-static {v2, v1}, Lyq7;->x(II)I

    move-result v1

    add-int/2addr v0, v1

    :cond_6
    iget-boolean p0, p0, Lwml;->h:Z

    if-eqz p0, :cond_7

    const/4 p0, 0x7

    invoke-static {p0}, Lyq7;->r(I)I

    move-result p0

    add-int/2addr p0, v0

    return p0

    :cond_7
    return v0
.end method

.method public final b(Lk45;)Lylc;
    .locals 6

    :cond_0
    :goto_0
    invoke-virtual {p1}, Lk45;->r()I

    move-result v0

    if-eqz v0, :cond_10

    const/16 v1, 0x8

    if-eq v0, v1, :cond_f

    const/16 v1, 0x10

    if-eq v0, v1, :cond_e

    const/16 v1, 0x18

    if-eq v0, v1, :cond_d

    const/16 v1, 0x20

    if-eq v0, v1, :cond_c

    const/16 v1, 0x28

    const/4 v2, 0x0

    if-eq v0, v1, :cond_8

    const/16 v1, 0x2a

    if-eq v0, v1, :cond_3

    const/16 v1, 0x30

    if-eq v0, v1, :cond_2

    const/16 v1, 0x38

    if-eq v0, v1, :cond_1

    invoke-virtual {p1, v0}, Lk45;->t(I)Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_6

    :cond_1
    invoke-virtual {p1}, Lk45;->e()Z

    move-result v0

    iput-boolean v0, p0, Lwml;->h:Z

    goto :goto_0

    :cond_2
    invoke-virtual {p1}, Lk45;->o()I

    move-result v0

    iput v0, p0, Lwml;->g:I

    goto :goto_0

    :cond_3
    invoke-virtual {p1}, Lk45;->o()I

    move-result v0

    invoke-virtual {p1, v0}, Lk45;->d(I)I

    move-result v0

    iget v1, p1, Lk45;->d:I

    move v3, v2

    :goto_1
    invoke-virtual {p1}, Lk45;->b()I

    move-result v4

    if-lez v4, :cond_4

    invoke-virtual {p1}, Lk45;->p()J

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_4
    invoke-virtual {p1, v1}, Lk45;->s(I)V

    iget-object v1, p0, Lwml;->f:[J

    if-nez v1, :cond_5

    move v4, v2

    goto :goto_2

    :cond_5
    array-length v4, v1

    :goto_2
    add-int/2addr v3, v4

    new-array v5, v3, [J

    if-eqz v4, :cond_6

    invoke-static {v1, v2, v5, v2, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_6
    :goto_3
    if-ge v4, v3, :cond_7

    invoke-virtual {p1}, Lk45;->p()J

    move-result-wide v1

    aput-wide v1, v5, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_3

    :cond_7
    iput-object v5, p0, Lwml;->f:[J

    invoke-virtual {p1, v0}, Lk45;->c(I)V

    goto :goto_0

    :cond_8
    invoke-static {p1, v1}, Lbo4;->w(Lk45;I)I

    move-result v0

    iget-object v1, p0, Lwml;->f:[J

    if-nez v1, :cond_9

    move v3, v2

    goto :goto_4

    :cond_9
    array-length v3, v1

    :goto_4
    add-int/2addr v0, v3

    new-array v4, v0, [J

    if-eqz v3, :cond_a

    invoke-static {v1, v2, v4, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_a
    :goto_5
    add-int/lit8 v1, v0, -0x1

    if-ge v3, v1, :cond_b

    invoke-virtual {p1}, Lk45;->p()J

    move-result-wide v1

    aput-wide v1, v4, v3

    invoke-virtual {p1}, Lk45;->r()I

    add-int/lit8 v3, v3, 0x1

    goto :goto_5

    :cond_b
    invoke-virtual {p1}, Lk45;->p()J

    move-result-wide v0

    aput-wide v0, v4, v3

    iput-object v4, p0, Lwml;->f:[J

    goto/16 :goto_0

    :cond_c
    invoke-virtual {p1}, Lk45;->o()I

    move-result v0

    iput v0, p0, Lwml;->e:I

    goto/16 :goto_0

    :cond_d
    invoke-virtual {p1}, Lk45;->p()J

    move-result-wide v0

    iput-wide v0, p0, Lwml;->d:J

    goto/16 :goto_0

    :cond_e
    invoke-virtual {p1}, Lk45;->p()J

    move-result-wide v0

    iput-wide v0, p0, Lwml;->c:J

    goto/16 :goto_0

    :cond_f
    invoke-virtual {p1}, Lk45;->p()J

    move-result-wide v0

    iput-wide v0, p0, Lwml;->b:J

    goto/16 :goto_0

    :cond_10
    :goto_6
    return-object p0
.end method

.method public final f(Lyq7;)V
    .locals 5

    iget-wide v0, p0, Lwml;->b:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-eqz v4, :cond_0

    const/4 v4, 0x1

    invoke-virtual {p1, v4, v0, v1}, Lyq7;->a0(IJ)V

    :cond_0
    iget-wide v0, p0, Lwml;->c:J

    cmp-long v4, v0, v2

    if-eqz v4, :cond_1

    const/4 v4, 0x2

    invoke-virtual {p1, v4, v0, v1}, Lyq7;->a0(IJ)V

    :cond_1
    iget-wide v0, p0, Lwml;->d:J

    cmp-long v2, v0, v2

    if-eqz v2, :cond_2

    const/4 v2, 0x3

    invoke-virtual {p1, v2, v0, v1}, Lyq7;->a0(IJ)V

    :cond_2
    iget v0, p0, Lwml;->e:I

    if-eqz v0, :cond_3

    const/4 v1, 0x4

    invoke-virtual {p1, v1, v0}, Lyq7;->Z(II)V

    :cond_3
    iget-object v0, p0, Lwml;->f:[J

    if-eqz v0, :cond_4

    array-length v0, v0

    if-lez v0, :cond_4

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lwml;->f:[J

    array-length v2, v1

    if-ge v0, v2, :cond_4

    const/4 v2, 0x5

    aget-wide v3, v1, v0

    invoke-virtual {p1, v2, v3, v4}, Lyq7;->a0(IJ)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_4
    iget v0, p0, Lwml;->g:I

    if-eqz v0, :cond_5

    const/4 v1, 0x6

    invoke-virtual {p1, v1, v0}, Lyq7;->Z(II)V

    :cond_5
    iget-boolean p0, p0, Lwml;->h:Z

    if-eqz p0, :cond_6

    const/4 v0, 0x7

    invoke-virtual {p1, v0, p0}, Lyq7;->U(IZ)V

    :cond_6
    return-void
.end method
