.class public final Lri3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lsi3;


# instance fields
.field public final a:J

.field public final b:Lefk;

.field public final c:Lone/me/sdk/textsource/TextSource;

.field public final d:Ljava/lang/Integer;

.field public final e:I

.field public final f:J


# direct methods
.method public constructor <init>(JLefk;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lri3;->a:J

    iput-object p3, p0, Lri3;->b:Lefk;

    iget-object p1, p3, Lefk;->b:Lone/me/sdk/textsource/TextSource;

    iput-object p1, p0, Lri3;->c:Lone/me/sdk/textsource/TextSource;

    iget-object p1, p3, Lefk;->d:Ljava/lang/Integer;

    iput-object p1, p0, Lri3;->d:Ljava/lang/Integer;

    iget p1, p3, Lefk;->l:I

    iput p1, p0, Lri3;->e:I

    iget-wide p1, p3, Lefk;->m:J

    iput-wide p1, p0, Lri3;->f:J

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Lri3;

    if-eqz v0, :cond_0

    check-cast p1, Lri3;

    iget-wide v0, p0, Lri3;->a:J

    iget-wide v2, p1, Lri3;->a:J

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    iget-object p0, p0, Lri3;->b:Lefk;

    iget-object p1, p1, Lri3;->b:Lefk;

    invoke-virtual {p0, p1}, Lefk;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    const/4 p0, 0x1

    return p0
.end method

.method public final getItemId()J
    .locals 2

    iget-wide v0, p0, Lri3;->f:J

    return-wide v0
.end method

.method public final getName()Lone/me/sdk/textsource/TextSource;
    .locals 0

    iget-object p0, p0, Lri3;->c:Lone/me/sdk/textsource/TextSource;

    return-object p0
.end method

.method public final hashCode()I
    .locals 2

    iget-wide v0, p0, Lri3;->a:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lri3;->b:Lefk;

    invoke-virtual {p0}, Lefk;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final i()I
    .locals 0

    iget p0, p0, Lri3;->e:I

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "StickerSet(setId="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v1, p0, Lri3;->a:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", model="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lri3;->b:Lefk;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final z()Z
    .locals 1

    iget-object p0, p0, Lri3;->b:Lefk;

    iget p0, p0, Lefk;->f:I

    const/4 v0, 0x1

    if-ne p0, v0, :cond_0

    return v0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
