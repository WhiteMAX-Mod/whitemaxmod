.class public final Lauc;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lone/me/messages/list/ui/MessagesListWidget;


# direct methods
.method public synthetic constructor <init>(Landroid/view/ViewGroup;Lone/me/messages/list/ui/MessagesListWidget;B)V
    .locals 0

    .line 9
    iput-byte p3, p0, Lauc;->a:B

    iput-object p2, p0, Lauc;->b:Lone/me/messages/list/ui/MessagesListWidget;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lone/me/messages/list/ui/MessagesListWidget;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lauc;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lauc;->b:Lone/me/messages/list/ui/MessagesListWidget;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 13

    iget-byte v0, p0, Lauc;->a:B

    const/4 v1, 0x1

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lauc;->b:Lone/me/messages/list/ui/MessagesListWidget;

    sget-object v0, Lone/me/messages/list/ui/MessagesListWidget;->e2:[Ljqa;

    iget-object p0, p0, Lone/me/messages/list/ui/MessagesListWidget;->x:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Le74;

    sget-object v0, Le74;->l:Le74;

    const/4 v0, 0x0

    invoke-virtual {p0, v0, v0}, Le74;->A(IZ)V

    return-void

    :pswitch_0
    iget-object p0, p0, Lauc;->b:Lone/me/messages/list/ui/MessagesListWidget;

    sget-object v0, Lone/me/messages/list/ui/MessagesListWidget;->e2:[Ljqa;

    invoke-virtual {p0}, Lcom/bluelinelabs/conductor/Controller;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lone/me/messages/list/ui/MessagesListWidget;->a2:Lwbh;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lone/me/messages/list/ui/MessagesListWidget;->N1()Lbq7;

    move-result-object v2

    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/RecyclerView;->s0(Lfmh;)V

    invoke-virtual {p0}, Lone/me/messages/list/ui/MessagesListWidget;->N1()Lbq7;

    move-result-object v2

    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/RecyclerView;->k(Lfmh;)V

    iget-object p0, p0, Lone/me/messages/list/ui/MessagesListWidget;->a2:Lwbh;

    if-eqz p0, :cond_0

    iput-boolean v1, p0, Lwbh;->g:Z

    :cond_0
    return-void

    :pswitch_1
    iget-object p0, p0, Lauc;->b:Lone/me/messages/list/ui/MessagesListWidget;

    invoke-virtual {p0}, Lcom/bluelinelabs/conductor/Controller;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    sget-object v0, Lone/me/messages/list/ui/MessagesListWidget;->e2:[Ljqa;

    invoke-virtual {p0}, Lone/me/messages/list/ui/MessagesListWidget;->C1()Lyrm;

    move-result-object v0

    invoke-virtual {p0}, Lone/me/messages/list/ui/MessagesListWidget;->N1()Lbq7;

    move-result-object p0

    invoke-virtual {v0, p0, v1}, Lyrm;->h(Landroidx/recyclerview/widget/RecyclerView;Z)V

    :cond_1
    return-void

    :pswitch_2
    iget-object p0, p0, Lauc;->b:Lone/me/messages/list/ui/MessagesListWidget;

    iget-object p0, p0, Lone/me/messages/list/ui/MessagesListWidget;->H:Lsj9;

    const-wide v0, -0x7ffffffffffffffdL    # -1.5E-323

    invoke-virtual {p0, v0, v1}, Lsj9;->a(J)V

    return-void

    :pswitch_3
    iget-object v0, p0, Lauc;->b:Lone/me/messages/list/ui/MessagesListWidget;

    invoke-virtual {v0}, Lcom/bluelinelabs/conductor/Controller;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v0, p0, Lauc;->b:Lone/me/messages/list/ui/MessagesListWidget;

    iget-object v1, v0, Lone/me/messages/list/ui/MessagesListWidget;->I1:Lstc;

    invoke-virtual {v0}, Lone/me/messages/list/ui/MessagesListWidget;->N1()Lbq7;

    move-result-object v0

    invoke-virtual {v1, v0}, Lstc;->d(Landroidx/recyclerview/widget/RecyclerView;)V

    iget-object v0, p0, Lauc;->b:Lone/me/messages/list/ui/MessagesListWidget;

    invoke-virtual {v0}, Lone/me/messages/list/ui/MessagesListWidget;->S1()Lbtc;

    move-result-object v0

    invoke-virtual {v0}, Lbtc;->H1()Lgxc;

    move-result-object v0

    sget-object v1, Lk8b;->d:Lk8b;

    iget-object v2, v0, Lgxc;->t:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Laxc;

    if-eqz v2, :cond_3

    iget-object v4, v0, Lgxc;->s:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_3

    iget-object v4, v0, Lgxc;->m:Ljava/lang/String;

    sget-object v5, Lr1i;->e:Lqee;

    if-eqz v5, :cond_2

    invoke-virtual {v5, v1}, Lqee;->c(Lk8b;)Z

    move-result v6

    if-eqz v6, :cond_2

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "onScrollToSavedTime, scroll to saved anchor:"

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v1, v4, v6, v3}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    iget-object v7, v0, Lgxc;->y:Lthi;

    iget-wide v8, v2, Laxc;->a:J

    sget-object v10, Lehi;->a:Lehi;

    iget v11, v2, Laxc;->c:I

    const/16 v12, 0x8

    invoke-static/range {v7 .. v12}, Lthi;->i(Lthi;JLehi;II)V

    goto :goto_0

    :cond_3
    iget-object v0, v0, Lgxc;->m:Ljava/lang/String;

    sget-object v4, Lr1i;->e:Lqee;

    if-eqz v4, :cond_4

    invoke-virtual {v4, v1}, Lqee;->c(Lk8b;)Z

    move-result v5

    if-eqz v5, :cond_4

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "onScrollToSavedTime, don\'t need scroll, saved state:"

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v1, v0, v2, v3}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    :goto_0
    iget-object v0, p0, Lauc;->b:Lone/me/messages/list/ui/MessagesListWidget;

    invoke-virtual {v0}, Lone/me/messages/list/ui/MessagesListWidget;->S1()Lbtc;

    move-result-object v0

    iget-object p0, p0, Lauc;->b:Lone/me/messages/list/ui/MessagesListWidget;

    invoke-virtual {p0}, Lone/me/messages/list/ui/MessagesListWidget;->R1()I

    move-result p0

    iput p0, v0, Lbtc;->y3:I

    :cond_5
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
