.class public final Lwx8;
.super Lyx8;
.source "SourceFile"


# instance fields
.field public final a:F

.field public final b:Lone/me/sdk/textsource/TextSource;

.field public final c:Lone/me/sdk/textsource/TextSource;

.field public final d:Lone/me/sdk/textsource/TextSource;


# direct methods
.method public constructor <init>(F)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lwx8;->a:F

    const p1, 0x7f110445

    invoke-static {p1}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object p1

    iput-object p1, p0, Lwx8;->b:Lone/me/sdk/textsource/TextSource;

    const p1, 0x7f110444

    invoke-static {p1}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object p1

    iput-object p1, p0, Lwx8;->c:Lone/me/sdk/textsource/TextSource;

    sget-object p1, Lone/me/sdk/textsource/TextSource;->b:Lone/me/sdk/textsource/TextSource$SimpleText;

    iput-object p1, p0, Lwx8;->d:Lone/me/sdk/textsource/TextSource;

    return-void
.end method


# virtual methods
.method public final a()Lone/me/sdk/textsource/TextSource;
    .locals 0

    iget-object p0, p0, Lwx8;->d:Lone/me/sdk/textsource/TextSource;

    return-object p0
.end method

.method public final b()Lone/me/sdk/textsource/TextSource;
    .locals 0

    iget-object p0, p0, Lwx8;->c:Lone/me/sdk/textsource/TextSource;

    return-object p0
.end method

.method public final c()Lone/me/sdk/textsource/TextSource;
    .locals 0

    iget-object p0, p0, Lwx8;->b:Lone/me/sdk/textsource/TextSource;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lwx8;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lwx8;

    iget p0, p0, Lwx8;->a:F

    iget p1, p1, Lwx8;->a:F

    invoke-static {p0, p1}, Ljava/lang/Float;->compare(FF)I

    move-result p0

    if-eqz p0, :cond_2

    return v2

    :cond_2
    return v0
.end method

.method public final hashCode()I
    .locals 0

    iget p0, p0, Lwx8;->a:F

    invoke-static {p0}, Ljava/lang/Float;->hashCode(F)I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    const-string v0, "Installing(progress="

    const-string v1, ")"

    iget p0, p0, Lwx8;->a:F

    invoke-static {v0, v1, p0}, Lj76;->m(Ljava/lang/String;Ljava/lang/String;F)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
