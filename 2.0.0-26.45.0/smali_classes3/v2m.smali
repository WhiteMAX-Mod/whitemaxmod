.class public final Lv2m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ly2m;


# instance fields
.field public final a:Lone/me/sdk/textsource/TextSource;

.field public final b:Lw2m;

.field public final c:Lw2m;


# direct methods
.method public constructor <init>(Lone/me/sdk/textsource/TextSource;Lw2m;Lw2m;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lv2m;->a:Lone/me/sdk/textsource/TextSource;

    iput-object p2, p0, Lv2m;->b:Lw2m;

    iput-object p3, p0, Lv2m;->c:Lw2m;

    return-void
.end method

.method public static c(Lv2m;Lw2m;Lw2m;I)Lv2m;
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lv2m;->a:Lone/me/sdk/textsource/TextSource;

    and-int/lit8 v1, p3, 0x4

    if-eqz v1, :cond_0

    iget-object p1, p0, Lv2m;->b:Lw2m;

    :cond_0
    and-int/lit8 p3, p3, 0x8

    if-eqz p3, :cond_1

    iget-object p2, p0, Lv2m;->c:Lw2m;

    :cond_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lv2m;

    invoke-direct {p0, v0, p1, p2}, Lv2m;-><init>(Lone/me/sdk/textsource/TextSource;Lw2m;Lw2m;)V

    return-object p0
.end method


# virtual methods
.method public final a()Lone/me/sdk/textsource/TextSource;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final b()Z
    .locals 1

    iget-object v0, p0, Lv2m;->b:Lw2m;

    iget-object v0, v0, Lw2m;->c:Lone/me/sdk/textsource/TextSource;

    if-nez v0, :cond_0

    iget-object p0, p0, Lv2m;->c:Lw2m;

    iget-object p0, p0, Lw2m;->c:Lone/me/sdk/textsource/TextSource;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    const/4 p0, 0x1

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Lv2m;

    if-eqz v0, :cond_0

    check-cast p1, Lv2m;

    iget-object v0, p0, Lv2m;->a:Lone/me/sdk/textsource/TextSource;

    iget-object v1, p1, Lv2m;->a:Lone/me/sdk/textsource/TextSource;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lv2m;->b:Lw2m;

    iget-object v1, p1, Lv2m;->b:Lw2m;

    invoke-virtual {v0, v1}, Lw2m;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lv2m;->c:Lw2m;

    iget-object p1, p1, Lv2m;->c:Lw2m;

    invoke-virtual {p0, p1}, Lw2m;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    const/4 p0, 0x1

    return p0
.end method

.method public final getIcon()I
    .locals 0

    const p0, 0x7f0807ba

    return p0
.end method

.method public final getTitle()Lone/me/sdk/textsource/TextSource;
    .locals 0

    iget-object p0, p0, Lv2m;->a:Lone/me/sdk/textsource/TextSource;

    return-object p0
.end method

.method public final hashCode()I
    .locals 3

    const v0, 0x7f0807ba

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lv2m;->a:Lone/me/sdk/textsource/TextSource;

    invoke-static {v0, v1, v2}, Lj01;->d(IILone/me/sdk/textsource/TextSource;)I

    move-result v0

    iget-object v2, p0, Lv2m;->b:Lw2m;

    invoke-virtual {v2}, Lw2m;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object p0, p0, Lv2m;->c:Lw2m;

    invoke-virtual {p0}, Lw2m;->hashCode()I

    move-result p0

    add-int/2addr p0, v2

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "CreatePassword(icon="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const v1, 0x7f0807ba

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", title="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lv2m;->a:Lone/me/sdk/textsource/TextSource;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", inputState="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lv2m;->b:Lw2m;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", secondInputState="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lv2m;->c:Lw2m;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
