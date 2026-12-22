.class public final Li93;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Z

.field public final b:Lam8;

.field public final c:I

.field public final d:Z

.field public final e:Z

.field public final f:Z


# direct methods
.method public constructor <init>(ZLam8;IZI)V
    .locals 5

    and-int/lit8 v0, p5, 0x2

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1e

    if-lt p1, v0, :cond_0

    move p1, v1

    goto :goto_0

    :cond_0
    move p1, v2

    :cond_1
    :goto_0
    and-int/lit8 v0, p5, 0x4

    if-eqz v0, :cond_2

    new-instance p2, Lam8;

    const/4 v0, 0x5

    invoke-direct {p2, v0, v2}, Lam8;-><init>(BI)V

    :cond_2
    and-int/lit8 v0, p5, 0x10

    if-eqz v0, :cond_3

    move p3, v2

    :cond_3
    and-int/lit8 v0, p5, 0x20

    if-eqz v0, :cond_6

    sget-object v0, Ld63;->c:Ljava/util/Map;

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x1b

    if-le v0, v3, :cond_6

    sget-object v3, Landroid/os/Build;->HARDWARE:Ljava/lang/String;

    const-string v4, "samsungexynos7870"

    invoke-static {v3, v4}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_6

    const-string v4, "qcom"

    invoke-static {v3, v4, v1}, Lr5l;->S0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v3

    if-eqz v3, :cond_4

    const/16 v3, 0x1f

    if-le v0, v3, :cond_6

    :cond_4
    sget-object v0, Ld63;->d:Ljava/util/Map;

    sget-object v3, Landroid/os/Build;->BRAND:Ljava/lang/String;

    sget-object v4, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v3, v4}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    if-eqz v0, :cond_5

    sget-object v3, Landroid/os/Build;->MODEL:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eq v0, v1, :cond_6

    :cond_5
    move v0, v2

    goto :goto_1

    :cond_6
    move v0, v1

    :goto_1
    and-int/lit8 v3, p5, 0x40

    if-eqz v3, :cond_7

    move p4, v2

    :cond_7
    and-int/lit16 p5, p5, 0x80

    if-eqz p5, :cond_8

    move v1, v2

    :cond_8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Li93;->a:Z

    iput-object p2, p0, Li93;->b:Lam8;

    iput p3, p0, Li93;->c:I

    iput-boolean v0, p0, Li93;->d:Z

    iput-boolean p4, p0, Li93;->e:Z

    iput-boolean v1, p0, Li93;->f:Z

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Li93;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    check-cast p1, Li93;

    iget-boolean v0, p0, Li93;->a:Z

    iget-boolean v2, p1, Li93;->a:Z

    if-ne v0, v2, :cond_2

    iget-object v0, p0, Li93;->b:Lam8;

    iget-object v2, p1, Li93;->b:Lam8;

    if-eq v0, v2, :cond_0

    return v1

    :cond_0
    iget v0, p0, Li93;->c:I

    iget v2, p1, Li93;->c:I

    if-ne v0, v2, :cond_2

    iget-boolean v0, p0, Li93;->d:Z

    iget-boolean v2, p1, Li93;->d:Z

    if-ne v0, v2, :cond_2

    iget-boolean v0, p0, Li93;->e:Z

    iget-boolean v2, p1, Li93;->e:Z

    if-ne v0, v2, :cond_2

    iget-boolean p0, p0, Li93;->f:Z

    iget-boolean p1, p1, Li93;->f:Z

    if-ne p0, p1, :cond_2

    :cond_1
    const/4 p0, 0x1

    return p0

    :cond_2
    return v1
.end method

.method public final hashCode()I
    .locals 3

    const v0, 0x95cb

    iget-boolean v1, p0, Li93;->a:Z

    const/16 v2, 0x1f

    invoke-static {v0, v2, v1}, Lish;->h(IIZ)I

    move-result v0

    iget-object v1, p0, Li93;->b:Lam8;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit16 v1, v1, 0x3c1

    iget v0, p0, Li93;->c:I

    invoke-static {v0, v1, v2}, Lish;->g(III)I

    move-result v0

    iget-boolean v1, p0, Li93;->d:Z

    invoke-static {v0, v2, v1}, Lish;->h(IIZ)I

    move-result v0

    iget-boolean v1, p0, Li93;->e:Z

    invoke-static {v0, v2, v1}, Lish;->h(IIZ)I

    move-result v0

    iget-boolean p0, p0, Li93;->f:Z

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Flags(configureBlankSessionOnStop=false, abortCapturesOnStop="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v1, p0, Li93;->a:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", awaitRepeatingRequestBeforeCapture="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Li93;->b:Lam8;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", awaitRepeatingRequestOnDisconnect=null, finalizeSessionOnCloseBehavior="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "FinalizeSessionOnCloseBehavior(value="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v2, p0, Li93;->c:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v2, 0x29

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", closeCaptureSessionOnDisconnect="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Li93;->d:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", closeCameraDeviceOnClose="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Li93;->e:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", enableRestartDelays="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean p0, p0, Li93;->f:Z

    invoke-static {v0, p0, v2}, Lish;->r(Ljava/lang/StringBuilder;ZC)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
