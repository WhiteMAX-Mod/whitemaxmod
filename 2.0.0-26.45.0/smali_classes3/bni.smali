.class public final Lbni;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lgni;


# instance fields
.field public final a:Lone/me/sdk/textsource/TextSource;

.field public final b:B

.field public final c:I

.field public final d:J


# direct methods
.method public constructor <init>(IJLone/me/sdk/textsource/TextSource;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, Lbni;->a:Lone/me/sdk/textsource/TextSource;

    iput-byte p1, p0, Lbni;->b:B

    const/4 p1, 0x4

    iput p1, p0, Lbni;->c:I

    iput-wide p2, p0, Lbni;->d:J

    return-void
.end method

.method public synthetic constructor <init>(Lone/me/sdk/textsource/TextSource;IJI)V
    .locals 0

    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_0

    .line 13
    sget-wide p3, Lvie;->A:J

    .line 14
    :cond_0
    invoke-direct {p0, p2, p3, p4, p1}, Lbni;-><init>(IJLone/me/sdk/textsource/TextSource;)V

    return-void
.end method


# virtual methods
.method public final B()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final c()I
    .locals 0

    iget p0, p0, Lbni;->c:I

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Lbni;

    if-eqz v0, :cond_0

    check-cast p1, Lbni;

    iget-object v0, p0, Lbni;->a:Lone/me/sdk/textsource/TextSource;

    iget-object v1, p1, Lbni;->a:Lone/me/sdk/textsource/TextSource;

    invoke-static {v0, v1}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-byte v0, p0, Lbni;->b:B

    iget-byte v1, p1, Lbni;->b:B

    if-ne v0, v1, :cond_0

    iget v0, p0, Lbni;->c:I

    iget v1, p1, Lbni;->c:I

    if-ne v0, v1, :cond_0

    iget-wide v0, p0, Lbni;->d:J

    iget-wide p0, p1, Lbni;->d:J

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

    iget-wide v0, p0, Lbni;->d:J

    return-wide v0
.end method

.method public final getTitle()Lone/me/sdk/textsource/TextSource;
    .locals 0

    iget-object p0, p0, Lbni;->a:Lone/me/sdk/textsource/TextSource;

    return-object p0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lbni;->a:Lone/me/sdk/textsource/TextSource;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-byte v2, p0, Lbni;->b:B

    invoke-static {v2, v0, v1}, Lhlh;->f(III)I

    move-result v0

    iget v2, p0, Lbni;->c:I

    invoke-static {v2, v0, v1}, Lhlh;->z(III)I

    move-result v0

    iget-wide v1, p0, Lbni;->d:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final i()I
    .locals 0

    const p0, 0x7f090706

    return p0
.end method

.method public final k()I
    .locals 0

    iget-byte p0, p0, Lbni;->b:B

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Description(title="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lbni;->a:Lone/me/sdk/textsource/TextSource;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", sectionId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-byte v1, p0, Lbni;->b:B

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", sectionItemType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lbni;->c:I

    invoke-static {v1}, Lckh;->p(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", itemId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lbni;->d:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
