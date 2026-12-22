.class public final Lrui;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Luui;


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


# direct methods
.method public synthetic constructor <init>(IIIIJLnza;Lone/me/sdk/textsource/TextSource;Lone/me/sdk/textsource/TextSource;Lone/me/settings/core/SettingsItem$EndViewType;)V
    .locals 13

    move/from16 v0, p4

    and-int/lit8 v1, v0, 0x10

    if-eqz v1, :cond_0

    const/4 v1, 0x2

    move v8, v1

    goto :goto_0

    :cond_0
    move/from16 v8, p3

    :goto_0
    and-int/lit8 v1, v0, 0x20

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    move-object v9, v2

    goto :goto_1

    :cond_1
    move-object/from16 v9, p9

    :goto_1
    and-int/lit16 v1, v0, 0x80

    if-eqz v1, :cond_2

    move-object v11, v2

    goto :goto_2

    :cond_2
    move-object/from16 v11, p7

    :goto_2
    and-int/lit16 v0, v0, 0x100

    if-eqz v0, :cond_3

    :goto_3
    move v3, p1

    move v5, p2

    move-wide/from16 v6, p5

    move-object/from16 v4, p8

    move-object/from16 v10, p10

    move-object v12, v2

    move-object v2, p0

    goto :goto_4

    :cond_3
    sget-object v2, Lbhj;->a:Lbhj;

    goto :goto_3

    :goto_4
    invoke-direct/range {v2 .. v12}, Lrui;-><init>(ILone/me/sdk/textsource/TextSource;IJILone/me/sdk/textsource/TextSource;Lone/me/settings/core/SettingsItem$EndViewType;Lqza;Ldhj;)V

    return-void
.end method

.method public constructor <init>(ILone/me/sdk/textsource/TextSource;IJILone/me/sdk/textsource/TextSource;Lone/me/settings/core/SettingsItem$EndViewType;Lqza;Ldhj;)V
    .locals 0

    .line 50
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 51
    iput p1, p0, Lrui;->a:I

    .line 52
    iput-object p2, p0, Lrui;->b:Lone/me/sdk/textsource/TextSource;

    .line 53
    iput-byte p3, p0, Lrui;->c:B

    .line 54
    iput-wide p4, p0, Lrui;->d:J

    .line 55
    iput p6, p0, Lrui;->e:I

    .line 56
    iput-object p7, p0, Lrui;->f:Lone/me/sdk/textsource/TextSource;

    .line 57
    iput-object p8, p0, Lrui;->g:Lone/me/settings/core/SettingsItem$EndViewType;

    .line 58
    iput-object p9, p0, Lrui;->h:Lqza;

    .line 59
    iput-object p10, p0, Lrui;->i:Ldhj;

    return-void
.end method


# virtual methods
.method public final a()Ldhj;
    .locals 0

    iget-object p0, p0, Lrui;->i:Ldhj;

    return-object p0
.end method

.method public final c()Lone/me/settings/core/SettingsItem$EndViewType;
    .locals 0

    iget-object p0, p0, Lrui;->g:Lone/me/settings/core/SettingsItem$EndViewType;

    return-object p0
.end method

.method public final d()Lqza;
    .locals 0

    iget-object p0, p0, Lrui;->h:Lqza;

    return-object p0
.end method

.method public final e()I
    .locals 0

    iget p0, p0, Lrui;->a:I

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Lrui;

    if-eqz v0, :cond_0

    check-cast p1, Lrui;

    iget v0, p0, Lrui;->a:I

    iget v1, p1, Lrui;->a:I

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lrui;->b:Lone/me/sdk/textsource/TextSource;

    iget-object v1, p1, Lrui;->b:Lone/me/sdk/textsource/TextSource;

    invoke-static {v0, v1}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-byte v0, p0, Lrui;->c:B

    iget-byte v1, p1, Lrui;->c:B

    if-ne v0, v1, :cond_0

    iget-wide v0, p0, Lrui;->d:J

    iget-wide v2, p1, Lrui;->d:J

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    iget v0, p0, Lrui;->e:I

    iget v1, p1, Lrui;->e:I

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lrui;->f:Lone/me/sdk/textsource/TextSource;

    iget-object v1, p1, Lrui;->f:Lone/me/sdk/textsource/TextSource;

    invoke-static {v0, v1}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lrui;->g:Lone/me/settings/core/SettingsItem$EndViewType;

    iget-object v1, p1, Lrui;->g:Lone/me/settings/core/SettingsItem$EndViewType;

    invoke-static {v0, v1}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lrui;->h:Lqza;

    iget-object v1, p1, Lrui;->h:Lqza;

    invoke-static {v0, v1}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lrui;->i:Ldhj;

    iget-object p1, p1, Lrui;->i:Ldhj;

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

.method public final f()Lone/me/sdk/textsource/TextSource;
    .locals 0

    iget-object p0, p0, Lrui;->f:Lone/me/sdk/textsource/TextSource;

    return-object p0
.end method

.method public final getItemId()J
    .locals 2

    iget-wide v0, p0, Lrui;->d:J

    return-wide v0
.end method

.method public final getTitle()Lone/me/sdk/textsource/TextSource;
    .locals 0

    iget-object p0, p0, Lrui;->b:Lone/me/sdk/textsource/TextSource;

    return-object p0
.end method

.method public final getType()I
    .locals 0

    iget p0, p0, Lrui;->e:I

    return p0
.end method

.method public final hashCode()I
    .locals 4

    iget v0, p0, Lrui;->a:I

    invoke-static {v0}, Lj76;->F(I)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lrui;->b:Lone/me/sdk/textsource/TextSource;

    invoke-static {v0, v1, v2}, Ld11;->e(IILone/me/sdk/textsource/TextSource;)I

    move-result v0

    iget-byte v2, p0, Lrui;->c:B

    invoke-static {v2, v0, v1}, Lish;->g(III)I

    move-result v0

    iget-wide v2, p0, Lrui;->d:J

    invoke-static {v0, v1, v2, v3}, Lj76;->e(IIJ)I

    move-result v0

    iget v2, p0, Lrui;->e:I

    invoke-static {v2, v0, v1}, Lish;->y(III)I

    move-result v0

    const/4 v2, 0x0

    iget-object v3, p0, Lrui;->f:Lone/me/sdk/textsource/TextSource;

    if-nez v3, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_0
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lrui;->g:Lone/me/settings/core/SettingsItem$EndViewType;

    if-nez v3, :cond_1

    move v3, v2

    goto :goto_1

    :cond_1
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_1
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lrui;->h:Lqza;

    if-nez v3, :cond_2

    move v3, v2

    goto :goto_2

    :cond_2
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_2
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object p0, p0, Lrui;->i:Ldhj;

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :cond_3
    add-int/2addr v0, v2

    return v0
.end method

.method public final i()I
    .locals 0

    const p0, 0x7f09070f

    return p0
.end method

.method public final k()I
    .locals 0

    iget-byte p0, p0, Lrui;->c:B

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "SettingMediaItem(sectionItemType="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lrui;->a:I

    invoke-static {v1}, Ltah;->n(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", title="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lrui;->b:Lone/me/sdk/textsource/TextSource;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", sectionId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", itemId="

    iget-byte v2, p0, Lrui;->c:B

    iget-wide v3, p0, Lrui;->d:J

    invoke-static {v0, v2, v1, v3, v4}, Lyr9;->H(Ljava/lang/StringBuilder;ILjava/lang/String;J)V

    const-string v1, ", type="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lrui;->e:I

    invoke-static {v1}, Lv1j;->m(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", descriptionRes="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lrui;->f:Lone/me/sdk/textsource/TextSource;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", endView="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lrui;->g:Lone/me/settings/core/SettingsItem$EndViewType;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", leadingElementProperties="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lrui;->h:Lqza;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", counterType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lrui;->i:Ldhj;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
