.class public final Lqni;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lrni;


# instance fields
.field public final a:I

.field public final b:Lone/me/sdk/textsource/TextSource;

.field public final c:J

.field public final d:I

.field public final e:Lone/me/settings/core/SettingsItem$EndViewType$Property;


# direct methods
.method public constructor <init>(ILone/me/sdk/textsource/TextSource;JLone/me/settings/core/SettingsItem$EndViewType$Property;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lqni;->a:I

    iput-object p2, p0, Lqni;->b:Lone/me/sdk/textsource/TextSource;

    iput-wide p3, p0, Lqni;->c:J

    const/4 p1, 0x2

    iput p1, p0, Lqni;->d:I

    iput-object p5, p0, Lqni;->e:Lone/me/settings/core/SettingsItem$EndViewType$Property;

    return-void
.end method


# virtual methods
.method public final c()I
    .locals 0

    iget p0, p0, Lqni;->a:I

    return p0
.end method

.method public final d()Lone/me/settings/core/SettingsItem$EndViewType;
    .locals 0

    iget-object p0, p0, Lqni;->e:Lone/me/settings/core/SettingsItem$EndViewType$Property;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Lqni;

    if-eqz v0, :cond_0

    check-cast p1, Lqni;

    iget v0, p0, Lqni;->a:I

    iget v1, p1, Lqni;->a:I

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lqni;->b:Lone/me/sdk/textsource/TextSource;

    iget-object v1, p1, Lqni;->b:Lone/me/sdk/textsource/TextSource;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v0, p0, Lqni;->c:J

    iget-wide v2, p1, Lqni;->c:J

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    iget v0, p0, Lqni;->d:I

    iget v1, p1, Lqni;->d:I

    if-ne v0, v1, :cond_0

    iget-object p0, p0, Lqni;->e:Lone/me/settings/core/SettingsItem$EndViewType$Property;

    iget-object p1, p1, Lqni;->e:Lone/me/settings/core/SettingsItem$EndViewType$Property;

    invoke-virtual {p0, p1}, Lone/me/settings/core/SettingsItem$EndViewType$Property;->equals(Ljava/lang/Object;)Z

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

    const/4 p0, 0x0

    return-object p0
.end method

.method public final getItemId()J
    .locals 2

    iget-wide v0, p0, Lqni;->c:J

    return-wide v0
.end method

.method public final getTitle()Lone/me/sdk/textsource/TextSource;
    .locals 0

    iget-object p0, p0, Lqni;->b:Lone/me/sdk/textsource/TextSource;

    return-object p0
.end method

.method public final getType()I
    .locals 0

    iget p0, p0, Lqni;->d:I

    return p0
.end method

.method public final hashCode()I
    .locals 5

    iget v0, p0, Lqni;->a:I

    invoke-static {v0}, Lo36;->E(I)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lqni;->b:Lone/me/sdk/textsource/TextSource;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    add-int/lit8 v2, v2, 0x1

    mul-int/2addr v2, v1

    iget-wide v3, p0, Lqni;->c:J

    invoke-static {v2, v1, v3, v4}, Lo36;->e(IIJ)I

    move-result v0

    iget v1, p0, Lqni;->d:I

    const/16 v2, 0x3c1

    invoke-static {v1, v0, v2}, Lhlh;->z(III)I

    move-result v0

    iget-object p0, p0, Lqni;->e:Lone/me/settings/core/SettingsItem$EndViewType$Property;

    invoke-virtual {p0}, Lone/me/settings/core/SettingsItem$EndViewType$Property;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final i()I
    .locals 0

    const p0, 0x7f090782

    return p0
.end method

.method public final k()I
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "SettingStorageItem(sectionItemType="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lqni;->a:I

    invoke-static {v1}, Lckh;->p(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", title="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lqni;->b:Lone/me/sdk/textsource/TextSource;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", sectionId=1, itemId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lqni;->c:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", type="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lqni;->d:I

    invoke-static {v1}, Llxi;->m(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", descriptionRes=null, endView="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lqni;->e:Lone/me/settings/core/SettingsItem$EndViewType$Property;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
