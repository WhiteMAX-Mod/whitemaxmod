.class public final Le7l;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:I

.field public final b:I


# direct methods
.method public constructor <init>(II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Le7l;->a:I

    iput p2, p0, Le7l;->b:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Le7l;

    if-eqz v0, :cond_0

    check-cast p1, Le7l;

    iget v0, p0, Le7l;->a:I

    iget v1, p1, Le7l;->a:I

    if-ne v0, v1, :cond_0

    iget p0, p0, Le7l;->b:I

    iget p1, p1, Le7l;->b:I

    if-eq p0, p1, :cond_1

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 3

    const/16 v0, -0x1f

    iget v1, p0, Le7l;->a:I

    const/16 v2, 0x1f

    invoke-static {v1, v0, v2}, Lhlh;->f(III)I

    move-result v0

    iget p0, p0, Le7l;->b:I

    invoke-static {p0}, Ljava/lang/Integer;->hashCode(I)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    const-string v0, ", disabledUnchecked="

    const-string v1, ")"

    const-string v2, "ThumbColors(checked=-1, unchecked="

    iget v3, p0, Le7l;->a:I

    iget p0, p0, Le7l;->b:I

    invoke-static {v2, v3, v0, p0, v1}, Lijm;->m(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
