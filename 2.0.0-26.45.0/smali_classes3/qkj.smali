.class public final Lqkj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ldpc;


# instance fields
.field public final a:F

.field public final b:F

.field public final c:Landroid/os/Bundle;

.field public final d:Lone/me/sdk/textsource/TextSource;

.field public final e:Ljava/util/Collection;


# direct methods
.method public constructor <init>(FFLandroid/os/Bundle;Ljava/util/Collection;Lone/me/sdk/textsource/TextSource;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lqkj;->a:F

    iput p2, p0, Lqkj;->b:F

    iput-object p3, p0, Lqkj;->c:Landroid/os/Bundle;

    iput-object p5, p0, Lqkj;->d:Lone/me/sdk/textsource/TextSource;

    iput-object p4, p0, Lqkj;->e:Ljava/util/Collection;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Lqkj;

    if-eqz v0, :cond_0

    check-cast p1, Lqkj;

    iget v0, p0, Lqkj;->a:F

    iget v1, p1, Lqkj;->a:F

    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    iget v0, p0, Lqkj;->b:F

    iget v1, p1, Lqkj;->b:F

    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lqkj;->c:Landroid/os/Bundle;

    iget-object v1, p1, Lqkj;->c:Landroid/os/Bundle;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lqkj;->d:Lone/me/sdk/textsource/TextSource;

    iget-object v1, p1, Lqkj;->d:Lone/me/sdk/textsource/TextSource;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lqkj;->e:Ljava/util/Collection;

    iget-object p1, p1, Lqkj;->e:Ljava/util/Collection;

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

.method public final hashCode()I
    .locals 3

    iget v0, p0, Lqkj;->a:F

    invoke-static {v0}, Ljava/lang/Float;->hashCode(F)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, Lqkj;->b:F

    invoke-static {v0, v2, v1}, Lwxn;->b(IFI)I

    move-result v0

    iget-object v2, p0, Lqkj;->c:Landroid/os/Bundle;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lqkj;->d:Lone/me/sdk/textsource/TextSource;

    invoke-static {v2, v1, v0}, Lj01;->d(IILone/me/sdk/textsource/TextSource;)I

    move-result v0

    iget-object p0, p0, Lqkj;->e:Ljava/util/Collection;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, ", y="

    const-string v1, ", payload="

    const-string v2, "ShowLinkContextMenu(x="

    iget v3, p0, Lqkj;->a:F

    iget v4, p0, Lqkj;->b:F

    invoke-static {v2, v3, v0, v4, v1}, Lg43;->c(Ljava/lang/String;FLjava/lang/String;FLjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lqkj;->c:Landroid/os/Bundle;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", headerTitle="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lqkj;->d:Lone/me/sdk/textsource/TextSource;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", actions="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lqkj;->e:Ljava/util/Collection;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
