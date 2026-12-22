.class public abstract Lpmi;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:[Ljava/lang/String;

.field public static final b:[I

.field public static final c:[I

.field public static final d:[I

.field public static final e:[I

.field public static final f:[I

.field public static final g:[I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const-string v0, "audio/mpeg-L2"

    const-string v1, "audio/mpeg"

    const-string v2, "audio/mpeg-L1"

    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lpmi;->a:[Ljava/lang/String;

    const v0, 0xbb80

    const/16 v1, 0x7d00

    const v2, 0xac44

    filled-new-array {v2, v0, v1}, [I

    move-result-object v0

    sput-object v0, Lpmi;->b:[I

    const/16 v0, 0xe

    new-array v1, v0, [I

    fill-array-data v1, :array_0

    sput-object v1, Lpmi;->c:[I

    new-array v1, v0, [I

    fill-array-data v1, :array_1

    sput-object v1, Lpmi;->d:[I

    new-array v1, v0, [I

    fill-array-data v1, :array_2

    sput-object v1, Lpmi;->e:[I

    new-array v1, v0, [I

    fill-array-data v1, :array_3

    sput-object v1, Lpmi;->f:[I

    new-array v0, v0, [I

    fill-array-data v0, :array_4

    sput-object v0, Lpmi;->g:[I

    return-void

    :array_0
    .array-data 4
        0x7d00
        0xfa00
        0x17700
        0x1f400
        0x27100
        0x2ee00
        0x36b00
        0x3e800
        0x46500
        0x4e200
        0x55f00
        0x5dc00
        0x65900
        0x6d600
    .end array-data

    :array_1
    .array-data 4
        0x7d00
        0xbb80
        0xdac0
        0xfa00
        0x13880
        0x17700
        0x1b580
        0x1f400
        0x23280
        0x27100
        0x2af80
        0x2ee00
        0x36b00
        0x3e800
    .end array-data

    :array_2
    .array-data 4
        0x7d00
        0xbb80
        0xdac0
        0xfa00
        0x13880
        0x17700
        0x1b580
        0x1f400
        0x27100
        0x2ee00
        0x36b00
        0x3e800
        0x4e200
        0x5dc00
    .end array-data

    :array_3
    .array-data 4
        0x7d00
        0x9c40
        0xbb80
        0xdac0
        0xfa00
        0x13880
        0x17700
        0x1b580
        0x1f400
        0x27100
        0x2ee00
        0x36b00
        0x3e800
        0x4e200
    .end array-data

    :array_4
    .array-data 4
        0x1f40
        0x3e80
        0x5dc0
        0x7d00
        0x9c40
        0xbb80
        0xdac0
        0xfa00
        0x13880
        0x17700
        0x1b580
        0x1f400
        0x23280
        0x27100
    .end array-data
.end method

.method public static final a(IILb5j;)V
    .locals 2

    if-lez p0, :cond_0

    return-void

    :cond_0
    new-instance v0, Lkotlinx/serialization/SerializationException;

    invoke-interface {p2, p1}, Lb5j;->g(I)Ljava/lang/String;

    move-result-object p1

    invoke-interface {p2}, Lb5j;->a()Ljava/lang/String;

    move-result-object p2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, " is not allowed in ProtoNumber for property \'"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "\' of \'"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "\', because protobuf supports field numbers in range 1..2147483647"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final b(Lb5j;I)J
    .locals 11

    invoke-interface {p0, p1}, Lb5j;->i(I)Ljava/util/List;

    move-result-object v0

    add-int/lit8 v1, p1, 0x1

    move-object v2, v0

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v2

    sget-object v3, Lx3h;->b:Lx3h;

    const/4 v4, 0x0

    move v7, v1

    move v5, v4

    move v6, v5

    :goto_0
    if-ge v4, v2, :cond_4

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/annotation/Annotation;

    instance-of v9, v8, Ly3h;

    if-eqz v9, :cond_0

    check-cast v8, Ly3h;

    invoke-interface {v8}, Ly3h;->number()I

    move-result v7

    invoke-static {v7, v4, p0}, Lpmi;->a(IILb5j;)V

    goto :goto_1

    :cond_0
    instance-of v9, v8, Lf4h;

    if-eqz v9, :cond_1

    check-cast v8, Lf4h;

    invoke-interface {v8}, Lf4h;->type()Lx3h;

    move-result-object v3

    goto :goto_1

    :cond_1
    instance-of v9, v8, La4h;

    const/4 v10, 0x1

    if-eqz v9, :cond_2

    move v6, v10

    goto :goto_1

    :cond_2
    instance-of v8, v8, Lz3h;

    if-eqz v8, :cond_3

    move v5, v10

    :cond_3
    :goto_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_4
    if-nez v5, :cond_5

    move v1, v7

    :cond_5
    invoke-interface {p0, p1}, Lb5j;->j(I)Lb5j;

    move-result-object p0

    invoke-interface {p0}, Lb5j;->c()Z

    move-result p1

    if-nez p1, :cond_6

    new-instance p1, Lc5j;

    invoke-direct {p1, p0}, Lc5j;-><init>(Lb5j;)V

    move-object p0, p1

    :cond_6
    sget-object p1, Li4h;->b:Lkeo;

    new-instance v0, Lc5j;

    invoke-direct {v0, p1}, Lc5j;-><init>(Lb5j;)V

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    const-wide/16 v7, 0x0

    if-eqz v6, :cond_7

    const-wide v9, 0x100000000L

    goto :goto_2

    :cond_7
    move-wide v9, v7

    :goto_2
    if-eqz v5, :cond_8

    const-wide v4, 0x1000000000L

    goto :goto_3

    :cond_8
    move-wide v4, v7

    :goto_3
    if-eqz p0, :cond_9

    const-wide v7, 0x2000000000L

    :cond_9
    or-long/2addr v9, v4

    iget-wide p0, v3, Lx3h;->a:J

    or-long/2addr v9, p0

    int-to-long p0, v1

    or-long/2addr v9, p0

    or-long/2addr v9, v7

    return-wide v9
.end method

.method public static final c(Lb5j;IZ)I
    .locals 6

    invoke-interface {p0, p1}, Lb5j;->i(I)Ljava/util/List;

    move-result-object v0

    if-eqz p2, :cond_0

    move v1, p1

    goto :goto_0

    :cond_0
    add-int/lit8 v1, p1, 0x1

    :goto_0
    move-object v2, v0

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v2

    const/4 v3, 0x0

    :goto_1
    if-ge v3, v2, :cond_3

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/annotation/Annotation;

    instance-of v5, v4, Lz3h;

    if-eqz v5, :cond_1

    const/4 p0, -0x2

    return p0

    :cond_1
    instance-of v5, v4, Ly3h;

    if-eqz v5, :cond_2

    check-cast v4, Ly3h;

    invoke-interface {v4}, Ly3h;->number()I

    move-result v1

    if-nez p2, :cond_2

    invoke-static {v1, v3, p0}, Lpmi;->a(IILb5j;)V

    :cond_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_3
    invoke-interface {p0, p1}, Lb5j;->j(I)Lb5j;

    move-result-object p0

    invoke-interface {p0}, Lb5j;->c()Z

    move-result p1

    if-nez p1, :cond_4

    new-instance p1, Lc5j;

    invoke-direct {p1, p0}, Lc5j;-><init>(Lb5j;)V

    move-object p0, p1

    :cond_4
    sget-object p1, Li4h;->b:Lkeo;

    new-instance p2, Lc5j;

    invoke-direct {p2, p1}, Lc5j;-><init>(Lb5j;)V

    invoke-virtual {p0, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_5

    const/4 p0, -0x3

    return p0

    :cond_5
    return v1
.end method

.method public static final d(Lb5j;)Ljava/util/List;
    .locals 5

    invoke-interface {p0}, Lb5j;->e()Lirj;

    move-result-object v0

    sget-object v1, Lecg;->h:Lecg;

    invoke-static {v0, v1}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {p0}, Laxp;->b(Lb5j;)Ljwa;

    move-result-object v0

    sget-object v1, Lur7;->a:Lur7;

    if-eqz v0, :cond_1

    new-instance v0, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v1, v2}, Lq65;->h0(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    move-object v1, v0

    goto :goto_0

    :cond_0
    sget-object v1, Lfcg;->h:Lfcg;

    invoke-static {v0, v1}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const/4 v0, 0x1

    invoke-interface {p0, v0}, Lb5j;->j(I)Lb5j;

    move-result-object v0

    new-instance v1, Llw9;

    const/4 v2, 0x2

    invoke-direct {v1, v0, v2}, Llw9;-><init>(Ljava/lang/Object;B)V

    invoke-static {v1}, Lo65;->l1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    :cond_1
    :goto_0
    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lb5j;

    const/4 v3, 0x0

    invoke-interface {v2, v3}, Lb5j;->i(I)Ljava/util/List;

    move-result-object v3

    check-cast v3, Ljava/lang/Iterable;

    instance-of v4, v3, Ljava/util/Collection;

    if-eqz v4, :cond_2

    move-object v4, v3

    check-cast v4, Ljava/util/Collection;

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_4

    :cond_2
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/annotation/Annotation;

    instance-of v4, v4, Ly3h;

    if-eqz v4, :cond_3

    goto :goto_1

    :cond_4
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-interface {v2}, Lb5j;->a()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p0}, Lb5j;->a()Ljava/lang/String;

    move-result-object p0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " implementing oneOf type "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " should have @ProtoNumber annotation in its single property."

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_5
    check-cast v1, Ljava/util/List;

    return-object v1

    :cond_6
    invoke-interface {p0}, Lb5j;->a()Ljava/lang/String;

    move-result-object p0

    const-string v0, " should be abstract or sealed or interface to be used as @ProtoOneOf property."

    const-string v1, "Class "

    invoke-static {p0, v0, v1}, Lj00;->g(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static e(I)I
    .locals 7

    const/high16 v0, -0x200000

    and-int v1, p0, v0

    const/4 v2, -0x1

    if-ne v1, v0, :cond_8

    ushr-int/lit8 v0, p0, 0x13

    const/4 v1, 0x3

    and-int/2addr v0, v1

    const/4 v3, 0x1

    if-eq v0, v3, :cond_8

    ushr-int/lit8 v4, p0, 0x11

    and-int/2addr v4, v1

    if-eqz v4, :cond_8

    ushr-int/lit8 v5, p0, 0xc

    const/16 v6, 0xf

    and-int/2addr v5, v6

    if-eqz v5, :cond_8

    if-eq v5, v6, :cond_8

    ushr-int/lit8 v6, p0, 0xa

    and-int/2addr v6, v1

    if-eq v6, v1, :cond_8

    sget-object v2, Lpmi;->b:[I

    aget v2, v2, v6

    const/4 v6, 0x2

    if-ne v0, v6, :cond_0

    div-int/lit8 v2, v2, 0x2

    goto :goto_0

    :cond_0
    if-nez v0, :cond_1

    div-int/lit8 v2, v2, 0x4

    :cond_1
    :goto_0
    ushr-int/lit8 p0, p0, 0x9

    and-int/2addr p0, v3

    if-ne v4, v1, :cond_3

    if-ne v0, v1, :cond_2

    sget-object v0, Lpmi;->c:[I

    sub-int/2addr v5, v3

    aget v0, v0, v5

    goto :goto_1

    :cond_2
    sget-object v0, Lpmi;->d:[I

    sub-int/2addr v5, v3

    aget v0, v0, v5

    :goto_1
    mul-int/lit8 v0, v0, 0xc

    div-int/2addr v0, v2

    add-int/2addr v0, p0

    shl-int/2addr v0, v6

    return v0

    :cond_3
    if-ne v0, v1, :cond_5

    if-ne v4, v6, :cond_4

    sget-object v6, Lpmi;->e:[I

    sub-int/2addr v5, v3

    aget v5, v6, v5

    goto :goto_2

    :cond_4
    sget-object v6, Lpmi;->f:[I

    sub-int/2addr v5, v3

    aget v5, v6, v5

    goto :goto_2

    :cond_5
    sget-object v6, Lpmi;->g:[I

    sub-int/2addr v5, v3

    aget v5, v6, v5

    :goto_2
    const/16 v6, 0x90

    if-ne v0, v1, :cond_6

    mul-int/2addr v5, v6

    div-int/2addr v5, v2

    add-int/2addr v5, p0

    return v5

    :cond_6
    if-ne v4, v3, :cond_7

    const/16 v6, 0x48

    :cond_7
    mul-int/2addr v6, v5

    div-int/2addr v6, v2

    add-int/2addr v6, p0

    return v6

    :cond_8
    return v2
.end method

.method public static final f(J)Lx3h;
    .locals 2

    const-wide v0, 0x600000000L

    and-long/2addr p0, v0

    const-wide/16 v0, 0x0

    cmp-long v0, p0, v0

    if-nez v0, :cond_0

    sget-object p0, Lx3h;->b:Lx3h;

    return-object p0

    :cond_0
    const-wide v0, 0x200000000L

    cmp-long p0, p0, v0

    if-nez p0, :cond_1

    sget-object p0, Lx3h;->c:Lx3h;

    return-object p0

    :cond_1
    sget-object p0, Lx3h;->d:Lx3h;

    return-object p0
.end method

.method public static final g(J)Z
    .locals 2

    const-wide v0, 0x1000000000L

    and-long/2addr p0, v0

    const-wide/16 v0, 0x0

    cmp-long p0, p0, v0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static final h(Lb5j;)Z
    .locals 3

    invoke-interface {p0}, Lb5j;->h()Z

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Lb5j;->f()I

    move-result v0

    if-ne v0, v1, :cond_1

    invoke-interface {p0, v2}, Lb5j;->j(I)Lb5j;

    move-result-object p0

    invoke-static {p0}, Lpmi;->h(Lb5j;)Z

    move-result p0

    if-eqz p0, :cond_1

    goto :goto_0

    :cond_0
    invoke-interface {p0}, Lb5j;->e()Lirj;

    move-result-object v0

    instance-of v0, v0, Lmkg;

    if-eqz v0, :cond_1

    invoke-interface {p0}, Lb5j;->e()Lirj;

    move-result-object p0

    sget-object v0, Lmkg;->p:Lmkg;

    invoke-static {p0, v0}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    :goto_0
    return v1

    :cond_1
    return v2
.end method

.method public static i(I)I
    .locals 7

    const/high16 v0, -0x200000

    and-int v1, p0, v0

    const/4 v2, -0x1

    if-ne v1, v0, :cond_4

    ushr-int/lit8 v0, p0, 0x13

    const/4 v1, 0x3

    and-int/2addr v0, v1

    const/4 v3, 0x1

    if-eq v0, v3, :cond_4

    ushr-int/lit8 v4, p0, 0x11

    and-int/2addr v4, v1

    if-eqz v4, :cond_4

    ushr-int/lit8 v5, p0, 0xc

    const/16 v6, 0xf

    and-int/2addr v5, v6

    ushr-int/lit8 p0, p0, 0xa

    and-int/2addr p0, v1

    if-eqz v5, :cond_4

    if-eq v5, v6, :cond_4

    if-eq p0, v1, :cond_4

    if-eq v4, v3, :cond_1

    const/4 p0, 0x2

    if-eq v4, p0, :cond_2

    if-ne v4, v1, :cond_0

    const/16 p0, 0x180

    return p0

    :cond_0
    invoke-static {}, Lu3i;->j()V

    const/4 p0, 0x0

    return p0

    :cond_1
    if-ne v0, v1, :cond_3

    :cond_2
    const/16 p0, 0x480

    return p0

    :cond_3
    const/16 p0, 0x240

    return p0

    :cond_4
    return v2
.end method

.method public static final j(Ljava/io/InputStream;IZ)I
    .locals 5

    const/4 v0, 0x0

    move v1, v0

    move v2, v1

    :goto_0
    if-ge v1, p1, :cond_2

    invoke-virtual {p0}, Ljava/io/InputStream;->read()I

    move-result v3

    const/4 v4, -0x1

    if-eq v3, v4, :cond_1

    if-eqz p2, :cond_0

    and-int/lit16 v3, v3, 0xff

    shl-int/lit8 v4, v1, 0x3

    shl-int/2addr v3, v4

    :goto_1
    or-int/2addr v2, v3

    goto :goto_2

    :cond_0
    shl-int/lit8 v2, v2, 0x8

    and-int/lit16 v3, v3, 0xff

    goto :goto_1

    :goto_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    const-string p0, "no more bytes"

    invoke-static {p0}, Ljk9;->m(Ljava/lang/String;)V

    return v0

    :cond_2
    return v2
.end method
