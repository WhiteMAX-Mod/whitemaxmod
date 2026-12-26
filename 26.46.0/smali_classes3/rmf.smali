.class public final Lrmf;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:I

.field public final b:Ljava/lang/String;

.field public final c:Lknf;


# direct methods
.method public constructor <init>(ILjava/lang/String;Lknf;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    if-ltz p1, :cond_1

    if-eqz p2, :cond_0

    iput p1, p0, Lrmf;->a:I

    iput-object p2, p0, Lrmf;->b:Ljava/lang/String;

    iput-object p3, p0, Lrmf;->c:Lknf;

    return-void

    :cond_0
    throw v0

    :cond_1
    const-string p0, "Start index must be >= 0."

    invoke-static {p0}, Lu3i;->q(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public final a()I
    .locals 1

    iget-object v0, p0, Lrmf;->b:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    iget p0, p0, Lrmf;->a:I

    add-int/2addr v0, p0

    return v0
.end method

.method public final b()Lknf;
    .locals 0

    iget-object p0, p0, Lrmf;->c:Lknf;

    return-object p0
.end method

.method public final c()I
    .locals 0

    iget p0, p0, Lrmf;->a:I

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-eq p0, p1, :cond_0

    instance-of v0, p1, Lrmf;

    if-eqz v0, :cond_1

    check-cast p1, Lrmf;

    iget-object v0, p0, Lrmf;->b:Ljava/lang/String;

    iget-object v1, p1, Lrmf;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget v0, p0, Lrmf;->a:I

    iget v1, p1, Lrmf;->a:I

    if-ne v0, v1, :cond_1

    iget-object p0, p0, Lrmf;->c:Lknf;

    iget-object p1, p1, Lrmf;->c:Lknf;

    invoke-virtual {p0, p1}, Lknf;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    :cond_0
    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .locals 2

    iget v0, p0, Lrmf;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget-object v1, p0, Lrmf;->b:Ljava/lang/String;

    iget-object p0, p0, Lrmf;->c:Lknf;

    filled-new-array {v0, v1, p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "PhoneNumberMatch ["

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lrmf;->a:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ","

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lrmf;->a()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ") "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lrmf;->b:Ljava/lang/String;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
