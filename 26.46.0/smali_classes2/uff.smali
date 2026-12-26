.class public final Luff;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:I

.field public final b:Llld;

.field public final c:Landroid/graphics/Point;

.field public final d:Landroid/graphics/Point;


# direct methods
.method public constructor <init>(ILlld;Landroid/graphics/Point;Landroid/graphics/Point;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Luff;->a:I

    iput-object p2, p0, Luff;->b:Llld;

    iput-object p3, p0, Luff;->c:Landroid/graphics/Point;

    iput-object p4, p0, Luff;->d:Landroid/graphics/Point;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Luff;

    if-eqz v0, :cond_0

    check-cast p1, Luff;

    iget v0, p0, Luff;->a:I

    iget v1, p1, Luff;->a:I

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Luff;->b:Llld;

    iget-object v1, p1, Luff;->b:Llld;

    invoke-virtual {v0, v1}, Llld;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Luff;->c:Landroid/graphics/Point;

    iget-object v1, p1, Luff;->c:Landroid/graphics/Point;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Luff;->d:Landroid/graphics/Point;

    iget-object p1, p1, Luff;->d:Landroid/graphics/Point;

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 2

    iget v0, p0, Luff;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Luff;->b:Llld;

    invoke-virtual {v1}, Llld;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Luff;->c:Landroid/graphics/Point;

    invoke-virtual {v0}, Landroid/graphics/Point;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Luff;->d:Landroid/graphics/Point;

    invoke-virtual {p0}, Landroid/graphics/Point;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    iget-object v0, p0, Luff;->c:Landroid/graphics/Point;

    invoke-static {v0}, Lyep;->c(Landroid/graphics/Point;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Luff;->d:Landroid/graphics/Point;

    invoke-static {v1}, Lyep;->c(Landroid/graphics/Point;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "UiSelection(pageIndex="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v3, p0, Luff;->a:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ", bounds="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Luff;->b:Llld;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ", start="

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ", stop="

    const-string v3, ")"

    invoke-static {v2, v0, p0, v1, v3}, Lsem;->q(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
