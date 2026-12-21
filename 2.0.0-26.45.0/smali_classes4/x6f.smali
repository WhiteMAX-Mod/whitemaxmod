.class public final Lx6f;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:I

.field public final b:Ljava/lang/String;

.field public final c:Lafd;

.field public final d:Landroid/graphics/Point;

.field public final e:Landroid/graphics/Point;


# direct methods
.method public constructor <init>(ILjava/lang/String;Lafd;Landroid/graphics/Point;Landroid/graphics/Point;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lx6f;->a:I

    iput-object p2, p0, Lx6f;->b:Ljava/lang/String;

    iput-object p3, p0, Lx6f;->c:Lafd;

    iput-object p4, p0, Lx6f;->d:Landroid/graphics/Point;

    iput-object p5, p0, Lx6f;->e:Landroid/graphics/Point;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Lx6f;

    if-eqz v0, :cond_0

    check-cast p1, Lx6f;

    iget v0, p0, Lx6f;->a:I

    iget v1, p1, Lx6f;->a:I

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lx6f;->b:Ljava/lang/String;

    iget-object v1, p1, Lx6f;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lx6f;->c:Lafd;

    iget-object v1, p1, Lx6f;->c:Lafd;

    invoke-virtual {v0, v1}, Lafd;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lx6f;->d:Landroid/graphics/Point;

    iget-object v1, p1, Lx6f;->d:Landroid/graphics/Point;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lx6f;->e:Landroid/graphics/Point;

    iget-object p1, p1, Lx6f;->e:Landroid/graphics/Point;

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
    .locals 3

    iget v0, p0, Lx6f;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lx6f;->b:Ljava/lang/String;

    invoke-static {v0, v2, v1}, Lip5;->d(ILjava/lang/String;I)I

    move-result v0

    iget-object v2, p0, Lx6f;->c:Lafd;

    invoke-virtual {v2}, Lafd;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lx6f;->d:Landroid/graphics/Point;

    invoke-virtual {v0}, Landroid/graphics/Point;->hashCode()I

    move-result v0

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object p0, p0, Lx6f;->e:Landroid/graphics/Point;

    invoke-virtual {p0}, Landroid/graphics/Point;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 7

    iget-object v0, p0, Lx6f;->d:Landroid/graphics/Point;

    invoke-static {v0}, Li4p;->e(Landroid/graphics/Point;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lx6f;->e:Landroid/graphics/Point;

    invoke-static {v1}, Li4p;->e(Landroid/graphics/Point;)Ljava/lang/String;

    move-result-object v1

    const-string v2, ", text="

    const-string v3, ", bounds="

    const-string v4, "PdfTextSelection(pageIndex="

    iget v5, p0, Lx6f;->a:I

    iget-object v6, p0, Lx6f;->b:Ljava/lang/String;

    invoke-static {v4, v5, v2, v6, v3}, Lhlh;->t(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget-object p0, p0, Lx6f;->c:Lafd;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ", start="

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ", stop="

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-static {v2, v1, p0}, Lhlh;->q(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
