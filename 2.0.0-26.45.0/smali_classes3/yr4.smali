.class public final synthetic Lyr4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le09;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:J

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lcv8;Lone/video/player/BaseVideoPlayer;J)V
    .locals 1

    const/4 v0, 0x3

    iput-byte v0, p0, Lyr4;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyr4;->b:Ljava/lang/Object;

    iput-object p2, p0, Lyr4;->d:Ljava/lang/Object;

    iput-wide p3, p0, Lyr4;->c:J

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;JLjava/lang/Object;B)V
    .locals 0

    .line 13
    iput-byte p5, p0, Lyr4;->a:B

    iput-object p1, p0, Lyr4;->b:Ljava/lang/Object;

    iput-wide p2, p0, Lyr4;->c:J

    iput-object p4, p0, Lyr4;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    iget-byte v1, v0, Lyr4;->a:B

    const/4 v2, 0x0

    sget-object v3, Lw5m;->a:Lw5m;

    const/4 v4, 0x1

    iget-wide v5, v0, Lyr4;->c:J

    iget-object v7, v0, Lyr4;->d:Ljava/lang/Object;

    iget-object v8, v0, Lyr4;->b:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    check-cast v8, Lc3i;

    check-cast v7, Lwn5;

    invoke-virtual {v8}, Lc3i;->m()Lvnc;

    move-result-object v0

    invoke-virtual {v0, v5, v6}, Lvnc;->g(J)Lcdc;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcdc;->n:Ltf0;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ltf0;->x()Lfh0;

    move-result-object v0

    goto :goto_0

    :cond_0
    new-instance v0, Lfh0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sget-object v1, Lhn7;->a:Lhn7;

    iput-object v1, v0, Lfh0;->a:Ljava/util/List;

    :goto_0
    invoke-static {v0}, Lc3i;->d(Lfh0;)I

    move-result v1

    invoke-interface {v7, v0}, Lwn5;->accept(Ljava/lang/Object;)V

    invoke-static {v0}, Lc3i;->d(Lfh0;)I

    move-result v3

    if-gtz v1, :cond_1

    if-lez v3, :cond_2

    :cond_1
    invoke-virtual {v0}, Lfh0;->c()Ltf0;

    move-result-object v0

    invoke-virtual {v8}, Lc3i;->m()Lvnc;

    move-result-object v1

    new-instance v3, Lh8m;

    invoke-static {v0}, Lsz8;->y(Ltf0;)I

    move-result v7

    invoke-direct {v3, v5, v6, v0, v7}, Lh8m;-><init>(JLtf0;I)V

    iget-object v0, v1, Lvnc;->a:Ln1i;

    new-instance v5, Linc;

    invoke-direct {v5, v1, v3, v4}, Linc;-><init>(Lvnc;Lh8m;B)V

    invoke-static {v0, v2, v4, v5}, Lu2o;->y(Ln1i;ZZLg09;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    :cond_2
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_0
    check-cast v8, Ly9e;

    check-cast v7, Llv4;

    iget-object v0, v8, Ly9e;->j:Lw9e;

    if-eqz v0, :cond_3

    invoke-interface {v0, v5, v6}, Lw9e;->y(J)V

    :cond_3
    invoke-virtual {v8, v7}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    return-object v3

    :pswitch_1
    check-cast v8, Lone/me/messages/list/ui/MessagesListWidget;

    check-cast v7, Lone/me/messages/list/loader/MessageModel;

    iget-object v1, v8, Lone/me/messages/list/ui/MessagesListWidget;->s:Ldac;

    if-eqz v1, :cond_4

    iget-object v2, v8, Lone/me/messages/list/ui/MessagesListWidget;->d:Lptb;

    invoke-virtual {v2}, Lie5;->getAccessor()Lh5;

    move-result-object v2

    const/16 v5, 0x3c7

    invoke-virtual {v2, v5}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v2

    move-object v9, v2

    check-cast v9, Le7c;

    iget-wide v12, v7, Lone/me/messages/list/loader/MessageModel;->a:J

    iget-wide v14, v7, Lone/me/messages/list/loader/MessageModel;->b:J

    const/16 v16, 0x1

    iget-wide v10, v0, Lyr4;->c:J

    invoke-virtual/range {v9 .. v16}, Le7c;->a(JJJZ)Ld7c;

    move-result-object v0

    invoke-virtual {v8}, Lone/me/messages/list/ui/MessagesListWidget;->M1()Lbdh;

    move-result-object v2

    invoke-virtual {v2}, Lbdh;->c1()Lzch;

    move-result-object v2

    invoke-virtual {v2}, Lzch;->h1()Z

    move-result v2

    invoke-virtual {v0, v2}, Ld7c;->g1(Z)V

    invoke-virtual {v8}, Lcom/bluelinelabs/conductor/Controller;->getView()Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_4

    new-instance v5, Landroid/graphics/Rect;

    invoke-direct {v5}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {v2, v5}, Landroid/view/View;->getWindowVisibleDisplayFrame(Landroid/graphics/Rect;)V

    const/4 v2, 0x2

    new-array v2, v2, [I

    invoke-virtual {v1}, Ldac;->b()Lw9c;

    move-result-object v6

    invoke-virtual {v6, v2}, Landroid/view/View;->getLocationOnScreen([I)V

    aget v2, v2, v4

    iget v4, v5, Landroid/graphics/Rect;->bottom:I

    sub-int/2addr v4, v2

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v2, v2, Landroid/util/DisplayMetrics;->density:F

    const/high16 v5, 0x41800000    # 16.0f

    invoke-static {v5, v2, v4}, Lip5;->x(FFI)I

    move-result v2

    new-instance v4, Lsmh;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iget-object v0, v0, Ld7c;->y:Lpdh;

    invoke-virtual {v8}, Lone/me/sdk/arch/Widget;->getViewLifecycleOwner()Lxva;

    move-result-object v5

    invoke-interface {v5}, Lxva;->f()Lzva;

    move-result-object v5

    sget-object v6, Ldva;->d:Ldva;

    invoke-static {v0, v5, v6}, Lp87;->k(Lhi8;Lzva;Ldva;)Lmv2;

    move-result-object v0

    new-instance v5, Lbs4;

    const/4 v6, 0x0

    invoke-direct {v5, v6, v4, v1, v2}, Lbs4;-><init>(Lhy5;Lsmh;Ldac;I)V

    new-instance v1, Lfk8;

    const/4 v2, 0x4

    invoke-direct {v1, v0, v5, v2}, Lfk8;-><init>(Lhi8;Lu09;B)V

    invoke-virtual {v8}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lmva;

    move-result-object v0

    invoke-static {v1, v0}, Lz25;->Q(Lhi8;Le46;)Lhzj;

    move-result-object v0

    iget-object v1, v8, Lone/me/messages/list/ui/MessagesListWidget;->u:Lcqh;

    sget-object v2, Lone/me/messages/list/ui/MessagesListWidget;->e2:[Ljqa;

    const/4 v4, 0x5

    aget-object v2, v2, v4

    invoke-virtual {v1, v8, v2, v0}, Lcqh;->o(Ljava/lang/Object;Ljqa;Ljava/lang/Object;)V

    :cond_4
    return-object v3

    :pswitch_2
    check-cast v8, Lcv8;

    check-cast v7, Lone/video/player/BaseVideoPlayer;

    iget-object v0, v8, Lcv8;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljoe;

    invoke-interface {v1, v7, v5, v6}, Ljoe;->y(Lone/video/player/BaseVideoPlayer;J)V

    goto :goto_1

    :cond_5
    return-object v3

    :pswitch_3
    check-cast v8, Lfw5;

    check-cast v7, Lg09;

    iget-object v0, v8, Lfw5;->a:Lgp5;

    new-instance v1, Ldb2;

    invoke-direct {v1, v7, v4}, Ldb2;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v0, v5, v6, v1}, Lgp5;->b(JLjava/util/function/Consumer;)Lyn5;

    move-result-object v0

    return-object v0

    :pswitch_4
    check-cast v8, Lht4;

    check-cast v7, Ljava/lang/String;

    invoke-virtual {v8}, Lht4;->x()Lbs3;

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

    const-string v8, "bs3"

    invoke-static {v8, v1}, Lr1i;->o(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lfs3;->b:Lfs3;

    invoke-virtual {v0, v5, v6, v1}, Lbs3;->S(JLfs3;)V

    new-instance v1, Lwa3;

    invoke-direct {v1, v4, v7}, Lwa3;-><init>(BLjava/lang/String;)V

    invoke-virtual {v0, v5, v6, v2, v1}, Lbs3;->V(JZLwn5;)Lzo3;

    iget-object v0, v0, Lbs3;->o:Lxi1;

    new-instance v1, Lgu4;

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-static {v4}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    invoke-direct {v1, v4, v2}, Lgu4;-><init>(Ljava/util/Collection;Z)V

    invoke-virtual {v0, v1}, Lxi1;->c(Ljava/lang/Object;)V

    return-object v3

    :pswitch_5
    check-cast v8, Lht4;

    check-cast v7, Lls3;

    invoke-virtual {v8}, Lht4;->x()Lbs3;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lzp;

    const/16 v3, 0x12

    invoke-direct {v1, v7, v3}, Lzp;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v0, v5, v6, v2, v1}, Lbs3;->V(JZLwn5;)Lzo3;

    move-result-object v0

    return-object v0

    nop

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
