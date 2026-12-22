.class public final Lr89;
.super Lu89;
.source "SourceFile"


# instance fields
.field public final b:Z

.field public final c:Lru/ok/messages/gallery/LocalMediaItem;

.field public final d:Lz2i;

.field public final e:Lru/ok/messages/controllers/localmedia/PhotoEditorOptions;

.field public final f:Lo2n;

.field public final g:Landroid/net/Uri;

.field public h:I

.field public final i:Z

.field public final j:J

.field public final k:I

.field public final l:Landroid/net/Uri;

.field public final m:Z

.field public final n:Lone/me/sdk/textsource/TextSource;

.field public final o:J


# direct methods
.method public constructor <init>(ZLru/ok/messages/gallery/LocalMediaItem;Lz2i;Lru/ok/messages/controllers/localmedia/PhotoEditorOptions;Lo2n;Landroid/net/Uri;IZJILandroid/net/Uri;ZLone/me/sdk/textsource/TextSource;)V
    .locals 1

    const/16 v0, 0xa

    invoke-direct {p0, v0}, Lu89;-><init>(I)V

    iput-boolean p1, p0, Lr89;->b:Z

    iput-object p2, p0, Lr89;->c:Lru/ok/messages/gallery/LocalMediaItem;

    iput-object p3, p0, Lr89;->d:Lz2i;

    iput-object p4, p0, Lr89;->e:Lru/ok/messages/controllers/localmedia/PhotoEditorOptions;

    iput-object p5, p0, Lr89;->f:Lo2n;

    iput-object p6, p0, Lr89;->g:Landroid/net/Uri;

    iput p7, p0, Lr89;->h:I

    iput-boolean p8, p0, Lr89;->i:Z

    iput-wide p9, p0, Lr89;->j:J

    iput p11, p0, Lr89;->k:I

    iput-object p12, p0, Lr89;->l:Landroid/net/Uri;

    iput-boolean p13, p0, Lr89;->m:Z

    iput-object p14, p0, Lr89;->n:Lone/me/sdk/textsource/TextSource;

    iget-object p1, p2, Lru/ok/messages/gallery/LocalMediaItem;->g:Ljava/lang/Long;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide p1

    goto :goto_0

    :cond_0
    const-wide/16 p1, 0x0

    :goto_0
    iput-wide p1, p0, Lr89;->o:J

    return-void
.end method

.method public static b(Lr89;Lru/ok/messages/controllers/localmedia/PhotoEditorOptions;Lo2n;Landroid/net/Uri;IZILandroid/net/Uri;I)Lr89;
    .locals 16

    move-object/from16 v0, p0

    move/from16 v1, p8

    iget-boolean v2, v0, Lr89;->b:Z

    move v3, v2

    iget-object v2, v0, Lr89;->c:Lru/ok/messages/gallery/LocalMediaItem;

    move v4, v3

    iget-object v3, v0, Lr89;->d:Lz2i;

    and-int/lit8 v5, v1, 0x8

    if-eqz v5, :cond_0

    iget-object v5, v0, Lr89;->e:Lru/ok/messages/controllers/localmedia/PhotoEditorOptions;

    goto :goto_0

    :cond_0
    move-object/from16 v5, p1

    :goto_0
    and-int/lit8 v6, v1, 0x10

    if-eqz v6, :cond_1

    iget-object v6, v0, Lr89;->f:Lo2n;

    goto :goto_1

    :cond_1
    move-object/from16 v6, p2

    :goto_1
    and-int/lit8 v7, v1, 0x20

    if-eqz v7, :cond_2

    iget-object v7, v0, Lr89;->g:Landroid/net/Uri;

    goto :goto_2

    :cond_2
    move-object/from16 v7, p3

    :goto_2
    and-int/lit8 v8, v1, 0x40

    if-eqz v8, :cond_3

    iget v8, v0, Lr89;->h:I

    goto :goto_3

    :cond_3
    move/from16 v8, p4

    :goto_3
    and-int/lit16 v9, v1, 0x80

    if-eqz v9, :cond_4

    iget-boolean v9, v0, Lr89;->i:Z

    goto :goto_4

    :cond_4
    move/from16 v9, p5

    :goto_4
    iget-wide v10, v0, Lr89;->j:J

    and-int/lit16 v12, v1, 0x200

    if-eqz v12, :cond_5

    iget v12, v0, Lr89;->k:I

    goto :goto_5

    :cond_5
    move/from16 v12, p6

    :goto_5
    and-int/lit16 v1, v1, 0x400

    if-eqz v1, :cond_6

    iget-object v1, v0, Lr89;->l:Landroid/net/Uri;

    goto :goto_6

    :cond_6
    move-object/from16 v1, p7

    :goto_6
    iget-boolean v13, v0, Lr89;->m:Z

    iget-object v14, v0, Lr89;->n:Lone/me/sdk/textsource/TextSource;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lr89;

    move v15, v12

    move-object v12, v1

    move v1, v4

    move-object v4, v5

    move-object v5, v6

    move-object v6, v7

    move v7, v8

    move v8, v9

    move-wide v9, v10

    move v11, v15

    invoke-direct/range {v0 .. v14}, Lr89;-><init>(ZLru/ok/messages/gallery/LocalMediaItem;Lz2i;Lru/ok/messages/controllers/localmedia/PhotoEditorOptions;Lo2n;Landroid/net/Uri;IZJILandroid/net/Uri;ZLone/me/sdk/textsource/TextSource;)V

    return-object v0
.end method


# virtual methods
.method public final a()Ljava/lang/Long;
    .locals 2

    iget-wide v0, p0, Lr89;->j:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Lr89;

    if-eqz v0, :cond_0

    check-cast p1, Lr89;

    iget-boolean v0, p0, Lr89;->b:Z

    iget-boolean v1, p1, Lr89;->b:Z

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lr89;->c:Lru/ok/messages/gallery/LocalMediaItem;

    iget-object v1, p1, Lr89;->c:Lru/ok/messages/gallery/LocalMediaItem;

    invoke-static {v0, v1}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lr89;->d:Lz2i;

    iget-object v1, p1, Lr89;->d:Lz2i;

    invoke-static {v0, v1}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lr89;->e:Lru/ok/messages/controllers/localmedia/PhotoEditorOptions;

    iget-object v1, p1, Lr89;->e:Lru/ok/messages/controllers/localmedia/PhotoEditorOptions;

    invoke-static {v0, v1}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lr89;->f:Lo2n;

    iget-object v1, p1, Lr89;->f:Lo2n;

    invoke-static {v0, v1}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lr89;->g:Landroid/net/Uri;

    iget-object v1, p1, Lr89;->g:Landroid/net/Uri;

    invoke-static {v0, v1}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p0, Lr89;->h:I

    iget v1, p1, Lr89;->h:I

    if-ne v0, v1, :cond_0

    iget-boolean v0, p0, Lr89;->i:Z

    iget-boolean v1, p1, Lr89;->i:Z

    if-ne v0, v1, :cond_0

    iget-wide v0, p0, Lr89;->j:J

    iget-wide v2, p1, Lr89;->j:J

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    iget v0, p0, Lr89;->k:I

    iget v1, p1, Lr89;->k:I

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lr89;->l:Landroid/net/Uri;

    iget-object v1, p1, Lr89;->l:Landroid/net/Uri;

    invoke-static {v0, v1}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lr89;->m:Z

    iget-boolean v1, p1, Lr89;->m:Z

    if-ne v0, v1, :cond_0

    iget-object p0, p0, Lr89;->n:Lone/me/sdk/textsource/TextSource;

    iget-object p1, p1, Lr89;->n:Lone/me/sdk/textsource/TextSource;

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
    .locals 4

    iget-boolean v0, p0, Lr89;->b:Z

    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lr89;->c:Lru/ok/messages/gallery/LocalMediaItem;

    invoke-virtual {v2}, Lru/ok/messages/gallery/LocalMediaItem;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lr89;->d:Lz2i;

    invoke-virtual {v0}, Lz2i;->hashCode()I

    move-result v0

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    const/4 v2, 0x0

    iget-object v3, p0, Lr89;->e:Lru/ok/messages/controllers/localmedia/PhotoEditorOptions;

    if-nez v3, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Lru/ok/messages/controllers/localmedia/PhotoEditorOptions;->hashCode()I

    move-result v3

    :goto_0
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lr89;->f:Lo2n;

    if-nez v3, :cond_1

    move v3, v2

    goto :goto_1

    :cond_1
    invoke-virtual {v3}, Lo2n;->hashCode()I

    move-result v3

    :goto_1
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lr89;->g:Landroid/net/Uri;

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Landroid/net/Uri;->hashCode()I

    move-result v2

    :cond_2
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget v2, p0, Lr89;->h:I

    invoke-static {v2, v0, v1}, Lish;->g(III)I

    move-result v0

    iget-boolean v2, p0, Lr89;->i:Z

    invoke-static {v0, v1, v2}, Lish;->h(IIZ)I

    move-result v0

    iget-wide v2, p0, Lr89;->j:J

    invoke-static {v0, v1, v2, v3}, Lj76;->e(IIJ)I

    move-result v0

    iget v2, p0, Lr89;->k:I

    invoke-static {v2, v0, v1}, Lish;->g(III)I

    move-result v0

    iget-object v2, p0, Lr89;->l:Landroid/net/Uri;

    invoke-virtual {v2}, Landroid/net/Uri;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-boolean v0, p0, Lr89;->m:Z

    invoke-static {v2, v1, v0}, Lish;->h(IIZ)I

    move-result v0

    iget-object p0, p0, Lr89;->n:Lone/me/sdk/textsource/TextSource;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    iget v0, p0, Lr89;->h:I

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Media(multiSelect="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v2, p0, Lr89;->b:Z

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, ", origin="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lr89;->c:Lru/ok/messages/gallery/LocalMediaItem;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", resizeOptions="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lr89;->d:Lz2i;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", photoEditorOptions="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lr89;->e:Lru/ok/messages/controllers/localmedia/PhotoEditorOptions;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", videoConvertOptions="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lr89;->f:Lo2n;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", overlay="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lr89;->g:Landroid/net/Uri;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", selectionNumber="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", enabled="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lr89;->i:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", id="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", rotation="

    iget-wide v2, p0, Lr89;->j:J

    iget v4, p0, Lr89;->k:I

    invoke-static {v1, v2, v3, v0, v4}, Lyr9;->I(Ljava/lang/StringBuilder;JLjava/lang/String;I)V

    const-string v0, ", thumbnailUri="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lr89;->l:Landroid/net/Uri;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", useExifThumbnail="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lr89;->m:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", contentDescription="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lr89;->n:Lone/me/sdk/textsource/TextSource;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
