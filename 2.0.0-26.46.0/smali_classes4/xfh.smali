.class public final Lxfh;
.super Lngn;
.source "SourceFile"


# instance fields
.field public final c:Lone/me/calls/api/model/participant/CallParticipantId;

.field public final d:Ln13;

.field public final e:Lwkh;


# direct methods
.method public constructor <init>(Lone/me/calls/api/model/participant/CallParticipantId;Ln13;)V
    .locals 6

    invoke-direct {p0}, Lngn;-><init>()V

    iput-object p1, p0, Lxfh;->c:Lone/me/calls/api/model/participant/CallParticipantId;

    iput-object p2, p0, Lxfh;->d:Ln13;

    sget-object p1, Lagh;->c:Lagh;

    invoke-static {p1}, Lirj;->c(Ljava/lang/Object;)Llbk;

    move-result-object p1

    invoke-static {p1}, Lhco;->c(Lwld;)Lwkh;

    move-result-object p2

    iput-object p2, p0, Lxfh;->e:Lwkh;

    :cond_0
    invoke-virtual {p1}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object p2

    move-object v0, p2

    check-cast v0, Lagh;

    iget-object v1, p0, Lxfh;->d:Ln13;

    invoke-virtual {v1}, Ln13;->f()Lj6f;

    move-result-object v1

    iget-object v2, p0, Lxfh;->d:Ln13;

    iget-object v2, v2, Ln13;->u:Lwkh;

    iget-object v2, v2, Lwkh;->a:Lwld;

    invoke-interface {v2}, Libk;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ls9;

    iget-object v2, v2, Ls9;->c:Ld7f;

    iget-object v2, v2, Ld7f;->c:Ljava/util/Map;

    iget-object v3, p0, Lxfh;->c:Lone/me/calls/api/model/participant/CallParticipantId;

    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lj6f;

    iget-object v1, v1, Lj6f;->a:Lzf2;

    invoke-interface {v1}, Lzf2;->getId()Lone/me/calls/api/model/participant/CallParticipantId;

    move-result-object v3

    iget-object v4, p0, Lxfh;->c:Lone/me/calls/api/model/participant/CallParticipantId;

    invoke-static {v3, v4}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    const v3, 0x7f1101c0

    invoke-static {v3}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v3

    goto :goto_0

    :cond_1
    const v3, 0x7f1101bf

    invoke-static {v3}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v3

    :goto_0
    invoke-interface {v1}, Lzf2;->getId()Lone/me/calls/api/model/participant/CallParticipantId;

    move-result-object v4

    iget-object v5, p0, Lxfh;->c:Lone/me/calls/api/model/participant/CallParticipantId;

    invoke-static {v4, v5}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    const/4 v5, 0x0

    if-nez v4, :cond_4

    invoke-interface {v1}, Lzf2;->r()Z

    move-result v1

    if-eqz v1, :cond_4

    if-eqz v2, :cond_2

    iget-object v1, v2, Lj6f;->b:Lbv2;

    invoke-interface {v1}, Lbv2;->getName()Ljava/lang/CharSequence;

    move-result-object v5

    :cond_2
    if-nez v5, :cond_3

    const-string v5, ""

    :cond_3
    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v1

    const v2, 0x7f1101be

    invoke-static {v2, v1}, Lone/me/sdk/textsource/a;->d(I[Ljava/lang/Object;)Lone/me/sdk/textsource/TextSource;

    move-result-object v5

    :cond_4
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lagh;

    invoke-direct {v0, v3, v5}, Lagh;-><init>(Lone/me/sdk/textsource/TextSource;Lone/me/sdk/textsource/TextSource;)V

    invoke-virtual {p1, p2, v0}, Llbk;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    return-void
.end method
