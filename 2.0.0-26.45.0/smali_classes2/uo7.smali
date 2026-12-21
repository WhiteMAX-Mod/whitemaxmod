.class public final synthetic Luo7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Z

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(BLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V
    .locals 0

    .line 15
    iput-byte p1, p0, Luo7;->a:B

    iput-object p2, p0, Luo7;->c:Ljava/lang/Object;

    iput-object p3, p0, Luo7;->d:Ljava/lang/Object;

    iput-object p4, p0, Luo7;->e:Ljava/lang/Object;

    iput-boolean p5, p0, Luo7;->b:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lep7;ILjava/lang/String;Ljava/lang/Throwable;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Luo7;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luo7;->c:Ljava/lang/Object;

    iput-boolean p2, p0, Luo7;->b:Z

    iput-object p3, p0, Luo7;->d:Ljava/lang/Object;

    iput-object p4, p0, Luo7;->e:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lrzb;ZLwyb;Ljava/lang/Runnable;)V
    .locals 1

    .line 16
    const/4 v0, 0x2

    iput-byte v0, p0, Luo7;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luo7;->c:Ljava/lang/Object;

    iput-boolean p2, p0, Luo7;->b:Z

    iput-object p3, p0, Luo7;->d:Ljava/lang/Object;

    iput-object p4, p0, Luo7;->e:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-byte v0, p0, Luo7;->a:B

    iget-boolean v1, p0, Luo7;->b:Z

    iget-object v2, p0, Luo7;->e:Ljava/lang/Object;

    iget-object v3, p0, Luo7;->d:Ljava/lang/Object;

    iget-object p0, p0, Luo7;->c:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lnlh;

    check-cast v3, Lm3l;

    check-cast v2, Lcll;

    iget-object v0, p0, Lnlh;->A:Lm3l;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lm3l;->h:Lqv2;

    iget-object v0, v0, Lqv2;->b:Lpv2;

    invoke-virtual {v0}, Lw3;->isDone()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lnlh;->A:Lm3l;

    invoke-virtual {v0}, Lm3l;->d()Z

    :cond_0
    iput-boolean v1, p0, Lnlh;->l0:Z

    iput-object v3, p0, Lnlh;->A:Lm3l;

    iput-object v2, p0, Lnlh;->B:Lcll;

    const/4 v0, 0x1

    invoke-virtual {p0, v3, v2, v0}, Lnlh;->j(Lm3l;Lcll;Z)V

    return-void

    :pswitch_0
    check-cast p0, Lrzb;

    check-cast v3, Lwyb;

    check-cast v2, Ljava/lang/Runnable;

    iget-object v0, p0, Lrzb;->g:Lb1c;

    if-eqz v1, :cond_3

    new-instance v1, Le3j;

    const-string v4, "androidx.media3.session.NOTIFICATION_DISMISSED_EVENT_KEY"

    sget-object v5, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    invoke-direct {v1, v4, v5}, Le3j;-><init>(Ljava/lang/String;Landroid/os/Bundle;)V

    const/16 v4, -0x64

    :try_start_0
    iget-object v5, v0, Lb1c;->f:Li1a;

    invoke-virtual {v5, v3}, Li1a;->P(Lwyb;)Lfxi;

    move-result-object v5

    if-eqz v5, :cond_1

    sget-object p0, Lrzb;->E:Lw3j;

    invoke-virtual {v5, p0}, Lfxi;->a(Lw3j;)Lexi;

    move-result-object p0

    iget p0, p0, Lexi;->h:I

    goto :goto_0

    :cond_1
    invoke-virtual {p0, v3}, Lrzb;->g(Lwyb;)Z

    move-result p0

    if-nez p0, :cond_2

    new-instance p0, Lw3j;

    invoke-direct {p0, v4}, Lw3j;-><init>(I)V

    invoke-static {p0}, Lrk4;->w(Ljava/lang/Object;)Lfz9;

    goto :goto_1

    :cond_2
    new-instance p0, Lw3j;

    const/4 v5, 0x0

    invoke-direct {p0, v5}, Lw3j;-><init>(I)V

    invoke-static {p0}, Lrk4;->w(Ljava/lang/Object;)Lfz9;

    move p0, v5

    :goto_0
    iget-object v5, v3, Lwyb;->d:Lvyb;

    if-eqz v5, :cond_3

    invoke-interface {v5, p0, v1}, Lvyb;->d(ILe3j;)V
    :try_end_0
    .catch Landroid/os/DeadObjectException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v4, "Exception in "

    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v4, "MediaSessionImpl"

    invoke-static {v4, v1, p0}, Lq7b;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance p0, Lw3j;

    const/4 v1, -0x1

    invoke-direct {p0, v1}, Lw3j;-><init>(I)V

    invoke-static {p0}, Lrk4;->w(Ljava/lang/Object;)Lfz9;

    goto :goto_1

    :catch_1
    iget-object p0, v0, Lb1c;->f:Li1a;

    invoke-virtual {p0, v3}, Li1a;->Z(Lwyb;)V

    new-instance p0, Lw3j;

    invoke-direct {p0, v4}, Lw3j;-><init>(I)V

    invoke-static {p0}, Lrk4;->w(Ljava/lang/Object;)Lfz9;

    :cond_3
    :goto_1
    invoke-interface {v2}, Ljava/lang/Runnable;->run()V

    iget-object p0, v0, Lb1c;->f:Li1a;

    invoke-virtual {p0, v3}, Li1a;->E(Lwyb;)V

    return-void

    :pswitch_1
    check-cast p0, Lpwb;

    check-cast v3, Lyyb;

    check-cast v2, Laio;

    invoke-virtual {p0, v3, v2, v1}, Lpwb;->e(Lyyb;Laio;Z)V

    return-void

    :pswitch_2
    check-cast p0, Lep7;

    check-cast v3, Ljava/lang/String;

    check-cast v2, Ljava/lang/Throwable;

    invoke-virtual {p0, v1, v3, v2}, Lep7;->d(ILjava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
