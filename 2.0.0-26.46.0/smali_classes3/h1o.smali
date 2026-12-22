.class public final Lh1o;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Z

.field public final c:Z

.field public final d:Ld1o;

.field public final e:Ljava/lang/String;

.field public final f:Z

.field public final g:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;ZZLd1o;Ljava/lang/String;ZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh1o;->a:Ljava/lang/String;

    iput-boolean p2, p0, Lh1o;->b:Z

    iput-boolean p3, p0, Lh1o;->c:Z

    iput-object p4, p0, Lh1o;->d:Ld1o;

    iput-object p5, p0, Lh1o;->e:Ljava/lang/String;

    iput-boolean p6, p0, Lh1o;->f:Z

    iput-boolean p7, p0, Lh1o;->g:Z

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Lh1o;

    if-eqz v0, :cond_0

    check-cast p1, Lh1o;

    iget-object v0, p0, Lh1o;->a:Ljava/lang/String;

    iget-object v1, p1, Lh1o;->a:Ljava/lang/String;

    invoke-static {v0, v1}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lh1o;->b:Z

    iget-boolean v1, p1, Lh1o;->b:Z

    if-ne v0, v1, :cond_0

    iget-boolean v0, p0, Lh1o;->c:Z

    iget-boolean v1, p1, Lh1o;->c:Z

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lh1o;->d:Ld1o;

    iget-object v1, p1, Lh1o;->d:Ld1o;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lh1o;->e:Ljava/lang/String;

    iget-object v1, p1, Lh1o;->e:Ljava/lang/String;

    invoke-static {v0, v1}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lh1o;->f:Z

    iget-boolean v1, p1, Lh1o;->f:Z

    if-ne v0, v1, :cond_0

    iget-boolean p0, p0, Lh1o;->g:Z

    iget-boolean p1, p1, Lh1o;->g:Z

    if-eq p0, p1, :cond_1

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lh1o;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Lh1o;->b:Z

    invoke-static {v0, v1, v2}, Lish;->h(IIZ)I

    move-result v0

    iget-boolean v2, p0, Lh1o;->c:Z

    invoke-static {v0, v1, v2}, Lish;->h(IIZ)I

    move-result v0

    iget-object v2, p0, Lh1o;->d:Ld1o;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lh1o;->e:Ljava/lang/String;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_0
    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-boolean v0, p0, Lh1o;->f:Z

    invoke-static {v2, v1, v0}, Lish;->h(IIZ)I

    move-result v0

    iget-boolean p0, p0, Lh1o;->g:Z

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, ", isVerified="

    const-string v1, ", isBusinessPaid="

    const-string v2, "WebAppRootViewState(title="

    iget-object v3, p0, Lh1o;->a:Ljava/lang/String;

    iget-boolean v4, p0, Lh1o;->b:Z

    invoke-static {v2, v3, v0, v4, v1}, Lyr9;->D(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-boolean v1, p0, Lh1o;->c:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", loadingState="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lh1o;->d:Ld1o;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", url="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lh1o;->e:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", needShowCloseConfirmationDialog="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lh1o;->f:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", isBrightnessMaximized="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    iget-boolean p0, p0, Lh1o;->g:Z

    invoke-static {v0, p0, v1}, Lj76;->q(Ljava/lang/StringBuilder;ZLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
