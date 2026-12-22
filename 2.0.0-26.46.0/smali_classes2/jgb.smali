.class public final Ljgb;
.super Lkgb;
.source "SourceFile"


# instance fields
.field public final d:Lone/me/sdk/textsource/TextSource;


# direct methods
.method public constructor <init>(Lone/me/sdk/textsource/TextSource;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lkgb;-><init>(Lone/me/sdk/textsource/TextSource;Lru/ok/tamtam/errors/TamErrorException;)V

    iput-object p1, p0, Ljgb;->d:Lone/me/sdk/textsource/TextSource;

    return-void
.end method


# virtual methods
.method public final b()Lone/me/sdk/textsource/TextSource;
    .locals 0

    iget-object p0, p0, Ljgb;->d:Lone/me/sdk/textsource/TextSource;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Ljgb;

    if-eqz v0, :cond_0

    check-cast p1, Ljgb;

    iget-object p0, p0, Ljgb;->d:Lone/me/sdk/textsource/TextSource;

    iget-object p1, p1, Ljgb;->d:Lone/me/sdk/textsource/TextSource;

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
    .locals 0

    iget-object p0, p0, Ljgb;->d:Lone/me/sdk/textsource/TextSource;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    const-string v0, "TrackNotFound(title="

    const-string v1, ")"

    iget-object p0, p0, Ljgb;->d:Lone/me/sdk/textsource/TextSource;

    invoke-static {v0, v1, p0}, Lk77;->i(Ljava/lang/String;Ljava/lang/String;Lone/me/sdk/textsource/TextSource;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
