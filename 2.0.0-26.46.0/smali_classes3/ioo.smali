.class public final Lioo;
.super Lgdl;
.source "SourceFile"

# interfaces
.implements Lj69;


# instance fields
.field public final synthetic e:B

.field public f:Z

.field public final synthetic g:Lgkl;


# direct methods
.method public synthetic constructor <init>(Lgkl;Lw16;B)V
    .locals 0

    iput-byte p3, p0, Lioo;->e:B

    iput-object p1, p0, Lioo;->g:Lgkl;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lgdl;-><init>(ILw16;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lioo;->e:B

    sget-object v1, Lpem;->a:Lpem;

    iget-object p0, p0, Lioo;->g:Lgkl;

    check-cast p1, Lz76;

    check-cast p2, Lw16;

    packed-switch v0, :pswitch_data_0

    new-instance p1, Lioo;

    const/4 v0, 0x2

    invoke-direct {p1, p0, p2, v0}, Lioo;-><init>(Lgkl;Lw16;B)V

    invoke-virtual {p1, v1}, Lioo;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    new-instance p1, Lioo;

    const/4 v0, 0x1

    invoke-direct {p1, p0, p2, v0}, Lioo;-><init>(Lgkl;Lw16;B)V

    invoke-virtual {p1, v1}, Lioo;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    new-instance p1, Lioo;

    const/4 v0, 0x0

    invoke-direct {p1, p0, p2, v0}, Lioo;-><init>(Lgkl;Lw16;B)V

    invoke-virtual {p1, v1}, Lioo;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final v(Lw16;Ljava/lang/Object;)Lw16;
    .locals 1

    iget-byte p2, p0, Lioo;->e:B

    iget-object p0, p0, Lioo;->g:Lgkl;

    packed-switch p2, :pswitch_data_0

    new-instance p2, Lioo;

    const/4 v0, 0x2

    invoke-direct {p2, p0, p1, v0}, Lioo;-><init>(Lgkl;Lw16;B)V

    return-object p2

    :pswitch_0
    new-instance p2, Lioo;

    const/4 v0, 0x1

    invoke-direct {p2, p0, p1, v0}, Lioo;-><init>(Lgkl;Lw16;B)V

    return-object p2

    :pswitch_1
    new-instance p2, Lioo;

    const/4 v0, 0x0

    invoke-direct {p2, p0, p1, v0}, Lioo;-><init>(Lgkl;Lw16;B)V

    return-object p2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget-byte v0, p0, Lioo;->e:B

    sget-object v1, Lpem;->a:Lpem;

    const-string v2, "VkpnsClientSdk"

    iget-object v3, p0, Lioo;->g:Lgkl;

    const/4 v4, 0x0

    const-string v5, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v6, La86;->a:La86;

    const/4 v7, 0x1

    const-string v8, "Client SDK is not initialized, did you call init method in your Application class?"

    packed-switch v0, :pswitch_data_0

    iget-boolean v0, p0, Lioo;->f:Z

    if-eqz v0, :cond_1

    if-ne v0, v7, :cond_0

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v5}, Lu3i;->p(Ljava/lang/String;)V

    move-object v1, v4

    goto :goto_0

    :cond_1
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    sget-object p1, Loso;->q:Lsck;

    sget-object p1, Loso;->t:Lyqi;

    invoke-static {p1}, Lyqi;->a(Lyqi;)Z

    move-result p1

    if-nez p1, :cond_2

    invoke-static {v2, v8}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    new-instance p0, Lcom/vk/push/common/exception/SdkIsNotInitializedException;

    invoke-direct {p0, v8}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p0}, Lgkl;->a(Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_2
    invoke-static {}, Lsck;->d()Loso;

    move-result-object p1

    iput-boolean v7, p0, Lioo;->f:Z

    invoke-virtual {p1, v3, p0}, Loso;->d(Lgkl;Ly16;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v6, :cond_3

    move-object v1, v6

    :cond_3
    :goto_0
    return-object v1

    :pswitch_0
    iget-boolean v0, p0, Lioo;->f:Z

    if-eqz v0, :cond_5

    if-ne v0, v7, :cond_4

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {v5}, Lu3i;->p(Ljava/lang/String;)V

    move-object v1, v4

    goto :goto_1

    :cond_5
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    sget-object p1, Loso;->q:Lsck;

    sget-object p1, Loso;->t:Lyqi;

    invoke-static {p1}, Lyqi;->a(Lyqi;)Z

    move-result p1

    if-nez p1, :cond_6

    invoke-static {v2, v8}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    new-instance p0, Lcom/vk/push/common/exception/SdkIsNotInitializedException;

    invoke-direct {p0, v8}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p0}, Lgkl;->a(Ljava/lang/Throwable;)V

    goto :goto_1

    :cond_6
    invoke-static {}, Lsck;->d()Loso;

    move-result-object p1

    iput-boolean v7, p0, Lioo;->f:Z

    iget-object v0, p1, Loso;->b:Ljfb;

    const-string v2, "Delete current push token"

    invoke-interface {v0, v2}, Ljfb;->e(Ljava/lang/String;)V

    iget-object p1, p1, Loso;->m:Lggl;

    invoke-virtual {p1}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lxho;

    invoke-virtual {p1, v3, p0}, Lxho;->b(Lgkl;Ly16;)Ljava/lang/Object;

    move-result-object p0

    if-eq p0, v6, :cond_7

    move-object p0, v1

    :cond_7
    if-ne p0, v6, :cond_8

    move-object v1, v6

    :cond_8
    :goto_1
    return-object v1

    :pswitch_1
    iget-boolean v0, p0, Lioo;->f:Z

    if-eqz v0, :cond_a

    if-ne v0, v7, :cond_9

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_2

    :cond_9
    invoke-static {v5}, Lu3i;->p(Ljava/lang/String;)V

    move-object v1, v4

    goto :goto_2

    :cond_a
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    sget-object p1, Loso;->q:Lsck;

    sget-object p1, Loso;->t:Lyqi;

    invoke-static {p1}, Lyqi;->a(Lyqi;)Z

    move-result p1

    if-nez p1, :cond_b

    invoke-static {v2, v8}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    new-instance p0, Lcom/vk/push/common/exception/SdkIsNotInitializedException;

    invoke-direct {p0, v8}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p0}, Lgkl;->a(Ljava/lang/Throwable;)V

    goto :goto_2

    :cond_b
    invoke-static {}, Lsck;->d()Loso;

    move-result-object p1

    iput-boolean v7, p0, Lioo;->f:Z

    invoke-virtual {p1, v3, p0}, Loso;->a(Lgkl;Lioo;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v6, :cond_c

    move-object v1, v6

    :cond_c
    :goto_2
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
