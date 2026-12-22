.class public final Lla2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lma2;


# instance fields
.field public final a:Lmee;

.field public final b:J

.field public final c:Lone/me/sdk/textsource/TextSource;


# direct methods
.method public constructor <init>(Lmee;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lla2;->a:Lmee;

    sget-wide v0, Lafe;->c:J

    iput-wide v0, p0, Lla2;->b:J

    const p1, 0x7f110100

    invoke-static {p1}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object p1

    iput-object p1, p0, Lla2;->c:Lone/me/sdk/textsource/TextSource;

    return-void
.end method


# virtual methods
.method public final a()Lmee;
    .locals 0

    iget-object p0, p0, Lla2;->a:Lmee;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Lla2;

    if-eqz v0, :cond_0

    check-cast p1, Lla2;

    iget-object p0, p0, Lla2;->a:Lmee;

    iget-object p1, p1, Lla2;->a:Lmee;

    if-eq p0, p1, :cond_1

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    const/4 p0, 0x1

    return p0
.end method

.method public final getItemId()J
    .locals 2

    iget-wide v0, p0, Lla2;->b:J

    return-wide v0
.end method

.method public final getTitle()Lone/me/sdk/textsource/TextSource;
    .locals 0

    iget-object p0, p0, Lla2;->c:Lone/me/sdk/textsource/TextSource;

    return-object p0
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Lla2;->a:Lmee;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "TryLoadLinkAgain(mode="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lla2;->a:Lmee;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
