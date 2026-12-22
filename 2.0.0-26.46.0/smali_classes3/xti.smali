.class public final Lxti;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Livi;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/util/List;

.field public final e:Ljava/util/List;

.field public final f:Ljava/util/List;

.field public final g:J

.field public final h:I

.field public final i:Z

.field public final j:J

.field public final k:Ljava/util/List;

.field public final l:Ljava/util/List;

.field public final m:Ljava/lang/String;

.field public final n:Ljava/util/List;


# direct methods
.method public constructor <init>(Lwti;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, Lwti;->a:Livi;

    iput-object v0, p0, Lxti;->a:Livi;

    iget-object v0, p1, Lwti;->b:Ljava/lang/String;

    iput-object v0, p0, Lxti;->b:Ljava/lang/String;

    iget-object v0, p1, Lwti;->c:Ljava/lang/String;

    iput-object v0, p0, Lxti;->c:Ljava/lang/String;

    iget-object v0, p1, Lwti;->d:Ljava/util/List;

    iput-object v0, p0, Lxti;->d:Ljava/util/List;

    iget-object v0, p1, Lwti;->e:Ljava/util/List;

    iput-object v0, p0, Lxti;->e:Ljava/util/List;

    iget-object v0, p1, Lwti;->f:Ljava/util/List;

    iput-object v0, p0, Lxti;->f:Ljava/util/List;

    iget-wide v0, p1, Lwti;->g:J

    iput-wide v0, p0, Lxti;->g:J

    iget-boolean v0, p1, Lwti;->i:Z

    iput-boolean v0, p0, Lxti;->i:Z

    iget v0, p1, Lwti;->h:I

    iput v0, p0, Lxti;->h:I

    iget-wide v0, p1, Lwti;->j:J

    iput-wide v0, p0, Lxti;->j:J

    iget-object v0, p1, Lwti;->k:Ljava/util/List;

    iput-object v0, p0, Lxti;->k:Ljava/util/List;

    iget-object v0, p1, Lwti;->l:Ljava/util/List;

    iput-object v0, p0, Lxti;->l:Ljava/util/List;

    iget-object v0, p1, Lwti;->m:Ljava/lang/String;

    iput-object v0, p0, Lxti;->m:Ljava/lang/String;

    iget-object p1, p1, Lwti;->n:Ljava/util/List;

    iput-object p1, p0, Lxti;->n:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 9

    iget-object v0, p0, Lxti;->a:Livi;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    iget-short v0, v0, Livi;->a:S

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    iget-object v1, p0, Lxti;->d:Ljava/util/List;

    invoke-static {v1}, Lgod;->k(Ljava/util/Collection;)I

    move-result v1

    iget-object v2, p0, Lxti;->e:Ljava/util/List;

    invoke-static {v2}, Lgod;->k(Ljava/util/Collection;)I

    move-result v2

    iget-object v3, p0, Lxti;->k:Ljava/util/List;

    invoke-static {v3}, Lgod;->k(Ljava/util/Collection;)I

    move-result v3

    iget-object v4, p0, Lxti;->l:Ljava/util/List;

    invoke-static {v4}, Lgod;->k(Ljava/util/Collection;)I

    move-result v4

    iget-object v5, p0, Lxti;->n:Ljava/util/List;

    invoke-static {v5}, Lgod;->k(Ljava/util/Collection;)I

    move-result v5

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "Section{type="

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", id=\'"

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lxti;->b:Ljava/lang/String;

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\', title=\'"

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\', stickers="

    const-string v7, ", stickerSets="

    iget-object v8, p0, Lxti;->c:Ljava/lang/String;

    invoke-static {v1, v8, v0, v7, v6}, Lish;->x(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    const-string v0, ", marker="

    iget-wide v7, p0, Lxti;->g:J

    invoke-static {v6, v2, v0, v7, v8}, Lyr9;->H(Ljava/lang/StringBuilder;ILjava/lang/String;J)V

    const-string v0, ", totalCount="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lxti;->h:I

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", collapsed="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lxti;->i:Z

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", updateTime="

    const-string v1, ", recentEmojiList="

    iget-wide v7, p0, Lxti;->j:J

    invoke-static {v6, v0, v7, v8, v1}, Lj76;->E(Ljava/lang/StringBuilder;Ljava/lang/String;JLjava/lang/String;)V

    const-string v0, ", recentsList="

    const-string v1, ", animojiSets="

    invoke-static {v3, v4, v0, v1, v6}, Lj76;->w(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", mode=\'"

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lxti;->m:Ljava/lang/String;

    invoke-virtual {v6, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "\'}"

    invoke-virtual {v6, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
