.class public final synthetic Lmo1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lwo1;


# direct methods
.method public synthetic constructor <init>(Lwo1;B)V
    .locals 0

    iput-byte p2, p0, Lmo1;->a:B

    iput-object p1, p0, Lmo1;->b:Lwo1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-byte v0, p0, Lmo1;->a:B

    const/4 v1, 0x0

    iget-object p0, p0, Lmo1;->b:Lwo1;

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lwo1;->o:Llj;

    new-instance v2, Lmo1;

    invoke-direct {v2, p0, v1}, Lmo1;-><init>(Lwo1;B)V

    invoke-virtual {v0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :pswitch_0
    sget-object v0, Llxl;->b:Llxl;

    invoke-virtual {p0, v0, v1}, Lwo1;->h(Llxl;Z)V

    iget-object v0, p0, Lwo1;->G1:Lvu2;

    const/4 v1, 0x1

    invoke-virtual {p0, v0, v1}, Lwo1;->f(Lvu2;I)V

    iget-object p0, p0, Lwo1;->G1:Lvu2;

    invoke-virtual {p0, v1}, Lvu2;->L(Z)V

    return-void

    :pswitch_1
    iget-object v0, p0, Lwo1;->K2:Lkd2;

    iget-object v0, v0, Lkd2;->f:Lmwd;

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, Lwo1;->d(Lmwd;)Lmwd;

    move-result-object v1

    iget-object v2, v1, Lmwd;->m:Lsxm;

    iget-object v0, v0, Lmwd;->m:Lsxm;

    invoke-static {v2, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v1, Lmwd;->m:Lsxm;

    if-eqz v0, :cond_0

    iget-object p0, p0, Lwo1;->K2:Lkd2;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v1, p0, Lkd2;->i:Z

    if-nez v1, :cond_0

    iget-boolean v1, p0, Lkd2;->g:Z

    if-nez v1, :cond_0

    iget-object v1, p0, Lkd2;->d:Lxz4;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "new state for vad requested "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "CallNsHelper"

    invoke-virtual {v1, v3, v2}, Lxz4;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lkd2;->f:Lmwd;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lmwd;->a()Lkwd;

    move-result-object v1

    iput-object v0, v1, Lkwd;->m:Lsxm;

    invoke-virtual {v1}, Lkwd;->a()Lmwd;

    move-result-object v0

    iput-object v0, p0, Lkd2;->f:Lmwd;

    invoke-virtual {p0}, Lkd2;->a()V

    :cond_0
    return-void

    :pswitch_2
    iget-boolean v0, p0, Lwo1;->y:Z

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lwo1;->t()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0, v1}, Lwo1;->s(Z)V

    invoke-virtual {p0}, Lwo1;->T()V

    :cond_1
    return-void

    :pswitch_3
    const-string v0, "OKRTCCall"

    iget-object v1, p0, Lwo1;->i1:Lxz4;

    iget-object p0, p0, Lwo1;->v:Lorg/webrtc/l;

    const-string v2, " was released"

    const-string v3, "Releasing "

    :try_start_0
    invoke-static {p0}, Lm9d;->b(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v0, v3}, Lxz4;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p0}, Lorg/webrtc/l;->release()V

    invoke-static {p0}, Lm9d;->b(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, v0, p0}, Lxz4;->a(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    const-string v2, "release.egl"

    invoke-virtual {v1, v0, v2, p0}, Lxz4;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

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
