.class public final synthetic Llpk;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnLongClickListener;


# instance fields
.field public final synthetic a:Lnpk;


# direct methods
.method public synthetic constructor <init>(Lnpk;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llpk;->a:Lnpk;

    return-void
.end method


# virtual methods
.method public final onLongClick(Landroid/view/View;)Z
    .locals 13

    iget-object p0, p0, Llpk;->a:Lnpk;

    iget-object v0, p0, Lnpk;->v:Link;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    iget-object p0, p0, Lnpk;->u:Lrx4;

    iget-wide v2, v0, Link;->l:J

    iget-object p0, p0, Lrx4;->a:Lone/me/chats/tab/ChatsTabWidget;

    iget-object v0, p0, Lone/me/chats/tab/ChatsTabWidget;->i:Lf16;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lf16;->dismiss()V

    :cond_0
    invoke-virtual {p0}, Lone/me/chats/tab/ChatsTabWidget;->K1()Lsjk;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v0, Lsjk;->w:Llbk;

    invoke-virtual {v0}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lqjk;

    if-eqz v0, :cond_2

    sget-object v4, Lqjk;->a:Lqjk;

    if-ne v0, v4, :cond_2

    const/4 v0, 0x1

    invoke-static {p0, v0}, Lcxp;->b(Lone/me/sdk/arch/Widget;I)Le16;

    move-result-object v1

    invoke-interface {v1, p1}, Le16;->Q(Landroid/view/View;)Le16;

    move-result-object p1

    invoke-virtual {p0}, Lone/me/chats/tab/ChatsTabWidget;->M1()Lmqk;

    move-result-object v1

    iget-wide v4, v1, Lmqk;->l:J

    cmp-long v4, v2, v4

    if-nez v4, :cond_1

    new-instance v5, Lg16;

    const v1, 0x7f110986

    invoke-static {v1}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v7

    const v1, 0x7f080862

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const/4 v10, 0x0

    const/16 v11, 0x34

    const v6, 0x7f09080f

    const/4 v8, 0x0

    invoke-direct/range {v5 .. v11}, Lg16;-><init>(ILone/me/sdk/textsource/TextSource;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    new-instance v6, Lg16;

    const v1, 0x7f110987

    invoke-static {v1}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v8

    const v1, 0x7f080814

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    const/4 v11, 0x0

    const/16 v12, 0x34

    const v7, 0x7f090813

    const/4 v9, 0x0

    invoke-direct/range {v6 .. v12}, Lg16;-><init>(ILone/me/sdk/textsource/TextSource;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    filled-new-array {v5, v6}, [Lg16;

    move-result-object v1

    invoke-static {v1}, Lp65;->a0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    goto :goto_0

    :cond_1
    iget-object v1, v1, Lmqk;->i:Lbza;

    invoke-interface {v1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Luo9;

    invoke-virtual {v1, v2, v3}, Luo9;->b(J)Z

    move-result v1

    new-instance v4, Lg16;

    const v5, 0x7f11052b

    invoke-static {v5}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v6

    const v5, 0x7f0807a5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const/4 v9, 0x0

    const/16 v10, 0x34

    const v5, 0x7f090814

    const/4 v7, 0x0

    invoke-direct/range {v4 .. v10}, Lg16;-><init>(ILone/me/sdk/textsource/TextSource;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    new-instance v5, Lg16;

    const v6, 0x7f1100f7

    invoke-static {v6}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v7

    const v6, 0x7f080801

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const/4 v10, 0x0

    const/16 v11, 0x34

    const v6, 0x7f090811

    const/4 v8, 0x0

    invoke-direct/range {v5 .. v11}, Lg16;-><init>(ILone/me/sdk/textsource/TextSource;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    invoke-static {v1}, Lywi;->a(Z)Lg16;

    move-result-object v1

    filled-new-array {v4, v5, v1}, [Lg16;

    move-result-object v1

    invoke-static {v1}, Lp65;->a0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    :goto_0
    check-cast v1, Ljava/util/Collection;

    invoke-interface {p1, v1}, Le16;->v(Ljava/util/Collection;)Le16;

    move-result-object p1

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    new-instance v2, Lb5f;

    const-string v3, "story_user_id"

    invoke-direct {v2, v3, v1}, Lb5f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v2}, [Lb5f;

    move-result-object v1

    invoke-static {v1}, Lgod;->i([Lb5f;)Landroid/os/Bundle;

    move-result-object v1

    invoke-interface {p1, v1}, Le16;->I(Landroid/os/Bundle;)Le16;

    move-result-object p1

    invoke-interface {p1}, Le16;->build()Lf16;

    move-result-object p1

    iput-object p1, p0, Lone/me/chats/tab/ChatsTabWidget;->i:Lf16;

    invoke-interface {p1, p0}, Lf16;->I(Lone/me/sdk/arch/Widget;)V

    return v0

    :cond_2
    return v1
.end method
