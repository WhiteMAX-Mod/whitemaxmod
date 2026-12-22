.class public final Lcnk;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lgnk;


# instance fields
.field public final a:J

.field public final b:I

.field public final c:J

.field public final d:I

.field public final e:I

.field public final f:I

.field public final g:Lbd7;

.field public final h:Lc2a;

.field public final i:Z

.field public final j:Llld;


# direct methods
.method public constructor <init>(JIJIIILbd7;Lc2a;ZLlld;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcnk;->a:J

    iput p3, p0, Lcnk;->b:I

    iput-wide p4, p0, Lcnk;->c:J

    iput p6, p0, Lcnk;->d:I

    iput p7, p0, Lcnk;->e:I

    iput p8, p0, Lcnk;->f:I

    iput-object p9, p0, Lcnk;->g:Lbd7;

    iput-object p10, p0, Lcnk;->h:Lc2a;

    iput-boolean p11, p0, Lcnk;->i:Z

    iput-object p12, p0, Lcnk;->j:Llld;

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 0

    iget p0, p0, Lcnk;->f:I

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    if-eq p0, p1, :cond_0

    instance-of v0, p1, Lcnk;

    if-eqz v0, :cond_1

    check-cast p1, Lcnk;

    iget-wide v0, p0, Lcnk;->a:J

    iget-wide v2, p1, Lcnk;->a:J

    cmp-long v0, v0, v2

    if-nez v0, :cond_1

    iget v0, p0, Lcnk;->b:I

    iget v1, p1, Lcnk;->b:I

    if-ne v0, v1, :cond_1

    iget-wide v0, p0, Lcnk;->c:J

    iget-wide v2, p1, Lcnk;->c:J

    cmp-long v0, v0, v2

    if-nez v0, :cond_1

    iget v0, p0, Lcnk;->d:I

    iget v1, p1, Lcnk;->d:I

    if-ne v0, v1, :cond_1

    iget v0, p0, Lcnk;->e:I

    iget v1, p1, Lcnk;->e:I

    if-ne v0, v1, :cond_1

    iget v0, p0, Lcnk;->f:I

    iget v1, p1, Lcnk;->f:I

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lcnk;->g:Lbd7;

    iget-object v1, p1, Lcnk;->g:Lbd7;

    invoke-static {v0, v1}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcnk;->h:Lc2a;

    iget-object v1, p1, Lcnk;->h:Lc2a;

    invoke-virtual {v0, v1}, Lc2a;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcnk;->i:Z

    iget-boolean v1, p1, Lcnk;->i:Z

    if-ne v0, v1, :cond_1

    iget-object p0, p0, Lcnk;->j:Llld;

    iget-object p1, p1, Lcnk;->j:Llld;

    invoke-static {p0, p1}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    :cond_0
    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final h()J
    .locals 2

    iget-wide v0, p0, Lcnk;->c:J

    return-wide v0
.end method

.method public final hashCode()I
    .locals 4

    iget-wide v0, p0, Lcnk;->a:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, Lcnk;->b:I

    invoke-static {v2, v0, v1}, Lish;->g(III)I

    move-result v0

    iget-wide v2, p0, Lcnk;->c:J

    invoke-static {v0, v1, v2, v3}, Lj76;->e(IIJ)I

    move-result v0

    iget v2, p0, Lcnk;->d:I

    invoke-static {v2, v0, v1}, Lish;->g(III)I

    move-result v0

    iget v2, p0, Lcnk;->e:I

    invoke-static {v2, v0, v1}, Lish;->g(III)I

    move-result v0

    iget v2, p0, Lcnk;->f:I

    invoke-static {v2, v0, v1}, Lish;->y(III)I

    move-result v0

    iget-object v2, p0, Lcnk;->g:Lbd7;

    if-nez v2, :cond_0

    const/4 v2, 0x0

    goto :goto_0

    :cond_0
    iget-wide v2, v2, Lbd7;->a:J

    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    :goto_0
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcnk;->h:Lc2a;

    invoke-virtual {v2}, Lc2a;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-boolean v0, p0, Lcnk;->i:Z

    invoke-static {v2, v1, v0}, Lish;->h(IIZ)I

    move-result v0

    iget-object p0, p0, Lcnk;->j:Llld;

    invoke-virtual {p0}, Llld;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final n()J
    .locals 2

    iget-wide v0, p0, Lcnk;->a:J

    return-wide v0
.end method

.method public final o()Lbd7;
    .locals 0

    iget-object p0, p0, Lcnk;->g:Lbd7;

    return-object p0
.end method

.method public final p()I
    .locals 0

    iget p0, p0, Lcnk;->d:I

    return p0
.end method

.method public final r()I
    .locals 0

    iget p0, p0, Lcnk;->e:I

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 6

    iget v0, p0, Lcnk;->e:I

    invoke-static {v0}, Ll0l;->e(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "Photo(storyId="

    const-string v2, ", playlistPosition="

    iget v3, p0, Lcnk;->b:I

    iget-wide v4, p0, Lcnk;->a:J

    invoke-static {v3, v4, v5, v1, v2}, Lish;->s(IJLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ", time="

    const-string v3, ", expiration="

    iget-wide v4, p0, Lcnk;->c:J

    invoke-static {v1, v2, v4, v5, v3}, Lj76;->E(Ljava/lang/StringBuilder;Ljava/lang/String;JLjava/lang/String;)V

    const-string v2, ", settings="

    const-string v3, ", status="

    iget v4, p0, Lcnk;->d:I

    invoke-static {v4, v2, v0, v3, v1}, Lhu5;->x(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    iget v0, p0, Lcnk;->f:I

    invoke-static {v0}, Ldnk;->j(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", draftId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcnk;->g:Lbd7;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", config="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcnk;->h:Lc2a;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", useFallbackBlur="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcnk;->i:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", layers="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcnk;->j:Llld;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
