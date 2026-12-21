.class public final Lh0l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lj0l;


# instance fields
.field public final a:J

.field public final b:Landroid/net/Uri;

.field public final c:Ljava/lang/CharSequence;

.field public final d:Ljava/lang/CharSequence;

.field public final e:J

.field public final f:Ljava/lang/CharSequence;

.field public final g:Z

.field public final h:Z

.field public final i:Ljava/lang/String;

.field public final j:Lg0l;

.field public final k:Ljava/lang/Long;


# direct methods
.method public constructor <init>(JLandroid/net/Uri;Ljava/lang/CharSequence;Ljava/lang/CharSequence;JLjava/lang/CharSequence;ZZLjava/lang/String;Lg0l;Ljava/lang/Long;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lh0l;->a:J

    iput-object p3, p0, Lh0l;->b:Landroid/net/Uri;

    iput-object p4, p0, Lh0l;->c:Ljava/lang/CharSequence;

    iput-object p5, p0, Lh0l;->d:Ljava/lang/CharSequence;

    iput-wide p6, p0, Lh0l;->e:J

    iput-object p8, p0, Lh0l;->f:Ljava/lang/CharSequence;

    iput-boolean p9, p0, Lh0l;->g:Z

    iput-boolean p10, p0, Lh0l;->h:Z

    iput-object p11, p0, Lh0l;->i:Ljava/lang/String;

    iput-object p12, p0, Lh0l;->j:Lg0l;

    iput-object p13, p0, Lh0l;->k:Ljava/lang/Long;

    return-void
.end method

.method public static h(Lh0l;Lg0l;)Lh0l;
    .locals 14

    iget-wide v1, p0, Lh0l;->a:J

    iget-object v3, p0, Lh0l;->b:Landroid/net/Uri;

    iget-object v4, p0, Lh0l;->c:Ljava/lang/CharSequence;

    iget-object v5, p0, Lh0l;->d:Ljava/lang/CharSequence;

    iget-wide v6, p0, Lh0l;->e:J

    iget-object v8, p0, Lh0l;->f:Ljava/lang/CharSequence;

    iget-boolean v9, p0, Lh0l;->g:Z

    iget-boolean v10, p0, Lh0l;->h:Z

    iget-object v11, p0, Lh0l;->i:Ljava/lang/String;

    iget-object v13, p0, Lh0l;->k:Ljava/lang/Long;

    new-instance v0, Lh0l;

    move-object v12, p1

    invoke-direct/range {v0 .. v13}, Lh0l;-><init>(JLandroid/net/Uri;Ljava/lang/CharSequence;Ljava/lang/CharSequence;JLjava/lang/CharSequence;ZZLjava/lang/String;Lg0l;Ljava/lang/Long;)V

    return-object v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Lh0l;

    if-eqz v0, :cond_0

    check-cast p1, Lh0l;

    iget-wide v0, p0, Lh0l;->a:J

    iget-wide v2, p1, Lh0l;->a:J

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    iget-object v0, p0, Lh0l;->b:Landroid/net/Uri;

    iget-object v1, p1, Lh0l;->b:Landroid/net/Uri;

    invoke-static {v0, v1}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lh0l;->c:Ljava/lang/CharSequence;

    iget-object v1, p1, Lh0l;->c:Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lh0l;->d:Ljava/lang/CharSequence;

    iget-object v1, p1, Lh0l;->d:Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v0, p0, Lh0l;->e:J

    iget-wide v2, p1, Lh0l;->e:J

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    iget-object v0, p0, Lh0l;->f:Ljava/lang/CharSequence;

    iget-object v1, p1, Lh0l;->f:Ljava/lang/CharSequence;

    invoke-static {v0, v1}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lh0l;->g:Z

    iget-boolean v1, p1, Lh0l;->g:Z

    if-ne v0, v1, :cond_0

    iget-boolean v0, p0, Lh0l;->h:Z

    iget-boolean v1, p1, Lh0l;->h:Z

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lh0l;->i:Ljava/lang/String;

    iget-object v1, p1, Lh0l;->i:Ljava/lang/String;

    invoke-static {v0, v1}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lh0l;->j:Lg0l;

    iget-object v1, p1, Lh0l;->j:Lg0l;

    if-ne v0, v1, :cond_0

    iget-object p0, p0, Lh0l;->k:Ljava/lang/Long;

    iget-object p1, p1, Lh0l;->k:Ljava/lang/Long;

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

.method public final getItemId()J
    .locals 2

    iget-wide v0, p0, Lh0l;->a:J

    return-wide v0
.end method

.method public final hashCode()I
    .locals 5

    iget-wide v0, p0, Lh0l;->a:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    const/4 v2, 0x0

    iget-object v3, p0, Lh0l;->b:Landroid/net/Uri;

    if-nez v3, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Landroid/net/Uri;->hashCode()I

    move-result v3

    :goto_0
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lh0l;->c:Ljava/lang/CharSequence;

    invoke-static {v0, v1, v3}, Lme7;->e(IILjava/lang/CharSequence;)I

    move-result v0

    iget-object v3, p0, Lh0l;->d:Ljava/lang/CharSequence;

    invoke-static {v0, v1, v3}, Lme7;->e(IILjava/lang/CharSequence;)I

    move-result v0

    iget-wide v3, p0, Lh0l;->e:J

    invoke-static {v0, v1, v3, v4}, Lo36;->e(IIJ)I

    move-result v0

    iget-object v3, p0, Lh0l;->f:Ljava/lang/CharSequence;

    invoke-static {v0, v1, v3}, Lme7;->e(IILjava/lang/CharSequence;)I

    move-result v0

    iget-boolean v3, p0, Lh0l;->g:Z

    invoke-static {v0, v1, v3}, Lhlh;->g(IIZ)I

    move-result v0

    iget-boolean v3, p0, Lh0l;->h:Z

    invoke-static {v0, v1, v3}, Lhlh;->g(IIZ)I

    move-result v0

    iget-object v3, p0, Lh0l;->i:Ljava/lang/String;

    invoke-static {v0, v3, v1}, Lip5;->d(ILjava/lang/String;I)I

    move-result v0

    iget-object v3, p0, Lh0l;->j:Lg0l;

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    add-int/2addr v3, v0

    mul-int/2addr v3, v1

    iget-object p0, p0, Lh0l;->k:Ljava/lang/Long;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :cond_1
    add-int/2addr v3, v2

    return v3
.end method

.method public final i()I
    .locals 0

    const p0, 0x7f09024c

    return p0
.end method

.method public final m(Ls0b;)Ljava/lang/Object;
    .locals 2

    instance-of v0, p1, Lh0l;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lh0l;

    goto :goto_0

    :cond_0
    move-object p1, v1

    :goto_0
    if-eqz p1, :cond_1

    iget-object p1, p1, Lh0l;->j:Lg0l;

    iget-object p0, p0, Lh0l;->j:Lg0l;

    if-eq p0, p1, :cond_1

    new-instance p0, Lf0l;

    invoke-direct {p0, p1}, Lf0l;-><init>(Lg0l;)V

    return-object p0

    :cond_1
    return-object v1
.end method

.method public final n()Ljava/lang/Long;
    .locals 0

    iget-object p0, p0, Lh0l;->k:Ljava/lang/Long;

    return-object p0
.end method

.method public final p()J
    .locals 2

    iget-wide v0, p0, Lh0l;->a:J

    return-wide v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Chat(serverId="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v1, p0, Lh0l;->a:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", avatar="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lh0l;->b:Landroid/net/Uri;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", title="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lh0l;->c:Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", subtitle="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lh0l;->d:Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", avatarSourceId="

    const-string v2, ", abbreviation="

    iget-wide v3, p0, Lh0l;->e:J

    invoke-static {v0, v1, v3, v4, v2}, Lo36;->C(Ljava/lang/StringBuilder;Ljava/lang/String;JLjava/lang/String;)V

    iget-object v1, p0, Lh0l;->f:Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", isVerified="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lh0l;->g:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", hasLiveStream="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lh0l;->h:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", chatLink="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lh0l;->i:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", status="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lh0l;->j:Lg0l;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", dialogOpponentId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lh0l;->k:Ljava/lang/Long;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
