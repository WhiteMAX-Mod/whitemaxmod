.class public final Lvm4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwp7;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lone/me/sdk/arch/Widget;


# direct methods
.method public synthetic constructor <init>(Lone/me/sdk/arch/Widget;B)V
    .locals 0

    iput-byte p2, p0, Lvm4;->a:B

    iput-object p1, p0, Lvm4;->b:Lone/me/sdk/arch/Widget;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final J0()V
    .locals 14

    iget-byte v0, p0, Lvm4;->a:B

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x1

    iget-object p0, p0, Lvm4;->b:Lone/me/sdk/arch/Widget;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lone/me/sdk/messagewrite/mention/SuggestionsWidget;

    sget-object v0, Lone/me/sdk/messagewrite/mention/SuggestionsWidget;->G:[Ljqa;

    invoke-virtual {p0}, Lone/me/sdk/messagewrite/mention/SuggestionsWidget;->W1()Ly0l;

    move-result-object p0

    iget-object v0, p0, Ly0l;->v:Lu3k;

    invoke-virtual {v0}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iget-object v1, p0, Ly0l;->w:Lu3k;

    invoke-virtual {v1}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {p0, v1, v0}, Ly0l;->e1(ILjava/lang/String;)V

    return-void

    :pswitch_0
    check-cast p0, Lone/me/stories/viewer/viewer/viewsbottomsheet/StoryViewsPageWidget;

    iget-object p0, p0, Lone/me/stories/viewer/viewer/viewsbottomsheet/StoryViewsPageWidget;->b:Le09;

    invoke-interface {p0}, Le09;->d()Ljava/lang/Object;

    return-void

    :pswitch_1
    check-cast p0, Lone/me/stories/viewer/history/StoriesHistoryScreen;

    sget-object v0, Lone/me/stories/viewer/history/StoriesHistoryScreen;->i:[Ljqa;

    invoke-virtual {p0}, Lone/me/stories/viewer/history/StoriesHistoryScreen;->B1()Loek;

    move-result-object p0

    invoke-virtual {p0}, Loek;->e1()V

    return-void

    :pswitch_2
    check-cast p0, Lone/me/stickersshowcase/StickersShowcaseScreen;

    sget-object v0, Lone/me/stickersshowcase/StickersShowcaseScreen;->n:[Ljqa;

    invoke-virtual {p0}, Lone/me/stickersshowcase/StickersShowcaseScreen;->B1()Laak;

    move-result-object p0

    iget-object v0, p0, Laak;->e:Lg9k;

    invoke-virtual {v0}, Lg9k;->a()Z

    move-result v1

    const/4 v5, 0x3

    if-eqz v1, :cond_1

    iget-object p0, v0, Lg9k;->h:Lhzj;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lrja;->a()Z

    move-result p0

    if-eq p0, v4, :cond_3

    :cond_0
    iget-object p0, v0, Lg9k;->c:Lcy5;

    new-instance v1, Lpm8;

    const/16 v4, 0x1a

    invoke-direct {v1, v0, v3, v4}, Lpm8;-><init>(Ljava/lang/Object;Lhy5;B)V

    invoke-static {p0, v3, v2, v1, v5}, Lz25;->P(Le46;Ls36;ILu09;I)Lhzj;

    move-result-object p0

    iput-object p0, v0, Lg9k;->h:Lhzj;

    goto :goto_0

    :cond_1
    iget-object p0, p0, Laak;->f:Ld9k;

    iget-object v0, p0, Ld9k;->j:Lhzj;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lrja;->a()Z

    move-result v0

    if-eq v0, v4, :cond_3

    :cond_2
    iget-object v0, p0, Ld9k;->e:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Le46;

    new-instance v1, Li7a;

    const/16 v4, 0x19

    invoke-direct {v1, p0, v3, v4}, Li7a;-><init>(Ljava/lang/Object;Lhy5;B)V

    invoke-static {v0, v3, v2, v1, v5}, Lz25;->P(Le46;Ls36;ILu09;I)Lhzj;

    move-result-object v0

    iput-object v0, p0, Ld9k;->j:Lhzj;

    :cond_3
    :goto_0
    return-void

    :pswitch_3
    check-cast p0, Lone/me/stickerssearch/StickersSearchScreen;

    sget-object v0, Lone/me/stickerssearch/StickersSearchScreen;->m:[Ljqa;

    invoke-virtual {p0}, Lone/me/stickerssearch/StickersSearchScreen;->B1()Lu8k;

    move-result-object p0

    iget-object v0, p0, Lu8k;->p:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lr8k;

    iget-object v2, p0, Lu8k;->r:Lhzj;

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Lrja;->a()Z

    move-result v2

    if-eq v2, v4, :cond_5

    :cond_4
    iget-object v2, v0, Lr8k;->a:Ljava/lang/String;

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_5

    iget-object v2, p0, Lu8k;->e:Lgal;

    check-cast v2, Luae;

    invoke-virtual {v2}, Luae;->b()Lu36;

    move-result-object v2

    new-instance v4, Lssf;

    const/16 v5, 0x18

    invoke-direct {v4, p0, v0, v3, v5}, Lssf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    invoke-static {p0, v2, v4, v1}, Lh7n;->Y0(Lh7n;Ls36;Lu09;I)Lhzj;

    move-result-object v0

    iput-object v0, p0, Lu8k;->r:Lhzj;

    :cond_5
    return-void

    :pswitch_4
    check-cast p0, Lone/me/profile/ProfileScreen;

    sget-object v0, Lone/me/profile/ProfileScreen;->D:Lp52;

    invoke-virtual {p0}, Lone/me/profile/ProfileScreen;->H1()Ldsg;

    move-result-object p0

    iget-object p0, p0, Ldsg;->n1:Lwfg;

    invoke-virtual {p0}, Lwfg;->x()V

    return-void

    :pswitch_5
    check-cast p0, Lone/me/polls/screens/result/voterslist/PollAnswerVotersListScreen;

    sget-object v0, Lone/me/polls/screens/result/voterslist/PollAnswerVotersListScreen;->n:[Ljqa;

    invoke-virtual {p0}, Lone/me/polls/screens/result/voterslist/PollAnswerVotersListScreen;->A1()Ltyf;

    move-result-object p0

    iget-object p0, p0, Ltyf;->l:Lxyf;

    iget-object v0, p0, Lxyf;->i:Lcqh;

    sget-object v5, Lxyf;->o:[Ljqa;

    aget-object v6, v5, v2

    invoke-virtual {v0, p0, v6}, Lcqh;->n(Ljava/lang/Object;Ljqa;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lvia;

    if-eqz v6, :cond_6

    invoke-interface {v6}, Lvia;->a()Z

    move-result v6

    if-eq v6, v4, :cond_7

    :cond_6
    iget-object v4, p0, Lxyf;->a:Lcy5;

    iget-object v6, p0, Lxyf;->f:Lgal;

    check-cast v6, Luae;

    invoke-virtual {v6}, Luae;->b()Lu36;

    move-result-object v6

    new-instance v7, Lpm8;

    const/16 v8, 0xd

    invoke-direct {v7, p0, v3, v8}, Lpm8;-><init>(Ljava/lang/Object;Lhy5;B)V

    invoke-static {v4, v6, v2, v7, v1}, Lz25;->P(Le46;Ls36;ILu09;I)Lhzj;

    move-result-object v1

    aget-object v2, v5, v2

    invoke-virtual {v0, p0, v2, v1}, Lcqh;->o(Ljava/lang/Object;Ljqa;Ljava/lang/Object;)V

    :cond_7
    return-void

    :pswitch_6
    check-cast p0, Lone/me/chats/picker/chats/PickerChatsListWidget;

    sget-object v0, Lone/me/chats/picker/chats/PickerChatsListWidget;->x:Lth9;

    invoke-virtual {p0}, Lone/me/chats/picker/chats/PickerChatsListWidget;->G1()Lxkf;

    move-result-object p0

    iget-object p0, p0, Lxkf;->d:Lx80;

    invoke-virtual {p0}, Lx80;->z()V

    return-void

    :pswitch_7
    check-cast p0, Lone/me/members/list/MembersListWidget;

    sget-object v0, Lone/me/members/list/MembersListWidget;->t:[Ljqa;

    invoke-virtual {p0}, Lone/me/members/list/MembersListWidget;->D1()Lj6c;

    move-result-object p0

    iget-object p0, p0, Lj6c;->i:Lr7l;

    invoke-virtual {p0}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lp6c;

    invoke-interface {p0}, Lp6c;->g()V

    return-void

    :pswitch_8
    check-cast p0, Lone/me/sdk/gallery/MediaGalleryWidget;

    sget-object v0, Lone/me/sdk/gallery/MediaGalleryWidget;->i:[Ljqa;

    invoke-virtual {p0}, Lone/me/sdk/gallery/MediaGalleryWidget;->D1()Lb49;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "loadMoreItems()"

    const-string v2, "b49"

    invoke-static {v2, v0}, Lr1i;->o(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lb49;->A:Lhzj;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lrja;->a()Z

    move-result v0

    if-eq v0, v4, :cond_9

    :cond_8
    iget-object v0, p0, Lb49;->r:Lu3k;

    invoke-virtual {v0}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_a

    :cond_9
    const-string p0, "try to load more items when loading in process, ignore it"

    invoke-static {v2, p0}, Lr1i;->o(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_a
    :try_start_0
    iget-object v0, p0, Lb49;->z:Lhzj;

    if-eqz v0, :cond_b

    invoke-virtual {v0, v3}, Lrja;->g(Ljava/util/concurrent/CancellationException;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_b
    invoke-virtual {p0}, Lb49;->d1()Lgal;

    move-result-object v0

    check-cast v0, Luae;

    invoke-virtual {v0}, Luae;->f()Lu36;

    move-result-object v0

    iget-object v2, p0, Lb49;->g:Lv36;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v2}, Lzra;->e0(Ls36;Ls36;)Ls36;

    move-result-object v0

    new-instance v2, Lv39;

    invoke-direct {v2, p0, v3, v4}, Lv39;-><init>(Lb49;Lhy5;B)V

    invoke-static {p0, v0, v2, v1}, Lh7n;->Y0(Lh7n;Ls36;Lu09;I)Lhzj;

    move-result-object v0

    iput-object v0, p0, Lb49;->z:Lhzj;

    :goto_1
    return-void

    :pswitch_9
    check-cast p0, Lone/me/devmenu/logsviewer/LogsViewerScreen;

    sget-object v0, Lone/me/devmenu/logsviewer/LogsViewerScreen;->g:[Ljqa;

    invoke-virtual {p0}, Lone/me/devmenu/logsviewer/LogsViewerScreen;->A1()Lpcb;

    move-result-object p0

    invoke-virtual {p0}, Lpcb;->d1()V

    return-void

    :pswitch_a
    check-cast p0, Lone/me/profile/screens/joinrequests/JoinRequestsScreen;

    sget-object v0, Lone/me/profile/screens/joinrequests/JoinRequestsScreen;->k:[Ljqa;

    invoke-virtual {p0}, Lone/me/profile/screens/joinrequests/JoinRequestsScreen;->C1()Lula;

    move-result-object p0

    iget-object p0, p0, Lula;->d:Lp6c;

    invoke-interface {p0}, Lp6c;->g()V

    return-void

    :pswitch_b
    check-cast p0, Lone/me/profile/screens/discussionsblacklist/CommentsBlackListScreen;

    sget-object v0, Lone/me/profile/screens/discussionsblacklist/CommentsBlackListScreen;->k:[Ljqa;

    invoke-virtual {p0}, Lone/me/profile/screens/discussionsblacklist/CommentsBlackListScreen;->D1()Ld85;

    move-result-object p0

    iget-object p0, p0, Ld85;->d:Lp6c;

    invoke-interface {p0}, Lp6c;->g()V

    return-void

    :pswitch_c
    check-cast p0, Lone/me/chats/search/ChatsListSearchScreen;

    sget-object v0, Lone/me/chats/search/ChatsListSearchScreen;->I:[Ljqa;

    invoke-virtual {p0}, Lone/me/chats/search/ChatsListSearchScreen;->D1()Ldo4;

    move-result-object p0

    iget-object v0, p0, Ldo4;->y1:Lhzj;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Lrja;->a()Z

    move-result v0

    if-eq v0, v4, :cond_d

    :cond_c
    iget-object v0, p0, Ldo4;->I:Lu3k;

    invoke-virtual {v0}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Len4;

    const/4 v12, 0x0

    const/16 v13, 0xfe

    sget-object v6, Ldn4;->b:Ldn4;

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-static/range {v5 .. v13}, Len4;->a(Len4;Ldn4;Lju9;Ljava/util/ArrayList;ZZZZI)Len4;

    move-result-object v4

    invoke-virtual {v0, v3, v4}, Lu3k;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v0, p0, Lh7n;->b:Lcy5;

    iget-object v4, p0, Ldo4;->q1:Lu36;

    new-instance v5, Lpn4;

    invoke-direct {v5, p0, v3, v2}, Lpn4;-><init>(Ldo4;Lhy5;B)V

    invoke-static {v0, v4, v2, v5, v1}, Lz25;->P(Le46;Ls36;ILu09;I)Lhzj;

    move-result-object v0

    iput-object v0, p0, Ldo4;->y1:Lhzj;

    :cond_d
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_c
        :pswitch_b
        :pswitch_a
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
.end method

.method public final U0()Z
    .locals 7

    iget-byte v0, p0, Lvm4;->a:B

    const/4 v1, 0x1

    const/4 v2, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lvm4;->b:Lone/me/sdk/arch/Widget;

    check-cast p0, Lone/me/sdk/messagewrite/mention/SuggestionsWidget;

    sget-object v0, Lone/me/sdk/messagewrite/mention/SuggestionsWidget;->G:[Ljqa;

    invoke-virtual {p0}, Lone/me/sdk/messagewrite/mention/SuggestionsWidget;->W1()Ly0l;

    move-result-object p0

    iget-object v0, p0, Ly0l;->v:Lu3k;

    invoke-virtual {v0}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iget-object v1, p0, Ly0l;->q:Ln1l;

    iget-object v1, v1, Ln1l;->a:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Ly0l;->q:Ln1l;

    iget-boolean v2, p0, Ln1l;->f:Z

    :cond_0
    return v2

    :pswitch_0
    iget-object p0, p0, Lvm4;->b:Lone/me/sdk/arch/Widget;

    check-cast p0, Lone/me/stories/viewer/viewer/viewsbottomsheet/StoryViewsPageWidget;

    iget-object p0, p0, Lone/me/stories/viewer/viewer/viewsbottomsheet/StoryViewsPageWidget;->c:Le09;

    invoke-interface {p0}, Le09;->d()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0

    :pswitch_1
    iget-object p0, p0, Lvm4;->b:Lone/me/sdk/arch/Widget;

    check-cast p0, Lone/me/stories/viewer/history/StoriesHistoryScreen;

    sget-object v0, Lone/me/stories/viewer/history/StoriesHistoryScreen;->i:[Ljqa;

    invoke-virtual {p0}, Lone/me/stories/viewer/history/StoriesHistoryScreen;->B1()Loek;

    move-result-object p0

    iget-object p0, p0, Loek;->g:Lu3k;

    invoke-virtual {p0}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcek;

    iget-wide v3, p0, Lcek;->b:J

    const-wide/16 v5, 0x0

    cmp-long v0, v3, v5

    if-eqz v0, :cond_1

    iget v0, p0, Lcek;->c:I

    const/4 v3, 0x2

    if-eq v0, v3, :cond_1

    iget p0, p0, Lcek;->d:I

    if-eq p0, v1, :cond_2

    :cond_1
    move v1, v2

    :cond_2
    return v1

    :pswitch_2
    iget-object p0, p0, Lvm4;->b:Lone/me/sdk/arch/Widget;

    check-cast p0, Lone/me/stickersshowcase/StickersShowcaseScreen;

    sget-object v0, Lone/me/stickersshowcase/StickersShowcaseScreen;->n:[Ljqa;

    invoke-virtual {p0}, Lone/me/stickersshowcase/StickersShowcaseScreen;->B1()Laak;

    move-result-object p0

    invoke-virtual {p0}, Laak;->c1()Z

    move-result p0

    return p0

    :pswitch_3
    iget-object p0, p0, Lvm4;->b:Lone/me/sdk/arch/Widget;

    check-cast p0, Lone/me/stickerssearch/StickersSearchScreen;

    sget-object v0, Lone/me/stickerssearch/StickersSearchScreen;->m:[Ljqa;

    invoke-virtual {p0}, Lone/me/stickerssearch/StickersSearchScreen;->B1()Lu8k;

    move-result-object p0

    invoke-virtual {p0}, Lu8k;->c1()Z

    move-result p0

    return p0

    :pswitch_4
    iget-object p0, p0, Lvm4;->b:Lone/me/sdk/arch/Widget;

    check-cast p0, Lone/me/profile/ProfileScreen;

    sget-object v0, Lone/me/profile/ProfileScreen;->D:Lp52;

    invoke-virtual {p0}, Lone/me/profile/ProfileScreen;->H1()Ldsg;

    move-result-object p0

    iget-object p0, p0, Ldsg;->n1:Lwfg;

    invoke-virtual {p0}, Lwfg;->F()Z

    move-result p0

    return p0

    :pswitch_5
    iget-object p0, p0, Lvm4;->b:Lone/me/sdk/arch/Widget;

    check-cast p0, Lone/me/polls/screens/result/voterslist/PollAnswerVotersListScreen;

    sget-object v0, Lone/me/polls/screens/result/voterslist/PollAnswerVotersListScreen;->n:[Ljqa;

    invoke-virtual {p0}, Lone/me/polls/screens/result/voterslist/PollAnswerVotersListScreen;->A1()Ltyf;

    move-result-object p0

    iget-object p0, p0, Ltyf;->l:Lxyf;

    iget-wide v3, p0, Lxyf;->j:J

    const-wide/16 v5, -0x1

    cmp-long p0, v3, v5

    if-nez p0, :cond_3

    move v1, v2

    :cond_3
    return v1

    :pswitch_6
    iget-object p0, p0, Lvm4;->b:Lone/me/sdk/arch/Widget;

    check-cast p0, Lone/me/chats/picker/chats/PickerChatsListWidget;

    sget-object v0, Lone/me/chats/picker/chats/PickerChatsListWidget;->x:Lth9;

    invoke-virtual {p0}, Lone/me/chats/picker/chats/PickerChatsListWidget;->C1()Z

    move-result p0

    return p0

    :pswitch_7
    iget-object p0, p0, Lvm4;->b:Lone/me/sdk/arch/Widget;

    check-cast p0, Lone/me/members/list/MembersListWidget;

    iget-object v0, p0, Lone/me/members/list/MembersListWidget;->e:Ljava/lang/Integer;

    invoke-virtual {p0}, Lcom/bluelinelabs/conductor/Controller;->getView()Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_5

    invoke-virtual {p0}, Lone/me/members/list/MembersListWidget;->D1()Lj6c;

    move-result-object v3

    iget-object v3, v3, Lj6c;->r:Lpdh;

    iget-object v3, v3, Lpdh;->a:Llfd;

    invoke-interface {v3}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lb6c;

    if-eqz v0, :cond_4

    iget-object v4, v3, Lb6c;->a:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lt v4, v0, :cond_4

    move v0, v2

    goto :goto_0

    :cond_4
    move v0, v1

    :goto_0
    iget-boolean v3, v3, Lb6c;->d:Z

    if-nez v3, :cond_5

    invoke-virtual {p0}, Lone/me/members/list/MembersListWidget;->D1()Lj6c;

    move-result-object p0

    iget-object p0, p0, Lj6c;->i:Lr7l;

    invoke-virtual {p0}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lp6c;

    invoke-interface {p0}, Lp6c;->c()Z

    move-result p0

    if-eqz p0, :cond_5

    if-nez v0, :cond_6

    :cond_5
    move v1, v2

    :cond_6
    return v1

    :pswitch_8
    iget-object p0, p0, Lvm4;->b:Lone/me/sdk/arch/Widget;

    check-cast p0, Lone/me/sdk/gallery/MediaGalleryWidget;

    sget-object v0, Lone/me/sdk/gallery/MediaGalleryWidget;->i:[Ljqa;

    invoke-virtual {p0}, Lone/me/sdk/gallery/MediaGalleryWidget;->D1()Lb49;

    move-result-object p0

    iget-object v0, p0, Lb49;->t:Lu3k;

    invoke-virtual {v0}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lg29;

    if-eqz v0, :cond_a

    iget-object p0, p0, Lb49;->f:Lt2a;

    iget v3, v0, Lg29;->b:I

    if-nez v3, :cond_7

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_1

    :cond_7
    iget-object p0, p0, Lt2a;->q:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v3, v0, Lg29;->a:Lf29;

    invoke-virtual {p0, v3}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    if-eqz p0, :cond_8

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    iget v0, v0, Lg29;->b:I

    if-lt p0, v0, :cond_9

    :cond_8
    :goto_1
    move v1, v2

    :cond_9
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "canLoadMoreItems = "

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "b49"

    invoke-static {v0, p0}, Lr1i;->o(Ljava/lang/String;Ljava/lang/String;)V

    move v2, v1

    :cond_a
    return v2

    :pswitch_9
    return v1

    :pswitch_a
    iget-object p0, p0, Lvm4;->b:Lone/me/sdk/arch/Widget;

    check-cast p0, Lone/me/profile/screens/joinrequests/JoinRequestsScreen;

    sget-object v0, Lone/me/profile/screens/joinrequests/JoinRequestsScreen;->k:[Ljqa;

    invoke-virtual {p0}, Lone/me/profile/screens/joinrequests/JoinRequestsScreen;->C1()Lula;

    move-result-object p0

    iget-object p0, p0, Lula;->d:Lp6c;

    invoke-interface {p0}, Lp6c;->c()Z

    move-result p0

    return p0

    :pswitch_b
    iget-object p0, p0, Lvm4;->b:Lone/me/sdk/arch/Widget;

    check-cast p0, Lone/me/profile/screens/discussionsblacklist/CommentsBlackListScreen;

    sget-object v0, Lone/me/profile/screens/discussionsblacklist/CommentsBlackListScreen;->k:[Ljqa;

    invoke-virtual {p0}, Lone/me/profile/screens/discussionsblacklist/CommentsBlackListScreen;->D1()Ld85;

    move-result-object p0

    iget-object p0, p0, Ld85;->d:Lp6c;

    invoke-interface {p0}, Lp6c;->c()Z

    move-result p0

    return p0

    :pswitch_c
    iget-object p0, p0, Lvm4;->b:Lone/me/sdk/arch/Widget;

    check-cast p0, Lone/me/chats/search/ChatsListSearchScreen;

    sget-object v0, Lone/me/chats/search/ChatsListSearchScreen;->I:[Ljqa;

    invoke-virtual {p0}, Lone/me/chats/search/ChatsListSearchScreen;->D1()Ldo4;

    move-result-object v0

    iget-object v0, v0, Ldo4;->J:Lpdh;

    iget-object v0, v0, Lpdh;->a:Llfd;

    invoke-interface {v0}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Len4;

    iget-object v0, v0, Len4;->a:Ldn4;

    sget-object v3, Ldn4;->b:Ldn4;

    if-eq v0, v3, :cond_b

    invoke-virtual {p0}, Lone/me/chats/search/ChatsListSearchScreen;->D1()Ldo4;

    move-result-object v0

    iget-object v0, v0, Ldo4;->J:Lpdh;

    iget-object v0, v0, Lpdh;->a:Llfd;

    invoke-interface {v0}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Len4;

    iget-object v0, v0, Len4;->b:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_b

    invoke-virtual {p0}, Lone/me/chats/search/ChatsListSearchScreen;->D1()Ldo4;

    move-result-object v0

    invoke-virtual {v0}, Ldo4;->h1()Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object p0, p0, Lone/me/chats/search/ChatsListSearchScreen;->y:Lzji;

    invoke-virtual {p0}, Li0b;->l()I

    move-result p0

    if-gtz p0, :cond_c

    :cond_b
    move v1, v2

    :cond_c
    return v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_c
        :pswitch_b
        :pswitch_a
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
.end method
