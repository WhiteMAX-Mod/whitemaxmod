.class public final synthetic Lphk;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnLongClickListener;


# instance fields
.field public final synthetic a:Lrhk;


# direct methods
.method public synthetic constructor <init>(Lrhk;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lphk;->a:Lrhk;

    return-void
.end method


# virtual methods
.method public final onLongClick(Landroid/view/View;)Z
    .locals 13

    iget-object p0, p0, Lphk;->a:Lrhk;

    iget-object v0, p0, Lrhk;->v:Lofk;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    iget-object p0, p0, Lrhk;->u:Ldu4;

    iget-wide v2, v0, Lofk;->l:J

    iget-object p0, p0, Ldu4;->a:Lone/me/chats/tab/ChatsTabWidget;

    iget-object v0, p0, Lone/me/chats/tab/ChatsTabWidget;->i:Lrx5;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lrx5;->dismiss()V

    :cond_0
    invoke-virtual {p0}, Lone/me/chats/tab/ChatsTabWidget;->K1()Lack;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v0, Lack;->w:Lu3k;

    invoke-virtual {v0}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lybk;

    if-eqz v0, :cond_2

    sget-object v4, Lybk;->a:Lybk;

    if-ne v0, v4, :cond_2

    const/4 v0, 0x1

    invoke-static {p0, v0}, Lmnp;->b(Lone/me/sdk/arch/Widget;I)Lqx5;

    move-result-object v1

    invoke-interface {v1, p1}, Lqx5;->K(Landroid/view/View;)Lqx5;

    move-result-object p1

    invoke-virtual {p0}, Lone/me/chats/tab/ChatsTabWidget;->M1()Lsik;

    move-result-object v1

    iget-wide v4, v1, Lsik;->l:J

    cmp-long v4, v2, v4

    if-nez v4, :cond_1

    new-instance v5, Lsx5;

    const v1, 0x7f110964

    invoke-static {v1}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v7

    const v1, 0x7f08084c

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const/4 v10, 0x0

    const/16 v11, 0x34

    const v6, 0x7f090808

    const/4 v8, 0x0

    invoke-direct/range {v5 .. v11}, Lsx5;-><init>(ILone/me/sdk/textsource/TextSource;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    new-instance v6, Lsx5;

    const v1, 0x7f110965

    invoke-static {v1}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v8

    const v1, 0x7f0807fe

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    const/4 v11, 0x0

    const/16 v12, 0x34

    const v7, 0x7f09080c

    const/4 v9, 0x0

    invoke-direct/range {v6 .. v12}, Lsx5;-><init>(ILone/me/sdk/textsource/TextSource;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    filled-new-array {v5, v6}, [Lsx5;

    move-result-object v1

    invoke-static {v1}, Lz25;->T([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    goto :goto_0

    :cond_1
    iget-object v1, v1, Lsik;->i:Lvsa;

    invoke-interface {v1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Laj9;

    invoke-virtual {v1, v2, v3}, Laj9;->b(J)Z

    move-result v1

    new-instance v4, Lsx5;

    const v5, 0x7f11050f

    invoke-static {v5}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v6

    const v5, 0x7f08078f

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const/4 v9, 0x0

    const/16 v10, 0x34

    const v5, 0x7f09080d

    const/4 v7, 0x0

    invoke-direct/range {v4 .. v10}, Lsx5;-><init>(ILone/me/sdk/textsource/TextSource;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    new-instance v5, Lsx5;

    const v6, 0x7f1100f0

    invoke-static {v6}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v7

    const v6, 0x7f0807eb

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const/4 v10, 0x0

    const/16 v11, 0x34

    const v6, 0x7f09080a

    const/4 v8, 0x0

    invoke-direct/range {v5 .. v11}, Lsx5;-><init>(ILone/me/sdk/textsource/TextSource;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    invoke-static {v1}, Labf;->c(Z)Lsx5;

    move-result-object v1

    filled-new-array {v4, v5, v1}, [Lsx5;

    move-result-object v1

    invoke-static {v1}, Lz25;->T([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    :goto_0
    check-cast v1, Ljava/util/Collection;

    invoke-interface {p1, v1}, Lqx5;->v(Ljava/util/Collection;)Lqx5;

    move-result-object p1

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    new-instance v2, Llye;

    const-string v3, "story_user_id"

    invoke-direct {v2, v3, v1}, Llye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v2}, [Llye;

    move-result-object v1

    invoke-static {v1}, Lj6b;->e([Llye;)Landroid/os/Bundle;

    move-result-object v1

    invoke-interface {p1, v1}, Lqx5;->E(Landroid/os/Bundle;)Lqx5;

    move-result-object p1

    invoke-interface {p1}, Lqx5;->build()Lrx5;

    move-result-object p1

    iput-object p1, p0, Lone/me/chats/tab/ChatsTabWidget;->i:Lrx5;

    invoke-interface {p1, p0}, Lrx5;->I(Lone/me/sdk/arch/Widget;)V

    return v0

    :cond_2
    return v1
.end method
