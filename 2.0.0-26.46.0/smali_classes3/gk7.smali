.class public final Lgk7;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:I

.field public final b:S

.field public final c:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(IJLjava/lang/Runnable;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lgk7;->a:I

    long-to-int p1, p2

    iput-short p1, p0, Lgk7;->b:S

    iput-object p4, p0, Lgk7;->c:Ljava/lang/Runnable;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Lgk7;

    if-eqz v0, :cond_0

    check-cast p1, Lgk7;

    iget v0, p0, Lgk7;->a:I

    iget v1, p1, Lgk7;->a:I

    if-ne v0, v1, :cond_0

    iget-short v0, p0, Lgk7;->b:S

    int-to-long v0, v0

    iget-short v2, p1, Lgk7;->b:S

    int-to-long v2, v2

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    iget-object p0, p0, Lgk7;->c:Ljava/lang/Runnable;

    iget-object p1, p1, Lgk7;->c:Ljava/lang/Runnable;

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

.method public final hashCode()I
    .locals 4

    iget v0, p0, Lgk7;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-short v2, p0, Lgk7;->b:S

    int-to-long v2, v2

    invoke-static {v0, v1, v2, v3}, Lj76;->e(IIJ)I

    move-result v0

    iget-object p0, p0, Lgk7;->c:Ljava/lang/Runnable;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    iget-short v0, p0, Lgk7;->b:S

    int-to-long v0, v0

    const-string v2, "ToolAnimation(actionId="

    const-string v3, ", startDelayMillis="

    iget v4, p0, Lgk7;->a:I

    invoke-static {v4, v0, v1, v2, v3}, Lhu5;->s(IJLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", starter="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lgk7;->c:Ljava/lang/Runnable;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
