.class public final Lvic;
.super Lgdl;
.source "SourceFile"

# interfaces
.implements Lj69;


# instance fields
.field public final synthetic e:B

.field public synthetic f:Ljava/lang/Object;

.field public final synthetic g:Lone/me/messages/list/ui/contextmenu/MessageContextMenuBottomSheet;


# direct methods
.method public synthetic constructor <init>(Lw16;Lone/me/messages/list/ui/contextmenu/MessageContextMenuBottomSheet;B)V
    .locals 0

    iput-byte p3, p0, Lvic;->e:B

    iput-object p2, p0, Lvic;->g:Lone/me/messages/list/ui/contextmenu/MessageContextMenuBottomSheet;

    const/4 p2, 0x2

    invoke-direct {p0, p2, p1}, Lgdl;-><init>(ILw16;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lvic;->e:B

    sget-object v1, Lpem;->a:Lpem;

    check-cast p2, Lw16;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p2, p1}, Lvic;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lvic;

    invoke-virtual {p0, v1}, Lvic;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lvic;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lvic;

    invoke-virtual {p0, v1}, Lvic;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_1
    invoke-virtual {p0, p2, p1}, Lvic;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lvic;

    invoke-virtual {p0, v1}, Lvic;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final v(Lw16;Ljava/lang/Object;)Lw16;
    .locals 2

    iget-byte v0, p0, Lvic;->e:B

    iget-object p0, p0, Lvic;->g:Lone/me/messages/list/ui/contextmenu/MessageContextMenuBottomSheet;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lvic;

    const/4 v1, 0x2

    invoke-direct {v0, p1, p0, v1}, Lvic;-><init>(Lw16;Lone/me/messages/list/ui/contextmenu/MessageContextMenuBottomSheet;B)V

    iput-object p2, v0, Lvic;->f:Ljava/lang/Object;

    return-object v0

    :pswitch_0
    new-instance v0, Lvic;

    const/4 v1, 0x1

    invoke-direct {v0, p1, p0, v1}, Lvic;-><init>(Lw16;Lone/me/messages/list/ui/contextmenu/MessageContextMenuBottomSheet;B)V

    iput-object p2, v0, Lvic;->f:Ljava/lang/Object;

    return-object v0

    :pswitch_1
    new-instance v0, Lvic;

    const/4 v1, 0x0

    invoke-direct {v0, p1, p0, v1}, Lvic;-><init>(Lw16;Lone/me/messages/list/ui/contextmenu/MessageContextMenuBottomSheet;B)V

    iput-object p2, v0, Lvic;->f:Ljava/lang/Object;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget-byte v0, p0, Lvic;->e:B

    const/4 v1, 0x0

    sget-object v2, Lpem;->a:Lpem;

    iget-object v3, p0, Lvic;->g:Lone/me/messages/list/ui/contextmenu/MessageContextMenuBottomSheet;

    iget-object p0, p0, Lvic;->f:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    check-cast p0, Lcpd;

    sget-object p1, Lone/me/messages/list/ui/contextmenu/MessageContextMenuBottomSheet;->s1:[Lpwa;

    instance-of p1, p0, Lxl6;

    if-eqz p1, :cond_1

    const/4 p1, 0x1

    invoke-virtual {v3, p1}, Lone/me/sdk/bottomsheet/BaseBottomSheetWidget;->K1(Z)V

    new-instance p1, Ltic;

    const/4 v0, 0x0

    invoke-direct {p1, v3, p0, v0}, Ltic;-><init>(Lone/me/sdk/arch/Widget;Lcpd;B)V

    new-instance p0, Le57;

    invoke-direct {p0, v3, p1}, Le57;-><init>(Lcom/bluelinelabs/conductor/Controller;Lt59;)V

    invoke-virtual {v3}, Lcom/bluelinelabs/conductor/Controller;->getRouter()Lcom/bluelinelabs/conductor/j;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {v3}, Lcom/bluelinelabs/conductor/Controller;->getRouter()Lcom/bluelinelabs/conductor/j;

    move-result-object p1

    invoke-virtual {p1, p0}, Lcom/bluelinelabs/conductor/j;->a(Lm26;)V

    goto :goto_0

    :cond_0
    new-instance p1, Lob;

    const/16 v0, 0xa

    invoke-direct {p1, v3, p0, v0}, Lob;-><init>(Lcom/bluelinelabs/conductor/Controller;Lm26;B)V

    invoke-virtual {v3, p1}, Lcom/bluelinelabs/conductor/Controller;->addLifecycleListener(Ld26;)V

    :cond_1
    :goto_0
    return-object v2

    :pswitch_0
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    check-cast p0, Lfdc;

    sget-object p1, Lone/me/messages/list/ui/contextmenu/MessageContextMenuBottomSheet;->s1:[Lpwa;

    sget-object p1, Lfdc;->a:Lfdc;

    invoke-static {p0, p1}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    new-instance p0, Lone/me/sdk/snackbar/a;

    invoke-direct {p0, v3}, Lone/me/sdk/snackbar/a;-><init>(Lone/me/sdk/arch/Widget;)V

    const p1, 0x7f110bdc

    invoke-virtual {v3}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p1}, Lb16;->v(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lone/me/sdk/snackbar/a;->o(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Lone/me/sdk/snackbar/a;->q()Lqpe;

    move-object v1, v2

    goto :goto_1

    :cond_2
    invoke-static {}, Lu3i;->n()V

    :goto_1
    return-object v1

    :pswitch_1
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    check-cast p0, Ljava/util/List;

    new-instance p1, Lh16;

    sget-object v0, Lone/me/messages/list/ui/contextmenu/MessageContextMenuBottomSheet;->s1:[Lpwa;

    invoke-virtual {v3}, Lcom/bluelinelabs/conductor/Controller;->getArgs()Landroid/os/Bundle;

    move-result-object v0

    const-string v4, "actions"

    invoke-virtual {v0, v4}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, Lbxp;->b(Landroid/os/Bundle;)Ljava/util/Collection;

    move-result-object v1

    :cond_3
    if-nez v1, :cond_4

    sget-object v1, Lur7;->a:Lur7;

    :cond_4
    invoke-direct {p1, v1}, Lh16;-><init>(Ljava/util/Collection;)V

    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/util/Collection;

    check-cast p0, Ljava/lang/Iterable;

    invoke-static {p0, p1}, Lo65;->S0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object p0

    iget-object p1, v3, Lone/me/messages/list/ui/contextmenu/MessageContextMenuBottomSheet;->p1:Lahk;

    invoke-virtual {p1, p0}, Lm6b;->I(Ljava/util/List;)V

    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
