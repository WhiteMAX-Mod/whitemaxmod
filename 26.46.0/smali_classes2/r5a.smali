.class public final Lr5a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final c:Lr5a;


# instance fields
.field public final a:[I

.field public final b:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lr5a;

    const/4 v1, 0x0

    new-array v1, v1, [I

    invoke-direct {v0, v1}, Lr5a;-><init>([I)V

    sput-object v0, Lr5a;->c:Lr5a;

    return-void
.end method

.method public constructor <init>([I)V
    .locals 1

    array-length v0, p1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr5a;->a:[I

    iput v0, p0, Lr5a;->b:I

    return-void
.end method

.method public static d()Lr5a;
    .locals 4

    new-instance v0, Lr5a;

    const/4 v1, 0x2

    const/4 v2, 0x3

    const/4 v3, 0x6

    filled-new-array {v1, v2, v3}, [I

    move-result-object v1

    invoke-direct {v0, v1}, Lr5a;-><init>([I)V

    return-object v0
.end method

.method public static e(I)Lr5a;
    .locals 1

    new-instance v0, Lr5a;

    filled-new-array {p0}, [I

    move-result-object p0

    invoke-direct {v0, p0}, Lr5a;-><init>([I)V

    return-object v0
.end method

.method public static f(I)Lr5a;
    .locals 2

    new-instance v0, Lr5a;

    const/4 v1, 0x6

    filled-new-array {p0, v1}, [I

    move-result-object p0

    invoke-direct {v0, p0}, Lr5a;-><init>([I)V

    return-object v0
.end method


# virtual methods
.method public final a()Z
    .locals 4

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    iget v2, p0, Lr5a;->b:I

    if-ge v1, v2, :cond_0

    iget-object v2, p0, Lr5a;->a:[I

    aget v2, v2, v1

    const/4 v3, 0x6

    if-eq v2, v3, :cond_1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, -0x1

    :cond_1
    if-ltz v1, :cond_2

    const/4 p0, 0x1

    return p0

    :cond_2
    return v0
.end method

.method public final b(I)I
    .locals 1

    iget v0, p0, Lr5a;->b:I

    invoke-static {p1, v0}, Lirj;->q(II)V

    iget-object p0, p0, Lr5a;->a:[I

    aget p0, p0, p1

    return p0
.end method

.method public final c()I
    .locals 0

    iget p0, p0, Lr5a;->b:I

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 5

    if-eq p1, p0, :cond_2

    instance-of v0, p1, Lr5a;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lr5a;

    iget v0, p1, Lr5a;->b:I

    iget v2, p0, Lr5a;->b:I

    if-ne v2, v0, :cond_0

    move v0, v1

    :goto_0
    if-ge v0, v2, :cond_2

    invoke-virtual {p0, v0}, Lr5a;->b(I)I

    move-result v3

    invoke-virtual {p1, v0}, Lr5a;->b(I)I

    move-result v4

    if-eq v3, v4, :cond_1

    :cond_0
    return v1

    :cond_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    const/4 p0, 0x1

    return p0
.end method

.method public final g()[I
    .locals 2

    const/4 v0, 0x0

    iget v1, p0, Lr5a;->b:I

    iget-object p0, p0, Lr5a;->a:[I

    invoke-static {p0, v0, v1}, Ljava/util/Arrays;->copyOfRange([III)[I

    move-result-object p0

    return-object p0
.end method

.method public final hashCode()I
    .locals 3

    const/4 v0, 0x1

    const/4 v1, 0x0

    :goto_0
    iget v2, p0, Lr5a;->b:I

    if-ge v1, v2, :cond_0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lr5a;->a:[I

    aget v2, v2, v1

    add-int/2addr v0, v2

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    iget v0, p0, Lr5a;->b:I

    if-nez v0, :cond_0

    const-string p0, "[]"

    return-object p0

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    mul-int/lit8 v2, v0, 0x5

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    const/16 v2, 0x5b

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lr5a;->a:[I

    const/4 v2, 0x0

    aget v2, p0, v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/4 v2, 0x1

    :goto_0
    if-ge v2, v0, :cond_1

    const-string v3, ", "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget v3, p0, v2

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    const/16 p0, 0x5d

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
