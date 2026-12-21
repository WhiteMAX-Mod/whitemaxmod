.class public final Lmt0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Ljava/lang/String;

.field public b:I

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public e:J

.field public f:J

.field public g:Ljava/lang/String;

.field public h:B


# virtual methods
.method public final a()Lnt0;
    .locals 11

    iget-byte v0, p0, Lmt0;->h:B

    const/4 v1, 0x3

    if-ne v0, v1, :cond_0

    iget v0, p0, Lmt0;->b:I

    if-eqz v0, :cond_0

    new-instance v1, Lnt0;

    iget-object v2, p0, Lmt0;->a:Ljava/lang/String;

    iget v3, p0, Lmt0;->b:I

    iget-object v4, p0, Lmt0;->c:Ljava/lang/String;

    iget-object v5, p0, Lmt0;->d:Ljava/lang/String;

    iget-wide v6, p0, Lmt0;->e:J

    iget-wide v8, p0, Lmt0;->f:J

    iget-object v10, p0, Lmt0;->g:Ljava/lang/String;

    invoke-direct/range {v1 .. v10}, Lnt0;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;JJLjava/lang/String;)V

    return-object v1

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget v1, p0, Lmt0;->b:I

    if-nez v1, :cond_1

    const-string v1, " registrationStatus"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1
    iget-byte v1, p0, Lmt0;->h:B

    and-int/lit8 v1, v1, 0x1

    if-nez v1, :cond_2

    const-string v1, " expiresInSecs"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_2
    iget-byte p0, p0, Lmt0;->h:B

    and-int/lit8 p0, p0, 0x2

    if-nez p0, :cond_3

    const-string p0, " tokenCreationEpochInSecs"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_3
    const-string p0, "Missing required properties:"

    invoke-static {p0, v0}, Llwh;->m(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 p0, 0x0

    return-object p0
.end method
