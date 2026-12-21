.class public final synthetic Lkn1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lun1;


# direct methods
.method public synthetic constructor <init>(Lun1;B)V
    .locals 0

    iput-byte p2, p0, Lkn1;->a:B

    iput-object p1, p0, Lkn1;->b:Lun1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-byte v0, p0, Lkn1;->a:B

    const/4 v1, 0x0

    iget-object p0, p0, Lkn1;->b:Lun1;

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lun1;->o:Lzi;

    new-instance v2, Lkn1;

    invoke-direct {v2, p0, v1}, Lkn1;-><init>(Lun1;B)V

    invoke-virtual {v0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :pswitch_0
    sget-object v0, Ltol;->b:Ltol;

    invoke-virtual {p0, v0, v1}, Lun1;->h(Ltol;Z)V

    iget-object v0, p0, Lun1;->I1:Lwr2;

    const/4 v1, 0x1

    invoke-virtual {p0, v0, v1}, Lun1;->f(Lwr2;I)V

    iget-object p0, p0, Lun1;->I1:Lwr2;

    invoke-virtual {p0, v1}, Lwr2;->L(Z)V

    return-void

    :pswitch_1
    iget-object v0, p0, Lun1;->M2:Lfb2;

    iget-object v0, v0, Lfb2;->f:Lcqd;

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, Lun1;->d(Lcqd;)Lcqd;

    move-result-object v1

    iget-object v2, v1, Lcqd;->m:Ltom;

    iget-object v0, v0, Lcqd;->m:Ltom;

    invoke-static {v2, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v1, Lcqd;->m:Ltom;

    if-eqz v0, :cond_0

    iget-object p0, p0, Lun1;->M2:Lfb2;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v1, p0, Lfb2;->i:Z

    if-nez v1, :cond_0

    iget-boolean v1, p0, Lfb2;->g:Z

    if-nez v1, :cond_0

    iget-object v1, p0, Lfb2;->d:Lkw4;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "new state for vad requested "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "CallNsHelper"

    invoke-virtual {v1, v3, v2}, Lkw4;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lfb2;->f:Lcqd;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcqd;->a()Laqd;

    move-result-object v1

    iput-object v0, v1, Laqd;->m:Ltom;

    invoke-virtual {v1}, Laqd;->a()Lcqd;

    move-result-object v0

    iput-object v0, p0, Lfb2;->f:Lcqd;

    invoke-virtual {p0}, Lfb2;->a()V

    :cond_0
    return-void

    :pswitch_2
    iget-boolean v0, p0, Lun1;->y:Z

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lun1;->s()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0, v1}, Lun1;->r(Z)V

    invoke-virtual {p0}, Lun1;->S()V

    :cond_1
    return-void

    :pswitch_3
    const-string v0, "OKRTCCall"

    iget-object v1, p0, Lun1;->j1:Lkw4;

    iget-object p0, p0, Lun1;->v:Lorg/webrtc/l;

    const-string v2, " was released"

    const-string v3, "Releasing "

    :try_start_0
    invoke-static {p0}, Ld3d;->b(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v0, v3}, Lkw4;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p0}, Lorg/webrtc/l;->release()V

    invoke-static {p0}, Ld3d;->b(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, v0, p0}, Lkw4;->a(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    const-string v2, "release.egl"

    invoke-virtual {v1, v0, v2, p0}, Lkw4;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
