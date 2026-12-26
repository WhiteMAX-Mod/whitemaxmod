.class public final Llx1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnx1;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Z

.field public final c:Z

.field public final d:Ljava/lang/String;

.field public final e:Z

.field public final f:Z

.field public final g:Z

.field public final h:Z

.field public final i:Lyr2;

.field public final j:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;ZZLjava/lang/String;ZZZZLyr2;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llx1;->a:Ljava/lang/String;

    iput-boolean p2, p0, Llx1;->b:Z

    iput-boolean p3, p0, Llx1;->c:Z

    iput-object p4, p0, Llx1;->d:Ljava/lang/String;

    iput-boolean p5, p0, Llx1;->e:Z

    iput-boolean p6, p0, Llx1;->f:Z

    iput-boolean p7, p0, Llx1;->g:Z

    iput-boolean p8, p0, Llx1;->h:Z

    iput-object p9, p0, Llx1;->i:Lyr2;

    iput-object p10, p0, Llx1;->j:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 0

    iget-boolean p0, p0, Llx1;->g:Z

    return p0
.end method

.method public final e()Z
    .locals 0

    iget-boolean p0, p0, Llx1;->h:Z

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Llx1;

    if-eqz v0, :cond_0

    check-cast p1, Llx1;

    iget-object v0, p0, Llx1;->a:Ljava/lang/String;

    iget-object v1, p1, Llx1;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Llx1;->b:Z

    iget-boolean v1, p1, Llx1;->b:Z

    if-ne v0, v1, :cond_0

    iget-boolean v0, p0, Llx1;->c:Z

    iget-boolean v1, p1, Llx1;->c:Z

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Llx1;->d:Ljava/lang/String;

    iget-object v1, p1, Llx1;->d:Ljava/lang/String;

    invoke-static {v0, v1}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Llx1;->e:Z

    iget-boolean v1, p1, Llx1;->e:Z

    if-ne v0, v1, :cond_0

    iget-boolean v0, p0, Llx1;->f:Z

    iget-boolean v1, p1, Llx1;->f:Z

    if-ne v0, v1, :cond_0

    iget-boolean v0, p0, Llx1;->g:Z

    iget-boolean v1, p1, Llx1;->g:Z

    if-ne v0, v1, :cond_0

    iget-boolean v0, p0, Llx1;->h:Z

    iget-boolean v1, p1, Llx1;->h:Z

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Llx1;->i:Lyr2;

    iget-object v1, p1, Llx1;->i:Lyr2;

    if-ne v0, v1, :cond_0

    iget-object p0, p0, Llx1;->j:Ljava/lang/String;

    iget-object p1, p1, Llx1;->j:Ljava/lang/String;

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

.method public final f()Ljava/lang/String;
    .locals 0

    const-string p0, "Link"

    return-object p0
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, Llx1;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Llx1;->b:Z

    invoke-static {v0, v1, v2}, Lish;->h(IIZ)I

    move-result v0

    iget-boolean v2, p0, Llx1;->c:Z

    invoke-static {v0, v1, v2}, Lish;->h(IIZ)I

    move-result v0

    const/4 v2, 0x0

    iget-object v3, p0, Llx1;->d:Ljava/lang/String;

    if-nez v3, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_0
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-boolean v3, p0, Llx1;->e:Z

    invoke-static {v0, v1, v3}, Lish;->h(IIZ)I

    move-result v0

    iget-boolean v3, p0, Llx1;->f:Z

    invoke-static {v0, v1, v3}, Lish;->h(IIZ)I

    move-result v0

    iget-boolean v3, p0, Llx1;->g:Z

    invoke-static {v0, v1, v3}, Lish;->h(IIZ)I

    move-result v0

    iget-boolean v3, p0, Llx1;->h:Z

    invoke-static {v0, v1, v3}, Lish;->h(IIZ)I

    move-result v0

    iget-object v3, p0, Llx1;->i:Lyr2;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :cond_1
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object p0, p0, Llx1;->j:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, ", isNewLink="

    const-string v1, ", isLinkSent="

    const-string v2, "Link(link="

    iget-object v3, p0, Llx1;->a:Ljava/lang/String;

    iget-boolean v4, p0, Llx1;->b:Z

    invoke-static {v2, v3, v0, v4, v1}, Lyr9;->D(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-boolean v1, p0, Llx1;->c:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", title="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Llx1;->d:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", isVideoCall="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", isFrontCameraEnabled="

    const-string v2, ", isVideoEnabled="

    iget-boolean v3, p0, Llx1;->e:Z

    iget-boolean v4, p0, Llx1;->f:Z

    invoke-static {v1, v2, v0, v3, v4}, Lbv0;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    const-string v1, ", isAudioEnabled="

    const-string v2, ", callStartSource="

    iget-boolean v3, p0, Llx1;->g:Z

    iget-boolean v4, p0, Llx1;->h:Z

    invoke-static {v1, v2, v0, v3, v4}, Lbv0;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    iget-object v1, p0, Llx1;->i:Lyr2;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", callSessionId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Llx1;->j:Ljava/lang/String;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
