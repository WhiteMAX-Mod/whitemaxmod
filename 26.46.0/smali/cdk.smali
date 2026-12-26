.class public final Lcdk;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:J

.field public b:I

.field public c:I

.field public d:Ljava/lang/String;

.field public e:J

.field public f:Ljava/lang/String;

.field public g:Ljava/lang/String;

.field public h:Ljava/lang/String;

.field public i:Ljava/util/List;

.field public j:Lru/ok/tamtam/models/stickers/StickerType;

.field public k:J

.field public l:Ljava/lang/String;

.field public m:Z

.field public n:Lru/ok/tamtam/models/stickers/StickerAuthorType;

.field public o:Ljava/lang/String;


# virtual methods
.method public final a()Ledk;
    .locals 1

    iget-object v0, p0, Lcdk;->i:Ljava/util/List;

    if-nez v0, :cond_0

    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    iput-object v0, p0, Lcdk;->i:Ljava/util/List;

    :cond_0
    iget-object v0, p0, Lcdk;->j:Lru/ok/tamtam/models/stickers/StickerType;

    if-nez v0, :cond_1

    sget-object v0, Lru/ok/tamtam/models/stickers/StickerType;->UNKNOWN:Lru/ok/tamtam/models/stickers/StickerType;

    iput-object v0, p0, Lcdk;->j:Lru/ok/tamtam/models/stickers/StickerType;

    :cond_1
    iget-object v0, p0, Lcdk;->n:Lru/ok/tamtam/models/stickers/StickerAuthorType;

    if-nez v0, :cond_2

    sget-object v0, Lru/ok/tamtam/models/stickers/StickerAuthorType;->UNKNOWN:Lru/ok/tamtam/models/stickers/StickerAuthorType;

    iput-object v0, p0, Lcdk;->n:Lru/ok/tamtam/models/stickers/StickerAuthorType;

    :cond_2
    new-instance v0, Ledk;

    invoke-direct {v0, p0}, Ledk;-><init>(Lcdk;)V

    return-object v0
.end method
