.class public final Lfbc;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lx6b;


# instance fields
.field public final a:J

.field public final b:Ljava/lang/CharSequence;

.field public final c:Ljava/lang/String;

.field public final d:Lone/me/sdk/textsource/TextSource;

.field public final e:Landroid/net/Uri;

.field public final f:Ljava/lang/CharSequence;

.field public final g:Z

.field public final h:Z

.field public final i:Z

.field public final j:Z

.field public final k:Z

.field public final l:Z

.field public final m:I

.field public final n:Lone/me/sdk/textsource/TextSource;


# direct methods
.method public constructor <init>(JLjava/lang/CharSequence;Ljava/lang/String;Lone/me/sdk/textsource/TextSource;Landroid/net/Uri;Ljava/lang/CharSequence;ZZZZZZILone/me/sdk/textsource/TextSource;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lfbc;->a:J

    iput-object p3, p0, Lfbc;->b:Ljava/lang/CharSequence;

    iput-object p4, p0, Lfbc;->c:Ljava/lang/String;

    iput-object p5, p0, Lfbc;->d:Lone/me/sdk/textsource/TextSource;

    iput-object p6, p0, Lfbc;->e:Landroid/net/Uri;

    iput-object p7, p0, Lfbc;->f:Ljava/lang/CharSequence;

    iput-boolean p8, p0, Lfbc;->g:Z

    iput-boolean p9, p0, Lfbc;->h:Z

    iput-boolean p10, p0, Lfbc;->i:Z

    iput-boolean p11, p0, Lfbc;->j:Z

    iput-boolean p12, p0, Lfbc;->k:Z

    iput-boolean p13, p0, Lfbc;->l:Z

    iput p14, p0, Lfbc;->m:I

    iput-object p15, p0, Lfbc;->n:Lone/me/sdk/textsource/TextSource;

    return-void
.end method

.method public static h(Lfbc;Z)Lfbc;
    .locals 16

    move-object/from16 v0, p0

    iget-wide v1, v0, Lfbc;->a:J

    iget-object v3, v0, Lfbc;->b:Ljava/lang/CharSequence;

    iget-object v4, v0, Lfbc;->c:Ljava/lang/String;

    iget-object v5, v0, Lfbc;->d:Lone/me/sdk/textsource/TextSource;

    iget-object v6, v0, Lfbc;->e:Landroid/net/Uri;

    iget-object v7, v0, Lfbc;->f:Ljava/lang/CharSequence;

    iget-boolean v8, v0, Lfbc;->g:Z

    iget-boolean v9, v0, Lfbc;->h:Z

    iget-boolean v10, v0, Lfbc;->i:Z

    iget-boolean v12, v0, Lfbc;->k:Z

    iget-boolean v13, v0, Lfbc;->l:Z

    iget v14, v0, Lfbc;->m:I

    iget-object v15, v0, Lfbc;->n:Lone/me/sdk/textsource/TextSource;

    new-instance v0, Lfbc;

    move/from16 v11, p1

    invoke-direct/range {v0 .. v15}, Lfbc;-><init>(JLjava/lang/CharSequence;Ljava/lang/String;Lone/me/sdk/textsource/TextSource;Landroid/net/Uri;Ljava/lang/CharSequence;ZZZZZZILone/me/sdk/textsource/TextSource;)V

    return-object v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Lfbc;

    if-eqz v0, :cond_0

    check-cast p1, Lfbc;

    iget-wide v0, p0, Lfbc;->a:J

    iget-wide v2, p1, Lfbc;->a:J

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    iget-object v0, p0, Lfbc;->b:Ljava/lang/CharSequence;

    iget-object v1, p1, Lfbc;->b:Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lfbc;->c:Ljava/lang/String;

    iget-object v1, p1, Lfbc;->c:Ljava/lang/String;

    invoke-static {v0, v1}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lfbc;->d:Lone/me/sdk/textsource/TextSource;

    iget-object v1, p1, Lfbc;->d:Lone/me/sdk/textsource/TextSource;

    invoke-static {v0, v1}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lfbc;->e:Landroid/net/Uri;

    iget-object v1, p1, Lfbc;->e:Landroid/net/Uri;

    invoke-static {v0, v1}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lfbc;->f:Ljava/lang/CharSequence;

    iget-object v1, p1, Lfbc;->f:Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lfbc;->g:Z

    iget-boolean v1, p1, Lfbc;->g:Z

    if-ne v0, v1, :cond_0

    iget-boolean v0, p0, Lfbc;->h:Z

    iget-boolean v1, p1, Lfbc;->h:Z

    if-ne v0, v1, :cond_0

    iget-boolean v0, p0, Lfbc;->i:Z

    iget-boolean v1, p1, Lfbc;->i:Z

    if-ne v0, v1, :cond_0

    iget-boolean v0, p0, Lfbc;->j:Z

    iget-boolean v1, p1, Lfbc;->j:Z

    if-ne v0, v1, :cond_0

    iget-boolean v0, p0, Lfbc;->k:Z

    iget-boolean v1, p1, Lfbc;->k:Z

    if-ne v0, v1, :cond_0

    iget-boolean v0, p0, Lfbc;->l:Z

    iget-boolean v1, p1, Lfbc;->l:Z

    if-ne v0, v1, :cond_0

    iget v0, p0, Lfbc;->m:I

    iget v1, p1, Lfbc;->m:I

    if-ne v0, v1, :cond_0

    iget-object p0, p0, Lfbc;->n:Lone/me/sdk/textsource/TextSource;

    iget-object p1, p1, Lfbc;->n:Lone/me/sdk/textsource/TextSource;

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

.method public final g(Lx6b;)Z
    .locals 2

    iget-wide v0, p0, Lfbc;->a:J

    invoke-interface {p1}, Lx6b;->getItemId()J

    move-result-wide p0

    cmp-long p0, v0, p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final getItemId()J
    .locals 2

    iget-wide v0, p0, Lfbc;->a:J

    return-wide v0
.end method

.method public final hashCode()I
    .locals 4

    iget-wide v0, p0, Lfbc;->a:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lfbc;->b:Ljava/lang/CharSequence;

    invoke-static {v0, v1, v2}, Ldq9;->f(IILjava/lang/CharSequence;)I

    move-result v0

    const/4 v2, 0x0

    iget-object v3, p0, Lfbc;->c:Ljava/lang/String;

    if-nez v3, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_0
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lfbc;->d:Lone/me/sdk/textsource/TextSource;

    invoke-static {v0, v1, v3}, Ld11;->e(IILone/me/sdk/textsource/TextSource;)I

    move-result v0

    iget-object v3, p0, Lfbc;->e:Landroid/net/Uri;

    if-nez v3, :cond_1

    move v3, v2

    goto :goto_1

    :cond_1
    invoke-virtual {v3}, Landroid/net/Uri;->hashCode()I

    move-result v3

    :goto_1
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lfbc;->f:Ljava/lang/CharSequence;

    invoke-static {v0, v1, v3}, Ldq9;->f(IILjava/lang/CharSequence;)I

    move-result v0

    iget-boolean v3, p0, Lfbc;->g:Z

    invoke-static {v0, v1, v3}, Lish;->h(IIZ)I

    move-result v0

    iget-boolean v3, p0, Lfbc;->h:Z

    invoke-static {v0, v1, v3}, Lish;->h(IIZ)I

    move-result v0

    iget-boolean v3, p0, Lfbc;->i:Z

    invoke-static {v0, v1, v3}, Lish;->h(IIZ)I

    move-result v0

    iget-boolean v3, p0, Lfbc;->j:Z

    invoke-static {v0, v1, v3}, Lish;->h(IIZ)I

    move-result v0

    iget-boolean v3, p0, Lfbc;->k:Z

    invoke-static {v0, v1, v3}, Lish;->h(IIZ)I

    move-result v0

    iget-boolean v3, p0, Lfbc;->l:Z

    invoke-static {v0, v1, v3}, Lish;->h(IIZ)I

    move-result v0

    iget v3, p0, Lfbc;->m:I

    invoke-static {v3, v0, v1}, Lish;->g(III)I

    move-result v0

    iget-object p0, p0, Lfbc;->n:Lone/me/sdk/textsource/TextSource;

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :cond_2
    add-int/2addr v0, v2

    return v0
.end method

.method public final i()I
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "MemberListItem(id="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v1, p0, Lfbc;->a:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", name="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lfbc;->b:Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", shortName="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lfbc;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", subtitle="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lfbc;->d:Lone/me/sdk/textsource/TextSource;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", avatar="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lfbc;->e:Landroid/net/Uri;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", abbreviation="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lfbc;->f:Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", isVerified="

    const-string v2, ", isBusinessPaid="

    iget-boolean v3, p0, Lfbc;->g:Z

    iget-boolean v4, p0, Lfbc;->h:Z

    invoke-static {v1, v2, v0, v3, v4}, Lj76;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    const-string v1, ", isSelf="

    const-string v2, ", isOwner="

    iget-boolean v3, p0, Lfbc;->i:Z

    iget-boolean v4, p0, Lfbc;->j:Z

    invoke-static {v1, v2, v0, v3, v4}, Lj76;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    const-string v1, ", isEnabled="

    const-string v2, ", isSelectable="

    iget-boolean v3, p0, Lfbc;->k:Z

    iget-boolean v4, p0, Lfbc;->l:Z

    invoke-static {v1, v2, v0, v3, v4}, Lj76;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    const-string v1, ", presence="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lfbc;->m:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", alias="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lfbc;->n:Lone/me/sdk/textsource/TextSource;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
