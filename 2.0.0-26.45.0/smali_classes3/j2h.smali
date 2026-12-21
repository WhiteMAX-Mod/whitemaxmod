.class public final Lj2h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lm2h;


# instance fields
.field public final a:J

.field public final b:Lkok;

.field public final c:Ljava/lang/String;

.field public final d:Lav0;

.field public final e:Lipp;

.field public final f:Lone/me/sdk/textsource/TextSource;

.field public final g:Ljava/lang/String;


# direct methods
.method public constructor <init>(JLkok;Ljava/lang/String;Lav0;Lipp;Lone/me/sdk/textsource/TextSource;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lj2h;->a:J

    iput-object p3, p0, Lj2h;->b:Lkok;

    iput-object p4, p0, Lj2h;->c:Ljava/lang/String;

    iput-object p5, p0, Lj2h;->d:Lav0;

    iput-object p6, p0, Lj2h;->e:Lipp;

    iput-object p7, p0, Lj2h;->f:Lone/me/sdk/textsource/TextSource;

    iput-object p8, p0, Lj2h;->g:Ljava/lang/String;

    return-void
.end method

.method public static h(Lj2h;JLipp;I)Lj2h;
    .locals 9

    and-int/lit8 p4, p4, 0x1

    if-eqz p4, :cond_0

    iget-wide p1, p0, Lj2h;->a:J

    :cond_0
    move-wide v1, p1

    iget-object v3, p0, Lj2h;->b:Lkok;

    iget-object v4, p0, Lj2h;->c:Ljava/lang/String;

    iget-object v5, p0, Lj2h;->d:Lav0;

    iget-object v7, p0, Lj2h;->f:Lone/me/sdk/textsource/TextSource;

    iget-object v8, p0, Lj2h;->g:Ljava/lang/String;

    new-instance v0, Lj2h;

    move-object v6, p3

    invoke-direct/range {v0 .. v8}, Lj2h;-><init>(JLkok;Ljava/lang/String;Lav0;Lipp;Lone/me/sdk/textsource/TextSource;Ljava/lang/String;)V

    return-object v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Lj2h;

    if-eqz v0, :cond_0

    check-cast p1, Lj2h;

    iget-wide v0, p0, Lj2h;->a:J

    iget-wide v2, p1, Lj2h;->a:J

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    iget-object v0, p0, Lj2h;->b:Lkok;

    iget-object v1, p1, Lj2h;->b:Lkok;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lj2h;->c:Ljava/lang/String;

    iget-object v1, p1, Lj2h;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lj2h;->d:Lav0;

    iget-object v1, p1, Lj2h;->d:Lav0;

    invoke-virtual {v0, v1}, Lav0;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lj2h;->e:Lipp;

    iget-object v1, p1, Lj2h;->e:Lipp;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lj2h;->f:Lone/me/sdk/textsource/TextSource;

    iget-object v1, p1, Lj2h;->f:Lone/me/sdk/textsource/TextSource;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lj2h;->g:Ljava/lang/String;

    iget-object p1, p1, Lj2h;->g:Ljava/lang/String;

    invoke-static {p0, p1}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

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

    iget-wide v0, p0, Lj2h;->a:J

    return-wide v0
.end method

.method public final hashCode()I
    .locals 3

    iget-wide v0, p0, Lj2h;->a:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lj2h;->b:Lkok;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lj2h;->c:Ljava/lang/String;

    invoke-static {v2, v0, v1}, Lip5;->d(ILjava/lang/String;I)I

    move-result v0

    iget-object v2, p0, Lj2h;->d:Lav0;

    invoke-virtual {v2}, Lav0;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lj2h;->e:Lipp;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lj2h;->f:Lone/me/sdk/textsource/TextSource;

    invoke-static {v0, v1, v2}, Lj01;->d(IILone/me/sdk/textsource/TextSource;)I

    move-result v0

    iget-object p0, p0, Lj2h;->g:Ljava/lang/String;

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

    const p0, 0x7f090820

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "AuthorItem(itemId="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v1, p0, Lj2h;->a:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", owner="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lj2h;->b:Lkok;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", name="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lj2h;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", avatarAbbreviationModel="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lj2h;->d:Lav0;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", mode="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lj2h;->e:Lipp;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", description="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lj2h;->f:Lone/me/sdk/textsource/TextSource;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", avatarUrl="

    const-string v2, ")"

    iget-object p0, p0, Lj2h;->g:Ljava/lang/String;

    invoke-static {v0, v1, p0, v2}, Ls19;->B(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
