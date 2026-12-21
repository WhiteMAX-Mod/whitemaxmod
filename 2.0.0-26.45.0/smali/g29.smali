.class public final Lg29;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lf29;

.field public b:I

.field public c:Z

.field public final d:Z


# direct methods
.method public constructor <init>(Lf29;IZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lg29;->a:Lf29;

    iput p2, p0, Lg29;->b:I

    iput-boolean p3, p0, Lg29;->c:Z

    iput-boolean p4, p0, Lg29;->d:Z

    return-void
.end method

.method public static a(Lg29;II)Lg29;
    .locals 2

    iget-object v0, p0, Lg29;->a:Lf29;

    and-int/lit8 p2, p2, 0x4

    if-eqz p2, :cond_0

    iget-boolean p2, p0, Lg29;->c:Z

    goto :goto_0

    :cond_0
    const/4 p2, 0x1

    :goto_0
    iget-boolean v1, p0, Lg29;->d:Z

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lg29;

    invoke-direct {p0, v0, p1, p2, v1}, Lg29;-><init>(Lf29;IZZ)V

    return-object p0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Lg29;

    if-eqz v0, :cond_0

    check-cast p1, Lg29;

    iget-object v0, p0, Lg29;->a:Lf29;

    iget-object v1, p1, Lg29;->a:Lf29;

    invoke-static {v0, v1}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p0, Lg29;->b:I

    iget v1, p1, Lg29;->b:I

    if-ne v0, v1, :cond_0

    iget-boolean v0, p0, Lg29;->c:Z

    iget-boolean v1, p1, Lg29;->c:Z

    if-ne v0, v1, :cond_0

    iget-boolean p0, p0, Lg29;->d:Z

    iget-boolean p1, p1, Lg29;->d:Z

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

    iget-object v0, p0, Lg29;->a:Lf29;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, Lg29;->b:I

    invoke-static {v2, v0, v1}, Lhlh;->f(III)I

    move-result v0

    iget-boolean v2, p0, Lg29;->c:Z

    invoke-static {v0, v1, v2}, Lhlh;->g(IIZ)I

    move-result v0

    iget-boolean p0, p0, Lg29;->d:Z

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    iget v0, p0, Lg29;->b:I

    iget-boolean v1, p0, Lg29;->c:Z

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "GalleryAlbum(type="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v3, p0, Lg29;->a:Lf29;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, ", totalCount="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", isLoaded="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", hasImages="

    const-string v3, ")"

    iget-boolean p0, p0, Lg29;->d:Z

    invoke-static {v0, v3, v2, v1, p0}, Lj01;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
