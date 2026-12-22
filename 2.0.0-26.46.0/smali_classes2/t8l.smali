.class public final Lt8l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lv8l;


# instance fields
.field public final a:J

.field public final b:Landroid/net/Uri;

.field public final c:Ljava/lang/CharSequence;

.field public final d:Ljava/lang/CharSequence;

.field public final e:I

.field public final f:J

.field public final g:Ljava/lang/CharSequence;

.field public final h:Z

.field public final i:Z

.field public final j:Ljava/lang/String;

.field public final k:Ls8l;

.field public final l:Ljava/lang/Long;


# direct methods
.method public constructor <init>(JLandroid/net/Uri;Ljava/lang/CharSequence;Ljava/lang/CharSequence;IJLjava/lang/CharSequence;ZZLjava/lang/String;Ls8l;Ljava/lang/Long;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lt8l;->a:J

    iput-object p3, p0, Lt8l;->b:Landroid/net/Uri;

    iput-object p4, p0, Lt8l;->c:Ljava/lang/CharSequence;

    iput-object p5, p0, Lt8l;->d:Ljava/lang/CharSequence;

    iput p6, p0, Lt8l;->e:I

    iput-wide p7, p0, Lt8l;->f:J

    iput-object p9, p0, Lt8l;->g:Ljava/lang/CharSequence;

    iput-boolean p10, p0, Lt8l;->h:Z

    iput-boolean p11, p0, Lt8l;->i:Z

    iput-object p12, p0, Lt8l;->j:Ljava/lang/String;

    iput-object p13, p0, Lt8l;->k:Ls8l;

    iput-object p14, p0, Lt8l;->l:Ljava/lang/Long;

    return-void
.end method

.method public static h(Lt8l;Ljava/lang/CharSequence;ILs8l;I)Lt8l;
    .locals 17

    move-object/from16 v0, p0

    move/from16 v1, p4

    iget-wide v2, v0, Lt8l;->a:J

    move-wide v4, v2

    iget-object v3, v0, Lt8l;->b:Landroid/net/Uri;

    move-wide v5, v4

    iget-object v4, v0, Lt8l;->c:Ljava/lang/CharSequence;

    and-int/lit8 v2, v1, 0x8

    if-eqz v2, :cond_0

    iget-object v2, v0, Lt8l;->d:Ljava/lang/CharSequence;

    goto :goto_0

    :cond_0
    move-object/from16 v2, p1

    :goto_0
    and-int/lit8 v7, v1, 0x10

    if-eqz v7, :cond_1

    iget v7, v0, Lt8l;->e:I

    goto :goto_1

    :cond_1
    move/from16 v7, p2

    :goto_1
    iget-wide v8, v0, Lt8l;->f:J

    move-wide v10, v5

    move v6, v7

    move-wide v7, v8

    iget-object v9, v0, Lt8l;->g:Ljava/lang/CharSequence;

    move-wide v11, v10

    iget-boolean v10, v0, Lt8l;->h:Z

    move-wide v12, v11

    iget-boolean v11, v0, Lt8l;->i:Z

    move-wide v13, v12

    iget-object v12, v0, Lt8l;->j:Ljava/lang/String;

    and-int/lit16 v1, v1, 0x400

    if-eqz v1, :cond_2

    iget-object v1, v0, Lt8l;->k:Ls8l;

    :goto_2
    move-wide v15, v13

    goto :goto_3

    :cond_2
    move-object/from16 v1, p3

    goto :goto_2

    :goto_3
    iget-object v14, v0, Lt8l;->l:Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lt8l;

    move-object v13, v1

    move-object v5, v2

    move-wide v1, v15

    invoke-direct/range {v0 .. v14}, Lt8l;-><init>(JLandroid/net/Uri;Ljava/lang/CharSequence;Ljava/lang/CharSequence;IJLjava/lang/CharSequence;ZZLjava/lang/String;Ls8l;Ljava/lang/Long;)V

    return-object v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Lt8l;

    if-eqz v0, :cond_0

    check-cast p1, Lt8l;

    iget-wide v0, p0, Lt8l;->a:J

    iget-wide v2, p1, Lt8l;->a:J

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    iget-object v0, p0, Lt8l;->b:Landroid/net/Uri;

    iget-object v1, p1, Lt8l;->b:Landroid/net/Uri;

    invoke-static {v0, v1}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lt8l;->c:Ljava/lang/CharSequence;

    iget-object v1, p1, Lt8l;->c:Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lt8l;->d:Ljava/lang/CharSequence;

    iget-object v1, p1, Lt8l;->d:Ljava/lang/CharSequence;

    invoke-static {v0, v1}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p0, Lt8l;->e:I

    iget v1, p1, Lt8l;->e:I

    if-ne v0, v1, :cond_0

    iget-wide v0, p0, Lt8l;->f:J

    iget-wide v2, p1, Lt8l;->f:J

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    iget-object v0, p0, Lt8l;->g:Ljava/lang/CharSequence;

    iget-object v1, p1, Lt8l;->g:Ljava/lang/CharSequence;

    invoke-static {v0, v1}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lt8l;->h:Z

    iget-boolean v1, p1, Lt8l;->h:Z

    if-ne v0, v1, :cond_0

    iget-boolean v0, p0, Lt8l;->i:Z

    iget-boolean v1, p1, Lt8l;->i:Z

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lt8l;->j:Ljava/lang/String;

    iget-object v1, p1, Lt8l;->j:Ljava/lang/String;

    invoke-static {v0, v1}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lt8l;->k:Ls8l;

    iget-object v1, p1, Lt8l;->k:Ls8l;

    if-ne v0, v1, :cond_0

    iget-object p0, p0, Lt8l;->l:Ljava/lang/Long;

    iget-object p1, p1, Lt8l;->l:Ljava/lang/Long;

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

.method public final getItemId()J
    .locals 2

    iget-wide v0, p0, Lt8l;->a:J

    return-wide v0
.end method

.method public final hashCode()I
    .locals 5

    iget-wide v0, p0, Lt8l;->a:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    const/4 v2, 0x0

    iget-object v3, p0, Lt8l;->b:Landroid/net/Uri;

    if-nez v3, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Landroid/net/Uri;->hashCode()I

    move-result v3

    :goto_0
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lt8l;->c:Ljava/lang/CharSequence;

    invoke-static {v0, v1, v3}, Ldq9;->f(IILjava/lang/CharSequence;)I

    move-result v0

    iget-object v3, p0, Lt8l;->d:Ljava/lang/CharSequence;

    if-nez v3, :cond_1

    move v3, v2

    goto :goto_1

    :cond_1
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_1
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget v3, p0, Lt8l;->e:I

    invoke-static {v3, v0, v1}, Lish;->g(III)I

    move-result v0

    iget-wide v3, p0, Lt8l;->f:J

    invoke-static {v0, v1, v3, v4}, Lj76;->e(IIJ)I

    move-result v0

    iget-object v3, p0, Lt8l;->g:Ljava/lang/CharSequence;

    invoke-static {v0, v1, v3}, Ldq9;->f(IILjava/lang/CharSequence;)I

    move-result v0

    iget-boolean v3, p0, Lt8l;->h:Z

    invoke-static {v0, v1, v3}, Lish;->h(IIZ)I

    move-result v0

    iget-boolean v3, p0, Lt8l;->i:Z

    invoke-static {v0, v1, v3}, Lish;->h(IIZ)I

    move-result v0

    iget-object v3, p0, Lt8l;->j:Ljava/lang/String;

    invoke-static {v0, v3, v1}, Lhu5;->d(ILjava/lang/String;I)I

    move-result v0

    iget-object v3, p0, Lt8l;->k:Ls8l;

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    add-int/2addr v3, v0

    mul-int/2addr v3, v1

    iget-object p0, p0, Lt8l;->l:Ljava/lang/Long;

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :cond_2
    add-int/2addr v3, v2

    return v3
.end method

.method public final i()I
    .locals 0

    const p0, 0x7f090250

    return p0
.end method

.method public final m(Lx6b;)Ljava/lang/Object;
    .locals 2

    instance-of v0, p1, Lt8l;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lt8l;

    goto :goto_0

    :cond_0
    move-object p1, v1

    :goto_0
    if-eqz p1, :cond_1

    iget-object p1, p1, Lt8l;->k:Ls8l;

    iget-object p0, p0, Lt8l;->k:Ls8l;

    if-eq p0, p1, :cond_1

    new-instance p0, Lr8l;

    invoke-direct {p0, p1}, Lr8l;-><init>(Ls8l;)V

    return-object p0

    :cond_1
    return-object v1
.end method

.method public final n()Ljava/lang/Long;
    .locals 0

    iget-object p0, p0, Lt8l;->l:Ljava/lang/Long;

    return-object p0
.end method

.method public final p()J
    .locals 2

    iget-wide v0, p0, Lt8l;->a:J

    return-wide v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Chat(serverId="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v1, p0, Lt8l;->a:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", avatar="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lt8l;->b:Landroid/net/Uri;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", title="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lt8l;->c:Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", subtitle="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lt8l;->d:Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", subtitleSuffixLength="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lt8l;->e:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", avatarSourceId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lt8l;->f:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", abbreviation="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lt8l;->g:Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", isVerified="

    const-string v2, ", hasLiveStream="

    iget-boolean v3, p0, Lt8l;->h:Z

    iget-boolean v4, p0, Lt8l;->i:Z

    invoke-static {v1, v2, v0, v3, v4}, Lj76;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    const-string v1, ", chatLink="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lt8l;->j:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", status="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lt8l;->k:Ls8l;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", dialogOpponentId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lt8l;->l:Ljava/lang/Long;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
