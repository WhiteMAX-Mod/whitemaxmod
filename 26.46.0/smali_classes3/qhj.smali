.class public final Lqhj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfhj;


# instance fields
.field public final a:J

.field public final b:I

.field public final c:Lone/me/sdk/textsource/TextSource;

.field public final d:Lone/me/sdk/textsource/TextSource;

.field public final e:I

.field public final f:Lone/me/sdk/textsource/TextSource;

.field public final g:Lqza;

.field public final h:Lone/me/settings/core/SettingsItem$EndViewType;

.field public final i:Ldhj;

.field public final j:I

.field public final k:Lone/me/sdk/textsource/TextSource;


# direct methods
.method public constructor <init>(JILone/me/sdk/textsource/TextSource;Lone/me/sdk/textsource/TextSource;ILone/me/sdk/textsource/TextSource;Lqza;Lone/me/settings/core/SettingsItem$EndViewType;Ldhj;ILone/me/sdk/textsource/TextSource;)V
    .locals 0

    .line 89
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 90
    iput-wide p1, p0, Lqhj;->a:J

    .line 91
    iput p3, p0, Lqhj;->b:I

    .line 92
    iput-object p4, p0, Lqhj;->c:Lone/me/sdk/textsource/TextSource;

    .line 93
    iput-object p5, p0, Lqhj;->d:Lone/me/sdk/textsource/TextSource;

    .line 94
    iput p6, p0, Lqhj;->e:I

    .line 95
    iput-object p7, p0, Lqhj;->f:Lone/me/sdk/textsource/TextSource;

    .line 96
    iput-object p8, p0, Lqhj;->g:Lqza;

    .line 97
    iput-object p9, p0, Lqhj;->h:Lone/me/settings/core/SettingsItem$EndViewType;

    .line 98
    iput-object p10, p0, Lqhj;->i:Ldhj;

    .line 99
    iput p11, p0, Lqhj;->j:I

    .line 100
    iput-object p12, p0, Lqhj;->k:Lone/me/sdk/textsource/TextSource;

    return-void
.end method

.method public synthetic constructor <init>(JILone/me/sdk/textsource/TextSource;Lone/me/sdk/textsource/TextSource;ILone/me/sdk/textsource/TextSource;Lqza;Lone/me/settings/core/SettingsItem$EndViewType;Ldhj;ILone/me/sdk/textsource/TextSource;I)V
    .locals 15

    move/from16 v0, p13

    and-int/lit8 v1, v0, 0x8

    if-eqz v1, :cond_0

    sget-object v1, Lone/me/sdk/textsource/TextSource;->b:Lone/me/sdk/textsource/TextSource$SimpleText;

    move-object v7, v1

    goto :goto_0

    :cond_0
    move-object/from16 v7, p5

    :goto_0
    and-int/lit8 v1, v0, 0x10

    if-eqz v1, :cond_1

    const/4 v1, 0x2

    move v8, v1

    goto :goto_1

    :cond_1
    move/from16 v8, p6

    :goto_1
    and-int/lit8 v1, v0, 0x20

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    move-object v9, v2

    goto :goto_2

    :cond_2
    move-object/from16 v9, p7

    :goto_2
    and-int/lit8 v1, v0, 0x40

    if-eqz v1, :cond_3

    move-object v10, v2

    goto :goto_3

    :cond_3
    move-object/from16 v10, p8

    :goto_3
    and-int/lit16 v1, v0, 0x80

    if-eqz v1, :cond_4

    move-object v11, v2

    goto :goto_4

    :cond_4
    move-object/from16 v11, p9

    :goto_4
    and-int/lit16 v1, v0, 0x100

    if-eqz v1, :cond_5

    move-object v12, v2

    goto :goto_5

    :cond_5
    move-object/from16 v12, p10

    :goto_5
    and-int/lit16 v1, v0, 0x200

    if-eqz v1, :cond_6

    const/4 v1, 0x1

    move v13, v1

    goto :goto_6

    :cond_6
    move/from16 v13, p11

    :goto_6
    and-int/lit16 v0, v0, 0x400

    if-eqz v0, :cond_7

    move-object v14, v2

    move-wide/from16 v3, p1

    move/from16 v5, p3

    move-object/from16 v6, p4

    move-object v2, p0

    goto :goto_7

    :cond_7
    move-object/from16 v14, p12

    move-object v2, p0

    move-wide/from16 v3, p1

    move/from16 v5, p3

    move-object/from16 v6, p4

    :goto_7
    invoke-direct/range {v2 .. v14}, Lqhj;-><init>(JILone/me/sdk/textsource/TextSource;Lone/me/sdk/textsource/TextSource;ILone/me/sdk/textsource/TextSource;Lqza;Lone/me/settings/core/SettingsItem$EndViewType;Ldhj;ILone/me/sdk/textsource/TextSource;)V

    return-void
.end method

.method public static h(Lqhj;Lone/me/sdk/textsource/TextSource;Lone/me/settings/core/SettingsItem$EndViewType$Property;Lchj;I)Lqhj;
    .locals 13

    move/from16 v0, p4

    iget-wide v1, p0, Lqhj;->a:J

    iget v3, p0, Lqhj;->b:I

    and-int/lit8 v4, v0, 0x4

    if-eqz v4, :cond_0

    iget-object v4, p0, Lqhj;->c:Lone/me/sdk/textsource/TextSource;

    goto :goto_0

    :cond_0
    move-object v4, p1

    :goto_0
    iget-object v5, p0, Lqhj;->d:Lone/me/sdk/textsource/TextSource;

    iget v6, p0, Lqhj;->e:I

    iget-object v7, p0, Lqhj;->f:Lone/me/sdk/textsource/TextSource;

    iget-object v8, p0, Lqhj;->g:Lqza;

    and-int/lit16 v9, v0, 0x80

    if-eqz v9, :cond_1

    iget-object v9, p0, Lqhj;->h:Lone/me/settings/core/SettingsItem$EndViewType;

    goto :goto_1

    :cond_1
    move-object v9, p2

    :goto_1
    and-int/lit16 v10, v0, 0x100

    if-eqz v10, :cond_2

    iget-object v10, p0, Lqhj;->i:Ldhj;

    goto :goto_2

    :cond_2
    move-object/from16 v10, p3

    :goto_2
    and-int/lit16 v0, v0, 0x200

    if-eqz v0, :cond_3

    iget v0, p0, Lqhj;->j:I

    :goto_3
    move v11, v0

    goto :goto_4

    :cond_3
    const/4 v0, 0x3

    goto :goto_3

    :goto_4
    iget-object v12, p0, Lqhj;->k:Lone/me/sdk/textsource/TextSource;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lqhj;

    invoke-direct/range {v0 .. v12}, Lqhj;-><init>(JILone/me/sdk/textsource/TextSource;Lone/me/sdk/textsource/TextSource;ILone/me/sdk/textsource/TextSource;Lqza;Lone/me/settings/core/SettingsItem$EndViewType;Ldhj;ILone/me/sdk/textsource/TextSource;)V

    return-object v0
.end method


# virtual methods
.method public final a()Ldhj;
    .locals 0

    iget-object p0, p0, Lqhj;->i:Ldhj;

    return-object p0
.end method

.method public final b()Lone/me/sdk/textsource/TextSource;
    .locals 0

    iget-object p0, p0, Lqhj;->k:Lone/me/sdk/textsource/TextSource;

    return-object p0
.end method

.method public final c()Lone/me/settings/core/SettingsItem$EndViewType;
    .locals 0

    iget-object p0, p0, Lqhj;->h:Lone/me/settings/core/SettingsItem$EndViewType;

    return-object p0
.end method

.method public final d()Lqza;
    .locals 0

    iget-object p0, p0, Lqhj;->g:Lqza;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Lqhj;

    if-eqz v0, :cond_0

    check-cast p1, Lqhj;

    iget-wide v0, p0, Lqhj;->a:J

    iget-wide v2, p1, Lqhj;->a:J

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    iget v0, p0, Lqhj;->b:I

    iget v1, p1, Lqhj;->b:I

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lqhj;->c:Lone/me/sdk/textsource/TextSource;

    iget-object v1, p1, Lqhj;->c:Lone/me/sdk/textsource/TextSource;

    invoke-static {v0, v1}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lqhj;->d:Lone/me/sdk/textsource/TextSource;

    iget-object v1, p1, Lqhj;->d:Lone/me/sdk/textsource/TextSource;

    invoke-static {v0, v1}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p0, Lqhj;->e:I

    iget v1, p1, Lqhj;->e:I

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lqhj;->f:Lone/me/sdk/textsource/TextSource;

    iget-object v1, p1, Lqhj;->f:Lone/me/sdk/textsource/TextSource;

    invoke-static {v0, v1}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lqhj;->g:Lqza;

    iget-object v1, p1, Lqhj;->g:Lqza;

    invoke-static {v0, v1}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lqhj;->h:Lone/me/settings/core/SettingsItem$EndViewType;

    iget-object v1, p1, Lqhj;->h:Lone/me/settings/core/SettingsItem$EndViewType;

    invoke-static {v0, v1}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lqhj;->i:Ldhj;

    iget-object v1, p1, Lqhj;->i:Ldhj;

    invoke-static {v0, v1}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p0, Lqhj;->j:I

    iget v1, p1, Lqhj;->j:I

    if-ne v0, v1, :cond_0

    iget-object p0, p0, Lqhj;->k:Lone/me/sdk/textsource/TextSource;

    iget-object p1, p1, Lqhj;->k:Lone/me/sdk/textsource/TextSource;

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

    iget-object p0, p0, Lqhj;->f:Lone/me/sdk/textsource/TextSource;

    return-object p0
.end method

.method public final getItemId()J
    .locals 2

    iget-wide v0, p0, Lqhj;->a:J

    return-wide v0
.end method

.method public final getTitle()Lone/me/sdk/textsource/TextSource;
    .locals 0

    iget-object p0, p0, Lqhj;->c:Lone/me/sdk/textsource/TextSource;

    return-object p0
.end method

.method public final getType()I
    .locals 0

    iget p0, p0, Lqhj;->e:I

    return p0
.end method

.method public final hashCode()I
    .locals 4

    iget-wide v0, p0, Lqhj;->a:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, Lqhj;->b:I

    invoke-static {v2, v0, v1}, Lish;->g(III)I

    move-result v0

    iget-object v2, p0, Lqhj;->c:Lone/me/sdk/textsource/TextSource;

    invoke-static {v0, v1, v2}, Ld11;->e(IILone/me/sdk/textsource/TextSource;)I

    move-result v0

    iget-object v2, p0, Lqhj;->d:Lone/me/sdk/textsource/TextSource;

    invoke-static {v0, v1, v2}, Ld11;->e(IILone/me/sdk/textsource/TextSource;)I

    move-result v0

    iget v2, p0, Lqhj;->e:I

    invoke-static {v2, v0, v1}, Lish;->y(III)I

    move-result v0

    const/4 v2, 0x0

    iget-object v3, p0, Lqhj;->f:Lone/me/sdk/textsource/TextSource;

    if-nez v3, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_0
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lqhj;->g:Lqza;

    if-nez v3, :cond_1

    move v3, v2

    goto :goto_1

    :cond_1
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_1
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lqhj;->h:Lone/me/settings/core/SettingsItem$EndViewType;

    if-nez v3, :cond_2

    move v3, v2

    goto :goto_2

    :cond_2
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_2
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lqhj;->i:Ldhj;

    if-nez v3, :cond_3

    move v3, v2

    goto :goto_3

    :cond_3
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_3
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget v3, p0, Lqhj;->j:I

    invoke-static {v3, v0, v1}, Lish;->y(III)I

    move-result v0

    iget-object p0, p0, Lqhj;->k:Lone/me/sdk/textsource/TextSource;

    if-eqz p0, :cond_4

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :cond_4
    add-int/2addr v0, v2

    return v0
.end method

.method public final k()I
    .locals 0

    iget p0, p0, Lqhj;->b:I

    return p0
.end method

.method public final s()Lone/me/sdk/textsource/TextSource;
    .locals 0

    iget-object p0, p0, Lqhj;->d:Lone/me/sdk/textsource/TextSource;

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, "SettingsItemModel(itemId="

    const-string v1, ", sectionId="

    iget v2, p0, Lqhj;->b:I

    iget-wide v3, p0, Lqhj;->a:J

    invoke-static {v2, v3, v4, v0, v1}, Lish;->s(IJLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", title="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lqhj;->c:Lone/me/sdk/textsource/TextSource;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", titleSpanExt="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lqhj;->d:Lone/me/sdk/textsource/TextSource;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", type="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lqhj;->e:I

    invoke-static {v1}, Lv1j;->m(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", descriptionRes="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lqhj;->f:Lone/me/sdk/textsource/TextSource;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", leadingElementProperties="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lqhj;->g:Lqza;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", endView="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lqhj;->h:Lone/me/settings/core/SettingsItem$EndViewType;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", counterType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lqhj;->i:Ldhj;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", titleBadgePosition="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lqhj;->j:I

    invoke-static {v1}, Lv1j;->l(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", upperText="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lqhj;->k:Lone/me/sdk/textsource/TextSource;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final x()I
    .locals 0

    iget p0, p0, Lqhj;->j:I

    return p0
.end method
