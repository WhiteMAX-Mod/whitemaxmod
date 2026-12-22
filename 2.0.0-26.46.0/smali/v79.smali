.class public final Lv79;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lu79;

.field public b:I

.field public c:Z

.field public final d:Z


# direct methods
.method public constructor <init>(Lu79;IZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lv79;->a:Lu79;

    iput p2, p0, Lv79;->b:I

    iput-boolean p3, p0, Lv79;->c:Z

    iput-boolean p4, p0, Lv79;->d:Z

    return-void
.end method

.method public static a(Lv79;II)Lv79;
    .locals 2

    iget-object v0, p0, Lv79;->a:Lu79;

    and-int/lit8 p2, p2, 0x4

    if-eqz p2, :cond_0

    iget-boolean p2, p0, Lv79;->c:Z

    goto :goto_0

    :cond_0
    const/4 p2, 0x1

    :goto_0
    iget-boolean v1, p0, Lv79;->d:Z

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lv79;

    invoke-direct {p0, v0, p1, p2, v1}, Lv79;-><init>(Lu79;IZZ)V

    return-object p0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Lv79;

    if-eqz v0, :cond_0

    check-cast p1, Lv79;

    iget-object v0, p0, Lv79;->a:Lu79;

    iget-object v1, p1, Lv79;->a:Lu79;

    invoke-static {v0, v1}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p0, Lv79;->b:I

    iget v1, p1, Lv79;->b:I

    if-ne v0, v1, :cond_0

    iget-boolean v0, p0, Lv79;->c:Z

    iget-boolean v1, p1, Lv79;->c:Z

    if-ne v0, v1, :cond_0

    iget-boolean p0, p0, Lv79;->d:Z

    iget-boolean p1, p1, Lv79;->d:Z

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

    iget-object v0, p0, Lv79;->a:Lu79;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, Lv79;->b:I

    invoke-static {v2, v0, v1}, Lish;->g(III)I

    move-result v0

    iget-boolean v2, p0, Lv79;->c:Z

    invoke-static {v0, v1, v2}, Lish;->h(IIZ)I

    move-result v0

    iget-boolean p0, p0, Lv79;->d:Z

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    iget v0, p0, Lv79;->b:I

    iget-boolean v1, p0, Lv79;->c:Z

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "GalleryAlbum(type="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v3, p0, Lv79;->a:Lu79;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, ", totalCount="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", isLoaded="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", hasImages="

    const-string v3, ")"

    iget-boolean p0, p0, Lv79;->d:Z

    invoke-static {v0, v3, v2, v1, p0}, Ld11;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
