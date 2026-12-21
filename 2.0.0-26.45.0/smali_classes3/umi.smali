.class public final Lumi;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lymi;


# instance fields
.field public final a:Lone/me/sdk/textsource/TextSource;

.field public final b:Lmji;


# direct methods
.method public constructor <init>(Lone/me/sdk/textsource/TextSource;Lmji;)V
    .locals 1

    sget v0, Lwie;->o:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lumi;->a:Lone/me/sdk/textsource/TextSource;

    iput-object p2, p0, Lumi;->b:Lmji;

    return-void
.end method


# virtual methods
.method public final c()I
    .locals 0

    const/4 p0, 0x3

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Lumi;

    if-eqz v0, :cond_0

    check-cast p1, Lumi;

    iget-object v0, p0, Lumi;->a:Lone/me/sdk/textsource/TextSource;

    iget-object v1, p1, Lumi;->a:Lone/me/sdk/textsource/TextSource;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-wide v0, Lwie;->m:J

    cmp-long v0, v0, v0

    if-nez v0, :cond_0

    iget-object p0, p0, Lumi;->b:Lmji;

    iget-object p1, p1, Lumi;->b:Lmji;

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

.method public final getItemId()J
    .locals 2

    sget-wide v0, Lwie;->m:J

    return-wide v0
.end method

.method public final getTitle()Lone/me/sdk/textsource/TextSource;
    .locals 0

    iget-object p0, p0, Lumi;->a:Lone/me/sdk/textsource/TextSource;

    return-object p0
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, Lumi;->a:Lone/me/sdk/textsource/TextSource;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit16 v0, v0, 0x3c1

    sget-wide v1, Lwie;->m:J

    const/16 v3, 0x1f

    invoke-static {v0, v3, v1, v2}, Lo36;->e(IIJ)I

    move-result v0

    const/4 v1, 0x3

    invoke-static {v1, v0, v3}, Lhlh;->z(III)I

    move-result v0

    iget-object p0, p0, Lumi;->b:Lmji;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    :goto_0
    add-int/2addr v0, p0

    return v0
.end method

.method public final i()I
    .locals 0

    const p0, 0x7f090744

    return p0
.end method

.method public final k()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final t()Lg09;
    .locals 0

    iget-object p0, p0, Lumi;->b:Lmji;

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    sget-wide v0, Lwie;->m:J

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Warning(title="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v3, p0, Lumi;->a:Lone/me/sdk/textsource/TextSource;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, ", sectionId=0, itemId="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", sectionItemType=LAST, sectionBorderColor="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lumi;->b:Lmji;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
