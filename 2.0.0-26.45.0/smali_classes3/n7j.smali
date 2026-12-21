.class public final Ln7j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lo9j;


# instance fields
.field public final a:J

.field public final b:I

.field public final c:Lm7j;

.field public final d:Lone/me/sdk/textsource/TextSource;


# direct methods
.method public constructor <init>(JILm7j;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Ln7j;->a:J

    iput p3, p0, Ln7j;->b:I

    iput-object p4, p0, Ln7j;->c:Lm7j;

    instance-of p1, p4, Ll7j;

    if-eqz p1, :cond_0

    check-cast p4, Ll7j;

    iget-object p1, p4, Ll7j;->a:Lone/me/sdk/textsource/TextSource;

    goto :goto_0

    :cond_0
    instance-of p1, p4, Lk7j;

    if-eqz p1, :cond_1

    sget-object p1, Lone/me/sdk/textsource/TextSource;->b:Lone/me/sdk/textsource/TextSource$SimpleText;

    :goto_0
    iput-object p1, p0, Ln7j;->d:Lone/me/sdk/textsource/TextSource;

    return-void

    :cond_1
    invoke-static {}, Llwh;->n()V

    const/4 p0, 0x0

    throw p0
.end method


# virtual methods
.method public final B()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final a()Lm9j;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final b()Lone/me/sdk/textsource/TextSource;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final d()Lone/me/settings/core/SettingsItem$EndViewType;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final e()Ljta;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Ln7j;

    if-eqz v0, :cond_0

    check-cast p1, Ln7j;

    iget-wide v0, p0, Ln7j;->a:J

    iget-wide v2, p1, Ln7j;->a:J

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    iget v0, p0, Ln7j;->b:I

    iget v1, p1, Ln7j;->b:I

    if-ne v0, v1, :cond_0

    iget-object p0, p0, Ln7j;->c:Lm7j;

    iget-object p1, p1, Ln7j;->c:Lm7j;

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

    const/4 p0, 0x0

    return-object p0
.end method

.method public final getItemId()J
    .locals 2

    iget-wide v0, p0, Ln7j;->a:J

    return-wide v0
.end method

.method public final getTitle()Lone/me/sdk/textsource/TextSource;
    .locals 0

    iget-object p0, p0, Ln7j;->d:Lone/me/sdk/textsource/TextSource;

    return-object p0
.end method

.method public final getType()I
    .locals 0

    const/4 p0, 0x2

    return p0
.end method

.method public final hashCode()I
    .locals 3

    iget-wide v0, p0, Ln7j;->a:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, Ln7j;->b:I

    invoke-static {v2, v0, v1}, Lhlh;->f(III)I

    move-result v0

    iget-object p0, p0, Ln7j;->c:Lm7j;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final i()I
    .locals 0

    const p0, 0x7f0906a0

    return p0
.end method

.method public final k()I
    .locals 0

    iget p0, p0, Ln7j;->b:I

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, "SettingSectionNameItem(itemId="

    const-string v1, ", sectionId="

    iget v2, p0, Ln7j;->b:I

    iget-wide v3, p0, Ln7j;->a:J

    invoke-static {v2, v3, v4, v0, v1}, Lhlh;->s(IJLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", titleElement="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Ln7j;->c:Lm7j;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
