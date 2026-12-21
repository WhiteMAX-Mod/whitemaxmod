.class public final Lq7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lr7;


# instance fields
.field public final a:Ljta;

.field public final b:Lone/me/sdk/textsource/TextSource;

.field public final c:J

.field public final d:I

.field public final e:Lone/me/sdk/textsource/TextSource;

.field public final f:I

.field public final g:Ll9j;


# direct methods
.method public constructor <init>(Ljta;Lone/me/sdk/textsource/TextSource;JILone/me/sdk/textsource/TextSource;ILl9j;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq7;->a:Ljta;

    iput-object p2, p0, Lq7;->b:Lone/me/sdk/textsource/TextSource;

    iput-wide p3, p0, Lq7;->c:J

    iput p5, p0, Lq7;->d:I

    iput-object p6, p0, Lq7;->e:Lone/me/sdk/textsource/TextSource;

    iput p7, p0, Lq7;->f:I

    iput-object p8, p0, Lq7;->g:Ll9j;

    return-void
.end method

.method public static h(Lq7;ILl9j;I)Lq7;
    .locals 9

    iget-object v1, p0, Lq7;->a:Ljta;

    iget-object v2, p0, Lq7;->b:Lone/me/sdk/textsource/TextSource;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v3, p0, Lq7;->c:J

    and-int/lit8 v0, p3, 0x10

    if-eqz v0, :cond_0

    iget p1, p0, Lq7;->d:I

    :cond_0
    move v5, p1

    iget-object v6, p0, Lq7;->e:Lone/me/sdk/textsource/TextSource;

    iget v7, p0, Lq7;->f:I

    and-int/lit16 p3, p3, 0x80

    if-eqz p3, :cond_1

    iget-object p2, p0, Lq7;->g:Ll9j;

    :cond_1
    move-object v8, p2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lq7;

    invoke-direct/range {v0 .. v8}, Lq7;-><init>(Ljta;Lone/me/sdk/textsource/TextSource;JILone/me/sdk/textsource/TextSource;ILl9j;)V

    return-object v0
.end method


# virtual methods
.method public final a()Lm9j;
    .locals 0

    iget-object p0, p0, Lq7;->g:Ll9j;

    return-object p0
.end method

.method public final c()I
    .locals 0

    iget p0, p0, Lq7;->d:I

    return p0
.end method

.method public final d()Lone/me/settings/core/SettingsItem$EndViewType;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final e()Ljta;
    .locals 0

    iget-object p0, p0, Lq7;->a:Ljta;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Lq7;

    if-eqz v0, :cond_0

    check-cast p1, Lq7;

    iget-object v0, p0, Lq7;->a:Ljta;

    iget-object v1, p1, Lq7;->a:Ljta;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lq7;->b:Lone/me/sdk/textsource/TextSource;

    iget-object v1, p1, Lq7;->b:Lone/me/sdk/textsource/TextSource;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v0, p0, Lq7;->c:J

    iget-wide v2, p1, Lq7;->c:J

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    iget v0, p0, Lq7;->d:I

    iget v1, p1, Lq7;->d:I

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lq7;->e:Lone/me/sdk/textsource/TextSource;

    iget-object v1, p1, Lq7;->e:Lone/me/sdk/textsource/TextSource;

    invoke-static {v0, v1}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p0, Lq7;->f:I

    iget v1, p1, Lq7;->f:I

    if-ne v0, v1, :cond_0

    iget-object p0, p0, Lq7;->g:Ll9j;

    iget-object p1, p1, Lq7;->g:Ll9j;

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

    iget-object p0, p0, Lq7;->e:Lone/me/sdk/textsource/TextSource;

    return-object p0
.end method

.method public final getItemId()J
    .locals 2

    iget-wide v0, p0, Lq7;->c:J

    return-wide v0
.end method

.method public final getTitle()Lone/me/sdk/textsource/TextSource;
    .locals 0

    iget-object p0, p0, Lq7;->b:Lone/me/sdk/textsource/TextSource;

    return-object p0
.end method

.method public final getType()I
    .locals 0

    iget p0, p0, Lq7;->f:I

    return p0
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, Lq7;->a:Ljta;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lq7;->b:Lone/me/sdk/textsource/TextSource;

    const/16 v3, 0x3c1

    invoke-static {v0, v3, v2}, Lj01;->d(IILone/me/sdk/textsource/TextSource;)I

    move-result v0

    iget-wide v2, p0, Lq7;->c:J

    invoke-static {v0, v1, v2, v3}, Lo36;->e(IIJ)I

    move-result v0

    iget v2, p0, Lq7;->d:I

    invoke-static {v2, v0, v1}, Lhlh;->z(III)I

    move-result v0

    const/4 v2, 0x0

    iget-object v3, p0, Lq7;->e:Lone/me/sdk/textsource/TextSource;

    if-nez v3, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_0
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget v3, p0, Lq7;->f:I

    invoke-static {v3, v0, v1}, Lhlh;->z(III)I

    move-result v0

    iget-object p0, p0, Lq7;->g:Ll9j;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ll9j;->hashCode()I

    move-result v2

    :cond_1
    add-int/2addr v0, v2

    return v0
.end method

.method public final k()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Element(leadingElementProperties="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lq7;->a:Ljta;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", title="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lq7;->b:Lone/me/sdk/textsource/TextSource;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", sectionId=0, itemId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lq7;->c:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", sectionItemType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lq7;->d:I

    invoke-static {v1}, Lckh;->p(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", descriptionRes="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lq7;->e:Lone/me/sdk/textsource/TextSource;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", type="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lq7;->f:I

    invoke-static {v1}, Llxi;->m(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", counterType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lq7;->g:Ll9j;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
