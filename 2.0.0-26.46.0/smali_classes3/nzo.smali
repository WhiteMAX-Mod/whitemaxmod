.class public final Lnzo;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lxzj;

.field public final b:I

.field public final c:D

.field public final d:Z

.field public final e:Z


# direct methods
.method public constructor <init>(Lxzj;IDZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnzo;->a:Lxzj;

    iput p2, p0, Lnzo;->b:I

    iput-wide p3, p0, Lnzo;->c:D

    iput-boolean p5, p0, Lnzo;->d:Z

    iput-boolean p6, p0, Lnzo;->e:Z

    return-void
.end method

.method public static a(Lnzo;)Lnzo;
    .locals 7

    iget-object v1, p0, Lnzo;->a:Lxzj;

    iget v2, p0, Lnzo;->b:I

    iget-wide v3, p0, Lnzo;->c:D

    iget-boolean v5, p0, Lnzo;->d:Z

    new-instance v0, Lnzo;

    const/4 v6, 0x0

    invoke-direct/range {v0 .. v6}, Lnzo;-><init>(Lxzj;IDZZ)V

    return-object v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Lnzo;

    if-eqz v0, :cond_0

    check-cast p1, Lnzo;

    iget-object v0, p0, Lnzo;->a:Lxzj;

    iget-object v1, p1, Lnzo;->a:Lxzj;

    invoke-virtual {v0, v1}, Lxzj;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p0, Lnzo;->b:I

    iget v1, p1, Lnzo;->b:I

    if-ne v0, v1, :cond_0

    iget-wide v0, p0, Lnzo;->c:D

    iget-wide v2, p1, Lnzo;->c:D

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Double;->compare(DD)I

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lnzo;->d:Z

    iget-boolean v1, p1, Lnzo;->d:Z

    if-ne v0, v1, :cond_0

    iget-boolean p0, p0, Lnzo;->e:Z

    iget-boolean p1, p1, Lnzo;->e:Z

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

    iget-object v0, p0, Lnzo;->a:Lxzj;

    invoke-virtual {v0}, Lxzj;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lnzo;->b:I

    invoke-static {v1, v0}, Lllp;->a(II)I

    move-result v0

    iget-wide v1, p0, Lnzo;->c:D

    invoke-static {v1, v2, v0}, Lhlp;->a(DI)I

    move-result v0

    iget-boolean v1, p0, Lnzo;->d:Z

    invoke-static {v0, v1}, Lplp;->a(IZ)I

    move-result v0

    iget-boolean p0, p0, Lnzo;->e:Z

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "InternalSimulcastLayer(size="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lnzo;->a:Lxzj;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", bitrate="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lnzo;->b:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", scale="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lnzo;->c:D

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v1, ", isAligned="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lnzo;->d:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", isEnabledAndReal="

    const-string v2, ")"

    iget-boolean p0, p0, Lnzo;->e:Z

    invoke-static {v0, v1, p0, v2}, Lsem;->r(Ljava/lang/StringBuilder;Ljava/lang/String;ZLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
