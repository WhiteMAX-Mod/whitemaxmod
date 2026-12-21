.class public abstract Lf29;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public a(Le29;)[Ljava/lang/String;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public b()Ljava/lang/String;
    .locals 0

    const-string p0, "ru.ok.tamtam.ALL_PHOTO"

    return-object p0
.end method

.method public bridge synthetic c()Lru/ok/messages/gallery/album/GalleryAlbum$Name;
    .locals 0

    sget-object p0, Lru/ok/messages/gallery/album/b;->b:Lru/ok/messages/gallery/album/GalleryAlbum$Name$AsRes;

    return-object p0
.end method

.method public d()Ljava/util/List;
    .locals 0

    sget-object p0, Lru/ok/messages/gallery/album/b;->c:Ljava/util/List;

    return-object p0
.end method

.method public e(Le29;)Ljava/lang/String;
    .locals 0

    iget-object p0, p1, Le29;->a:Ljava/lang/String;

    return-object p0
.end method
