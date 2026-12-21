.class public final synthetic Leb2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lfb2;

.field public final synthetic c:Lbzc;


# direct methods
.method public synthetic constructor <init>(Lfb2;Lbzc;B)V
    .locals 0

    iput-byte p3, p0, Leb2;->a:B

    iput-object p1, p0, Leb2;->b:Lfb2;

    iput-object p2, p0, Leb2;->c:Lbzc;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 18

    move-object/from16 v0, p0

    iget-byte v1, v0, Leb2;->a:B

    const/4 v2, 0x1

    packed-switch v1, :pswitch_data_0

    iget-object v1, v0, Leb2;->b:Lfb2;

    iget-object v0, v0, Leb2;->c:Lbzc;

    iget-object v3, v1, Lfb2;->d:Lkw4;

    const-string v4, "CallNsHelper"

    const-string v5, "disabling enhancer due to stutter"

    invoke-virtual {v3, v4, v5}, Lkw4;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v3, v1, Lfb2;->i:Z

    if-nez v3, :cond_0

    iput-boolean v2, v1, Lfb2;->g:Z

    new-instance v4, Lcqd;

    const/4 v15, 0x0

    const/4 v5, 0x1

    const/4 v6, 0x1

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    invoke-direct/range {v4 .. v17}, Lcqd;-><init>(ZZZLorg/webrtc/PeerConnectionFactory$EnhancerKind;Ljava/lang/String;IIIIILbzc;Lbqd;Ltom;)V

    invoke-virtual {v1, v4}, Lfb2;->b(Lcqd;)V

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lbzc;->run()V

    :cond_0
    return-void

    :pswitch_0
    iget-object v1, v0, Leb2;->b:Lfb2;

    iget-object v0, v0, Leb2;->c:Lbzc;

    iget-object v3, v1, Lfb2;->a:Lzi;

    new-instance v4, Leb2;

    invoke-direct {v4, v1, v0, v2}, Leb2;-><init>(Lfb2;Lbzc;B)V

    invoke-virtual {v3, v4}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
