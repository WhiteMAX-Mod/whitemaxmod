.class public final La1e;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/Object;

.field public b:I

.field public final synthetic c:Lb1e;


# direct methods
.method public constructor <init>(Lb1e;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La1e;->c:Lb1e;

    iget-object p1, p1, Lb1e;->a:[Ljava/lang/Object;

    aget-object p1, p1, p2

    iput-object p1, p0, La1e;->a:Ljava/lang/Object;

    iput p2, p0, La1e;->b:I

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 5

    iget v0, p0, La1e;->b:I

    iget-object v1, p0, La1e;->a:Ljava/lang/Object;

    iget-object v2, p0, La1e;->c:Lb1e;

    const/4 v3, -0x1

    if-eq v0, v3, :cond_0

    iget v4, v2, Lb1e;->c:I

    if-ge v0, v4, :cond_0

    iget-object v4, v2, Lb1e;->a:[Ljava/lang/Object;

    aget-object v0, v4, v0

    invoke-static {v1, v0}, Ljfp;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    invoke-virtual {v2, v1}, Lb1e;->c(Ljava/lang/Object;)I

    move-result v0

    iput v0, p0, La1e;->b:I

    :cond_1
    iget p0, p0, La1e;->b:I

    if-ne p0, v3, :cond_2

    const/4 p0, 0x0

    return p0

    :cond_2
    iget-object v0, v2, Lb1e;->b:[I

    aget p0, v0, p0

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    instance-of v0, p1, La1e;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p1, La1e;

    invoke-virtual {p0}, La1e;->a()I

    move-result v0

    invoke-virtual {p1}, La1e;->a()I

    move-result v2

    if-ne v0, v2, :cond_0

    iget-object p0, p0, La1e;->a:Ljava/lang/Object;

    iget-object p1, p1, La1e;->a:Ljava/lang/Object;

    invoke-static {p0, p1}, Ljfp;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    return v1
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, La1e;->a:Ljava/lang/Object;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_0
    invoke-virtual {p0}, La1e;->a()I

    move-result p0

    xor-int/2addr v0, p0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, La1e;->a:Ljava/lang/Object;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, La1e;->a()I

    move-result p0

    const/4 v1, 0x1

    if-ne p0, v1, :cond_0

    return-object v0

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v0, " x "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
