.class public final synthetic Lcq4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Z

.field public final synthetic c:Z

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Li7g;ZZ)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lcq4;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcq4;->d:Ljava/lang/Object;

    iput-boolean p2, p0, Lcq4;->b:Z

    iput-boolean p3, p0, Lcq4;->c:Z

    return-void
.end method

.method public synthetic constructor <init>(ZLone/me/chats/search/ChatsListSearchScreen;Z)V
    .locals 1

    .line 13
    const/4 v0, 0x0

    iput-byte v0, p0, Lcq4;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcq4;->b:Z

    iput-object p2, p0, Lcq4;->d:Ljava/lang/Object;

    iput-boolean p3, p0, Lcq4;->c:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-byte v0, p0, Lcq4;->a:B

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcq4;->d:Ljava/lang/Object;

    check-cast v0, Li7g;

    iget-boolean v1, p0, Lcq4;->b:Z

    iget-boolean p0, p0, Lcq4;->c:Z

    iget-object v2, v0, Li7g;->b:Ljava/lang/Object;

    check-cast v2, Lpbb;

    iget-object v2, v2, Lpbb;->o:Lxz4;

    const-string v3, "capture state changed, isCapturing="

    const-string v4, ", isFailedStart="

    invoke-static {v3, v4, v1, p0}, Lyr9;->z(Ljava/lang/String;Ljava/lang/String;ZZ)Ljava/lang/String;

    move-result-object v3

    const-string v4, "OKRTCLmsAdapter"

    invoke-virtual {v2, v4, v3}, Lxz4;->a(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v1, :cond_0

    if-nez p0, :cond_0

    iget-object v2, v0, Li7g;->b:Ljava/lang/Object;

    check-cast v2, Lpbb;

    iget-object v2, v2, Lpbb;->s:Lf73;

    if-eqz v2, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    iget-object v3, v0, Li7g;->b:Ljava/lang/Object;

    check-cast v3, Lpbb;

    iget-object v3, v3, Lpbb;->s:Lf73;

    if-eqz v3, :cond_2

    if-eqz v1, :cond_1

    iget-object p0, v3, Lf73;->f:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lpbb;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_1

    :cond_1
    if-nez p0, :cond_5

    invoke-virtual {v3}, Lf73;->b()V

    :cond_2
    iget-object p0, v0, Li7g;->b:Ljava/lang/Object;

    check-cast p0, Lpbb;

    iget-object p0, p0, Lpbb;->x:Lzlo;

    if-eqz p0, :cond_3

    iget-object p0, p0, Lzlo;->a:Lwo1;

    sget-object v3, Lb02;->g:Lb02;

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {p0, v3, v1}, Lwo1;->o(Lb02;Ljava/lang/Object;)V

    :cond_3
    iget-object p0, v0, Li7g;->b:Ljava/lang/Object;

    check-cast p0, Lpbb;

    iget-object v1, p0, Lpbb;->c:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lqbb;

    invoke-interface {v3, p0}, Lqbb;->c(Lpbb;)V

    goto :goto_2

    :cond_4
    if-eqz v2, :cond_5

    iget-object p0, v0, Li7g;->b:Ljava/lang/Object;

    check-cast p0, Lpbb;

    iget-boolean p0, p0, Lpbb;->d:Z

    if-eqz p0, :cond_5

    iget-object p0, v0, Li7g;->b:Ljava/lang/Object;

    check-cast p0, Lpbb;

    iget-object v0, p0, Lpbb;->o:Lxz4;

    const-string v1, "notifyCameraCaptureLost"

    invoke-virtual {v0, v4, v1}, Lxz4;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lpbb;->c:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lqbb;

    invoke-interface {v0}, Lqbb;->b()V

    goto :goto_3

    :cond_5
    return-void

    :pswitch_0
    iget-boolean v0, p0, Lcq4;->b:Z

    iget-object v1, p0, Lcq4;->d:Ljava/lang/Object;

    check-cast v1, Lone/me/chats/search/ChatsListSearchScreen;

    iget-boolean p0, p0, Lcq4;->c:Z

    sget-object v2, Lone/me/chats/search/ChatsListSearchScreen;->X:[Lpwa;

    if-eqz v0, :cond_6

    invoke-virtual {v1}, Lone/me/chats/search/ChatsListSearchScreen;->H1()V

    :cond_6
    invoke-virtual {v1, p0}, Lone/me/chats/search/ChatsListSearchScreen;->I1(Z)V

    invoke-virtual {v1}, Lcom/bluelinelabs/conductor/Controller;->getView()Landroid/view/View;

    move-result-object p0

    if-eqz p0, :cond_7

    invoke-virtual {v1}, Lone/me/chats/search/ChatsListSearchScreen;->C1()Lnu7;

    move-result-object p0

    new-instance v0, Lkc;

    const/16 v2, 0xd

    invoke-direct {v0, p0, v1, v2}, Lkc;-><init>(Landroid/view/View;Ljava/lang/Object;B)V

    invoke-static {p0, v0}, Lxte;->a(Landroid/view/View;Ljava/lang/Runnable;)Lxte;

    :cond_7
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
