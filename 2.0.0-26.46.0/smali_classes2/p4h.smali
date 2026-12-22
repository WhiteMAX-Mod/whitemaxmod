.class public final Lp4h;
.super Lp3;
.source "SourceFile"

# interfaces
.implements Ljava/util/RandomAccess;


# static fields
.field public static final d:Lp4h;


# instance fields
.field public b:[Ljava/lang/Object;

.field public c:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lp4h;

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    invoke-direct {v0, v2, v1, v1}, Lp4h;-><init>([Ljava/lang/Object;IZ)V

    sput-object v0, Lp4h;->d:Lp4h;

    return-void
.end method

.method public constructor <init>([Ljava/lang/Object;IZ)V
    .locals 0

    invoke-direct {p0}, Ljava/util/AbstractList;-><init>()V

    iput-boolean p3, p0, Lp3;->a:Z

    iput-object p1, p0, Lp4h;->b:[Ljava/lang/Object;

    iput p2, p0, Lp4h;->c:I

    return-void
.end method


# virtual methods
.method public final add(ILjava/lang/Object;)V
    .locals 4

    invoke-virtual {p0}, Lp3;->a()V

    if-ltz p1, :cond_1

    iget v0, p0, Lp4h;->c:I

    if-gt p1, v0, :cond_1

    iget-object v1, p0, Lp4h;->b:[Ljava/lang/Object;

    array-length v2, v1

    if-ge v0, v2, :cond_0

    add-int/lit8 v2, p1, 0x1

    sub-int/2addr v0, p1

    invoke-static {v1, p1, v1, v2, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    goto :goto_0

    :cond_0
    mul-int/lit8 v0, v0, 0x3

    div-int/lit8 v0, v0, 0x2

    add-int/lit8 v0, v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    invoke-static {v1, v2, v0, v2, p1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v1, p0, Lp4h;->b:[Ljava/lang/Object;

    add-int/lit8 v2, p1, 0x1

    iget v3, p0, Lp4h;->c:I

    sub-int/2addr v3, p1

    invoke-static {v1, p1, v0, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput-object v0, p0, Lp4h;->b:[Ljava/lang/Object;

    :goto_0
    iget-object v0, p0, Lp4h;->b:[Ljava/lang/Object;

    aput-object p2, v0, p1

    iget p1, p0, Lp4h;->c:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lp4h;->c:I

    iget p1, p0, Ljava/util/AbstractList;->modCount:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Ljava/util/AbstractList;->modCount:I

    return-void

    :cond_1
    const-string p2, "Index:"

    const-string v0, ", Size:"

    invoke-static {p1, p2, v0}, Lhu5;->t(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    iget p0, p0, Lp4h;->c:I

    invoke-static {p0, p1}, Ljk9;->i(ILjava/lang/StringBuilder;)V

    return-void
.end method

.method public final add(Ljava/lang/Object;)Z
    .locals 4

    .line 76
    invoke-virtual {p0}, Lp3;->a()V

    .line 77
    iget v0, p0, Lp4h;->c:I

    iget-object v1, p0, Lp4h;->b:[Ljava/lang/Object;

    array-length v2, v1

    const/4 v3, 0x1

    if-ne v0, v2, :cond_0

    mul-int/lit8 v0, v0, 0x3

    .line 78
    div-int/lit8 v0, v0, 0x2

    add-int/2addr v0, v3

    .line 79
    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    .line 80
    iput-object v1, p0, Lp4h;->b:[Ljava/lang/Object;

    .line 81
    :cond_0
    iget v0, p0, Lp4h;->c:I

    add-int/lit8 v2, v0, 0x1

    iput v2, p0, Lp4h;->c:I

    aput-object p1, v1, v0

    .line 82
    iget p1, p0, Ljava/util/AbstractList;->modCount:I

    add-int/2addr p1, v3

    iput p1, p0, Ljava/util/AbstractList;->modCount:I

    return v3
.end method

.method public final c(I)V
    .locals 2

    if-ltz p1, :cond_0

    iget v0, p0, Lp4h;->c:I

    if-ge p1, v0, :cond_0

    return-void

    :cond_0
    const-string v0, "Index:"

    const-string v1, ", Size:"

    invoke-static {p1, v0, v1}, Lhu5;->t(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    iget p0, p0, Lp4h;->c:I

    invoke-static {p0, p1}, Ljk9;->i(ILjava/lang/StringBuilder;)V

    return-void
.end method

.method public final d(I)Lp4h;
    .locals 2

    iget v0, p0, Lp4h;->c:I

    if-lt p1, v0, :cond_0

    iget-object v0, p0, Lp4h;->b:[Ljava/lang/Object;

    invoke-static {v0, p1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    new-instance v0, Lp4h;

    iget p0, p0, Lp4h;->c:I

    const/4 v1, 0x1

    invoke-direct {v0, p1, p0, v1}, Lp4h;-><init>([Ljava/lang/Object;IZ)V

    return-object v0

    :cond_0
    invoke-static {}, Lu3i;->j()V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final get(I)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Lp4h;->c(I)V

    iget-object p0, p0, Lp4h;->b:[Ljava/lang/Object;

    aget-object p0, p0, p1

    return-object p0
.end method

.method public final remove(I)Ljava/lang/Object;
    .locals 4

    invoke-virtual {p0}, Lp3;->a()V

    invoke-virtual {p0, p1}, Lp4h;->c(I)V

    iget-object v0, p0, Lp4h;->b:[Ljava/lang/Object;

    aget-object v1, v0, p1

    iget v2, p0, Lp4h;->c:I

    add-int/lit8 v3, v2, -0x1

    if-ge p1, v3, :cond_0

    add-int/lit8 v3, p1, 0x1

    sub-int/2addr v2, p1

    add-int/lit8 v2, v2, -0x1

    invoke-static {v0, v3, v0, p1, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_0
    iget p1, p0, Lp4h;->c:I

    add-int/lit8 p1, p1, -0x1

    iput p1, p0, Lp4h;->c:I

    iget p1, p0, Ljava/util/AbstractList;->modCount:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Ljava/util/AbstractList;->modCount:I

    return-object v1
.end method

.method public final set(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-virtual {p0}, Lp3;->a()V

    invoke-virtual {p0, p1}, Lp4h;->c(I)V

    iget-object v0, p0, Lp4h;->b:[Ljava/lang/Object;

    aget-object v1, v0, p1

    aput-object p2, v0, p1

    iget p1, p0, Ljava/util/AbstractList;->modCount:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Ljava/util/AbstractList;->modCount:I

    return-object v1
.end method

.method public final size()I
    .locals 0

    iget p0, p0, Lp4h;->c:I

    return p0
.end method
