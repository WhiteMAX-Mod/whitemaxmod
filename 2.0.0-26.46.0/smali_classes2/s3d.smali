.class public final Ls3d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lt3d;


# instance fields
.field public final a:I

.field public final b:Lone/me/sdk/textsource/TextSource;

.field public final c:B

.field public final d:J

.field public final e:Lqza;

.field public final f:I

.field public final g:Lone/me/sdk/textsource/TextSource;

.field public final h:Lone/me/settings/core/SettingsItem$EndViewType;


# direct methods
.method public constructor <init>(ILone/me/sdk/textsource/TextSource;IJLnza;Lone/me/sdk/textsource/TextSource;Lone/me/settings/core/SettingsItem$EndViewType;I)V
    .locals 2

    and-int/lit8 v0, p9, 0x10

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object p6, v1

    :cond_0
    and-int/lit8 p9, p9, 0x40

    if-eqz p9, :cond_1

    move-object p7, v1

    :cond_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Ls3d;->a:I

    iput-object p2, p0, Ls3d;->b:Lone/me/sdk/textsource/TextSource;

    iput-byte p3, p0, Ls3d;->c:B

    iput-wide p4, p0, Ls3d;->d:J

    iput-object p6, p0, Ls3d;->e:Lqza;

    const/4 p1, 0x2

    iput p1, p0, Ls3d;->f:I

    iput-object p7, p0, Ls3d;->g:Lone/me/sdk/textsource/TextSource;

    iput-object p8, p0, Ls3d;->h:Lone/me/settings/core/SettingsItem$EndViewType;

    return-void
.end method


# virtual methods
.method public final c()Lone/me/settings/core/SettingsItem$EndViewType;
    .locals 0

    iget-object p0, p0, Ls3d;->h:Lone/me/settings/core/SettingsItem$EndViewType;

    return-object p0
.end method

.method public final d()Lqza;
    .locals 0

    iget-object p0, p0, Ls3d;->e:Lqza;

    return-object p0
.end method

.method public final e()I
    .locals 0

    iget p0, p0, Ls3d;->a:I

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Ls3d;

    if-eqz v0, :cond_0

    check-cast p1, Ls3d;

    iget v0, p0, Ls3d;->a:I

    iget v1, p1, Ls3d;->a:I

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Ls3d;->b:Lone/me/sdk/textsource/TextSource;

    iget-object v1, p1, Ls3d;->b:Lone/me/sdk/textsource/TextSource;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-byte v0, p0, Ls3d;->c:B

    iget-byte v1, p1, Ls3d;->c:B

    if-ne v0, v1, :cond_0

    iget-wide v0, p0, Ls3d;->d:J

    iget-wide v2, p1, Ls3d;->d:J

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    iget-object v0, p0, Ls3d;->e:Lqza;

    iget-object v1, p1, Ls3d;->e:Lqza;

    invoke-static {v0, v1}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p0, Ls3d;->f:I

    iget v1, p1, Ls3d;->f:I

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Ls3d;->g:Lone/me/sdk/textsource/TextSource;

    iget-object v1, p1, Ls3d;->g:Lone/me/sdk/textsource/TextSource;

    invoke-static {v0, v1}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Ls3d;->h:Lone/me/settings/core/SettingsItem$EndViewType;

    iget-object p1, p1, Ls3d;->h:Lone/me/settings/core/SettingsItem$EndViewType;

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

    iget-object p0, p0, Ls3d;->g:Lone/me/sdk/textsource/TextSource;

    return-object p0
.end method

.method public final getItemId()J
    .locals 2

    iget-wide v0, p0, Ls3d;->d:J

    return-wide v0
.end method

.method public final getTitle()Lone/me/sdk/textsource/TextSource;
    .locals 0

    iget-object p0, p0, Ls3d;->b:Lone/me/sdk/textsource/TextSource;

    return-object p0
.end method

.method public final getType()I
    .locals 0

    iget p0, p0, Ls3d;->f:I

    return p0
.end method

.method public final hashCode()I
    .locals 4

    iget v0, p0, Ls3d;->a:I

    invoke-static {v0}, Lj76;->F(I)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Ls3d;->b:Lone/me/sdk/textsource/TextSource;

    invoke-static {v0, v1, v2}, Ld11;->e(IILone/me/sdk/textsource/TextSource;)I

    move-result v0

    iget-byte v2, p0, Ls3d;->c:B

    invoke-static {v2, v0, v1}, Lish;->g(III)I

    move-result v0

    iget-wide v2, p0, Ls3d;->d:J

    invoke-static {v0, v1, v2, v3}, Lj76;->e(IIJ)I

    move-result v0

    const/4 v2, 0x0

    iget-object v3, p0, Ls3d;->e:Lqza;

    if-nez v3, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_0
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget v3, p0, Ls3d;->f:I

    invoke-static {v3, v0, v1}, Lish;->y(III)I

    move-result v0

    iget-object v3, p0, Ls3d;->g:Lone/me/sdk/textsource/TextSource;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :cond_1
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object p0, p0, Ls3d;->h:Lone/me/settings/core/SettingsItem$EndViewType;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final k()I
    .locals 0

    iget-byte p0, p0, Ls3d;->c:B

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Setting(sectionItemType="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Ls3d;->a:I

    invoke-static {v1}, Ltah;->n(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", title="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ls3d;->b:Lone/me/sdk/textsource/TextSource;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", sectionId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", itemId="

    iget-byte v2, p0, Ls3d;->c:B

    iget-wide v3, p0, Ls3d;->d:J

    invoke-static {v0, v2, v1, v3, v4}, Lyr9;->H(Ljava/lang/StringBuilder;ILjava/lang/String;J)V

    const-string v1, ", leadingElementProperties="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ls3d;->e:Lqza;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", type="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Ls3d;->f:I

    invoke-static {v1}, Lv1j;->m(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", descriptionRes="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ls3d;->g:Lone/me/sdk/textsource/TextSource;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", endView="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Ls3d;->h:Lone/me/settings/core/SettingsItem$EndViewType;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
