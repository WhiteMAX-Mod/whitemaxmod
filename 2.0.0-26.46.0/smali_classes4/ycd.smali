.class public final Lycd;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:I

.field public b:Ljava/lang/String;

.field public c:I

.field public d:I

.field public e:B

.field public f:I

.field public g:I


# virtual methods
.method public final a(I)Z
    .locals 10

    const/high16 v0, -0x200000

    and-int v1, p1, v0

    const/4 v2, 0x0

    if-ne v1, v0, :cond_b

    ushr-int/lit8 v0, p1, 0x13

    const/4 v1, 0x3

    and-int/2addr v0, v1

    const/4 v3, 0x1

    if-eq v0, v3, :cond_b

    ushr-int/lit8 v4, p1, 0x11

    and-int/2addr v4, v1

    if-eqz v4, :cond_b

    ushr-int/lit8 v5, p1, 0xc

    const/16 v6, 0xf

    and-int/2addr v5, v6

    if-eqz v5, :cond_b

    if-eq v5, v6, :cond_b

    ushr-int/lit8 v6, p1, 0xa

    and-int/2addr v6, v1

    if-eq v6, v1, :cond_b

    iput v0, p0, Lycd;->a:I

    rsub-int/lit8 v7, v4, 0x3

    sget-object v8, Lpmi;->a:[Ljava/lang/String;

    aget-object v7, v8, v7

    iput-object v7, p0, Lycd;->b:Ljava/lang/String;

    sget-object v7, Lpmi;->b:[I

    aget v6, v7, v6

    iput v6, p0, Lycd;->d:I

    const/4 v7, 0x2

    if-ne v0, v7, :cond_0

    div-int/lit8 v6, v6, 0x2

    iput v6, p0, Lycd;->d:I

    goto :goto_0

    :cond_0
    if-nez v0, :cond_1

    div-int/lit8 v6, v6, 0x4

    iput v6, p0, Lycd;->d:I

    :cond_1
    :goto_0
    ushr-int/lit8 v8, p1, 0x9

    and-int/2addr v8, v3

    const/16 v9, 0x480

    if-eq v4, v3, :cond_3

    if-eq v4, v7, :cond_4

    if-ne v4, v1, :cond_2

    const/16 v9, 0x180

    goto :goto_1

    :cond_2
    invoke-static {}, Lu3i;->j()V

    return v2

    :cond_3
    if-eq v0, v1, :cond_4

    const/16 v9, 0x240

    :cond_4
    :goto_1
    iput v9, p0, Lycd;->g:I

    if-ne v4, v1, :cond_6

    if-ne v0, v1, :cond_5

    sget-object v0, Lpmi;->c:[I

    sub-int/2addr v5, v3

    aget v0, v0, v5

    goto :goto_2

    :cond_5
    sget-object v0, Lpmi;->d:[I

    sub-int/2addr v5, v3

    aget v0, v0, v5

    :goto_2
    iput v0, p0, Lycd;->f:I

    mul-int/lit8 v0, v0, 0xc

    div-int/2addr v0, v6

    add-int/2addr v0, v8

    shl-int/2addr v0, v7

    iput v0, p0, Lycd;->c:I

    goto :goto_4

    :cond_6
    const/16 v2, 0x90

    if-ne v0, v1, :cond_8

    if-ne v4, v7, :cond_7

    sget-object v0, Lpmi;->e:[I

    sub-int/2addr v5, v3

    aget v0, v0, v5

    goto :goto_3

    :cond_7
    sget-object v0, Lpmi;->f:[I

    sub-int/2addr v5, v3

    aget v0, v0, v5

    :goto_3
    iput v0, p0, Lycd;->f:I

    mul-int/2addr v0, v2

    div-int/2addr v0, v6

    add-int/2addr v0, v8

    iput v0, p0, Lycd;->c:I

    goto :goto_4

    :cond_8
    sget-object v0, Lpmi;->g:[I

    sub-int/2addr v5, v3

    aget v0, v0, v5

    iput v0, p0, Lycd;->f:I

    if-ne v4, v3, :cond_9

    const/16 v2, 0x48

    :cond_9
    mul-int/2addr v2, v0

    div-int/2addr v2, v6

    add-int/2addr v2, v8

    iput v2, p0, Lycd;->c:I

    :goto_4
    shr-int/lit8 p1, p1, 0x6

    and-int/2addr p1, v1

    if-ne p1, v1, :cond_a

    move v7, v3

    :cond_a
    iput-byte v7, p0, Lycd;->e:B

    return v3

    :cond_b
    return v2
.end method
