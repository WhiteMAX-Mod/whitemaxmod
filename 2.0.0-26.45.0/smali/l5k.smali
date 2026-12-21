.class public final Ll5k;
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
.method public final a()Ln5k;
    .locals 1

    iget-object v0, p0, Ll5k;->i:Ljava/util/List;

    if-nez v0, :cond_0

    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    iput-object v0, p0, Ll5k;->i:Ljava/util/List;

    :cond_0
    iget-object v0, p0, Ll5k;->j:Lru/ok/tamtam/models/stickers/StickerType;

    if-nez v0, :cond_1

    sget-object v0, Lru/ok/tamtam/models/stickers/StickerType;->UNKNOWN:Lru/ok/tamtam/models/stickers/StickerType;

    iput-object v0, p0, Ll5k;->j:Lru/ok/tamtam/models/stickers/StickerType;

    :cond_1
    iget-object v0, p0, Ll5k;->n:Lru/ok/tamtam/models/stickers/StickerAuthorType;

    if-nez v0, :cond_2

    sget-object v0, Lru/ok/tamtam/models/stickers/StickerAuthorType;->UNKNOWN:Lru/ok/tamtam/models/stickers/StickerAuthorType;

    iput-object v0, p0, Ll5k;->n:Lru/ok/tamtam/models/stickers/StickerAuthorType;

    :cond_2
    new-instance v0, Ln5k;

    invoke-direct {v0, p0}, Ln5k;-><init>(Ll5k;)V

    return-object v0
.end method
