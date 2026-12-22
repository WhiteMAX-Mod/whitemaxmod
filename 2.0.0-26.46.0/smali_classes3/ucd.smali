.class public final Lucd;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La2n;


# instance fields
.field public final a:Ljava/util/List;

.field public final b:Lvh0;

.field public final c:J

.field public final d:J

.field public final e:Z

.field public final f:I

.field public final g:I

.field public final h:I

.field public final i:Ljava/lang/String;

.field public final j:J

.field public final k:J

.field public final l:Landroid/net/Uri;


# direct methods
.method public constructor <init>(Ljava/util/List;Lvh0;JJZIIILjava/lang/String;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lucd;->a:Ljava/util/List;

    iput-object p2, p0, Lucd;->b:Lvh0;

    iput-wide p3, p0, Lucd;->c:J

    iput-wide p5, p0, Lucd;->d:J

    iput-boolean p7, p0, Lucd;->e:Z

    iput p8, p0, Lucd;->f:I

    iput p9, p0, Lucd;->g:I

    iput p10, p0, Lucd;->h:I

    iput-object p11, p0, Lucd;->i:Ljava/lang/String;

    iput-wide p12, p0, Lucd;->j:J

    iput-wide p5, p0, Lucd;->k:J

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_0

    sget-object p1, Landroid/net/Uri;->EMPTY:Landroid/net/Uri;

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ltcd;

    iget-object p1, p1, Ltcd;->e:Landroid/net/Uri;

    :goto_0
    iput-object p1, p0, Lucd;->l:Landroid/net/Uri;

    return-void
.end method


# virtual methods
.method public final a()J
    .locals 2

    iget-wide v0, p0, Lucd;->k:J

    return-wide v0
.end method

.method public final b()Landroid/net/Uri;
    .locals 0

    iget-object p0, p0, Lucd;->l:Landroid/net/Uri;

    return-object p0
.end method

.method public final c()Z
    .locals 0

    iget-boolean p0, p0, Lucd;->e:Z

    return p0
.end method

.method public final e(J)La2n;
    .locals 14

    new-instance v0, Lucd;

    iget-object v1, p0, Lucd;->a:Ljava/util/List;

    iget-object v2, p0, Lucd;->b:Lvh0;

    iget-wide v3, p0, Lucd;->c:J

    iget-wide v5, p0, Lucd;->d:J

    iget-boolean v7, p0, Lucd;->e:Z

    iget v8, p0, Lucd;->f:I

    iget v9, p0, Lucd;->g:I

    iget v10, p0, Lucd;->h:I

    iget-object v11, p0, Lucd;->i:Ljava/lang/String;

    move-wide v12, p1

    invoke-direct/range {v0 .. v13}, Lucd;-><init>(Ljava/util/List;Lvh0;JJZIIILjava/lang/String;J)V

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Lucd;

    if-eqz v0, :cond_0

    check-cast p1, Lucd;

    iget-object v0, p0, Lucd;->a:Ljava/util/List;

    iget-object v1, p1, Lucd;->a:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lucd;->b:Lvh0;

    iget-object v1, p1, Lucd;->b:Lvh0;

    invoke-static {v0, v1}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v0, p0, Lucd;->c:J

    iget-wide v2, p1, Lucd;->c:J

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    iget-wide v0, p0, Lucd;->d:J

    iget-wide v2, p1, Lucd;->d:J

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lucd;->e:Z

    iget-boolean v1, p1, Lucd;->e:Z

    if-ne v0, v1, :cond_0

    iget v0, p0, Lucd;->f:I

    iget v1, p1, Lucd;->f:I

    if-ne v0, v1, :cond_0

    iget v0, p0, Lucd;->g:I

    iget v1, p1, Lucd;->g:I

    if-ne v0, v1, :cond_0

    iget v0, p0, Lucd;->h:I

    iget v1, p1, Lucd;->h:I

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lucd;->i:Ljava/lang/String;

    iget-object v1, p1, Lucd;->i:Ljava/lang/String;

    invoke-static {v0, v1}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v0, p0, Lucd;->j:J

    iget-wide p0, p1, Lucd;->j:J

    cmp-long p0, v0, p0

    if-eqz p0, :cond_1

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    const/4 p0, 0x1

    return p0
.end method

.method public final f()Lvh0;
    .locals 0

    iget-object p0, p0, Lucd;->b:Lvh0;

    return-object p0
.end method

.method public final g()Ljava/lang/String;
    .locals 0

    const-string p0, "video/mp4"

    return-object p0
.end method

.method public final getDuration()J
    .locals 2

    iget-wide v0, p0, Lucd;->d:J

    return-wide v0
.end method

.method public final getHeight()I
    .locals 0

    iget p0, p0, Lucd;->g:I

    return p0
.end method

.method public final getType()I
    .locals 0

    iget p0, p0, Lucd;->h:I

    return p0
.end method

.method public final getWidth()I
    .locals 0

    iget p0, p0, Lucd;->f:I

    return p0
.end method

.method public final h()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .locals 5

    iget-object v0, p0, Lucd;->a:Ljava/util/List;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    const/4 v2, 0x0

    iget-object v3, p0, Lucd;->b:Lvh0;

    if-nez v3, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_0
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-wide v3, p0, Lucd;->c:J

    invoke-static {v0, v1, v3, v4}, Lj76;->e(IIJ)I

    move-result v0

    iget-wide v3, p0, Lucd;->d:J

    invoke-static {v0, v1, v3, v4}, Lj76;->e(IIJ)I

    move-result v0

    iget-boolean v3, p0, Lucd;->e:Z

    invoke-static {v0, v1, v3}, Lish;->h(IIZ)I

    move-result v0

    iget v3, p0, Lucd;->f:I

    invoke-static {v3, v0, v1}, Lish;->g(III)I

    move-result v0

    iget v3, p0, Lucd;->g:I

    invoke-static {v3, v0, v1}, Lish;->g(III)I

    move-result v0

    iget v3, p0, Lucd;->h:I

    invoke-static {v3, v0, v1}, Lish;->y(III)I

    move-result v0

    iget-object v3, p0, Lucd;->i:Ljava/lang/String;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v2

    :cond_1
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-wide v1, p0, Lucd;->j:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final i()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lucd;->i:Ljava/lang/String;

    return-object p0
.end method

.method public final j()J
    .locals 2

    iget-wide v0, p0, Lucd;->j:J

    return-wide v0
.end method

.method public final k()J
    .locals 2

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final m()J
    .locals 2

    iget-wide v0, p0, Lucd;->c:J

    return-wide v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Mp4VideoContent(items="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lucd;->a:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", videoCollage="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lucd;->b:Lvh0;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", videoId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lucd;->c:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", duration="

    const-string v2, ", isMute="

    iget-wide v3, p0, Lucd;->d:J

    invoke-static {v0, v1, v3, v4, v2}, Lj76;->E(Ljava/lang/StringBuilder;Ljava/lang/String;JLjava/lang/String;)V

    iget-boolean v1, p0, Lucd;->e:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", width="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lucd;->f:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", height="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lucd;->g:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", type="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lucd;->h:I

    invoke-static {v1}, Lxbm;->g(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", failoverHost="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lucd;->i:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", initSeekPos="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lucd;->j:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
