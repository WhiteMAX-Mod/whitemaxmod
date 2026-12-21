.class public final Lqqa;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:[B

.field public final b:[B

.field public final c:Lafd;


# direct methods
.method public constructor <init>([B[BLafd;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqqa;->a:[B

    iput-object p2, p0, Lqqa;->b:[B

    iput-object p3, p0, Lqqa;->c:Lafd;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 5

    if-eq p0, p1, :cond_4

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const-class v1, Lqqa;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    check-cast p1, Lqqa;

    iget-object v0, p1, Lqqa;->a:[B

    iget-object v2, p1, Lqqa;->c:Lafd;

    iget-object v3, p0, Lqqa;->a:[B

    invoke-static {v3, v0}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lqqa;->b:[B

    iget-object p1, p1, Lqqa;->b:[B

    invoke-static {v0, p1}, Ljava/util/Arrays;->equals([B[B)Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p0, p0, Lqqa;->c:Lafd;

    if-nez p0, :cond_1

    if-eqz v2, :cond_4

    goto :goto_2

    :cond_1
    if-eqz v2, :cond_2

    iget p1, p0, Lafd;->b:I

    iget v0, v2, Lafd;->b:I

    if-ne p1, v0, :cond_2

    iget-object p0, p0, Lafd;->a:[Ljava/lang/Object;

    move v0, v1

    :goto_1
    if-ge v0, p1, :cond_4

    aget-object v3, p0, v0

    check-cast v3, [B

    invoke-virtual {v2, v0}, Lafd;->h(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [B

    invoke-static {v3, v4}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v3

    if-nez v3, :cond_3

    :cond_2
    :goto_2
    return v1

    :cond_3
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_4
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 5

    iget-object v0, p0, Lqqa;->a:[B

    invoke-static {v0}, Ljava/util/Arrays;->hashCode([B)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lqqa;->b:[B

    invoke-static {v1}, Ljava/util/Arrays;->hashCode([B)I

    move-result v1

    add-int/2addr v1, v0

    const/4 v0, 0x0

    iget-object p0, p0, Lqqa;->c:Lafd;

    if-eqz p0, :cond_1

    iget-object v2, p0, Lafd;->a:[Ljava/lang/Object;

    iget p0, p0, Lafd;->b:I

    move v3, v0

    :goto_0
    if-ge v0, p0, :cond_0

    aget-object v4, v2, v0

    check-cast v4, [B

    invoke-static {v4}, Ljava/util/Arrays;->hashCode([B)I

    move-result v4

    add-int/2addr v3, v4

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    move v0, v3

    :cond_1
    mul-int/lit8 v1, v1, 0x1f

    add-int/2addr v1, v0

    return v1
.end method
