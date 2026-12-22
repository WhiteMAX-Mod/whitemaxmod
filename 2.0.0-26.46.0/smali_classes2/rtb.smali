.class public final synthetic Lrtb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lt59;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lone/me/chatmediabar/MediaBarWidget;


# direct methods
.method public synthetic constructor <init>(Lone/me/chatmediabar/MediaBarWidget;B)V
    .locals 0

    iput-byte p2, p0, Lrtb;->a:B

    iput-object p1, p0, Lrtb;->b:Lone/me/chatmediabar/MediaBarWidget;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 13

    iget-byte v0, p0, Lrtb;->a:B

    const/16 v1, 0x388

    const/4 v2, 0x1

    const/4 v3, 0x0

    iget-object p0, p0, Lrtb;->b:Lone/me/chatmediabar/MediaBarWidget;

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lone/me/chatmediabar/MediaBarWidget;->q1:[Lpwa;

    invoke-virtual {p0}, Lcom/bluelinelabs/conductor/Controller;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Lone/me/chatmediabar/MediaBarWidget;->G1()Lcdg;

    move-result-object v0

    iget-object v0, v0, Lcdg;->b:Lycg;

    sget-object v1, Lycg;->c:Lycg;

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
    iget-object v0, p0, Lone/me/chatmediabar/MediaBarWidget;->l1:Lpkh;

    sget-object v1, Lone/me/chatmediabar/MediaBarWidget;->q1:[Lpwa;

    const/16 v4, 0x14

    aget-object v1, v1, v4

    invoke-interface {v0, p0, v1}, Lpkh;->n(Ljava/lang/Object;Lpwa;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljk3;

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lone/me/chatmediabar/MediaBarWidget;->I1()Lxy4;

    move-result-object v0

    iget-object v1, v0, Lxy4;->a:Lcom/bluelinelabs/conductor/j;

    invoke-virtual {v0}, Lxy4;->b()Ljava/lang/String;

    move-result-object v0

    const-string v4, "select_album_widget"

    invoke-static {v0, v4}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v5, 0x0

    if-nez v0, :cond_2

    invoke-virtual {v1, v3}, Lcom/bluelinelabs/conductor/j;->S(Z)V

    new-instance v0, Lone/me/sdk/gallery/selectalbum/SelectAlbumWidget;

    iget-object v3, p0, Lone/me/chatmediabar/MediaBarWidget;->d:Lone/me/sdk/arch/store/ScopeId;

    invoke-virtual {v3}, Lone/me/sdk/arch/store/ScopeId;->p()Laab;

    move-result-object v3

    invoke-direct {v0, v3}, Lone/me/sdk/gallery/selectalbum/SelectAlbumWidget;-><init>(Laab;)V

    invoke-static {v0, v5, v5}, Lhgd;->l(Lcom/bluelinelabs/conductor/Controller;Ln26;Ln26;)Lgfi;

    move-result-object v0

    invoke-virtual {v0, v4}, Lgfi;->e(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Lcom/bluelinelabs/conductor/j;->T(Lgfi;)V

    :cond_2
    invoke-virtual {p0}, Lone/me/chatmediabar/MediaBarWidget;->I1()Lxy4;

    move-result-object v0

    iget-object v0, v0, Lxy4;->a:Lcom/bluelinelabs/conductor/j;

    invoke-static {v0}, Lqcb;->u(Lcom/bluelinelabs/conductor/j;)Lcom/bluelinelabs/conductor/Controller;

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

    iget-object v0, v5, Lone/me/sdk/gallery/selectalbum/SelectAlbumWidget;->e:Ltie;

    sget-object v1, Lone/me/sdk/gallery/selectalbum/SelectAlbumWidget;->h:[Lpwa;

    aget-object v1, v1, v2

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {v0, v5, v1, p0}, Lm94;->w(Ljava/lang/Object;Lpwa;Ljava/lang/Object;)V

    :cond_4
    sget-object p0, Lpem;->a:Lpem;

    return-object p0

    :pswitch_0
    sget-object v0, Lone/me/chatmediabar/MediaBarWidget;->q1:[Lpwa;

    invoke-virtual {p0}, Lone/me/chatmediabar/MediaBarWidget;->L1()Lqtb;

    move-result-object p0

    invoke-virtual {p0}, Lqtb;->f1()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_1
    new-instance v0, Llxi;

    iget-object p0, p0, Lone/me/chatmediabar/MediaBarWidget;->f:Lm;

    invoke-virtual {p0}, Lyh5;->getAccessor()Lh5;

    move-result-object p0

    invoke-virtual {p0, v1}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lp8a;

    new-instance v1, Laxi;

    sget-object v4, Lru/ok/messages/gallery/album/c;->a:Lru/ok/messages/gallery/album/c;

    invoke-direct {v1, v3, v2, v4}, Laxi;-><init>(ZZLru/ok/messages/gallery/album/e;)V

    invoke-direct {v0, p0, v1}, Llxi;-><init>(Lp8a;Laxi;)V

    return-object v0

    :pswitch_2
    sget-object v0, Lone/me/chatmediabar/MediaBarWidget;->q1:[Lpwa;

    new-instance v0, Ly9c;

    iget-object v1, p0, Lone/me/chatmediabar/MediaBarWidget;->Y:Lw40;

    sget-object v2, Lone/me/chatmediabar/MediaBarWidget;->q1:[Lpwa;

    const/16 v3, 0x12

    aget-object v2, v2, v3

    invoke-virtual {v1, p0}, Lw40;->a(Lone/me/sdk/arch/Widget;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lone/me/sdk/arch/store/ScopeId;

    invoke-direct {v0, p0}, Ly9c;-><init>(Lone/me/sdk/arch/store/ScopeId;)V

    return-object v0

    :pswitch_3
    sget-object v0, Lone/me/chatmediabar/MediaBarWidget;->q1:[Lpwa;

    new-instance v0, Ln89;

    new-instance v1, Lrtb;

    const/4 v2, 0x5

    invoke-direct {v1, p0, v2}, Lrtb;-><init>(Lone/me/chatmediabar/MediaBarWidget;B)V

    invoke-direct {v0, v1}, Ln89;-><init>(Lt59;)V

    return-object v0

    :pswitch_4
    sget-object v0, Lone/me/chatmediabar/MediaBarWidget;->q1:[Lpwa;

    new-instance v0, Lgx;

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    sget-object v2, Lmz4;->j:Lbo6;

    invoke-virtual {v2, v1}, Lbo6;->b(Landroid/content/Context;)Lmz4;

    move-result-object v1

    const/4 v2, 0x6

    invoke-direct {v0, v1, v2}, Lgx;-><init>(Lmz4;I)V

    iget-object v1, p0, Lone/me/chatmediabar/MediaBarWidget;->f:Lm;

    invoke-virtual {v1}, Lyh5;->getAccessor()Lh5;

    move-result-object v1

    const/16 v2, 0x421

    invoke-virtual {v1, v2}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lm9l;

    invoke-virtual {p0}, Lone/me/chatmediabar/MediaBarWidget;->L1()Lqtb;

    move-result-object v2

    iget-object v2, v2, Lqtb;->c:Lwkh;

    iget-object p0, p0, Lone/me/chatmediabar/MediaBarWidget;->d:Lone/me/sdk/arch/store/ScopeId;

    invoke-static {p0}, Lv1q;->c(Lone/me/sdk/arch/store/ScopeId;)Lb94;

    move-result-object p0

    new-instance v3, Lk0h;

    invoke-direct {v3, v0}, Lk0h;-><init>(Lgx;)V

    invoke-virtual {v1, v2, p0, v0, v3}, Lm9l;->a(Libk;Lb94;Lgx;Lk0h;)Ll9l;

    move-result-object p0

    return-object p0

    :pswitch_5
    move v0, v1

    new-instance v1, Lwmh;

    iget-object p0, p0, Lone/me/chatmediabar/MediaBarWidget;->f:Lm;

    invoke-virtual {p0}, Lyh5;->getAccessor()Lh5;

    move-result-object v2

    const/16 v3, 0xee

    invoke-virtual {v2, v3}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lhni;

    invoke-virtual {p0}, Lyh5;->getAccessor()Lh5;

    move-result-object v4

    const/16 v5, 0x25

    invoke-virtual {v4, v5}, Lh5;->d(I)Lggl;

    move-result-object v4

    invoke-virtual {v4}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lwil;

    check-cast v4, Lghe;

    invoke-virtual {v4}, Lghe;->b()Lp76;

    move-result-object v4

    const/4 v6, 0x2

    invoke-direct {v1, v2, v4, v6}, Lwmh;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance v2, Lnki;

    invoke-virtual {p0}, Lyh5;->getAccessor()Lh5;

    move-result-object v4

    invoke-virtual {v4, v3}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lhni;

    invoke-virtual {p0}, Lyh5;->getAccessor()Lh5;

    move-result-object v6

    invoke-virtual {v6, v5}, Lh5;->d(I)Lggl;

    move-result-object v6

    invoke-virtual {v6}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lwil;

    check-cast v6, Lghe;

    invoke-virtual {v6}, Lghe;->b()Lp76;

    move-result-object v6

    invoke-direct {v2, v4, v6}, Lnki;-><init>(Lhni;Lp76;)V

    invoke-virtual {p0}, Lyh5;->getAccessor()Lh5;

    move-result-object v4

    const/16 v6, 0x389

    invoke-virtual {v4, v6}, Lh5;->d(I)Lggl;

    move-result-object v4

    invoke-virtual {v4}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lgbb;

    invoke-virtual {p0}, Lyh5;->getAccessor()Lh5;

    move-result-object v6

    const/16 v7, 0x82

    invoke-virtual {v6, v7}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljh8;

    invoke-virtual {p0}, Lyh5;->getAccessor()Lh5;

    move-result-object v7

    invoke-virtual {v7, v3}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lhni;

    invoke-virtual {p0}, Lyh5;->getAccessor()Lh5;

    move-result-object v7

    const/16 v8, 0x144

    invoke-virtual {v7, v8}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lz4c;

    invoke-virtual {p0}, Lyh5;->getAccessor()Lh5;

    move-result-object v8

    invoke-virtual {v8, v5}, Lh5;->d(I)Lggl;

    move-result-object v5

    invoke-virtual {v5}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lwil;

    invoke-virtual {p0}, Lyh5;->getAccessor()Lh5;

    move-result-object v8

    const/16 v9, 0x2b

    invoke-virtual {v8, v9}, Lh5;->d(I)Lggl;

    move-result-object v8

    invoke-virtual {v8}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ltc8;

    invoke-virtual {p0}, Lyh5;->getAccessor()Lh5;

    move-result-object v9

    invoke-virtual {v9, v0}, Lh5;->d(I)Lggl;

    move-result-object v11

    invoke-virtual {p0}, Lyh5;->getAccessor()Lh5;

    move-result-object p0

    const/16 v0, 0x38f

    invoke-virtual {p0, v0}, Lh5;->d(I)Lggl;

    move-result-object v9

    new-instance v0, Lleh;

    const/4 v10, 0x1

    move-object v12, v5

    move-object v5, v3

    move-object v3, v4

    move-object v4, v6

    move-object v6, v7

    move-object v7, v12

    invoke-direct/range {v0 .. v11}, Lleh;-><init>(Lwmh;Lnki;Lgbb;Ljh8;Lhni;Lz4c;Lwil;Ltc8;Lbza;ZLbza;)V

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
