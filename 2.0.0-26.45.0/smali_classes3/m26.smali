.class public final Lm26;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lf8;


# instance fields
.field public final a:Lhxh;

.field public final b:Lrje;

.field public final c:Lil;

.field public final d:La0f;

.field public final e:Lg26;

.field public final f:Lkw4;

.field public final g:Lace;

.field public final h:Ltz9;


# direct methods
.method public constructor <init>(Lhxh;Lrje;Lil;La0f;Lg26;Lkw4;Lace;Ltz9;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm26;->a:Lhxh;

    iput-object p2, p0, Lm26;->b:Lrje;

    iput-object p3, p0, Lm26;->c:Lil;

    iput-object p4, p0, Lm26;->d:La0f;

    iput-object p5, p0, Lm26;->e:Lg26;

    iput-object p6, p0, Lm26;->f:Lkw4;

    iput-object p7, p0, Lm26;->g:Lace;

    iput-object p8, p0, Lm26;->h:Ltz9;

    return-void
.end method

.method public static b(La0f;Lone/video/calls/sdk/id/ParticipantId;)Ljava/util/ArrayList;
    .locals 3

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0}, La0f;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lg26;

    iget-object v2, v1, Lg26;->c:Lone/video/calls/sdk/id/ParticipantId;

    if-eqz v2, :cond_0

    invoke-virtual {v2, p1}, Lone/video/calls/sdk/id/ParticipantId;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    iget-object v1, v1, Lg26;->c:Lone/video/calls/sdk/id/ParticipantId;

    iget-object v1, v1, Lone/video/calls/sdk/id/ParticipantId;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v0
.end method


# virtual methods
.method public final bridge synthetic a(Lz8;)Lhi8;
    .locals 0

    check-cast p1, Lh26;

    invoke-virtual {p0, p1}, Lm26;->c(Lh26;)Ljy1;

    move-result-object p0

    return-object p0
.end method

.method public final c(Lh26;)Ljy1;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v7, v1, Lh26;->d:Lszj;

    iget-object v2, v0, Lm26;->b:Lrje;

    iget-object v3, v0, Lm26;->e:Lg26;

    iget-object v4, v0, Lm26;->d:La0f;

    iget-object v5, v0, Lm26;->c:Lil;

    const/4 v9, 0x0

    if-eqz v2, :cond_0

    new-instance v10, Le0k;

    iget-object v1, v5, Lil;->c:Ljava/lang/Object;

    move-object v11, v1

    check-cast v11, Ljava/lang/String;

    iget-object v1, v3, Lg26;->c:Lone/video/calls/sdk/id/ParticipantId;

    invoke-static {v4, v1}, Lm26;->b(La0f;Lone/video/calls/sdk/id/ParticipantId;)Ljava/util/ArrayList;

    move-result-object v12

    iget-object v13, v7, Lszj;->d:Ljava/lang/Long;

    iget-boolean v14, v7, Lszj;->c:Z

    iget-object v1, v0, Lm26;->g:Lace;

    invoke-virtual {v1, v7}, Lace;->u(Lszj;)Ljava/lang/String;

    move-result-object v15

    invoke-direct/range {v10 .. v15}, Le0k;-><init>(Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/Long;ZLjava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "startConversationDelegate called with param "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v2, v0, Lm26;->f:Lkw4;

    const-string v3, "ConversationStart"

    invoke-virtual {v2, v3, v1}, Lkw4;->a(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lo90;

    const/16 v2, 0x12

    invoke-direct {v1, v0, v10, v9, v2}, Lo90;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    new-instance v2, Lnai;

    invoke-direct {v2, v1}, Lnai;-><init>(Lu09;)V

    new-instance v1, Lb54;

    const/16 v3, 0x10

    invoke-direct {v1, v2, v0, v3}, Lb54;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    goto/16 :goto_4

    :cond_0
    iget-object v2, v1, Lh26;->a:Lf26;

    if-eqz v2, :cond_1

    iget-object v2, v2, Lf26;->j:Ljava/util/AbstractList;

    goto :goto_0

    :cond_1
    move-object v2, v9

    :goto_0
    if-eqz v2, :cond_5

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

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

    iget-object v11, v8, Lorg/webrtc/PeerConnection$IceServer;->f:Ljava/lang/String;

    goto :goto_2

    :cond_3
    move-object v11, v9

    :goto_2
    if-eqz v11, :cond_2

    iget-object v8, v8, Lorg/webrtc/PeerConnection$IceServer;->f:Ljava/lang/String;

    const-string v11, "turn"

    const/4 v12, 0x0

    invoke-static {v8, v11, v12}, Lhxk;->N0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v8

    if-eqz v8, :cond_2

    invoke-virtual {v10, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    new-instance v14, Lba4;

    const/16 v2, 0x1c

    invoke-direct {v14, v2}, Lba4;-><init>(B)V

    const/16 v15, 0x1e

    const-string v11, ","

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-static/range {v10 .. v15}, Ly25;->S0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lg09;I)Ljava/lang/String;

    move-result-object v2

    goto :goto_3

    :cond_5
    const-string v2, ""

    :goto_3
    iget-object v5, v5, Lil;->c:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-boolean v6, v1, Lh26;->b:Z

    iget-object v1, v1, Lh26;->c:Lg26;

    iget-object v3, v3, Lg26;->c:Lone/video/calls/sdk/id/ParticipantId;

    invoke-static {v4, v3}, Lm26;->b(La0f;Lone/video/calls/sdk/id/ParticipantId;)Ljava/util/ArrayList;

    move-result-object v3

    iget-object v10, v0, Lm26;->a:Lhxh;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move v4, v6

    move-object v6, v3

    move-object v3, v5

    move-object v5, v1

    new-instance v1, Lk69;

    new-instance v8, Lsa9;

    iget-object v13, v10, Lhxh;->b:Ljxh;

    const-string v16, "addCreateConversationParamsByExternalOpponentIds(Lone/video/calls/sdk/conversation/ConversationParticipant;Ljava/util/List;Lru/ok/android/externcalls/sdk/conversation/StartCallApiParams;Lru/ok/android/externcalls/sdk/api/RestApiServiceRequestCustomizer$RequestParamsBuilder;)V"

    const/16 v17, 0x0

    const/4 v12, 0x4

    const-class v14, Ljxh;

    const-string v15, "addCreateConversationParamsByExternalOpponentIds"

    move-object v11, v8

    invoke-direct/range {v11 .. v17}, Lsa9;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-direct/range {v1 .. v8}, Lk69;-><init>(Ljava/lang/String;Ljava/lang/String;ZLg26;Ljava/util/ArrayList;Lszj;Lsa9;)V

    new-instance v2, Lh7a;

    const/16 v3, 0xe

    invoke-direct {v2, v10, v1, v9, v3}, Lh7a;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    new-instance v1, Lnai;

    invoke-direct {v1, v2}, Lnai;-><init>(Lu09;)V

    iget-object v2, v10, Lhxh;->c:Lkw4;

    invoke-static {v1, v2}, Lezh;->f(Lhi8;Lk8h;)Li3;

    move-result-object v1

    sget-object v2, Lao6;->c:Lao6;

    invoke-static {v1, v2}, Lcja;->A(Lhi8;Ls36;)Lhi8;

    move-result-object v1

    new-instance v2, Lb54;

    const/16 v3, 0x11

    invoke-direct {v2, v1, v0, v3}, Lb54;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    move-object v1, v2

    :goto_4
    new-instance v0, Ljy1;

    const/4 v2, 0x7

    invoke-direct {v0, v1, v2}, Ljy1;-><init>(Lhi8;B)V

    return-object v0
.end method
