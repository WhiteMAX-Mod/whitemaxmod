.class public final synthetic Lnu9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lou9;
.implements Lg7g;
.implements Lgje;
.implements Lt90;
.implements Le19;
.implements Lov2;
.implements Lsdb;
.implements Lhrb;
.implements Lz0c;
.implements Lx0c;
.implements Lwn5;
.implements Lpx9;
.implements Lkib;
.implements Lym9;
.implements Lsg9;
.implements Lk8e;
.implements Lvn5;
.implements Lbyk;
.implements Lhq8;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILp3j;)V
    .locals 0

    const/16 p1, 0xc

    iput-byte p1, p0, Lnu9;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lnu9;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 10
    iput-byte p2, p0, Lnu9;->a:B

    iput-object p1, p0, Lnu9;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final H(Lnv2;)Ljava/lang/Object;
    .locals 3

    iget-object p0, p0, Lnu9;->b:Ljava/lang/Object;

    check-cast p0, Lu1e;

    invoke-static {}, Lehb;->c()Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v0

    new-instance v1, Lso7;

    const/16 v2, 0x18

    invoke-direct {v1, p0, p1, v2}, Lso7;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    check-cast v0, Lxf9;

    invoke-virtual {v0, v1}, Lxf9;->execute(Ljava/lang/Runnable;)V

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, " [fetch@"

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p0, "]"

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final accept(Ljava/lang/Object;)V
    .locals 2

    iget-byte v0, p0, Lnu9;->a:B

    iget-object p0, p0, Lnu9;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, [Lorg/webrtc/IceCandidate;

    check-cast p1, Lorg/webrtc/PeerConnection;

    invoke-virtual {p1, p0}, Lorg/webrtc/PeerConnection;->n([Lorg/webrtc/IceCandidate;)V

    return-void

    :pswitch_0
    check-cast p0, Lswc;

    check-cast p1, Lfh0;

    iget-object p0, p0, Lswc;->c:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Laz4;

    check-cast p0, Lhji;

    invoke-virtual {p0}, Lhji;->h()J

    move-result-wide v0

    invoke-static {p1, v0, v1}, Lr7p;->g(Lfh0;J)V

    return-void

    :pswitch_1
    check-cast p0, Lncc;

    check-cast p1, Lfh0;

    iget-object p0, p0, Lncc;->c:Lhag;

    iget-object p0, p0, Lhag;->a:Lr5b;

    invoke-virtual {p0}, Lhji;->h()J

    move-result-wide v0

    invoke-static {p1, v0, v1}, Lr7p;->g(Lfh0;J)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x10
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lnu9;->b:Ljava/lang/Object;

    check-cast p0, Lne;

    .line 11
    invoke-virtual {p0, p1}, Lne;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Void;

    return-object p0
.end method

.method public final apply(Ljava/lang/Object;)Ll1b;
    .locals 0

    iget-object p0, p0, Lnu9;->b:Ljava/lang/Object;

    check-cast p0, Ldo8;

    invoke-virtual {p0, p1}, Ldo8;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ll1b;

    return-object p0
.end method

.method public final apply(Ljava/lang/Object;)Z
    .locals 0

    iget-object p0, p0, Lnu9;->b:Ljava/lang/Object;

    check-cast p0, Landroid/net/Uri;

    check-cast p1, Ljl1;

    .line 12
    invoke-interface {p1, p0}, Ljl1;->a(Landroid/net/Uri;)Z

    move-result p0

    return p0
.end method

.method public final b(Ljvf;Lwyb;)V
    .locals 0

    iget-object p0, p0, Lnu9;->b:Ljava/lang/Object;

    check-cast p0, Ltn5;

    invoke-interface {p0, p1}, Ltn5;->accept(Ljava/lang/Object;)V

    return-void
.end method

.method public final d(Lyqb;)V
    .locals 9

    iget-byte v0, p0, Lnu9;->a:B

    const/4 v1, 0x0

    const/4 v2, 0x1

    iget-object p0, p0, Lnu9;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    iget-object v0, p1, Lyqb;->a:Lspb;

    check-cast p0, Lp3j;

    invoke-virtual {p1}, Lyqb;->isConnected()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object p1

    iget-object v3, v0, Lspb;->e:Landroid/os/Handler;

    invoke-virtual {v3}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v3

    if-ne p1, v3, :cond_0

    move v1, v2

    :cond_0
    invoke-static {v1}, Lj6b;->x(Z)V

    iget-object p1, v0, Lspb;->d:Lqpb;

    invoke-interface {p1, p0}, Lqpb;->c(Lp3j;)V

    :cond_1
    return-void

    :pswitch_0
    check-cast p0, Lguf;

    iget-object v0, p1, Lyqb;->a:Lspb;

    invoke-virtual {p1}, Lyqb;->isConnected()Z

    move-result v3

    if-eqz v3, :cond_6

    iget-object v3, p1, Lyqb;->y:Lguf;

    invoke-static {v3, p0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_6

    iput-object p0, p1, Lyqb;->y:Lguf;

    iget-object v3, p1, Lyqb;->z:Lguf;

    iget-object v4, p1, Lyqb;->x:Lguf;

    invoke-static {v4, p0}, Lyqb;->R0(Lguf;Lguf;)Lguf;

    move-result-object p0

    iput-object p0, p1, Lyqb;->z:Lguf;

    invoke-virtual {p0, v3}, Lguf;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    iget-object p0, p1, Lyqb;->u:Lloh;

    iget-object v3, p1, Lyqb;->v:Lloh;

    iget-object v4, p1, Lyqb;->t:Lb0a;

    iget-object v5, p1, Lyqb;->s:Lb0a;

    iget-object v6, p1, Lyqb;->w:Lf3j;

    iget-object v7, p1, Lyqb;->z:Lguf;

    iget-object v8, p1, Lyqb;->I:Landroid/os/Bundle;

    invoke-static {v4, v5, v6, v7, v8}, Lyqb;->m1(Ljava/util/List;Ljava/util/List;Lf3j;Lguf;Landroid/os/Bundle;)Lloh;

    move-result-object v4

    iput-object v4, p1, Lyqb;->u:Lloh;

    iget-object v5, p1, Lyqb;->s:Lb0a;

    iget-object v6, p1, Lyqb;->I:Landroid/os/Bundle;

    iget-object v7, p1, Lyqb;->w:Lf3j;

    iget-object v8, p1, Lyqb;->z:Lguf;

    invoke-static {v4, v5, v6, v7, v8}, Lyqb;->l1(Lloh;Ljava/util/List;Landroid/os/Bundle;Lf3j;Lguf;)Lloh;

    move-result-object v4

    iput-object v4, p1, Lyqb;->v:Lloh;

    iget-object v4, p1, Lyqb;->u:Lloh;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, v4}, La6p;->b(Ljava/lang/Object;Ljava/util/List;)Z

    move-result p0

    xor-int/2addr p0, v2

    iget-object v4, p1, Lyqb;->v:Lloh;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v4}, La6p;->b(Ljava/lang/Object;Ljava/util/List;)Z

    move-result v3

    xor-int/2addr v3, v2

    iget-object v4, p1, Lyqb;->i:Lc2b;

    new-instance v5, Lfqb;

    invoke-direct {v5, p1, v2}, Lfqb;-><init>(Lyqb;B)V

    const/16 p1, 0xd

    invoke-virtual {v4, p1, v5}, Lc2b;->f(ILz1b;)V

    goto :goto_0

    :cond_2
    move p0, v1

    move v3, p0

    :goto_0
    if-eqz v3, :cond_4

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object p1

    iget-object v3, v0, Lspb;->e:Landroid/os/Handler;

    invoke-virtual {v3}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v3

    if-ne p1, v3, :cond_3

    move p1, v2

    goto :goto_1

    :cond_3
    move p1, v1

    :goto_1
    invoke-static {p1}, Lj6b;->x(Z)V

    iget-object p1, v0, Lspb;->d:Lqpb;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_4
    if-eqz p0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object p0

    iget-object p1, v0, Lspb;->e:Landroid/os/Handler;

    invoke-virtual {p1}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object p1

    if-ne p0, p1, :cond_5

    move v1, v2

    :cond_5
    invoke-static {v1}, Lj6b;->x(Z)V

    iget-object p0, v0, Lspb;->d:Lqpb;

    invoke-interface {p0}, Lqpb;->j()V

    :cond_6
    return-void

    :pswitch_1
    check-cast p0, Lu3j;

    invoke-virtual {p1}, Lyqb;->isConnected()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p1, Lyqb;->k:Ly40;

    invoke-virtual {v0}, Ly40;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p1, Lyqb;->q:Lcvf;

    iget-object v0, v0, Lcvf;->c:Lu3j;

    iget-wide v1, v0, Lu3j;->c:J

    iget-wide v3, p0, Lu3j;->c:J

    cmp-long v1, v1, v3

    if-gez v1, :cond_7

    invoke-static {p0, v0}, Lu2o;->e(Lu3j;Lu3j;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p1, Lyqb;->q:Lcvf;

    invoke-virtual {v0, p0}, Lcvf;->j(Lu3j;)Lcvf;

    move-result-object p0

    iput-object p0, p1, Lyqb;->q:Lcvf;

    :cond_7
    return-void

    :pswitch_2
    iget-object v0, p1, Lyqb;->a:Lspb;

    check-cast p0, Landroid/os/Bundle;

    invoke-virtual {p1}, Lyqb;->isConnected()Z

    move-result v3

    if-eqz v3, :cond_9

    iget-object v3, p1, Lyqb;->u:Lloh;

    iget-object v4, p1, Lyqb;->v:Lloh;

    iput-object p0, p1, Lyqb;->I:Landroid/os/Bundle;

    iget-object v5, p1, Lyqb;->t:Lb0a;

    iget-object v6, p1, Lyqb;->s:Lb0a;

    iget-object v7, p1, Lyqb;->w:Lf3j;

    iget-object v8, p1, Lyqb;->z:Lguf;

    invoke-static {v5, v6, v7, v8, p0}, Lyqb;->m1(Ljava/util/List;Ljava/util/List;Lf3j;Lguf;Landroid/os/Bundle;)Lloh;

    move-result-object p0

    iput-object p0, p1, Lyqb;->u:Lloh;

    iget-object v5, p1, Lyqb;->s:Lb0a;

    iget-object v6, p1, Lyqb;->I:Landroid/os/Bundle;

    iget-object v7, p1, Lyqb;->w:Lf3j;

    iget-object v8, p1, Lyqb;->z:Lguf;

    invoke-static {p0, v5, v6, v7, v8}, Lyqb;->l1(Lloh;Ljava/util/List;Landroid/os/Bundle;Lf3j;Lguf;)Lloh;

    move-result-object p0

    iput-object p0, p1, Lyqb;->v:Lloh;

    iget-object p0, p1, Lyqb;->u:Lloh;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, p0}, La6p;->b(Ljava/lang/Object;Ljava/util/List;)Z

    move-result p0

    iget-object p1, p1, Lyqb;->v:Lloh;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, p1}, La6p;->b(Ljava/lang/Object;Ljava/util/List;)Z

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object p1

    iget-object v3, v0, Lspb;->e:Landroid/os/Handler;

    invoke-virtual {v3}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v3

    if-ne p1, v3, :cond_8

    move v1, v2

    :cond_8
    invoke-static {v1}, Lj6b;->x(Z)V

    iget-object p1, v0, Lspb;->d:Lqpb;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez p0, :cond_9

    invoke-interface {p1}, Lqpb;->j()V

    :cond_9
    return-void

    :pswitch_data_0
    .packed-switch 0x9
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final e(Ljava/lang/String;Lw3b;Lhmh;Le09;)Lone/me/sdk/arch/Widget;
    .locals 11

    iget-object p0, p0, Lnu9;->b:Ljava/lang/Object;

    check-cast p0, Lone/me/chats/picker/chats/PickerChatsTabWidget;

    sget-object p2, Lone/me/chats/picker/chats/PickerChatsTabWidget;->s:[Ljqa;

    iget-object p2, p0, Lone/me/chats/picker/chats/PickerChatsTabWidget;->a:Ld40;

    sget-object p4, Lone/me/chats/picker/chats/PickerChatsTabWidget;->s:[Ljqa;

    const/4 v0, 0x0

    aget-object v0, p4, v0

    invoke-virtual {p2, p0}, Ld40;->a(Lone/me/sdk/arch/Widget;)Ljava/lang/Object;

    move-result-object p2

    move-object v2, p2

    check-cast v2, Lone/me/sdk/arch/store/ScopeId;

    iget-object p2, p0, Lone/me/chats/picker/chats/PickerChatsTabWidget;->b:Ld40;

    const/4 v0, 0x1

    aget-object v0, p4, v0

    invoke-virtual {p2, p0}, Ld40;->a(Lone/me/sdk/arch/Widget;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    iget-object p2, p0, Lone/me/chats/picker/chats/PickerChatsTabWidget;->c:Ld40;

    const/4 v0, 0x2

    aget-object v0, p4, v0

    invoke-virtual {p2, p0}, Ld40;->a(Lone/me/sdk/arch/Widget;)Ljava/lang/Object;

    move-result-object p2

    move-object v3, p2

    check-cast v3, Lone/me/chats/list/loader/ChatFilterEnum;

    iget-object p2, p0, Lone/me/chats/picker/chats/PickerChatsTabWidget;->d:Ld40;

    const/4 v0, 0x3

    aget-object v0, p4, v0

    invoke-virtual {p2, p0}, Ld40;->a(Lone/me/sdk/arch/Widget;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    iget-object p2, p0, Lone/me/chats/picker/chats/PickerChatsTabWidget;->e:Ld40;

    const/4 v0, 0x4

    aget-object p4, p4, v0

    invoke-virtual {p2, p0}, Ld40;->a(Lone/me/sdk/arch/Widget;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    new-instance v0, Lone/me/chats/picker/chats/PickerChatsListWidget;

    const/16 v9, 0x18

    const/4 v10, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v1, p1

    invoke-direct/range {v0 .. v10}, Lone/me/chats/picker/chats/PickerChatsListWidget;-><init>(Ljava/lang/String;Lone/me/sdk/arch/store/ScopeId;Lone/me/chats/list/loader/ChatFilterEnum;ZLjava/util/Set;ZZZILwl6;)V

    iput-object p3, v0, Lone/me/chats/picker/chats/PickerChatsListWidget;->p:Lhmh;

    invoke-virtual {v0}, Lcom/bluelinelabs/conductor/Controller;->isAttached()Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-virtual {v0}, Lone/me/chats/picker/chats/PickerChatsListWidget;->F1()Lbq7;

    move-result-object p0

    invoke-virtual {p0, p3}, Landroidx/recyclerview/widget/RecyclerView;->C0(Lhmh;)V

    :cond_0
    return-object v0
.end method

.method public final f()V
    .locals 2

    iget-object p0, p0, Lnu9;->b:Ljava/lang/Object;

    check-cast p0, Lxdb;

    iget-object v0, p0, Lxdb;->a:Laio;

    iget-object v0, v0, Laio;->b:Ljava/lang/Object;

    check-cast v0, Lqbe;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-boolean v0, p0, Lxdb;->c:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lxdb;->d:Z

    :cond_0
    return-void
.end method

.method public final g(Lcyk;Z)V
    .locals 1

    iget-object p0, p0, Lnu9;->b:Ljava/lang/Object;

    check-cast p0, Lone/me/mediaeditor/PhotoEditScreen;

    sget-object p2, Lone/me/mediaeditor/PhotoEditScreen;->p1:[Ljqa;

    iget-object p1, p1, Lcyk;->b:[I

    array-length p2, p1

    if-eqz p2, :cond_1

    const/4 v0, 0x1

    if-ne p2, v0, :cond_0

    const/4 p2, 0x0

    aget p1, p1, p2

    invoke-virtual {p0, p1}, Lone/me/mediaeditor/PhotoEditScreen;->A1(I)V

    invoke-virtual {p0}, Lone/me/mediaeditor/PhotoEditScreen;->K1()Luhf;

    move-result-object p0

    sget-object p1, Lge1;->a:Lge1;

    invoke-virtual {p0, p1}, Luhf;->c1(Lge1;)V

    return-void

    :cond_0
    const-string p0, "Array has more than one element."

    invoke-static {p0}, Llwh;->q(Ljava/lang/String;)V

    return-void

    :cond_1
    const-string p0, "Array is empty."

    invoke-static {p0}, Llwh;->f(Ljava/lang/String;)V

    return-void
.end method

.method public final h(I)Ljava/lang/Boolean;
    .locals 5

    iget-byte v0, p0, Lnu9;->a:B

    const/4 v1, 0x3

    const/4 v2, 0x2

    const/4 v3, 0x0

    const/4 v4, 0x1

    iget-object p0, p0, Lnu9;->b:Ljava/lang/Object;

    sparse-switch v0, :sswitch_data_0

    check-cast p0, Lbq7;

    sget-object v0, Lone/me/profile/ProfileScreen;->D:Lp52;

    iget-object p0, p0, Landroidx/recyclerview/widget/RecyclerView;->m:Lxlh;

    check-cast p0, Lbrg;

    invoke-virtual {p0, p1}, Li0b;->G(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ls0b;

    check-cast p0, Lwng;

    invoke-interface {p0}, Ls0b;->i()I

    move-result p0

    const/high16 p1, 0x10000000

    and-int/2addr p0, p1

    if-eqz p0, :cond_0

    move v3, v4

    :cond_0
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :sswitch_0
    check-cast p0, Lv64;

    sget-object v0, Lone/me/notifications/settings/screens/other/OtherNotificationsSettingsScreen;->g:[Ljqa;

    iget-object p0, p0, Lv64;->b:Ljava/lang/Object;

    check-cast p0, Ltyd;

    invoke-static {p0, p1}, Luyd;->b(Ltyd;I)I

    move-result p0

    if-eq p0, v2, :cond_1

    if-ne p0, v1, :cond_2

    :cond_1
    move v3, v4

    :cond_2
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :sswitch_1
    check-cast p0, Lzyd;

    sget-object v0, Lone/me/notifications/settings/NotificationsSettingsScreen;->j:[Ljqa;

    invoke-virtual {p0, p1}, Lzyd;->b(I)I

    move-result p0

    if-eq p0, v2, :cond_3

    if-ne p0, v1, :cond_4

    :cond_3
    move v3, v4

    :cond_4
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :sswitch_data_0
    .sparse-switch
        0x14 -> :sswitch_1
        0x17 -> :sswitch_0
    .end sparse-switch
.end method

.method public final i(Ljava/lang/RuntimeException;)V
    .locals 2

    iget-object p0, p0, Lnu9;->b:Ljava/lang/Object;

    check-cast p0, Lv0e;

    iget-object p0, p0, Lv0e;->b:Lkw4;

    const-string v0, "OKDefaultVideoDecoderFactory"

    const-string v1, "Unexpected size change in video decoder"

    invoke-virtual {p0, v0, v1, p1}, Lkw4;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final k(I)V
    .locals 0

    iget-object p0, p0, Lnu9;->b:Ljava/lang/Object;

    check-cast p0, Lyqg;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, p1}, Lyqg;->b(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final l(Lqx9;)V
    .locals 2

    iget-object p0, p0, Lnu9;->b:Ljava/lang/Object;

    check-cast p0, Lryc;

    iget-object v0, p0, Lryc;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget v1, p0, Lryc;->c:I

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, Lryc;->c:I

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0, p1}, Lryc;->d(Lqx9;)V

    return-void

    :goto_0
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_0
.end method

.method public final m(Lhje;)V
    .locals 4

    const-class v0, Lone/me/android/join/JoinChatWidget;

    iget-object p0, p0, Lnu9;->b:Ljava/lang/Object;

    check-cast p0, Lone/me/android/join/JoinChatWidget;

    sget-object v1, Lhje;->e:Lhje;

    if-ne p1, v1, :cond_0

    :try_start_0
    new-instance p1, Landroid/content/Intent;

    const-string v1, "android.intent.action.VIEW"

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object v2

    const v3, 0x7f11065e

    invoke-static {v2, v3}, Lnx5;->H(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    invoke-direct {p1, v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    invoke-virtual {p0, p1}, Lcom/bluelinelabs/conductor/Controller;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Lone/me/sdk/exception/BrowsableSecurityIssueKeyException;

    invoke-direct {v0, p0}, Lone/me/sdk/exception/BrowsableSecurityIssueKeyException;-><init>(Ljava/lang/Throwable;)V

    const-string p0, "Permission denied"

    invoke-static {p1, p0, v0}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :catch_1
    move-exception p0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    sget-object v0, Lr1i;->e:Lqee;

    if-eqz v0, :cond_0

    sget-object v1, Lk8b;->f:Lk8b;

    invoke-virtual {v0, v1}, Lqee;->c(Lk8b;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    const-string v3, "error handleUrl faq for restricted user. Reason - "

    invoke-static {v3, v2}, Lqt0;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, p1, v2, p0}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    :goto_0
    return-void
.end method

.method public final n(Lv5j;)V
    .locals 0

    iget-object p0, p0, Lnu9;->b:Ljava/lang/Object;

    check-cast p0, Lou9;

    invoke-interface {p0, p1}, Lou9;->n(Lv5j;)V

    return-void
.end method

.method public final o(Ljap;)V
    .locals 5

    iget-object p0, p0, Lnu9;->b:Ljava/lang/Object;

    check-cast p0, Lycg;

    instance-of v0, p1, Ls5o;

    if-eqz v0, :cond_3

    iget-object p0, p0, Lycg;->h:Lfva;

    if-eqz p0, :cond_3

    check-cast p1, Ls5o;

    iget p1, p1, Ls5o;->a:F

    invoke-virtual {p0}, Lfva;->k()Z

    move-result v0

    const-string v1, "CameraController"

    if-nez v0, :cond_0

    const-string p0, "Use cases not attached to camera."

    invoke-static {v1, p0}, Lynm;->j(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_0
    iget-boolean v0, p0, Lfva;->x:Z

    if-nez v0, :cond_1

    const-string p0, "Pinch to zoom disabled."

    invoke-static {v1, p0}, Lynm;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "Pinch to zoom with scale: "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lynm;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lwvo;->a()V

    iget-object v0, p0, Lfva;->A:Lev8;

    invoke-virtual {v0}, Lev8;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lu5o;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lu5o;->c()F

    move-result v1

    const/high16 v2, 0x3f800000    # 1.0f

    cmpl-float v3, p1, v2

    const/high16 v4, 0x40000000    # 2.0f

    if-lez v3, :cond_2

    invoke-static {p1, v2, v4, v2}, Ls19;->o(FFFF)F

    move-result p1

    goto :goto_0

    :cond_2
    sub-float p1, v2, p1

    mul-float/2addr p1, v4

    sub-float p1, v2, p1

    :goto_0
    mul-float/2addr v1, p1

    invoke-virtual {v0}, Lu5o;->b()F

    move-result p1

    invoke-static {v1, p1}, Ljava/lang/Math;->max(FF)F

    move-result p1

    invoke-virtual {v0}, Lu5o;->a()F

    move-result v0

    invoke-static {p1, v0}, Ljava/lang/Math;->min(FF)F

    move-result p1

    invoke-virtual {p0, p1}, Lfva;->r(F)Ll1b;

    :cond_3
    :goto_1
    return-void
.end method

.method public final p(Lrzb;Lwyb;I)Ljava/lang/Object;
    .locals 1

    iget-object p0, p0, Lnu9;->b:Ljava/lang/Object;

    check-cast p0, Lx0c;

    invoke-virtual {p1}, Lrzb;->i()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, Lfz9;->b:Lfz9;

    return-object p0

    :cond_0
    iget-object v0, p1, Lrzb;->t:Ljvf;

    invoke-interface {p0, v0, p2}, Lx0c;->b(Ljvf;Lwyb;)V

    new-instance p0, Lw3j;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lw3j;-><init>(I)V

    invoke-static {p1, p2, p3, p0}, Lb1c;->R0(Lrzb;Lwyb;ILw3j;)V

    sget-object p0, Lfz9;->b:Lfz9;

    return-object p0
.end method

.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object p0, p0, Lnu9;->b:Ljava/lang/Object;

    check-cast p0, Lhdd;

    check-cast p2, Ljava/util/Collection;

    check-cast p2, Ljava/util/List;

    iget-object p0, p0, Lhdd;->f:Lanp;

    new-instance v0, Lgib;

    invoke-direct {v0, p0, p1}, Lgib;-><init>(Lanp;Ljava/lang/Object;)V

    invoke-static {v0, p2}, La6p;->i(Lq09;Ljava/util/List;)Ljava/util/AbstractList;

    move-result-object p0

    return-object p0
.end method
