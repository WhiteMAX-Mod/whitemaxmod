.class public final synthetic Llv4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lt59;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:J

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;JLjava/lang/Object;B)V
    .locals 0

    .line 13
    iput-byte p5, p0, Llv4;->a:B

    iput-object p1, p0, Llv4;->b:Ljava/lang/Object;

    iput-wide p2, p0, Llv4;->c:J

    iput-object p4, p0, Llv4;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lo09;Lone/video/player/BaseVideoPlayer;J)V
    .locals 1

    const/4 v0, 0x3

    iput-byte v0, p0, Llv4;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llv4;->b:Ljava/lang/Object;

    iput-object p2, p0, Llv4;->d:Ljava/lang/Object;

    iput-wide p3, p0, Llv4;->c:J

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    iget-byte v1, v0, Llv4;->a:B

    const/4 v2, 0x0

    sget-object v3, Lpem;->a:Lpem;

    const/4 v4, 0x1

    iget-wide v5, v0, Llv4;->c:J

    iget-object v7, v0, Llv4;->d:Ljava/lang/Object;

    iget-object v8, v0, Llv4;->b:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    check-cast v8, Luai;

    check-cast v7, Lkr5;

    invoke-virtual {v8}, Luai;->m()Lduc;

    move-result-object v0

    invoke-virtual {v0, v5, v6}, Lduc;->g(J)Lljc;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v0, Lljc;->n:Lmg0;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lmg0;->q()Lyh0;

    move-result-object v0

    goto :goto_0

    :cond_0
    new-instance v0, Lyh0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sget-object v1, Lur7;->a:Lur7;

    iput-object v1, v0, Lyh0;->a:Ljava/util/List;

    :goto_0
    invoke-static {v0}, Luai;->d(Lyh0;)I

    move-result v1

    invoke-interface {v7, v0}, Lkr5;->accept(Ljava/lang/Object;)V

    invoke-static {v0}, Luai;->d(Lyh0;)I

    move-result v3

    if-gtz v1, :cond_1

    if-lez v3, :cond_2

    :cond_1
    invoke-virtual {v0}, Lyh0;->c()Lmg0;

    move-result-object v0

    invoke-virtual {v8}, Luai;->m()Lduc;

    move-result-object v1

    new-instance v3, Lzgm;

    invoke-static {v0}, Lhgd;->r(Lmg0;)I

    move-result v7

    invoke-direct {v3, v5, v6, v0, v7}, Lzgm;-><init>(JLmg0;I)V

    iget-object v0, v1, Lduc;->a:Lf9i;

    new-instance v5, Lrtc;

    invoke-direct {v5, v1, v3, v4}, Lrtc;-><init>(Lduc;Lzgm;B)V

    invoke-static {v0, v2, v4, v5}, Lkk0;->z(Lf9i;ZZLv59;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    :cond_2
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_0
    check-cast v8, Lkge;

    check-cast v7, Lzy4;

    iget-object v0, v8, Lkge;->j:Lige;

    if-eqz v0, :cond_3

    invoke-interface {v0, v5, v6}, Lige;->q(J)V

    :cond_3
    invoke-virtual {v8, v7}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    return-object v3

    :pswitch_1
    check-cast v8, Lone/me/messages/list/ui/MessagesListWidget;

    check-cast v7, Lone/me/messages/list/loader/MessageModel;

    iget-object v1, v8, Lone/me/messages/list/ui/MessagesListWidget;->s:Lmgc;

    if-eqz v1, :cond_4

    iget-object v2, v8, Lone/me/messages/list/ui/MessagesListWidget;->d:La0c;

    invoke-virtual {v2}, Lyh5;->getAccessor()Lh5;

    move-result-object v2

    const/16 v5, 0x3cc

    invoke-virtual {v2, v5}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v2

    move-object v9, v2

    check-cast v9, Lndc;

    iget-wide v12, v7, Lone/me/messages/list/loader/MessageModel;->a:J

    iget-wide v14, v7, Lone/me/messages/list/loader/MessageModel;->b:J

    const/16 v16, 0x1

    iget-wide v10, v0, Llv4;->c:J

    invoke-virtual/range {v9 .. v16}, Lndc;->a(JJJZ)Lmdc;

    move-result-object v0

    invoke-virtual {v8}, Lone/me/messages/list/ui/MessagesListWidget;->M1()Likh;

    move-result-object v2

    invoke-virtual {v2}, Likh;->c1()Lgkh;

    move-result-object v2

    invoke-virtual {v2}, Lgkh;->h1()Z

    move-result v2

    invoke-virtual {v0, v2}, Lmdc;->g1(Z)V

    invoke-virtual {v8}, Lcom/bluelinelabs/conductor/Controller;->getView()Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_4

    new-instance v5, Landroid/graphics/Rect;

    invoke-direct {v5}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {v2, v5}, Landroid/view/View;->getWindowVisibleDisplayFrame(Landroid/graphics/Rect;)V

    const/4 v2, 0x2

    new-array v2, v2, [I

    invoke-virtual {v1}, Lmgc;->b()Lfgc;

    move-result-object v6

    invoke-virtual {v6, v2}, Landroid/view/View;->getLocationOnScreen([I)V

    aget v2, v2, v4

    iget v4, v5, Landroid/graphics/Rect;->bottom:I

    sub-int/2addr v4, v2

    const/16 v2, 0x10

    invoke-static {v2}, Ln37;->b(I)F

    move-result v2

    invoke-static {v2}, Lkk0;->G(F)I

    move-result v2

    sub-int/2addr v4, v2

    new-instance v2, Luth;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iget-object v0, v0, Lmdc;->y:Lwkh;

    invoke-virtual {v8}, Lone/me/sdk/arch/Widget;->getViewLifecycleOwner()La2b;

    move-result-object v5

    invoke-interface {v5}, La2b;->f()Lc2b;

    move-result-object v5

    sget-object v6, Lh1b;->d:Lh1b;

    invoke-static {v0, v5, v6}, Lfka;->K(Ldn8;Lc2b;Lh1b;)Lky2;

    move-result-object v0

    new-instance v5, Lpv4;

    const/4 v6, 0x0

    invoke-direct {v5, v6, v2, v1, v4}, Lpv4;-><init>(Lw16;Luth;Lmgc;I)V

    new-instance v1, Ldp8;

    const/4 v2, 0x4

    invoke-direct {v1, v0, v5, v2}, Ldp8;-><init>(Ldn8;Lj69;B)V

    invoke-virtual {v8}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lp1b;

    move-result-object v0

    invoke-static {v1, v0}, Lqcb;->E(Ldn8;Lz76;)Lc7k;

    move-result-object v0

    iget-object v1, v8, Lone/me/messages/list/ui/MessagesListWidget;->u:Leoo;

    sget-object v2, Lone/me/messages/list/ui/MessagesListWidget;->f2:[Lpwa;

    const/4 v4, 0x5

    aget-object v2, v2, v4

    invoke-virtual {v1, v8, v2, v0}, Leoo;->C(Ljava/lang/Object;Lpwa;Ljava/lang/Object;)V

    :cond_4
    return-object v3

    :pswitch_2
    check-cast v8, Lo09;

    check-cast v7, Lone/video/player/BaseVideoPlayer;

    iget-object v0, v8, Lo09;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lyue;

    invoke-interface {v1, v7, v5, v6}, Lyue;->y(Lone/video/player/BaseVideoPlayer;J)V

    goto :goto_1

    :cond_5
    return-object v3

    :pswitch_3
    check-cast v8, Lsz5;

    check-cast v7, Lv59;

    iget-object v0, v8, Lsz5;->a:Lvs5;

    new-instance v1, Lid2;

    invoke-direct {v1, v7, v4}, Lid2;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v0, v5, v6, v1}, Lvs5;->b(JLjava/util/function/Consumer;)Lmr5;

    move-result-object v0

    return-object v0

    :pswitch_4
    check-cast v8, Lvw4;

    check-cast v7, Ljava/lang/String;

    invoke-virtual {v8}, Lvw4;->w()Llv3;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v8, "changeChatIcon, chatId = "

    invoke-direct {v1, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v8, ", path = "

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v8, "lv3"

    invoke-static {v8, v1}, Lv5p;->k(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lpv3;->b:Lpv3;

    invoke-virtual {v0, v5, v6, v1}, Llv3;->S(JLpv3;)V

    new-instance v1, Lfe3;

    invoke-direct {v1, v4, v7}, Lfe3;-><init>(BLjava/lang/String;)V

    invoke-virtual {v0, v5, v6, v2, v1}, Llv3;->V(JZLkr5;)Ljs3;

    iget-object v0, v0, Llv3;->o:Lsj1;

    new-instance v1, Lux4;

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-static {v4}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    invoke-direct {v1, v4, v2}, Lux4;-><init>(Ljava/util/Collection;Z)V

    invoke-virtual {v0, v1}, Lsj1;->c(Ljava/lang/Object;)V

    return-object v3

    :pswitch_5
    check-cast v8, Lvw4;

    check-cast v7, Lvv3;

    invoke-virtual {v8}, Lvw4;->w()Llv3;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Loq;

    const/16 v3, 0x12

    invoke-direct {v1, v7, v3}, Loq;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v0, v5, v6, v2, v1}, Llv3;->V(JZLkr5;)Ljs3;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
