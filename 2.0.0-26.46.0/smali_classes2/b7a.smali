.class public final Lb7a;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lz6a;

.field public final b:I


# direct methods
.method public constructor <init>(Lz6a;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb7a;->a:Lz6a;

    iput p2, p0, Lb7a;->b:I

    return-void
.end method


# virtual methods
.method public final a()Lz6a;
    .locals 0

    iget-object p0, p0, Lb7a;->a:Lz6a;

    return-object p0
.end method

.method public final b()I
    .locals 0

    iget p0, p0, Lb7a;->b:I

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Lb7a;

    if-eqz v0, :cond_0

    check-cast p1, Lb7a;

    iget-object v0, p0, Lb7a;->a:Lz6a;

    iget-object v1, p1, Lb7a;->a:Lz6a;

    if-ne v0, v1, :cond_0

    iget p0, p0, Lb7a;->b:I

    iget p1, p1, Lb7a;->b:I

    if-eq p0, p1, :cond_1

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, Lb7a;->a:Lz6a;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget p0, p0, Lb7a;->b:I

    invoke-static {p0}, Ljava/lang/Integer;->hashCode(I)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "TriggeredCondition(key="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lb7a;->a:Lz6a;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", quantity="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lb7a;->b:I

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
