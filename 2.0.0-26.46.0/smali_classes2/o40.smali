.class public final Lo40;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lp40;


# instance fields
.field public final a:Lone/me/sdk/textsource/TextSource;

.field public final b:B

.field public final c:J

.field public final d:Lone/me/settings/core/SettingsItem$EndViewType$Switch;


# direct methods
.method public constructor <init>(Lone/me/sdk/textsource/TextSource;IJLone/me/settings/core/SettingsItem$EndViewType$Switch;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo40;->a:Lone/me/sdk/textsource/TextSource;

    iput-byte p2, p0, Lo40;->b:B

    iput-wide p3, p0, Lo40;->c:J

    iput-object p5, p0, Lo40;->d:Lone/me/settings/core/SettingsItem$EndViewType$Switch;

    return-void
.end method


# virtual methods
.method public final a()Ldhj;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final c()Lone/me/settings/core/SettingsItem$EndViewType;
    .locals 0

    iget-object p0, p0, Lo40;->d:Lone/me/settings/core/SettingsItem$EndViewType$Switch;

    return-object p0
.end method

.method public final d()Lqza;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Lo40;

    if-eqz v0, :cond_0

    check-cast p1, Lo40;

    iget-object v0, p0, Lo40;->a:Lone/me/sdk/textsource/TextSource;

    iget-object v1, p1, Lo40;->a:Lone/me/sdk/textsource/TextSource;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-byte v0, p0, Lo40;->b:B

    iget-byte v1, p1, Lo40;->b:B

    if-ne v0, v1, :cond_0

    iget-wide v0, p0, Lo40;->c:J

    iget-wide v2, p1, Lo40;->c:J

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    iget-object p0, p0, Lo40;->d:Lone/me/settings/core/SettingsItem$EndViewType$Switch;

    iget-object p1, p1, Lo40;->d:Lone/me/settings/core/SettingsItem$EndViewType$Switch;

    invoke-virtual {p0, p1}, Lone/me/settings/core/SettingsItem$EndViewType$Switch;->equals(Ljava/lang/Object;)Z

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

    iget-wide v0, p0, Lo40;->c:J

    return-wide v0
.end method

.method public final getTitle()Lone/me/sdk/textsource/TextSource;
    .locals 0

    iget-object p0, p0, Lo40;->a:Lone/me/sdk/textsource/TextSource;

    return-object p0
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, Lo40;->a:Lone/me/sdk/textsource/TextSource;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-byte v2, p0, Lo40;->b:B

    invoke-static {v2, v0, v1}, Lish;->g(III)I

    move-result v0

    iget-wide v2, p0, Lo40;->c:J

    invoke-static {v0, v1, v2, v3}, Lj76;->e(IIJ)I

    move-result v0

    iget-object p0, p0, Lo40;->d:Lone/me/settings/core/SettingsItem$EndViewType$Switch;

    invoke-virtual {p0}, Lone/me/settings/core/SettingsItem$EndViewType$Switch;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    mul-int/lit16 p0, p0, 0x3c1

    return p0
.end method

.method public final i()I
    .locals 0

    const p0, 0x7f0904aa

    return p0
.end method

.method public final k()I
    .locals 0

    iget-byte p0, p0, Lo40;->b:B

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Setting(title="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lo40;->a:Lone/me/sdk/textsource/TextSource;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", sectionId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-byte v1, p0, Lo40;->b:B

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", itemId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lo40;->c:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", endView="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lo40;->d:Lone/me/settings/core/SettingsItem$EndViewType$Switch;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ", leadingElementProperties=null, counterType=null)"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
