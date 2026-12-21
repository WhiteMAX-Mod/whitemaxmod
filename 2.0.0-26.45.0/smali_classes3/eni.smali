.class public final Leni;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lgni;


# instance fields
.field public final a:Lfni;

.field public final b:Lfni;

.field public final c:Lfni;

.field public final d:Lone/me/sdk/textsource/TextSource;

.field public final e:I

.field public final f:I


# direct methods
.method public constructor <init>(Lfni;Lfni;Lfni;)V
    .locals 1

    sget v0, Lvie;->B:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Leni;->a:Lfni;

    iput-object p2, p0, Leni;->b:Lfni;

    iput-object p3, p0, Leni;->c:Lfni;

    sget-object p1, Lone/me/sdk/textsource/TextSource;->b:Lone/me/sdk/textsource/TextSource$SimpleText;

    iput-object p1, p0, Leni;->d:Lone/me/sdk/textsource/TextSource;

    const/4 p1, 0x2

    iput p1, p0, Leni;->e:I

    const/4 p1, 0x4

    iput p1, p0, Leni;->f:I

    return-void
.end method


# virtual methods
.method public final c()I
    .locals 0

    iget p0, p0, Leni;->f:I

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Leni;

    if-eqz v0, :cond_0

    check-cast p1, Leni;

    sget-wide v0, Lvie;->r:J

    cmp-long v0, v0, v0

    if-nez v0, :cond_0

    iget-object v0, p0, Leni;->a:Lfni;

    iget-object v1, p1, Leni;->a:Lfni;

    invoke-virtual {v0, v1}, Lfni;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Leni;->b:Lfni;

    iget-object v1, p1, Leni;->b:Lfni;

    invoke-virtual {v0, v1}, Lfni;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Leni;->c:Lfni;

    iget-object v1, p1, Leni;->c:Lfni;

    invoke-virtual {v0, v1}, Lfni;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Leni;->d:Lone/me/sdk/textsource/TextSource;

    iget-object v1, p1, Leni;->d:Lone/me/sdk/textsource/TextSource;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p0, Leni;->e:I

    iget v1, p1, Leni;->e:I

    if-ne v0, v1, :cond_0

    iget p0, p0, Leni;->f:I

    iget p1, p1, Leni;->f:I

    if-eq p0, p1, :cond_1

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    const/4 p0, 0x1

    return p0
.end method

.method public final getItemId()J
    .locals 2

    sget-wide v0, Lvie;->r:J

    return-wide v0
.end method

.method public final getTitle()Lone/me/sdk/textsource/TextSource;
    .locals 0

    iget-object p0, p0, Leni;->d:Lone/me/sdk/textsource/TextSource;

    return-object p0
.end method

.method public final getType()I
    .locals 0

    iget p0, p0, Leni;->e:I

    return p0
.end method

.method public final hashCode()I
    .locals 3

    sget-wide v0, Lvie;->r:J

    const/16 v2, 0x1f

    invoke-static {v2, v2, v0, v1}, Lo36;->e(IIJ)I

    move-result v0

    iget-object v1, p0, Leni;->a:Lfni;

    invoke-virtual {v1}, Lfni;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/2addr v1, v2

    iget-object v0, p0, Leni;->b:Lfni;

    invoke-virtual {v0}, Lfni;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    mul-int/2addr v0, v2

    iget-object v1, p0, Leni;->c:Lfni;

    invoke-virtual {v1}, Lfni;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/2addr v1, v2

    iget-object v0, p0, Leni;->d:Lone/me/sdk/textsource/TextSource;

    invoke-static {v1, v2, v0}, Lj01;->d(IILone/me/sdk/textsource/TextSource;)I

    move-result v0

    iget v1, p0, Leni;->e:I

    invoke-static {v1, v0, v2}, Lhlh;->z(III)I

    move-result v0

    iget p0, p0, Leni;->f:I

    invoke-static {p0}, Lo36;->E(I)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final i()I
    .locals 0

    const p0, 0x7f090709

    return p0
.end method

.method public final k()I
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    sget-wide v0, Lvie;->r:J

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "SettingSliderItem(sectionId=1, itemId="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", currentStep="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Leni;->a:Lfni;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", minStep="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Leni;->b:Lfni;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", maxStep="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Leni;->c:Lfni;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", title="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Leni;->d:Lone/me/sdk/textsource/TextSource;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", type="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Leni;->e:I

    invoke-static {v0}, Llxi;->m(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", sectionItemType="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Leni;->f:I

    invoke-static {p0}, Lckh;->p(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
