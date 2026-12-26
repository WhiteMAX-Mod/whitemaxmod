.class public final Lfsg;
.super Lhsg;
.source "SourceFile"


# instance fields
.field public final a:Lone/me/sdk/textsource/TextSource;

.field public final b:Lone/me/sdk/textsource/TextSource;

.field public final c:Ljava/util/List;

.field public final d:Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Icon$Drawable;


# direct methods
.method public synthetic constructor <init>(Lone/me/sdk/textsource/TextSource;Lone/me/sdk/textsource/TextSource;Ljava/util/List;I)V
    .locals 1

    and-int/lit8 p4, p4, 0x2

    const/4 v0, 0x0

    if-eqz p4, :cond_0

    move-object p2, v0

    .line 12
    :cond_0
    invoke-direct {p0, p1, p2, p3, v0}, Lfsg;-><init>(Lone/me/sdk/textsource/TextSource;Lone/me/sdk/textsource/TextSource;Ljava/util/List;Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Icon$Drawable;)V

    return-void
.end method

.method public constructor <init>(Lone/me/sdk/textsource/TextSource;Lone/me/sdk/textsource/TextSource;Ljava/util/List;Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Icon$Drawable;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfsg;->a:Lone/me/sdk/textsource/TextSource;

    iput-object p2, p0, Lfsg;->b:Lone/me/sdk/textsource/TextSource;

    iput-object p3, p0, Lfsg;->c:Ljava/util/List;

    iput-object p4, p0, Lfsg;->d:Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Icon$Drawable;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Lfsg;

    if-eqz v0, :cond_0

    check-cast p1, Lfsg;

    iget-object v0, p0, Lfsg;->a:Lone/me/sdk/textsource/TextSource;

    iget-object v1, p1, Lfsg;->a:Lone/me/sdk/textsource/TextSource;

    invoke-static {v0, v1}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lfsg;->b:Lone/me/sdk/textsource/TextSource;

    iget-object v1, p1, Lfsg;->b:Lone/me/sdk/textsource/TextSource;

    invoke-static {v0, v1}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lfsg;->c:Ljava/util/List;

    iget-object v1, p1, Lfsg;->c:Ljava/util/List;

    invoke-static {v0, v1}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lfsg;->d:Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Icon$Drawable;

    iget-object p1, p1, Lfsg;->d:Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Icon$Drawable;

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

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, Lfsg;->a:Lone/me/sdk/textsource/TextSource;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    const/4 v2, 0x0

    iget-object v3, p0, Lfsg;->b:Lone/me/sdk/textsource/TextSource;

    if-nez v3, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_0
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lfsg;->c:Ljava/util/List;

    invoke-static {v0, v1, v3}, Lbv0;->c(IILjava/util/List;)I

    move-result v0

    iget-object p0, p0, Lfsg;->d:Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Icon$Drawable;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Icon$Drawable;->hashCode()I

    move-result v2

    :cond_1
    add-int/2addr v0, v2

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, ", description="

    const-string v1, ", buttons="

    const-string v2, "ShowConfirmation(title="

    iget-object v3, p0, Lfsg;->a:Lone/me/sdk/textsource/TextSource;

    iget-object v4, p0, Lfsg;->b:Lone/me/sdk/textsource/TextSource;

    invoke-static {v2, v3, v0, v4, v1}, Ltah;->i(Ljava/lang/String;Lone/me/sdk/textsource/TextSource;Ljava/lang/String;Lone/me/sdk/textsource/TextSource;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lfsg;->c:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", icon="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lfsg;->d:Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Icon$Drawable;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
