.class public final synthetic Lhnb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le09;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lone/me/chatmediabar/MediaBarWidget;


# direct methods
.method public synthetic constructor <init>(Lone/me/chatmediabar/MediaBarWidget;B)V
    .locals 0

    iput-byte p2, p0, Lhnb;->a:B

    iput-object p1, p0, Lhnb;->b:Lone/me/chatmediabar/MediaBarWidget;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 13

    iget-byte v0, p0, Lhnb;->a:B

    const/16 v1, 0x340

    const/4 v2, 0x1

    const/4 v3, 0x0

    iget-object p0, p0, Lhnb;->b:Lone/me/chatmediabar/MediaBarWidget;

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lone/me/chatmediabar/MediaBarWidget;->r1:[Ljqa;

    invoke-virtual {p0}, Lcom/bluelinelabs/conductor/Controller;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Lone/me/chatmediabar/MediaBarWidget;->G1()La6g;

    move-result-object v0

    iget-object v0, v0, La6g;->b:Lw5g;

    sget-object v1, Lw5g;->c:Lw5g;

    if-eq v0, v1, :cond_1

    iget-object v0, p0, Lone/me/chatmediabar/MediaBarWidget;->I:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    move-result v0

    goto :goto_0

    :cond_0
    move v0, v3

    :goto_0
    if-gtz v0, :cond_4

    :cond_1
    iget-object v0, p0, Lone/me/chatmediabar/MediaBarWidget;->m1:Lidh;

    sget-object v1, Lone/me/chatmediabar/MediaBarWidget;->r1:[Ljqa;

    const/16 v4, 0x14

    aget-object v1, v1, v4

    invoke-interface {v0, p0, v1}, Lidh;->n(Ljava/lang/Object;Ljqa;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyg3;

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lone/me/chatmediabar/MediaBarWidget;->I1()Ljv4;

    move-result-object v0

    iget-object v1, v0, Ljv4;->a:Lcom/bluelinelabs/conductor/j;

    invoke-virtual {v0}, Ljv4;->b()Ljava/lang/String;

    move-result-object v0

    const-string v4, "select_album_widget"

    invoke-static {v0, v4}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v5, 0x0

    if-nez v0, :cond_2

    invoke-virtual {v1, v3}, Lcom/bluelinelabs/conductor/j;->S(Z)V

    new-instance v0, Lone/me/sdk/gallery/selectalbum/SelectAlbumWidget;

    iget-object v3, p0, Lone/me/chatmediabar/MediaBarWidget;->d:Lone/me/sdk/arch/store/ScopeId;

    invoke-virtual {v3}, Lone/me/sdk/arch/store/ScopeId;->p()Lw3b;

    move-result-object v3

    invoke-direct {v0, v3}, Lone/me/sdk/gallery/selectalbum/SelectAlbumWidget;-><init>(Lw3b;)V

    invoke-static {v0, v5, v5}, Lsz8;->s(Lcom/bluelinelabs/conductor/Controller;Lyy5;Lyy5;)Lm7i;

    move-result-object v0

    invoke-virtual {v0, v4}, Lm7i;->e(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Lcom/bluelinelabs/conductor/j;->T(Lm7i;)V

    :cond_2
    invoke-virtual {p0}, Lone/me/chatmediabar/MediaBarWidget;->I1()Ljv4;

    move-result-object v0

    iget-object v0, v0, Ljv4;->a:Lcom/bluelinelabs/conductor/j;

    invoke-static {v0}, Lwy8;->P(Lcom/bluelinelabs/conductor/j;)Lcom/bluelinelabs/conductor/Controller;

    move-result-object v0

    instance-of v1, v0, Lone/me/sdk/gallery/selectalbum/SelectAlbumWidget;

    if-eqz v1, :cond_3

    move-object v5, v0

    check-cast v5, Lone/me/sdk/gallery/selectalbum/SelectAlbumWidget;

    :cond_3
    if-eqz v5, :cond_4

    invoke-virtual {v5}, Lone/me/sdk/gallery/selectalbum/SelectAlbumWidget;->C1()V

    invoke-virtual {p0}, Lone/me/chatmediabar/MediaBarWidget;->C1()Landroid/widget/LinearLayout;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result p0

    iget-object v0, v5, Lone/me/sdk/gallery/selectalbum/SelectAlbumWidget;->e:Lube;

    sget-object v1, Lone/me/sdk/gallery/selectalbum/SelectAlbumWidget;->h:[Ljqa;

    aget-object v1, v1, v2

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {v0, v5, v1, p0}, Lz54;->w(Ljava/lang/Object;Ljqa;Ljava/lang/Object;)V

    :cond_4
    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0

    :pswitch_0
    sget-object v0, Lone/me/chatmediabar/MediaBarWidget;->r1:[Ljqa;

    invoke-virtual {p0}, Lone/me/chatmediabar/MediaBarWidget;->L1()Lgnb;

    move-result-object p0

    invoke-virtual {p0}, Lgnb;->f1()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_1
    new-instance v0, Lwpi;

    iget-object p0, p0, Lone/me/chatmediabar/MediaBarWidget;->f:Lm;

    invoke-virtual {p0}, Lie5;->getAccessor()Lh5;

    move-result-object p0

    invoke-virtual {p0, v1}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lt2a;

    new-instance v1, Llpi;

    sget-object v4, Lru/ok/messages/gallery/album/c;->a:Lru/ok/messages/gallery/album/c;

    invoke-direct {v1, v3, v2, v4}, Llpi;-><init>(ZZLru/ok/messages/gallery/album/e;)V

    invoke-direct {v0, p0, v1}, Lwpi;-><init>(Lt2a;Llpi;)V

    return-object v0

    :pswitch_2
    sget-object v0, Lone/me/chatmediabar/MediaBarWidget;->r1:[Ljqa;

    new-instance v0, Lq3c;

    iget-object v1, p0, Lone/me/chatmediabar/MediaBarWidget;->Y:Ld40;

    sget-object v2, Lone/me/chatmediabar/MediaBarWidget;->r1:[Ljqa;

    const/16 v3, 0x12

    aget-object v2, v2, v3

    invoke-virtual {v1, p0}, Ld40;->a(Lone/me/sdk/arch/Widget;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lone/me/sdk/arch/store/ScopeId;

    invoke-direct {v0, p0}, Lq3c;-><init>(Lone/me/sdk/arch/store/ScopeId;)V

    return-object v0

    :pswitch_3
    sget-object v0, Lone/me/chatmediabar/MediaBarWidget;->r1:[Ljqa;

    new-instance v0, Ly29;

    new-instance v1, Lhnb;

    const/4 v2, 0x5

    invoke-direct {v1, p0, v2}, Lhnb;-><init>(Lone/me/chatmediabar/MediaBarWidget;B)V

    invoke-direct {v0, v1}, Ly29;-><init>(Le09;)V

    return-object v0

    :pswitch_4
    sget-object v0, Lone/me/chatmediabar/MediaBarWidget;->r1:[Ljqa;

    new-instance v0, Lsw;

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    sget-object v2, Lyv4;->j:Lhd7;

    invoke-virtual {v2, v1}, Lhd7;->a(Landroid/content/Context;)Lyv4;

    move-result-object v1

    const/4 v2, 0x6

    invoke-direct {v0, v1, v2}, Lsw;-><init>(Lyv4;I)V

    iget-object v1, p0, Lone/me/chatmediabar/MediaBarWidget;->f:Lm;

    invoke-virtual {v1}, Lie5;->getAccessor()Lh5;

    move-result-object v1

    const/16 v2, 0x41d

    invoke-virtual {v1, v2}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lz0l;

    invoke-virtual {p0}, Lone/me/chatmediabar/MediaBarWidget;->L1()Lgnb;

    move-result-object v2

    iget-object v2, v2, Lgnb;->c:Lpdh;

    iget-object p0, p0, Lone/me/chatmediabar/MediaBarWidget;->d:Lone/me/sdk/arch/store/ScopeId;

    invoke-static {p0}, Lrrp;->d(Lone/me/sdk/arch/store/ScopeId;)Lo54;

    move-result-object p0

    new-instance v3, Lgtg;

    invoke-direct {v3, v0}, Lgtg;-><init>(Lsw;)V

    invoke-virtual {v1, v2, p0, v0, v3}, Lz0l;->a(Lo3k;Lo54;Lsw;Lgtg;)Ly0l;

    move-result-object p0

    return-object p0

    :pswitch_5
    move v0, v1

    new-instance v1, Lqfh;

    iget-object p0, p0, Lone/me/chatmediabar/MediaBarWidget;->f:Lm;

    invoke-virtual {p0}, Lie5;->getAccessor()Lh5;

    move-result-object v2

    const/16 v3, 0xe7

    invoke-virtual {v2, v3}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lrfi;

    invoke-virtual {p0}, Lie5;->getAccessor()Lh5;

    move-result-object v4

    const/16 v5, 0x25

    invoke-virtual {v4, v5}, Lh5;->d(I)Lr7l;

    move-result-object v4

    invoke-virtual {v4}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lgal;

    check-cast v4, Luae;

    invoke-virtual {v4}, Luae;->b()Lu36;

    move-result-object v4

    invoke-direct {v1, v2, v4}, Lqfh;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lxci;

    invoke-virtual {p0}, Lie5;->getAccessor()Lh5;

    move-result-object v4

    invoke-virtual {v4, v3}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lrfi;

    invoke-virtual {p0}, Lie5;->getAccessor()Lh5;

    move-result-object v6

    invoke-virtual {v6, v5}, Lh5;->d(I)Lr7l;

    move-result-object v6

    invoke-virtual {v6}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lgal;

    check-cast v6, Luae;

    invoke-virtual {v6}, Luae;->b()Lu36;

    move-result-object v6

    invoke-direct {v2, v4, v6}, Lxci;-><init>(Lrfi;Lu36;)V

    invoke-virtual {p0}, Lie5;->getAccessor()Lh5;

    move-result-object v4

    const/16 v6, 0x341

    invoke-virtual {v4, v6}, Lh5;->d(I)Lr7l;

    move-result-object v4

    invoke-virtual {v4}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ld5b;

    invoke-virtual {p0}, Lie5;->getAccessor()Lh5;

    move-result-object v6

    const/16 v7, 0x85

    invoke-virtual {v6, v7}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lpc8;

    invoke-virtual {p0}, Lie5;->getAccessor()Lh5;

    move-result-object v7

    invoke-virtual {v7, v3}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lrfi;

    invoke-virtual {p0}, Lie5;->getAccessor()Lh5;

    move-result-object v7

    const/16 v8, 0x264

    invoke-virtual {v7, v8}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lpyb;

    invoke-virtual {p0}, Lie5;->getAccessor()Lh5;

    move-result-object v8

    invoke-virtual {v8, v5}, Lh5;->d(I)Lr7l;

    move-result-object v5

    invoke-virtual {v5}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lgal;

    invoke-virtual {p0}, Lie5;->getAccessor()Lh5;

    move-result-object v8

    const/16 v9, 0x2b

    invoke-virtual {v8, v9}, Lh5;->d(I)Lr7l;

    move-result-object v8

    invoke-virtual {v8}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ld88;

    invoke-virtual {p0}, Lie5;->getAccessor()Lh5;

    move-result-object v9

    invoke-virtual {v9, v0}, Lh5;->d(I)Lr7l;

    move-result-object v11

    invoke-virtual {p0}, Lie5;->getAccessor()Lh5;

    move-result-object p0

    const/16 v0, 0x388

    invoke-virtual {p0, v0}, Lh5;->d(I)Lr7l;

    move-result-object v9

    new-instance v0, Lg7h;

    const/4 v10, 0x1

    move-object v12, v5

    move-object v5, v3

    move-object v3, v4

    move-object v4, v6

    move-object v6, v7

    move-object v7, v12

    invoke-direct/range {v0 .. v11}, Lg7h;-><init>(Lqfh;Lxci;Ld5b;Lpc8;Lrfi;Lpyb;Lgal;Ld88;Lvsa;ZLvsa;)V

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
