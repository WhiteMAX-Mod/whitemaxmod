.class public final Lofk;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ls0b;


# instance fields
.field public final a:Z

.field public final b:Lav0;

.field public final c:Ljava/lang/String;

.field public final d:Lone/me/sdk/textsource/TextSource;

.field public final e:Z

.field public final f:Z

.field public final g:I

.field public final h:I

.field public final i:I

.field public final j:Z

.field public final k:Ljava/lang/Float;

.field public final l:J

.field public final m:Z


# direct methods
.method public constructor <init>(ZLav0;Ljava/lang/String;Lone/me/sdk/textsource/TextSource;ZZIIIZLjava/lang/Float;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lofk;->a:Z

    iput-object p2, p0, Lofk;->b:Lav0;

    iput-object p3, p0, Lofk;->c:Ljava/lang/String;

    iput-object p4, p0, Lofk;->d:Lone/me/sdk/textsource/TextSource;

    iput-boolean p5, p0, Lofk;->e:Z

    iput-boolean p6, p0, Lofk;->f:Z

    iput p7, p0, Lofk;->g:I

    iput p8, p0, Lofk;->h:I

    iput p9, p0, Lofk;->i:I

    iput-boolean p10, p0, Lofk;->j:Z

    iput-object p11, p0, Lofk;->k:Ljava/lang/Float;

    iget-wide p1, p2, Lav0;->a:J

    iput-wide p1, p0, Lofk;->l:J

    const/4 p1, 0x0

    const/4 p2, 0x1

    if-eqz p11, :cond_0

    invoke-virtual {p11}, Ljava/lang/Float;->floatValue()F

    move-result p3

    const/4 p4, 0x0

    cmpl-float p3, p3, p4

    if-ltz p3, :cond_0

    move p3, p2

    goto :goto_0

    :cond_0
    move p3, p1

    :goto_0
    if-ne p9, p2, :cond_1

    if-gtz p7, :cond_1

    if-nez p3, :cond_1

    move p1, p2

    :cond_1
    iput-boolean p1, p0, Lofk;->m:Z

    return-void
.end method

.method public static h(Lofk;IILjava/lang/Float;I)Lofk;
    .locals 12

    move/from16 v0, p4

    iget-boolean v1, p0, Lofk;->a:Z

    iget-object v2, p0, Lofk;->b:Lav0;

    iget-object v3, p0, Lofk;->c:Ljava/lang/String;

    iget-object v4, p0, Lofk;->d:Lone/me/sdk/textsource/TextSource;

    iget-boolean v5, p0, Lofk;->e:Z

    iget-boolean v6, p0, Lofk;->f:Z

    and-int/lit8 v7, v0, 0x40

    if-eqz v7, :cond_0

    iget v7, p0, Lofk;->g:I

    goto :goto_0

    :cond_0
    const/4 v7, 0x1

    :goto_0
    and-int/lit16 v8, v0, 0x80

    if-eqz v8, :cond_1

    iget p1, p0, Lofk;->h:I

    :cond_1
    move v8, p1

    iget-boolean v10, p0, Lofk;->j:Z

    and-int/lit16 p1, v0, 0x400

    if-eqz p1, :cond_2

    iget-object p3, p0, Lofk;->k:Ljava/lang/Float;

    :cond_2
    move-object v11, p3

    new-instance v0, Lofk;

    move v9, p2

    invoke-direct/range {v0 .. v11}, Lofk;-><init>(ZLav0;Ljava/lang/String;Lone/me/sdk/textsource/TextSource;ZZIIIZLjava/lang/Float;)V

    return-object v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Lofk;

    if-eqz v0, :cond_0

    check-cast p1, Lofk;

    iget-boolean v0, p0, Lofk;->a:Z

    iget-boolean v1, p1, Lofk;->a:Z

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lofk;->b:Lav0;

    iget-object v1, p1, Lofk;->b:Lav0;

    invoke-virtual {v0, v1}, Lav0;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lofk;->c:Ljava/lang/String;

    iget-object v1, p1, Lofk;->c:Ljava/lang/String;

    invoke-static {v0, v1}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lofk;->d:Lone/me/sdk/textsource/TextSource;

    iget-object v1, p1, Lofk;->d:Lone/me/sdk/textsource/TextSource;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lofk;->e:Z

    iget-boolean v1, p1, Lofk;->e:Z

    if-ne v0, v1, :cond_0

    iget-boolean v0, p0, Lofk;->f:Z

    iget-boolean v1, p1, Lofk;->f:Z

    if-ne v0, v1, :cond_0

    iget v0, p0, Lofk;->g:I

    iget v1, p1, Lofk;->g:I

    if-ne v0, v1, :cond_0

    iget v0, p0, Lofk;->h:I

    iget v1, p1, Lofk;->h:I

    if-ne v0, v1, :cond_0

    iget v0, p0, Lofk;->i:I

    iget v1, p1, Lofk;->i:I

    if-ne v0, v1, :cond_0

    iget-boolean v0, p0, Lofk;->j:Z

    iget-boolean v1, p1, Lofk;->j:Z

    if-ne v0, v1, :cond_0

    iget-object p0, p0, Lofk;->k:Ljava/lang/Float;

    iget-object p1, p1, Lofk;->k:Ljava/lang/Float;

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

    iget-wide v0, p0, Lofk;->l:J

    return-wide v0
.end method

.method public final hashCode()I
    .locals 4

    iget-boolean v0, p0, Lofk;->a:Z

    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lofk;->b:Lav0;

    invoke-virtual {v2}, Lav0;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    const/4 v0, 0x0

    iget-object v3, p0, Lofk;->c:Ljava/lang/String;

    if-nez v3, :cond_0

    move v3, v0

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_0
    add-int/2addr v2, v3

    mul-int/2addr v2, v1

    iget-object v3, p0, Lofk;->d:Lone/me/sdk/textsource/TextSource;

    invoke-static {v2, v1, v3}, Lj01;->d(IILone/me/sdk/textsource/TextSource;)I

    move-result v2

    iget-boolean v3, p0, Lofk;->e:Z

    invoke-static {v2, v1, v3}, Lhlh;->g(IIZ)I

    move-result v2

    iget-boolean v3, p0, Lofk;->f:Z

    invoke-static {v2, v1, v3}, Lhlh;->g(IIZ)I

    move-result v2

    iget v3, p0, Lofk;->g:I

    invoke-static {v3, v2, v1}, Lhlh;->f(III)I

    move-result v2

    iget v3, p0, Lofk;->h:I

    invoke-static {v3, v2, v1}, Lhlh;->f(III)I

    move-result v2

    iget v3, p0, Lofk;->i:I

    invoke-static {v3, v2, v1}, Lhlh;->z(III)I

    move-result v2

    iget-boolean v3, p0, Lofk;->j:Z

    invoke-static {v2, v1, v3}, Lhlh;->g(IIZ)I

    move-result v1

    iget-object p0, p0, Lofk;->k:Ljava/lang/Float;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :cond_1
    add-int/2addr v1, v0

    return v1
.end method

.method public final i()I
    .locals 0

    const p0, 0x7f09081f

    return p0
.end method

.method public final m(Ls0b;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p1, Lofk;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lofk;

    goto :goto_0

    :cond_0
    move-object p1, v1

    :goto_0
    if-nez p1, :cond_1

    return-object v1

    :cond_1
    new-instance v0, Lnfk;

    invoke-direct {v0}, Lnfk;-><init>()V

    iget-object v1, p0, Lofk;->k:Ljava/lang/Float;

    iget-object v2, p1, Lofk;->k:Ljava/lang/Float;

    invoke-static {v1, v2}, Luhd;->g(Ljava/lang/Float;Ljava/lang/Float;)Z

    move-result v1

    const/4 v2, 0x1

    xor-int/2addr v1, v2

    invoke-virtual {v0, v1}, Lnfk;->L(Z)V

    iget v1, p0, Lofk;->g:I

    iget v3, p1, Lofk;->g:I

    const/4 v4, 0x0

    if-ne v1, v3, :cond_2

    iget v1, p0, Lofk;->h:I

    iget v3, p1, Lofk;->h:I

    if-ne v1, v3, :cond_2

    move v1, v4

    goto :goto_1

    :cond_2
    move v1, v2

    :goto_1
    invoke-virtual {v0, v1}, Lnfk;->M(Z)V

    iget v1, p0, Lofk;->i:I

    iget v3, p1, Lofk;->i:I

    if-eq v1, v3, :cond_3

    move v1, v2

    goto :goto_2

    :cond_3
    move v1, v4

    :goto_2
    invoke-virtual {v0, v1}, Lnfk;->K(Z)V

    iget-boolean v1, p0, Lofk;->e:Z

    iget-boolean v3, p1, Lofk;->e:Z

    if-eq v1, v3, :cond_4

    move v1, v2

    goto :goto_3

    :cond_4
    move v1, v4

    :goto_3
    invoke-virtual {v0, v1}, Lnfk;->N(Z)V

    iget-boolean v1, p0, Lofk;->f:Z

    iget-boolean v3, p1, Lofk;->f:Z

    if-eq v1, v3, :cond_5

    move v1, v2

    goto :goto_4

    :cond_5
    move v1, v4

    :goto_4
    invoke-virtual {v0, v1}, Lnfk;->H(Z)V

    iget-boolean v1, p0, Lofk;->j:Z

    iget-boolean v3, p1, Lofk;->j:Z

    if-eq v1, v3, :cond_6

    move v1, v2

    goto :goto_5

    :cond_6
    move v1, v4

    :goto_5
    invoke-virtual {v0, v1}, Lnfk;->J(Z)V

    iget-object v1, p0, Lofk;->c:Ljava/lang/String;

    iget-object v3, p1, Lofk;->c:Ljava/lang/String;

    invoke-static {v1, v3}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    iget-object v1, p0, Lofk;->b:Lav0;

    iget-object v3, p1, Lofk;->b:Lav0;

    invoke-virtual {v1, v3}, Lav0;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    :cond_7
    move v4, v2

    :cond_8
    invoke-virtual {v0, v4}, Lnfk;->G(Z)V

    iget-object p0, p0, Lofk;->d:Lone/me/sdk/textsource/TextSource;

    iget-object p1, p1, Lofk;->d:Lone/me/sdk/textsource/TextSource;

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    xor-int/2addr p0, v2

    invoke-virtual {v0, p0}, Lnfk;->I(Z)V

    return-object v0
.end method

.method public final o(Ls0b;)Z
    .locals 0

    invoke-virtual {p0, p1}, Lofk;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "StoriesModel(isSelfUser="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v1, p0, Lofk;->a:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", avatarAbbreviationModel="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lofk;->b:Lav0;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", avatarUrl="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lofk;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", contactName="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lofk;->d:Lone/me/sdk/textsource/TextSource;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", isVerified="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", isBusinessPaid="

    const-string v2, ", totalStoriesCount="

    iget-boolean v3, p0, Lofk;->e:Z

    iget-boolean v4, p0, Lofk;->f:Z

    invoke-static {v1, v2, v0, v3, v4}, Lqt0;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    const-string v1, ", seenStoriesCount="

    const-string v2, ", iconState="

    iget v3, p0, Lofk;->g:I

    iget v4, p0, Lofk;->h:I

    invoke-static {v3, v4, v1, v2, v0}, Lo36;->w(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    iget v1, p0, Lofk;->i:I

    invoke-static {v1}, Llxi;->k(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", canShowContextMenu="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lofk;->j:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", publishProgress="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lofk;->k:Ljava/lang/Float;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
