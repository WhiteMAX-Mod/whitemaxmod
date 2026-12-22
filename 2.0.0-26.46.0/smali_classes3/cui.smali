.class public final Lcui;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ldui;


# instance fields
.field public final a:Lone/me/sdk/textsource/TextSource;

.field public final b:Z

.field public final c:J

.field public final d:I

.field public final e:Lone/me/sdk/textsource/TextSource;

.field public final f:Lone/me/settings/core/SettingsItem$EndViewType;


# direct methods
.method public constructor <init>(Lone/me/sdk/textsource/TextSource;IJLone/me/sdk/textsource/TextSource;Lone/me/settings/core/SettingsItem$EndViewType;I)V
    .locals 0

    and-int/lit8 p7, p7, 0x10

    if-eqz p7, :cond_0

    const/4 p5, 0x0

    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcui;->a:Lone/me/sdk/textsource/TextSource;

    iput-boolean p2, p0, Lcui;->b:Z

    iput-wide p3, p0, Lcui;->c:J

    const/4 p1, 0x2

    iput p1, p0, Lcui;->d:I

    iput-object p5, p0, Lcui;->e:Lone/me/sdk/textsource/TextSource;

    iput-object p6, p0, Lcui;->f:Lone/me/settings/core/SettingsItem$EndViewType;

    return-void
.end method


# virtual methods
.method public final c()Lone/me/settings/core/SettingsItem$EndViewType;
    .locals 0

    iget-object p0, p0, Lcui;->f:Lone/me/settings/core/SettingsItem$EndViewType;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Lcui;

    if-eqz v0, :cond_0

    check-cast p1, Lcui;

    iget-object v0, p0, Lcui;->a:Lone/me/sdk/textsource/TextSource;

    iget-object v1, p1, Lcui;->a:Lone/me/sdk/textsource/TextSource;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcui;->b:Z

    iget-boolean v1, p1, Lcui;->b:Z

    if-ne v0, v1, :cond_0

    iget-wide v0, p0, Lcui;->c:J

    iget-wide v2, p1, Lcui;->c:J

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    iget v0, p0, Lcui;->d:I

    iget v1, p1, Lcui;->d:I

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcui;->e:Lone/me/sdk/textsource/TextSource;

    iget-object v1, p1, Lcui;->e:Lone/me/sdk/textsource/TextSource;

    invoke-static {v0, v1}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcui;->f:Lone/me/settings/core/SettingsItem$EndViewType;

    iget-object p1, p1, Lcui;->f:Lone/me/settings/core/SettingsItem$EndViewType;

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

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

    iget-object p0, p0, Lcui;->e:Lone/me/sdk/textsource/TextSource;

    return-object p0
.end method

.method public final getItemId()J
    .locals 2

    iget-wide v0, p0, Lcui;->c:J

    return-wide v0
.end method

.method public final getTitle()Lone/me/sdk/textsource/TextSource;
    .locals 0

    iget-object p0, p0, Lcui;->a:Lone/me/sdk/textsource/TextSource;

    return-object p0
.end method

.method public final getType()I
    .locals 0

    iget p0, p0, Lcui;->d:I

    return p0
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, Lcui;->a:Lone/me/sdk/textsource/TextSource;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Lcui;->b:Z

    invoke-static {v2, v0, v1}, Lish;->g(III)I

    move-result v0

    iget-wide v2, p0, Lcui;->c:J

    invoke-static {v0, v1, v2, v3}, Lj76;->e(IIJ)I

    move-result v0

    iget v2, p0, Lcui;->d:I

    invoke-static {v2, v0, v1}, Lish;->y(III)I

    move-result v0

    iget-object v2, p0, Lcui;->e:Lone/me/sdk/textsource/TextSource;

    if-nez v2, :cond_0

    const/4 v2, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_0
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object p0, p0, Lcui;->f:Lone/me/settings/core/SettingsItem$EndViewType;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final i()I
    .locals 0

    const p0, 0x7f0906c0

    return p0
.end method

.method public final k()I
    .locals 0

    iget-boolean p0, p0, Lcui;->b:Z

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "SettingPrivacyItem(title="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcui;->a:Lone/me/sdk/textsource/TextSource;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", sectionId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcui;->b:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", itemId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcui;->c:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", type="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcui;->d:I

    invoke-static {v1}, Lv1j;->m(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", descriptionRes="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcui;->e:Lone/me/sdk/textsource/TextSource;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", endView="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcui;->f:Lone/me/settings/core/SettingsItem$EndViewType;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
