.class public final Lnni;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Loni;


# instance fields
.field public final a:I

.field public final b:Lone/me/sdk/textsource/TextSource;

.field public final c:B

.field public final d:J

.field public final e:I

.field public final f:Lone/me/sdk/textsource/TextSource;

.field public final g:Lone/me/settings/core/SettingsItem$EndViewType;

.field public final h:Ljta;

.field public final i:Lm9j;

.field public final j:Z

.field public final k:Ljava/lang/String;


# direct methods
.method public constructor <init>(ILone/me/sdk/textsource/TextSource;IJLone/me/sdk/textsource/TextSource;Lone/me/settings/core/SettingsItem$EndViewType;Lgta;Lm9j;Ljava/lang/String;I)V
    .locals 4

    and-int/lit8 v0, p11, 0x10

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    const/4 v0, 0x2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    and-int/lit8 v2, p11, 0x20

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    move-object p6, v3

    :cond_1
    and-int/lit8 v2, p11, 0x40

    if-eqz v2, :cond_2

    move-object p7, v3

    :cond_2
    and-int/lit16 v2, p11, 0x80

    if-eqz v2, :cond_3

    move-object p8, v3

    :cond_3
    and-int/lit16 v2, p11, 0x100

    if-eqz v2, :cond_4

    move-object p9, v3

    :cond_4
    and-int/lit16 v2, p11, 0x200

    if-eqz v2, :cond_5

    const/4 v1, 0x0

    :cond_5
    and-int/lit16 p11, p11, 0x400

    if-eqz p11, :cond_6

    move-object p10, v3

    :cond_6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lnni;->a:I

    iput-object p2, p0, Lnni;->b:Lone/me/sdk/textsource/TextSource;

    iput-byte p3, p0, Lnni;->c:B

    iput-wide p4, p0, Lnni;->d:J

    iput v0, p0, Lnni;->e:I

    iput-object p6, p0, Lnni;->f:Lone/me/sdk/textsource/TextSource;

    iput-object p7, p0, Lnni;->g:Lone/me/settings/core/SettingsItem$EndViewType;

    iput-object p8, p0, Lnni;->h:Ljta;

    iput-object p9, p0, Lnni;->i:Lm9j;

    iput-boolean v1, p0, Lnni;->j:Z

    iput-object p10, p0, Lnni;->k:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a()Lm9j;
    .locals 0

    iget-object p0, p0, Lnni;->i:Lm9j;

    return-object p0
.end method

.method public final c()I
    .locals 0

    iget p0, p0, Lnni;->a:I

    return p0
.end method

.method public final d()Lone/me/settings/core/SettingsItem$EndViewType;
    .locals 0

    iget-object p0, p0, Lnni;->g:Lone/me/settings/core/SettingsItem$EndViewType;

    return-object p0
.end method

.method public final e()Ljta;
    .locals 0

    iget-object p0, p0, Lnni;->h:Ljta;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Lnni;

    if-eqz v0, :cond_0

    check-cast p1, Lnni;

    iget v0, p0, Lnni;->a:I

    iget v1, p1, Lnni;->a:I

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lnni;->b:Lone/me/sdk/textsource/TextSource;

    iget-object v1, p1, Lnni;->b:Lone/me/sdk/textsource/TextSource;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-byte v0, p0, Lnni;->c:B

    iget-byte v1, p1, Lnni;->c:B

    if-ne v0, v1, :cond_0

    iget-wide v0, p0, Lnni;->d:J

    iget-wide v2, p1, Lnni;->d:J

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    iget v0, p0, Lnni;->e:I

    iget v1, p1, Lnni;->e:I

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lnni;->f:Lone/me/sdk/textsource/TextSource;

    iget-object v1, p1, Lnni;->f:Lone/me/sdk/textsource/TextSource;

    invoke-static {v0, v1}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lnni;->g:Lone/me/settings/core/SettingsItem$EndViewType;

    iget-object v1, p1, Lnni;->g:Lone/me/settings/core/SettingsItem$EndViewType;

    invoke-static {v0, v1}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lnni;->h:Ljta;

    iget-object v1, p1, Lnni;->h:Ljta;

    invoke-static {v0, v1}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lnni;->i:Lm9j;

    iget-object v1, p1, Lnni;->i:Lm9j;

    invoke-static {v0, v1}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lnni;->j:Z

    iget-boolean v1, p1, Lnni;->j:Z

    if-ne v0, v1, :cond_0

    iget-object p0, p0, Lnni;->k:Ljava/lang/String;

    iget-object p1, p1, Lnni;->k:Ljava/lang/String;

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

.method public final f()Lone/me/sdk/textsource/TextSource;
    .locals 0

    iget-object p0, p0, Lnni;->f:Lone/me/sdk/textsource/TextSource;

    return-object p0
.end method

.method public final getItemId()J
    .locals 2

    iget-wide v0, p0, Lnni;->d:J

    return-wide v0
.end method

.method public final getTitle()Lone/me/sdk/textsource/TextSource;
    .locals 0

    iget-object p0, p0, Lnni;->b:Lone/me/sdk/textsource/TextSource;

    return-object p0
.end method

.method public final getType()I
    .locals 0

    iget p0, p0, Lnni;->e:I

    return p0
.end method

.method public final hashCode()I
    .locals 4

    iget v0, p0, Lnni;->a:I

    invoke-static {v0}, Lo36;->E(I)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lnni;->b:Lone/me/sdk/textsource/TextSource;

    invoke-static {v0, v1, v2}, Lj01;->d(IILone/me/sdk/textsource/TextSource;)I

    move-result v0

    iget-byte v2, p0, Lnni;->c:B

    invoke-static {v2, v0, v1}, Lhlh;->f(III)I

    move-result v0

    iget-wide v2, p0, Lnni;->d:J

    invoke-static {v0, v1, v2, v3}, Lo36;->e(IIJ)I

    move-result v0

    iget v2, p0, Lnni;->e:I

    invoke-static {v2, v0, v1}, Lhlh;->z(III)I

    move-result v0

    const/4 v2, 0x0

    iget-object v3, p0, Lnni;->f:Lone/me/sdk/textsource/TextSource;

    if-nez v3, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_0
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lnni;->g:Lone/me/settings/core/SettingsItem$EndViewType;

    if-nez v3, :cond_1

    move v3, v2

    goto :goto_1

    :cond_1
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_1
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lnni;->h:Ljta;

    if-nez v3, :cond_2

    move v3, v2

    goto :goto_2

    :cond_2
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_2
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lnni;->i:Lm9j;

    if-nez v3, :cond_3

    move v3, v2

    goto :goto_3

    :cond_3
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_3
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-boolean v3, p0, Lnni;->j:Z

    invoke-static {v0, v1, v3}, Lhlh;->g(IIZ)I

    move-result v0

    iget-object p0, p0, Lnni;->k:Ljava/lang/String;

    if-eqz p0, :cond_4

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v2

    :cond_4
    add-int/2addr v0, v2

    return v0
.end method

.method public final i()I
    .locals 0

    const p0, 0x7f090757

    return p0
.end method

.method public final k()I
    .locals 0

    iget-byte p0, p0, Lnni;->c:B

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "SettingSelectRingtoneItem(sectionItemType="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lnni;->a:I

    invoke-static {v1}, Lckh;->p(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", title="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lnni;->b:Lone/me/sdk/textsource/TextSource;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", sectionId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", itemId="

    iget-byte v2, p0, Lnni;->c:B

    iget-wide v3, p0, Lnni;->d:J

    invoke-static {v0, v2, v1, v3, v4}, Ls19;->I(Ljava/lang/StringBuilder;ILjava/lang/String;J)V

    const-string v1, ", type="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lnni;->e:I

    invoke-static {v1}, Llxi;->m(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", descriptionRes="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lnni;->f:Lone/me/sdk/textsource/TextSource;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", endView="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lnni;->g:Lone/me/settings/core/SettingsItem$EndViewType;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", leadingElementProperties="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lnni;->h:Ljta;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", counterType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lnni;->i:Lm9j;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", canRemove="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lnni;->j:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", filePath="

    const-string v2, ")"

    iget-object p0, p0, Lnni;->k:Ljava/lang/String;

    invoke-static {v0, v1, p0, v2}, Ls19;->B(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
