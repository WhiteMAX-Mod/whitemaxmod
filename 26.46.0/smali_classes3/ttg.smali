.class public final Lttg;
.super Lvug;
.source "SourceFile"


# instance fields
.field public final a:I

.field public final b:I

.field public final c:Lnee;

.field public final d:Lmee;


# direct methods
.method public constructor <init>(III)V
    .locals 1

    sget-object v0, Lnee;->g:Lnee;

    and-int/lit8 p3, p3, 0x8

    if-eqz p3, :cond_0

    sget-object p3, Lmee;->l:Lmee;

    goto :goto_0

    :cond_0
    sget-object p3, Lmee;->o:Lmee;

    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lttg;->a:I

    iput p2, p0, Lttg;->b:I

    iput-object v0, p0, Lttg;->c:Lnee;

    iput-object p3, p0, Lttg;->d:Lmee;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Lttg;

    if-eqz v0, :cond_0

    check-cast p1, Lttg;

    iget v0, p0, Lttg;->a:I

    iget v1, p1, Lttg;->a:I

    if-ne v0, v1, :cond_0

    iget v0, p0, Lttg;->b:I

    iget v1, p1, Lttg;->b:I

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lttg;->c:Lnee;

    iget-object v1, p1, Lttg;->c:Lnee;

    if-ne v0, v1, :cond_0

    iget-object p0, p0, Lttg;->d:Lmee;

    iget-object p1, p1, Lttg;->d:Lmee;

    if-eq p0, p1, :cond_1

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    const/4 p0, 0x1

    return p0
.end method

.method public final getItemId()J
    .locals 2

    const-wide/16 v0, 0x2

    return-wide v0
.end method

.method public final hashCode()I
    .locals 3

    iget v0, p0, Lttg;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, Lttg;->b:I

    invoke-static {v2, v0, v1}, Lish;->g(III)I

    move-result v0

    iget-object v2, p0, Lttg;->c:Lnee;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object p0, p0, Lttg;->d:Lmee;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v2

    return p0
.end method

.method public final i()I
    .locals 0

    const/4 p0, 0x2

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, ", action="

    const-string v1, ", size="

    const-string v2, "MainButtonAction(title="

    iget v3, p0, Lttg;->a:I

    iget v4, p0, Lttg;->b:I

    invoke-static {v2, v3, v0, v4, v1}, Lbv0;->q(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lttg;->c:Lnee;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", appearance="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lttg;->d:Lmee;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
