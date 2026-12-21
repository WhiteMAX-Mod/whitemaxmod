.class public final Ld70;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lp60;

.field public final b:J

.field public final c:Ljava/util/List;

.field public final d:Loed;

.field public final e:Loed;

.field public final f:Loed;

.field public final g:Loed;


# direct methods
.method public constructor <init>(Lp60;JLjava/util/List;Loed;Loed;Ljava/util/List;Loed;Loed;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld70;->a:Lp60;

    iput-wide p2, p0, Ld70;->b:J

    iput-object p4, p0, Ld70;->c:Ljava/util/List;

    iput-object p5, p0, Ld70;->d:Loed;

    iput-object p6, p0, Ld70;->e:Loed;

    iput-object p8, p0, Ld70;->f:Loed;

    iput-object p9, p0, Ld70;->g:Loed;

    return-void
.end method


# virtual methods
.method public final a()Loed;
    .locals 0

    iget-object p0, p0, Ld70;->g:Loed;

    return-object p0
.end method

.method public final b()Loed;
    .locals 0

    iget-object p0, p0, Ld70;->f:Loed;

    return-object p0
.end method

.method public final c()Ljava/util/List;
    .locals 0

    iget-object p0, p0, Ld70;->c:Ljava/util/List;

    return-object p0
.end method

.method public final d()Lp60;
    .locals 0

    iget-object p0, p0, Ld70;->a:Lp60;

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 8

    iget-object v0, p0, Ld70;->c:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    iget-object v1, p0, Ld70;->d:Loed;

    iget v1, v1, Loed;->e:I

    iget-object v2, p0, Ld70;->e:Loed;

    iget v2, v2, Loed;->e:I

    iget-object v3, p0, Ld70;->f:Loed;

    iget v3, v3, Loed;->e:I

    iget-object v4, p0, Ld70;->g:Loed;

    iget v4, v4, Loed;->e:I

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "SyncResult{type:"

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v6, p0, Ld70;->a:Lp60;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v6, ",sync:"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v6, p0, Ld70;->b:J

    invoke-virtual {v5, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p0, ",sections:"

    const-string v6, ",stickersUpdates:"

    invoke-static {v0, v1, p0, v6, v5}, Lme7;->m(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    const-string p0, ",stickersSetsUpdates:"

    const-string v0, ",animojiUpdates:"

    invoke-static {v2, v3, p0, v0, v5}, Lme7;->m(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    const-string p0, ",animojiSetUpdates:"

    const-string v0, "}"

    invoke-static {v5, p0, v4, v0}, Lip5;->q(Ljava/lang/StringBuilder;Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
