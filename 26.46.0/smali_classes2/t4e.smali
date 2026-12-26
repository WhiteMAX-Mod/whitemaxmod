.class public final Lt4e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lu4e;


# instance fields
.field public final a:Lone/me/sdk/textsource/TextSource;

.field public final b:J

.field public final c:Lnza;


# direct methods
.method public constructor <init>(Lone/me/sdk/textsource/TextSource;J)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt4e;->a:Lone/me/sdk/textsource/TextSource;

    iput-wide p2, p0, Lt4e;->b:J

    new-instance p1, Lnza;

    const/4 p2, 0x0

    const/16 p3, 0x1e

    const v0, 0x7f080885

    const/4 v1, 0x0

    invoke-direct {p1, v0, v1, p3, p2}, Lnza;-><init>(IIILandroid/graphics/drawable/Drawable;)V

    iput-object p1, p0, Lt4e;->c:Lnza;

    return-void
.end method


# virtual methods
.method public final d()Lqza;
    .locals 0

    iget-object p0, p0, Lt4e;->c:Lnza;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Lt4e;

    if-eqz v0, :cond_0

    check-cast p1, Lt4e;

    iget-object v0, p0, Lt4e;->a:Lone/me/sdk/textsource/TextSource;

    iget-object v1, p1, Lt4e;->a:Lone/me/sdk/textsource/TextSource;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v0, p0, Lt4e;->b:J

    iget-wide p0, p1, Lt4e;->b:J

    cmp-long p0, v0, p0

    if-eqz p0, :cond_1

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    const/4 p0, 0x1

    return p0
.end method

.method public final getItemId()J
    .locals 2

    iget-wide v0, p0, Lt4e;->b:J

    return-wide v0
.end method

.method public final getTitle()Lone/me/sdk/textsource/TextSource;
    .locals 0

    iget-object p0, p0, Lt4e;->a:Lone/me/sdk/textsource/TextSource;

    return-object p0
.end method

.method public final getType()I
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lt4e;->a:Lone/me/sdk/textsource/TextSource;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    add-int/lit8 v0, v0, 0x8

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lt4e;->b:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final i()I
    .locals 0

    const p0, 0x7f090655

    return p0
.end method

.method public final k()I
    .locals 0

    const/16 p0, 0x8

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Reset(title="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lt4e;->a:Lone/me/sdk/textsource/TextSource;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", sectionId=8, itemId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lt4e;->b:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
