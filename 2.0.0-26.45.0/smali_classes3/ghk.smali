.class public final Lghk;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lone/me/sdk/textsource/TextSource;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Lav0;

.field public final e:Z

.field public final f:Z

.field public final g:Z

.field public final h:Z

.field public final i:Lask;


# direct methods
.method public constructor <init>(Lone/me/sdk/textsource/TextSource;Ljava/lang/String;Ljava/lang/String;Lav0;ZZZZLask;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lghk;->a:Lone/me/sdk/textsource/TextSource;

    iput-object p2, p0, Lghk;->b:Ljava/lang/String;

    iput-object p3, p0, Lghk;->c:Ljava/lang/String;

    iput-object p4, p0, Lghk;->d:Lav0;

    iput-boolean p5, p0, Lghk;->e:Z

    iput-boolean p6, p0, Lghk;->f:Z

    iput-boolean p7, p0, Lghk;->g:Z

    iput-boolean p8, p0, Lghk;->h:Z

    iput-object p9, p0, Lghk;->i:Lask;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Lghk;

    if-eqz v0, :cond_0

    check-cast p1, Lghk;

    iget-object v0, p0, Lghk;->a:Lone/me/sdk/textsource/TextSource;

    iget-object v1, p1, Lghk;->a:Lone/me/sdk/textsource/TextSource;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lghk;->b:Ljava/lang/String;

    iget-object v1, p1, Lghk;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lghk;->c:Ljava/lang/String;

    iget-object v1, p1, Lghk;->c:Ljava/lang/String;

    invoke-static {v0, v1}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lghk;->d:Lav0;

    iget-object v1, p1, Lghk;->d:Lav0;

    invoke-virtual {v0, v1}, Lav0;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lghk;->e:Z

    iget-boolean v1, p1, Lghk;->e:Z

    if-ne v0, v1, :cond_0

    iget-boolean v0, p0, Lghk;->f:Z

    iget-boolean v1, p1, Lghk;->f:Z

    if-ne v0, v1, :cond_0

    iget-boolean v0, p0, Lghk;->g:Z

    iget-boolean v1, p1, Lghk;->g:Z

    if-ne v0, v1, :cond_0

    iget-boolean v0, p0, Lghk;->h:Z

    iget-boolean v1, p1, Lghk;->h:Z

    if-ne v0, v1, :cond_0

    iget-object p0, p0, Lghk;->i:Lask;

    iget-object p1, p1, Lghk;->i:Lask;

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

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lghk;->a:Lone/me/sdk/textsource/TextSource;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lghk;->b:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lghk;->c:Ljava/lang/String;

    invoke-static {v2, v0, v1}, Lip5;->d(ILjava/lang/String;I)I

    move-result v0

    iget-object v2, p0, Lghk;->d:Lav0;

    invoke-virtual {v2}, Lav0;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-boolean v0, p0, Lghk;->e:Z

    invoke-static {v2, v1, v0}, Lhlh;->g(IIZ)I

    move-result v0

    iget-boolean v2, p0, Lghk;->f:Z

    invoke-static {v0, v1, v2}, Lhlh;->g(IIZ)I

    move-result v0

    iget-boolean v2, p0, Lghk;->g:Z

    invoke-static {v0, v1, v2}, Lhlh;->g(IIZ)I

    move-result v0

    iget-boolean v2, p0, Lghk;->h:Z

    invoke-static {v0, v1, v2}, Lhlh;->g(IIZ)I

    move-result v0

    iget-object p0, p0, Lghk;->i:Lask;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    iget p0, p0, Lask;->a:I

    invoke-static {p0}, Ljava/lang/Integer;->hashCode(I)I

    move-result p0

    :goto_0
    add-int/2addr v0, p0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "StoriesStoryOwnerToolbarState(title="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lghk;->a:Lone/me/sdk/textsource/TextSource;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", subtitle="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lghk;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", avatarUrl="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lghk;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", avatarAbbreviationModel="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lghk;->d:Lav0;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", isVerified="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", isBusinessPaid="

    const-string v2, ", showAuthorButtons="

    iget-boolean v3, p0, Lghk;->e:Z

    iget-boolean v4, p0, Lghk;->f:Z

    invoke-static {v1, v2, v0, v3, v4}, Lqt0;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    const-string v1, ", showMenuButton="

    const-string v2, ", storySettings="

    iget-boolean v3, p0, Lghk;->g:Z

    iget-boolean v4, p0, Lghk;->h:Z

    invoke-static {v1, v2, v0, v3, v4}, Lqt0;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    iget-object p0, p0, Lghk;->i:Lask;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
