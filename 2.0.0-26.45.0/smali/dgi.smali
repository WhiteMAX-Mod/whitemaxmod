.class public final Ldgi;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:I

.field public final b:I

.field public final c:I

.field public final d:I

.field public final e:I

.field public final f:I

.field public final g:I

.field public final h:I

.field public final i:Z

.field public final j:Z

.field public final k:Z


# direct methods
.method public constructor <init>(IIIIIIIIZZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Ldgi;->a:I

    iput p2, p0, Ldgi;->b:I

    iput p3, p0, Ldgi;->c:I

    iput p4, p0, Ldgi;->d:I

    iput p5, p0, Ldgi;->e:I

    iput p6, p0, Ldgi;->f:I

    iput p7, p0, Ldgi;->g:I

    iput p8, p0, Ldgi;->h:I

    iput-boolean p9, p0, Ldgi;->i:Z

    iput-boolean p10, p0, Ldgi;->j:Z

    iput-boolean p11, p0, Ldgi;->k:Z

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Ldgi;

    if-eqz v0, :cond_0

    check-cast p1, Ldgi;

    iget v0, p0, Ldgi;->a:I

    iget v1, p1, Ldgi;->a:I

    if-ne v0, v1, :cond_0

    iget v0, p0, Ldgi;->b:I

    iget v1, p1, Ldgi;->b:I

    if-ne v0, v1, :cond_0

    iget v0, p0, Ldgi;->c:I

    iget v1, p1, Ldgi;->c:I

    if-ne v0, v1, :cond_0

    iget v0, p0, Ldgi;->d:I

    iget v1, p1, Ldgi;->d:I

    if-ne v0, v1, :cond_0

    iget v0, p0, Ldgi;->e:I

    iget v1, p1, Ldgi;->e:I

    if-ne v0, v1, :cond_0

    iget v0, p0, Ldgi;->f:I

    iget v1, p1, Ldgi;->f:I

    if-ne v0, v1, :cond_0

    iget v0, p0, Ldgi;->g:I

    iget v1, p1, Ldgi;->g:I

    if-ne v0, v1, :cond_0

    iget v0, p0, Ldgi;->h:I

    iget v1, p1, Ldgi;->h:I

    if-ne v0, v1, :cond_0

    iget-boolean v0, p0, Ldgi;->i:Z

    iget-boolean v1, p1, Ldgi;->i:Z

    if-ne v0, v1, :cond_0

    iget-boolean v0, p0, Ldgi;->j:Z

    iget-boolean v1, p1, Ldgi;->j:Z

    if-ne v0, v1, :cond_0

    iget-boolean p0, p0, Ldgi;->k:Z

    iget-boolean p1, p1, Ldgi;->k:Z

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

    iget v0, p0, Ldgi;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, Ldgi;->b:I

    invoke-static {v2, v0, v1}, Lhlh;->f(III)I

    move-result v0

    iget v2, p0, Ldgi;->c:I

    invoke-static {v2, v0, v1}, Lhlh;->f(III)I

    move-result v0

    iget v2, p0, Ldgi;->d:I

    invoke-static {v2, v0, v1}, Lhlh;->f(III)I

    move-result v0

    iget v2, p0, Ldgi;->e:I

    invoke-static {v2, v0, v1}, Lhlh;->f(III)I

    move-result v0

    iget v2, p0, Ldgi;->f:I

    invoke-static {v2, v0, v1}, Lhlh;->f(III)I

    move-result v0

    iget v2, p0, Ldgi;->g:I

    invoke-static {v2, v0, v1}, Lhlh;->f(III)I

    move-result v0

    iget v2, p0, Ldgi;->h:I

    invoke-static {v2, v0, v1}, Lhlh;->f(III)I

    move-result v0

    iget-boolean v2, p0, Ldgi;->i:Z

    invoke-static {v0, v1, v2}, Lhlh;->g(IIZ)I

    move-result v0

    iget-boolean v2, p0, Ldgi;->j:Z

    invoke-static {v0, v1, v2}, Lhlh;->g(IIZ)I

    move-result v0

    iget-boolean p0, p0, Ldgi;->k:Z

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, ", realWidth="

    const-string v1, ", currentWidth="

    const-string v2, "ScreenInfo(realHeight="

    iget v3, p0, Ldgi;->a:I

    iget v4, p0, Ldgi;->b:I

    invoke-static {v2, v3, v0, v4, v1}, Lqt0;->r(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", currentHeight="

    const-string v2, ", topInset="

    iget v3, p0, Ldgi;->c:I

    iget v4, p0, Ldgi;->d:I

    invoke-static {v3, v4, v1, v2, v0}, Lo36;->w(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    const-string v1, ", bottomInset="

    const-string v2, ", leftInset="

    iget v3, p0, Ldgi;->e:I

    iget v4, p0, Ldgi;->f:I

    invoke-static {v3, v4, v1, v2, v0}, Lo36;->w(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    const-string v1, ", rightInset="

    const-string v2, ", isWeakDevice="

    iget v3, p0, Ldgi;->g:I

    iget v4, p0, Ldgi;->h:I

    invoke-static {v3, v4, v1, v2, v0}, Lo36;->w(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    const-string v1, ", isLong="

    const-string v2, ", isWide="

    iget-boolean v3, p0, Ldgi;->i:Z

    iget-boolean v4, p0, Ldgi;->j:Z

    invoke-static {v1, v2, v0, v3, v4}, Lqt0;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    const-string v1, ")"

    iget-boolean p0, p0, Ldgi;->k:Z

    invoke-static {v0, p0, v1}, Lo36;->q(Ljava/lang/StringBuilder;ZLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
