.class public final Limk;
.super Lpfc;
.source "SourceFile"


# static fields
.field public static volatile d:[Limk;


# instance fields
.field public b:I

.field public c:[F


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lpfc;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Limk;->b:I

    sget-object v0, Lux0;->i:[F

    iput-object v0, p0, Limk;->c:[F

    const/4 v0, -0x1

    iput v0, p0, Lpfc;->a:I

    return-void
.end method

.method public static g()[Limk;
    .locals 2

    sget-object v0, Limk;->d:[Limk;

    if-nez v0, :cond_1

    sget-object v0, Llda;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget-object v1, Limk;->d:[Limk;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    new-array v1, v1, [Limk;

    sput-object v1, Limk;->d:[Limk;

    :cond_0
    monitor-exit v0

    goto :goto_1

    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    :catchall_0
    move-exception v1

    goto :goto_0

    :cond_1
    :goto_1
    sget-object v0, Limk;->d:[Limk;

    return-object v0
.end method


# virtual methods
.method public final a()I
    .locals 2

    iget v0, p0, Limk;->b:I

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-static {v1, v0}, Lf5o;->s(II)I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget-object p0, p0, Limk;->c:[F

    if-eqz p0, :cond_1

    array-length v1, p0

    if-lez v1, :cond_1

    array-length v1, p0

    shl-int/lit8 v1, v1, 0x2

    add-int/2addr v0, v1

    array-length p0, p0

    add-int/2addr v0, p0

    :cond_1
    return v0
.end method

.method public final b(Lu05;)Lpfc;
    .locals 6

    :cond_0
    :goto_0
    invoke-virtual {p1}, Lu05;->r()I

    move-result v0

    if-eqz v0, :cond_b

    const/16 v1, 0x8

    if-eq v0, v1, :cond_9

    const/16 v1, 0x12

    const/4 v2, 0x0

    if-eq v0, v1, :cond_5

    const/16 v1, 0x15

    if-eq v0, v1, :cond_1

    invoke-virtual {p1, v0}, Lu05;->t(I)Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_5

    :cond_1
    invoke-static {p1, v1}, Lux0;->t(Lu05;I)I

    move-result v0

    iget-object v1, p0, Limk;->c:[F

    if-nez v1, :cond_2

    move v3, v2

    goto :goto_1

    :cond_2
    array-length v3, v1

    :goto_1
    add-int/2addr v0, v3

    new-array v4, v0, [F

    if-eqz v3, :cond_3

    invoke-static {v1, v2, v4, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_3
    :goto_2
    add-int/lit8 v1, v0, -0x1

    if-ge v3, v1, :cond_4

    invoke-virtual {p1}, Lu05;->h()F

    move-result v1

    aput v1, v4, v3

    invoke-virtual {p1}, Lu05;->r()I

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_4
    invoke-virtual {p1}, Lu05;->h()F

    move-result v0

    aput v0, v4, v3

    iput-object v4, p0, Limk;->c:[F

    goto :goto_0

    :cond_5
    invoke-virtual {p1}, Lu05;->o()I

    move-result v0

    invoke-virtual {p1, v0}, Lu05;->d(I)I

    move-result v1

    div-int/lit8 v0, v0, 0x4

    iget-object v3, p0, Limk;->c:[F

    if-nez v3, :cond_6

    move v4, v2

    goto :goto_3

    :cond_6
    array-length v4, v3

    :goto_3
    add-int/2addr v0, v4

    new-array v5, v0, [F

    if-eqz v4, :cond_7

    invoke-static {v3, v2, v5, v2, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_7
    :goto_4
    if-ge v4, v0, :cond_8

    invoke-virtual {p1}, Lu05;->h()F

    move-result v2

    aput v2, v5, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_4

    :cond_8
    iput-object v5, p0, Limk;->c:[F

    invoke-virtual {p1, v1}, Lu05;->c(I)V

    goto :goto_0

    :cond_9
    invoke-virtual {p1}, Lu05;->o()I

    move-result v0

    if-eqz v0, :cond_a

    const/4 v1, 0x1

    if-eq v0, v1, :cond_a

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    :cond_a
    iput v0, p0, Limk;->b:I

    goto :goto_0

    :cond_b
    :goto_5
    return-object p0
.end method

.method public final f(Lf5o;)V
    .locals 3

    iget v0, p0, Limk;->b:I

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-virtual {p1, v1, v0}, Lf5o;->W(II)V

    :cond_0
    iget-object v0, p0, Limk;->c:[F

    if-eqz v0, :cond_1

    array-length v0, v0

    if-lez v0, :cond_1

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Limk;->c:[F

    array-length v2, v1

    if-ge v0, v2, :cond_1

    const/4 v2, 0x2

    aget v1, v1, v0

    invoke-virtual {p1, v2, v1}, Lf5o;->V(IF)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method
