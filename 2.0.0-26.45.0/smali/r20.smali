.class public final Lr20;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ls0b;


# instance fields
.field public final a:Landroid/net/Uri;

.field public final b:I

.field public final c:Z

.field public final d:Lone/me/sdk/textsource/TextSource;

.field public final e:Z

.field public final f:I

.field public final g:J


# direct methods
.method public constructor <init>(Landroid/net/Uri;IZZ)V
    .locals 1

    const v0, 0x7f11040c

    invoke-static {v0}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr20;->a:Landroid/net/Uri;

    iput p2, p0, Lr20;->b:I

    iput-boolean p3, p0, Lr20;->c:Z

    iput-object v0, p0, Lr20;->d:Lone/me/sdk/textsource/TextSource;

    iput-boolean p4, p0, Lr20;->e:Z

    const p1, 0x7f090499

    iput p1, p0, Lr20;->f:I

    sget-wide p1, Lq9e;->a:J

    iput-wide p1, p0, Lr20;->g:J

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Lr20;

    if-eqz v0, :cond_0

    check-cast p1, Lr20;

    iget-object v0, p0, Lr20;->a:Landroid/net/Uri;

    iget-object v1, p1, Lr20;->a:Landroid/net/Uri;

    invoke-static {v0, v1}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p0, Lr20;->b:I

    iget v1, p1, Lr20;->b:I

    if-ne v0, v1, :cond_0

    iget-boolean v0, p0, Lr20;->c:Z

    iget-boolean v1, p1, Lr20;->c:Z

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lr20;->d:Lone/me/sdk/textsource/TextSource;

    iget-object v1, p1, Lr20;->d:Lone/me/sdk/textsource/TextSource;

    invoke-static {v0, v1}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean p0, p0, Lr20;->e:Z

    iget-boolean p1, p1, Lr20;->e:Z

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

    iget-wide v0, p0, Lr20;->g:J

    return-wide v0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lr20;->a:Landroid/net/Uri;

    invoke-virtual {v0}, Landroid/net/Uri;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, Lr20;->b:I

    invoke-static {v2, v0, v1}, Lhlh;->f(III)I

    move-result v0

    iget-boolean v2, p0, Lr20;->c:Z

    invoke-static {v0, v1, v2}, Lhlh;->g(IIZ)I

    move-result v0

    iget-object v2, p0, Lr20;->d:Lone/me/sdk/textsource/TextSource;

    invoke-static {v0, v1, v2}, Lj01;->d(IILone/me/sdk/textsource/TextSource;)I

    move-result v0

    iget-boolean p0, p0, Lr20;->e:Z

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final i()I
    .locals 0

    iget p0, p0, Lr20;->f:I

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ArchiveCellModel(avatarUri="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lr20;->a:Landroid/net/Uri;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", unreadChatsCount="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lr20;->b:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", hasMentions="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lr20;->c:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", title="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lr20;->d:Lone/me/sdk/textsource/TextSource;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", isPinned="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    iget-boolean p0, p0, Lr20;->e:Z

    invoke-static {v0, p0, v1}, Lo36;->q(Ljava/lang/StringBuilder;ZLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
