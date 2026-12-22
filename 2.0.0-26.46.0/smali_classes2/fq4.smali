.class public final Lfq4;
.super Lbth;
.source "SourceFile"


# instance fields
.field public final synthetic a:B

.field public final b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    iput-byte p2, p0, Lfq4;->a:B

    iput-object p1, p0, Lfq4;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    iget-byte v0, p0, Lfq4;->a:B

    iget-object p0, p0, Lfq4;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    return-void

    :pswitch_1
    check-cast p0, Lzhl;

    invoke-virtual {p0}, Lzhl;->c()V

    return-void

    :pswitch_2
    check-cast p0, Lone/me/settings/core/widget/SectionRecyclerWidget;

    sget-object v0, Lone/me/settings/core/widget/SectionRecyclerWidget;->e:[Lpwa;

    invoke-virtual {p0}, Lone/me/settings/core/widget/SectionRecyclerWidget;->D1()V

    return-void

    :pswitch_3
    check-cast p0, Luq3;

    const/4 v0, 0x1

    iput-boolean v0, p0, Luq3;->k:Z

    return-void

    :pswitch_4
    check-cast p0, Lij9;

    invoke-virtual {p0}, Lij9;->d()V

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_4
        :pswitch_3
        :pswitch_0
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public final b(II)V
    .locals 0

    iget-byte p1, p0, Lfq4;->a:B

    iget-object p0, p0, Lfq4;->b:Ljava/lang/Object;

    packed-switch p1, :pswitch_data_0

    :pswitch_0
    return-void

    :pswitch_1
    check-cast p0, Lzhl;

    invoke-virtual {p0}, Lzhl;->c()V

    return-void

    :pswitch_2
    check-cast p0, Lone/me/settings/core/widget/SectionRecyclerWidget;

    sget-object p1, Lone/me/settings/core/widget/SectionRecyclerWidget;->e:[Lpwa;

    invoke-virtual {p0}, Lone/me/settings/core/widget/SectionRecyclerWidget;->D1()V

    return-void

    :pswitch_3
    check-cast p0, Lt59;

    invoke-interface {p0}, Lt59;->d()Ljava/lang/Object;

    return-void

    :pswitch_4
    check-cast p0, Lij9;

    invoke-virtual {p0}, Lij9;->d()V

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_4
        :pswitch_0
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public final c(IILjava/lang/Object;)V
    .locals 2

    iget-byte v0, p0, Lfq4;->a:B

    iget-object v1, p0, Lfq4;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-super {p0, p1, p2, p3}, Lbth;->c(IILjava/lang/Object;)V

    return-void

    :pswitch_1
    check-cast v1, Lzhl;

    invoke-virtual {v1}, Lzhl;->c()V

    return-void

    :pswitch_2
    check-cast v1, Lone/me/settings/core/widget/SectionRecyclerWidget;

    sget-object p0, Lone/me/settings/core/widget/SectionRecyclerWidget;->e:[Lpwa;

    invoke-virtual {v1}, Lone/me/settings/core/widget/SectionRecyclerWidget;->D1()V

    return-void

    :pswitch_3
    check-cast v1, Lt59;

    invoke-interface {v1}, Lt59;->d()Ljava/lang/Object;

    return-void

    :pswitch_4
    check-cast v1, Lij9;

    invoke-virtual {v1}, Lij9;->d()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_4
        :pswitch_0
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public final d(II)V
    .locals 2

    iget-byte v0, p0, Lfq4;->a:B

    const/4 v1, 0x1

    iget-object p0, p0, Lfq4;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    return-void

    :pswitch_1
    check-cast p0, Lzhl;

    invoke-virtual {p0}, Lzhl;->c()V

    return-void

    :pswitch_2
    check-cast p0, Lone/me/settings/core/widget/SectionRecyclerWidget;

    sget-object p1, Lone/me/settings/core/widget/SectionRecyclerWidget;->e:[Lpwa;

    invoke-virtual {p0}, Lone/me/settings/core/widget/SectionRecyclerWidget;->D1()V

    return-void

    :pswitch_3
    check-cast p0, Lt59;

    invoke-interface {p0}, Lt59;->d()Ljava/lang/Object;

    return-void

    :pswitch_4
    check-cast p0, Luq3;

    iget-object v0, p0, Luq3;->j:Ljava/lang/Integer;

    if-nez v0, :cond_0

    iput-boolean v1, p0, Luq3;->k:Z

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-ne p1, v1, :cond_1

    invoke-static {p0}, Luq3;->n(Luq3;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-ge p1, v1, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result p1

    add-int/2addr p1, p2

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, p0, Luq3;->j:Ljava/lang/Integer;

    goto :goto_0

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {p0, p1}, Luq3;->o(I)Z

    move-result p1

    if-nez p1, :cond_3

    invoke-static {p0}, Luq3;->n(Luq3;)V

    :cond_3
    :goto_0
    return-void

    :pswitch_5
    check-cast p0, Lij9;

    invoke-virtual {p0}, Lij9;->d()V

    return-void

    :pswitch_6
    check-cast p0, Lone/me/chats/search/ChatsListSearchScreen;

    sget-object p1, Lone/me/chats/search/ChatsListSearchScreen;->X:[Lpwa;

    invoke-virtual {p0}, Lone/me/chats/search/ChatsListSearchScreen;->D1()Lqr4;

    move-result-object p1

    iget-object p1, p1, Lqr4;->X:Lwkh;

    iget-object p1, p1, Lwkh;->a:Lwld;

    invoke-interface {p1}, Libk;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lqq4;

    iget-object p1, p1, Lqq4;->d:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-ne p1, p2, :cond_4

    invoke-virtual {p0}, Lone/me/chats/search/ChatsListSearchScreen;->H1()V

    :cond_4
    if-lez p2, :cond_5

    invoke-virtual {p0}, Lone/me/chats/search/ChatsListSearchScreen;->D1()Lqr4;

    move-result-object p1

    invoke-virtual {p1}, Lqr4;->i1()Z

    move-result p1

    if-nez p1, :cond_6

    :cond_5
    const/4 v1, 0x0

    :cond_6
    invoke-virtual {p0, v1}, Lone/me/chats/search/ChatsListSearchScreen;->I1(Z)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public final e(II)V
    .locals 1

    iget-byte p1, p0, Lfq4;->a:B

    iget-object p0, p0, Lfq4;->b:Ljava/lang/Object;

    packed-switch p1, :pswitch_data_0

    return-void

    :pswitch_0
    check-cast p0, Lzhl;

    invoke-virtual {p0}, Lzhl;->c()V

    return-void

    :pswitch_1
    check-cast p0, Lone/me/stickerssettings/StickersSettingsScreen;

    sget-object p1, Lone/me/stickerssettings/StickersSettingsScreen;->h:[Lpwa;

    iget-object p1, p0, Lone/me/stickerssettings/StickersSettingsScreen;->d:Lpkh;

    sget-object p2, Lone/me/stickerssettings/StickersSettingsScreen;->h:[Lpwa;

    const/4 v0, 0x0

    aget-object p2, p2, v0

    invoke-interface {p1, p0, p2}, Lpkh;->n(Ljava/lang/Object;Lpwa;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    new-instance p2, Lhwj;

    const/4 v0, 0x3

    invoke-direct {p2, p1, p0, v0}, Lhwj;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {p1, p2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void

    :pswitch_2
    check-cast p0, Lone/me/settings/core/widget/SectionRecyclerWidget;

    sget-object p1, Lone/me/settings/core/widget/SectionRecyclerWidget;->e:[Lpwa;

    invoke-virtual {p0}, Lone/me/settings/core/widget/SectionRecyclerWidget;->D1()V

    return-void

    :pswitch_3
    check-cast p0, Lt59;

    invoke-interface {p0}, Lt59;->d()Ljava/lang/Object;

    return-void

    :pswitch_4
    check-cast p0, Luq3;

    const/4 p1, 0x1

    iput-boolean p1, p0, Luq3;->k:Z

    return-void

    :pswitch_5
    check-cast p0, Lij9;

    invoke-virtual {p0}, Lij9;->d()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final f(II)V
    .locals 3

    iget-byte v0, p0, Lfq4;->a:B

    iget-object p0, p0, Lfq4;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    return-void

    :pswitch_1
    check-cast p0, Lzhl;

    invoke-virtual {p0}, Lzhl;->c()V

    return-void

    :pswitch_2
    check-cast p0, Lone/me/settings/core/widget/SectionRecyclerWidget;

    sget-object p1, Lone/me/settings/core/widget/SectionRecyclerWidget;->e:[Lpwa;

    invoke-virtual {p0}, Lone/me/settings/core/widget/SectionRecyclerWidget;->D1()V

    return-void

    :pswitch_3
    check-cast p0, Lt59;

    invoke-interface {p0}, Lt59;->d()Ljava/lang/Object;

    return-void

    :pswitch_4
    check-cast p0, Luq3;

    iget-object v0, p0, Luq3;->j:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    add-int v1, p1, p2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-gt v1, v2, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result p1

    sub-int/2addr p1, p2

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, p0, Luq3;->j:Ljava/lang/Integer;

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result p2

    if-gt p1, p2, :cond_1

    const/4 p1, 0x1

    iput-boolean p1, p0, Luq3;->k:Z

    :cond_1
    :goto_0
    iget-object p1, p0, Luq3;->a:Levc;

    invoke-virtual {p1}, Lm6b;->l()I

    move-result p1

    if-nez p1, :cond_2

    const/4 p1, 0x0

    iput-object p1, p0, Luq3;->j:Ljava/lang/Integer;

    :cond_2
    return-void

    :pswitch_5
    check-cast p0, Lij9;

    invoke-virtual {p0}, Lij9;->d()V

    return-void

    :pswitch_6
    check-cast p0, Lone/me/chats/search/ChatsListSearchScreen;

    sget-object p1, Lone/me/chats/search/ChatsListSearchScreen;->X:[Lpwa;

    invoke-virtual {p0}, Lone/me/chats/search/ChatsListSearchScreen;->D1()Lqr4;

    move-result-object p1

    iget-object p1, p1, Lqr4;->X:Lwkh;

    iget-object p1, p1, Lwkh;->a:Lwld;

    invoke-interface {p1}, Libk;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lqq4;

    iget-object p1, p1, Lqq4;->d:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_3

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lone/me/chats/search/ChatsListSearchScreen;->I1(Z)V

    :cond_3
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public final g()V
    .locals 1

    iget-byte v0, p0, Lfq4;->a:B

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    iget-object p0, p0, Lfq4;->b:Ljava/lang/Object;

    check-cast p0, Lone/me/settings/core/widget/SectionRecyclerWidget;

    sget-object v0, Lone/me/settings/core/widget/SectionRecyclerWidget;->e:[Lpwa;

    invoke-virtual {p0}, Lone/me/settings/core/widget/SectionRecyclerWidget;->D1()V

    return-void

    :pswitch_data_0
    .packed-switch 0x4
        :pswitch_0
    .end packed-switch
.end method
