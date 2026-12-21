.class public final Ljfk;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmfk;


# instance fields
.field public final a:J

.field public final b:I

.field public final c:J

.field public final d:I

.field public final e:I

.field public final f:I

.field public final g:Lo87;

.field public final h:Lhw9;

.field public final i:Z

.field public final j:Lafd;


# direct methods
.method public constructor <init>(JIJIIILo87;Lhw9;ZLafd;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Ljfk;->a:J

    iput p3, p0, Ljfk;->b:I

    iput-wide p4, p0, Ljfk;->c:J

    iput p6, p0, Ljfk;->d:I

    iput p7, p0, Ljfk;->e:I

    iput p8, p0, Ljfk;->f:I

    iput-object p9, p0, Ljfk;->g:Lo87;

    iput-object p10, p0, Ljfk;->h:Lhw9;

    iput-boolean p11, p0, Ljfk;->i:Z

    iput-object p12, p0, Ljfk;->j:Lafd;

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 0

    iget p0, p0, Ljfk;->f:I

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    if-eq p0, p1, :cond_0

    instance-of v0, p1, Ljfk;

    if-eqz v0, :cond_1

    check-cast p1, Ljfk;

    iget-wide v0, p0, Ljfk;->a:J

    iget-wide v2, p1, Ljfk;->a:J

    cmp-long v0, v0, v2

    if-nez v0, :cond_1

    iget v0, p0, Ljfk;->b:I

    iget v1, p1, Ljfk;->b:I

    if-ne v0, v1, :cond_1

    iget-wide v0, p0, Ljfk;->c:J

    iget-wide v2, p1, Ljfk;->c:J

    cmp-long v0, v0, v2

    if-nez v0, :cond_1

    iget v0, p0, Ljfk;->d:I

    iget v1, p1, Ljfk;->d:I

    if-ne v0, v1, :cond_1

    iget v0, p0, Ljfk;->e:I

    iget v1, p1, Ljfk;->e:I

    if-ne v0, v1, :cond_1

    iget v0, p0, Ljfk;->f:I

    iget v1, p1, Ljfk;->f:I

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Ljfk;->g:Lo87;

    iget-object v1, p1, Ljfk;->g:Lo87;

    invoke-static {v0, v1}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Ljfk;->h:Lhw9;

    iget-object v1, p1, Ljfk;->h:Lhw9;

    invoke-virtual {v0, v1}, Lhw9;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Ljfk;->i:Z

    iget-boolean v1, p1, Ljfk;->i:Z

    if-ne v0, v1, :cond_1

    iget-object p0, p0, Ljfk;->j:Lafd;

    iget-object p1, p1, Ljfk;->j:Lafd;

    invoke-static {p0, p1}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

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

    iget-wide v0, p0, Ljfk;->c:J

    return-wide v0
.end method

.method public final hashCode()I
    .locals 4

    iget-wide v0, p0, Ljfk;->a:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, Ljfk;->b:I

    invoke-static {v2, v0, v1}, Lhlh;->f(III)I

    move-result v0

    iget-wide v2, p0, Ljfk;->c:J

    invoke-static {v0, v1, v2, v3}, Lo36;->e(IIJ)I

    move-result v0

    iget v2, p0, Ljfk;->d:I

    invoke-static {v2, v0, v1}, Lhlh;->f(III)I

    move-result v0

    iget v2, p0, Ljfk;->e:I

    invoke-static {v2, v0, v1}, Lhlh;->f(III)I

    move-result v0

    iget v2, p0, Ljfk;->f:I

    invoke-static {v2, v0, v1}, Lhlh;->z(III)I

    move-result v0

    iget-object v2, p0, Ljfk;->g:Lo87;

    if-nez v2, :cond_0

    const/4 v2, 0x0

    goto :goto_0

    :cond_0
    iget-wide v2, v2, Lo87;->a:J

    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    :goto_0
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Ljfk;->h:Lhw9;

    invoke-virtual {v2}, Lhw9;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-boolean v0, p0, Ljfk;->i:Z

    invoke-static {v2, v1, v0}, Lhlh;->g(IIZ)I

    move-result v0

    iget-object p0, p0, Ljfk;->j:Lafd;

    invoke-virtual {p0}, Lafd;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final n()J
    .locals 2

    iget-wide v0, p0, Ljfk;->a:J

    return-wide v0
.end method

.method public final o()Lo87;
    .locals 0

    iget-object p0, p0, Ljfk;->g:Lo87;

    return-object p0
.end method

.method public final p()I
    .locals 0

    iget p0, p0, Ljfk;->d:I

    return p0
.end method

.method public final r()I
    .locals 0

    iget p0, p0, Ljfk;->e:I

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 6

    iget v0, p0, Ljfk;->e:I

    invoke-static {v0}, Lask;->e(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "Photo(storyId="

    const-string v2, ", playlistPosition="

    iget v3, p0, Ljfk;->b:I

    iget-wide v4, p0, Ljfk;->a:J

    invoke-static {v3, v4, v5, v1, v2}, Lhlh;->s(IJLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ", time="

    const-string v3, ", expiration="

    iget-wide v4, p0, Ljfk;->c:J

    invoke-static {v1, v2, v4, v5, v3}, Lo36;->C(Ljava/lang/StringBuilder;Ljava/lang/String;JLjava/lang/String;)V

    const-string v2, ", settings="

    const-string v3, ", status="

    iget v4, p0, Ljfk;->d:I

    invoke-static {v4, v2, v0, v3, v1}, Lip5;->w(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    iget v0, p0, Ljfk;->f:I

    invoke-static {v0}, Llxi;->j(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", draftId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Ljfk;->g:Lo87;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", config="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Ljfk;->h:Lhw9;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", useFallbackBlur="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Ljfk;->i:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", layers="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Ljfk;->j:Lafd;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
