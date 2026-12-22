.class public Ld21;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final e:Lc21;

.field public static final f:[B


# instance fields
.field public final a:Z

.field public final b:Z

.field public final c:I

.field public final d:I


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lc21;

    const/4 v1, -0x1

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Ld21;-><init>(IZZ)V

    sput-object v0, Ld21;->e:Lc21;

    const/4 v0, 0x2

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    sput-object v0, Ld21;->f:[B

    new-instance v0, Ld21;

    const/4 v3, 0x1

    invoke-direct {v0, v1, v3, v2}, Ld21;-><init>(IZZ)V

    new-instance v0, Ld21;

    const/16 v1, 0x4c

    invoke-direct {v0, v1, v2, v3}, Ld21;-><init>(IZZ)V

    new-instance v0, Ld21;

    const/16 v1, 0x40

    invoke-direct {v0, v1, v2, v3}, Ld21;-><init>(IZZ)V

    return-void

    :array_0
    .array-data 1
        0xdt
        0xat
    .end array-data
.end method

.method public constructor <init>(IZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p2, p0, Ld21;->a:Z

    iput-boolean p3, p0, Ld21;->b:Z

    iput p1, p0, Ld21;->c:I

    if-eqz p2, :cond_0

    if-eqz p3, :cond_0

    const-string p0, "Failed requirement."

    invoke-static {p0}, Lu3i;->q(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0

    :cond_0
    div-int/lit8 p1, p1, 0x4

    iput p1, p0, Ld21;->d:I

    return-void
.end method

.method public static a(Lc21;[B)Ljava/lang/String;
    .locals 14

    array-length v0, p1

    array-length v1, p1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x0

    invoke-static {v2, v0, v1}, Lfya;->h(III)V

    invoke-virtual {p0, v0}, Ld21;->b(I)I

    move-result v1

    new-array v3, v1, [B

    array-length v4, p1

    invoke-static {v2, v0, v4}, Lfya;->h(III)V

    invoke-virtual {p0, v0}, Ld21;->b(I)I

    move-result v4

    const/4 v5, 0x0

    if-ltz v1, :cond_9

    if-ltz v4, :cond_8

    if-gt v4, v1, :cond_8

    iget-boolean v1, p0, Ld21;->a:Z

    if-eqz v1, :cond_0

    sget-object v1, Le21;->b:[B

    goto :goto_0

    :cond_0
    sget-object v1, Le21;->a:[B

    :goto_0
    iget-boolean v4, p0, Ld21;->b:Z

    if-eqz v4, :cond_1

    iget p0, p0, Ld21;->d:I

    goto :goto_1

    :cond_1
    const p0, 0x7fffffff

    :goto_1
    move v4, v2

    move v6, v4

    :cond_2
    :goto_2
    add-int/lit8 v7, v4, 0x2

    const/4 v8, 0x1

    if-ge v7, v0, :cond_4

    sub-int v7, v0, v4

    div-int/lit8 v7, v7, 0x3

    invoke-static {v7, p0}, Ljava/lang/Math;->min(II)I

    move-result v7

    move v9, v2

    :goto_3
    if-ge v9, v7, :cond_3

    add-int/lit8 v10, v4, 0x1

    aget-byte v11, p1, v4

    and-int/lit16 v11, v11, 0xff

    add-int/lit8 v12, v4, 0x2

    aget-byte v10, p1, v10

    and-int/lit16 v10, v10, 0xff

    add-int/lit8 v4, v4, 0x3

    aget-byte v12, p1, v12

    and-int/lit16 v12, v12, 0xff

    shl-int/lit8 v11, v11, 0x10

    shl-int/lit8 v10, v10, 0x8

    or-int/2addr v11, v10

    or-int/2addr v11, v12

    add-int/lit8 v10, v6, 0x1

    ushr-int/lit8 v12, v11, 0x12

    aget-byte v12, v1, v12

    aput-byte v12, v3, v6

    add-int/lit8 v12, v6, 0x2

    ushr-int/lit8 v13, v11, 0xc

    and-int/lit8 v13, v13, 0x3f

    aget-byte v13, v1, v13

    aput-byte v13, v3, v10

    add-int/lit8 v10, v6, 0x3

    ushr-int/lit8 v13, v11, 0x6

    and-int/lit8 v13, v13, 0x3f

    aget-byte v13, v1, v13

    aput-byte v13, v3, v12

    add-int/lit8 v6, v6, 0x4

    and-int/lit8 v11, v11, 0x3f

    aget-byte v11, v1, v11

    aput-byte v11, v3, v10

    add-int/lit8 v9, v9, 0x1

    goto :goto_3

    :cond_3
    if-ne v7, p0, :cond_2

    if-eq v4, v0, :cond_2

    add-int/lit8 v7, v6, 0x1

    sget-object v9, Ld21;->f:[B

    aget-byte v10, v9, v2

    aput-byte v10, v3, v6

    add-int/lit8 v6, v6, 0x2

    aget-byte v8, v9, v8

    aput-byte v8, v3, v7

    goto :goto_2

    :cond_4
    sub-int p0, v0, v4

    const/16 v2, 0x3d

    if-eq p0, v8, :cond_5

    const/4 v8, 0x2

    if-ne p0, v8, :cond_6

    add-int/lit8 p0, v4, 0x1

    aget-byte v4, p1, v4

    and-int/lit16 v4, v4, 0xff

    aget-byte p0, p1, p0

    and-int/lit16 p0, p0, 0xff

    shl-int/lit8 v4, v4, 0xa

    shl-int/2addr p0, v8

    or-int/2addr v4, p0

    add-int/lit8 p0, v6, 0x1

    ushr-int/lit8 p1, v4, 0xc

    aget-byte p1, v1, p1

    aput-byte p1, v3, v6

    add-int/lit8 p1, v6, 0x2

    ushr-int/lit8 v8, v4, 0x6

    and-int/lit8 v8, v8, 0x3f

    aget-byte v8, v1, v8

    aput-byte v8, v3, p0

    add-int/lit8 v6, v6, 0x3

    and-int/lit8 v4, v4, 0x3f

    aget-byte p0, v1, v4

    aput-byte p0, v3, p1

    aput-byte v2, v3, v6

    move v4, v7

    goto :goto_4

    :cond_5
    add-int/lit8 p0, v4, 0x1

    aget-byte p1, p1, v4

    and-int/lit16 p1, p1, 0xff

    shl-int/lit8 p1, p1, 0x4

    add-int/lit8 v4, v6, 0x1

    ushr-int/lit8 v7, p1, 0x6

    aget-byte v7, v1, v7

    aput-byte v7, v3, v6

    add-int/lit8 v7, v6, 0x2

    and-int/lit8 p1, p1, 0x3f

    aget-byte p1, v1, p1

    aput-byte p1, v3, v4

    add-int/lit8 v6, v6, 0x3

    aput-byte v2, v3, v7

    aput-byte v2, v3, v6

    move v4, p0

    :cond_6
    :goto_4
    if-ne v4, v0, :cond_7

    new-instance p0, Ljava/lang/String;

    sget-object p1, Lhs3;->d:Ljava/nio/charset/Charset;

    invoke-direct {p0, v3, p1}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    return-object p0

    :cond_7
    const-string p0, "Check failed."

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v5

    :cond_8
    const-string p0, "The destination array does not have enough capacity, destination offset: 0, destination size: "

    const-string p1, ", capacity needed: "

    invoke-static {v1, v4, p0, p1}, Lbv0;->h(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lj00;->h(Ljava/lang/String;)V

    return-object v5

    :cond_9
    const-string p0, "destination offset: 0, destination size: "

    invoke-static {v1, p0}, Lish;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lj00;->h(Ljava/lang/String;)V

    return-object v5
.end method


# virtual methods
.method public final b(I)I
    .locals 2

    div-int/lit8 v0, p1, 0x3

    rem-int/lit8 p1, p1, 0x3

    shl-int/lit8 v0, v0, 0x2

    if-eqz p1, :cond_0

    add-int/lit8 v0, v0, 0x4

    :cond_0
    const-string p1, "Input is too big"

    if-ltz v0, :cond_3

    iget-boolean v1, p0, Ld21;->b:Z

    if-eqz v1, :cond_1

    add-int/lit8 v1, v0, -0x1

    iget p0, p0, Ld21;->c:I

    div-int/2addr v1, p0

    shl-int/lit8 v1, v1, 0x1

    add-int/2addr v0, v1

    :cond_1
    if-ltz v0, :cond_2

    return v0

    :cond_2
    invoke-static {p1}, Lu3i;->q(Ljava/lang/String;)V

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_3
    invoke-static {p1}, Lu3i;->q(Ljava/lang/String;)V

    goto :goto_0
.end method
