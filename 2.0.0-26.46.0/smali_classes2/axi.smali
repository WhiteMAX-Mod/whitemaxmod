.class public final Laxi;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Z

.field public final b:Z

.field public final c:Lru/ok/messages/gallery/album/e;


# direct methods
.method public constructor <init>(ZZLru/ok/messages/gallery/album/e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Laxi;->a:Z

    iput-boolean p2, p0, Laxi;->b:Z

    iput-object p3, p0, Laxi;->c:Lru/ok/messages/gallery/album/e;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Laxi;

    if-eqz v0, :cond_0

    check-cast p1, Laxi;

    iget-boolean v0, p0, Laxi;->a:Z

    iget-boolean v1, p1, Laxi;->a:Z

    if-ne v0, v1, :cond_0

    iget-boolean v0, p0, Laxi;->b:Z

    iget-boolean v1, p1, Laxi;->b:Z

    if-ne v0, v1, :cond_0

    iget-object p0, p0, Laxi;->c:Lru/ok/messages/gallery/album/e;

    iget-object p1, p1, Laxi;->c:Lru/ok/messages/gallery/album/e;

    invoke-static {p0, p1}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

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

    iget-boolean v0, p0, Laxi;->a:Z

    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Laxi;->b:Z

    invoke-static {v0, v1, v2}, Lish;->h(IIZ)I

    move-result v0

    iget-object p0, p0, Laxi;->c:Lru/ok/messages/gallery/album/e;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, ", showEmptyAlbums="

    const-string v1, ", defaultAlbumType="

    const-string v2, "SelectAlbumMode(onlyPhotoAlbums="

    iget-boolean v3, p0, Laxi;->a:Z

    iget-boolean v4, p0, Laxi;->b:Z

    invoke-static {v2, v3, v0, v4, v1}, Lyr9;->E(Ljava/lang/String;ZLjava/lang/String;ZLjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object p0, p0, Laxi;->c:Lru/ok/messages/gallery/album/e;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
