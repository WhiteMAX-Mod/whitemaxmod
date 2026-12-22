.class public final Lgxa;
.super Lcom/bluelinelabs/conductor/viewpager2/a;
.source "SourceFile"


# instance fields
.field public final k:Lone/me/keyboardmedia/MediaKeyboardWidget;

.field public final l:Lckb;

.field public final m:Lru/ok/tamtam/chats/ChatRef;

.field public final n:Lone/me/sdk/arch/store/ScopeId;

.field public final o:Z

.field public final p:Ljava/util/ArrayList;

.field public q:Ljava/util/List;

.field public r:Lcse;


# direct methods
.method public constructor <init>(Lone/me/keyboardmedia/MediaKeyboardWidget;Lckb;Lru/ok/tamtam/chats/ChatRef;Lone/me/sdk/arch/store/ScopeId;ZLjava/util/ArrayList;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/bluelinelabs/conductor/viewpager2/a;-><init>(Lcom/bluelinelabs/conductor/Controller;)V

    iput-object p1, p0, Lgxa;->k:Lone/me/keyboardmedia/MediaKeyboardWidget;

    iput-object p2, p0, Lgxa;->l:Lckb;

    iput-object p3, p0, Lgxa;->m:Lru/ok/tamtam/chats/ChatRef;

    iput-object p4, p0, Lgxa;->n:Lone/me/sdk/arch/store/ScopeId;

    iput-boolean p5, p0, Lgxa;->o:Z

    iput-object p6, p0, Lgxa;->p:Ljava/util/ArrayList;

    sget-object p1, Lur7;->a:Lur7;

    iput-object p1, p0, Lgxa;->q:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final H(Lcom/bluelinelabs/conductor/j;I)V
    .locals 9

    invoke-virtual {p1}, Lcom/bluelinelabs/conductor/j;->o()Z

    move-result v0

    if-nez v0, :cond_3

    if-ltz p2, :cond_3

    iget-object v0, p0, Lgxa;->q:Ljava/util/List;

    invoke-static {v0}, Lp65;->Z(Ljava/util/List;)I

    move-result v0

    if-gt p2, v0, :cond_3

    iget-object v0, p0, Lgxa;->q:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Loxa;

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    sget-object v0, Le26;->b:Le26;

    iget-object v1, p0, Lgxa;->n:Lone/me/sdk/arch/store/ScopeId;

    if-eqz p2, :cond_2

    const/4 v2, 0x1

    if-eq p2, v2, :cond_0

    const/4 p0, 0x2

    if-eq p2, p0, :cond_3

    invoke-static {}, Lu3i;->n()V

    return-void

    :cond_0
    new-instance p2, Lone/me/keyboardmedia/emoji/KeyboardEmojiWidget;

    iget-boolean v2, p0, Lgxa;->o:Z

    iget-object v3, p0, Lgxa;->p:Ljava/util/ArrayList;

    invoke-direct {p2, v1, v2, v3}, Lone/me/keyboardmedia/emoji/KeyboardEmojiWidget;-><init>(Lone/me/sdk/arch/store/ScopeId;ZLjava/util/List;)V

    invoke-virtual {p2, v0}, Lcom/bluelinelabs/conductor/Controller;->setRetainViewMode(Le26;)V

    iget-object v0, p0, Lgxa;->r:Lcse;

    iput-object v0, p2, Lone/me/keyboardmedia/emoji/KeyboardEmojiWidget;->j:Lcse;

    iget-object v1, p2, Lone/me/keyboardmedia/emoji/KeyboardEmojiWidget;->g:Luo7;

    iput-object v0, v1, Luo7;->h:Lcse;

    iget-object v1, p2, Lone/me/keyboardmedia/emoji/KeyboardEmojiWidget;->h:Lahk;

    iput-object v0, v1, Lahk;->h:Ljava/lang/Object;

    :cond_1
    :goto_0
    move-object v3, p2

    goto :goto_1

    :cond_2
    new-instance p2, Lone/me/keyboardmedia/stickers/KeyboardStickersWidget;

    iget-object v2, p0, Lgxa;->m:Lru/ok/tamtam/chats/ChatRef;

    invoke-direct {p2, v2, v1}, Lone/me/keyboardmedia/stickers/KeyboardStickersWidget;-><init>(Lru/ok/tamtam/chats/ChatRef;Lone/me/sdk/arch/store/ScopeId;)V

    iget-object v1, p0, Lgxa;->l:Lckb;

    iput-object v1, p2, Lone/me/keyboardmedia/stickers/KeyboardStickersWidget;->f:Lckb;

    invoke-virtual {p2, v0}, Lcom/bluelinelabs/conductor/Controller;->setRetainViewMode(Le26;)V

    iget-object v0, p0, Lgxa;->r:Lcse;

    iput-object v0, p2, Lone/me/keyboardmedia/stickers/KeyboardStickersWidget;->h:Lcse;

    iget-object v1, p2, Lone/me/keyboardmedia/stickers/KeyboardStickersWidget;->k:Lahk;

    iput-object v0, v1, Lahk;->i:Ljava/lang/Object;

    iget-object v1, p2, Lone/me/keyboardmedia/stickers/KeyboardStickersWidget;->l:Lmfk;

    iput-object v0, v1, Lmfk;->i:Lcse;

    invoke-virtual {p2}, Lcom/bluelinelabs/conductor/Controller;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    if-eqz v0, :cond_1

    invoke-virtual {p2, v0}, Lone/me/keyboardmedia/stickers/KeyboardStickersWidget;->onThemeChanged(Lcse;)V

    goto :goto_0

    :goto_1
    iget-object p0, p0, Lgxa;->k:Lone/me/keyboardmedia/MediaKeyboardWidget;

    invoke-virtual {v3, p0}, Lone/me/sdk/arch/Widget;->setTargetController(Lcom/bluelinelabs/conductor/Controller;)V

    new-instance v2, Lgfi;

    const/4 v7, 0x0

    const/4 v8, -0x1

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-direct/range {v2 .. v8}, Lgfi;-><init>(Lcom/bluelinelabs/conductor/Controller;Ljava/lang/String;Ln26;Ln26;ZI)V

    invoke-virtual {p1, v2}, Lcom/bluelinelabs/conductor/j;->T(Lgfi;)V

    :cond_3
    return-void
.end method

.method public final M(Lcse;)V
    .locals 5

    iput-object p1, p0, Lgxa;->r:Lcse;

    iget-object v0, p0, Lgxa;->q:Ljava/util/List;

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_3

    iget-object v2, p0, Lcom/bluelinelabs/conductor/viewpager2/a;->h:Landroid/util/SparseArray;

    invoke-virtual {v2, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bluelinelabs/conductor/j;

    if-eqz v2, :cond_2

    iget-object v2, v2, Lcom/bluelinelabs/conductor/j;->a:Lb01;

    invoke-virtual {v2}, Lb01;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_1
    move-object v3, v2

    check-cast v3, Ly1;

    invoke-virtual {v3}, Ly1;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-virtual {v3}, Ly1;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lgfi;

    iget-object v3, v3, Lgfi;->a:Lcom/bluelinelabs/conductor/Controller;

    if-eqz v3, :cond_0

    instance-of v4, v3, Lone/me/keyboardmedia/emoji/KeyboardEmojiWidget;

    if-eqz v4, :cond_1

    check-cast v3, Lone/me/keyboardmedia/emoji/KeyboardEmojiWidget;

    iput-object p1, v3, Lone/me/keyboardmedia/emoji/KeyboardEmojiWidget;->j:Lcse;

    iget-object v4, v3, Lone/me/keyboardmedia/emoji/KeyboardEmojiWidget;->g:Luo7;

    iput-object p1, v4, Luo7;->h:Lcse;

    iget-object v3, v3, Lone/me/keyboardmedia/emoji/KeyboardEmojiWidget;->h:Lahk;

    iput-object p1, v3, Lahk;->h:Ljava/lang/Object;

    goto :goto_1

    :cond_1
    instance-of v4, v3, Lone/me/keyboardmedia/stickers/KeyboardStickersWidget;

    if-eqz v4, :cond_0

    check-cast v3, Lone/me/keyboardmedia/stickers/KeyboardStickersWidget;

    iput-object p1, v3, Lone/me/keyboardmedia/stickers/KeyboardStickersWidget;->h:Lcse;

    iget-object v4, v3, Lone/me/keyboardmedia/stickers/KeyboardStickersWidget;->k:Lahk;

    iput-object p1, v4, Lahk;->i:Ljava/lang/Object;

    iget-object v4, v3, Lone/me/keyboardmedia/stickers/KeyboardStickersWidget;->l:Lmfk;

    iput-object p1, v4, Lmfk;->i:Lcse;

    invoke-virtual {v3}, Lcom/bluelinelabs/conductor/Controller;->getView()Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_0

    if-eqz p1, :cond_0

    invoke-virtual {v3, p1}, Lone/me/keyboardmedia/stickers/KeyboardStickersWidget;->onThemeChanged(Lcse;)V

    goto :goto_1

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    return-void
.end method

.method public final l()I
    .locals 0

    iget-object p0, p0, Lgxa;->q:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    return p0
.end method

.method public final m(I)J
    .locals 0

    iget-object p0, p0, Lgxa;->q:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Loxa;

    iget p0, p0, Loxa;->c:I

    int-to-long p0, p0

    return-wide p0
.end method
