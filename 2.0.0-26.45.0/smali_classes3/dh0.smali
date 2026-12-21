.class public final Ldh0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final w:Ldh0;


# instance fields
.field public final a:J

.field public final b:I

.field public final c:J

.field public final d:J

.field public final e:Ljava/lang/String;

.field public final f:I

.field public final g:I

.field public final h:Z

.field public final i:Ljava/lang/String;

.field public final j:Ljava/lang/String;

.field public final k:[B

.field public final l:[B

.field public final m:J

.field public final n:Lbh0;

.field public final o:Ljava/lang/String;

.field public final p:Lch0;

.field public final q:Z

.field public final r:I

.field public final s:I

.field public final t:[B

.field public final u:Ljava/lang/String;

.field public final v:Lxg0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lzg0;

    invoke-direct {v0}, Lzg0;-><init>()V

    new-instance v1, Ldh0;

    invoke-direct {v1, v0}, Ldh0;-><init>(Lzg0;)V

    sput-object v1, Ldh0;->w:Ldh0;

    return-void
.end method

.method public constructor <init>(Lzg0;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-wide v0, p1, Lzg0;->a:J

    iput-wide v0, p0, Ldh0;->a:J

    iget v0, p1, Lzg0;->s:I

    iput v0, p0, Ldh0;->b:I

    iget-wide v0, p1, Lzg0;->b:J

    iput-wide v0, p0, Ldh0;->c:J

    iget-wide v0, p1, Lzg0;->c:J

    iput-wide v0, p0, Ldh0;->d:J

    iget-object v0, p1, Lzg0;->d:Ljava/lang/String;

    iput-object v0, p0, Ldh0;->e:Ljava/lang/String;

    iget v0, p1, Lzg0;->e:I

    iput v0, p0, Ldh0;->f:I

    iget v0, p1, Lzg0;->f:I

    iput v0, p0, Ldh0;->g:I

    iget-boolean v0, p1, Lzg0;->g:Z

    iput-boolean v0, p0, Ldh0;->h:Z

    iget-object v0, p1, Lzg0;->h:Ljava/lang/String;

    iput-object v0, p0, Ldh0;->i:Ljava/lang/String;

    iget-object v0, p1, Lzg0;->i:Ljava/lang/String;

    iput-object v0, p0, Ldh0;->j:Ljava/lang/String;

    iget-object v0, p1, Lzg0;->j:[B

    iput-object v0, p0, Ldh0;->k:[B

    iget-object v0, p1, Lzg0;->k:[B

    iput-object v0, p0, Ldh0;->l:[B

    iget-wide v0, p1, Lzg0;->l:J

    iput-wide v0, p0, Ldh0;->m:J

    iget-object v0, p1, Lzg0;->m:Lbh0;

    iput-object v0, p0, Ldh0;->n:Lbh0;

    iget-object v0, p1, Lzg0;->n:Ljava/lang/String;

    iput-object v0, p0, Ldh0;->o:Ljava/lang/String;

    iget-object v0, p1, Lzg0;->o:Lch0;

    iput-object v0, p0, Ldh0;->p:Lch0;

    iget-boolean v0, p1, Lzg0;->p:Z

    iput-boolean v0, p0, Ldh0;->q:Z

    iget v0, p1, Lzg0;->q:I

    iput v0, p0, Ldh0;->r:I

    iget v0, p1, Lzg0;->r:I

    iput v0, p0, Ldh0;->s:I

    iget-object v0, p1, Lzg0;->t:[B

    iput-object v0, p0, Ldh0;->t:[B

    iget-object v0, p1, Lzg0;->u:Ljava/lang/String;

    iput-object v0, p0, Ldh0;->u:Ljava/lang/String;

    iget-object p1, p1, Lzg0;->v:Lxg0;

    iput-object p1, p0, Ldh0;->v:Lxg0;

    return-void
.end method

.method public static bridge synthetic a(Ldh0;)I
    .locals 0

    iget p0, p0, Ldh0;->b:I

    return p0
.end method

.method public static x()Lzg0;
    .locals 1

    new-instance v0, Lzg0;

    invoke-direct {v0}, Lzg0;-><init>()V

    return-object v0
.end method


# virtual methods
.method public final b()I
    .locals 0

    iget p0, p0, Ldh0;->s:I

    return p0
.end method

.method public final c()I
    .locals 0

    iget p0, p0, Ldh0;->r:I

    return p0
.end method

.method public final d()Lbh0;
    .locals 0

    iget-object p0, p0, Ldh0;->n:Lbh0;

    return-object p0
.end method

.method public final e()J
    .locals 2

    iget-wide v0, p0, Ldh0;->c:J

    return-wide v0
.end method

.method public final f()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Ldh0;->i:Ljava/lang/String;

    return-object p0
.end method

.method public final g()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Ldh0;->j:Ljava/lang/String;

    return-object p0
.end method

.method public final h()I
    .locals 0

    iget p0, p0, Ldh0;->g:I

    return p0
.end method

.method public final i()[B
    .locals 0

    iget-object p0, p0, Ldh0;->k:[B

    return-object p0
.end method

.method public final j()J
    .locals 2

    iget-wide v0, p0, Ldh0;->d:J

    return-wide v0
.end method

.method public final k()J
    .locals 2

    iget-wide v0, p0, Ldh0;->m:J

    return-wide v0
.end method

.method public final l()[B
    .locals 0

    iget-object p0, p0, Ldh0;->l:[B

    return-object p0
.end method

.method public final m()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Ldh0;->e:Ljava/lang/String;

    return-object p0
.end method

.method public final n()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Ldh0;->o:Ljava/lang/String;

    return-object p0
.end method

.method public final o()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Ldh0;->u:Ljava/lang/String;

    return-object p0
.end method

.method public final p()Lxg0;
    .locals 0

    iget-object p0, p0, Ldh0;->v:Lxg0;

    return-object p0
.end method

.method public final q()Lch0;
    .locals 0

    iget-object p0, p0, Ldh0;->p:Lch0;

    return-object p0
.end method

.method public final r()J
    .locals 2

    iget-wide v0, p0, Ldh0;->a:J

    return-wide v0
.end method

.method public final s()I
    .locals 0

    iget p0, p0, Ldh0;->b:I

    return p0
.end method

.method public final t()[B
    .locals 0

    iget-object p0, p0, Ldh0;->t:[B

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 12

    iget v0, p0, Ldh0;->b:I

    invoke-static {v0}, Lv;->r(I)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Ldh0;->t:[B

    if-eqz v1, :cond_0

    array-length v1, v1

    goto :goto_0

    :cond_0
    const/4 v1, -0x1

    :goto_0
    iget-object v2, p0, Ldh0;->k:[B

    invoke-static {v2}, Ljava/util/Arrays;->toString([B)Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Ldh0;->l:[B

    invoke-static {v3}, Ljava/util/Arrays;->toString([B)Ljava/lang/String;

    move-result-object v3

    iget-object v4, p0, Ldh0;->n:Lbh0;

    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    iget-object v5, p0, Ldh0;->o:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v6

    const/4 v7, 0x0

    move v8, v7

    :goto_1
    const/4 v9, 0x1

    if-ge v8, v6, :cond_1

    invoke-virtual {v5, v8}, Ljava/lang/String;->codePointAt(I)I

    move-result v10

    invoke-static {v10}, Ljava/lang/Character;->isWhitespace(I)Z

    move-result v11

    if-eqz v11, :cond_2

    invoke-static {v10}, Ljava/lang/Character;->charCount(I)I

    move-result v9

    add-int/2addr v8, v9

    goto :goto_1

    :cond_1
    move v7, v9

    :cond_2
    xor-int/2addr v7, v9

    iget-object v5, p0, Ldh0;->p:Lch0;

    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    iget-object v6, p0, Ldh0;->v:Lxg0;

    if-eqz v6, :cond_3

    invoke-virtual {v6}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v6

    goto :goto_2

    :cond_3
    const/4 v6, 0x0

    :goto_2
    const-string v8, "Video{videoId="

    const-string v9, ", videoType="

    iget-wide v10, p0, Ldh0;->a:J

    invoke-static {v10, v11, v8, v9, v0}, Lo36;->s(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v8, ", duration="

    const-string v9, ", size="

    iget-wide v10, p0, Ldh0;->c:J

    invoke-static {v0, v8, v10, v11, v9}, Lo36;->C(Ljava/lang/StringBuilder;Ljava/lang/String;JLjava/lang/String;)V

    const-string v8, ", wave.size="

    iget-wide v9, p0, Ldh0;->d:J

    invoke-static {v0, v9, v10, v8, v1}, Ls19;->J(Ljava/lang/StringBuilder;JLjava/lang/String;I)V

    const-string v1, ", thumbnail=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ldh0;->e:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\', width="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Ldh0;->f:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", height="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Ldh0;->g:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", live="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Ldh0;->h:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", embedUrl=\'"

    const-string v8, "\', externalSiteName=\'"

    iget-object v9, p0, Ldh0;->i:Ljava/lang/String;

    iget-object v10, p0, Ldh0;->j:Ljava/lang/String;

    invoke-static {v0, v1, v9, v8, v10}, Lqt0;->v(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "\', previewData="

    const-string v8, ", thumbhashData="

    invoke-static {v0, v1, v2, v8, v3}, Lqt0;->v(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, ", startTime="

    const-string v2, ", convertOptions="

    iget-wide v8, p0, Ldh0;->m:J

    invoke-static {v0, v1, v8, v9, v2}, Lo36;->C(Ljava/lang/StringBuilder;Ljava/lang/String;JLjava/lang/String;)V

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", token=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, "\', videoCollage="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", ignoreAutoplay="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Ldh0;->q:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", audioTrackIndex="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", audioGroupIndex="

    const-string v2, ", transcription ="

    iget v3, p0, Ldh0;->r:I

    iget v4, p0, Ldh0;->s:I

    invoke-static {v3, v4, v1, v2, v0}, Lo36;->w(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    const-string v1, ", transcriptionStatus ="

    const-string v2, "}"

    iget-object p0, p0, Ldh0;->u:Ljava/lang/String;

    invoke-static {v0, p0, v1, v6, v2}, Lijm;->o(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final u()I
    .locals 0

    iget p0, p0, Ldh0;->f:I

    return p0
.end method

.method public final v()Z
    .locals 0

    iget-boolean p0, p0, Ldh0;->q:Z

    return p0
.end method

.method public final w()Z
    .locals 0

    iget-boolean p0, p0, Ldh0;->h:Z

    return p0
.end method

.method public final y()Lzg0;
    .locals 3

    new-instance v0, Lzg0;

    invoke-direct {v0}, Lzg0;-><init>()V

    iget-wide v1, p0, Ldh0;->a:J

    iput-wide v1, v0, Lzg0;->a:J

    iget v1, p0, Ldh0;->b:I

    iput v1, v0, Lzg0;->s:I

    iget-wide v1, p0, Ldh0;->c:J

    iput-wide v1, v0, Lzg0;->b:J

    iget-wide v1, p0, Ldh0;->d:J

    iput-wide v1, v0, Lzg0;->c:J

    iget-object v1, p0, Ldh0;->e:Ljava/lang/String;

    iput-object v1, v0, Lzg0;->d:Ljava/lang/String;

    iget v1, p0, Ldh0;->f:I

    iput v1, v0, Lzg0;->e:I

    iget v1, p0, Ldh0;->g:I

    iput v1, v0, Lzg0;->f:I

    iget-boolean v1, p0, Ldh0;->h:Z

    iput-boolean v1, v0, Lzg0;->g:Z

    iget-object v1, p0, Ldh0;->i:Ljava/lang/String;

    iput-object v1, v0, Lzg0;->h:Ljava/lang/String;

    iget-object v1, p0, Ldh0;->j:Ljava/lang/String;

    iput-object v1, v0, Lzg0;->i:Ljava/lang/String;

    iget-object v1, p0, Ldh0;->k:[B

    iput-object v1, v0, Lzg0;->j:[B

    iget-object v1, p0, Ldh0;->l:[B

    iput-object v1, v0, Lzg0;->k:[B

    iget-wide v1, p0, Ldh0;->m:J

    iput-wide v1, v0, Lzg0;->l:J

    iget-object v1, p0, Ldh0;->n:Lbh0;

    iput-object v1, v0, Lzg0;->m:Lbh0;

    iget-object v1, p0, Ldh0;->o:Ljava/lang/String;

    iput-object v1, v0, Lzg0;->n:Ljava/lang/String;

    iget-object v1, p0, Ldh0;->p:Lch0;

    iput-object v1, v0, Lzg0;->o:Lch0;

    iget-boolean v1, p0, Ldh0;->q:Z

    iput-boolean v1, v0, Lzg0;->p:Z

    iget v1, p0, Ldh0;->r:I

    iput v1, v0, Lzg0;->q:I

    iget v1, p0, Ldh0;->s:I

    iput v1, v0, Lzg0;->r:I

    iget-object v1, p0, Ldh0;->t:[B

    iput-object v1, v0, Lzg0;->t:[B

    iget-object v1, p0, Ldh0;->u:Ljava/lang/String;

    iput-object v1, v0, Lzg0;->u:Ljava/lang/String;

    iget-object p0, p0, Ldh0;->v:Lxg0;

    iput-object p0, v0, Lzg0;->v:Lxg0;

    return-object v0
.end method
