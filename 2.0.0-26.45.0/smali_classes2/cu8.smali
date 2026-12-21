.class public final synthetic Lcu8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lg09;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lone/me/chats/forward/ForwardPickerScreen;


# direct methods
.method public synthetic constructor <init>(Lone/me/chats/forward/ForwardPickerScreen;B)V
    .locals 0

    iput-byte p2, p0, Lcu8;->a:B

    iput-object p1, p0, Lcu8;->b:Lone/me/chats/forward/ForwardPickerScreen;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget-byte v0, p0, Lcu8;->a:B

    sget-object v1, Lw5m;->a:Lw5m;

    iget-object p0, p0, Lcu8;->b:Lone/me/chats/forward/ForwardPickerScreen;

    check-cast p1, Landroid/view/View;

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lone/me/chats/forward/ForwardPickerScreen;->A:[Ljqa;

    const/4 v0, 0x1

    invoke-static {p0, v0}, Lmnp;->b(Lone/me/sdk/arch/Widget;I)Lqx5;

    move-result-object v0

    invoke-interface {v0, p1}, Lqx5;->K(Landroid/view/View;)Lqx5;

    move-result-object p1

    invoke-virtual {p0}, Lone/me/chats/forward/ForwardPickerScreen;->Q1()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v2, Lsx5;

    const v0, 0x7f110434

    invoke-static {v0}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v4

    const v0, 0x7f0807ad

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/4 v7, 0x0

    const/16 v8, 0x34

    const v3, 0x7f090664

    const/4 v5, 0x0

    invoke-direct/range {v2 .. v8}, Lsx5;-><init>(ILone/me/sdk/textsource/TextSource;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    goto :goto_0

    :cond_0
    new-instance v2, Lsx5;

    const v0, 0x7f110435

    invoke-static {v0}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v4

    const v0, 0x7f0807ab

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/4 v7, 0x0

    const/16 v8, 0x34

    const v3, 0x7f090665

    const/4 v5, 0x0

    invoke-direct/range {v2 .. v8}, Lsx5;-><init>(ILone/me/sdk/textsource/TextSource;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    :goto_0
    check-cast v0, Ljava/util/Collection;

    invoke-interface {p1, v0}, Lqx5;->v(Ljava/util/Collection;)Lqx5;

    move-result-object p1

    invoke-interface {p1}, Lqx5;->j()Lqx5;

    move-result-object p1

    invoke-interface {p1}, Lqx5;->build()Lrx5;

    move-result-object p1

    invoke-interface {p1, p0}, Lrx5;->I(Lone/me/sdk/arch/Widget;)V

    return-object v1

    :pswitch_0
    sget-object p1, Lone/me/chats/forward/ForwardPickerScreen;->A:[Ljqa;

    invoke-virtual {p0}, Lcom/bluelinelabs/conductor/Controller;->getOnBackPressedDispatcher()Ld3e;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ld3e;->d()V

    :cond_1
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
