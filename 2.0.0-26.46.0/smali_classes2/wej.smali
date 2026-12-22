.class public final Lwej;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfhj;


# instance fields
.field public final a:J

.field public final b:B

.field public final c:Lone/me/sdk/textsource/TextSource;


# direct methods
.method public constructor <init>(IJLone/me/sdk/textsource/TextSource;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p2, p0, Lwej;->a:J

    iput-byte p1, p0, Lwej;->b:B

    iput-object p4, p0, Lwej;->c:Lone/me/sdk/textsource/TextSource;

    return-void
.end method


# virtual methods
.method public final B()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final a()Ldhj;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final b()Lone/me/sdk/textsource/TextSource;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final c()Lone/me/settings/core/SettingsItem$EndViewType;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final d()Lqza;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Lwej;

    if-eqz v0, :cond_0

    check-cast p1, Lwej;

    iget-wide v0, p0, Lwej;->a:J

    iget-wide v2, p1, Lwej;->a:J

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    iget-byte v0, p0, Lwej;->b:B

    iget-byte v1, p1, Lwej;->b:B

    if-ne v0, v1, :cond_0

    iget-object p0, p0, Lwej;->c:Lone/me/sdk/textsource/TextSource;

    iget-object p1, p1, Lwej;->c:Lone/me/sdk/textsource/TextSource;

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

.method public final f()Lone/me/sdk/textsource/TextSource;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final getItemId()J
    .locals 2

    iget-wide v0, p0, Lwej;->a:J

    return-wide v0
.end method

.method public final getTitle()Lone/me/sdk/textsource/TextSource;
    .locals 0

    iget-object p0, p0, Lwej;->c:Lone/me/sdk/textsource/TextSource;

    return-object p0
.end method

.method public final getType()I
    .locals 0

    const/4 p0, 0x2

    return p0
.end method

.method public final hashCode()I
    .locals 3

    iget-wide v0, p0, Lwej;->a:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-byte v2, p0, Lwej;->b:B

    invoke-static {v2, v0, v1}, Lish;->g(III)I

    move-result v0

    iget-object p0, p0, Lwej;->c:Lone/me/sdk/textsource/TextSource;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final i()I
    .locals 0

    const p0, 0x7f0906a6

    return p0
.end method

.method public final k()I
    .locals 0

    iget-byte p0, p0, Lwej;->b:B

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, "SettingSectionHintItem(itemId="

    const-string v1, ", sectionId="

    iget-byte v2, p0, Lwej;->b:B

    iget-wide v3, p0, Lwej;->a:J

    invoke-static {v2, v3, v4, v0, v1}, Lish;->s(IJLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", title="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lwej;->c:Lone/me/sdk/textsource/TextSource;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
