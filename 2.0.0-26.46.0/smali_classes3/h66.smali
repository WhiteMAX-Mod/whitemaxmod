.class public final Lh66;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lf8;


# instance fields
.field public final a:Lq4i;

.field public final b:Ldqe;

.field public final c:Lul;

.field public final d:Ls6f;

.field public final e:La66;

.field public final f:Lxz4;

.field public final g:Ljie;

.field public final h:Lo5a;


# direct methods
.method public constructor <init>(Lq4i;Ldqe;Lul;Ls6f;La66;Lxz4;Ljie;Lo5a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh66;->a:Lq4i;

    iput-object p2, p0, Lh66;->b:Ldqe;

    iput-object p3, p0, Lh66;->c:Lul;

    iput-object p4, p0, Lh66;->d:Ls6f;

    iput-object p5, p0, Lh66;->e:La66;

    iput-object p6, p0, Lh66;->f:Lxz4;

    iput-object p7, p0, Lh66;->g:Ljie;

    iput-object p8, p0, Lh66;->h:Lo5a;

    return-void
.end method

.method public static b(Ls6f;Lone/video/calls/sdk/id/ParticipantId;)Ljava/util/ArrayList;
    .locals 3

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0}, Ls6f;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, La66;

    iget-object v2, v1, La66;->c:Lone/video/calls/sdk/id/ParticipantId;

    if-eqz v2, :cond_0

    invoke-virtual {v2, p1}, Lone/video/calls/sdk/id/ParticipantId;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    iget-object v1, v1, La66;->c:Lone/video/calls/sdk/id/ParticipantId;

    iget-object v1, v1, Lone/video/calls/sdk/id/ParticipantId;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v0
.end method


# virtual methods
.method public final bridge synthetic a(Lz8;)Ldn8;
    .locals 0

    check-cast p1, Lb66;

    invoke-virtual {p0, p1}, Lh66;->c(Lb66;)Lm02;

    move-result-object p0

    return-object p0
.end method

.method public final c(Lb66;)Lm02;
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v7, v1, Lb66;->d:Ln7k;

    iget-object v2, v0, Lh66;->b:Ldqe;

    const/16 v9, 0x10

    iget-object v3, v0, Lh66;->e:La66;

    iget-object v4, v0, Lh66;->d:Ls6f;

    iget-object v5, v0, Lh66;->c:Lul;

    const/4 v10, 0x0

    if-eqz v2, :cond_0

    new-instance v11, Ly7k;

    iget-object v1, v5, Lul;->c:Ljava/lang/Object;

    move-object v12, v1

    check-cast v12, Ljava/lang/String;

    iget-object v1, v3, La66;->c:Lone/video/calls/sdk/id/ParticipantId;

    invoke-static {v4, v1}, Lh66;->b(Ls6f;Lone/video/calls/sdk/id/ParticipantId;)Ljava/util/ArrayList;

    move-result-object v13

    iget-object v14, v7, Ln7k;->d:Ljava/lang/Long;

    iget-boolean v15, v7, Ln7k;->c:Z

    iget-object v1, v0, Lh66;->g:Ljie;

    invoke-virtual {v1, v7}, Ljie;->o(Ln7k;)Ljava/lang/String;

    move-result-object v16

    invoke-direct/range {v11 .. v16}, Ly7k;-><init>(Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/Long;ZLjava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "startConversationDelegate called with param "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v2, v0, Lh66;->f:Lxz4;

    const-string v3, "ConversationStart"

    invoke-virtual {v2, v3, v1}, Lxz4;->a(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lfa0;

    const/16 v2, 0x13

    invoke-direct {v1, v0, v11, v10, v2}, Lfa0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    new-instance v2, Lfii;

    invoke-direct {v2, v1}, Lfii;-><init>(Lj69;)V

    new-instance v1, Lo84;

    invoke-direct {v1, v2, v0, v9}, Lo84;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    goto/16 :goto_4

    :cond_0
    iget-object v2, v1, Lb66;->a:Lz56;

    if-eqz v2, :cond_1

    iget-object v2, v2, Lz56;->j:Ljava/util/AbstractList;

    goto :goto_0

    :cond_1
    move-object v2, v10

    :goto_0
    if-eqz v2, :cond_5

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v8, v6

    check-cast v8, Lorg/webrtc/PeerConnection$IceServer;

    if-eqz v8, :cond_3

    iget-object v12, v8, Lorg/webrtc/PeerConnection$IceServer;->f:Ljava/lang/String;

    goto :goto_2

    :cond_3
    move-object v12, v10

    :goto_2
    if-eqz v12, :cond_2

    iget-object v8, v8, Lorg/webrtc/PeerConnection$IceServer;->f:Ljava/lang/String;

    const-string v12, "turn"

    const/4 v13, 0x0

    invoke-static {v8, v12, v13}, Lr5l;->X0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v8

    if-eqz v8, :cond_2

    invoke-virtual {v11, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    new-instance v15, Lxz5;

    const/4 v2, 0x4

    invoke-direct {v15, v2}, Lxz5;-><init>(B)V

    const/16 v16, 0x1e

    const-string v12, ","

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-static/range {v11 .. v16}, Lo65;->K0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lv59;I)Ljava/lang/String;

    move-result-object v2

    goto :goto_3

    :cond_5
    const-string v2, ""

    :goto_3
    iget-object v5, v5, Lul;->c:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-boolean v6, v1, Lb66;->b:Z

    iget-object v1, v1, Lb66;->c:La66;

    iget-object v3, v3, La66;->c:Lone/video/calls/sdk/id/ParticipantId;

    invoke-static {v4, v3}, Lh66;->b(Ls6f;Lone/video/calls/sdk/id/ParticipantId;)Ljava/util/ArrayList;

    move-result-object v3

    iget-object v11, v0, Lh66;->a:Lq4i;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move v4, v6

    move-object v6, v3

    move-object v3, v5

    move-object v5, v1

    new-instance v1, Lzb9;

    new-instance v8, Llg9;

    iget-object v14, v11, Lq4i;->b:Ls4i;

    const-string v17, "addCreateConversationParamsByExternalOpponentIds(Lone/video/calls/sdk/conversation/ConversationParticipant;Ljava/util/List;Lru/ok/android/externcalls/sdk/conversation/StartCallApiParams;Lru/ok/android/externcalls/sdk/api/RestApiServiceRequestCustomizer$RequestParamsBuilder;)V"

    const/16 v18, 0x0

    const/4 v13, 0x4

    const-class v15, Ls4i;

    const-string v16, "addCreateConversationParamsByExternalOpponentIds"

    move-object v12, v8

    invoke-direct/range {v12 .. v18}, Llg9;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-direct/range {v1 .. v8}, Lzb9;-><init>(Ljava/lang/String;Ljava/lang/String;ZLa66;Ljava/util/ArrayList;Ln7k;Llg9;)V

    new-instance v2, Lsv8;

    invoke-direct {v2, v11, v1, v10, v9}, Lsv8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    new-instance v1, Lfii;

    invoke-direct {v1, v2}, Lfii;-><init>(Lj69;)V

    iget-object v2, v11, Lq4i;->c:Lxz4;

    invoke-static {v1, v2}, Lo6i;->f(Ldn8;Lpfh;)Li3;

    move-result-object v1

    sget-object v2, Lxr6;->c:Lxr6;

    invoke-static {v1, v2}, Lhgd;->V(Ldn8;Ln76;)Ldn8;

    move-result-object v1

    new-instance v2, Lo84;

    const/16 v3, 0x11

    invoke-direct {v2, v1, v0, v3}, Lo84;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    move-object v1, v2

    :goto_4
    new-instance v0, Lm02;

    const/4 v2, 0x7

    invoke-direct {v0, v1, v2}, Lm02;-><init>(Ldn8;B)V

    return-object v0
.end method
