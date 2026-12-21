.class public final Lw54;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lgkg;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lone/me/sdk/textsource/TextSource;

.field public final c:Lb45;

.field public final d:I

.field public final e:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Lone/me/sdk/textsource/TextSource;Lb45;IZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lw54;->a:Ljava/lang/String;

    iput-object p2, p0, Lw54;->b:Lone/me/sdk/textsource/TextSource;

    iput-object p3, p0, Lw54;->c:Lb45;

    iput p4, p0, Lw54;->d:I

    iput-boolean p5, p0, Lw54;->e:Z

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Lw54;

    if-eqz v0, :cond_0

    check-cast p1, Lw54;

    iget-object v0, p0, Lw54;->a:Ljava/lang/String;

    iget-object v1, p1, Lw54;->a:Ljava/lang/String;

    invoke-static {v0, v1}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lw54;->b:Lone/me/sdk/textsource/TextSource;

    iget-object v1, p1, Lw54;->b:Lone/me/sdk/textsource/TextSource;

    invoke-static {v0, v1}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lw54;->c:Lb45;

    iget-object v1, p1, Lw54;->c:Lb45;

    invoke-static {v0, v1}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p0, Lw54;->d:I

    iget v1, p1, Lw54;->d:I

    if-ne v0, v1, :cond_0

    iget-boolean p0, p0, Lw54;->e:Z

    iget-boolean p1, p1, Lw54;->e:Z

    if-eq p0, p1, :cond_1

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    const/4 p0, 0x1

    return p0
.end method

.method public final g(Ls0b;)Z
    .locals 2

    const-wide/32 v0, 0x20000

    invoke-interface {p1}, Ls0b;->getItemId()J

    move-result-wide p0

    cmp-long p0, v0, p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final getItemId()J
    .locals 2

    const-wide/32 v0, 0x20000

    return-wide v0
.end method

.method public final hashCode()I
    .locals 4

    const/4 v0, 0x0

    iget-object v1, p0, Lw54;->a:Ljava/lang/String;

    if-nez v1, :cond_0

    move v1, v0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_0
    const/16 v2, 0x1f

    mul-int/2addr v1, v2

    iget-object v3, p0, Lw54;->b:Lone/me/sdk/textsource/TextSource;

    invoke-static {v1, v2, v3}, Lj01;->d(IILone/me/sdk/textsource/TextSource;)I

    move-result v1

    iget-object v3, p0, Lw54;->c:Lb45;

    if-eqz v3, :cond_1

    iget-object v0, v3, Lb45;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :cond_1
    add-int/2addr v1, v0

    mul-int/2addr v1, v2

    iget v0, p0, Lw54;->d:I

    invoke-static {v0, v1, v2}, Lhlh;->f(III)I

    move-result v0

    iget-boolean p0, p0, Lw54;->e:Z

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final i()I
    .locals 0

    const/high16 p0, 0x20000

    return p0
.end method

.method public final m(Ls0b;)Ljava/lang/Object;
    .locals 1

    instance-of v0, p1, Lw54;

    if-eqz v0, :cond_0

    check-cast p1, Lw54;

    iget-boolean v0, p1, Lw54;->e:Z

    iget-boolean p0, p0, Lw54;->e:Z

    if-ne v0, p0, :cond_0

    new-instance p0, Lskg;

    iget-object p1, p1, Lw54;->c:Lb45;

    invoke-direct {p0, p1}, Lskg;-><init>(Lb45;)V

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final o(Ls0b;)Z
    .locals 0

    invoke-virtual {p0, p1}, Lw54;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ChatNameItem(text="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lw54;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", hintText="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lw54;->b:Lone/me/sdk/textsource/TextSource;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", errorText="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lw54;->c:Lb45;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", limitCharacters="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lw54;->d:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", isRestricted="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    iget-boolean p0, p0, Lw54;->e:Z

    invoke-static {v0, p0, v1}, Lo36;->q(Ljava/lang/StringBuilder;ZLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
