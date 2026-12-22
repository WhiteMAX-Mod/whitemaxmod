.class public final Lw30;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:I

.field public final b:I

.field public final c:I

.field public final d:Z


# direct methods
.method public constructor <init>(IIIZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lw30;->a:I

    iput p2, p0, Lw30;->b:I

    iput p3, p0, Lw30;->c:I

    iput-boolean p4, p0, Lw30;->d:Z

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Lw30;

    if-eqz v0, :cond_0

    check-cast p1, Lw30;

    iget v0, p0, Lw30;->a:I

    iget v1, p1, Lw30;->a:I

    if-ne v0, v1, :cond_0

    iget v0, p0, Lw30;->b:I

    iget v1, p1, Lw30;->b:I

    if-ne v0, v1, :cond_0

    iget v0, p0, Lw30;->c:I

    iget v1, p1, Lw30;->c:I

    if-ne v0, v1, :cond_0

    iget-boolean p0, p0, Lw30;->d:Z

    iget-boolean p1, p1, Lw30;->d:Z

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

    iget v0, p0, Lw30;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, Lw30;->b:I

    invoke-static {v2, v0, v1}, Lish;->g(III)I

    move-result v0

    iget v2, p0, Lw30;->c:I

    invoke-static {v2, v0, v1}, Lish;->g(III)I

    move-result v0

    iget-boolean p0, p0, Lw30;->d:Z

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, ", overpullOffsetPx="

    const-string v1, ", contentOffsetPx="

    const-string v2, "ArchivePullState(hintVisiblePx="

    iget v3, p0, Lw30;->a:I

    iget v4, p0, Lw30;->b:I

    invoke-static {v2, v3, v0, v4, v1}, Lbv0;->q(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lw30;->c:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", isArchiveRevealed="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean p0, p0, Lw30;->d:Z

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
