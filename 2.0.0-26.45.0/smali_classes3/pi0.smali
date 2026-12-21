.class public final synthetic Lpi0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/media/AudioManager$OnAudioFocusChangeListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    iput-byte p2, p0, Lpi0;->a:B

    iput-object p1, p0, Lpi0;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAudioFocusChange(I)V
    .locals 8

    iget-byte v0, p0, Lpi0;->a:B

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, -0x1

    const/4 v4, -0x2

    const/4 v5, -0x3

    iget-object p0, p0, Lpi0;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Ldjh;

    if-eq p1, v5, :cond_0

    if-eq p1, v4, :cond_0

    if-ne p1, v3, :cond_1

    :cond_0
    iget-object p1, p0, Ldjh;->s:Lu3k;

    invoke-virtual {p1}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lxih;

    instance-of p1, p1, Lvih;

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Ldjh;->e1()V

    :cond_1
    return-void

    :pswitch_0
    check-cast p0, Ldt;

    iget-object v0, p0, Ldt;->g:Ljava/lang/Object;

    check-cast v0, Lxmh;

    if-eq p1, v5, :cond_5

    if-eq p1, v4, :cond_4

    if-eq p1, v3, :cond_3

    if-eq p1, v1, :cond_2

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v6

    goto :goto_0

    :cond_2
    const-string v6, "AUDIOFOCUS_GAIN"

    goto :goto_0

    :cond_3
    const-string v6, "AUDIOFOCUS_LOSS"

    goto :goto_0

    :cond_4
    const-string v6, "AUDIOFOCUS_LOSS_TRANSIENT"

    goto :goto_0

    :cond_5
    const-string v6, "AUDIOFOCUS_LOSS_TRANSIENT_CAN_DUCK"

    :goto_0
    const-string v7, "AudioFocusRequestHelper"

    invoke-virtual {v0, v7, v6}, Lxmh;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-eq p1, v5, :cond_8

    if-eq p1, v4, :cond_8

    if-eq p1, v3, :cond_7

    if-eq p1, v1, :cond_6

    iget-object p0, p0, Ldt;->g:Ljava/lang/Object;

    check-cast p0, Lxmh;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Unexpected audio focus change "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, v7, p1}, Lxmh;->c(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_6
    invoke-virtual {p0, v1, v2}, Ldt;->j(ZZ)V

    goto :goto_1

    :cond_7
    invoke-virtual {p0, v2, v1}, Ldt;->j(ZZ)V

    goto :goto_1

    :cond_8
    invoke-virtual {p0, v2, v2}, Ldt;->j(ZZ)V

    :goto_1
    return-void

    :pswitch_1
    check-cast p0, Lri0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x21

    if-eq p1, v5, :cond_c

    if-eq p1, v4, :cond_c

    if-eq p1, v3, :cond_a

    if-eq p1, v1, :cond_9

    const-string p0, "AudioFocusManager"

    const-string v0, "Unknown focus change type: "

    invoke-static {p1, v0, p0}, Lo36;->x(ILjava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_9
    const/4 p1, 0x2

    invoke-virtual {p0, p1}, Lri0;->b(I)V

    iget-object p0, p0, Lri0;->c:Lqy7;

    if-eqz p0, :cond_10

    iget-object p0, p0, Lqy7;->h:Le8l;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Le8l;->d()Ld8l;

    move-result-object p1

    iget-object p0, p0, Le8l;->a:Landroid/os/Handler;

    invoke-virtual {p0, v0, v1, v2}, Landroid/os/Handler;->obtainMessage(III)Landroid/os/Message;

    move-result-object p0

    iput-object p0, p1, Ld8l;->a:Landroid/os/Message;

    invoke-virtual {p1}, Ld8l;->b()V

    goto :goto_2

    :cond_a
    iget-object p1, p0, Lri0;->c:Lqy7;

    if-eqz p1, :cond_b

    iget-object p1, p1, Lqy7;->h:Le8l;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Le8l;->d()Ld8l;

    move-result-object v4

    iget-object p1, p1, Le8l;->a:Landroid/os/Handler;

    invoke-virtual {p1, v0, v3, v2}, Landroid/os/Handler;->obtainMessage(III)Landroid/os/Message;

    move-result-object p1

    iput-object p1, v4, Ld8l;->a:Landroid/os/Message;

    invoke-virtual {v4}, Ld8l;->b()V

    :cond_b
    invoke-virtual {p0}, Lri0;->a()V

    invoke-virtual {p0, v1}, Lri0;->b(I)V

    goto :goto_2

    :cond_c
    if-eq p1, v4, :cond_e

    iget-object p1, p0, Lri0;->d:Lqh0;

    if-eqz p1, :cond_d

    iget p1, p1, Lqh0;->a:I

    if-eq p1, v1, :cond_e

    :cond_d
    const/4 p1, 0x4

    invoke-virtual {p0, p1}, Lri0;->b(I)V

    goto :goto_2

    :cond_e
    iget-object p1, p0, Lri0;->c:Lqy7;

    if-eqz p1, :cond_f

    iget-object p1, p1, Lqy7;->h:Le8l;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Le8l;->d()Ld8l;

    move-result-object v1

    iget-object p1, p1, Le8l;->a:Landroid/os/Handler;

    invoke-virtual {p1, v0, v2, v2}, Landroid/os/Handler;->obtainMessage(III)Landroid/os/Message;

    move-result-object p1

    iput-object p1, v1, Ld8l;->a:Landroid/os/Message;

    invoke-virtual {v1}, Ld8l;->b()V

    :cond_f
    const/4 p1, 0x3

    invoke-virtual {p0, p1}, Lri0;->b(I)V

    :cond_10
    :goto_2
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
