.class public final Lgq4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Liu7;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lone/me/sdk/arch/Widget;


# direct methods
.method public synthetic constructor <init>(Lone/me/sdk/arch/Widget;B)V
    .locals 0

    iput-byte p2, p0, Lgq4;->a:B

    iput-object p1, p0, Lgq4;->b:Lone/me/sdk/arch/Widget;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final H0()V
    .locals 14

    iget-byte v0, p0, Lgq4;->a:B

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x1

    iget-object p0, p0, Lgq4;->b:Lone/me/sdk/arch/Widget;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lone/me/sdk/messagewrite/mention/SuggestionsWidget;

    sget-object v0, Lone/me/sdk/messagewrite/mention/SuggestionsWidget;->G:[Lpwa;

    invoke-virtual {p0}, Lone/me/sdk/messagewrite/mention/SuggestionsWidget;->W1()Ll9l;

    move-result-object p0

    iget-object v0, p0, Ll9l;->v:Llbk;

    invoke-virtual {v0}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iget-object v1, p0, Ll9l;->w:Llbk;

    invoke-virtual {v1}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {p0, v1, v0}, Ll9l;->e1(ILjava/lang/String;)V

    return-void

    :pswitch_0
    check-cast p0, Lone/me/stories/viewer/viewer/viewsbottomsheet/StoryViewsPageWidget;

    iget-object p0, p0, Lone/me/stories/viewer/viewer/viewsbottomsheet/StoryViewsPageWidget;->b:Lt59;

    invoke-interface {p0}, Lt59;->d()Ljava/lang/Object;

    return-void

    :pswitch_1
    check-cast p0, Lone/me/stories/viewer/history/StoriesHistoryScreen;

    sget-object v0, Lone/me/stories/viewer/history/StoriesHistoryScreen;->i:[Lpwa;

    invoke-virtual {p0}, Lone/me/stories/viewer/history/StoriesHistoryScreen;->B1()Lhmk;

    move-result-object p0

    invoke-virtual {p0}, Lhmk;->e1()V

    return-void

    :pswitch_2
    check-cast p0, Lone/me/stickersshowcase/StickersShowcaseScreen;

    sget-object v0, Lone/me/stickersshowcase/StickersShowcaseScreen;->n:[Lpwa;

    invoke-virtual {p0}, Lone/me/stickersshowcase/StickersShowcaseScreen;->B1()Lrhk;

    move-result-object p0

    iget-object v0, p0, Lrhk;->e:Lxgk;

    invoke-virtual {v0}, Lxgk;->a()Z

    move-result v1

    const/4 v5, 0x3

    if-eqz v1, :cond_1

    iget-object p0, v0, Lxgk;->h:Lc7k;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lvpa;->a()Z

    move-result p0

    if-eq p0, v4, :cond_3

    :cond_0
    iget-object p0, v0, Lxgk;->c:Lr16;

    new-instance v1, Lpr8;

    const/16 v4, 0x1b

    invoke-direct {v1, v0, v3, v4}, Lpr8;-><init>(Ljava/lang/Object;Lw16;B)V

    invoke-static {p0, v3, v2, v1, v5}, Lfya;->A(Lz76;Ln76;ILj69;I)Lc7k;

    move-result-object p0

    iput-object p0, v0, Lxgk;->h:Lc7k;

    goto :goto_0

    :cond_1
    iget-object p0, p0, Lrhk;->f:Lugk;

    iget-object v0, p0, Lugk;->j:Lc7k;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lvpa;->a()Z

    move-result v0

    if-eq v0, v4, :cond_3

    :cond_2
    iget-object v0, p0, Lugk;->e:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lz76;

    new-instance v1, Ldda;

    const/16 v4, 0x1a

    invoke-direct {v1, p0, v3, v4}, Ldda;-><init>(Ljava/lang/Object;Lw16;B)V

    invoke-static {v0, v3, v2, v1, v5}, Lfya;->A(Lz76;Ln76;ILj69;I)Lc7k;

    move-result-object v0

    iput-object v0, p0, Lugk;->j:Lc7k;

    :cond_3
    :goto_0
    return-void

    :pswitch_3
    check-cast p0, Lone/me/stickerssearch/StickersSearchScreen;

    sget-object v0, Lone/me/stickerssearch/StickersSearchScreen;->m:[Lpwa;

    invoke-virtual {p0}, Lone/me/stickerssearch/StickersSearchScreen;->B1()Llgk;

    move-result-object p0

    iget-object v0, p0, Llgk;->p:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ligk;

    iget-object v2, p0, Llgk;->r:Lc7k;

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Lvpa;->a()Z

    move-result v2

    if-eq v2, v4, :cond_5

    :cond_4
    iget-object v2, v0, Ligk;->a:Ljava/lang/String;

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_5

    iget-object v2, p0, Llgk;->e:Lwil;

    check-cast v2, Lghe;

    invoke-virtual {v2}, Lghe;->b()Lp76;

    move-result-object v2

    new-instance v4, Ldaf;

    const/16 v5, 0x1c

    invoke-direct {v4, p0, v0, v3, v5}, Ldaf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    invoke-static {p0, v2, v4, v1}, Lngn;->Y0(Lngn;Ln76;Lj69;I)Lc7k;

    move-result-object v0

    iput-object v0, p0, Llgk;->r:Lc7k;

    :cond_5
    return-void

    :pswitch_4
    check-cast p0, Lone/me/profile/ProfileScreen;

    sget-object v0, Lone/me/profile/ProfileScreen;->E:Ll7i;

    invoke-virtual {p0}, Lone/me/profile/ProfileScreen;->H1()Lhzg;

    move-result-object p0

    iget-object p0, p0, Lhzg;->n1:Lvmg;

    invoke-virtual {p0}, Lvmg;->x()V

    return-void

    :pswitch_5
    check-cast p0, Lone/me/polls/screens/result/voterslist/PollAnswerVotersListScreen;

    sget-object v0, Lone/me/polls/screens/result/voterslist/PollAnswerVotersListScreen;->n:[Lpwa;

    invoke-virtual {p0}, Lone/me/polls/screens/result/voterslist/PollAnswerVotersListScreen;->A1()Lr5g;

    move-result-object p0

    iget-object p0, p0, Lr5g;->l:Lv5g;

    iget-object v0, p0, Lv5g;->i:Leoo;

    sget-object v5, Lv5g;->o:[Lpwa;

    aget-object v6, v5, v2

    invoke-virtual {v0, p0, v6}, Leoo;->n(Ljava/lang/Object;Lpwa;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lapa;

    if-eqz v6, :cond_6

    invoke-interface {v6}, Lapa;->a()Z

    move-result v6

    if-eq v6, v4, :cond_7

    :cond_6
    iget-object v4, p0, Lv5g;->a:Lr16;

    iget-object v6, p0, Lv5g;->f:Lwil;

    check-cast v6, Lghe;

    invoke-virtual {v6}, Lghe;->b()Lp76;

    move-result-object v6

    new-instance v7, Lpr8;

    const/16 v8, 0xd

    invoke-direct {v7, p0, v3, v8}, Lpr8;-><init>(Ljava/lang/Object;Lw16;B)V

    invoke-static {v4, v6, v2, v7, v1}, Lfya;->A(Lz76;Ln76;ILj69;I)Lc7k;

    move-result-object v1

    aget-object v2, v5, v2

    invoke-virtual {v0, p0, v2, v1}, Leoo;->C(Ljava/lang/Object;Lpwa;Ljava/lang/Object;)V

    :cond_7
    return-void

    :pswitch_6
    check-cast p0, Lone/me/chats/picker/chats/PickerChatsListWidget;

    sget-object v0, Lone/me/chats/picker/chats/PickerChatsListWidget;->x:Lc05;

    invoke-virtual {p0}, Lone/me/chats/picker/chats/PickerChatsListWidget;->G1()Lprf;

    move-result-object p0

    iget-object p0, p0, Lprf;->d:Lo90;

    invoke-virtual {p0}, Lo90;->A()V

    return-void

    :pswitch_7
    check-cast p0, Lone/me/members/list/MembersListWidget;

    sget-object v0, Lone/me/members/list/MembersListWidget;->t:[Lpwa;

    invoke-virtual {p0}, Lone/me/members/list/MembersListWidget;->D1()Lrcc;

    move-result-object p0

    iget-object p0, p0, Lrcc;->i:Lggl;

    invoke-virtual {p0}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lxcc;

    invoke-interface {p0}, Lxcc;->g()V

    return-void

    :pswitch_8
    check-cast p0, Lone/me/sdk/gallery/MediaGalleryWidget;

    sget-object v0, Lone/me/sdk/gallery/MediaGalleryWidget;->i:[Lpwa;

    invoke-virtual {p0}, Lone/me/sdk/gallery/MediaGalleryWidget;->D1()Lq99;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "loadMoreItems()"

    const-string v2, "q99"

    invoke-static {v2, v0}, Lv5p;->k(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lq99;->A:Lc7k;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lvpa;->a()Z

    move-result v0

    if-eq v0, v4, :cond_9

    :cond_8
    iget-object v0, p0, Lq99;->r:Llbk;

    invoke-virtual {v0}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_a

    :cond_9
    const-string p0, "try to load more items when loading in process, ignore it"

    invoke-static {v2, p0}, Lv5p;->k(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_a
    :try_start_0
    iget-object v0, p0, Lq99;->z:Lc7k;

    if-eqz v0, :cond_b

    invoke-virtual {v0, v3}, Lvpa;->g(Ljava/util/concurrent/CancellationException;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_b
    invoke-virtual {p0}, Lq99;->d1()Lwil;

    move-result-object v0

    check-cast v0, Lghe;

    invoke-virtual {v0}, Lghe;->f()Lp76;

    move-result-object v0

    iget-object v2, p0, Lq99;->g:Lq76;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v2}, Lgod;->S(Ln76;Ln76;)Ln76;

    move-result-object v0

    new-instance v2, Lk99;

    invoke-direct {v2, p0, v3, v4}, Lk99;-><init>(Lq99;Lw16;B)V

    invoke-static {p0, v0, v2, v1}, Lngn;->Y0(Lngn;Ln76;Lj69;I)Lc7k;

    move-result-object v0

    iput-object v0, p0, Lq99;->z:Lc7k;

    :goto_1
    return-void

    :pswitch_9
    check-cast p0, Lone/me/devmenu/logsviewer/LogsViewerScreen;

    sget-object v0, Lone/me/devmenu/logsviewer/LogsViewerScreen;->g:[Lpwa;

    invoke-virtual {p0}, Lone/me/devmenu/logsviewer/LogsViewerScreen;->A1()Lwib;

    move-result-object p0

    invoke-virtual {p0}, Lwib;->d1()V

    return-void

    :pswitch_a
    check-cast p0, Lone/me/profile/screens/joinrequests/JoinRequestsScreen;

    sget-object v0, Lone/me/profile/screens/joinrequests/JoinRequestsScreen;->k:[Lpwa;

    invoke-virtual {p0}, Lone/me/profile/screens/joinrequests/JoinRequestsScreen;->C1()Lzra;

    move-result-object p0

    iget-object p0, p0, Lzra;->d:Lxcc;

    invoke-interface {p0}, Lxcc;->g()V

    return-void

    :pswitch_b
    check-cast p0, Lone/me/profile/screens/discussionsblacklist/CommentsBlackListScreen;

    sget-object v0, Lone/me/profile/screens/discussionsblacklist/CommentsBlackListScreen;->k:[Lpwa;

    invoke-virtual {p0}, Lone/me/profile/screens/discussionsblacklist/CommentsBlackListScreen;->D1()Lsb5;

    move-result-object p0

    iget-object p0, p0, Lsb5;->d:Lxcc;

    invoke-interface {p0}, Lxcc;->g()V

    return-void

    :pswitch_c
    check-cast p0, Lone/me/chats/search/ChatsListSearchScreen;

    sget-object v0, Lone/me/chats/search/ChatsListSearchScreen;->X:[Lpwa;

    invoke-virtual {p0}, Lone/me/chats/search/ChatsListSearchScreen;->D1()Lqr4;

    move-result-object p0

    iget-object v0, p0, Lqr4;->D1:Lc7k;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Lvpa;->a()Z

    move-result v0

    if-eq v0, v4, :cond_d

    :cond_c
    iget-object v0, p0, Lqr4;->L:Llbk;

    invoke-virtual {v0}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lqq4;

    const/4 v12, 0x0

    const/16 v13, 0xfe

    sget-object v6, Lpq4;->b:Lpq4;

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-static/range {v5 .. v13}, Lqq4;->a(Lqq4;Lpq4;Le0a;Ljava/util/ArrayList;ZZZZI)Lqq4;

    move-result-object v4

    invoke-virtual {v0, v3, v4}, Llbk;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v0, p0, Lngn;->b:Lr16;

    iget-object v4, p0, Lqr4;->s1:Lp76;

    new-instance v5, Lcr4;

    invoke-direct {v5, p0, v3, v2}, Lcr4;-><init>(Lqr4;Lw16;B)V

    invoke-static {v0, v4, v2, v5, v1}, Lfya;->A(Lz76;Ln76;ILj69;I)Lc7k;

    move-result-object v0

    iput-object v0, p0, Lqr4;->D1:Lc7k;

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

.method public final T0()Z
    .locals 7

    iget-byte v0, p0, Lgq4;->a:B

    const/4 v1, 0x1

    const/4 v2, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lgq4;->b:Lone/me/sdk/arch/Widget;

    check-cast p0, Lone/me/sdk/messagewrite/mention/SuggestionsWidget;

    sget-object v0, Lone/me/sdk/messagewrite/mention/SuggestionsWidget;->G:[Lpwa;

    invoke-virtual {p0}, Lone/me/sdk/messagewrite/mention/SuggestionsWidget;->W1()Ll9l;

    move-result-object p0

    iget-object v0, p0, Ll9l;->v:Llbk;

    invoke-virtual {v0}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iget-object v1, p0, Ll9l;->q:Lz9l;

    iget-object v1, v1, Lz9l;->a:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Ll9l;->q:Lz9l;

    iget-boolean v2, p0, Lz9l;->f:Z

    :cond_0
    return v2

    :pswitch_0
    iget-object p0, p0, Lgq4;->b:Lone/me/sdk/arch/Widget;

    check-cast p0, Lone/me/stories/viewer/viewer/viewsbottomsheet/StoryViewsPageWidget;

    iget-object p0, p0, Lone/me/stories/viewer/viewer/viewsbottomsheet/StoryViewsPageWidget;->c:Lt59;

    invoke-interface {p0}, Lt59;->d()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0

    :pswitch_1
    iget-object p0, p0, Lgq4;->b:Lone/me/sdk/arch/Widget;

    check-cast p0, Lone/me/stories/viewer/history/StoriesHistoryScreen;

    sget-object v0, Lone/me/stories/viewer/history/StoriesHistoryScreen;->i:[Lpwa;

    invoke-virtual {p0}, Lone/me/stories/viewer/history/StoriesHistoryScreen;->B1()Lhmk;

    move-result-object p0

    iget-object p0, p0, Lhmk;->g:Llbk;

    invoke-virtual {p0}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lvlk;

    iget-wide v3, p0, Lvlk;->b:J

    const-wide/16 v5, 0x0

    cmp-long v0, v3, v5

    if-eqz v0, :cond_1

    iget v0, p0, Lvlk;->c:I

    const/4 v3, 0x2

    if-eq v0, v3, :cond_1

    iget p0, p0, Lvlk;->d:I

    if-eq p0, v1, :cond_2

    :cond_1
    move v1, v2

    :cond_2
    return v1

    :pswitch_2
    iget-object p0, p0, Lgq4;->b:Lone/me/sdk/arch/Widget;

    check-cast p0, Lone/me/stickersshowcase/StickersShowcaseScreen;

    sget-object v0, Lone/me/stickersshowcase/StickersShowcaseScreen;->n:[Lpwa;

    invoke-virtual {p0}, Lone/me/stickersshowcase/StickersShowcaseScreen;->B1()Lrhk;

    move-result-object p0

    invoke-virtual {p0}, Lrhk;->c1()Z

    move-result p0

    return p0

    :pswitch_3
    iget-object p0, p0, Lgq4;->b:Lone/me/sdk/arch/Widget;

    check-cast p0, Lone/me/stickerssearch/StickersSearchScreen;

    sget-object v0, Lone/me/stickerssearch/StickersSearchScreen;->m:[Lpwa;

    invoke-virtual {p0}, Lone/me/stickerssearch/StickersSearchScreen;->B1()Llgk;

    move-result-object p0

    invoke-virtual {p0}, Llgk;->c1()Z

    move-result p0

    return p0

    :pswitch_4
    iget-object p0, p0, Lgq4;->b:Lone/me/sdk/arch/Widget;

    check-cast p0, Lone/me/profile/ProfileScreen;

    sget-object v0, Lone/me/profile/ProfileScreen;->E:Ll7i;

    invoke-virtual {p0}, Lone/me/profile/ProfileScreen;->H1()Lhzg;

    move-result-object p0

    iget-object p0, p0, Lhzg;->n1:Lvmg;

    invoke-virtual {p0}, Lvmg;->F()Z

    move-result p0

    return p0

    :pswitch_5
    iget-object p0, p0, Lgq4;->b:Lone/me/sdk/arch/Widget;

    check-cast p0, Lone/me/polls/screens/result/voterslist/PollAnswerVotersListScreen;

    sget-object v0, Lone/me/polls/screens/result/voterslist/PollAnswerVotersListScreen;->n:[Lpwa;

    invoke-virtual {p0}, Lone/me/polls/screens/result/voterslist/PollAnswerVotersListScreen;->A1()Lr5g;

    move-result-object p0

    iget-object p0, p0, Lr5g;->l:Lv5g;

    iget-wide v3, p0, Lv5g;->j:J

    const-wide/16 v5, -0x1

    cmp-long p0, v3, v5

    if-nez p0, :cond_3

    move v1, v2

    :cond_3
    return v1

    :pswitch_6
    iget-object p0, p0, Lgq4;->b:Lone/me/sdk/arch/Widget;

    check-cast p0, Lone/me/chats/picker/chats/PickerChatsListWidget;

    sget-object v0, Lone/me/chats/picker/chats/PickerChatsListWidget;->x:Lc05;

    invoke-virtual {p0}, Lone/me/chats/picker/chats/PickerChatsListWidget;->C1()Z

    move-result p0

    return p0

    :pswitch_7
    iget-object p0, p0, Lgq4;->b:Lone/me/sdk/arch/Widget;

    check-cast p0, Lone/me/members/list/MembersListWidget;

    iget-object v0, p0, Lone/me/members/list/MembersListWidget;->e:Ljava/lang/Integer;

    invoke-virtual {p0}, Lcom/bluelinelabs/conductor/Controller;->getView()Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_5

    invoke-virtual {p0}, Lone/me/members/list/MembersListWidget;->D1()Lrcc;

    move-result-object v3

    iget-object v3, v3, Lrcc;->r:Lwkh;

    iget-object v3, v3, Lwkh;->a:Lwld;

    invoke-interface {v3}, Libk;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljcc;

    if-eqz v0, :cond_4

    iget-object v4, v3, Ljcc;->a:Ljava/util/List;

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
    iget-boolean v3, v3, Ljcc;->d:Z

    if-nez v3, :cond_5

    invoke-virtual {p0}, Lone/me/members/list/MembersListWidget;->D1()Lrcc;

    move-result-object p0

    iget-object p0, p0, Lrcc;->i:Lggl;

    invoke-virtual {p0}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lxcc;

    invoke-interface {p0}, Lxcc;->c()Z

    move-result p0

    if-eqz p0, :cond_5

    if-nez v0, :cond_6

    :cond_5
    move v1, v2

    :cond_6
    return v1

    :pswitch_8
    iget-object p0, p0, Lgq4;->b:Lone/me/sdk/arch/Widget;

    check-cast p0, Lone/me/sdk/gallery/MediaGalleryWidget;

    sget-object v0, Lone/me/sdk/gallery/MediaGalleryWidget;->i:[Lpwa;

    invoke-virtual {p0}, Lone/me/sdk/gallery/MediaGalleryWidget;->D1()Lq99;

    move-result-object p0

    iget-object v0, p0, Lq99;->t:Llbk;

    invoke-virtual {v0}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lv79;

    if-eqz v0, :cond_a

    iget-object p0, p0, Lq99;->f:Lp8a;

    iget v3, v0, Lv79;->b:I

    if-nez v3, :cond_7

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_1

    :cond_7
    iget-object p0, p0, Lp8a;->q:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v3, v0, Lv79;->a:Lu79;

    invoke-virtual {p0, v3}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    if-eqz p0, :cond_8

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    iget v0, v0, Lv79;->b:I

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

    const-string v0, "q99"

    invoke-static {v0, p0}, Lv5p;->k(Ljava/lang/String;Ljava/lang/String;)V

    move v2, v1

    :cond_a
    return v2

    :pswitch_9
    return v1

    :pswitch_a
    iget-object p0, p0, Lgq4;->b:Lone/me/sdk/arch/Widget;

    check-cast p0, Lone/me/profile/screens/joinrequests/JoinRequestsScreen;

    sget-object v0, Lone/me/profile/screens/joinrequests/JoinRequestsScreen;->k:[Lpwa;

    invoke-virtual {p0}, Lone/me/profile/screens/joinrequests/JoinRequestsScreen;->C1()Lzra;

    move-result-object p0

    iget-object p0, p0, Lzra;->d:Lxcc;

    invoke-interface {p0}, Lxcc;->c()Z

    move-result p0

    return p0

    :pswitch_b
    iget-object p0, p0, Lgq4;->b:Lone/me/sdk/arch/Widget;

    check-cast p0, Lone/me/profile/screens/discussionsblacklist/CommentsBlackListScreen;

    sget-object v0, Lone/me/profile/screens/discussionsblacklist/CommentsBlackListScreen;->k:[Lpwa;

    invoke-virtual {p0}, Lone/me/profile/screens/discussionsblacklist/CommentsBlackListScreen;->D1()Lsb5;

    move-result-object p0

    iget-object p0, p0, Lsb5;->d:Lxcc;

    invoke-interface {p0}, Lxcc;->c()Z

    move-result p0

    return p0

    :pswitch_c
    iget-object p0, p0, Lgq4;->b:Lone/me/sdk/arch/Widget;

    check-cast p0, Lone/me/chats/search/ChatsListSearchScreen;

    sget-object v0, Lone/me/chats/search/ChatsListSearchScreen;->X:[Lpwa;

    invoke-virtual {p0}, Lone/me/chats/search/ChatsListSearchScreen;->D1()Lqr4;

    move-result-object v0

    iget-object v0, v0, Lqr4;->X:Lwkh;

    iget-object v0, v0, Lwkh;->a:Lwld;

    invoke-interface {v0}, Libk;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lqq4;

    iget-object v0, v0, Lqq4;->a:Lpq4;

    sget-object v3, Lpq4;->b:Lpq4;

    if-eq v0, v3, :cond_b

    invoke-virtual {p0}, Lone/me/chats/search/ChatsListSearchScreen;->D1()Lqr4;

    move-result-object v0

    iget-object v0, v0, Lqr4;->X:Lwkh;

    iget-object v0, v0, Lwkh;->a:Lwld;

    invoke-interface {v0}, Libk;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lqq4;

    iget-object v0, v0, Lqq4;->b:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_b

    invoke-virtual {p0}, Lone/me/chats/search/ChatsListSearchScreen;->D1()Lqr4;

    move-result-object v0

    invoke-virtual {v0}, Lqr4;->i1()Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object p0, p0, Lone/me/chats/search/ChatsListSearchScreen;->A:Lmri;

    invoke-virtual {p0}, Lm6b;->l()I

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
