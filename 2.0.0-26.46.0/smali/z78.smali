.class public final Lz78;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lx6b;


# instance fields
.field public final a:J

.field public final b:Landroid/net/Uri;

.field public final c:Z

.field public final d:Z

.field public final e:Ljava/lang/CharSequence;

.field public final f:Lone/me/sdk/textsource/TextSource;

.field public final g:Z

.field public final h:Ljava/lang/CharSequence;

.field public final i:Z


# direct methods
.method public constructor <init>(JLandroid/net/Uri;ZZLjava/lang/CharSequence;Lone/me/sdk/textsource/TextSource;ZLjava/lang/CharSequence;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lz78;->a:J

    iput-object p3, p0, Lz78;->b:Landroid/net/Uri;

    iput-boolean p4, p0, Lz78;->c:Z

    iput-boolean p5, p0, Lz78;->d:Z

    iput-object p6, p0, Lz78;->e:Ljava/lang/CharSequence;

    iput-object p7, p0, Lz78;->f:Lone/me/sdk/textsource/TextSource;

    iput-boolean p8, p0, Lz78;->g:Z

    iput-object p9, p0, Lz78;->h:Ljava/lang/CharSequence;

    iput-boolean p10, p0, Lz78;->i:Z

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Lz78;

    if-eqz v0, :cond_0

    check-cast p1, Lz78;

    iget-wide v0, p0, Lz78;->a:J

    iget-wide v2, p1, Lz78;->a:J

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    iget-object v0, p0, Lz78;->b:Landroid/net/Uri;

    iget-object v1, p1, Lz78;->b:Landroid/net/Uri;

    invoke-static {v0, v1}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lz78;->c:Z

    iget-boolean v1, p1, Lz78;->c:Z

    if-ne v0, v1, :cond_0

    iget-boolean v0, p0, Lz78;->d:Z

    iget-boolean v1, p1, Lz78;->d:Z

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lz78;->e:Ljava/lang/CharSequence;

    iget-object v1, p1, Lz78;->e:Ljava/lang/CharSequence;

    invoke-static {v0, v1}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lz78;->f:Lone/me/sdk/textsource/TextSource;

    iget-object v1, p1, Lz78;->f:Lone/me/sdk/textsource/TextSource;

    invoke-static {v0, v1}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lz78;->g:Z

    iget-boolean v1, p1, Lz78;->g:Z

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lz78;->h:Ljava/lang/CharSequence;

    iget-object v1, p1, Lz78;->h:Ljava/lang/CharSequence;

    invoke-static {v0, v1}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean p0, p0, Lz78;->i:Z

    iget-boolean p1, p1, Lz78;->i:Z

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

    iget-wide v0, p0, Lz78;->a:J

    return-wide v0
.end method

.method public final hashCode()I
    .locals 4

    iget-wide v0, p0, Lz78;->a:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    const/4 v2, 0x0

    iget-object v3, p0, Lz78;->b:Landroid/net/Uri;

    if-nez v3, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Landroid/net/Uri;->hashCode()I

    move-result v3

    :goto_0
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-boolean v3, p0, Lz78;->c:Z

    invoke-static {v0, v1, v3}, Lish;->h(IIZ)I

    move-result v0

    iget-boolean v3, p0, Lz78;->d:Z

    invoke-static {v0, v1, v3}, Lish;->h(IIZ)I

    move-result v0

    iget-object v3, p0, Lz78;->e:Ljava/lang/CharSequence;

    invoke-static {v0, v1, v3}, Ldq9;->f(IILjava/lang/CharSequence;)I

    move-result v0

    iget-object v3, p0, Lz78;->f:Lone/me/sdk/textsource/TextSource;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :cond_1
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Lz78;->g:Z

    invoke-static {v0, v1, v2}, Lish;->h(IIZ)I

    move-result v0

    iget-object v2, p0, Lz78;->h:Ljava/lang/CharSequence;

    invoke-static {v0, v1, v2}, Ldq9;->f(IILjava/lang/CharSequence;)I

    move-result v0

    iget-boolean p0, p0, Lz78;->i:Z

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final i()I
    .locals 0

    iget-boolean p0, p0, Lz78;->g:Z

    if-eqz p0, :cond_0

    const p0, 0x7f0902d2

    return p0

    :cond_0
    const p0, 0x7f0902d3

    return p0
.end method

.method public final m(Lx6b;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p1, Lz78;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lz78;

    goto :goto_0

    :cond_0
    move-object p1, v1

    :goto_0
    if-nez p1, :cond_1

    return-object v1

    :cond_1
    new-instance v0, Ly78;

    invoke-direct {v0}, Ly78;-><init>()V

    iget-object v1, p0, Lz78;->b:Landroid/net/Uri;

    iget-object v2, p1, Lz78;->b:Landroid/net/Uri;

    invoke-static {v1, v2}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x1

    xor-int/2addr v1, v2

    invoke-virtual {v0, v1}, Ly78;->H(Z)V

    iget-boolean v1, p0, Lz78;->c:Z

    iget-boolean v3, p1, Lz78;->c:Z

    const/4 v4, 0x0

    if-eq v1, v3, :cond_2

    move v1, v2

    goto :goto_1

    :cond_2
    move v1, v4

    :goto_1
    invoke-virtual {v0, v1}, Ly78;->J(Z)V

    iget-object v1, p0, Lz78;->e:Ljava/lang/CharSequence;

    iget-object v3, p1, Lz78;->e:Ljava/lang/CharSequence;

    invoke-static {v1, v3}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    xor-int/2addr v1, v2

    invoke-virtual {v0, v1}, Ly78;->M(Z)V

    iget-object v1, p0, Lz78;->f:Lone/me/sdk/textsource/TextSource;

    iget-object v3, p1, Lz78;->f:Lone/me/sdk/textsource/TextSource;

    invoke-static {v1, v3}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    xor-int/2addr v1, v2

    invoke-virtual {v0, v1}, Ly78;->L(Z)V

    iget-boolean v1, p0, Lz78;->g:Z

    iget-boolean v3, p1, Lz78;->g:Z

    if-eq v1, v3, :cond_3

    move v1, v2

    goto :goto_2

    :cond_3
    move v1, v4

    :goto_2
    invoke-virtual {v0, v1}, Ly78;->K(Z)V

    iget-object v1, p0, Lz78;->h:Ljava/lang/CharSequence;

    iget-object v3, p1, Lz78;->h:Ljava/lang/CharSequence;

    invoke-static {v1, v3}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    xor-int/2addr v1, v2

    invoke-virtual {v0, v1}, Ly78;->G(Z)V

    iget-boolean v1, p0, Lz78;->d:Z

    iget-boolean v3, p1, Lz78;->d:Z

    if-eq v1, v3, :cond_4

    move v1, v2

    goto :goto_3

    :cond_4
    move v1, v4

    :goto_3
    invoke-virtual {v0, v1}, Ly78;->N(Z)V

    iget-boolean p0, p0, Lz78;->i:Z

    iget-boolean p1, p1, Lz78;->i:Z

    if-ne p0, p1, :cond_5

    move v2, v4

    :cond_5
    invoke-virtual {v0, v2}, Ly78;->I(Z)V

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "FakeChatModel(contactId="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v1, p0, Lz78;->a:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", avatar="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lz78;->b:Landroid/net/Uri;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", isOnline="

    const-string v2, ", isVerified="

    iget-boolean v3, p0, Lz78;->c:Z

    iget-boolean v4, p0, Lz78;->d:Z

    invoke-static {v1, v2, v0, v3, v4}, Lj76;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    const-string v1, ", title="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lz78;->e:Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", subtitle="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lz78;->f:Lone/me/sdk/textsource/TextSource;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", isRegistered="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lz78;->g:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", abbreviation="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lz78;->h:Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", isBusinessPaid="

    const-string v2, ")"

    iget-boolean p0, p0, Lz78;->i:Z

    invoke-static {v0, v1, p0, v2}, Lsem;->r(Ljava/lang/StringBuilder;Ljava/lang/String;ZLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
