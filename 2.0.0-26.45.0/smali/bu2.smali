.class public final Lbu2;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Z

.field public final b:Z

.field public final c:Z

.field public final d:Z

.field public final e:Z

.field public final f:I

.field public final g:Lw4a;

.field public final h:Ljava/lang/String;

.field public final i:Ljava/lang/String;

.field public final j:Z

.field public final k:Lb18;

.field public final l:Z

.field public final m:Z

.field public final n:Z

.field public final o:Ljava/lang/Integer;

.field public final p:Lyq2;

.field public final q:Lbdg;


# direct methods
.method public constructor <init>(ZZZZZILw4a;Ljava/lang/String;Ljava/lang/String;ZLb18;ZZZLjava/lang/Integer;Lyq2;Lbdg;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lbu2;->a:Z

    iput-boolean p2, p0, Lbu2;->b:Z

    iput-boolean p3, p0, Lbu2;->c:Z

    iput-boolean p4, p0, Lbu2;->d:Z

    iput-boolean p5, p0, Lbu2;->e:Z

    iput p6, p0, Lbu2;->f:I

    iput-object p7, p0, Lbu2;->g:Lw4a;

    iput-object p8, p0, Lbu2;->h:Ljava/lang/String;

    iput-object p9, p0, Lbu2;->i:Ljava/lang/String;

    iput-boolean p10, p0, Lbu2;->j:Z

    iput-object p11, p0, Lbu2;->k:Lb18;

    iput-boolean p12, p0, Lbu2;->l:Z

    iput-boolean p13, p0, Lbu2;->m:Z

    iput-boolean p14, p0, Lbu2;->n:Z

    iput-object p15, p0, Lbu2;->o:Ljava/lang/Integer;

    move-object/from16 p1, p16

    iput-object p1, p0, Lbu2;->p:Lyq2;

    move-object/from16 p1, p17

    iput-object p1, p0, Lbu2;->q:Lbdg;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Lbu2;

    if-eqz v0, :cond_0

    check-cast p1, Lbu2;

    iget-boolean v0, p0, Lbu2;->a:Z

    iget-boolean v1, p1, Lbu2;->a:Z

    if-ne v0, v1, :cond_0

    iget-boolean v0, p0, Lbu2;->b:Z

    iget-boolean v1, p1, Lbu2;->b:Z

    if-ne v0, v1, :cond_0

    iget-boolean v0, p0, Lbu2;->c:Z

    iget-boolean v1, p1, Lbu2;->c:Z

    if-ne v0, v1, :cond_0

    iget-boolean v0, p0, Lbu2;->d:Z

    iget-boolean v1, p1, Lbu2;->d:Z

    if-ne v0, v1, :cond_0

    iget-boolean v0, p0, Lbu2;->e:Z

    iget-boolean v1, p1, Lbu2;->e:Z

    if-ne v0, v1, :cond_0

    iget v0, p0, Lbu2;->f:I

    iget v1, p1, Lbu2;->f:I

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lbu2;->g:Lw4a;

    iget-object v1, p1, Lbu2;->g:Lw4a;

    invoke-virtual {v0, v1}, Lw4a;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lbu2;->h:Ljava/lang/String;

    iget-object v1, p1, Lbu2;->h:Ljava/lang/String;

    invoke-static {v0, v1}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p1, Lbu2;->i:Ljava/lang/String;

    sget-object v1, Ll16;->b:Lr7l;

    iget-object v1, p0, Lbu2;->i:Ljava/lang/String;

    invoke-static {v1, v0}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lbu2;->j:Z

    iget-boolean v1, p1, Lbu2;->j:Z

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lbu2;->k:Lb18;

    iget-object v1, p1, Lbu2;->k:Lb18;

    invoke-static {v0, v1}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lbu2;->l:Z

    iget-boolean v1, p1, Lbu2;->l:Z

    if-ne v0, v1, :cond_0

    iget-boolean v0, p0, Lbu2;->m:Z

    iget-boolean v1, p1, Lbu2;->m:Z

    if-ne v0, v1, :cond_0

    iget-boolean v0, p0, Lbu2;->n:Z

    iget-boolean v1, p1, Lbu2;->n:Z

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lbu2;->o:Ljava/lang/Integer;

    iget-object v1, p1, Lbu2;->o:Ljava/lang/Integer;

    invoke-static {v0, v1}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lbu2;->p:Lyq2;

    iget-object v1, p1, Lbu2;->p:Lyq2;

    invoke-static {v0, v1}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lbu2;->q:Lbdg;

    iget-object p1, p1, Lbu2;->q:Lbdg;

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

    iget-boolean v0, p0, Lbu2;->a:Z

    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Lbu2;->b:Z

    invoke-static {v0, v1, v2}, Lhlh;->g(IIZ)I

    move-result v0

    iget-boolean v2, p0, Lbu2;->c:Z

    invoke-static {v0, v1, v2}, Lhlh;->g(IIZ)I

    move-result v0

    iget-boolean v2, p0, Lbu2;->d:Z

    invoke-static {v0, v1, v2}, Lhlh;->g(IIZ)I

    move-result v0

    iget-boolean v2, p0, Lbu2;->e:Z

    invoke-static {v0, v1, v2}, Lhlh;->g(IIZ)I

    move-result v0

    iget v2, p0, Lbu2;->f:I

    invoke-static {v2, v0, v1}, Lhlh;->z(III)I

    move-result v0

    iget-object v2, p0, Lbu2;->g:Lw4a;

    invoke-virtual {v2}, Lw4a;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lbu2;->h:Ljava/lang/String;

    invoke-static {v2, v0, v1}, Lip5;->d(ILjava/lang/String;I)I

    move-result v0

    sget-object v2, Ll16;->b:Lr7l;

    iget-object v2, p0, Lbu2;->i:Ljava/lang/String;

    invoke-static {v0, v2, v1}, Lip5;->d(ILjava/lang/String;I)I

    move-result v0

    iget-boolean v2, p0, Lbu2;->j:Z

    invoke-static {v0, v1, v2}, Lhlh;->g(IIZ)I

    move-result v0

    iget-object v2, p0, Lbu2;->k:Lb18;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-boolean v0, p0, Lbu2;->l:Z

    invoke-static {v2, v1, v0}, Lhlh;->g(IIZ)I

    move-result v0

    iget-boolean v2, p0, Lbu2;->m:Z

    invoke-static {v0, v1, v2}, Lhlh;->g(IIZ)I

    move-result v0

    iget-boolean v2, p0, Lbu2;->n:Z

    invoke-static {v0, v1, v2}, Lhlh;->g(IIZ)I

    move-result v0

    const/4 v2, 0x0

    iget-object v3, p0, Lbu2;->o:Ljava/lang/Integer;

    if-nez v3, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_0
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lbu2;->p:Lyq2;

    if-nez v3, :cond_1

    move v3, v2

    goto :goto_1

    :cond_1
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_1
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object p0, p0, Lbu2;->q:Lbdg;

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Lbdg;->hashCode()I

    move-result v2

    :cond_2
    add-int/2addr v0, v2

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 6

    iget-object v0, p0, Lbu2;->i:Ljava/lang/String;

    invoke-static {v0}, Ll16;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, ", hasCallActive="

    const-string v2, ", hasCallIncoming="

    const-string v3, "CallVisualState(hasCall="

    iget-boolean v4, p0, Lbu2;->a:Z

    iget-boolean v5, p0, Lbu2;->b:Z

    invoke-static {v3, v4, v1, v5, v2}, Ls19;->F(Ljava/lang/String;ZLjava/lang/String;ZLjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ", isPipAvailable="

    const-string v3, ", canUsePipAnimation="

    iget-boolean v4, p0, Lbu2;->c:Z

    iget-boolean v5, p0, Lbu2;->d:Z

    invoke-static {v2, v3, v1, v4, v5}, Lqt0;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    iget-boolean v2, p0, Lbu2;->e:Z

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, ", confirmExitMode="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lbu2;->f:I

    invoke-static {v2}, Lw45;->m(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", indicator="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lbu2;->g:Lw4a;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", sessionId="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lbu2;->h:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", conversationId="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", isGroupCall="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lbu2;->j:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", callState="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lbu2;->k:Lb18;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", isIncoming="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lbu2;->l:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isConnectedOnce="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", isOpponentRegistrationPending="

    const-string v2, ", gsmRedirectVariant="

    iget-boolean v3, p0, Lbu2;->m:Z

    iget-boolean v4, p0, Lbu2;->n:Z

    invoke-static {v0, v2, v1, v3, v4}, Lqt0;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    iget-object v0, p0, Lbu2;->o:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", target="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lbu2;->p:Lyq2;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", previousCallState="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lbu2;->q:Lbdg;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
