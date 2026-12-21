.class public final Lrrm;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lq4n;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:J

.field public final c:La2n;

.field public final d:Lxuf;

.field public final e:Lxsm;

.field public final f:Ljava/lang/ref/WeakReference;

.field public final g:Lorb;

.field public final h:Z

.field public final i:Lfxf;

.field public final j:Laz4;

.field public k:Lhzj;


# direct methods
.method public constructor <init>(Ljava/lang/String;JLa2n;Lxuf;Lxsm;Ljava/lang/ref/WeakReference;Lorb;ZLfxf;Laz4;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrrm;->a:Ljava/lang/String;

    iput-wide p2, p0, Lrrm;->b:J

    iput-object p4, p0, Lrrm;->c:La2n;

    iput-object p5, p0, Lrrm;->d:Lxuf;

    iput-object p6, p0, Lrrm;->e:Lxsm;

    iput-object p7, p0, Lrrm;->f:Ljava/lang/ref/WeakReference;

    iput-object p8, p0, Lrrm;->g:Lorb;

    iput-boolean p9, p0, Lrrm;->h:Z

    iput-object p10, p0, Lrrm;->i:Lfxf;

    iput-object p11, p0, Lrrm;->j:Laz4;

    return-void
.end method


# virtual methods
.method public final S()I
    .locals 0

    const/4 p0, 0x2

    return p0
.end method

.method public final T(Landroid/view/Surface;Lwx1;)V
    .locals 9

    const-class v0, Lrrm;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lr1i;->e:Lqee;

    if-eqz v1, :cond_0

    sget-object v2, Lk8b;->d:Lk8b;

    invoke-virtual {v1, v2}, Lqee;->c(Lk8b;)Z

    move-result v3

    if-eqz v3, :cond_0

    iget-wide v3, p0, Lrrm;->b:J

    iget-object v5, p0, Lrrm;->a:Ljava/lang/String;

    iget-object v6, p0, Lrrm;->c:La2n;

    invoke-interface {v6}, La2n;->g()Z

    move-result v6

    const-string v7, "Player autoplay. Surface created, \n                            |msgId:"

    const-string v8, ", \n                            |attachId:"

    invoke-static {v3, v4, v7, v8, v5}, Lo36;->s(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, "\n                            |playing:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Laxk;->x0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    invoke-virtual {v1, v2, v0, v3, v4}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object v0, p0, Lrrm;->c:La2n;

    invoke-interface {v0, p1}, La2n;->h0(Landroid/view/Surface;)V

    iget-object p0, p0, Lrrm;->c:La2n;

    invoke-interface {p0, p2}, La2n;->a0(Lwx1;)V

    return-void
.end method

.method public final U()I
    .locals 0

    iget-object p0, p0, Lrrm;->e:Lxsm;

    invoke-interface {p0}, Lxsm;->getHeight()I

    move-result p0

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 6

    if-eq p0, p1, :cond_2

    instance-of v0, p1, Lrrm;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    check-cast p1, Lrrm;

    iget-object v0, p0, Lrrm;->a:Ljava/lang/String;

    iget-object v2, p1, Lrrm;->a:Ljava/lang/String;

    invoke-static {v0, v2}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-wide v2, p0, Lrrm;->b:J

    iget-wide v4, p1, Lrrm;->b:J

    cmp-long v0, v2, v4

    if-nez v0, :cond_1

    iget-object v0, p0, Lrrm;->c:La2n;

    iget-object v2, p1, Lrrm;->c:La2n;

    invoke-static {v0, v2}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lrrm;->d:Lxuf;

    iget-object v2, p1, Lrrm;->d:Lxuf;

    invoke-static {v0, v2}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lrrm;->e:Lxsm;

    iget-object v2, p1, Lrrm;->e:Lxsm;

    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lrrm;->f:Ljava/lang/ref/WeakReference;

    iget-object v2, p1, Lrrm;->f:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lrrm;->g:Lorb;

    iget-object v2, p1, Lrrm;->g:Lorb;

    if-eq v0, v2, :cond_0

    return v1

    :cond_0
    iget-boolean v0, p0, Lrrm;->h:Z

    iget-boolean v2, p1, Lrrm;->h:Z

    if-ne v0, v2, :cond_1

    iget-object v0, p0, Lrrm;->i:Lfxf;

    iget-object v2, p1, Lrrm;->i:Lfxf;

    invoke-static {v0, v2}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p0, p0, Lrrm;->j:Laz4;

    iget-object p1, p1, Lrrm;->j:Laz4;

    invoke-static {p0, p1}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    :cond_1
    return v1

    :cond_2
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, Lrrm;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-wide v2, p0, Lrrm;->b:J

    invoke-static {v0, v1, v2, v3}, Lo36;->e(IIJ)I

    move-result v0

    iget-object v2, p0, Lrrm;->c:La2n;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lrrm;->d:Lxuf;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lrrm;->e:Lxsm;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lrrm;->f:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lrrm;->g:Lorb;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-boolean v0, p0, Lrrm;->h:Z

    invoke-static {v2, v1, v0}, Lhlh;->g(IIZ)I

    move-result v0

    iget-object v2, p0, Lrrm;->i:Lfxf;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object p0, p0, Lrrm;->j:Laz4;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v2

    return p0
.end method

.method public final onSurfaceTextureDestroyed(Landroid/graphics/SurfaceTexture;)V
    .locals 10

    const-class p1, Lrrm;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    sget-object v0, Lr1i;->e:Lqee;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    sget-object v2, Lk8b;->d:Lk8b;

    invoke-virtual {v0, v2}, Lqee;->c(Lk8b;)Z

    move-result v3

    if-eqz v3, :cond_0

    iget-wide v3, p0, Lrrm;->b:J

    iget-object v5, p0, Lrrm;->a:Ljava/lang/String;

    iget-object v6, p0, Lrrm;->c:La2n;

    invoke-interface {v6}, La2n;->g()Z

    move-result v6

    iget-object v7, p0, Lrrm;->g:Lorb;

    invoke-virtual {v7}, Lgeb;->g()I

    move-result v7

    const-string v8, "Player autoplay. Surface destroyed, \n                            |msgId:"

    const-string v9, ", \n                            |attachId:"

    invoke-static {v3, v4, v8, v9, v5}, Lo36;->s(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, "\n                            |playing:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v4, "\n                            |states:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Laxk;->x0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v2, p1, v3, v1}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object p1, p0, Lrrm;->k:Lhzj;

    if-eqz p1, :cond_1

    invoke-virtual {p1, v1}, Lrja;->g(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    iget-object p1, p0, Lrrm;->d:Lxuf;

    iget-object v0, p0, Lrrm;->c:La2n;

    invoke-interface {p1, v0}, Lxuf;->a(La2n;)V

    iget-object p1, p0, Lrrm;->f:Ljava/lang/ref/WeakReference;

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lz4n;

    if-eqz p1, :cond_2

    invoke-interface {p1}, Lz4n;->s0()V

    :cond_2
    iget-object p1, p0, Lrrm;->g:Lorb;

    iget-object p0, p0, Lrrm;->a:Ljava/lang/String;

    invoke-virtual {p1, p0}, Lgeb;->e(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final s()Z
    .locals 1

    iget-object v0, p0, Lrrm;->j:Laz4;

    check-cast v0, Lr5b;

    invoke-virtual {v0}, Lr5b;->g0()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lrrm;->i:Lfxf;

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
    .locals 5

    const-string v0, "PlayingState(attachId="

    const-string v1, ", messageId="

    iget-wide v2, p0, Lrrm;->b:J

    iget-object v4, p0, Lrrm;->a:Ljava/lang/String;

    invoke-static {v2, v3, v0, v4, v1}, Ls19;->C(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", player="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lrrm;->c:La2n;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", playerHolder="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lrrm;->d:Lxuf;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", videoContent="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lrrm;->e:Lxsm;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", weakViewRef="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lrrm;->f:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", states="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lrrm;->g:Lorb;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", isGif="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lrrm;->h:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", pmsProperties="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lrrm;->i:Lfxf;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", clientPrefs="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lrrm;->j:Laz4;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final y()I
    .locals 0

    iget-object p0, p0, Lrrm;->e:Lxsm;

    invoke-interface {p0}, Lxsm;->getWidth()I

    move-result p0

    return p0
.end method
