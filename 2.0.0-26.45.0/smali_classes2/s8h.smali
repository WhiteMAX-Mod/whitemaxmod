.class public final Ls8h;
.super Lh7n;
.source "SourceFile"


# instance fields
.field public final c:Lone/me/calls/api/model/participant/CallParticipantId;

.field public final d:Lfy2;

.field public final e:Lpdh;


# direct methods
.method public constructor <init>(Lone/me/calls/api/model/participant/CallParticipantId;Lfy2;)V
    .locals 6

    invoke-direct {p0}, Lh7n;-><init>()V

    iput-object p1, p0, Ls8h;->c:Lone/me/calls/api/model/participant/CallParticipantId;

    iput-object p2, p0, Ls8h;->d:Lfy2;

    sget-object p1, Lv8h;->c:Lv8h;

    invoke-static {p1}, Lr1i;->c(Ljava/lang/Object;)Lu3k;

    move-result-object p1

    invoke-static {p1}, Lr1i;->f(Llfd;)Lpdh;

    move-result-object p2

    iput-object p2, p0, Ls8h;->e:Lpdh;

    :cond_0
    invoke-virtual {p1}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object p2

    move-object v0, p2

    check-cast v0, Lv8h;

    iget-object v1, p0, Ls8h;->d:Lfy2;

    invoke-virtual {v1}, Lfy2;->f()Lrze;

    move-result-object v1

    iget-object v2, p0, Ls8h;->d:Lfy2;

    iget-object v2, v2, Lfy2;->u:Lpdh;

    iget-object v2, v2, Lpdh;->a:Llfd;

    invoke-interface {v2}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ls9;

    iget-object v2, v2, Ls9;->c:Ll0f;

    iget-object v2, v2, Ll0f;->c:Ljava/util/Map;

    iget-object v3, p0, Ls8h;->c:Lone/me/calls/api/model/participant/CallParticipantId;

    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lrze;

    iget-object v1, v1, Lrze;->a:Lvd2;

    invoke-interface {v1}, Lvd2;->getId()Lone/me/calls/api/model/participant/CallParticipantId;

    move-result-object v3

    iget-object v4, p0, Ls8h;->c:Lone/me/calls/api/model/participant/CallParticipantId;

    invoke-static {v3, v4}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    const v3, 0x7f1101bb

    invoke-static {v3}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v3

    goto :goto_0

    :cond_1
    const v3, 0x7f1101ba

    invoke-static {v3}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v3

    :goto_0
    invoke-interface {v1}, Lvd2;->getId()Lone/me/calls/api/model/participant/CallParticipantId;

    move-result-object v4

    iget-object v5, p0, Ls8h;->c:Lone/me/calls/api/model/participant/CallParticipantId;

    invoke-static {v4, v5}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    const/4 v5, 0x0

    if-nez v4, :cond_4

    invoke-interface {v1}, Lvd2;->r()Z

    move-result v1

    if-eqz v1, :cond_4

    if-eqz v2, :cond_2

    iget-object v1, v2, Lrze;->b:Lcs2;

    invoke-interface {v1}, Lcs2;->getName()Ljava/lang/CharSequence;

    move-result-object v5

    :cond_2
    if-nez v5, :cond_3

    const-string v5, ""

    :cond_3
    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v1

    const v2, 0x7f1101b9

    invoke-static {v2, v1}, Lone/me/sdk/textsource/a;->d(I[Ljava/lang/Object;)Lone/me/sdk/textsource/TextSource;

    move-result-object v5

    :cond_4
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lv8h;

    invoke-direct {v0, v3, v5}, Lv8h;-><init>(Lone/me/sdk/textsource/TextSource;Lone/me/sdk/textsource/TextSource;)V

    invoke-virtual {p1, p2, v0}, Lu3k;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    return-void
.end method
