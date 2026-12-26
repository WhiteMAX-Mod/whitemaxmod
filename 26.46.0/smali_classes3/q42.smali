.class public final synthetic Lq42;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lt59;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Z

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Liq9;Ljava/lang/String;Z)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lq42;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq42;->c:Ljava/lang/Object;

    iput-object p2, p0, Lq42;->d:Ljava/lang/Object;

    iput-boolean p3, p0, Lq42;->b:Z

    return-void
.end method

.method public synthetic constructor <init>(Lizc;ZLone/me/messages/list/loader/MessageModel;)V
    .locals 1

    .line 13
    const/4 v0, 0x1

    iput-byte v0, p0, Lq42;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq42;->c:Ljava/lang/Object;

    iput-boolean p2, p0, Lq42;->b:Z

    iput-object p3, p0, Lq42;->d:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(ZLpfh;Lone/video/calls/sdk/net/signaling/WSSignaling;)V
    .locals 1

    .line 14
    const/4 v0, 0x2

    iput-byte v0, p0, Lq42;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lq42;->b:Z

    iput-object p2, p0, Lq42;->c:Ljava/lang/Object;

    iput-object p3, p0, Lq42;->d:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    iget-byte v1, v0, Lq42;->a:B

    const/4 v2, 0x0

    packed-switch v1, :pswitch_data_0

    iget-boolean v1, v0, Lq42;->b:Z

    iget-object v2, v0, Lq42;->c:Ljava/lang/Object;

    check-cast v2, Lpfh;

    iget-object v0, v0, Lq42;->d:Ljava/lang/Object;

    check-cast v0, Lone/video/calls/sdk/net/signaling/WSSignaling;

    invoke-static {v1, v2, v0}, Lone/video/calls/sdk/net/signaling/WSSignaling;->g(ZLpfh;Lone/video/calls/sdk/net/signaling/WSSignaling;)Lone/video/calls/sdk_private/wss/a;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v1, v0, Lq42;->c:Ljava/lang/Object;

    check-cast v1, Lizc;

    iget-boolean v3, v0, Lq42;->b:Z

    iget-object v0, v0, Lq42;->d:Ljava/lang/Object;

    check-cast v0, Lone/me/messages/list/loader/MessageModel;

    invoke-virtual {v1}, Lizc;->K1()Lcgm;

    move-result-object v4

    iget-object v4, v4, Lcgm;->f:Lbgm;

    iget-object v4, v4, Lbgm;->a:Luld;

    invoke-interface {v4}, Lpoj;->a()Ljava/util/List;

    move-result-object v4

    invoke-static {v4}, Lo65;->E0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    instance-of v5, v4, Lyfm;

    if-eqz v5, :cond_0

    check-cast v4, Lyfm;

    goto :goto_0

    :cond_0
    move-object v4, v2

    :goto_0
    if-eqz v3, :cond_3

    if-eqz v4, :cond_3

    iget-wide v5, v4, Lyfm;->a:J

    const-wide/16 v7, 0x0

    cmp-long v3, v5, v7

    if-eqz v3, :cond_3

    iget-object v3, v1, Lizc;->z:Ljava/lang/String;

    sget-object v5, Lv5p;->f:Lzke;

    if-eqz v5, :cond_1

    sget-object v6, Lreb;->d:Lreb;

    invoke-virtual {v5, v6}, Lzke;->c(Lreb;)Z

    move-result v9

    if-eqz v9, :cond_1

    iget-wide v9, v4, Lyfm;->a:J

    const-string v11, "Try scroll to unread marker, mark: "

    invoke-static {v9, v10, v11}, Lhu5;->f(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v5, v6, v3, v9, v2}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    iget-wide v12, v4, Lyfm;->a:J

    if-eqz v0, :cond_2

    iget-wide v7, v0, Lone/me/messages/list/loader/MessageModel;->c:J

    :cond_2
    move-wide v14, v7

    invoke-virtual {v1}, Lizc;->H1()Ln3d;

    move-result-object v11

    iget-object v0, v11, Ln3d;->c:Lr16;

    iget-object v1, v11, Ln3d;->b:Lp76;

    new-instance v10, Lvr0;

    const/16 v16, 0x0

    const/16 v17, 0x3

    invoke-direct/range {v10 .. v17}, Lvr0;-><init>(Ljava/lang/Object;JJLw16;B)V

    const/4 v2, 0x2

    invoke-static {v0, v1, v2, v10}, Lfya;->z(Lz76;Ln76;ILj69;)Lc7k;

    move-result-object v0

    invoke-virtual {v11, v0}, Ln3d;->i(Lc7k;)V

    :cond_3
    sget-object v0, Lpem;->a:Lpem;

    return-object v0

    :pswitch_1
    iget-object v1, v0, Lq42;->c:Ljava/lang/Object;

    check-cast v1, Liq9;

    iget-object v3, v0, Lq42;->d:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-boolean v0, v0, Lq42;->b:Z

    check-cast v1, Lgq9;

    iget-wide v4, v1, Lgq9;->a:J

    sget-object v1, Lfm6;->a:Lfm6;

    invoke-virtual {v1}, Lfm6;->a()Lbza;

    move-result-object v1

    check-cast v1, Lggl;

    invoke-virtual {v1}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lem6;

    const-string v6, ":call-user?opponent_id="

    const-string v7, "&video_enabled="

    invoke-static {v4, v5, v6, v7, v0}, Lbv0;->p(JLjava/lang/String;Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v4, "&microphone_enabled=true&call_session_id="

    const-string v5, "&start_source=HISTORY"

    invoke-static {v4, v3, v5, v0}, Lyr9;->y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x6

    invoke-static {v1, v0, v2, v2, v3}, Lem6;->d(Lem6;Ljava/lang/String;Landroid/os/Bundle;Laab;I)Z

    sget-object v0, Lpem;->a:Lpem;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
