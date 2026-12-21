.class public final Lru/ok/messages/gallery/album/b;
.super Lru/ok/messages/gallery/album/e;
.source "SourceFile"


# static fields
.field public static final a:Lru/ok/messages/gallery/album/b;

.field public static final b:Lru/ok/messages/gallery/album/GalleryAlbum$Name$AsRes;

.field public static final c:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lru/ok/messages/gallery/album/b;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lru/ok/messages/gallery/album/b;->a:Lru/ok/messages/gallery/album/b;

    new-instance v0, Lru/ok/messages/gallery/album/GalleryAlbum$Name$AsRes;

    const v1, 0x7f11029c

    invoke-direct {v0, v1}, Lru/ok/messages/gallery/album/GalleryAlbum$Name$AsRes;-><init>(I)V

    sput-object v0, Lru/ok/messages/gallery/album/b;->b:Lru/ok/messages/gallery/album/GalleryAlbum$Name$AsRes;

    sget-object v0, Lc29;->c:Lc29;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lru/ok/messages/gallery/album/b;->c:Ljava/util/List;

    return-void
.end method
