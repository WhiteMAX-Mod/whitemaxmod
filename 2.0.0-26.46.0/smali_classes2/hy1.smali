.class public final Lhy1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkm6;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:J

.field public final synthetic c:Z

.field public final synthetic d:Z

.field public final synthetic e:Laab;

.field public final synthetic f:Lyr2;

.field public final synthetic g:Ljava/lang/String;


# direct methods
.method public constructor <init>(JLjava/lang/String;ZZLaab;Lyr2;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lhy1;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lhy1;->b:J

    iput-object p3, p0, Lhy1;->g:Ljava/lang/String;

    iput-boolean p4, p0, Lhy1;->c:Z

    iput-boolean p5, p0, Lhy1;->d:Z

    iput-object p6, p0, Lhy1;->e:Laab;

    iput-object p7, p0, Lhy1;->f:Lyr2;

    return-void
.end method

.method public constructor <init>(JZZLaab;Lyr2;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lhy1;->a:B

    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lhy1;->b:J

    iput-boolean p3, p0, Lhy1;->c:Z

    iput-boolean p4, p0, Lhy1;->d:Z

    iput-object p5, p0, Lhy1;->e:Laab;

    iput-object p6, p0, Lhy1;->f:Lyr2;

    iput-object p7, p0, Lhy1;->g:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a()Lone/me/sdk/arch/Widget;
    .locals 24

    move-object/from16 v0, p0

    iget-byte v1, v0, Lhy1;->a:B

    const-string v2, "arg_account_id_override"

    const-string v3, "call_start_source"

    const-string v4, "microphone_enabled"

    const-string v5, "video_enabled"

    const-string v6, "call_session_id"

    const-string v7, "type"

    iget-object v9, v0, Lhy1;->g:Ljava/lang/String;

    iget-object v10, v0, Lhy1;->f:Lyr2;

    iget-object v11, v0, Lhy1;->e:Laab;

    iget-boolean v12, v0, Lhy1;->d:Z

    iget-boolean v13, v0, Lhy1;->c:Z

    iget-wide v14, v0, Lhy1;->b:J

    packed-switch v1, :pswitch_data_0

    sget-object v0, Lone/me/calls/ui/ui/call/CallScreen;->D1:Lzqe;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lone/me/calls/ui/ui/call/CallScreen;

    new-instance v1, Lb5f;

    const-string v8, "CHAT"

    invoke-direct {v1, v7, v8}, Lb5f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    if-nez v9, :cond_0

    const/4 v9, 0x0

    :cond_0
    new-instance v7, Lb5f;

    invoke-direct {v7, v6, v9}, Lb5f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    new-instance v8, Lb5f;

    const-string v9, "chat_id"

    invoke-direct {v8, v9, v6}, Lb5f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    new-instance v9, Lb5f;

    invoke-direct {v9, v5, v6}, Lb5f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    new-instance v6, Lb5f;

    invoke-direct {v6, v4, v5}, Lb5f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    if-eqz v10, :cond_1

    iget-object v4, v10, Lyr2;->a:Ljava/lang/String;

    goto :goto_0

    :cond_1
    const/4 v4, 0x0

    :goto_0
    new-instance v5, Lb5f;

    invoke-direct {v5, v3, v4}, Lb5f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget v3, v11, Laab;->a:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    new-instance v4, Lb5f;

    invoke-direct {v4, v2, v3}, Lb5f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v16, v1

    move-object/from16 v22, v4

    move-object/from16 v21, v5

    move-object/from16 v20, v6

    move-object/from16 v17, v7

    move-object/from16 v18, v8

    move-object/from16 v19, v9

    filled-new-array/range {v16 .. v22}, [Lb5f;

    move-result-object v1

    invoke-static {v1}, Lgod;->i([Lb5f;)Landroid/os/Bundle;

    move-result-object v1

    invoke-direct {v0, v1}, Lone/me/calls/ui/ui/call/CallScreen;-><init>(Landroid/os/Bundle;)V

    return-object v0

    :pswitch_0
    sget-object v0, Lone/me/calls/ui/ui/call/CallScreen;->D1:Lzqe;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lone/me/calls/ui/ui/call/CallScreen;

    new-instance v1, Lb5f;

    const-string v8, "ONE_TO_ONE"

    invoke-direct {v1, v7, v8}, Lb5f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    new-instance v8, Lb5f;

    const-string v14, "opponent_id"

    invoke-direct {v8, v14, v7}, Lb5f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    if-nez v9, :cond_2

    const/4 v9, 0x0

    :cond_2
    new-instance v7, Lb5f;

    invoke-direct {v7, v6, v9}, Lb5f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    new-instance v9, Lb5f;

    invoke-direct {v9, v5, v6}, Lb5f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    new-instance v6, Lb5f;

    invoke-direct {v6, v4, v5}, Lb5f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    if-eqz v10, :cond_3

    iget-object v4, v10, Lyr2;->a:Ljava/lang/String;

    goto :goto_1

    :cond_3
    const/4 v4, 0x0

    :goto_1
    new-instance v5, Lb5f;

    invoke-direct {v5, v3, v4}, Lb5f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget v3, v11, Laab;->a:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    new-instance v4, Lb5f;

    invoke-direct {v4, v2, v3}, Lb5f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v17, v1

    move-object/from16 v23, v4

    move-object/from16 v22, v5

    move-object/from16 v21, v6

    move-object/from16 v19, v7

    move-object/from16 v18, v8

    move-object/from16 v20, v9

    filled-new-array/range {v17 .. v23}, [Lb5f;

    move-result-object v1

    invoke-static {v1}, Lgod;->i([Lb5f;)Landroid/os/Bundle;

    move-result-object v1

    invoke-direct {v0, v1}, Lone/me/calls/ui/ui/call/CallScreen;-><init>(Landroid/os/Bundle;)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
