.class public final Lcq6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lo9j;


# instance fields
.field public final a:J

.field public final b:I

.field public final c:Lone/me/sdk/textsource/TextSource;

.field public final d:Lone/me/sdk/textsource/TextSource;

.field public final e:Lone/me/sdk/textsource/TextSource;

.field public final f:Ljta;

.field public final g:Lone/me/settings/core/SettingsItem$EndViewType;

.field public final h:B

.field public final i:Lone/me/sdk/textsource/TextSource;

.field public final j:I

.field public final k:I


# direct methods
.method public constructor <init>(IIIIJLgta;Lone/me/sdk/textsource/TextSource;Lone/me/sdk/textsource/TextSource;Lone/me/settings/core/SettingsItem$EndViewType;)V
    .locals 3

    and-int/lit8 v0, p4, 0x10

    sget-object v1, Lone/me/sdk/textsource/TextSource;->b:Lone/me/sdk/textsource/TextSource$SimpleText;

    if-eqz v0, :cond_0

    move-object p9, v1

    :cond_0
    and-int/lit8 v0, p4, 0x20

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    move-object p7, v2

    :cond_1
    and-int/lit8 v0, p4, 0x40

    if-eqz v0, :cond_2

    move-object p10, v2

    :cond_2
    and-int/lit16 p4, p4, 0x800

    if-eqz p4, :cond_3

    const/4 p3, 0x2

    :cond_3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p5, p0, Lcq6;->a:J

    iput p1, p0, Lcq6;->b:I

    iput-object v1, p0, Lcq6;->c:Lone/me/sdk/textsource/TextSource;

    iput-object p8, p0, Lcq6;->d:Lone/me/sdk/textsource/TextSource;

    iput-object p9, p0, Lcq6;->e:Lone/me/sdk/textsource/TextSource;

    iput-object p7, p0, Lcq6;->f:Ljta;

    iput-object p10, p0, Lcq6;->g:Lone/me/settings/core/SettingsItem$EndViewType;

    iput-byte p2, p0, Lcq6;->h:B

    iput-object v1, p0, Lcq6;->i:Lone/me/sdk/textsource/TextSource;

    const/4 p1, 0x1

    iput p1, p0, Lcq6;->j:I

    iput p3, p0, Lcq6;->k:I

    return-void
.end method


# virtual methods
.method public final a()Lm9j;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final b()Lone/me/sdk/textsource/TextSource;
    .locals 0

    iget-object p0, p0, Lcq6;->c:Lone/me/sdk/textsource/TextSource;

    return-object p0
.end method

.method public final d()Lone/me/settings/core/SettingsItem$EndViewType;
    .locals 0

    iget-object p0, p0, Lcq6;->g:Lone/me/settings/core/SettingsItem$EndViewType;

    return-object p0
.end method

.method public final e()Ljta;
    .locals 0

    iget-object p0, p0, Lcq6;->f:Ljta;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Lcq6;

    if-eqz v0, :cond_0

    check-cast p1, Lcq6;

    iget-wide v0, p0, Lcq6;->a:J

    iget-wide v2, p1, Lcq6;->a:J

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    iget v0, p0, Lcq6;->b:I

    iget v1, p1, Lcq6;->b:I

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcq6;->c:Lone/me/sdk/textsource/TextSource;

    iget-object v1, p1, Lcq6;->c:Lone/me/sdk/textsource/TextSource;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcq6;->d:Lone/me/sdk/textsource/TextSource;

    iget-object v1, p1, Lcq6;->d:Lone/me/sdk/textsource/TextSource;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcq6;->e:Lone/me/sdk/textsource/TextSource;

    iget-object v1, p1, Lcq6;->e:Lone/me/sdk/textsource/TextSource;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcq6;->f:Ljta;

    iget-object v1, p1, Lcq6;->f:Ljta;

    invoke-static {v0, v1}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcq6;->g:Lone/me/settings/core/SettingsItem$EndViewType;

    iget-object v1, p1, Lcq6;->g:Lone/me/settings/core/SettingsItem$EndViewType;

    invoke-static {v0, v1}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-byte v0, p0, Lcq6;->h:B

    iget-byte v1, p1, Lcq6;->h:B

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcq6;->i:Lone/me/sdk/textsource/TextSource;

    iget-object v1, p1, Lcq6;->i:Lone/me/sdk/textsource/TextSource;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p0, Lcq6;->j:I

    iget v1, p1, Lcq6;->j:I

    if-ne v0, v1, :cond_0

    iget p0, p0, Lcq6;->k:I

    iget p1, p1, Lcq6;->k:I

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

    iget-object p0, p0, Lcq6;->e:Lone/me/sdk/textsource/TextSource;

    return-object p0
.end method

.method public final getItemId()J
    .locals 2

    iget-wide v0, p0, Lcq6;->a:J

    return-wide v0
.end method

.method public final getTitle()Lone/me/sdk/textsource/TextSource;
    .locals 0

    iget-object p0, p0, Lcq6;->d:Lone/me/sdk/textsource/TextSource;

    return-object p0
.end method

.method public final getType()I
    .locals 0

    iget p0, p0, Lcq6;->k:I

    return p0
.end method

.method public final hashCode()I
    .locals 4

    iget-wide v0, p0, Lcq6;->a:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, Lcq6;->b:I

    invoke-static {v2, v0, v1}, Lhlh;->f(III)I

    move-result v0

    iget-object v2, p0, Lcq6;->c:Lone/me/sdk/textsource/TextSource;

    invoke-static {v0, v1, v2}, Lj01;->d(IILone/me/sdk/textsource/TextSource;)I

    move-result v0

    iget-object v2, p0, Lcq6;->d:Lone/me/sdk/textsource/TextSource;

    invoke-static {v0, v1, v2}, Lj01;->d(IILone/me/sdk/textsource/TextSource;)I

    move-result v0

    iget-object v2, p0, Lcq6;->e:Lone/me/sdk/textsource/TextSource;

    invoke-static {v0, v1, v2}, Lj01;->d(IILone/me/sdk/textsource/TextSource;)I

    move-result v0

    const/4 v2, 0x0

    iget-object v3, p0, Lcq6;->f:Ljta;

    if-nez v3, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_0
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lcq6;->g:Lone/me/settings/core/SettingsItem$EndViewType;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :cond_1
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-byte v2, p0, Lcq6;->h:B

    const/16 v3, 0x3c1

    invoke-static {v2, v0, v3}, Lhlh;->f(III)I

    move-result v0

    iget-object v2, p0, Lcq6;->i:Lone/me/sdk/textsource/TextSource;

    invoke-static {v0, v1, v2}, Lj01;->d(IILone/me/sdk/textsource/TextSource;)I

    move-result v0

    iget v2, p0, Lcq6;->j:I

    invoke-static {v2, v0, v1}, Lhlh;->z(III)I

    move-result v0

    iget p0, p0, Lcq6;->k:I

    invoke-static {p0}, Lo36;->E(I)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final i()I
    .locals 0

    iget p0, p0, Lcq6;->b:I

    return p0
.end method

.method public final k()I
    .locals 0

    iget-byte p0, p0, Lcq6;->h:B

    return p0
.end method

.method public final s()Lone/me/sdk/textsource/TextSource;
    .locals 0

    iget-object p0, p0, Lcq6;->i:Lone/me/sdk/textsource/TextSource;

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, "DefaultSettingsItem(itemId="

    const-string v1, ", viewType="

    iget v2, p0, Lcq6;->b:I

    iget-wide v3, p0, Lcq6;->a:J

    invoke-static {v2, v3, v4, v0, v1}, Lhlh;->s(IJLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", upperText="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcq6;->c:Lone/me/sdk/textsource/TextSource;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", title="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcq6;->d:Lone/me/sdk/textsource/TextSource;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", descriptionRes="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcq6;->e:Lone/me/sdk/textsource/TextSource;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", leadingElementProperties="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcq6;->f:Ljta;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", endView="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcq6;->g:Lone/me/settings/core/SettingsItem$EndViewType;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", sectionId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-byte v1, p0, Lcq6;->h:B

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", counterType=null, titleSpanExt="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcq6;->i:Lone/me/sdk/textsource/TextSource;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", titleBadgePosition="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcq6;->j:I

    invoke-static {v1}, Llxi;->l(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", type="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lcq6;->k:I

    invoke-static {p0}, Llxi;->m(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final x()I
    .locals 0

    iget p0, p0, Lcq6;->j:I

    return p0
.end method
