.class public final synthetic Lvm;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Runnable;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lvm;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lvm;->b:I

    iput-object p2, p0, Lvm;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Landroidx/viewpager2/widget/a;ILone/me/devmenu/DevMenuScreen;)V
    .locals 0

    .line 11
    const/4 p3, 0x7

    iput-byte p3, p0, Lvm;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvm;->c:Ljava/lang/Object;

    iput p2, p0, Lvm;->b:I

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;IB)V
    .locals 0

    .line 12
    iput-byte p3, p0, Lvm;->a:B

    iput-object p1, p0, Lvm;->c:Ljava/lang/Object;

    iput p2, p0, Lvm;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    iget-byte v0, p0, Lvm;->a:B

    const-string v1, "releaseOutputBuffer failed"

    const/4 v2, 0x2

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x1

    iget v6, p0, Lvm;->b:I

    iget-object p0, p0, Lvm;->c:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lorg/webrtc/t;

    iput v6, p0, Lorg/webrtc/t;->l:I

    return-void

    :pswitch_0
    check-cast p0, Lkei;

    iget-object v0, p0, Lkei;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lkei;->a:Ln3m;

    iget-object p0, p0, Ln3m;->b:Ljava/lang/Object;

    check-cast p0, Ltqm;

    invoke-virtual {p0, v6}, Ltqm;->y(I)V

    :cond_0
    return-void

    :pswitch_1
    check-cast p0, Lpsh;

    iget v0, p0, Lpsh;->n0:I

    iput v6, p0, Lpsh;->n0:I

    const-string v1, "Recorder"

    if-eq v0, v6, :cond_5

    invoke-static {v6}, Lxbm;->i(I)Ljava/lang/String;

    move-result-object v0

    const-string v7, "Video source has transitioned to state: "

    invoke-virtual {v7, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lbhp;->a(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x3

    if-ne v6, v0, :cond_4

    iget-object v0, p0, Lpsh;->D:Landroid/view/Surface;

    if-nez v0, :cond_3

    iget-object v0, p0, Lpsh;->i0:Lnsh;

    if-eqz v0, :cond_2

    iget-boolean v1, v0, Lnsh;->d:Z

    if-nez v1, :cond_1

    iput-boolean v5, v0, Lnsh;->d:Z

    iget-object v1, v0, Lnsh;->f:Ljava/util/concurrent/ScheduledFuture;

    if-eqz v1, :cond_1

    invoke-interface {v1, v4}, Ljava/util/concurrent/Future;->cancel(Z)Z

    iput-object v3, v0, Lnsh;->f:Ljava/util/concurrent/ScheduledFuture;

    :cond_1
    iput-object v3, p0, Lpsh;->i0:Lnsh;

    :cond_2
    invoke-virtual {p0, v4}, Lpsh;->z(Z)V

    goto :goto_0

    :cond_3
    iput-boolean v5, p0, Lpsh;->c0:Z

    iget-object v0, p0, Lpsh;->s:Llu0;

    if-eqz v0, :cond_6

    iget-boolean v1, v0, Llu0;->l:Z

    if-nez v1, :cond_6

    const/4 v1, 0x4

    invoke-virtual {p0, v0, v1, v3}, Lpsh;->w(Llu0;ILjava/lang/Exception;)V

    goto :goto_0

    :cond_4
    if-ne v6, v2, :cond_6

    iget-object v0, p0, Lpsh;->b0:Ljava/util/concurrent/ScheduledFuture;

    if-eqz v0, :cond_6

    invoke-interface {v0, v4}, Ljava/util/concurrent/Future;->cancel(Z)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object p0, p0, Lpsh;->H:Lqt7;

    if-eqz p0, :cond_6

    invoke-static {p0}, Lpsh;->v(Lqt7;)V

    goto :goto_0

    :cond_5
    invoke-static {v6}, Lxbm;->i(I)Ljava/lang/String;

    move-result-object p0

    const-string v0, "Video source transitions to the same state: "

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lbhp;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    :goto_0
    return-void

    :pswitch_2
    check-cast p0, Lmgc;

    invoke-virtual {p0, v6}, Lmgc;->f(I)V

    return-void

    :pswitch_3
    check-cast p0, Lxkc;

    invoke-virtual {p0, v6}, Lxkc;->w(I)V

    return-void

    :pswitch_4
    check-cast p0, Ljxb;

    iget-object v0, p0, Ljxb;->k:Lr50;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Lr50;->remove(Ljava/lang/Object;)Z

    iget-object v1, p0, Ljxb;->l:Landroid/util/SparseArray;

    invoke-virtual {v1, v6}, Landroid/util/SparseArray;->delete(I)V

    iget-object v1, p0, Ljxb;->n:Lvcj;

    if-eqz v1, :cond_7

    iget-object v1, v1, Lvcj;->a:Lucj;

    invoke-interface {v1}, Lucj;->e()I

    move-result v1

    const/4 v2, 0x5

    if-ge v1, v2, :cond_7

    invoke-virtual {v0}, Lr50;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p0, Ljxb;->m:Landroid/os/Handler;

    new-instance v1, Lexb;

    invoke-direct {v1, p0, v5}, Lexb;-><init>(Ljxb;B)V

    const-wide/16 v2, 0x1f4

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_7
    return-void

    :pswitch_5
    check-cast p0, Lorg/webrtc/o;

    :try_start_0
    iget-object v0, p0, Lorg/webrtc/n;->r:Lrvb;

    invoke-virtual {v0, v6, v4}, Lrvb;->e(IZ)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    const-string v2, "HardwareVideoEncoderV2"

    invoke-static {v2, v1, v0}, Lorg/webrtc/Logging;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v1, p0, Lorg/webrtc/n;->i:Llm9;

    invoke-interface {v1, v0}, Llm9;->g(Ljava/lang/Throwable;)V

    :goto_1
    iget-object p0, p0, Lorg/webrtc/n;->o:Loj;

    invoke-virtual {p0}, Loj;->r()V

    return-void

    :pswitch_6
    check-cast p0, Lorg/webrtc/n;

    :try_start_1
    iget-object v0, p0, Lorg/webrtc/n;->r:Lrvb;

    invoke-virtual {v0, v6, v4}, Lrvb;->e(IZ)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_2

    :catch_1
    move-exception v0

    const-string v2, "HardwareVideoEncoderV1"

    invoke-static {v2, v1, v0}, Lorg/webrtc/Logging;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v1, p0, Lorg/webrtc/n;->i:Llm9;

    invoke-interface {v1, v0}, Llm9;->g(Ljava/lang/Throwable;)V

    :goto_2
    iget-object p0, p0, Lorg/webrtc/n;->o:Loj;

    invoke-virtual {p0}, Loj;->r()V

    return-void

    :pswitch_7
    check-cast p0, Lg38;

    iget-object p0, p0, Lg38;->x:Lkn6;

    invoke-virtual {p0}, Lkn6;->x()Lxj;

    move-result-object v0

    new-instance v1, Lrm6;

    invoke-direct {v1, v0, v6, v5}, Lrm6;-><init>(Lxj;IB)V

    const/16 v2, 0x40a

    invoke-virtual {p0, v0, v2, v1}, Lkn6;->E(Lxj;ILe8b;)V

    return-void

    :pswitch_8
    check-cast p0, Lou7;

    add-int/2addr v6, v5

    invoke-virtual {p0, v6}, Lou7;->V0(I)V

    return-void

    :pswitch_9
    check-cast p0, Lot7;

    iget-boolean v0, p0, Lot7;->j:Z

    iget-object p0, p0, Lot7;->l:Lqt7;

    if-eqz v0, :cond_8

    iget-object p0, p0, Lqt7;->a:Ljava/lang/String;

    const-string v0, "Receives input frame after codec is reset."

    invoke-static {p0, v0}, Lbhp;->k(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_8
    iget v0, p0, Lqt7;->F:I

    invoke-static {v0}, Lj76;->F(I)I

    move-result v0

    packed-switch v0, :pswitch_data_1

    iget p0, p0, Lqt7;->F:I

    invoke-static {p0}, Lk77;->p(I)Ljava/lang/String;

    move-result-object p0

    const-string v0, "Unknown state: "

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    goto :goto_3

    :pswitch_a
    iget-object v0, p0, Lqt7;->k:Ljava/util/ArrayDeque;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayDeque;->offer(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Lqt7;->c()V

    :goto_3
    :pswitch_b
    return-void

    :pswitch_c
    check-cast p0, Landroidx/viewpager2/widget/a;

    iget-object v0, p0, Landroidx/viewpager2/widget/a;->j:Lihn;

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView;->m:Lzsh;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lzsh;->l()I

    move-result v0

    goto :goto_4

    :cond_9
    move v0, v4

    :goto_4
    move v1, v4

    :goto_5
    if-ge v1, v0, :cond_c

    if-eq v1, v6, :cond_b

    invoke-virtual {p0, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    instance-of v5, v2, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v5, :cond_a

    check-cast v2, Landroidx/recyclerview/widget/RecyclerView;

    goto :goto_6

    :cond_a
    move-object v2, v3

    :goto_6
    if-eqz v2, :cond_b

    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_b

    invoke-static {v2}, Lone/me/devmenu/DevMenuScreen;->A1(Landroid/view/View;)V

    :cond_b
    add-int/lit8 v1, v1, 0x1

    goto :goto_5

    :cond_c
    return-void

    :pswitch_d
    check-cast p0, Lol6;

    iget-object v0, p0, Lol6;->a:Lorg/webrtc/VpxDecoderWrapper;

    invoke-static {}, Lorg/webrtc/VpxDecoderWrapper$DecoderKind;->values()[Lorg/webrtc/VpxDecoderWrapper$DecoderKind;

    move-result-object v1

    invoke-static {v6}, Lj76;->F(I)I

    move-result v2

    aget-object v1, v1, v2

    invoke-virtual {v0, v1}, Lorg/webrtc/VpxDecoderWrapper;->c(Lorg/webrtc/VpxDecoderWrapper$DecoderKind;)V

    iput-object p0, v0, Lorg/webrtc/VpxDecoderWrapper;->b:Lol6;

    iput-object p0, v0, Lorg/webrtc/VpxDecoderWrapper;->c:Lol6;

    const-wide/32 v1, 0x5f5e100

    iput-wide v1, v0, Lorg/webrtc/VpxDecoderWrapper;->d:J

    return-void

    :pswitch_e
    check-cast p0, Llj6;

    iget-object v0, p0, Llj6;->p:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v1, v0, Landroidx/recyclerview/widget/RecyclerView;->n:Ldth;

    check-cast v1, Lf0k;

    iget v3, p0, Llj6;->A:I

    invoke-virtual {v1, v6, v3}, Lt2b;->e1(II)V

    new-instance v1, Lhj6;

    invoke-direct {v1, p0, v2}, Lhj6;-><init>(Llj6;B)V

    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void

    :pswitch_f
    check-cast p0, Lt63;

    iget-object p0, p0, Lt63;->b:Ljava/lang/Object;

    check-cast p0, Lgr;

    iget-object p0, p0, Lgr;->a:Ljava/lang/Object;

    check-cast p0, Lhmg;

    if-eqz p0, :cond_d

    invoke-virtual {p0, v6}, Lhmg;->a(I)V

    :cond_d
    return-void

    :pswitch_10
    check-cast p0, Ls63;

    invoke-virtual {p0, v6}, Ls63;->a(I)V

    return-void

    :pswitch_11
    check-cast p0, Lvh1;

    iget v0, p0, Lvh1;->l:I

    if-eq v0, v6, :cond_e

    iget v1, p0, Lvh1;->h:I

    div-int/2addr v6, v1

    mul-int/2addr v6, v1

    iput v6, p0, Lvh1;->l:I

    const-string v1, "Update buffer size from "

    const-string v2, " to "

    invoke-static {v0, v1, v2}, Lhu5;->t(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget p0, p0, Lvh1;->l:I

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "BufferedAudioStream"

    invoke-static {v0, p0}, Lbhp;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_e
    return-void

    :pswitch_12
    check-cast p0, Lx1a;

    iget-object p0, p0, Lx1a;->c:Ljava/lang/Object;

    check-cast p0, Lmm0;

    sget-object v0, Lexm;->a:Ljava/lang/String;

    invoke-interface {p0, v6}, Lmm0;->l(I)V

    return-void

    :pswitch_13
    check-cast p0, Ljava/lang/Runnable;

    invoke-static {v6}, Landroid/os/Process;->setThreadPriority(I)V

    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_b
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_b
        :pswitch_b
    .end packed-switch
.end method
