.class public final Lc0d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ltuc;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lone/me/messages/list/ui/MessagesListWidget;


# direct methods
.method public synthetic constructor <init>(Lone/me/messages/list/ui/MessagesListWidget;B)V
    .locals 0

    iput-byte p2, p0, Lc0d;->a:B

    iput-object p1, p0, Lc0d;->b:Lone/me/messages/list/ui/MessagesListWidget;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    iget-byte v0, p0, Lc0d;->a:B

    iget-object v1, p0, Lc0d;->b:Lone/me/messages/list/ui/MessagesListWidget;

    packed-switch v0, :pswitch_data_0

    iget-object p0, v1, Lone/me/messages/list/ui/MessagesListWidget;->D1:Lvzc;

    const/4 v0, -0x1

    iput v0, p0, Lz9e;->g:I

    iget-object v2, v1, Lone/me/messages/list/ui/MessagesListWidget;->I1:Lzzc;

    invoke-virtual {v1}, Lone/me/messages/list/ui/MessagesListWidget;->N1()Lnu7;

    move-result-object v3

    invoke-virtual {v2, v3}, Lzzc;->d(Landroidx/recyclerview/widget/RecyclerView;)V

    invoke-virtual {v1}, Lone/me/messages/list/ui/MessagesListWidget;->N1()Lnu7;

    move-result-object v2

    const/4 v3, 0x0

    invoke-virtual {p0, v2, v3, v3}, Lz9e;->b(Landroidx/recyclerview/widget/RecyclerView;II)V

    invoke-virtual {v1}, Lone/me/messages/list/ui/MessagesListWidget;->E1()Lxq3;

    move-result-object p0

    iget-boolean p0, p0, Lxq3;->b:Z

    if-eqz p0, :cond_0

    iget-object p0, v1, Lone/me/messages/list/ui/MessagesListWidget;->O1:Lggl;

    invoke-virtual {p0}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lxl8;

    iput v0, p0, Lz9e;->g:I

    iput v0, p0, Lz9e;->e:I

    invoke-virtual {v1}, Lone/me/messages/list/ui/MessagesListWidget;->N1()Lnu7;

    move-result-object v0

    invoke-virtual {p0, v0, v3, v3}, Lz9e;->b(Landroidx/recyclerview/widget/RecyclerView;II)V

    :cond_0
    return-void

    :pswitch_0
    invoke-virtual {v1}, Lcom/bluelinelabs/conductor/Controller;->getView()Landroid/view/View;

    move-result-object v0

    const-string v2, "ScrollEvent"

    if-nez v0, :cond_1

    const-string p0, "Can\'t process itemsChangedCallback for scroll because root view is null"

    invoke-static {v2, p0}, Lv5p;->u0(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Lone/me/messages/list/ui/MessagesListWidget;->J1()Lp3d;

    move-result-object v0

    invoke-virtual {v0}, Lp3d;->d()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v1, Lone/me/messages/list/ui/MessagesListWidget;->T1:Luuc;

    if-eqz v0, :cond_2

    iget-object v0, v0, Luuc;->L:Ltld;

    invoke-virtual {v0, p0}, Ltld;->i(Ljava/lang/Object;)Z

    :cond_2
    invoke-virtual {v1}, Lone/me/messages/list/ui/MessagesListWidget;->a2()V

    goto :goto_0

    :cond_3
    const-string p0, "Can\'t process itemsChangedCallback because scroll is not meet requirements"

    invoke-static {v2, p0}, Lv5p;->u0(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final getTag()Ljava/lang/String;
    .locals 0

    iget-byte p0, p0, Lc0d;->a:B

    packed-switch p0, :pswitch_data_0

    const-string p0, "ReadMarkUpdater"

    return-object p0

    :pswitch_0
    const-string p0, "ScrollEvent"

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
