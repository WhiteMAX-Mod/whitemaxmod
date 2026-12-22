.class public final Ltwn;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lswn;


# instance fields
.field public final a:Lq6b;

.field public final b:Lone/me/sdk/textsource/TextSource;

.field public final c:Lone/me/sdk/textsource/TextSource;

.field public final d:Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;


# direct methods
.method public constructor <init>(Lq6b;Lone/me/sdk/textsource/TextSource;Lone/me/sdk/textsource/TextSource;Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltwn;->a:Lq6b;

    iput-object p2, p0, Ltwn;->b:Lone/me/sdk/textsource/TextSource;

    iput-object p3, p0, Ltwn;->c:Lone/me/sdk/textsource/TextSource;

    iput-object p4, p0, Ltwn;->d:Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;

    return-void
.end method


# virtual methods
.method public final a()Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;
    .locals 0

    iget-object p0, p0, Ltwn;->d:Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;

    return-object p0
.end method

.method public final b()Ljava/util/List;
    .locals 0

    iget-object p0, p0, Ltwn;->a:Lq6b;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Ltwn;

    if-eqz v0, :cond_0

    check-cast p1, Ltwn;

    iget-object v0, p0, Ltwn;->a:Lq6b;

    iget-object v1, p1, Ltwn;->a:Lq6b;

    invoke-virtual {v0, v1}, Lq6b;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Ltwn;->b:Lone/me/sdk/textsource/TextSource;

    iget-object v1, p1, Ltwn;->b:Lone/me/sdk/textsource/TextSource;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Ltwn;->c:Lone/me/sdk/textsource/TextSource;

    iget-object v1, p1, Ltwn;->c:Lone/me/sdk/textsource/TextSource;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Ltwn;->d:Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;

    iget-object p1, p1, Ltwn;->d:Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;

    invoke-virtual {p0, p1}, Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    const/4 p0, 0x1

    return p0
.end method

.method public final getDescription()Lone/me/sdk/textsource/TextSource;
    .locals 0

    iget-object p0, p0, Ltwn;->c:Lone/me/sdk/textsource/TextSource;

    return-object p0
.end method

.method public final getTitle()Lone/me/sdk/textsource/TextSource;
    .locals 0

    iget-object p0, p0, Ltwn;->b:Lone/me/sdk/textsource/TextSource;

    return-object p0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Ltwn;->a:Lq6b;

    invoke-virtual {v0}, Lq6b;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Ltwn;->b:Lone/me/sdk/textsource/TextSource;

    invoke-static {v0, v1, v2}, Ld11;->e(IILone/me/sdk/textsource/TextSource;)I

    move-result v0

    iget-object v2, p0, Ltwn;->c:Lone/me/sdk/textsource/TextSource;

    invoke-static {v0, v1, v2}, Ld11;->e(IILone/me/sdk/textsource/TextSource;)I

    move-result v0

    iget-object p0, p0, Ltwn;->d:Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;

    invoke-virtual {p0}, Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "RequestOpenSystemSettings(permissions="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Ltwn;->a:Lq6b;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", title="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ltwn;->b:Lone/me/sdk/textsource/TextSource;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", description="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ltwn;->c:Lone/me/sdk/textsource/TextSource;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", button="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Ltwn;->d:Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
