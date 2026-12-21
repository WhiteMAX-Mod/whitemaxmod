.class public final Lvne;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:I

.field public final b:I

.field public final c:I

.field public final d:I

.field public final e:Z


# direct methods
.method public constructor <init>(ZIIII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, Lvne;->a:I

    iput p3, p0, Lvne;->b:I

    iput p4, p0, Lvne;->c:I

    iput p5, p0, Lvne;->d:I

    iput-boolean p1, p0, Lvne;->e:Z

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lvne;

    if-eqz v1, :cond_1

    check-cast p1, Lvne;

    iget v1, p0, Lvne;->a:I

    iget v2, p1, Lvne;->a:I

    if-ne v1, v2, :cond_1

    iget v1, p0, Lvne;->b:I

    iget v2, p1, Lvne;->b:I

    if-ne v1, v2, :cond_1

    iget v1, p0, Lvne;->c:I

    iget v2, p1, Lvne;->c:I

    if-ne v1, v2, :cond_1

    iget v1, p0, Lvne;->d:I

    iget v2, p1, Lvne;->d:I

    if-ne v1, v2, :cond_1

    iget-boolean p0, p0, Lvne;->e:Z

    iget-boolean p1, p1, Lvne;->e:Z

    if-eq p0, p1, :cond_2

    :cond_1
    const/4 p0, 0x0

    return p0

    :cond_2
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget v0, p0, Lvne;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, Lvne;->b:I

    invoke-static {v2, v0, v1}, Lhlh;->f(III)I

    move-result v0

    iget v2, p0, Lvne;->c:I

    invoke-static {v2, v0, v1}, Lhlh;->f(III)I

    move-result v0

    iget v2, p0, Lvne;->d:I

    invoke-static {v2, v0, v1}, Lhlh;->f(III)I

    move-result v0

    iget-boolean p0, p0, Lvne;->e:Z

    invoke-static {v0, v1, p0}, Lhlh;->g(IIZ)I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, ", maxBufferMs="

    const-string v1, ", bufferForPlaybackMs="

    const-string v2, "OneVideoLoadControlParams(minBufferMs="

    iget v3, p0, Lvne;->a:I

    iget v4, p0, Lvne;->b:I

    invoke-static {v2, v3, v0, v4, v1}, Lqt0;->r(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", bufferForPlaybackAfterRebufferMs="

    const-string v2, ", prioritizeTimeOverSizeThresholds="

    iget v3, p0, Lvne;->c:I

    iget v4, p0, Lvne;->d:I

    invoke-static {v3, v4, v1, v2, v0}, Lo36;->w(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    const-string v1, ", backBufferDurationMs=0)"

    iget-boolean p0, p0, Lvne;->e:Z

    invoke-static {v0, p0, v1}, Lo36;->q(Ljava/lang/StringBuilder;ZLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
