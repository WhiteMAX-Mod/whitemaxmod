.class public final Li0n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lq4n;


# instance fields
.field public final a:Lru/ok/tamtam/chats/ChatRef;

.field public final b:J

.field public final c:Lys6;

.field public final d:Ljava/lang/String;

.field public final e:Lxsm;

.field public f:Lh0n;

.field public g:F

.field public h:J

.field public final i:La2n;

.field public final j:Lirj;

.field public final k:Laz4;

.field public final l:Lfxf;


# direct methods
.method public constructor <init>(Lru/ok/tamtam/chats/ChatRef;JLys6;Ljava/lang/String;Lxsm;JLa2n;Lirj;Laz4;Lfxf;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li0n;->a:Lru/ok/tamtam/chats/ChatRef;

    iput-wide p2, p0, Li0n;->b:J

    iput-object p4, p0, Li0n;->c:Lys6;

    iput-object p5, p0, Li0n;->d:Ljava/lang/String;

    iput-object p6, p0, Li0n;->e:Lxsm;

    sget-object p1, Lh0n;->a:Lh0n;

    iput-object p1, p0, Li0n;->f:Lh0n;

    const/4 p1, 0x0

    iput p1, p0, Li0n;->g:F

    iput-wide p7, p0, Li0n;->h:J

    iput-object p9, p0, Li0n;->i:La2n;

    iput-object p10, p0, Li0n;->j:Lirj;

    iput-object p11, p0, Li0n;->k:Laz4;

    iput-object p12, p0, Li0n;->l:Lfxf;

    return-void
.end method


# virtual methods
.method public final S()I
    .locals 0

    const/4 p0, 0x3

    return p0
.end method

.method public final T(Landroid/view/Surface;Lwx1;)V
    .locals 0

    iget-object p0, p0, Li0n;->i:La2n;

    invoke-interface {p0, p1}, La2n;->h0(Landroid/view/Surface;)V

    invoke-interface {p0, p2}, La2n;->a0(Lwx1;)V

    return-void
.end method

.method public final U()I
    .locals 0

    iget-object p0, p0, Li0n;->e:Lxsm;

    invoke-interface {p0}, Lxsm;->getHeight()I

    move-result p0

    return p0
.end method

.method public final a()Lru/ok/tamtam/chats/ChatRef;
    .locals 0

    iget-object p0, p0, Li0n;->a:Lru/ok/tamtam/chats/ChatRef;

    return-object p0
.end method

.method public final b()Lys6;
    .locals 0

    iget-object p0, p0, Li0n;->c:Lys6;

    return-object p0
.end method

.method public final c()J
    .locals 2

    iget-wide v0, p0, Li0n;->b:J

    return-wide v0
.end method

.method public final d()F
    .locals 0

    iget p0, p0, Li0n;->g:F

    return p0
.end method

.method public final e()Lxsm;
    .locals 0

    iget-object p0, p0, Li0n;->e:Lxsm;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 6

    if-eq p0, p1, :cond_2

    instance-of v0, p1, Li0n;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    check-cast p1, Li0n;

    iget-object v0, p0, Li0n;->a:Lru/ok/tamtam/chats/ChatRef;

    iget-object v2, p1, Li0n;->a:Lru/ok/tamtam/chats/ChatRef;

    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-wide v2, p0, Li0n;->b:J

    iget-wide v4, p1, Li0n;->b:J

    cmp-long v0, v2, v4

    if-nez v0, :cond_1

    iget-object v0, p0, Li0n;->c:Lys6;

    iget-object v2, p1, Li0n;->c:Lys6;

    if-ne v0, v2, :cond_1

    iget-object v0, p0, Li0n;->d:Ljava/lang/String;

    iget-object v2, p1, Li0n;->d:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Li0n;->e:Lxsm;

    iget-object v2, p1, Li0n;->e:Lxsm;

    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Li0n;->f:Lh0n;

    iget-object v2, p1, Li0n;->f:Lh0n;

    if-ne v0, v2, :cond_1

    iget v0, p0, Li0n;->g:F

    iget v2, p1, Li0n;->g:F

    invoke-static {v0, v2}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_1

    iget-wide v2, p0, Li0n;->h:J

    iget-wide v4, p1, Li0n;->h:J

    cmp-long v0, v2, v4

    if-nez v0, :cond_1

    iget-object v0, p0, Li0n;->i:La2n;

    iget-object v2, p1, Li0n;->i:La2n;

    invoke-static {v0, v2}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Li0n;->j:Lirj;

    iget-object v2, p1, Li0n;->j:Lirj;

    if-eq v0, v2, :cond_0

    return v1

    :cond_0
    iget-object v0, p0, Li0n;->k:Laz4;

    iget-object v2, p1, Li0n;->k:Laz4;

    invoke-static {v0, v2}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p0, p0, Li0n;->l:Lfxf;

    iget-object p1, p1, Li0n;->l:Lfxf;

    invoke-static {p0, p1}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    :cond_1
    return v1

    :cond_2
    const/4 p0, 0x1

    return p0
.end method

.method public final f()Z
    .locals 1

    iget-object p0, p0, Li0n;->f:Lh0n;

    sget-object v0, Lh0n;->b:Lh0n;

    if-eq p0, v0, :cond_0

    sget-object v0, Lh0n;->c:Lh0n;

    if-eq p0, v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    const/4 p0, 0x1

    return p0
.end method

.method public final g()Z
    .locals 1

    iget-object p0, p0, Li0n;->f:Lh0n;

    sget-object v0, Lh0n;->e:Lh0n;

    if-eq p0, v0, :cond_0

    sget-object v0, Lh0n;->f:Lh0n;

    if-eq p0, v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    const/4 p0, 0x1

    return p0
.end method

.method public final h(Lh0n;)V
    .locals 0

    iput-object p1, p0, Li0n;->f:Lh0n;

    return-void
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, Li0n;->a:Lru/ok/tamtam/chats/ChatRef;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-wide v2, p0, Li0n;->b:J

    invoke-static {v0, v1, v2, v3}, Lo36;->e(IIJ)I

    move-result v0

    iget-object v2, p0, Li0n;->c:Lys6;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Li0n;->d:Ljava/lang/String;

    invoke-static {v2, v0, v1}, Lip5;->d(ILjava/lang/String;I)I

    move-result v0

    iget-object v2, p0, Li0n;->e:Lxsm;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Li0n;->f:Lh0n;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget v2, p0, Li0n;->g:F

    invoke-static {v0, v2, v1}, Lwxn;->b(IFI)I

    move-result v0

    iget-wide v2, p0, Li0n;->h:J

    invoke-static {v0, v1, v2, v3}, Lo36;->e(IIJ)I

    move-result v0

    iget-object v2, p0, Li0n;->i:La2n;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Li0n;->j:Lirj;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Li0n;->k:Laz4;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object p0, p0, Li0n;->l:Lfxf;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v2

    return p0
.end method

.method public final onSurfaceTextureDestroyed(Landroid/graphics/SurfaceTexture;)V
    .locals 0

    iget-object p0, p0, Li0n;->i:La2n;

    const/4 p1, 0x0

    invoke-interface {p0, p1}, La2n;->h0(Landroid/view/Surface;)V

    return-void
.end method

.method public final s()Z
    .locals 1

    iget-object v0, p0, Li0n;->k:Laz4;

    check-cast v0, Lr5b;

    invoke-virtual {v0}, Lr5b;->g0()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Li0n;->l:Lfxf;

    invoke-virtual {p0}, Lfxf;->Z()Lnxf;

    move-result-object p0

    invoke-virtual {p0}, Lnxf;->j()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 7

    iget-object v0, p0, Li0n;->f:Lh0n;

    iget v1, p0, Li0n;->g:F

    iget-wide v2, p0, Li0n;->h:J

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "VideoMessageState(chatRef="

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v5, p0, Li0n;->a:Lru/ok/tamtam/chats/ChatRef;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v5, ", messageId="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v5, p0, Li0n;->b:J

    invoke-virtual {v4, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v5, ", itemType="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, p0, Li0n;->c:Lys6;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v5, ", attachId="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, p0, Li0n;->d:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, ", videoContent="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, p0, Li0n;->e:Lxsm;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v5, ", state="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", progress="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", durationProgress="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", player="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Li0n;->i:La2n;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", playerHolder="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Li0n;->j:Lirj;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", clientPrefs="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Li0n;->k:Laz4;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", pmsProperties="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Li0n;->l:Lfxf;

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final y()I
    .locals 0

    iget-object p0, p0, Li0n;->e:Lxsm;

    invoke-interface {p0}, Lxsm;->getWidth()I

    move-result p0

    return p0
.end method
