.class public final Li2g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lk2g;


# instance fields
.field public final a:Lone/me/sdk/textsource/TextSource;

.field public final b:Lone/me/sdk/textsource/TextSource;


# direct methods
.method public constructor <init>(Lone/me/sdk/textsource/TextSource;Lone/me/sdk/textsource/TextSource;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li2g;->a:Lone/me/sdk/textsource/TextSource;

    iput-object p2, p0, Li2g;->b:Lone/me/sdk/textsource/TextSource;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Li2g;

    if-eqz v0, :cond_0

    check-cast p1, Li2g;

    iget-object v0, p0, Li2g;->a:Lone/me/sdk/textsource/TextSource;

    iget-object v1, p1, Li2g;->a:Lone/me/sdk/textsource/TextSource;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Li2g;->b:Lone/me/sdk/textsource/TextSource;

    iget-object p1, p1, Li2g;->b:Lone/me/sdk/textsource/TextSource;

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

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, Li2g;->a:Lone/me/sdk/textsource/TextSource;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Li2g;->b:Lone/me/sdk/textsource/TextSource;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    :goto_0
    add-int/2addr v0, p0

    mul-int/lit8 v0, v0, 0x1f

    const p0, 0x7f0808a7

    invoke-static {p0}, Ljava/lang/Integer;->hashCode(I)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    const-string v0, ", description="

    const-string v1, ", icon="

    const-string v2, "ShowSnackbar(title="

    iget-object v3, p0, Li2g;->a:Lone/me/sdk/textsource/TextSource;

    iget-object p0, p0, Li2g;->b:Lone/me/sdk/textsource/TextSource;

    invoke-static {v2, v3, v0, p0, v1}, Lckh;->h(Ljava/lang/String;Lone/me/sdk/textsource/TextSource;Ljava/lang/String;Lone/me/sdk/textsource/TextSource;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v0, ")"

    const v1, 0x7f0808a7

    invoke-static {v1, v0, p0}, Lqt0;->i(ILjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
