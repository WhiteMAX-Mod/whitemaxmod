.class public final Lu0n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ludn;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:J

.field public final c:Lebn;

.field public final d:Lw1g;

.field public final e:La2n;

.field public final f:Ljava/lang/ref/WeakReference;

.field public final g:Layb;

.field public final h:Z

.field public final i:Le4g;

.field public final j:Lo25;

.field public k:Lc7k;


# direct methods
.method public constructor <init>(Ljava/lang/String;JLebn;Lw1g;La2n;Ljava/lang/ref/WeakReference;Layb;ZLe4g;Lo25;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu0n;->a:Ljava/lang/String;

    iput-wide p2, p0, Lu0n;->b:J

    iput-object p4, p0, Lu0n;->c:Lebn;

    iput-object p5, p0, Lu0n;->d:Lw1g;

    iput-object p6, p0, Lu0n;->e:La2n;

    iput-object p7, p0, Lu0n;->f:Ljava/lang/ref/WeakReference;

    iput-object p8, p0, Lu0n;->g:Layb;

    iput-boolean p9, p0, Lu0n;->h:Z

    iput-object p10, p0, Lu0n;->i:Le4g;

    iput-object p11, p0, Lu0n;->j:Lo25;

    return-void
.end method


# virtual methods
.method public final X()I
    .locals 0

    const/4 p0, 0x2

    return p0
.end method

.method public final Y(Landroid/view/Surface;La02;)V
    .locals 9

    const-class v0, Lu0n;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lv5p;->f:Lzke;

    if-eqz v1, :cond_0

    sget-object v2, Lreb;->d:Lreb;

    invoke-virtual {v1, v2}, Lzke;->c(Lreb;)Z

    move-result v3

    if-eqz v3, :cond_0

    iget-wide v3, p0, Lu0n;->b:J

    iget-object v5, p0, Lu0n;->a:Ljava/lang/String;

    iget-object v6, p0, Lu0n;->c:Lebn;

    invoke-interface {v6}, Lebn;->g()Z

    move-result v6

    const-string v7, "Player autoplay. Surface created, \n                            |msgId:"

    const-string v8, ", \n                            |attachId:"

    invoke-static {v3, v4, v7, v8, v5}, Lj76;->s(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, "\n                            |playing:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lk5l;->H0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    invoke-virtual {v1, v2, v0, v3, v4}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object v0, p0, Lu0n;->c:Lebn;

    invoke-interface {v0, p1}, Lebn;->h0(Landroid/view/Surface;)V

    iget-object p0, p0, Lu0n;->c:Lebn;

    invoke-interface {p0, p2}, Lebn;->Z(La02;)V

    return-void
.end method

.method public final Z()I
    .locals 0

    iget-object p0, p0, Lu0n;->e:La2n;

    invoke-interface {p0}, La2n;->getHeight()I

    move-result p0

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 6

    if-eq p0, p1, :cond_2

    instance-of v0, p1, Lu0n;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    check-cast p1, Lu0n;

    iget-object v0, p0, Lu0n;->a:Ljava/lang/String;

    iget-object v2, p1, Lu0n;->a:Ljava/lang/String;

    invoke-static {v0, v2}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-wide v2, p0, Lu0n;->b:J

    iget-wide v4, p1, Lu0n;->b:J

    cmp-long v0, v2, v4

    if-nez v0, :cond_1

    iget-object v0, p0, Lu0n;->c:Lebn;

    iget-object v2, p1, Lu0n;->c:Lebn;

    invoke-static {v0, v2}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lu0n;->d:Lw1g;

    iget-object v2, p1, Lu0n;->d:Lw1g;

    invoke-static {v0, v2}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lu0n;->e:La2n;

    iget-object v2, p1, Lu0n;->e:La2n;

    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lu0n;->f:Ljava/lang/ref/WeakReference;

    iget-object v2, p1, Lu0n;->f:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lu0n;->g:Layb;

    iget-object v2, p1, Lu0n;->g:Layb;

    if-eq v0, v2, :cond_0

    return v1

    :cond_0
    iget-boolean v0, p0, Lu0n;->h:Z

    iget-boolean v2, p1, Lu0n;->h:Z

    if-ne v0, v2, :cond_1

    iget-object v0, p0, Lu0n;->i:Le4g;

    iget-object v2, p1, Lu0n;->i:Le4g;

    invoke-static {v0, v2}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p0, p0, Lu0n;->j:Lo25;

    iget-object p1, p1, Lu0n;->j:Lo25;

    invoke-static {p0, p1}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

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

    iget-object v0, p0, Lu0n;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-wide v2, p0, Lu0n;->b:J

    invoke-static {v0, v1, v2, v3}, Lj76;->e(IIJ)I

    move-result v0

    iget-object v2, p0, Lu0n;->c:Lebn;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lu0n;->d:Lw1g;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lu0n;->e:La2n;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lu0n;->f:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lu0n;->g:Layb;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-boolean v0, p0, Lu0n;->h:Z

    invoke-static {v2, v1, v0}, Lish;->h(IIZ)I

    move-result v0

    iget-object v2, p0, Lu0n;->i:Le4g;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object p0, p0, Lu0n;->j:Lo25;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v2

    return p0
.end method

.method public final i()Z
    .locals 1

    iget-object v0, p0, Lu0n;->j:Lo25;

    check-cast v0, Lubb;

    invoke-virtual {v0}, Lubb;->h0()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lu0n;->i:Le4g;

    invoke-virtual {p0}, Le4g;->b0()Lm4g;

    move-result-object p0

    invoke-virtual {p0}, Lm4g;->j()Ljava/lang/Object;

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

.method public final onSurfaceTextureDestroyed(Landroid/graphics/SurfaceTexture;)V
    .locals 10

    const-class p1, Lu0n;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    sget-object v0, Lv5p;->f:Lzke;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    sget-object v2, Lreb;->d:Lreb;

    invoke-virtual {v0, v2}, Lzke;->c(Lreb;)Z

    move-result v3

    if-eqz v3, :cond_0

    iget-wide v3, p0, Lu0n;->b:J

    iget-object v5, p0, Lu0n;->a:Ljava/lang/String;

    iget-object v6, p0, Lu0n;->c:Lebn;

    invoke-interface {v6}, Lebn;->g()Z

    move-result v6

    iget-object v7, p0, Lu0n;->g:Layb;

    invoke-virtual {v7}, Lnkb;->g()I

    move-result v7

    const-string v8, "Player autoplay. Surface destroyed, \n                            |msgId:"

    const-string v9, ", \n                            |attachId:"

    invoke-static {v3, v4, v8, v9, v5}, Lj76;->s(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, "\n                            |playing:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v4, "\n                            |states:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lk5l;->H0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v2, p1, v3, v1}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object p1, p0, Lu0n;->k:Lc7k;

    if-eqz p1, :cond_1

    invoke-virtual {p1, v1}, Lvpa;->g(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    iget-object p1, p0, Lu0n;->d:Lw1g;

    iget-object v0, p0, Lu0n;->c:Lebn;

    invoke-interface {p1, v0}, Lw1g;->a(Lebn;)V

    iget-object p1, p0, Lu0n;->f:Ljava/lang/ref/WeakReference;

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lden;

    if-eqz p1, :cond_2

    invoke-interface {p1}, Lden;->t0()V

    :cond_2
    iget-object p1, p0, Lu0n;->g:Layb;

    iget-object p0, p0, Lu0n;->a:Ljava/lang/String;

    invoke-virtual {p1, p0}, Lnkb;->e(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final r()I
    .locals 0

    iget-object p0, p0, Lu0n;->e:La2n;

    invoke-interface {p0}, La2n;->getWidth()I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, "PlayingState(attachId="

    const-string v1, ", messageId="

    iget-wide v2, p0, Lu0n;->b:J

    iget-object v4, p0, Lu0n;->a:Ljava/lang/String;

    invoke-static {v2, v3, v0, v4, v1}, Lyr9;->B(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", player="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lu0n;->c:Lebn;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", playerHolder="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lu0n;->d:Lw1g;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", videoContent="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lu0n;->e:La2n;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", weakViewRef="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lu0n;->f:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", states="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lu0n;->g:Layb;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", isGif="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lu0n;->h:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", pmsProperties="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lu0n;->i:Le4g;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", clientPrefs="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lu0n;->j:Lo25;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
