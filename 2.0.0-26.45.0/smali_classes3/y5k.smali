.class public final Ly5k;
.super Lr21;
.source "SourceFile"


# instance fields
.field public final b:J

.field public final c:I

.field public final d:I

.field public final e:Ljava/lang/String;

.field public final f:J

.field public final g:Ljava/lang/String;

.field public final h:Ljava/lang/String;

.field public final i:Ljava/lang/String;

.field public final j:Ljava/util/List;

.field public final k:Lru/ok/tamtam/models/stickers/StickerType;

.field public final l:J

.field public final m:Ljava/lang/String;

.field public final n:Z

.field public final o:Lru/ok/tamtam/models/stickers/StickerAuthorType;

.field public final p:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lx5k;)V
    .locals 2

    iget-wide v0, p1, Lx5k;->a:J

    invoke-direct {p0, v0, v1}, Lr21;-><init>(J)V

    iget-wide v0, p1, Lx5k;->b:J

    iput-wide v0, p0, Ly5k;->b:J

    iget v0, p1, Lx5k;->c:I

    iput v0, p0, Ly5k;->c:I

    iget v0, p1, Lx5k;->d:I

    iput v0, p0, Ly5k;->d:I

    iget-object v0, p1, Lx5k;->e:Ljava/lang/String;

    iput-object v0, p0, Ly5k;->e:Ljava/lang/String;

    iget-wide v0, p1, Lx5k;->f:J

    iput-wide v0, p0, Ly5k;->f:J

    iget-object v0, p1, Lx5k;->g:Ljava/lang/String;

    iput-object v0, p0, Ly5k;->g:Ljava/lang/String;

    iget-object v0, p1, Lx5k;->h:Ljava/lang/String;

    iput-object v0, p0, Ly5k;->h:Ljava/lang/String;

    iget-object v0, p1, Lx5k;->i:Ljava/lang/String;

    iput-object v0, p0, Ly5k;->i:Ljava/lang/String;

    iget-object v0, p1, Lx5k;->j:Ljava/util/List;

    iput-object v0, p0, Ly5k;->j:Ljava/util/List;

    iget-object v0, p1, Lx5k;->k:Lru/ok/tamtam/models/stickers/StickerType;

    iput-object v0, p0, Ly5k;->k:Lru/ok/tamtam/models/stickers/StickerType;

    iget-wide v0, p1, Lx5k;->l:J

    iput-wide v0, p0, Ly5k;->l:J

    iget-object v0, p1, Lx5k;->m:Ljava/lang/String;

    iput-object v0, p0, Ly5k;->m:Ljava/lang/String;

    iget-boolean v0, p1, Lx5k;->n:Z

    iput-boolean v0, p0, Ly5k;->n:Z

    iget-object v0, p1, Lx5k;->o:Lru/ok/tamtam/models/stickers/StickerAuthorType;

    iput-object v0, p0, Ly5k;->o:Lru/ok/tamtam/models/stickers/StickerAuthorType;

    iget-object p1, p1, Lx5k;->p:Ljava/lang/String;

    iput-object p1, p0, Ly5k;->p:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "StickerDb{stickerId="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v1, p0, Ly5k;->b:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", width="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Ly5k;->c:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", height="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Ly5k;->d:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", url=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ly5k;->e:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\', updateTime="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Ly5k;->f:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", mp4url=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ly5k;->g:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\', firstUrl=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ly5k;->h:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\', previewUrl=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ly5k;->i:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\', tags=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ly5k;->j:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "\', token=\'null\', stickerType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ly5k;->k:Lru/ok/tamtam/models/stickers/StickerType;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", setId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Ly5k;->l:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", lottieUrl=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ly5k;->m:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\', audio="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Ly5k;->n:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", authorType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ly5k;->o:Lru/ok/tamtam/models/stickers/StickerAuthorType;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", videoUrl=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Ly5k;->p:Ljava/lang/String;

    const-string v1, "\'}"

    invoke-static {v0, p0, v1}, Lhlh;->q(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
