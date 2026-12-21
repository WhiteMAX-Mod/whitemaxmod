.class public final synthetic Ll22;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le09;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Z

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lbtc;ZLone/me/messages/list/loader/MessageModel;)V
    .locals 1

    .line 13
    const/4 v0, 0x1

    iput-byte v0, p0, Ll22;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll22;->c:Ljava/lang/Object;

    iput-boolean p2, p0, Ll22;->b:Z

    iput-object p3, p0, Ll22;->d:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lnk9;Ljava/lang/String;Z)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Ll22;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll22;->c:Ljava/lang/Object;

    iput-object p2, p0, Ll22;->d:Ljava/lang/Object;

    iput-boolean p3, p0, Ll22;->b:Z

    return-void
.end method

.method public synthetic constructor <init>(ZLk8h;Lone/video/calls/sdk/net/signaling/WSSignaling;)V
    .locals 1

    .line 14
    const/4 v0, 0x2

    iput-byte v0, p0, Ll22;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Ll22;->b:Z

    iput-object p2, p0, Ll22;->c:Ljava/lang/Object;

    iput-object p3, p0, Ll22;->d:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    iget-byte v1, v0, Ll22;->a:B

    const/4 v2, 0x0

    packed-switch v1, :pswitch_data_0

    iget-boolean v1, v0, Ll22;->b:Z

    iget-object v2, v0, Ll22;->c:Ljava/lang/Object;

    check-cast v2, Lk8h;

    iget-object v0, v0, Ll22;->d:Ljava/lang/Object;

    check-cast v0, Lone/video/calls/sdk/net/signaling/WSSignaling;

    invoke-static {v1, v2, v0}, Lone/video/calls/sdk/net/signaling/WSSignaling;->g(ZLk8h;Lone/video/calls/sdk/net/signaling/WSSignaling;)Lone/video/calls/sdk_private/wss/a;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v1, v0, Ll22;->c:Ljava/lang/Object;

    check-cast v1, Lbtc;

    iget-boolean v3, v0, Ll22;->b:Z

    iget-object v0, v0, Ll22;->d:Ljava/lang/Object;

    check-cast v0, Lone/me/messages/list/loader/MessageModel;

    invoke-virtual {v1}, Lbtc;->K1()Lk7m;

    move-result-object v4

    iget-object v4, v4, Lk7m;->f:Lj7m;

    iget-object v4, v4, Lj7m;->a:Ljfd;

    invoke-interface {v4}, Lxgj;->a()Ljava/util/List;

    move-result-object v4

    invoke-static {v4}, Ly25;->M0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    instance-of v5, v4, Lg7m;

    if-eqz v5, :cond_0

    check-cast v4, Lg7m;

    goto :goto_0

    :cond_0
    move-object v4, v2

    :goto_0
    if-eqz v3, :cond_3

    if-eqz v4, :cond_3

    iget-wide v5, v4, Lg7m;->a:J

    const-wide/16 v7, 0x0

    cmp-long v3, v5, v7

    if-eqz v3, :cond_3

    iget-object v3, v1, Lbtc;->z:Ljava/lang/String;

    sget-object v5, Lr1i;->e:Lqee;

    if-eqz v5, :cond_1

    sget-object v6, Lk8b;->d:Lk8b;

    invoke-virtual {v5, v6}, Lqee;->c(Lk8b;)Z

    move-result v9

    if-eqz v9, :cond_1

    iget-wide v9, v4, Lg7m;->a:J

    const-string v11, "Try scroll to unread marker, mark: "

    invoke-static {v9, v10, v11}, Lip5;->f(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v5, v6, v3, v9, v2}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    iget-wide v12, v4, Lg7m;->a:J

    if-eqz v0, :cond_2

    iget-wide v7, v0, Lone/me/messages/list/loader/MessageModel;->c:J

    :cond_2
    move-wide v14, v7

    invoke-virtual {v1}, Lbtc;->H1()Lgxc;

    move-result-object v11

    iget-object v0, v11, Lgxc;->c:Lcy5;

    iget-object v1, v11, Lgxc;->b:Lu36;

    new-instance v10, Ldr0;

    const/16 v16, 0x0

    const/16 v17, 0x3

    invoke-direct/range {v10 .. v17}, Ldr0;-><init>(Ljava/lang/Object;JJLhy5;B)V

    const/4 v2, 0x2

    invoke-static {v0, v1, v2, v10}, Lz25;->O(Le46;Ls36;ILu09;)Lhzj;

    move-result-object v0

    invoke-virtual {v11, v0}, Lgxc;->i(Lhzj;)V

    :cond_3
    sget-object v0, Lw5m;->a:Lw5m;

    return-object v0

    :pswitch_1
    iget-object v1, v0, Ll22;->c:Ljava/lang/Object;

    check-cast v1, Lnk9;

    iget-object v3, v0, Ll22;->d:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-boolean v0, v0, Ll22;->b:Z

    check-cast v1, Llk9;

    iget-wide v4, v1, Llk9;->a:J

    sget-object v1, Lji6;->a:Lji6;

    invoke-virtual {v1}, Lji6;->a()Lvsa;

    move-result-object v1

    check-cast v1, Lr7l;

    invoke-virtual {v1}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lii6;

    const-string v6, ":call-user?opponent_id="

    const-string v7, "&video_enabled="

    invoke-static {v4, v5, v6, v7, v0}, Lqt0;->q(JLjava/lang/String;Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v4, "&microphone_enabled=true&call_session_id="

    const-string v5, "&start_source=HISTORY"

    invoke-static {v0, v4, v3, v5}, Ls19;->B(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x6

    invoke-static {v1, v0, v2, v2, v3}, Lii6;->d(Lii6;Ljava/lang/String;Landroid/os/Bundle;Lw3b;I)Z

    sget-object v0, Lw5m;->a:Lw5m;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
