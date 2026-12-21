.class public final Lkmk;
.super Lpfc;
.source "SourceFile"


# static fields
.field public static volatile g:[Lkmk;


# instance fields
.field public b:I

.field public c:I

.field public d:I

.field public e:F

.field public f:[Limk;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lpfc;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lkmk;->b:I

    iput v0, p0, Lkmk;->c:I

    iput v0, p0, Lkmk;->d:I

    const/4 v0, 0x0

    iput v0, p0, Lkmk;->e:F

    invoke-static {}, Limk;->g()[Limk;

    move-result-object v0

    iput-object v0, p0, Lkmk;->f:[Limk;

    const/4 v0, -0x1

    iput v0, p0, Lpfc;->a:I

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 4

    iget v0, p0, Lkmk;->b:I

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    invoke-static {v2, v0}, Lf5o;->s(II)I

    move-result v0

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    iget v2, p0, Lkmk;->c:I

    if-eqz v2, :cond_1

    const/4 v3, 0x2

    invoke-static {v3, v2}, Lf5o;->s(II)I

    move-result v2

    add-int/2addr v0, v2

    :cond_1
    iget v2, p0, Lkmk;->d:I

    if-eqz v2, :cond_2

    const/4 v3, 0x3

    invoke-static {v3, v2}, Lf5o;->s(II)I

    move-result v2

    add-int/2addr v0, v2

    :cond_2
    iget v2, p0, Lkmk;->e:F

    invoke-static {v2}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v2

    if-eqz v2, :cond_3

    const/4 v2, 0x4

    invoke-static {v2}, Lf5o;->q(I)I

    move-result v2

    add-int/2addr v0, v2

    :cond_3
    iget-object v2, p0, Lkmk;->f:[Limk;

    if-eqz v2, :cond_5

    array-length v2, v2

    if-lez v2, :cond_5

    :goto_1
    iget-object v2, p0, Lkmk;->f:[Limk;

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

    if-eqz v0, :cond_9

    const/16 v1, 0x8

    if-eq v0, v1, :cond_8

    const/16 v1, 0x10

    if-eq v0, v1, :cond_7

    const/16 v1, 0x18

    if-eq v0, v1, :cond_6

    const/16 v1, 0x25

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

    iget-object v1, p0, Lkmk;->f:[Limk;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    move v3, v2

    goto :goto_1

    :cond_2
    array-length v3, v1

    :goto_1
    add-int/2addr v0, v3

    new-array v4, v0, [Limk;

    if-eqz v3, :cond_3

    invoke-static {v1, v2, v4, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_3
    :goto_2
    add-int/lit8 v1, v0, -0x1

    if-ge v3, v1, :cond_4

    new-instance v1, Limk;

    invoke-direct {v1}, Limk;-><init>()V

    aput-object v1, v4, v3

    invoke-virtual {p1, v1}, Lu05;->i(Lpfc;)V

    invoke-virtual {p1}, Lu05;->r()I

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_4
    new-instance v0, Limk;

    invoke-direct {v0}, Limk;-><init>()V

    aput-object v0, v4, v3

    invoke-virtual {p1, v0}, Lu05;->i(Lpfc;)V

    iput-object v4, p0, Lkmk;->f:[Limk;

    goto :goto_0

    :cond_5
    invoke-virtual {p1}, Lu05;->h()F

    move-result v0

    iput v0, p0, Lkmk;->e:F

    goto :goto_0

    :cond_6
    invoke-virtual {p1}, Lu05;->o()I

    move-result v0

    iput v0, p0, Lkmk;->d:I

    goto :goto_0

    :cond_7
    invoke-virtual {p1}, Lu05;->o()I

    move-result v0

    if-nez v0, :cond_0

    iput v0, p0, Lkmk;->c:I

    goto :goto_0

    :cond_8
    invoke-virtual {p1}, Lu05;->o()I

    move-result v0

    iput v0, p0, Lkmk;->b:I

    goto :goto_0

    :cond_9
    :goto_3
    return-object p0
.end method

.method public final f(Lf5o;)V
    .locals 3

    iget v0, p0, Lkmk;->b:I

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-virtual {p1, v1, v0}, Lf5o;->W(II)V

    :cond_0
    iget v0, p0, Lkmk;->c:I

    if-eqz v0, :cond_1

    const/4 v1, 0x2

    invoke-virtual {p1, v1, v0}, Lf5o;->W(II)V

    :cond_1
    iget v0, p0, Lkmk;->d:I

    if-eqz v0, :cond_2

    const/4 v1, 0x3

    invoke-virtual {p1, v1, v0}, Lf5o;->W(II)V

    :cond_2
    iget v0, p0, Lkmk;->e:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    if-eqz v0, :cond_3

    const/4 v0, 0x4

    iget v1, p0, Lkmk;->e:F

    invoke-virtual {p1, v0, v1}, Lf5o;->V(IF)V

    :cond_3
    iget-object v0, p0, Lkmk;->f:[Limk;

    if-eqz v0, :cond_5

    array-length v0, v0

    if-lez v0, :cond_5

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lkmk;->f:[Limk;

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
