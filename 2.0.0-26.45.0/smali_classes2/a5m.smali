.class public final La5m;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lnw1;

.field public final b:Ljava/lang/String;

.field public final c:Llu1;

.field public final d:Z

.field public final e:Z

.field public final f:Z

.field public final g:Z

.field public final h:Z

.field public final i:Ljava/lang/CharSequence;

.field public final j:Lvc2;


# direct methods
.method public constructor <init>(Lnw1;Ljava/lang/String;Llu1;ZZZZZLjava/lang/CharSequence;Lvc2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La5m;->a:Lnw1;

    iput-object p2, p0, La5m;->b:Ljava/lang/String;

    iput-object p3, p0, La5m;->c:Llu1;

    iput-boolean p4, p0, La5m;->d:Z

    iput-boolean p5, p0, La5m;->e:Z

    iput-boolean p6, p0, La5m;->f:Z

    iput-boolean p7, p0, La5m;->g:Z

    iput-boolean p8, p0, La5m;->h:Z

    iput-object p9, p0, La5m;->i:Ljava/lang/CharSequence;

    iput-object p10, p0, La5m;->j:Lvc2;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-eq p0, p1, :cond_1

    instance-of v0, p1, La5m;

    if-eqz v0, :cond_0

    check-cast p1, La5m;

    iget-object v0, p0, La5m;->a:Lnw1;

    iget-object v1, p1, La5m;->a:Lnw1;

    invoke-static {v0, v1}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, La5m;->b:Ljava/lang/String;

    iget-object v1, p1, La5m;->b:Ljava/lang/String;

    invoke-static {v0, v1}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, La5m;->c:Llu1;

    iget-object v1, p1, La5m;->c:Llu1;

    invoke-static {v0, v1}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, La5m;->d:Z

    iget-boolean v1, p1, La5m;->d:Z

    if-ne v0, v1, :cond_0

    iget-boolean v0, p0, La5m;->e:Z

    iget-boolean v1, p1, La5m;->e:Z

    if-ne v0, v1, :cond_0

    iget-boolean v0, p0, La5m;->f:Z

    iget-boolean v1, p1, La5m;->f:Z

    if-ne v0, v1, :cond_0

    iget-boolean v0, p0, La5m;->g:Z

    iget-boolean v1, p1, La5m;->g:Z

    if-ne v0, v1, :cond_0

    iget-boolean v0, p0, La5m;->h:Z

    iget-boolean v1, p1, La5m;->h:Z

    if-ne v0, v1, :cond_0

    iget-object v0, p0, La5m;->i:Ljava/lang/CharSequence;

    iget-object v1, p1, La5m;->i:Ljava/lang/CharSequence;

    invoke-static {v0, v1}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, La5m;->j:Lvc2;

    iget-object p1, p1, La5m;->j:Lvc2;

    invoke-static {p0, p1}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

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

    const/4 v0, 0x0

    iget-object v1, p0, La5m;->a:Lnw1;

    if-nez v1, :cond_0

    move v1, v0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Lnw1;->hashCode()I

    move-result v1

    :goto_0
    const/16 v2, 0x1f

    mul-int/2addr v1, v2

    iget-object v3, p0, La5m;->b:Ljava/lang/String;

    if-nez v3, :cond_1

    move v3, v0

    goto :goto_1

    :cond_1
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_1
    add-int/2addr v1, v3

    mul-int/2addr v1, v2

    iget-object v3, p0, La5m;->c:Llu1;

    if-nez v3, :cond_2

    move v3, v0

    goto :goto_2

    :cond_2
    invoke-virtual {v3}, Llu1;->hashCode()I

    move-result v3

    :goto_2
    add-int/2addr v1, v3

    mul-int/2addr v1, v2

    iget-boolean v3, p0, La5m;->d:Z

    invoke-static {v1, v2, v3}, Lhlh;->g(IIZ)I

    move-result v1

    iget-boolean v3, p0, La5m;->e:Z

    invoke-static {v1, v2, v3}, Lhlh;->g(IIZ)I

    move-result v1

    iget-boolean v3, p0, La5m;->f:Z

    invoke-static {v1, v2, v3}, Lhlh;->g(IIZ)I

    move-result v1

    iget-boolean v3, p0, La5m;->g:Z

    invoke-static {v1, v2, v3}, Lhlh;->g(IIZ)I

    move-result v1

    iget-boolean v3, p0, La5m;->h:Z

    invoke-static {v1, v2, v3}, Lhlh;->g(IIZ)I

    move-result v1

    iget-object v3, p0, La5m;->i:Ljava/lang/CharSequence;

    if-nez v3, :cond_3

    move v3, v0

    goto :goto_3

    :cond_3
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_3
    add-int/2addr v1, v3

    mul-int/2addr v1, v2

    iget-object p0, p0, La5m;->j:Lvc2;

    if-eqz p0, :cond_4

    invoke-virtual {p0}, Lvc2;->hashCode()I

    move-result v0

    :cond_4
    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "UnavailableCallState(callDescription="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, La5m;->a:Lnw1;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", callStateStatus="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, La5m;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", chatInfo="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, La5m;->c:Llu1;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", isCallBackAvailable="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, La5m;->d:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", isVideoCall="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", isBlockedLabelVisible="

    const-string v2, ", isSendMessageAvailable="

    iget-boolean v3, p0, La5m;->e:Z

    iget-boolean v4, p0, La5m;->f:Z

    invoke-static {v1, v2, v0, v3, v4}, Lqt0;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    const-string v1, ", isPhoneRecallAvailable="

    const-string v2, ", organization="

    iget-boolean v3, p0, La5m;->g:Z

    iget-boolean v4, p0, La5m;->h:Z

    invoke-static {v1, v2, v0, v3, v4}, Lqt0;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    iget-object v1, p0, La5m;->i:Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", organizationInfo="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, La5m;->j:Lvc2;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
