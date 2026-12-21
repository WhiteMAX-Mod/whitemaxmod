.class public final Lhzg;
.super Lpfc;
.source "SourceFile"


# instance fields
.field public b:Llzg;

.field public c:I

.field public d:J

.field public e:J

.field public f:[Llzg;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lpfc;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lhzg;->b:Llzg;

    const/4 v0, 0x0

    iput v0, p0, Lhzg;->c:I

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lhzg;->d:J

    iput-wide v0, p0, Lhzg;->e:J

    invoke-static {}, Llzg;->g()[Llzg;

    move-result-object v0

    iput-object v0, p0, Lhzg;->f:[Llzg;

    const/4 v0, -0x1

    iput v0, p0, Lpfc;->a:I

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 7

    iget-object v0, p0, Lhzg;->b:Llzg;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    invoke-static {v2, v0}, Lf5o;->y(ILpfc;)I

    move-result v0

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    iget v2, p0, Lhzg;->c:I

    if-eqz v2, :cond_1

    const/4 v3, 0x2

    invoke-static {v3, v2}, Lf5o;->s(II)I

    move-result v2

    add-int/2addr v0, v2

    :cond_1
    iget-wide v2, p0, Lhzg;->d:J

    const-wide/16 v4, 0x0

    cmp-long v6, v2, v4

    if-eqz v6, :cond_2

    const/4 v6, 0x3

    invoke-static {v6, v2, v3}, Lf5o;->u(IJ)I

    move-result v2

    add-int/2addr v0, v2

    :cond_2
    iget-wide v2, p0, Lhzg;->e:J

    cmp-long v4, v2, v4

    if-eqz v4, :cond_3

    const/4 v4, 0x4

    invoke-static {v4, v2, v3}, Lf5o;->u(IJ)I

    move-result v2

    add-int/2addr v0, v2

    :cond_3
    iget-object v2, p0, Lhzg;->f:[Llzg;

    if-eqz v2, :cond_5

    array-length v2, v2

    if-lez v2, :cond_5

    :goto_1
    iget-object v2, p0, Lhzg;->f:[Llzg;

    array-length v3, v2

    if-ge v1, v3, :cond_5

    aget-object v2, v2, v1

    if-eqz v2, :cond_4

    const/4 v3, 0x5

    invoke-static {v3, v2}, Lf5o;->y(ILpfc;)I

    move-result v2

    add-int/2addr v2, v0

    move v0, v2

    :cond_4
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_5
    return v0
.end method

.method public final b(Lu05;)Lpfc;
    .locals 5

    :cond_0
    :goto_0
    invoke-virtual {p1}, Lu05;->r()I

    move-result v0

    if-eqz v0, :cond_a

    const/16 v1, 0xa

    if-eq v0, v1, :cond_8

    const/16 v1, 0x10

    if-eq v0, v1, :cond_7

    const/16 v1, 0x18

    if-eq v0, v1, :cond_6

    const/16 v1, 0x20

    if-eq v0, v1, :cond_5

    const/16 v1, 0x2a

    if-eq v0, v1, :cond_1

    invoke-virtual {p1, v0}, Lu05;->t(I)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_3

    :cond_1
    invoke-static {p1, v1}, Lux0;->t(Lu05;I)I

    move-result v0

    iget-object v1, p0, Lhzg;->f:[Llzg;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    move v3, v2

    goto :goto_1

    :cond_2
    array-length v3, v1

    :goto_1
    add-int/2addr v0, v3

    new-array v4, v0, [Llzg;

    if-eqz v3, :cond_3

    invoke-static {v1, v2, v4, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_3
    :goto_2
    add-int/lit8 v1, v0, -0x1

    if-ge v3, v1, :cond_4

    new-instance v1, Llzg;

    invoke-direct {v1}, Llzg;-><init>()V

    aput-object v1, v4, v3

    invoke-virtual {p1, v1}, Lu05;->i(Lpfc;)V

    invoke-virtual {p1}, Lu05;->r()I

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_4
    new-instance v0, Llzg;

    invoke-direct {v0}, Llzg;-><init>()V

    aput-object v0, v4, v3

    invoke-virtual {p1, v0}, Lu05;->i(Lpfc;)V

    iput-object v4, p0, Lhzg;->f:[Llzg;

    goto :goto_0

    :cond_5
    invoke-virtual {p1}, Lu05;->p()J

    move-result-wide v0

    iput-wide v0, p0, Lhzg;->e:J

    goto :goto_0

    :cond_6
    invoke-virtual {p1}, Lu05;->p()J

    move-result-wide v0

    iput-wide v0, p0, Lhzg;->d:J

    goto :goto_0

    :cond_7
    invoke-virtual {p1}, Lu05;->o()I

    move-result v0

    iput v0, p0, Lhzg;->c:I

    goto :goto_0

    :cond_8
    iget-object v0, p0, Lhzg;->b:Llzg;

    if-nez v0, :cond_9

    new-instance v0, Llzg;

    invoke-direct {v0}, Llzg;-><init>()V

    iput-object v0, p0, Lhzg;->b:Llzg;

    :cond_9
    invoke-virtual {p1, v0}, Lu05;->i(Lpfc;)V

    goto :goto_0

    :cond_a
    :goto_3
    return-object p0
.end method

.method public final f(Lf5o;)V
    .locals 5

    iget-object v0, p0, Lhzg;->b:Llzg;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-virtual {p1, v1, v0}, Lf5o;->Y(ILpfc;)V

    :cond_0
    iget v0, p0, Lhzg;->c:I

    if-eqz v0, :cond_1

    const/4 v1, 0x2

    invoke-virtual {p1, v1, v0}, Lf5o;->W(II)V

    :cond_1
    iget-wide v0, p0, Lhzg;->d:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-eqz v4, :cond_2

    const/4 v4, 0x3

    invoke-virtual {p1, v4, v0, v1}, Lf5o;->X(IJ)V

    :cond_2
    iget-wide v0, p0, Lhzg;->e:J

    cmp-long v2, v0, v2

    if-eqz v2, :cond_3

    const/4 v2, 0x4

    invoke-virtual {p1, v2, v0, v1}, Lf5o;->X(IJ)V

    :cond_3
    iget-object v0, p0, Lhzg;->f:[Llzg;

    if-eqz v0, :cond_5

    array-length v0, v0

    if-lez v0, :cond_5

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lhzg;->f:[Llzg;

    array-length v2, v1

    if-ge v0, v2, :cond_5

    aget-object v1, v1, v0

    if-eqz v1, :cond_4

    const/4 v2, 0x5

    invoke-virtual {p1, v2, v1}, Lf5o;->Y(ILpfc;)V

    :cond_4
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_5
    return-void
.end method
