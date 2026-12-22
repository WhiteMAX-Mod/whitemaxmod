.class public final synthetic Ly92;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lt59;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lone/me/calls/ui/ui/previewjoinlink/CallJoinLinkPreviewWidget;

.field public final synthetic c:Lcpd;


# direct methods
.method public synthetic constructor <init>(Lone/me/calls/ui/ui/previewjoinlink/CallJoinLinkPreviewWidget;Lcpd;B)V
    .locals 0

    iput-byte p3, p0, Ly92;->a:B

    iput-object p1, p0, Ly92;->b:Lone/me/calls/ui/ui/previewjoinlink/CallJoinLinkPreviewWidget;

    iput-object p2, p0, Ly92;->c:Lcpd;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    iget-byte v1, v0, Ly92;->a:B

    sget-object v2, Lpem;->a:Lpem;

    const-string v5, "start_source"

    const-string v6, "replace_top"

    const-string v7, "call_session_id"

    const-string v8, "microphone_enabled"

    const-string v9, "video_enabled"

    iget-object v10, v0, Ly92;->c:Lcpd;

    iget-object v0, v0, Ly92;->b:Lone/me/calls/ui/ui/previewjoinlink/CallJoinLinkPreviewWidget;

    packed-switch v1, :pswitch_data_0

    sget-object v1, Lone/me/calls/ui/ui/previewjoinlink/CallJoinLinkPreviewWidget;->z:[Lpwa;

    check-cast v10, Ly72;

    iget-object v1, v10, Ly72;->e:Lyr2;

    iget-boolean v11, v10, Ly72;->c:Z

    const/4 v12, 0x2

    invoke-virtual {v0, v1, v11, v12}, Lone/me/calls/ui/ui/previewjoinlink/CallJoinLinkPreviewWidget;->I1(Lyr2;ZI)V

    invoke-virtual {v0}, Lone/me/calls/ui/ui/previewjoinlink/CallJoinLinkPreviewWidget;->A1()V

    iget-object v1, v10, Ly72;->f:Ljava/lang/String;

    invoke-virtual {v0, v1, v11}, Lone/me/calls/ui/ui/previewjoinlink/CallJoinLinkPreviewWidget;->H1(Ljava/lang/String;Z)V

    iget-wide v12, v10, Ly72;->b:J

    iget-boolean v14, v10, Ly72;->d:Z

    iget-object v10, v10, Ly72;->e:Lyr2;

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getScopeId()Lone/me/sdk/arch/store/ScopeId;

    move-result-object v0

    invoke-virtual {v0}, Lone/me/sdk/arch/store/ScopeId;->p()Laab;

    move-result-object v0

    sget-object v15, Lfm6;->a:Lfm6;

    invoke-virtual {v15}, Lfm6;->a()Lbza;

    move-result-object v15

    check-cast v15, Lggl;

    invoke-virtual {v15}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lem6;

    new-instance v3, Lbm6;

    invoke-direct {v3}, Lbm6;-><init>()V

    const-string v4, ":call-chat"

    iput-object v4, v3, Lbm6;->a:Ljava/lang/String;

    const-string v4, "chat_id"

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    invoke-virtual {v3, v4, v12}, Lbm6;->d(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-virtual {v3, v9, v4}, Lbm6;->d(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-virtual {v3, v8, v4}, Lbm6;->d(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v3, v7, v1}, Lbm6;->d(Ljava/lang/String;Ljava/lang/Object;)V

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v3, v6, v1}, Lbm6;->d(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v1, v10, Lyr2;->a:Ljava/lang/String;

    invoke-virtual {v3, v5, v1}, Lbm6;->d(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v3}, Lbm6;->a()Landroid/net/Uri;

    move-result-object v1

    const/16 v3, 0xa

    const/4 v4, 0x0

    invoke-static {v15, v1, v4, v0, v3}, Lem6;->f(Lem6;Landroid/net/Uri;Landroid/os/Bundle;Laab;I)Z

    return-object v2

    :pswitch_0
    sget-object v1, Lone/me/calls/ui/ui/previewjoinlink/CallJoinLinkPreviewWidget;->z:[Lpwa;

    check-cast v10, La82;

    iget-object v1, v10, La82;->e:Lyr2;

    iget-boolean v3, v10, La82;->c:Z

    const/4 v4, 0x1

    invoke-virtual {v0, v1, v3, v4}, Lone/me/calls/ui/ui/previewjoinlink/CallJoinLinkPreviewWidget;->I1(Lyr2;ZI)V

    invoke-virtual {v0}, Lone/me/calls/ui/ui/previewjoinlink/CallJoinLinkPreviewWidget;->A1()V

    iget-object v1, v10, La82;->f:Ljava/lang/String;

    invoke-virtual {v0, v1, v3}, Lone/me/calls/ui/ui/previewjoinlink/CallJoinLinkPreviewWidget;->H1(Ljava/lang/String;Z)V

    iget-wide v11, v10, La82;->b:J

    iget-boolean v4, v10, La82;->d:Z

    iget-object v10, v10, La82;->e:Lyr2;

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getScopeId()Lone/me/sdk/arch/store/ScopeId;

    move-result-object v0

    invoke-virtual {v0}, Lone/me/sdk/arch/store/ScopeId;->p()Laab;

    move-result-object v0

    sget-object v13, Lfm6;->a:Lfm6;

    invoke-virtual {v13}, Lfm6;->a()Lbza;

    move-result-object v13

    check-cast v13, Lggl;

    invoke-virtual {v13}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lem6;

    new-instance v14, Lbm6;

    invoke-direct {v14}, Lbm6;-><init>()V

    const-string v15, ":call-user"

    iput-object v15, v14, Lbm6;->a:Ljava/lang/String;

    const-string v15, "opponent_id"

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    invoke-virtual {v14, v15, v11}, Lbm6;->d(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v14, v9, v3}, Lbm6;->d(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v14, v8, v3}, Lbm6;->d(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v14, v7, v1}, Lbm6;->d(Ljava/lang/String;Ljava/lang/Object;)V

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v14, v6, v1}, Lbm6;->d(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v1, v10, Lyr2;->a:Ljava/lang/String;

    invoke-virtual {v14, v5, v1}, Lbm6;->d(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v14}, Lbm6;->a()Landroid/net/Uri;

    move-result-object v1

    const/16 v3, 0xa

    const/4 v4, 0x0

    invoke-static {v13, v1, v4, v0, v3}, Lem6;->f(Lem6;Landroid/net/Uri;Landroid/os/Bundle;Laab;I)Z

    return-object v2

    :pswitch_1
    sget-object v1, Lone/me/calls/ui/ui/previewjoinlink/CallJoinLinkPreviewWidget;->z:[Lpwa;

    check-cast v10, Lz72;

    iget-object v1, v10, Lz72;->h:Lyr2;

    iget-boolean v3, v10, Lz72;->d:Z

    const/4 v4, 0x3

    invoke-virtual {v0, v1, v3, v4}, Lone/me/calls/ui/ui/previewjoinlink/CallJoinLinkPreviewWidget;->I1(Lyr2;ZI)V

    invoke-virtual {v0}, Lone/me/calls/ui/ui/previewjoinlink/CallJoinLinkPreviewWidget;->A1()V

    iget-object v1, v10, Lz72;->i:Ljava/lang/String;

    invoke-virtual {v0, v1, v3}, Lone/me/calls/ui/ui/previewjoinlink/CallJoinLinkPreviewWidget;->H1(Ljava/lang/String;Z)V

    iget-object v4, v10, Lz72;->b:Ljava/lang/String;

    iget-boolean v11, v10, Lz72;->c:Z

    iget-boolean v12, v10, Lz72;->e:Z

    iget-boolean v13, v10, Lz72;->f:Z

    iget-object v14, v10, Lz72;->g:Ljava/lang/String;

    iget-object v10, v10, Lz72;->h:Lyr2;

    iget-object v10, v10, Lyr2;->a:Ljava/lang/String;

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getScopeId()Lone/me/sdk/arch/store/ScopeId;

    move-result-object v0

    invoke-virtual {v0}, Lone/me/sdk/arch/store/ScopeId;->p()Laab;

    move-result-object v0

    sget-object v15, Lfm6;->a:Lfm6;

    invoke-virtual {v15}, Lfm6;->a()Lbza;

    move-result-object v15

    check-cast v15, Lggl;

    invoke-virtual {v15}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lem6;

    move-object/from16 v16, v2

    new-instance v2, Lbm6;

    invoke-direct {v2}, Lbm6;-><init>()V

    move/from16 p0, v3

    const-string v3, ":call-join-link"

    iput-object v3, v2, Lbm6;->a:Ljava/lang/String;

    const-string v3, "link"

    invoke-virtual {v2, v3, v4}, Lbm6;->d(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v3, "is_video_call"

    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Lbm6;->d(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static/range {p0 .. p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v2, v9, v3}, Lbm6;->d(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v2, v8, v3}, Lbm6;->d(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v3, "front_camera_enabled"

    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Lbm6;->d(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v3, "is_new"

    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v2, v3, v4}, Lbm6;->d(Ljava/lang/String;Ljava/lang/Object;)V

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v2, v6, v3}, Lbm6;->d(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v2, v5, v10}, Lbm6;->d(Ljava/lang/String;Ljava/lang/Object;)V

    if-eqz v14, :cond_0

    const-string v3, "title"

    invoke-virtual {v2, v3, v14}, Lbm6;->c(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-virtual {v2, v7, v1}, Lbm6;->d(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v2}, Lbm6;->a()Landroid/net/Uri;

    move-result-object v1

    const/16 v3, 0xa

    const/4 v4, 0x0

    invoke-static {v15, v1, v4, v0, v3}, Lem6;->f(Lem6;Landroid/net/Uri;Landroid/os/Bundle;Laab;I)Z

    return-object v16

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
