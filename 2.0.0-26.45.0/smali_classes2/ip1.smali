.class public final Lip1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkp1;


# instance fields
.field public final a:Lone/me/sdk/textsource/TextSource;

.field public final b:Z

.field public final c:Z


# direct methods
.method public constructor <init>(ILone/me/sdk/textsource/TextSource;Z)V
    .locals 1

    sget v0, Lq8e;->u:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lip1;->a:Lone/me/sdk/textsource/TextSource;

    iput-boolean p3, p0, Lip1;->b:Z

    iput-boolean p1, p0, Lip1;->c:Z

    return-void
.end method


# virtual methods
.method public final B()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final c()I
    .locals 0

    const/4 p0, 0x4

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lip1;

    if-eqz v1, :cond_1

    check-cast p1, Lip1;

    iget-object v1, p0, Lip1;->a:Lone/me/sdk/textsource/TextSource;

    iget-object v2, p1, Lip1;->a:Lone/me/sdk/textsource/TextSource;

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-boolean v1, p0, Lip1;->b:Z

    iget-boolean v2, p1, Lip1;->b:Z

    if-ne v1, v2, :cond_1

    iget-boolean p0, p0, Lip1;->c:Z

    iget-boolean p1, p1, Lip1;->c:Z

    if-ne p0, p1, :cond_1

    sget-wide p0, Lq8e;->b:J

    cmp-long p0, p0, p0

    if-eqz p0, :cond_2

    :cond_1
    const/4 p0, 0x0

    return p0

    :cond_2
    return v0
.end method

.method public final getItemId()J
    .locals 2

    sget-wide v0, Lq8e;->b:J

    return-wide v0
.end method

.method public final getTitle()Lone/me/sdk/textsource/TextSource;
    .locals 0

    iget-object p0, p0, Lip1;->a:Lone/me/sdk/textsource/TextSource;

    return-object p0
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, Lip1;->a:Lone/me/sdk/textsource/TextSource;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Lip1;->b:Z

    invoke-static {v0, v1, v2}, Lhlh;->g(IIZ)I

    move-result v0

    iget-boolean p0, p0, Lip1;->c:Z

    invoke-static {p0, v0, v1}, Lhlh;->f(III)I

    move-result p0

    sget-wide v2, Lq8e;->b:J

    invoke-static {p0, v1, v2, v3}, Lo36;->e(IIJ)I

    move-result p0

    const/4 v0, 0x4

    invoke-static {v0}, Lo36;->E(I)I

    move-result v0

    add-int/2addr v0, p0

    return v0
.end method

.method public final i()I
    .locals 0

    const p0, 0x7f0900c2

    return p0
.end method

.method public final k()I
    .locals 0

    iget-boolean p0, p0, Lip1;->c:Z

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    sget-wide v0, Lq8e;->b:J

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Header(title="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v3, p0, Lip1;->a:Lone/me/sdk/textsource/TextSource;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, ", isScreenReaderSkipped="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v3, p0, Lip1;->b:Z

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v3, ", sectionId="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ", itemId="

    iget-boolean p0, p0, Lip1;->c:Z

    invoke-static {v2, p0, v3, v0, v1}, Ls19;->I(Ljava/lang/StringBuilder;ILjava/lang/String;J)V

    const-string p0, ", sectionItemType="

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 p0, 0x4

    invoke-static {p0}, Lckh;->p(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
