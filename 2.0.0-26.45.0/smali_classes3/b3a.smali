.class public final Lb3a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lgkg;


# instance fields
.field public final a:Lone/me/sdk/textsource/TextSource;


# direct methods
.method public constructor <init>(Lone/me/sdk/textsource/TextSource;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb3a;->a:Lone/me/sdk/textsource/TextSource;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Lb3a;

    if-eqz v0, :cond_0

    check-cast p1, Lb3a;

    iget-object p0, p0, Lb3a;->a:Lone/me/sdk/textsource/TextSource;

    iget-object p1, p1, Lb3a;->a:Lone/me/sdk/textsource/TextSource;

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

.method public final g(Ls0b;)Z
    .locals 2

    const-wide/16 v0, 0x40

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

    const-wide/16 v0, 0x40

    return-wide v0
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Lb3a;->a:Lone/me/sdk/textsource/TextSource;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0
.end method

.method public final i()I
    .locals 0

    const/16 p0, 0x40

    return p0
.end method

.method public final o(Ls0b;)Z
    .locals 0

    invoke-virtual {p0, p1}, Lb3a;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    const-string v0, "InactiveTimeDeleteProfileItem(text="

    const-string v1, ")"

    iget-object p0, p0, Lb3a;->a:Lone/me/sdk/textsource/TextSource;

    invoke-static {v0, v1, p0}, Lme7;->k(Ljava/lang/String;Ljava/lang/String;Lone/me/sdk/textsource/TextSource;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
