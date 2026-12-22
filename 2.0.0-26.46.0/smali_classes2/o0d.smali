.class public final Lo0d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:J

.field public final synthetic c:Lone/me/sdk/arch/Widget;


# direct methods
.method public synthetic constructor <init>(Landroidx/recyclerview/widget/RecyclerView;Lone/me/sdk/arch/Widget;JB)V
    .locals 0

    iput-byte p5, p0, Lo0d;->a:B

    iput-object p2, p0, Lo0d;->c:Lone/me/sdk/arch/Widget;

    iput-wide p3, p0, Lo0d;->b:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget-byte v0, p0, Lo0d;->a:B

    const/4 v1, 0x0

    iget-wide v2, p0, Lo0d;->b:J

    iget-object p0, p0, Lo0d;->c:Lone/me/sdk/arch/Widget;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lone/me/polls/screens/create/PollCreateScreen;

    sget-object v0, Lone/me/polls/screens/create/PollCreateScreen;->C:[Lpwa;

    iget-object v0, p0, Lone/me/polls/screens/create/PollCreateScreen;->w:Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    cmp-long v0, v4, v2

    if-nez v0, :cond_0

    iput-object v1, p0, Lone/me/polls/screens/create/PollCreateScreen;->w:Ljava/lang/Long;

    invoke-virtual {p0}, Lone/me/polls/screens/create/PollCreateScreen;->D1()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object p0

    invoke-virtual {p0, v2, v3}, Landroidx/recyclerview/widget/RecyclerView;->J(J)Lqth;

    move-result-object p0

    if-eqz p0, :cond_0

    iget-object p0, p0, Lqth;->a:Landroid/view/View;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->requestFocus()Z

    :cond_0
    return-void

    :pswitch_0
    check-cast p0, Lone/me/messages/list/ui/MessagesListWidget;

    invoke-virtual {p0}, Lcom/bluelinelabs/conductor/Controller;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_6

    sget-object v0, Lone/me/messages/list/ui/MessagesListWidget;->f2:[Lpwa;

    iget-object v0, p0, Lone/me/messages/list/ui/MessagesListWidget;->X:Levc;

    const-wide/16 v4, 0x0

    cmp-long v4, v2, v4

    if-eqz v4, :cond_2

    invoke-virtual {v0, v2, v3}, Levc;->Q(J)I

    move-result v4

    invoke-virtual {v0, v4}, Levc;->R(I)Lone/me/messages/list/loader/MessageModel;

    move-result-object v5

    if-eqz v5, :cond_1

    iget-wide v5, v5, Lone/me/messages/list/loader/MessageModel;->c:J

    cmp-long v2, v5, v2

    if-nez v2, :cond_1

    add-int/lit8 v4, v4, 0x1

    :cond_1
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    if-ltz v4, :cond_2

    iget-object v0, v0, Lm6b;->d:Lnc0;

    iget-object v0, v0, Lnc0;->f:Ljava/util/List;

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v0

    if-lt v4, v0, :cond_3

    :cond_2
    move-object v2, v1

    :cond_3
    if-eqz v2, :cond_4

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {p0}, Lone/me/messages/list/ui/MessagesListWidget;->N1()Lnu7;

    move-result-object v2

    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/RecyclerView;->I(I)Lqth;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v1, v0, Lqth;->a:Landroid/view/View;

    :cond_4
    if-eqz v1, :cond_5

    invoke-static {v1}, Lhgd;->N0(Landroid/view/View;)Z

    move-result v0

    if-nez v0, :cond_6

    :cond_5
    iget-object p0, p0, Lone/me/messages/list/ui/MessagesListWidget;->v1:Lte4;

    if-eqz p0, :cond_6

    invoke-virtual {p0}, Lte4;->d()Ljava/lang/Object;

    :cond_6
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
