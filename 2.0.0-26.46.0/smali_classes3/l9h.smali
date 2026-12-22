.class public final Ll9h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lo9h;


# instance fields
.field public final a:J

.field public final b:Lfwk;

.field public final c:Ljava/lang/String;

.field public final d:Lsv0;

.field public final e:Ldzp;

.field public final f:Lone/me/sdk/textsource/TextSource;

.field public final g:Ljava/lang/String;


# direct methods
.method public constructor <init>(JLfwk;Ljava/lang/String;Lsv0;Ldzp;Lone/me/sdk/textsource/TextSource;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Ll9h;->a:J

    iput-object p3, p0, Ll9h;->b:Lfwk;

    iput-object p4, p0, Ll9h;->c:Ljava/lang/String;

    iput-object p5, p0, Ll9h;->d:Lsv0;

    iput-object p6, p0, Ll9h;->e:Ldzp;

    iput-object p7, p0, Ll9h;->f:Lone/me/sdk/textsource/TextSource;

    iput-object p8, p0, Ll9h;->g:Ljava/lang/String;

    return-void
.end method

.method public static h(Ll9h;JLdzp;I)Ll9h;
    .locals 9

    and-int/lit8 p4, p4, 0x1

    if-eqz p4, :cond_0

    iget-wide p1, p0, Ll9h;->a:J

    :cond_0
    move-wide v1, p1

    iget-object v3, p0, Ll9h;->b:Lfwk;

    iget-object v4, p0, Ll9h;->c:Ljava/lang/String;

    iget-object v5, p0, Ll9h;->d:Lsv0;

    iget-object v7, p0, Ll9h;->f:Lone/me/sdk/textsource/TextSource;

    iget-object v8, p0, Ll9h;->g:Ljava/lang/String;

    new-instance v0, Ll9h;

    move-object v6, p3

    invoke-direct/range {v0 .. v8}, Ll9h;-><init>(JLfwk;Ljava/lang/String;Lsv0;Ldzp;Lone/me/sdk/textsource/TextSource;Ljava/lang/String;)V

    return-object v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Ll9h;

    if-eqz v0, :cond_0

    check-cast p1, Ll9h;

    iget-wide v0, p0, Ll9h;->a:J

    iget-wide v2, p1, Ll9h;->a:J

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    iget-object v0, p0, Ll9h;->b:Lfwk;

    iget-object v1, p1, Ll9h;->b:Lfwk;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Ll9h;->c:Ljava/lang/String;

    iget-object v1, p1, Ll9h;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Ll9h;->d:Lsv0;

    iget-object v1, p1, Ll9h;->d:Lsv0;

    invoke-virtual {v0, v1}, Lsv0;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Ll9h;->e:Ldzp;

    iget-object v1, p1, Ll9h;->e:Ldzp;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Ll9h;->f:Lone/me/sdk/textsource/TextSource;

    iget-object v1, p1, Ll9h;->f:Lone/me/sdk/textsource/TextSource;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Ll9h;->g:Ljava/lang/String;

    iget-object p1, p1, Ll9h;->g:Ljava/lang/String;

    invoke-static {p0, p1}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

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

    iget-wide v0, p0, Ll9h;->a:J

    return-wide v0
.end method

.method public final hashCode()I
    .locals 3

    iget-wide v0, p0, Ll9h;->a:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Ll9h;->b:Lfwk;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Ll9h;->c:Ljava/lang/String;

    invoke-static {v2, v0, v1}, Lhu5;->d(ILjava/lang/String;I)I

    move-result v0

    iget-object v2, p0, Ll9h;->d:Lsv0;

    invoke-virtual {v2}, Lsv0;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Ll9h;->e:Ldzp;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Ll9h;->f:Lone/me/sdk/textsource/TextSource;

    invoke-static {v0, v1, v2}, Ld11;->e(IILone/me/sdk/textsource/TextSource;)I

    move-result v0

    iget-object p0, p0, Ll9h;->g:Ljava/lang/String;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p0

    :goto_0
    add-int/2addr v0, p0

    return v0
.end method

.method public final i()I
    .locals 0

    const p0, 0x7f090827

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "AuthorItem(itemId="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v1, p0, Ll9h;->a:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", owner="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ll9h;->b:Lfwk;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", name="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ll9h;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", avatarAbbreviationModel="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ll9h;->d:Lsv0;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", mode="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ll9h;->e:Ldzp;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", description="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ll9h;->f:Lone/me/sdk/textsource/TextSource;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", avatarUrl="

    const-string v2, ")"

    iget-object p0, p0, Ll9h;->g:Ljava/lang/String;

    invoke-static {v1, p0, v2, v0}, Lyr9;->y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
