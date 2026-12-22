.class public final Lqi7;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Z

.field public final b:Z

.field public final c:Z

.field public final d:Z

.field public final e:Z

.field public final f:Landroid/net/Uri;


# direct methods
.method public synthetic constructor <init>(ZI)V
    .locals 7

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    :cond_0
    move v1, p1

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v6, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, Lqi7;-><init>(ZZZZZLandroid/net/Uri;)V

    return-void
.end method

.method public constructor <init>(ZZZZZLandroid/net/Uri;)V
    .locals 0

    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    iput-boolean p1, p0, Lqi7;->a:Z

    .line 18
    iput-boolean p2, p0, Lqi7;->b:Z

    .line 19
    iput-boolean p3, p0, Lqi7;->c:Z

    .line 20
    iput-boolean p4, p0, Lqi7;->d:Z

    .line 21
    iput-boolean p5, p0, Lqi7;->e:Z

    .line 22
    iput-object p6, p0, Lqi7;->f:Landroid/net/Uri;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Lqi7;

    if-eqz v0, :cond_0

    check-cast p1, Lqi7;

    iget-boolean v0, p0, Lqi7;->a:Z

    iget-boolean v1, p1, Lqi7;->a:Z

    if-ne v0, v1, :cond_0

    iget-boolean v0, p0, Lqi7;->b:Z

    iget-boolean v1, p1, Lqi7;->b:Z

    if-ne v0, v1, :cond_0

    iget-boolean v0, p0, Lqi7;->c:Z

    iget-boolean v1, p1, Lqi7;->c:Z

    if-ne v0, v1, :cond_0

    iget-boolean v0, p0, Lqi7;->d:Z

    iget-boolean v1, p1, Lqi7;->d:Z

    if-ne v0, v1, :cond_0

    iget-boolean v0, p0, Lqi7;->e:Z

    iget-boolean v1, p1, Lqi7;->e:Z

    if-ne v0, v1, :cond_0

    iget-object p0, p0, Lqi7;->f:Landroid/net/Uri;

    iget-object p1, p1, Lqi7;->f:Landroid/net/Uri;

    invoke-static {p0, p1}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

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
    .locals 3

    iget-boolean v0, p0, Lqi7;->a:Z

    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Lqi7;->b:Z

    invoke-static {v0, v1, v2}, Lish;->h(IIZ)I

    move-result v0

    iget-boolean v2, p0, Lqi7;->c:Z

    invoke-static {v0, v1, v2}, Lish;->h(IIZ)I

    move-result v0

    iget-boolean v2, p0, Lqi7;->d:Z

    invoke-static {v0, v1, v2}, Lish;->h(IIZ)I

    move-result v0

    iget-boolean v2, p0, Lqi7;->e:Z

    invoke-static {v0, v1, v2}, Lish;->h(IIZ)I

    move-result v0

    iget-object p0, p0, Lqi7;->f:Landroid/net/Uri;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroid/net/Uri;->hashCode()I

    move-result p0

    :goto_0
    add-int/2addr v0, p0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, ", isContentVisible="

    const-string v1, ", isDownloadIconVisible="

    const-string v2, "UiState(isLoadingVisible="

    iget-boolean v3, p0, Lqi7;->a:Z

    iget-boolean v4, p0, Lqi7;->b:Z

    invoke-static {v2, v3, v0, v4, v1}, Lyr9;->E(Ljava/lang/String;ZLjava/lang/String;ZLjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", isActionRowVisible="

    const-string v2, ", isInputCheckIconVisible="

    iget-boolean v3, p0, Lqi7;->c:Z

    iget-boolean v4, p0, Lqi7;->d:Z

    invoke-static {v1, v2, v0, v3, v4}, Lbv0;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    iget-boolean v1, p0, Lqi7;->e:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", previewUri="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lqi7;->f:Landroid/net/Uri;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
