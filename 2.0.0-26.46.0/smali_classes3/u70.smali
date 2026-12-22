.class public final Lu70;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lg70;

.field public final b:J

.field public final c:Ljava/util/List;

.field public final d:Lzkd;

.field public final e:Lzkd;

.field public final f:Lzkd;

.field public final g:Lzkd;


# direct methods
.method public constructor <init>(Lg70;JLjava/util/List;Lzkd;Lzkd;Ljava/util/List;Lzkd;Lzkd;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu70;->a:Lg70;

    iput-wide p2, p0, Lu70;->b:J

    iput-object p4, p0, Lu70;->c:Ljava/util/List;

    iput-object p5, p0, Lu70;->d:Lzkd;

    iput-object p6, p0, Lu70;->e:Lzkd;

    iput-object p8, p0, Lu70;->f:Lzkd;

    iput-object p9, p0, Lu70;->g:Lzkd;

    return-void
.end method


# virtual methods
.method public final a()Lzkd;
    .locals 0

    iget-object p0, p0, Lu70;->g:Lzkd;

    return-object p0
.end method

.method public final b()Lzkd;
    .locals 0

    iget-object p0, p0, Lu70;->f:Lzkd;

    return-object p0
.end method

.method public final c()Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lu70;->c:Ljava/util/List;

    return-object p0
.end method

.method public final d()Lg70;
    .locals 0

    iget-object p0, p0, Lu70;->a:Lg70;

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 8

    iget-object v0, p0, Lu70;->c:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    iget-object v1, p0, Lu70;->d:Lzkd;

    iget v1, v1, Lzkd;->e:I

    iget-object v2, p0, Lu70;->e:Lzkd;

    iget v2, v2, Lzkd;->e:I

    iget-object v3, p0, Lu70;->f:Lzkd;

    iget v3, v3, Lzkd;->e:I

    iget-object v4, p0, Lu70;->g:Lzkd;

    iget v4, v4, Lzkd;->e:I

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "SyncResult{type:"

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v6, p0, Lu70;->a:Lg70;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v6, ",sync:"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v6, p0, Lu70;->b:J

    invoke-virtual {v5, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p0, ",sections:"

    const-string v6, ",stickersUpdates:"

    invoke-static {v0, v1, p0, v6, v5}, Lk77;->k(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    const-string p0, ",stickersSetsUpdates:"

    const-string v0, ",animojiUpdates:"

    invoke-static {v2, v3, p0, v0, v5}, Lk77;->k(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    const-string p0, ",animojiSetUpdates:"

    const-string v0, "}"

    invoke-static {v5, p0, v4, v0}, Lhu5;->r(Ljava/lang/StringBuilder;Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
