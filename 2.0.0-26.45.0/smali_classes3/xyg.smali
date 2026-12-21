.class public final Lxyg;
.super Lpfc;
.source "SourceFile"


# instance fields
.field public b:Lyyg;

.field public c:F

.field public d:F

.field public e:I

.field public f:Z

.field public g:[Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lpfc;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lxyg;->b:Lyyg;

    const/4 v0, 0x0

    iput v0, p0, Lxyg;->c:F

    iput v0, p0, Lxyg;->d:F

    const/4 v0, 0x0

    iput v0, p0, Lxyg;->e:I

    iput-boolean v0, p0, Lxyg;->f:Z

    sget-object v0, Lux0;->j:[Ljava/lang/String;

    iput-object v0, p0, Lxyg;->g:[Ljava/lang/String;

    const/4 v0, -0x1

    iput v0, p0, Lpfc;->a:I

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 6

    iget-object v0, p0, Lxyg;->b:Lyyg;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    invoke-static {v2, v0}, Lf5o;->y(ILpfc;)I

    move-result v0

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    iget v2, p0, Lxyg;->c:F

    invoke-static {v2}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v2

    if-eqz v2, :cond_1

    const/4 v2, 0x2

    invoke-static {v2}, Lf5o;->q(I)I

    move-result v2

    add-int/2addr v0, v2

    :cond_1
    iget v2, p0, Lxyg;->d:F

    invoke-static {v2}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v2

    if-eqz v2, :cond_2

    const/4 v2, 0x3

    invoke-static {v2}, Lf5o;->q(I)I

    move-result v2

    add-int/2addr v0, v2

    :cond_2
    iget v2, p0, Lxyg;->e:I

    if-eqz v2, :cond_3

    const/4 v3, 0x4

    invoke-static {v3, v2}, Lf5o;->s(II)I

    move-result v2

    add-int/2addr v0, v2

    :cond_3
    iget-boolean v2, p0, Lxyg;->f:Z

    if-eqz v2, :cond_4

    const/4 v2, 0x5

    invoke-static {v2}, Lf5o;->l(I)I

    move-result v2

    add-int/2addr v0, v2

    :cond_4
    iget-object v2, p0, Lxyg;->g:[Ljava/lang/String;

    if-eqz v2, :cond_7

    array-length v2, v2

    if-lez v2, :cond_7

    move v2, v1

    move v3, v2

    :goto_1
    iget-object v4, p0, Lxyg;->g:[Ljava/lang/String;

    array-length v5, v4

    if-ge v1, v5, :cond_6

    aget-object v4, v4, v1

    if-eqz v4, :cond_5

    add-int/lit8 v3, v3, 0x1

    invoke-static {v4}, Lf5o;->H(Ljava/lang/String;)I

    move-result v4

    invoke-static {v4}, Lf5o;->z(I)I

    move-result v5

    add-int/2addr v5, v4

    add-int/2addr v5, v2

    move v2, v5

    :cond_5
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_6
    add-int/2addr v0, v2

    add-int/2addr v0, v3

    :cond_7
    return v0
.end method

.method public final b(Lu05;)Lpfc;
    .locals 5

    :cond_0
    :goto_0
    invoke-virtual {p1}, Lu05;->r()I

    move-result v0

    if-eqz v0, :cond_b

    const/16 v1, 0xa

    const/4 v2, 0x0

    if-eq v0, v1, :cond_9

    const/16 v1, 0x15

    if-eq v0, v1, :cond_8

    const/16 v1, 0x1d

    if-eq v0, v1, :cond_7

    const/16 v1, 0x20

    if-eq v0, v1, :cond_6

    const/16 v1, 0x28

    if-eq v0, v1, :cond_5

    const/16 v1, 0x32

    if-eq v0, v1, :cond_1

    invoke-virtual {p1, v0}, Lu05;->t(I)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_3

    :cond_1
    invoke-static {p1, v1}, Lux0;->t(Lu05;I)I

    move-result v0

    iget-object v1, p0, Lxyg;->g:[Ljava/lang/String;

    if-nez v1, :cond_2

    move v3, v2

    goto :goto_1

    :cond_2
    array-length v3, v1

    :goto_1
    add-int/2addr v0, v3

    new-array v4, v0, [Ljava/lang/String;

    if-eqz v3, :cond_3

    invoke-static {v1, v2, v4, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_3
    :goto_2
    add-int/lit8 v1, v0, -0x1

    if-ge v3, v1, :cond_4

    invoke-virtual {p1}, Lu05;->q()Ljava/lang/String;

    move-result-object v1

    aput-object v1, v4, v3

    invoke-virtual {p1}, Lu05;->r()I

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_4
    invoke-virtual {p1}, Lu05;->q()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v4, v3

    iput-object v4, p0, Lxyg;->g:[Ljava/lang/String;

    goto :goto_0

    :cond_5
    invoke-virtual {p1}, Lu05;->e()Z

    move-result v0

    iput-boolean v0, p0, Lxyg;->f:Z

    goto :goto_0

    :cond_6
    invoke-virtual {p1}, Lu05;->o()I

    move-result v0

    iput v0, p0, Lxyg;->e:I

    goto :goto_0

    :cond_7
    invoke-virtual {p1}, Lu05;->h()F

    move-result v0

    iput v0, p0, Lxyg;->d:F

    goto :goto_0

    :cond_8
    invoke-virtual {p1}, Lu05;->h()F

    move-result v0

    iput v0, p0, Lxyg;->c:F

    goto :goto_0

    :cond_9
    iget-object v0, p0, Lxyg;->b:Lyyg;

    if-nez v0, :cond_a

    new-instance v0, Lyyg;

    invoke-direct {v0}, Lpfc;-><init>()V

    iput v2, v0, Lyyg;->b:I

    iput v2, v0, Lyyg;->c:I

    iput v2, v0, Lyyg;->d:I

    iput-boolean v2, v0, Lyyg;->e:Z

    iput v2, v0, Lyyg;->f:I

    const/4 v1, -0x1

    iput v1, v0, Lpfc;->a:I

    iput-object v0, p0, Lxyg;->b:Lyyg;

    :cond_a
    invoke-virtual {p1, v0}, Lu05;->i(Lpfc;)V

    goto/16 :goto_0

    :cond_b
    :goto_3
    return-object p0
.end method

.method public final f(Lf5o;)V
    .locals 3

    iget-object v0, p0, Lxyg;->b:Lyyg;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-virtual {p1, v1, v0}, Lf5o;->Y(ILpfc;)V

    :cond_0
    iget v0, p0, Lxyg;->c:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x2

    iget v1, p0, Lxyg;->c:F

    invoke-virtual {p1, v0, v1}, Lf5o;->V(IF)V

    :cond_1
    iget v0, p0, Lxyg;->d:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x3

    iget v1, p0, Lxyg;->d:F

    invoke-virtual {p1, v0, v1}, Lf5o;->V(IF)V

    :cond_2
    iget v0, p0, Lxyg;->e:I

    if-eqz v0, :cond_3

    const/4 v1, 0x4

    invoke-virtual {p1, v1, v0}, Lf5o;->W(II)V

    :cond_3
    iget-boolean v0, p0, Lxyg;->f:Z

    if-eqz v0, :cond_4

    const/4 v1, 0x5

    invoke-virtual {p1, v1, v0}, Lf5o;->R(IZ)V

    :cond_4
    iget-object v0, p0, Lxyg;->g:[Ljava/lang/String;

    if-eqz v0, :cond_6

    array-length v0, v0

    if-lez v0, :cond_6

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lxyg;->g:[Ljava/lang/String;

    array-length v2, v1

    if-ge v0, v2, :cond_6

    aget-object v1, v1, v0

    if-eqz v1, :cond_5

    const/4 v2, 0x6

    invoke-virtual {p1, v2, v1}, Lf5o;->f0(ILjava/lang/String;)V

    :cond_5
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_6
    return-void
.end method
