.class public final Lhui;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmui;


# instance fields
.field public final a:I

.field public final b:Lone/me/sdk/textsource/TextSource;

.field public final c:B

.field public final d:J

.field public final e:I

.field public final f:Lone/me/sdk/textsource/TextSource;

.field public final g:Lone/me/settings/core/SettingsItem$EndViewType;

.field public final h:Lqza;

.field public final i:Ldhj;

.field public final j:Lv59;

.field public final k:Z


# direct methods
.method public constructor <init>(ILone/me/sdk/textsource/TextSource;IJILone/me/sdk/textsource/TextSource;Lone/me/settings/core/SettingsItem$EndViewType;Lnza;Ldhj;Ls6i;ZI)V
    .locals 2

    and-int/lit8 v0, p13, 0x10

    if-eqz v0, :cond_0

    const/4 p6, 0x2

    :cond_0
    and-int/lit8 v0, p13, 0x20

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    move-object p7, v1

    :cond_1
    and-int/lit16 v0, p13, 0x80

    if-eqz v0, :cond_2

    move-object p9, v1

    :cond_2
    and-int/lit16 v0, p13, 0x100

    if-eqz v0, :cond_3

    move-object p10, v1

    :cond_3
    and-int/lit16 v0, p13, 0x200

    if-eqz v0, :cond_4

    move-object p11, v1

    :cond_4
    and-int/lit16 p13, p13, 0x400

    if-eqz p13, :cond_5

    const/4 p12, 0x1

    :cond_5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lhui;->a:I

    iput-object p2, p0, Lhui;->b:Lone/me/sdk/textsource/TextSource;

    iput-byte p3, p0, Lhui;->c:B

    iput-wide p4, p0, Lhui;->d:J

    iput p6, p0, Lhui;->e:I

    iput-object p7, p0, Lhui;->f:Lone/me/sdk/textsource/TextSource;

    iput-object p8, p0, Lhui;->g:Lone/me/settings/core/SettingsItem$EndViewType;

    iput-object p9, p0, Lhui;->h:Lqza;

    iput-object p10, p0, Lhui;->i:Ldhj;

    iput-object p11, p0, Lhui;->j:Lv59;

    iput-boolean p12, p0, Lhui;->k:Z

    return-void
.end method


# virtual methods
.method public final a()Ldhj;
    .locals 0

    iget-object p0, p0, Lhui;->i:Ldhj;

    return-object p0
.end method

.method public final c()Lone/me/settings/core/SettingsItem$EndViewType;
    .locals 0

    iget-object p0, p0, Lhui;->g:Lone/me/settings/core/SettingsItem$EndViewType;

    return-object p0
.end method

.method public final d()Lqza;
    .locals 0

    iget-object p0, p0, Lhui;->h:Lqza;

    return-object p0
.end method

.method public final e()I
    .locals 0

    iget p0, p0, Lhui;->a:I

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Lhui;

    if-eqz v0, :cond_0

    check-cast p1, Lhui;

    iget v0, p0, Lhui;->a:I

    iget v1, p1, Lhui;->a:I

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lhui;->b:Lone/me/sdk/textsource/TextSource;

    iget-object v1, p1, Lhui;->b:Lone/me/sdk/textsource/TextSource;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-byte v0, p0, Lhui;->c:B

    iget-byte v1, p1, Lhui;->c:B

    if-ne v0, v1, :cond_0

    iget-wide v0, p0, Lhui;->d:J

    iget-wide v2, p1, Lhui;->d:J

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    iget v0, p0, Lhui;->e:I

    iget v1, p1, Lhui;->e:I

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lhui;->f:Lone/me/sdk/textsource/TextSource;

    iget-object v1, p1, Lhui;->f:Lone/me/sdk/textsource/TextSource;

    invoke-static {v0, v1}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lhui;->g:Lone/me/settings/core/SettingsItem$EndViewType;

    iget-object v1, p1, Lhui;->g:Lone/me/settings/core/SettingsItem$EndViewType;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lhui;->h:Lqza;

    iget-object v1, p1, Lhui;->h:Lqza;

    invoke-static {v0, v1}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lhui;->i:Ldhj;

    iget-object v1, p1, Lhui;->i:Ldhj;

    invoke-static {v0, v1}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lhui;->j:Lv59;

    iget-object v1, p1, Lhui;->j:Lv59;

    invoke-static {v0, v1}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean p0, p0, Lhui;->k:Z

    iget-boolean p1, p1, Lhui;->k:Z

    if-eq p0, p1, :cond_1

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    const/4 p0, 0x1

    return p0
.end method

.method public final f()Lone/me/sdk/textsource/TextSource;
    .locals 0

    iget-object p0, p0, Lhui;->f:Lone/me/sdk/textsource/TextSource;

    return-object p0
.end method

.method public final getItemId()J
    .locals 2

    iget-wide v0, p0, Lhui;->d:J

    return-wide v0
.end method

.method public final getTitle()Lone/me/sdk/textsource/TextSource;
    .locals 0

    iget-object p0, p0, Lhui;->b:Lone/me/sdk/textsource/TextSource;

    return-object p0
.end method

.method public final getType()I
    .locals 0

    iget p0, p0, Lhui;->e:I

    return p0
.end method

.method public final hashCode()I
    .locals 4

    iget v0, p0, Lhui;->a:I

    invoke-static {v0}, Lj76;->F(I)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lhui;->b:Lone/me/sdk/textsource/TextSource;

    invoke-static {v0, v1, v2}, Ld11;->e(IILone/me/sdk/textsource/TextSource;)I

    move-result v0

    iget-byte v2, p0, Lhui;->c:B

    invoke-static {v2, v0, v1}, Lish;->g(III)I

    move-result v0

    iget-wide v2, p0, Lhui;->d:J

    invoke-static {v0, v1, v2, v3}, Lj76;->e(IIJ)I

    move-result v0

    iget v2, p0, Lhui;->e:I

    invoke-static {v2, v0, v1}, Lish;->y(III)I

    move-result v0

    const/4 v2, 0x0

    iget-object v3, p0, Lhui;->f:Lone/me/sdk/textsource/TextSource;

    if-nez v3, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_0
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lhui;->g:Lone/me/settings/core/SettingsItem$EndViewType;

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    add-int/2addr v3, v0

    mul-int/2addr v3, v1

    iget-object v0, p0, Lhui;->h:Lqza;

    if-nez v0, :cond_1

    move v0, v2

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_1
    add-int/2addr v3, v0

    mul-int/2addr v3, v1

    iget-object v0, p0, Lhui;->i:Ldhj;

    if-nez v0, :cond_2

    move v0, v2

    goto :goto_2

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_2
    add-int/2addr v3, v0

    mul-int/2addr v3, v1

    iget-object v0, p0, Lhui;->j:Lv59;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :cond_3
    add-int/2addr v3, v2

    mul-int/2addr v3, v1

    iget-boolean p0, p0, Lhui;->k:Z

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    add-int/2addr p0, v3

    return p0
.end method

.method public final i()I
    .locals 0

    const p0, 0x7f09074a

    return p0
.end method

.method public final k()I
    .locals 0

    iget-byte p0, p0, Lhui;->c:B

    return p0
.end method

.method public final t()Lv59;
    .locals 0

    iget-object p0, p0, Lhui;->j:Lv59;

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "SettingPrivacyItem(sectionItemType="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lhui;->a:I

    invoke-static {v1}, Ltah;->n(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", title="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lhui;->b:Lone/me/sdk/textsource/TextSource;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", sectionId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", itemId="

    iget-byte v2, p0, Lhui;->c:B

    iget-wide v3, p0, Lhui;->d:J

    invoke-static {v0, v2, v1, v3, v4}, Lyr9;->H(Ljava/lang/StringBuilder;ILjava/lang/String;J)V

    const-string v1, ", type="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lhui;->e:I

    invoke-static {v1}, Lv1j;->m(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", descriptionRes="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lhui;->f:Lone/me/sdk/textsource/TextSource;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", endView="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lhui;->g:Lone/me/settings/core/SettingsItem$EndViewType;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", leadingElementProperties="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lhui;->h:Lqza;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", counterType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lhui;->i:Ldhj;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", sectionBorderColor="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lhui;->j:Lv59;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", clickable="

    const-string v2, ")"

    iget-boolean p0, p0, Lhui;->k:Z

    invoke-static {v0, v1, p0, v2}, Lsem;->r(Ljava/lang/StringBuilder;Ljava/lang/String;ZLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
