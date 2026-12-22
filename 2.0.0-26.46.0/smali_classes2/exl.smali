.class public final Lexl;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Z

.field public final b:Z

.field public final c:Z

.field public final d:Z

.field public final e:Z

.field public final f:Lvwl;

.field public final g:Z

.field public final h:Z


# direct methods
.method public constructor <init>(ZZZZZLvwl;ZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lexl;->a:Z

    iput-boolean p2, p0, Lexl;->b:Z

    iput-boolean p3, p0, Lexl;->c:Z

    iput-boolean p4, p0, Lexl;->d:Z

    iput-boolean p5, p0, Lexl;->e:Z

    iput-object p6, p0, Lexl;->f:Lvwl;

    iput-boolean p7, p0, Lexl;->g:Z

    iput-boolean p8, p0, Lexl;->h:Z

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Lexl;

    if-eqz v0, :cond_0

    check-cast p1, Lexl;

    iget-boolean v0, p0, Lexl;->a:Z

    iget-boolean v1, p1, Lexl;->a:Z

    if-ne v0, v1, :cond_0

    iget-boolean v0, p0, Lexl;->b:Z

    iget-boolean v1, p1, Lexl;->b:Z

    if-ne v0, v1, :cond_0

    iget-boolean v0, p0, Lexl;->c:Z

    iget-boolean v1, p1, Lexl;->c:Z

    if-ne v0, v1, :cond_0

    iget-boolean v0, p0, Lexl;->d:Z

    iget-boolean v1, p1, Lexl;->d:Z

    if-ne v0, v1, :cond_0

    iget-boolean v0, p0, Lexl;->e:Z

    iget-boolean v1, p1, Lexl;->e:Z

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lexl;->f:Lvwl;

    iget-object v1, p1, Lexl;->f:Lvwl;

    invoke-static {v0, v1}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lexl;->g:Z

    iget-boolean v1, p1, Lexl;->g:Z

    if-ne v0, v1, :cond_0

    iget-boolean p0, p0, Lexl;->h:Z

    iget-boolean p1, p1, Lexl;->h:Z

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

    iget-boolean v0, p0, Lexl;->a:Z

    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Lexl;->b:Z

    invoke-static {v0, v1, v2}, Lish;->h(IIZ)I

    move-result v0

    iget-boolean v2, p0, Lexl;->c:Z

    invoke-static {v0, v1, v2}, Lish;->h(IIZ)I

    move-result v0

    iget-boolean v2, p0, Lexl;->d:Z

    invoke-static {v0, v1, v2}, Lish;->h(IIZ)I

    move-result v0

    iget-boolean v2, p0, Lexl;->e:Z

    invoke-static {v0, v1, v2}, Lish;->h(IIZ)I

    move-result v0

    iget-object v2, p0, Lexl;->f:Lvwl;

    if-nez v2, :cond_0

    const/4 v2, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Lvwl;->hashCode()I

    move-result v2

    :goto_0
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Lexl;->g:Z

    invoke-static {v0, v1, v2}, Lish;->h(IIZ)I

    move-result v0

    iget-boolean p0, p0, Lexl;->h:Z

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, ", shouldShowTitleAndStatus="

    const-string v1, ", isRecordEnabled="

    const-string v2, "TopPanelState(isGroupCall="

    iget-boolean v3, p0, Lexl;->a:Z

    iget-boolean v4, p0, Lexl;->b:Z

    invoke-static {v2, v3, v0, v4, v1}, Lyr9;->E(Ljava/lang/String;ZLjava/lang/String;ZLjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", isMenuButtonVisible="

    const-string v2, ", isAddUserEnabled="

    iget-boolean v3, p0, Lexl;->c:Z

    iget-boolean v4, p0, Lexl;->d:Z

    invoke-static {v1, v2, v0, v3, v4}, Lbv0;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    iget-boolean v1, p0, Lexl;->e:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", recordStateTooltip="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lexl;->f:Lvwl;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", isMeAudioSharingEnabled="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", isSharingStateEnabled="

    const-string v2, ")"

    iget-boolean v3, p0, Lexl;->g:Z

    iget-boolean p0, p0, Lexl;->h:Z

    invoke-static {v1, v2, v0, v3, p0}, Ld11;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
