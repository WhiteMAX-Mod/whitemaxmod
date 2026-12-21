.class public final Llz9;
.super Lp1;
.source "SourceFile"


# direct methods
.method public constructor <init>([B)V
    .locals 0

    invoke-direct {p0, p1}, Lp1;-><init>([B)V

    return-void
.end method


# virtual methods
.method public final c()I
    .locals 0

    const/4 p0, 0x6

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    instance-of v0, p1, Lyom;

    if-eqz v0, :cond_2

    check-cast p1, Lyom;

    move-object v0, p1

    check-cast v0, Lq1;

    invoke-interface {v0}, Lyom;->c()I

    move-result v0

    if-eqz v0, :cond_3

    const/4 v1, 0x6

    if-ne v0, v1, :cond_2

    instance-of v0, p1, Llz9;

    iget-object p0, p0, Lp1;->a:[B

    if-eqz v0, :cond_1

    check-cast p1, Llz9;

    iget-object p1, p1, Lp1;->a:[B

    invoke-static {p0, p1}, Ljava/util/Arrays;->equals([B[B)Z

    move-result p0

    return p0

    :cond_1
    invoke-interface {p1}, Lyom;->p()Llz9;

    move-result-object p1

    iget-object p1, p1, Lp1;->a:[B

    array-length v0, p1

    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object p1

    invoke-static {p0, p1}, Ljava/util/Arrays;->equals([B[B)Z

    move-result p0

    return p0

    :cond_2
    const/4 p0, 0x0

    return p0

    :cond_3
    const/4 p0, 0x0

    throw p0
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Lp1;->a:[B

    invoke-static {p0}, Ljava/util/Arrays;->hashCode([B)I

    move-result p0

    return p0
.end method

.method public final p()Llz9;
    .locals 0

    return-object p0
.end method

.method public final t()Llz9;
    .locals 0

    return-object p0
.end method
