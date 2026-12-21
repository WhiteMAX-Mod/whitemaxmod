.class public final Lz20;
.super Lu4l;
.source "SourceFile"

# interfaces
.implements Lu09;


# instance fields
.field public final synthetic e:B

.field public synthetic f:Ljava/lang/Object;

.field public final synthetic g:Lone/me/chats/list/ArchiveChatsScreen;


# direct methods
.method public synthetic constructor <init>(Lhy5;Lone/me/chats/list/ArchiveChatsScreen;B)V
    .locals 0

    iput-byte p3, p0, Lz20;->e:B

    iput-object p2, p0, Lz20;->g:Lone/me/chats/list/ArchiveChatsScreen;

    const/4 p2, 0x2

    invoke-direct {p0, p2, p1}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lz20;->e:B

    sget-object v1, Lw5m;->a:Lw5m;

    check-cast p2, Lhy5;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p2, p1}, Lz20;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lz20;

    invoke-virtual {p0, v1}, Lz20;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lz20;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lz20;

    invoke-virtual {p0, v1}, Lz20;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final v(Lhy5;Ljava/lang/Object;)Lhy5;
    .locals 2

    iget-byte v0, p0, Lz20;->e:B

    iget-object p0, p0, Lz20;->g:Lone/me/chats/list/ArchiveChatsScreen;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lz20;

    const/4 v1, 0x1

    invoke-direct {v0, p1, p0, v1}, Lz20;-><init>(Lhy5;Lone/me/chats/list/ArchiveChatsScreen;B)V

    iput-object p2, v0, Lz20;->f:Ljava/lang/Object;

    return-object v0

    :pswitch_0
    new-instance v0, Lz20;

    const/4 v1, 0x0

    invoke-direct {v0, p1, p0, v1}, Lz20;-><init>(Lhy5;Lone/me/chats/list/ArchiveChatsScreen;B)V

    iput-object p2, v0, Lz20;->f:Ljava/lang/Object;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    iget-byte v1, v0, Lz20;->e:B

    sget-object v2, Lw5m;->a:Lw5m;

    const/4 v3, 0x0

    const/4 v4, 0x4

    packed-switch v1, :pswitch_data_0

    iget-object v1, v0, Lz20;->f:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    check-cast v1, Luq4;

    iget-object v0, v0, Lz20;->g:Lone/me/chats/list/ArchiveChatsScreen;

    iget-object v0, v0, Lone/me/chats/list/ArchiveChatsScreen;->m:Lykb;

    iget-object v5, v0, Lykb;->b:Ljava/lang/Object;

    check-cast v5, Lrnb;

    iget-object v5, v5, Lrnb;->b:Ljava/lang/Object;

    move-object v8, v5

    check-cast v8, Lone/me/chats/list/ArchiveChatsScreen;

    iget-object v5, v1, Luq4;->b:Ljava/util/List;

    iget v1, v1, Luq4;->a:I

    const/4 v6, 0x0

    if-lez v1, :cond_0

    const/4 v7, 0x1

    goto :goto_0

    :cond_0
    move v7, v6

    :goto_0
    iget-object v9, v8, Lone/me/chats/list/ArchiveChatsScreen;->l:Lq10;

    invoke-virtual {v9, v7}, Lv2e;->f(Z)V

    const/4 v9, 0x2

    const/16 v14, 0xf

    if-eqz v7, :cond_3

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v16

    sget-object v1, Lone/me/chats/list/ArchiveChatsScreen;->n:[Ljqa;

    iget-object v1, v8, Lone/me/chats/list/ArchiveChatsScreen;->h:Lidh;

    sget-object v3, Lone/me/chats/list/ArchiveChatsScreen;->n:[Ljqa;

    aget-object v3, v3, v9

    invoke-interface {v1, v8, v3}, Lidh;->n(Ljava/lang/Object;Ljqa;)Ljava/lang/Object;

    move-result-object v1

    move-object v15, v1

    check-cast v15, Lume;

    new-instance v1, Lx20;

    invoke-direct {v1, v8, v4}, Lx20;-><init>(Lone/me/chats/list/ArchiveChatsScreen;B)V

    const/16 v19, 0x0

    const/16 v20, 0x18

    sget-object v17, Lhn7;->a:Lhn7;

    move-object/from16 v18, v1

    invoke-static/range {v15 .. v20}, Lssi;->a(Lume;Ljava/lang/String;Ljava/util/List;Le09;Lg09;I)V

    move-object v1, v5

    check-cast v1, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    const/16 v6, 0xa

    invoke-static {v1, v6}, La35;->p0(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v3, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lsx5;

    iget v7, v7, Lsx5;->a:I

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    iget-object v1, v0, Lykb;->c:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v3, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    iput-object v3, v0, Lykb;->c:Ljava/lang/Object;

    sget-object v0, Lone/me/chats/list/ArchiveChatsScreen;->n:[Ljqa;

    invoke-virtual {v8}, Lone/me/chats/list/ArchiveChatsScreen;->A1()Lu7e;

    move-result-object v0

    check-cast v5, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    invoke-static {v5, v6}, La35;->p0(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lsx5;

    invoke-static {v5}, Lngp;->b(Lsx5;)Ln7e;

    move-result-object v5

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_2
    new-instance v3, Lw20;

    invoke-direct {v3, v8, v9}, Lw20;-><init>(Lone/me/chats/list/ArchiveChatsScreen;B)V

    new-instance v6, Lqe;

    const/4 v12, 0x0

    const/4 v13, 0x2

    const/4 v7, 0x1

    const-class v9, Lone/me/chats/list/ArchiveChatsScreen;

    const-string v10, "onBottomBarActionLongClicked"

    const-string v11, "onBottomBarActionLongClicked(I)V"

    invoke-direct/range {v6 .. v13}, Lqe;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    invoke-virtual {v0, v1, v3, v6}, Lu7e;->i(Ljava/util/List;Lg09;Lg09;)V

    invoke-virtual {v8}, Lone/me/chats/list/ArchiveChatsScreen;->A1()Lu7e;

    move-result-object v0

    invoke-static {v0, v14}, Lu7e;->m(Lu7e;I)V

    iget-object v0, v8, Lone/me/chats/list/ArchiveChatsScreen;->j:Lidh;

    sget-object v1, Lone/me/chats/list/ArchiveChatsScreen;->n:[Ljqa;

    aget-object v1, v1, v4

    invoke-interface {v0, v8, v1}, Lidh;->n(Ljava/lang/Object;Ljqa;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnv7;

    sget-object v1, Lu7e;->h:Ldif;

    invoke-virtual {v8}, Lone/me/chats/list/ArchiveChatsScreen;->A1()Lu7e;

    move-result-object v3

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Ldif;->c(Landroid/view/View;)I

    move-result v1

    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    move-result v3

    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    move-result v4

    invoke-virtual {v0}, Landroid/view/View;->getPaddingRight()I

    move-result v5

    invoke-virtual {v0, v3, v4, v5, v1}, Landroid/view/View;->setPadding(IIII)V

    goto :goto_3

    :cond_3
    iget-object v1, v0, Lykb;->c:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayList;

    if-eqz v1, :cond_4

    iput-object v3, v0, Lykb;->c:Ljava/lang/Object;

    sget-object v0, Lone/me/chats/list/ArchiveChatsScreen;->n:[Ljqa;

    iget-object v0, v8, Lone/me/chats/list/ArchiveChatsScreen;->h:Lidh;

    sget-object v1, Lone/me/chats/list/ArchiveChatsScreen;->n:[Ljqa;

    aget-object v5, v1, v9

    invoke-interface {v0, v8, v5}, Lidh;->n(Ljava/lang/Object;Ljqa;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lume;

    invoke-virtual {v0}, Lume;->A()V

    iget-object v0, v8, Lone/me/chats/list/ArchiveChatsScreen;->k:Lae1;

    invoke-virtual {v0}, Lae1;->a()V

    invoke-virtual {v8}, Lone/me/chats/list/ArchiveChatsScreen;->A1()Lu7e;

    move-result-object v0

    invoke-virtual {v0}, Lu7e;->c()V

    invoke-virtual {v8}, Lone/me/chats/list/ArchiveChatsScreen;->A1()Lu7e;

    move-result-object v0

    invoke-static {v0, v3, v14}, Lu7e;->e(Lu7e;Le09;I)V

    iget-object v0, v8, Lone/me/chats/list/ArchiveChatsScreen;->j:Lidh;

    aget-object v1, v1, v4

    invoke-interface {v0, v8, v1}, Lidh;->n(Ljava/lang/Object;Ljqa;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnv7;

    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    move-result v1

    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    move-result v3

    invoke-virtual {v0}, Landroid/view/View;->getPaddingRight()I

    move-result v4

    invoke-virtual {v0, v1, v3, v4, v6}, Landroid/view/View;->setPadding(IIII)V

    :cond_4
    :goto_3
    return-object v2

    :pswitch_0
    iget-object v0, v0, Lz20;->f:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    check-cast v0, Lpid;

    instance-of v1, v0, Lbi6;

    if-eqz v1, :cond_5

    check-cast v0, Lbi6;

    sget-object v1, Lji6;->a:Lji6;

    invoke-virtual {v1}, Lji6;->a()Lvsa;

    move-result-object v1

    check-cast v1, Lr7l;

    invoke-virtual {v1}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lii6;

    iget-object v5, v0, Lbi6;->b:Ljava/lang/String;

    iget-object v0, v0, Lbi6;->c:Landroid/os/Bundle;

    invoke-static {v1, v5, v0, v3, v4}, Lii6;->d(Lii6;Ljava/lang/String;Landroid/os/Bundle;Lw3b;I)Z

    :cond_5
    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
