.class public final Lhp1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkp1;


# instance fields
.field public final a:I

.field public final b:Lone/me/sdk/textsource/TextSource;

.field public final c:B

.field public final d:J

.field public final e:I

.field public final f:Lone/me/sdk/textsource/TextSource;

.field public final g:Lone/me/settings/core/SettingsItem$EndViewType;

.field public final h:Lgta;

.field public final i:Z

.field public final j:I


# direct methods
.method public constructor <init>(ILone/me/sdk/textsource/TextSource;IJLone/me/sdk/textsource/TextSource;Lone/me/settings/core/SettingsItem$EndViewType;Ljava/lang/Integer;I)V
    .locals 3

    and-int/lit8 p9, p9, 0x20

    const/4 v0, 0x0

    if-eqz p9, :cond_0

    move-object p6, v0

    :cond_0
    invoke-virtual {p8}, Ljava/lang/Number;->intValue()I

    move-result p8

    new-instance p9, Lgta;

    const/4 v1, 0x0

    const/16 v2, 0x1e

    invoke-direct {p9, p8, v1, v2, v0}, Lgta;-><init>(IIILandroid/graphics/drawable/Drawable;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lhp1;->a:I

    iput-object p2, p0, Lhp1;->b:Lone/me/sdk/textsource/TextSource;

    iput-byte p3, p0, Lhp1;->c:B

    iput-wide p4, p0, Lhp1;->d:J

    const/4 p1, 0x2

    iput p1, p0, Lhp1;->e:I

    iput-object p6, p0, Lhp1;->f:Lone/me/sdk/textsource/TextSource;

    iput-object p7, p0, Lhp1;->g:Lone/me/settings/core/SettingsItem$EndViewType;

    iput-object p9, p0, Lhp1;->h:Lgta;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lhp1;->i:Z

    const p1, 0x7f0900c3

    iput p1, p0, Lhp1;->j:I

    return-void
.end method


# virtual methods
.method public final c()I
    .locals 0

    iget p0, p0, Lhp1;->a:I

    return p0
.end method

.method public final d()Lone/me/settings/core/SettingsItem$EndViewType;
    .locals 0

    iget-object p0, p0, Lhp1;->g:Lone/me/settings/core/SettingsItem$EndViewType;

    return-object p0
.end method

.method public final e()Ljta;
    .locals 0

    iget-object p0, p0, Lhp1;->h:Lgta;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Lhp1;

    if-eqz v0, :cond_0

    check-cast p1, Lhp1;

    iget v0, p0, Lhp1;->a:I

    iget v1, p1, Lhp1;->a:I

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lhp1;->b:Lone/me/sdk/textsource/TextSource;

    iget-object v1, p1, Lhp1;->b:Lone/me/sdk/textsource/TextSource;

    invoke-static {v0, v1}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-byte v0, p0, Lhp1;->c:B

    iget-byte v1, p1, Lhp1;->c:B

    if-ne v0, v1, :cond_0

    iget-wide v0, p0, Lhp1;->d:J

    iget-wide v2, p1, Lhp1;->d:J

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    iget v0, p0, Lhp1;->e:I

    iget v1, p1, Lhp1;->e:I

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lhp1;->f:Lone/me/sdk/textsource/TextSource;

    iget-object v1, p1, Lhp1;->f:Lone/me/sdk/textsource/TextSource;

    invoke-static {v0, v1}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lhp1;->g:Lone/me/settings/core/SettingsItem$EndViewType;

    iget-object v1, p1, Lhp1;->g:Lone/me/settings/core/SettingsItem$EndViewType;

    invoke-static {v0, v1}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lhp1;->h:Lgta;

    iget-object v1, p1, Lhp1;->h:Lgta;

    invoke-static {v0, v1}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean p0, p0, Lhp1;->i:Z

    iget-boolean p1, p1, Lhp1;->i:Z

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

    iget-object p0, p0, Lhp1;->f:Lone/me/sdk/textsource/TextSource;

    return-object p0
.end method

.method public final getItemId()J
    .locals 2

    iget-wide v0, p0, Lhp1;->d:J

    return-wide v0
.end method

.method public final getTitle()Lone/me/sdk/textsource/TextSource;
    .locals 0

    iget-object p0, p0, Lhp1;->b:Lone/me/sdk/textsource/TextSource;

    return-object p0
.end method

.method public final getType()I
    .locals 0

    iget p0, p0, Lhp1;->e:I

    return p0
.end method

.method public final hashCode()I
    .locals 4

    iget v0, p0, Lhp1;->a:I

    invoke-static {v0}, Lo36;->E(I)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lhp1;->b:Lone/me/sdk/textsource/TextSource;

    invoke-static {v0, v1, v2}, Lj01;->d(IILone/me/sdk/textsource/TextSource;)I

    move-result v0

    iget-byte v2, p0, Lhp1;->c:B

    invoke-static {v2, v0, v1}, Lhlh;->f(III)I

    move-result v0

    iget-wide v2, p0, Lhp1;->d:J

    invoke-static {v0, v1, v2, v3}, Lo36;->e(IIJ)I

    move-result v0

    iget v2, p0, Lhp1;->e:I

    invoke-static {v2, v0, v1}, Lhlh;->z(III)I

    move-result v0

    const/4 v2, 0x0

    iget-object v3, p0, Lhp1;->f:Lone/me/sdk/textsource/TextSource;

    if-nez v3, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_0
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lhp1;->g:Lone/me/settings/core/SettingsItem$EndViewType;

    if-nez v3, :cond_1

    move v3, v2

    goto :goto_1

    :cond_1
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_1
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lhp1;->h:Lgta;

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Lgta;->hashCode()I

    move-result v2

    :cond_2
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-boolean p0, p0, Lhp1;->i:Z

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final i()I
    .locals 0

    iget p0, p0, Lhp1;->j:I

    return p0
.end method

.method public final k()I
    .locals 0

    iget-byte p0, p0, Lhp1;->c:B

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "CallAdminSettingsItem(sectionItemType="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lhp1;->a:I

    invoke-static {v1}, Lckh;->p(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", title="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lhp1;->b:Lone/me/sdk/textsource/TextSource;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", sectionId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", itemId="

    iget-byte v2, p0, Lhp1;->c:B

    iget-wide v3, p0, Lhp1;->d:J

    invoke-static {v0, v2, v1, v3, v4}, Ls19;->I(Ljava/lang/StringBuilder;ILjava/lang/String;J)V

    const-string v1, ", type="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lhp1;->e:I

    invoke-static {v1}, Llxi;->m(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", descriptionRes="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lhp1;->f:Lone/me/sdk/textsource/TextSource;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", endView="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lhp1;->g:Lone/me/settings/core/SettingsItem$EndViewType;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", leadingElementProperties="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lhp1;->h:Lgta;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", clickable="

    const-string v2, ")"

    iget-boolean p0, p0, Lhp1;->i:Z

    invoke-static {v0, v1, p0, v2}, Lijm;->p(Ljava/lang/StringBuilder;Ljava/lang/String;ZLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
