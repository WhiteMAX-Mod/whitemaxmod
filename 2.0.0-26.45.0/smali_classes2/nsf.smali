.class public final Lnsf;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:S

.field public final b:S


# direct methods
.method public constructor <init>(II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-short p1, p0, Lnsf;->a:S

    iput-short p2, p0, Lnsf;->b:S

    return-void
.end method


# virtual methods
.method public final a()F
    .locals 0

    iget-short p0, p0, Lnsf;->a:S

    invoke-static {p0}, Liz6;->b(I)F

    move-result p0

    return p0
.end method

.method public final b()F
    .locals 0

    iget-short p0, p0, Lnsf;->b:S

    invoke-static {p0}, Liz6;->b(I)F

    move-result p0

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lnsf;

    if-eqz v1, :cond_1

    check-cast p1, Lnsf;

    iget-short v1, p0, Lnsf;->a:S

    iget-short v2, p1, Lnsf;->a:S

    if-ne v1, v2, :cond_1

    iget-short p0, p0, Lnsf;->b:S

    iget-short p1, p1, Lnsf;->b:S

    if-eq p0, p1, :cond_2

    :cond_1
    const/4 p0, 0x0

    return p0

    :cond_2
    return v0
.end method

.method public final hashCode()I
    .locals 1

    iget-short v0, p0, Lnsf;->a:S

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-short p0, p0, Lnsf;->b:S

    invoke-static {p0}, Ljava/lang/Integer;->hashCode(I)I

    move-result p0

    add-int/2addr p0, v0

    mul-int/lit8 p0, p0, 0x1f

    add-int/lit8 p0, p0, 0xc

    mul-int/lit8 p0, p0, 0x1f

    add-int/lit8 p0, p0, 0x10

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    const-string v0, ", wightDp="

    const-string v1, ", verticalPaddingDp=12, horizontalPaddingDp=16)"

    const-string v2, "PipConfig(heightDp="

    iget-short v3, p0, Lnsf;->a:S

    iget-short p0, p0, Lnsf;->b:S

    invoke-static {v2, v3, v0, p0, v1}, Lijm;->m(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
