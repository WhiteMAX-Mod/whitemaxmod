.class public final Lju2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmu2;


# instance fields
.field public final a:Lone/me/sdk/textsource/TextSource;

.field public final b:Lone/me/sdk/textsource/TextSource;

.field public final c:I

.field public final d:Lm0b;

.field public final e:J


# direct methods
.method public constructor <init>(Lone/me/sdk/textsource/TextSource;Lone/me/sdk/textsource/TextSource;ILm0b;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lju2;->a:Lone/me/sdk/textsource/TextSource;

    iput-object p2, p0, Lju2;->b:Lone/me/sdk/textsource/TextSource;

    iput p3, p0, Lju2;->c:I

    iput-object p4, p0, Lju2;->d:Lm0b;

    iput-wide p5, p0, Lju2;->e:J

    return-void
.end method


# virtual methods
.method public final a()J
    .locals 2

    iget-wide v0, p0, Lju2;->e:J

    return-wide v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Lju2;

    if-eqz v0, :cond_0

    check-cast p1, Lju2;

    iget-object v0, p0, Lju2;->a:Lone/me/sdk/textsource/TextSource;

    iget-object v1, p1, Lju2;->a:Lone/me/sdk/textsource/TextSource;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lju2;->b:Lone/me/sdk/textsource/TextSource;

    iget-object v1, p1, Lju2;->b:Lone/me/sdk/textsource/TextSource;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p0, Lju2;->c:I

    iget v1, p1, Lju2;->c:I

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lju2;->d:Lm0b;

    iget-object v1, p1, Lju2;->d:Lm0b;

    invoke-virtual {v0, v1}, Lm0b;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v0, p0, Lju2;->e:J

    iget-wide p0, p1, Lju2;->e:J

    cmp-long p0, v0, p0

    if-eqz p0, :cond_1

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lju2;->a:Lone/me/sdk/textsource/TextSource;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lju2;->b:Lone/me/sdk/textsource/TextSource;

    invoke-static {v0, v1, v2}, Lj01;->d(IILone/me/sdk/textsource/TextSource;)I

    move-result v0

    iget v2, p0, Lju2;->c:I

    invoke-static {v2, v0, v1}, Lhlh;->z(III)I

    move-result v0

    iget-object v2, p0, Lju2;->d:Lm0b;

    invoke-virtual {v2}, Lm0b;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-wide v0, p0, Lju2;->e:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result p0

    add-int/2addr p0, v2

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, ", subtitle="

    const-string v1, ", titleEllipsizeMode="

    const-string v2, "Multi(title="

    iget-object v3, p0, Lju2;->a:Lone/me/sdk/textsource/TextSource;

    iget-object v4, p0, Lju2;->b:Lone/me/sdk/textsource/TextSource;

    invoke-static {v2, v3, v0, v4, v1}, Lckh;->h(Ljava/lang/String;Lone/me/sdk/textsource/TextSource;Ljava/lang/String;Lone/me/sdk/textsource/TextSource;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lju2;->c:I

    invoke-static {v1}, Lj01;->o(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", avatarInfo="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lju2;->d:Lm0b;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", lastUpdate="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    iget-wide v2, p0, Lju2;->e:J

    invoke-static {v2, v3, v1, v0}, Ls19;->t(JLjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
