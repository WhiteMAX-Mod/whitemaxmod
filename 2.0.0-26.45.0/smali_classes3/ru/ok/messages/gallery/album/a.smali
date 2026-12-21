.class public final Lru/ok/messages/gallery/album/a;
.super Lf29;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/util/List;

.field public final c:Lru/ok/messages/gallery/album/GalleryAlbum$Name$AsString;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V
    .locals 1

    new-instance v0, Lru/ok/messages/gallery/album/GalleryAlbum$Name$AsString;

    invoke-direct {v0, p2}, Lru/ok/messages/gallery/album/GalleryAlbum$Name$AsString;-><init>(Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lru/ok/messages/gallery/album/a;->a:Ljava/lang/String;

    iput-object p3, p0, Lru/ok/messages/gallery/album/a;->b:Ljava/util/List;

    iput-object v0, p0, Lru/ok/messages/gallery/album/a;->c:Lru/ok/messages/gallery/album/GalleryAlbum$Name$AsString;

    return-void
.end method


# virtual methods
.method public final a(Le29;)[Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lru/ok/messages/gallery/album/a;->a:Ljava/lang/String;

    filled-new-array {p0}, [Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final b()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lru/ok/messages/gallery/album/a;->a:Ljava/lang/String;

    return-object p0
.end method

.method public final c()Lru/ok/messages/gallery/album/GalleryAlbum$Name;
    .locals 0

    iget-object p0, p0, Lru/ok/messages/gallery/album/a;->c:Lru/ok/messages/gallery/album/GalleryAlbum$Name$AsString;

    return-object p0
.end method

.method public final d()Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lru/ok/messages/gallery/album/a;->b:Ljava/util/List;

    return-object p0
.end method

.method public final e(Le29;)Ljava/lang/String;
    .locals 2

    iget-object p0, p1, Le29;->a:Ljava/lang/String;

    invoke-virtual {p1}, Le29;->b()Ljava/lang/String;

    move-result-object p1

    const-string v0, " AND "

    const-string v1, " = ?"

    invoke-static {p0, v0, p1, v1}, Lqt0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Lru/ok/messages/gallery/album/a;

    if-eqz v0, :cond_0

    check-cast p1, Lru/ok/messages/gallery/album/a;

    iget-object v0, p0, Lru/ok/messages/gallery/album/a;->a:Ljava/lang/String;

    iget-object v1, p1, Lru/ok/messages/gallery/album/a;->a:Ljava/lang/String;

    invoke-static {v0, v1}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lru/ok/messages/gallery/album/a;->b:Ljava/util/List;

    iget-object v1, p1, Lru/ok/messages/gallery/album/a;->b:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lru/ok/messages/gallery/album/a;->c:Lru/ok/messages/gallery/album/GalleryAlbum$Name$AsString;

    iget-object p1, p1, Lru/ok/messages/gallery/album/a;->c:Lru/ok/messages/gallery/album/GalleryAlbum$Name$AsString;

    invoke-virtual {p0, p1}, Lru/ok/messages/gallery/album/GalleryAlbum$Name$AsString;->equals(Ljava/lang/Object;)Z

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

    iget-object v0, p0, Lru/ok/messages/gallery/album/a;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lru/ok/messages/gallery/album/a;->b:Ljava/util/List;

    invoke-static {v0, v1, v2}, Lqt0;->c(IILjava/util/List;)I

    move-result v0

    iget-object p0, p0, Lru/ok/messages/gallery/album/a;->c:Lru/ok/messages/gallery/album/GalleryAlbum$Name$AsString;

    iget-object p0, p0, Lru/ok/messages/gallery/album/GalleryAlbum$Name$AsString;->a:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Real(id="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lru/ok/messages/gallery/album/a;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", queryParams="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lru/ok/messages/gallery/album/a;->b:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", name="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lru/ok/messages/gallery/album/a;->c:Lru/ok/messages/gallery/album/GalleryAlbum$Name$AsString;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
