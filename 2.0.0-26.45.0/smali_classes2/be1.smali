.class public final Lbe1;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lone/me/chatscreen/chatstatus/ChatStatus;

.field public final b:Z

.field public final c:Lone/me/sdk/textsource/TextSource;

.field public final d:Z

.field public final e:Z

.field public final f:Z

.field public final g:Z

.field public final h:Z

.field public final i:Lsj1;


# direct methods
.method public constructor <init>(Lone/me/chatscreen/chatstatus/ChatStatus;ZLone/me/sdk/textsource/TextSource;ZZZZZLsj1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbe1;->a:Lone/me/chatscreen/chatstatus/ChatStatus;

    iput-boolean p2, p0, Lbe1;->b:Z

    iput-object p3, p0, Lbe1;->c:Lone/me/sdk/textsource/TextSource;

    iput-boolean p4, p0, Lbe1;->d:Z

    iput-boolean p5, p0, Lbe1;->e:Z

    iput-boolean p6, p0, Lbe1;->f:Z

    iput-boolean p7, p0, Lbe1;->g:Z

    iput-boolean p8, p0, Lbe1;->h:Z

    iput-object p9, p0, Lbe1;->i:Lsj1;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Lbe1;

    if-eqz v0, :cond_0

    check-cast p1, Lbe1;

    iget-object v0, p0, Lbe1;->a:Lone/me/chatscreen/chatstatus/ChatStatus;

    iget-object v1, p1, Lbe1;->a:Lone/me/chatscreen/chatstatus/ChatStatus;

    if-ne v0, v1, :cond_0

    iget-boolean v0, p0, Lbe1;->b:Z

    iget-boolean v1, p1, Lbe1;->b:Z

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lbe1;->c:Lone/me/sdk/textsource/TextSource;

    iget-object v1, p1, Lbe1;->c:Lone/me/sdk/textsource/TextSource;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lbe1;->d:Z

    iget-boolean v1, p1, Lbe1;->d:Z

    if-ne v0, v1, :cond_0

    iget-boolean v0, p0, Lbe1;->e:Z

    iget-boolean v1, p1, Lbe1;->e:Z

    if-ne v0, v1, :cond_0

    iget-boolean v0, p0, Lbe1;->f:Z

    iget-boolean v1, p1, Lbe1;->f:Z

    if-ne v0, v1, :cond_0

    iget-boolean v0, p0, Lbe1;->g:Z

    iget-boolean v1, p1, Lbe1;->g:Z

    if-ne v0, v1, :cond_0

    iget-boolean v0, p0, Lbe1;->h:Z

    iget-boolean v1, p1, Lbe1;->h:Z

    if-ne v0, v1, :cond_0

    iget-object p0, p0, Lbe1;->i:Lsj1;

    iget-object p1, p1, Lbe1;->i:Lsj1;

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
    .locals 4

    const/4 v0, 0x0

    iget-object v1, p0, Lbe1;->a:Lone/me/chatscreen/chatstatus/ChatStatus;

    if-nez v1, :cond_0

    move v1, v0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_0
    const/16 v2, 0x1f

    mul-int/2addr v1, v2

    iget-boolean v3, p0, Lbe1;->b:Z

    invoke-static {v1, v2, v3}, Lhlh;->g(IIZ)I

    move-result v1

    iget-object v3, p0, Lbe1;->c:Lone/me/sdk/textsource/TextSource;

    invoke-static {v1, v2, v3}, Lj01;->d(IILone/me/sdk/textsource/TextSource;)I

    move-result v1

    iget-boolean v3, p0, Lbe1;->d:Z

    invoke-static {v1, v2, v3}, Lhlh;->g(IIZ)I

    move-result v1

    iget-boolean v3, p0, Lbe1;->e:Z

    invoke-static {v1, v2, v3}, Lhlh;->g(IIZ)I

    move-result v1

    iget-boolean v3, p0, Lbe1;->f:Z

    invoke-static {v1, v2, v3}, Lhlh;->g(IIZ)I

    move-result v1

    iget-boolean v3, p0, Lbe1;->g:Z

    invoke-static {v1, v2, v3}, Lhlh;->g(IIZ)I

    move-result v1

    iget-boolean v3, p0, Lbe1;->h:Z

    invoke-static {v1, v2, v3}, Lhlh;->g(IIZ)I

    move-result v1

    iget-object p0, p0, Lbe1;->i:Lsj1;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :cond_1
    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "BottomBarV2ChatState(chatStatus="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lbe1;->a:Lone/me/chatscreen/chatstatus/ChatStatus;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", isV2BottomBarScope="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lbe1;->b:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", actionText="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lbe1;->c:Lone/me/sdk/textsource/TextSource;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", isActionVisible="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lbe1;->d:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", isCtaEnabled="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", isPostingDisabled="

    const-string v2, ", isNotificationsFabVisible="

    iget-boolean v3, p0, Lbe1;->e:Z

    iget-boolean v4, p0, Lbe1;->f:Z

    invoke-static {v1, v2, v0, v3, v4}, Lqt0;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    const-string v1, ", isNotificationsIconEnabled="

    const-string v2, ", orgActionButton="

    iget-boolean v3, p0, Lbe1;->g:Z

    iget-boolean v4, p0, Lbe1;->h:Z

    invoke-static {v1, v2, v0, v3, v4}, Lqt0;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    iget-object p0, p0, Lbe1;->i:Lsj1;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
