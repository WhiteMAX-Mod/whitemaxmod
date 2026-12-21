.class public abstract Lfcp;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Ljz1;)Lone/video/calls/sdk/id/ParticipantId;
    .locals 3

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    iget v0, p0, Ljz1;->b:I

    const/4 v1, 0x3

    if-ne v0, v1, :cond_1

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    new-instance v1, Lone/video/calls/sdk/id/ParticipantId;

    iget-object v2, p0, Ljz1;->a:Ljava/lang/String;

    iget p0, p0, Ljz1;->c:I

    invoke-direct {v1, v2, p0, v0}, Lone/video/calls/sdk/id/ParticipantId;-><init>(Ljava/lang/String;IZ)V

    return-object v1
.end method


# virtual methods
.method public abstract b()J
.end method

.method public abstract c()Ljava/util/List;
.end method

.method public abstract d()Lru/ok/tamtam/android/messages/comments/CommentsId;
.end method

.method public abstract e()Z
.end method

.method public abstract f()J
.end method
