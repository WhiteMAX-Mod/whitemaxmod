.class public final La0g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lerg;


# instance fields
.field public final a:Lone/me/sdk/textsource/TextSource;


# direct methods
.method public constructor <init>(Lone/me/sdk/textsource/TextSource;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La0g;->a:Lone/me/sdk/textsource/TextSource;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, La0g;

    if-eqz v1, :cond_1

    check-cast p1, La0g;

    iget-object p0, p0, La0g;->a:Lone/me/sdk/textsource/TextSource;

    iget-object p1, p1, La0g;->a:Lone/me/sdk/textsource/TextSource;

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    :cond_1
    const/4 p0, 0x0

    return p0

    :cond_2
    return v0
.end method

.method public final g(Lx6b;)Z
    .locals 2

    const-wide/32 v0, 0x10000

    invoke-interface {p1}, Lx6b;->getItemId()J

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

    const-wide/32 v0, 0x10000

    return-wide v0
.end method

.method public final hashCode()I
    .locals 1

    iget-object p0, p0, La0g;->a:Lone/me/sdk/textsource/TextSource;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    mul-int/lit8 p0, p0, 0x1f

    const/high16 v0, -0x7fff0000

    add-int/2addr p0, v0

    return p0
.end method

.method public final i()I
    .locals 0

    const/high16 p0, -0x7fff0000

    return p0
.end method

.method public final m(Lx6b;)Ljava/lang/Object;
    .locals 0

    instance-of p0, p1, Lxqj;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    new-instance p0, Ltrg;

    check-cast p1, Lxqj;

    iget-object p1, p1, Lxqj;->a:Lh2q;

    invoke-direct {p0, p1}, Ltrg;-><init>(Lh2q;)V

    return-object p0
.end method

.method public final o(Lx6b;)Z
    .locals 0

    invoke-virtual {p0, p1}, La0g;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    const-string v0, "PlaceholderItem(text="

    const-string v1, ", viewType=-2147418112)"

    iget-object p0, p0, La0g;->a:Lone/me/sdk/textsource/TextSource;

    invoke-static {v0, v1, p0}, Lk77;->i(Ljava/lang/String;Ljava/lang/String;Lone/me/sdk/textsource/TextSource;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
