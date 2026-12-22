.class public final Ljj7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwj7;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:J

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/CharSequence;

.field public final e:Lr75;

.field public final f:Ljava/lang/String;

.field public final g:Lr75;

.field public final h:Ljava/lang/String;

.field public final i:Lone/me/sdk/textsource/TextSource;

.field public final j:Ljava/lang/String;

.field public final k:Ldtm;

.field public final l:Z

.field public final m:Ljava/lang/Long;


# direct methods
.method public constructor <init>(Ljava/lang/String;JLjava/lang/String;Ljava/lang/CharSequence;Lr75;Ljava/lang/String;Lr75;Ljava/lang/String;Lone/me/sdk/textsource/TextSource;Ljava/lang/String;Ldtm;ZLjava/lang/Long;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljj7;->a:Ljava/lang/String;

    iput-wide p2, p0, Ljj7;->b:J

    iput-object p4, p0, Ljj7;->c:Ljava/lang/String;

    iput-object p5, p0, Ljj7;->d:Ljava/lang/CharSequence;

    iput-object p6, p0, Ljj7;->e:Lr75;

    iput-object p7, p0, Ljj7;->f:Ljava/lang/String;

    iput-object p8, p0, Ljj7;->g:Lr75;

    iput-object p9, p0, Ljj7;->h:Ljava/lang/String;

    iput-object p10, p0, Ljj7;->i:Lone/me/sdk/textsource/TextSource;

    iput-object p11, p0, Ljj7;->j:Ljava/lang/String;

    iput-object p12, p0, Ljj7;->k:Ldtm;

    iput-boolean p13, p0, Ljj7;->l:Z

    iput-object p14, p0, Ljj7;->m:Ljava/lang/Long;

    return-void
.end method

.method public static c(Ljj7;Ljava/lang/String;Lr75;Ljava/lang/String;Lr75;Ljava/lang/String;Lone/me/sdk/textsource/TextSource;Ldtm;ZLjava/lang/Long;I)Ljj7;
    .locals 16

    move-object/from16 v0, p0

    move/from16 v1, p10

    iget-object v2, v0, Ljj7;->a:Ljava/lang/String;

    move-object v4, v2

    iget-wide v2, v0, Ljj7;->b:J

    and-int/lit8 v5, v1, 0x4

    if-eqz v5, :cond_0

    iget-object v5, v0, Ljj7;->c:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object/from16 v5, p1

    :goto_0
    iget-object v6, v0, Ljj7;->d:Ljava/lang/CharSequence;

    and-int/lit8 v7, v1, 0x10

    if-eqz v7, :cond_1

    iget-object v7, v0, Ljj7;->e:Lr75;

    goto :goto_1

    :cond_1
    move-object/from16 v7, p2

    :goto_1
    and-int/lit8 v8, v1, 0x20

    if-eqz v8, :cond_2

    iget-object v8, v0, Ljj7;->f:Ljava/lang/String;

    goto :goto_2

    :cond_2
    move-object/from16 v8, p3

    :goto_2
    and-int/lit8 v9, v1, 0x40

    if-eqz v9, :cond_3

    iget-object v9, v0, Ljj7;->g:Lr75;

    goto :goto_3

    :cond_3
    move-object/from16 v9, p4

    :goto_3
    and-int/lit16 v10, v1, 0x80

    if-eqz v10, :cond_4

    iget-object v10, v0, Ljj7;->h:Ljava/lang/String;

    goto :goto_4

    :cond_4
    move-object/from16 v10, p5

    :goto_4
    and-int/lit16 v11, v1, 0x100

    if-eqz v11, :cond_5

    iget-object v11, v0, Ljj7;->i:Lone/me/sdk/textsource/TextSource;

    goto :goto_5

    :cond_5
    move-object/from16 v11, p6

    :goto_5
    iget-object v12, v0, Ljj7;->j:Ljava/lang/String;

    and-int/lit16 v13, v1, 0x400

    if-eqz v13, :cond_6

    iget-object v13, v0, Ljj7;->k:Ldtm;

    goto :goto_6

    :cond_6
    move-object/from16 v13, p7

    :goto_6
    and-int/lit16 v14, v1, 0x800

    if-eqz v14, :cond_7

    iget-boolean v14, v0, Ljj7;->l:Z

    goto :goto_7

    :cond_7
    move/from16 v14, p8

    :goto_7
    and-int/lit16 v1, v1, 0x1000

    if-eqz v1, :cond_8

    iget-object v0, v0, Ljj7;->m:Ljava/lang/Long;

    goto :goto_8

    :cond_8
    move-object/from16 v0, p9

    :goto_8
    new-instance v1, Ljj7;

    move v15, v14

    move-object v14, v0

    move-object v0, v1

    move-object v1, v4

    move-object v4, v5

    move-object v5, v6

    move-object v6, v7

    move-object v7, v8

    move-object v8, v9

    move-object v9, v10

    move-object v10, v11

    move-object v11, v12

    move-object v12, v13

    move v13, v15

    invoke-direct/range {v0 .. v14}, Ljj7;-><init>(Ljava/lang/String;JLjava/lang/String;Ljava/lang/CharSequence;Lr75;Ljava/lang/String;Lr75;Ljava/lang/String;Lone/me/sdk/textsource/TextSource;Ljava/lang/String;Ldtm;ZLjava/lang/Long;)V

    return-object v0
.end method


# virtual methods
.method public final a(Lwj7;)Z
    .locals 2

    if-eqz p1, :cond_1

    instance-of v0, p1, Ljj7;

    if-eqz v0, :cond_1

    check-cast p1, Ljj7;

    iget-object v0, p1, Ljj7;->h:Ljava/lang/String;

    iget-object v1, p0, Ljj7;->h:Ljava/lang/String;

    invoke-static {v0, v1}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p1, Ljj7;->k:Ldtm;

    iget-object v1, p0, Ljj7;->k:Ldtm;

    if-ne v0, v1, :cond_0

    iget-object v0, p1, Ljj7;->c:Ljava/lang/String;

    iget-object v1, p0, Ljj7;->c:Ljava/lang/String;

    invoke-static {v0, v1}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p1, p1, Ljj7;->f:Ljava/lang/String;

    iget-object p0, p0, Ljj7;->f:Ljava/lang/String;

    invoke-static {p1, p0}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    :cond_0
    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final b(Lwj7;)Z
    .locals 2

    if-eqz p1, :cond_1

    instance-of v0, p1, Ljj7;

    if-eqz v0, :cond_1

    check-cast p1, Ljj7;

    iget-object v0, p1, Ljj7;->k:Ldtm;

    iget-object v1, p0, Ljj7;->k:Ldtm;

    if-ne v0, v1, :cond_0

    iget-object v0, p1, Ljj7;->e:Lr75;

    iget-object v1, p0, Ljj7;->e:Lr75;

    invoke-static {v0, v1}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p1, Ljj7;->g:Lr75;

    iget-object v1, p0, Ljj7;->g:Lr75;

    invoke-static {v0, v1}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Ljj7;->i:Lone/me/sdk/textsource/TextSource;

    iget-object p1, p1, Ljj7;->i:Lone/me/sdk/textsource/TextSource;

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    :cond_0
    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Ljj7;

    if-eqz v0, :cond_0

    check-cast p1, Ljj7;

    iget-object v0, p0, Ljj7;->a:Ljava/lang/String;

    iget-object v1, p1, Ljj7;->a:Ljava/lang/String;

    invoke-static {v0, v1}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v0, p0, Ljj7;->b:J

    iget-wide v2, p1, Ljj7;->b:J

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    iget-object v0, p0, Ljj7;->c:Ljava/lang/String;

    iget-object v1, p1, Ljj7;->c:Ljava/lang/String;

    invoke-static {v0, v1}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Ljj7;->d:Ljava/lang/CharSequence;

    iget-object v1, p1, Ljj7;->d:Ljava/lang/CharSequence;

    invoke-static {v0, v1}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Ljj7;->e:Lr75;

    iget-object v1, p1, Ljj7;->e:Lr75;

    invoke-static {v0, v1}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Ljj7;->f:Ljava/lang/String;

    iget-object v1, p1, Ljj7;->f:Ljava/lang/String;

    invoke-static {v0, v1}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Ljj7;->g:Lr75;

    iget-object v1, p1, Ljj7;->g:Lr75;

    invoke-static {v0, v1}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Ljj7;->h:Ljava/lang/String;

    iget-object v1, p1, Ljj7;->h:Ljava/lang/String;

    invoke-static {v0, v1}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Ljj7;->i:Lone/me/sdk/textsource/TextSource;

    iget-object v1, p1, Ljj7;->i:Lone/me/sdk/textsource/TextSource;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Ljj7;->j:Ljava/lang/String;

    iget-object v1, p1, Ljj7;->j:Ljava/lang/String;

    invoke-static {v0, v1}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Ljj7;->k:Ldtm;

    iget-object v1, p1, Ljj7;->k:Ldtm;

    if-ne v0, v1, :cond_0

    iget-boolean v0, p0, Ljj7;->l:Z

    iget-boolean v1, p1, Ljj7;->l:Z

    if-ne v0, v1, :cond_0

    iget-object p0, p0, Ljj7;->m:Ljava/lang/Long;

    iget-object p1, p1, Ljj7;->m:Ljava/lang/Long;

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
    .locals 5

    const/4 v0, 0x0

    iget-object v1, p0, Ljj7;->a:Ljava/lang/String;

    if-nez v1, :cond_0

    move v1, v0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_0
    const/16 v2, 0x1f

    mul-int/2addr v1, v2

    iget-wide v3, p0, Ljj7;->b:J

    invoke-static {v1, v2, v3, v4}, Lj76;->e(IIJ)I

    move-result v1

    iget-object v3, p0, Ljj7;->c:Ljava/lang/String;

    if-nez v3, :cond_1

    move v3, v0

    goto :goto_1

    :cond_1
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_1
    add-int/2addr v1, v3

    mul-int/2addr v1, v2

    iget-object v3, p0, Ljj7;->d:Ljava/lang/CharSequence;

    if-nez v3, :cond_2

    move v3, v0

    goto :goto_2

    :cond_2
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_2
    add-int/2addr v1, v3

    mul-int/2addr v1, v2

    iget-object v3, p0, Ljj7;->e:Lr75;

    if-nez v3, :cond_3

    move v3, v0

    goto :goto_3

    :cond_3
    iget-object v3, v3, Lr75;->a:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_3
    add-int/2addr v1, v3

    mul-int/2addr v1, v2

    iget-object v3, p0, Ljj7;->f:Ljava/lang/String;

    if-nez v3, :cond_4

    move v3, v0

    goto :goto_4

    :cond_4
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_4
    add-int/2addr v1, v3

    mul-int/2addr v1, v2

    iget-object v3, p0, Ljj7;->g:Lr75;

    if-nez v3, :cond_5

    move v3, v0

    goto :goto_5

    :cond_5
    iget-object v3, v3, Lr75;->a:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_5
    add-int/2addr v1, v3

    mul-int/2addr v1, v2

    iget-object v3, p0, Ljj7;->h:Ljava/lang/String;

    if-nez v3, :cond_6

    move v3, v0

    goto :goto_6

    :cond_6
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_6
    add-int/2addr v1, v3

    mul-int/2addr v1, v2

    iget-object v3, p0, Ljj7;->i:Lone/me/sdk/textsource/TextSource;

    invoke-static {v1, v2, v3}, Ld11;->e(IILone/me/sdk/textsource/TextSource;)I

    move-result v1

    iget-object v3, p0, Ljj7;->j:Ljava/lang/String;

    if-nez v3, :cond_7

    move v3, v0

    goto :goto_7

    :cond_7
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_7
    add-int/2addr v1, v3

    mul-int/2addr v1, v2

    iget-object v3, p0, Ljj7;->k:Ldtm;

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    add-int/2addr v3, v1

    mul-int/2addr v3, v2

    iget-boolean v1, p0, Ljj7;->l:Z

    invoke-static {v3, v2, v1}, Lish;->h(IIZ)I

    move-result v1

    iget-object p0, p0, Ljj7;->m:Ljava/lang/Long;

    if-eqz p0, :cond_8

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :cond_8
    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, "EditContactProfileUiModel(avatarUrl="

    const-string v1, ", contactId="

    iget-wide v2, p0, Ljj7;->b:J

    iget-object v4, p0, Ljj7;->a:Ljava/lang/String;

    invoke-static {v2, v3, v0, v4, v1}, Lyr9;->B(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", firstName="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ljj7;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", abbreviation="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ljj7;->d:Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", firstNameError="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ljj7;->e:Lr75;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", lastName="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ljj7;->f:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", lastNameError="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ljj7;->g:Lr75;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", description="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ljj7;->h:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", shortLink="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ljj7;->i:Lone/me/sdk/textsource/TextSource;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", phoneNumber="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ljj7;->j:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", inactiveTtl="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ljj7;->k:Ldtm;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", isInDeleteState="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Ljj7;->l:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", removeProfileTimestamp="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Ljj7;->m:Ljava/lang/Long;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
